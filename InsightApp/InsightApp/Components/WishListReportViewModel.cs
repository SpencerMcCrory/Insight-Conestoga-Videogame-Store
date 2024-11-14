using InsightApp.Entities;

namespace InsightApp.Components
{
    public class WishListReportViewModel
    {
        public Guid userId { get; set; }
        public DateTime TimeStamp { get; set; }= DateTime.Now;

        public List<WishListReport>? WishListReport { get; set; }
    }
}
