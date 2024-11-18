using InsightApp.Entities;

namespace InsightApp.Models
{
    public class ReportsGenerationViewModel
    {
        public string userId { get; set; }
        public string userName { get; set; }
        public DateTime DateTimeStamp { get; set; } = DateTime.Now;

        public List<WishListReport>? WishListReport { get; set; }
        public List<GameRatingReport>? GameRatingReport { get; set; }
    }
}
