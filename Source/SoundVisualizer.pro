
# TOOTzoe @ 2026-04-19



#TEMPLATE = app
CONFIG += console
CONFIG -= app_bundle
CONFIG -= qt

#
# below one line project name need to be lowercaes
#### Module 1
PRJMODULE1  = SoundVisualizer
DEFINES += "SOUNDVISUALIZER_API=__declspec(dllexport)"
#
INCLUDEPATH += ../Intermediate/Build/Win64/UnrealEditor/Inc/$$PRJMODULE1/UHT
INCLUDEPATH += $$PRJMODULE1 $$PRJMODULE1/Public $$PRJMODULE1/Private

# ###
# ## Module 2
# PRJMODULE2  = TitanEditor
# DEFINES += "TITANEDITOR_API=__declspec(dllexport)"
# #
# INCLUDEPATH += ../Intermediate/Build/Win64/UnrealEditor/Inc/$$PRJMODULE2/UHT
# INCLUDEPATH += $$PRJMODULE2 $$PRJMODULE2/Public $$PRJMODULE2/Private
# INCLUDEPATH += $$PRJMODULE2/Validation
# ###


#
# this is true during development with unreal-editor...

DEFINES += "WITH_EDITORONLY_DATA=1"

## this project only
DEFINES += PLATFORM_ANDROID
##

#INCLUDEPATH += ../Plugins/NNEPostProcessing/Source/NNEPostProcessing/Public
# we should follow UE project struct to include files, start from prj.Build.cs folder
#
#  The Thirdparty libs
#
#
#
include(defs.pri)
include(inc.pri)
#
## this project only
## INCLUDEPATH += $$UESRCROOT/Runtime/Renderer/Private
PLUGINSROOT = ../Plugins
#INCLUDEPATH += $$PLUGINSROOT/UIExtension/Source/Public



###
#### Start Plugins1 Module 1 Start
PLUGINNAME1  = $$PLUGINSROOT/FMODStudio
PLUGIN1MODULE1  = FMODAudioLink
DEFINES += "FMODAUDIOLINK_API=__declspec(dllexport)"
#
INCLUDEPATH += $$PLUGINNAME1/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN1MODULE1/UHT
INCLUDEPATH += $$PLUGINNAME1/Source/$$PLUGIN1MODULE1
INCLUDEPATH += $$PLUGINNAME1/Source/$$PLUGIN1MODULE1/Public
INCLUDEPATH += $$PLUGINNAME1/Source/$$PLUGIN1MODULE1/Private
#
PLUGIN1MODULE2  = FMODAudioLinkEditor
DEFINES += "FMODAUDIOLINKEDITOR_API=__declspec(dllexport)"
#
INCLUDEPATH += $$PLUGINNAME1/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN1MODULE2/UHT
INCLUDEPATH += $$PLUGINNAME1/Source/$$PLUGIN1MODULE2
INCLUDEPATH += $$PLUGINNAME1/Source/$$PLUGIN1MODULE2/Public
INCLUDEPATH += $$PLUGINNAME1/Source/$$PLUGIN1MODULE2/Private
#
PLUGIN1MODULE3  = FMODStudio
DEFINES += "FMODSTUDIO_API=__declspec(dllexport)"
#
INCLUDEPATH += $$PLUGINNAME1/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN1MODULE3/UHT
INCLUDEPATH += $$PLUGINNAME1/Source/$$PLUGIN1MODULE3
INCLUDEPATH += $$PLUGINNAME1/Source/$$PLUGIN1MODULE3/Public
INCLUDEPATH += $$PLUGINNAME1/Source/$$PLUGIN1MODULE3/Private
INCLUDEPATH += $$PLUGINNAME1/Source/$$PLUGIN1MODULE3/Classes
#
PLUGIN1MODULE4  = FMODStudioEditor
DEFINES += "FMODSTUDIOEDITOR_API=__declspec(dllexport)"
#
INCLUDEPATH += $$PLUGINNAME1/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN1MODULE4/UHT
INCLUDEPATH += $$PLUGINNAME1/Source/$$PLUGIN1MODULE4
INCLUDEPATH += $$PLUGINNAME1/Source/$$PLUGIN1MODULE4/Public
INCLUDEPATH += $$PLUGINNAME1/Source/$$PLUGIN1MODULE4/Private
#





