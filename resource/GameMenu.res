"GameMenu"
{
	// These buttons get positioned by the MainMenuOverride.res	
	"MOTD_ShowButtonPanel" // replaced by "MutePlayersButton" in-game
	{
		"label" "E"
		"command" "motd_show"
		"subimage" ""
		"OnlyAtMenu" "1"
	}
	
	"CreateServerButton" // replaced by "RequestCoachButton" in-game
	{
		"command" "OpenCreateMultiplayerGameDialog"
		"OnlyAtMenu" "1"
		"tooltip" "#MMenu_PlayList_CreateServer_Button"
	}

	// These buttons are only shown while in-game
	// and also are positioned by the .res file
	"CallVoteButton"
	{
		"label"			""
		"command"		"callvote"
		"OnlyInGame"	"1"
		"subimage" "icon_checkbox"
		"tooltip" "#MMenu_CallVote"
	}
	"MutePlayersButton"
	{
		"label"			""
		"command"		"OpenMutePlayerDialog"
		"OnlyInGame"	"1"
		"subimage" "glyph_muted"
		"tooltip" "#MMenu_MutePlayers"
	}
	"RequestCoachButton"
	{
		"label"			""
		"command"		"engine cl_coach_find_coach"
		"OnlyInGame"	"1"
		"subimage" "icon_whistle"
		"tooltip" "#MMenu_RequestCoach"
	}
	"ReportPlayerButton"
	{
		"label" "#MMenu_ReportPlayer" 
		"command"	"OpenReportPlayerDialog"
		"OnlyInGame" "1"
	}

	"VRModeButton"
	{
		"label" "#MMenu_VRMode_Activate"
		"command" "engine vr_toggle"
		"subimage" "glyph_vr"
		"OnlyWhenVREnabled" "1"
	}
}
