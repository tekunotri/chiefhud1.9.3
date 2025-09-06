"GameMenu" [$WIN32]
{
	"FindServer"
	{
		"label" "#GameUI_GameMenu_FindServers" 
		"command" "OpenServerBrowser"
		"subimage" "glyph_server"
	}
	"CreateServerButton"
	{
		"label" "#GameUI_GameMenu_CreateServer"
		"command" "OpenCreateMultiplayerGameDialog"
		"subimage" "glyph_create"
	}
	"Backpack"
	{
		"label" "#MMenu_CharacterSetup"
		"command" "engine open_charinfo"
		"subimage" "glyph_achievements"
	}

	// These buttons get positioned by the MainMenuOverride.res	
	"OfflinePracticeButton"
	{
		"label" "#GameUI_GameMenu_OfflinePractice"
		"command" "offlinepractice"
		"tooltip" "#GameUI_GameMenu_OfflinePractice"
	}
	"TutorialButton"
	{
		"label" "Training"
		"command" "tutorial"
		"tooltip" "Training"
	}
	"ReloadHUD"
	{
		"label" "ReloadModelsAndHUD"
		"command" "engine hud_reloadscheme"
		"tooltip" "Reload HUD"
	}
	"Reconnect"
	{
		"label" "Reconnect"
		"command" "engine retry"
		"tooltip" "Reconnect to Server"
		"OnlyAtMenu" "1"
	}	
	"RetryServer"
	{
		"label" "RetryServer"
		"command" "engine retry"
		"tooltip" "Reconnect to Server"
		"OnlyInGame" "1"
	}
	"GeneralStoreButton"
	{
		"label" "#GameUI_GameMenu_Store"
		"command" "engine open_store"
		"tooltip" "Item Store"
	}
	"Bookmark1Button"
	{
		"label" "Bookmark1Button"
		"command" "engine JoinBookmark1"
		"tooltip" "Join Bookmark #1"
	}
	"Bookmark2Button"
	{
		"label" "Bookmark2Button"
		"command" "engine JoinBookmark2"
		"tooltip" "Join Bookmark #2"
	}
	"Bookmark3Button"
	{
		"label" "Bookmark3Button"
		"command" "engine JoinBookmark3"
		"tooltip" "Join Bookmark #3"
	}
	"HomeServerButton"
	{
		"label" "HomeServerButton"
		"command" "engine JoinHomeServer"
		"tooltip" "Join Home Server"
	}
	"HomeServerButton1"
	{
		"label" "HomeServerButton1"
		"command" "engine JoinHomeServer1"
		"tooltip" "Join Home Server"
	}	
}