# PLUGIN1MODULE2  = CommonStartupLoadingScreen
# DEFINES += "COMMONSTARTUPLOADINGSCREEN_API=__declspec(dllexport)"
# #
# INCLUDEPATH += $$PLUGINNAME1/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN1MODULE2/UHT
# INCLUDEPATH += $$PLUGINNAME1/Source/$$PLUGIN1MODULE2
# INCLUDEPATH += $$PLUGINNAME1/Source/$$PLUGIN1MODULE2/Public
# INCLUDEPATH += $$PLUGINNAME1/Source/$$PLUGIN1MODULE2/Private
# #
########## End Plugins1 Module 1 End

# ###
# #### Start Plugins2 Module 1 Start
# PLUGINNAME2  = $$PLUGINSROOT/InputWidgets
# PLUGIN2MODULE1  = InputWidgets
# DEFINES += "INPUTWIDGETS_API=__declspec(dllexport)"
# #
# INCLUDEPATH += $$PLUGINNAME2/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN2MODULE1/UHT
# INCLUDEPATH += $$PLUGINNAME2/Source/$$PLUGIN2MODULE1
# INCLUDEPATH += $$PLUGINNAME2/Source/$$PLUGIN2MODULE1/Public
# INCLUDEPATH += $$PLUGINNAME2/Source/$$PLUGIN2MODULE1/Private
# #
# ########## End Plugins2 Module 1 End


# ###
# #### Start Plugins3   Start
# PLUGINNAME3  = $$PLUGINSROOT/TitanRaft
# PLUGIN3MODULE1  = TitanRaft
# DEFINES += "TITANRAFT_API=__declspec(dllexport)"
# #
# INCLUDEPATH += $$PLUGINNAME3/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN3MODULE1/UHT
# INCLUDEPATH += $$PLUGINNAME3/Source/$$PLUGIN3MODULE1
# INCLUDEPATH += $$PLUGINNAME3/Source/$$PLUGIN3MODULE1/Public
# INCLUDEPATH += $$PLUGINNAME3/Source/$$PLUGIN3MODULE1/Private
# #
# # PLUGIN3MODULE2  = CommonStartupLoadingScreen
# # DEFINES += "COMMONSTARTUPLOADINGSCREEN_API=__declspec(dllexport)"
# # #
# # INCLUDEPATH += $$PLUGINNAME3/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN3MODULE2/UHT
# # INCLUDEPATH += $$PLUGINNAME3/Source/$$PLUGIN3MODULE2
# # INCLUDEPATH += $$PLUGINNAME3/Source/$$PLUGIN3MODULE2/Public
# # INCLUDEPATH += $$PLUGINNAME3/Source/$$PLUGIN3MODULE2/Private
# # #
# ########## End Plugins3   End

# ###
# #### Start Plugins4   Start
# PLUGINNAME4  = $$PLUGINSROOT/InventorySystem
# PLUGIN4MODULE1  = InventorySystem
# DEFINES += "INVENTORYSYSTEM_API=__declspec(dllexport)"
# #
# INCLUDEPATH += $$PLUGINNAME4/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN4MODULE1/UHT
# INCLUDEPATH += $$PLUGINNAME4/Source/$$PLUGIN4MODULE1
# INCLUDEPATH += $$PLUGINNAME4/Source/$$PLUGIN4MODULE1/Public
# INCLUDEPATH += $$PLUGINNAME4/Source/$$PLUGIN4MODULE1/Private
# #
# ########## End Plugins4   End
# ###

