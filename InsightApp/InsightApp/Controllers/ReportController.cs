using InsightApp.Entities;
using Microsoft.AspNetCore.Mvc;

namespace InsightApp.Controllers
{
    //[Authorize(Roles = "Admin")]
    public class ReportController : Controller
    {
        private InsightUpdateCvgs2Context _SVGSDbContext;
        public ReportController(InsightUpdateCvgs2Context sVGSDbContext)
        {
            _SVGSDbContext = sVGSDbContext;
        }

        [HttpGet("AdminPanel/reports")]
        public async Task<IActionResult> GetGenerateReports()
        {
            return View("Reports");
        }
    }
}
