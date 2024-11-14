using InsightApp.Entities;
using InsightApp.Models;
using Microsoft.AspNetCore.Identity;
using Microsoft.AspNetCore.Mvc;
using Microsoft.EntityFrameworkCore;


namespace InsightApp.Components
{
    public class WishListReportViewComponent : ViewComponent
    {
        private InsightUpdateCvgs2Context _SVGSDbContext;
        private readonly UserManager<Entities.Account> _userManager;
        public WishListReportViewComponent(InsightUpdateCvgs2Context sVGSDbContext, UserManager<Entities.Account> userManager)
        {
            _SVGSDbContext = sVGSDbContext;
            _userManager = userManager;
        }
        public async Task<IViewComponentResult> InvokeAsync()
        {
            //retrieve the userId from Accounts Table according to the signing-in user (AccountId)
            string? accountId = _userManager.GetUserId((System.Security.Claims.ClaimsPrincipal)User);
            var userId = await _SVGSDbContext.Accounts
                .Where(u => u.Employee.AccountId.ToString() == accountId).Select(u => u.Employee.AccountId).FirstOrDefaultAsync();
            

            var wishListReport = await _SVGSDbContext.WishListReports
                .ToListAsync();



            WishListReportViewModel wishListReportViewModel = new WishListReportViewModel()
            {
                userId = userId,
                WishListReport = wishListReport
            };

            return View(wishListReportViewModel);
        }

    }
}