# #### Start Plugins5   Start
# PLUGINNAME5  = $$PLUGINSROOT/PhotoAlbum
# PLUGIN5MODULE1  = PhotoAlbum
# DEFINES += "PHOTOALBUM_API=__declspec(dllexport)"
# #
# INCLUDEPATH += $$PLUGINNAME5/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN5MODULE1/UHT
# INCLUDEPATH += $$PLUGINNAME5/Source/$$PLUGIN5MODULE1
# INCLUDEPATH += $$PLUGINNAME5/Source/$$PLUGIN5MODULE1/Public
# INCLUDEPATH += $$PLUGINNAME5/Source/$$PLUGIN5MODULE1/Private
# #
# PLUGIN5MODULE2  = CrossfaderEditor
# DEFINES += "CROSSFADEREDITOR_API=__declspec(dllexport)"
# #
# INCLUDEPATH += $$PLUGINNAME5/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN5MODULE2/UHT
# INCLUDEPATH += $$PLUGINNAME5/Source/$$PLUGIN5MODULE2
# INCLUDEPATH += $$PLUGINNAME5/Source/$$PLUGIN5MODULE2/Public
# INCLUDEPATH += $$PLUGINNAME5/Source/$$PLUGIN5MODULE2/Private
# #
# ########## End Plugins5   End


# #### Start Plugins6   Start
# PLUGINNAME6  = $$PLUGINSROOT/PlayerInteraction
# PLUGIN6MODULE1  = PlayerInteraction
# DEFINES += "PLAYERINTERACTION_API=__declspec(dllexport)"
# #
# INCLUDEPATH += $$PLUGINNAME6/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN6MODULE1/UHT
# INCLUDEPATH += $$PLUGINNAME6/Source/$$PLUGIN6MODULE1
# INCLUDEPATH += $$PLUGINNAME6/Source/$$PLUGIN6MODULE1/Public
# INCLUDEPATH += $$PLUGINNAME6/Source/$$PLUGIN6MODULE1/Private
# #
# # PLUGIN6MODULE2  = PointCloudEditor
# # DEFINES += "POINTCLOUDEDITOR_API=__declspec(dllexport)"
# # #
# # INCLUDEPATH += $$PLUGINNAME6/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN6MODULE2/UHT
# # INCLUDEPATH += $$PLUGINNAME6/Source/$$PLUGIN6MODULE2
# # INCLUDEPATH += $$PLUGINNAME6/Source/$$PLUGIN6MODULE2/Public
# # INCLUDEPATH += $$PLUGINNAME6/Source/$$PLUGIN6MODULE2/Private
# #
# ########## End Plugins6   End


# #### Start Plugins7   Start
# PLUGINNAME7  = $$PLUGINSROOT/QuestSystem
# PLUGIN7MODULE1  = QuestSystem
# DEFINES += "QUESTSYSTEM_API=__declspec(dllexport)"
# #
# INCLUDEPATH += $$PLUGINNAME7/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN7MODULE1/UHT
# INCLUDEPATH += $$PLUGINNAME7/Source/$$PLUGIN7MODULE1
# INCLUDEPATH += $$PLUGINNAME7/Source/$$PLUGIN7MODULE1/Public
# INCLUDEPATH += $$PLUGINNAME7/Source/$$PLUGIN7MODULE1/Private
# #
# # PLUGIN7MODULE2  = MassTrafficEditor
# # DEFINES += "MASSTRAFFICEDITOR_API=__declspec(dllexport)"
# # #
# # INCLUDEPATH += $$PLUGINNAME7/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN7MODULE2/UHT
# # INCLUDEPATH += $$PLUGINNAME7/Source/$$PLUGIN7MODULE2
# # INCLUDEPATH += $$PLUGINNAME7/Source/$$PLUGIN7MODULE2/Public
# # INCLUDEPATH += $$PLUGINNAME7/Source/$$PLUGIN7MODULE2/Private
# # #
# ########## End Plugins7   End


