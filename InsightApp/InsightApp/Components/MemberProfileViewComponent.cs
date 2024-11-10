using InsightApp.Entities;

using Microsoft.AspNetCore.Identity;
using Microsoft.AspNetCore.Mvc;
using Microsoft.EntityFrameworkCore;


namespace InsightApp.Components
{
    public class MemberProfileViewComponent : ViewComponent
    {
        private InsightUpdateCvgs2Context _SVGSDbContext;
		private readonly UserManager<Entities.Account> _userManager;
		public MemberProfileViewComponent(InsightUpdateCvgs2Context sVGSDbContext, UserManager<Entities.Account> userManager)
        {
            _SVGSDbContext = sVGSDbContext;
			_userManager = userManager;
		}

        public async Task<IViewComponentResult> InvokeAsync(int memberId)
        {
            var member = await _SVGSDbContext.Members
                .Where(e => e.MemberId == memberId).FirstOrDefaultAsync();

            MemberProfileViewModel memberProfileViewModel = new MemberProfileViewModel()
            {
                ActiveMember = member,
            };

            //to get the user email
			var user = await _userManager.GetUserAsync((System.Security.Claims.ClaimsPrincipal)User); // Get the current user
			if (user != null)
			{
				ViewBag.Email = await _userManager.GetEmailAsync(user); // Get the user's email
			}

			return View(memberProfileViewModel);
        }
    }
}
