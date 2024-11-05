using InsightApp.Entities;

namespace InsightApp.Models
{
    public class ReportsViewModel
    {
        public List<GameCategory> GameCategories { get; set; }
        public List<GamePlatform> GamePlatforms { get; set; }
        //public List<Game> GamePlatforms { get; set; }
    }
}