# #### Start Plugins8   Start
# PLUGINNAME8  = $$PLUGINSROOT/SampleFramework
# PLUGIN8MODULE1  = SampleFramework
# DEFINES += "SAMPLEFRAMEWORK_API=__declspec(dllexport)"
# #
# INCLUDEPATH += $$PLUGINNAME8/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN8MODULE1/UHT
# INCLUDEPATH += $$PLUGINNAME8/Source/$$PLUGIN8MODULE1
# INCLUDEPATH += $$PLUGINNAME8/Source/$$PLUGIN8MODULE1/Public
# INCLUDEPATH += $$PLUGINNAME8/Source/$$PLUGIN8MODULE1/Private
# #
# # PLUGIN8MODULE2  = WorldAudioDataSystemEditor
# # DEFINES += "WORLDAUDIODATASYSTEMEDITOR_API=__declspec(dllexport)"
# # #
# # INCLUDEPATH += $$PLUGINNAME8/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN8MODULE2/UHT
# # INCLUDEPATH += $$PLUGINNAME8/Source/$$PLUGIN8MODULE2
# # INCLUDEPATH += $$PLUGINNAME8/Source/$$PLUGIN8MODULE2/Public
# # INCLUDEPATH += $$PLUGINNAME8/Source/$$PLUGIN8MODULE2/Private
# # #
# ########## End Plugins8   End


# #### Start Plugins9   Start
# PLUGINNAME9  = $$PLUGINSROOT/StateTreeDialogue
# PLUGIN9MODULE1  = StateTreeDialogue
# DEFINES += "STATETREEDIALOGUE_API=__declspec(dllexport)"
# #
# INCLUDEPATH += $$PLUGINNAME9/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN9MODULE1/UHT
# INCLUDEPATH += $$PLUGINNAME9/Source/$$PLUGIN9MODULE1
# INCLUDEPATH += $$PLUGINNAME9/Source/$$PLUGIN9MODULE1/Public
# INCLUDEPATH += $$PLUGINNAME9/Source/$$PLUGIN9MODULE1/Private
# #
# # PLUGIN9MODULE2  = CitySampleSensorGridShaders
# # DEFINES += "CITYSAMPLESENSORGRIDSHADERS_API=__declspec(dllexport)"
# # #
# # INCLUDEPATH += $$PLUGINNAME9/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN9MODULE2/UHT
# # INCLUDEPATH += $$PLUGINNAME9/Source/$$PLUGIN9MODULE2
# # INCLUDEPATH += $$PLUGINNAME9/Source/$$PLUGIN9MODULE2/Public
# # INCLUDEPATH += $$PLUGINNAME9/Source/$$PLUGIN9MODULE2/Private
# # #
# ########## End Plugins9   End


# #### Start Plugins10   Start
# PLUGINNAME10  = $$PLUGINSROOT/TitanCamera
# PLUGIN10MODULE1  = TitanCamera
# DEFINES += "TITANCAMERA_API=__declspec(dllexport)"
# #
# INCLUDEPATH += $$PLUGINNAME10/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN10MODULE1/UHT
# INCLUDEPATH += $$PLUGINNAME10/Source/$$PLUGIN10MODULE1
# INCLUDEPATH += $$PLUGINNAME10/Source/$$PLUGIN10MODULE1/Public
# INCLUDEPATH += $$PLUGINNAME10/Source/$$PLUGIN10MODULE1/Private
# #
# # PLUGIN10MODULE2  = PointCloudEditor
# # DEFINES += "POINTCLOUDEDITOR_API=__declspec(dllexport)"
# # #
# # INCLUDEPATH += $$PLUGINNAME10/Intermediate/Build/Win64/UnrealEditor/Inc/$$PLUGIN10MODULE2/UHT
# # INCLUDEPATH += $$PLUGINNAME10/Source/$$PLUGIN10MODULE2
# # INCLUDEPATH += $$PLUGINNAME10/Source/$$PLUGIN10MODULE2/Public
# # INCLUDEPATH += $$PLUGINNAME10/Source/$$PLUGIN10MODULE2/Private
# # INCLUDEPATH += $$PLUGINNAME10/Source/$$PLUGIN10MODULE2/Private/Toolkits
# # INCLUDEPATH += $$PLUGINNAME10/Source/$$PLUGIN10MODULE2/Private/Shared
# # INCLUDEPATH += $$PLUGINNAME10/Source/$$PLUGIN10MODULE2/Private/Factories
# # INCLUDEPATH += $$PLUGINNAME10/Source/$$PLUGIN10MODULE2/Private/Widgets
# # #
# ########## End Plugins9   End


