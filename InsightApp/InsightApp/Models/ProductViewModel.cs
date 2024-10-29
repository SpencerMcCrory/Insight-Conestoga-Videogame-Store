using InsightApp.Entities;

namespace InsightApp.Models
{
    public class ProductViewModel
    {
        public Game ActiveGame { get; set; }
        public double AverageRating { get; set; }
        public List<string>? Reviews { get; set; }
    }
}
