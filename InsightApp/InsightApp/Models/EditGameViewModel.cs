using InsightApp.Entities;

namespace InsightApp.Models
{
    public class EditGameViewModel
    {
        public Game Game { get; set; } // Main game entity

        public List<GameCategory> Categories { get; set; } = new List<GameCategory>();
        public List<LanguageTable> Languages { get; set; } = new List<LanguageTable>();
        public List<GamePlatform> Platforms { get; set; } = new List<GamePlatform>();


        // Lists to hold the selected IDs from checkboxes
        public List<int?> SelectedCategoryIds { get; set; }
        public List<int?> SelectedLanguageIds { get; set; }
        public List<int?> SelectedPlatformIds { get; set; }
    }
}