##
#
#

HEADERS += \
	../Plugins/FMODStudio/Source/FMODAudioLink/Private/FMODAudioLink.h \
	../Plugins/FMODStudio/Source/FMODAudioLink/Private/FMODAudioLinkFactory.h \
	../Plugins/FMODStudio/Source/FMODAudioLink/Private/FMODAudioLinkInputClient.h \
	../Plugins/FMODStudio/Source/FMODAudioLink/Private/FMODAudioLinkSourcePushed.h \
	../Plugins/FMODStudio/Source/FMODAudioLink/Private/FMODAudioLinkSynchronizer.h \
	../Plugins/FMODStudio/Source/FMODAudioLink/Public/FMODAudioLinkComponent.h \
	../Plugins/FMODStudio/Source/FMODAudioLink/Public/FMODAudioLinkLog.h \
	../Plugins/FMODStudio/Source/FMODAudioLink/Public/FMODAudioLinkModule.h \
	../Plugins/FMODStudio/Source/FMODAudioLink/Public/FMODAudioLinkSettings.h \
	../Plugins/FMODStudio/Source/FMODAudioLinkEditor/Private/FMODAudioLinkSettingsFactory.h \
	../Plugins/FMODStudio/Source/FMODAudioLinkEditor/Public/FMODAudioLinkEditorModule.h \
	../Plugins/FMODStudio/Source/FMODStudio/Classes/FMODAmbientSound.h \
	../Plugins/FMODStudio/Source/FMODStudio/Classes/FMODAnimNotifyPlay.h \
	../Plugins/FMODStudio/Source/FMODStudio/Classes/FMODAsset.h \
	../Plugins/FMODStudio/Source/FMODStudio/Classes/FMODAudioComponent.h \
	../Plugins/FMODStudio/Source/FMODStudio/Classes/FMODBank.h \
	../Plugins/FMODStudio/Source/FMODStudio/Classes/FMODBlueprintStatics.h \
	../Plugins/FMODStudio/Source/FMODStudio/Classes/FMODBus.h \
	../Plugins/FMODStudio/Source/FMODStudio/Classes/FMODEvent.h \
	../Plugins/FMODStudio/Source/FMODStudio/Classes/FMODPort.h \
	../Plugins/FMODStudio/Source/FMODStudio/Classes/FMODSettings.h \
	../Plugins/FMODStudio/Source/FMODStudio/Classes/FMODSnapshot.h \
	../Plugins/FMODStudio/Source/FMODStudio/Classes/FMODSnapshotReverb.h \
	../Plugins/FMODStudio/Source/FMODStudio/Classes/FMODVCA.h \
	../Plugins/FMODStudio/Source/FMODStudio/Private/FMODAssetLookup.h \
	../Plugins/FMODStudio/Source/FMODStudio/Private/FMODAssetTable.h \
	../Plugins/FMODStudio/Source/FMODStudio/Private/FMODBankLookup.h \
	../Plugins/FMODStudio/Source/FMODStudio/Private/FMODFileCallbacks.h \
	../Plugins/FMODStudio/Source/FMODStudio/Private/FMODListener.h \
	../Plugins/FMODStudio/Source/FMODStudio/Private/FMODPlatform.h \
	../Plugins/FMODStudio/Source/FMODStudio/Private/FMODStudioPrivatePCH.h \
	../Plugins/FMODStudio/Source/FMODStudio/Private/Sequencer/FMODEventControlSection.h \
	../Plugins/FMODStudio/Source/FMODStudio/Private/Sequencer/FMODEventControlSectionTemplate.h \
	../Plugins/FMODStudio/Source/FMODStudio/Private/Sequencer/FMODEventControlTrack.h \
	../Plugins/FMODStudio/Source/FMODStudio/Private/Sequencer/FMODEventParameterSectionTemplate.h \
	../Plugins/FMODStudio/Source/FMODStudio/Private/Sequencer/FMODEventParameterTrack.h \
	../Plugins/FMODStudio/Source/FMODStudio/Public/FMOD/FMODCallbackHandler.h \
	../Plugins/FMODStudio/Source/FMODStudio/Public/FMOD/fmod.h \
	../Plugins/FMODStudio/Source/FMODStudio/Public/FMOD/fmod.hpp \
	../Plugins/FMODStudio/Source/FMODStudio/Public/FMOD/fmod_android.h \
	../Plugins/FMODStudio/Source/FMODStudio/Public/FMOD/fmod_codec.h \
	../Plugins/FMODStudio/Source/FMODStudio/Public/FMOD/fmod_common.h \
	../Plugins/FMODStudio/Source/FMODStudio/Public/FMOD/fmod_dsp.h \
	../Plugins/FMODStudio/Source/FMODStudio/Public/FMOD/fmod_dsp_effects.h \
	../Plugins/FMODStudio/Source/FMODStudio/Public/FMOD/fmod_errors.h \
	../Plugins/FMODStudio/Source/FMODStudio/Public/FMOD/fmod_output.h \
	../Plugins/FMODStudio/Source/FMODStudio/Public/FMOD/fmod_studio.h \
	../Plugins/FMODStudio/Source/FMODStudio/Public/FMOD/fmod_studio.hpp \
	../Plugins/FMODStudio/Source/FMODStudio/Public/FMOD/fmod_studio_common.h \
	../Plugins/FMODStudio/Source/FMODStudio/Public/FMODCallbackHandler.h \
	../Plugins/FMODStudio/Source/FMODStudio/Public/FMODStudioModule.h \
	../Plugins/FMODStudio/Source/FMODStudio/Public/FMODUtils.h \
	../Plugins/FMODStudio/Source/FMODStudioEditor/Classes/FMODAmbientSoundActorFactory.h \
	../Plugins/FMODStudio/Source/FMODStudioEditor/Classes/FMODAssetBuilder.h \
	../Plugins/FMODStudio/Source/FMODStudioEditor/Classes/FMODGenerateAssetsCommandlet.h \
	../Plugins/FMODStudio/Source/FMODStudioEditor/Private/AssetTypeActions_FMODEvent.h \
	../Plugins/FMODStudio/Source/FMODStudioEditor/Private/FMODAssetBroker.h \
	../Plugins/FMODStudio/Source/FMODStudioEditor/Private/FMODAudioComponentDetails.h \
	../Plugins/FMODStudio/Source/FMODStudioEditor/Private/FMODAudioComponentVisualizer.h \
	../Plugins/FMODStudio/Source/FMODStudioEditor/Private/FMODBankUpdateNotifier.h \
	../Plugins/FMODStudio/Source/FMODStudioEditor/Private/FMODEventEditor.h \
	../Plugins/FMODStudio/Source/FMODStudioEditor/Private/FMODSettingsCustomization.h \
	../Plugins/FMODStudio/Source/FMODStudioEditor/Private/FMODStudioEditorPrivatePCH.h \
	../Plugins/FMODStudio/Source/FMODStudioEditor/Private/FMODStudioStyle.h \
	../Plugins/FMODStudio/Source/FMODStudioEditor/Private/SFMODEventEditorPanel.h \
	../Plugins/FMODStudio/Source/FMODStudioEditor/Private/Sequencer/FMODChannelEditors.h \
	../Plugins/FMODStudio/Source/FMODStudioEditor/Private/Sequencer/FMODEventControlTrackEditor.h \
	../Plugins/FMODStudio/Source/FMODStudioEditor/Private/Sequencer/FMODEventParameterTrackEditor.h \
	../Plugins/FMODStudio/Source/FMODStudioEditor/Private/Sequencer/FMODParameterSection.h \
	../Plugins/FMODStudio/Source/FMODStudioEditor/Public/FMODStudioEditorModule.h \
	SoundVisualizer/Fmod/SoundManagerFmod.h \
	SoundVisualizer/Public/FmodAudioManager.h \
	SoundVisualizer/Public/ScanOneFolder.h \
	SoundVisualizer/Public/TootBPFuncsLib.h \
	SoundVisualizer/Public/TootGameInstance.h \
	SoundVisualizer/Public/TootGameMode.h \
	SoundVisualizer/SoundVisualizer.h

SOURCES += \
	../Plugins/FMODStudio/Source/FMODAudioLink/Private/FMODAudioLinkComponent.cpp \
	../Plugins/FMODStudio/Source/FMODAudioLink/Private/FMODAudioLinkFactory.cpp \
	../Plugins/FMODStudio/Source/FMODAudioLink/Private/FMODAudioLinkInputClient.cpp \
	../Plugins/FMODStudio/Source/FMODAudioLink/Private/FMODAudioLinkLog.cpp \
	../Plugins/FMODStudio/Source/FMODAudioLink/Private/FMODAudioLinkSettings.cpp \
	../Plugins/FMODStudio/Source/FMODAudioLink/Private/FMODAudioLinkSourcePushed.cpp \
	../Plugins/FMODStudio/Source/FMODAudioLink/Private/FMODAudioLinkSynchronizer.cpp \
	../Plugins/FMODStudio/Source/FMODAudioLinkEditor/Private/FMODAudioLinkSettingsFactory.cpp \
	../Plugins/FMODStudio/Source/FMODStudio/Private/FMODAmbientSound.cpp \
	../Plugins/FMODStudio/Source/FMODStudio/Private/FMODAnimNotifyPlay.cpp \
	../Plugins/FMODStudio/Source/FMODStudio/Private/FMODAsset.cpp \
	../Plugins/FMODStudio/Source/FMODStudio/Private/FMODAssetLookup.cpp \
	../Plugins/FMODStudio/Source/FMODStudio/Private/FMODAssetTable.cpp \
	../Plugins/FMODStudio/Source/FMODStudio/Private/FMODAudioComponent.cpp \
	../Plugins/FMODStudio/Source/FMODStudio/Private/FMODBank.cpp \
	../Plugins/FMODStudio/Source/FMODStudio/Private/FMODBankLookup.cpp \
	../Plugins/FMODStudio/Source/FMODStudio/Private/FMODBlueprintStatics.cpp \
	../Plugins/FMODStudio/Source/FMODStudio/Private/FMODBus.cpp \
	../Plugins/FMODStudio/Source/FMODStudio/Private/FMODEvent.cpp \
	../Plugins/FMODStudio/Source/FMODStudio/Private/FMODFileCallbacks.cpp \
	../Plugins/FMODStudio/Source/FMODStudio/Private/FMODListener.cpp \
	../Plugins/FMODStudio/Source/FMODStudio/Private/FMODPort.cpp \
	../Plugins/FMODStudio/Source/FMODStudio/Private/FMODSettings.cpp \
	../Plugins/FMODStudio/Source/FMODStudio/Private/FMODSnapshot.cpp \
	../Plugins/FMODStudio/Source/FMODStudio/Private/FMODSnapshotReverb.cpp \
	../Plugins/FMODStudio/Source/FMODStudio/Private/FMODStudioModule.cpp \
	../Plugins/FMODStudio/Source/FMODStudio/Private/FMODVCA.cpp \
	../Plugins/FMODStudio/Source/FMODStudio/Private/Sequencer/FMODEventControlSection.cpp \
	../Plugins/FMODStudio/Source/FMODStudio/Private/Sequencer/FMODEventControlSectionTemplate.cpp \
	../Plugins/FMODStudio/Source/FMODStudio/Private/Sequencer/FMODEventControlTrack.cpp \
	../Plugins/FMODStudio/Source/FMODStudio/Private/Sequencer/FMODEventParameterSectionTemplate.cpp \
	../Plugins/FMODStudio/Source/FMODStudio/Private/Sequencer/FMODEventParameterTrack.cpp \
	../Plugins/FMODStudio/Source/FMODStudioEditor/Private/AssetTypeActions_FMODEvent.cpp \
	../Plugins/FMODStudio/Source/FMODStudioEditor/Private/FMODAmbientSoundActorFactory.cpp \
	../Plugins/FMODStudio/Source/FMODStudioEditor/Private/FMODAssetBuilder.cpp \
	../Plugins/FMODStudio/Source/FMODStudioEditor/Private/FMODAudioComponentDetails.cpp \
	../Plugins/FMODStudio/Source/FMODStudioEditor/Private/FMODAudioComponentVisualizer.cpp \
	../Plugins/FMODStudio/Source/FMODStudioEditor/Private/FMODBankUpdateNotifier.cpp \
	../Plugins/FMODStudio/Source/FMODStudioEditor/Private/FMODEventEditor.cpp \
	../Plugins/FMODStudio/Source/FMODStudioEditor/Private/FMODGenerateAssetsCommandlet.cpp \
	../Plugins/FMODStudio/Source/FMODStudioEditor/Private/FMODSettingsCustomization.cpp \
	../Plugins/FMODStudio/Source/FMODStudioEditor/Private/FMODStudioEditorModule.cpp \
	../Plugins/FMODStudio/Source/FMODStudioEditor/Private/FMODStudioStyle.cpp \
	../Plugins/FMODStudio/Source/FMODStudioEditor/Private/SFMODEventEditorPanel.cpp \
	../Plugins/FMODStudio/Source/FMODStudioEditor/Private/Sequencer/FMODChannelEditors.cpp \
	../Plugins/FMODStudio/Source/FMODStudioEditor/Private/Sequencer/FMODEventControlTrackEditor.cpp \
	../Plugins/FMODStudio/Source/FMODStudioEditor/Private/Sequencer/FMODEventParameterTrackEditor.cpp \
	../Plugins/FMODStudio/Source/FMODStudioEditor/Private/Sequencer/FMODParameterSection.cpp \
	SoundVisualizer/Fmod/SoundManagerFmod.cpp \
	SoundVisualizer/Private/FmodAudioManager.cpp \
	SoundVisualizer/Private/ScanOneFolder.cpp \
	SoundVisualizer/Private/TootBPFuncsLib.cpp \
	SoundVisualizer/Private/TootGameInstance.cpp \
	SoundVisualizer/Private/TootGameMode.cpp \
	SoundVisualizer/SoundVisualizer.cpp

DISTFILES += \
	../Config/DefaultEngine.ini \
	../Plugins/FMODStudio/FMODStudio.uplugin \
	../Plugins/FMODStudio/Source/FMODAudioLink/FMODAudioLink.Build.cs \
	../Plugins/FMODStudio/Source/FMODAudioLinkEditor/FMODAudioLinkEditor.Build.cs \
	../Plugins/FMODStudio/Source/FMODStudio/FMODStudio.Build.cs \
	../Plugins/FMODStudio/Source/FMODStudio/FMODStudioL_APL.xml \
	../Plugins/FMODStudio/Source/FMODStudio/FMODStudio_APL.xml \
	../Plugins/FMODStudio/Source/FMODStudioEditor/FMODStudioEditor.Build.cs \
	SoundVisualizer.Target.cs \
	SoundVisualizer/SoundVisualizer.Build.cs \
	SoundVisualizerEditor.Target.cs
