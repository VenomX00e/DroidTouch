.class public abstract LD2/J2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/view/WindowManager;

.field public static b:LD2/u2;

.field public static c:Landroid/widget/LinearLayout;

.field public static d:Landroid/widget/LinearLayout;

.field public static e:Landroid/widget/ScrollView;

.field public static f:Ljava/util/List;

.field public static final g:Landroid/os/Handler;

.field public static h:Z

.field public static i:Lv3/a;

.field public static j:LD2/I2;

.field public static k:Landroid/graphics/Typeface;

.field public static l:Z

.field public static final m:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 71

    sget-object v0, Lj3/t;->i:Lj3/t;

    sput-object v0, LD2/J2;->f:Ljava/util/List;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LD2/J2;->g:Landroid/os/Handler;

    new-instance v2, LD2/E2;

    const v0, 0xf76f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "TOGGLE_FLASHLIGHT"

    const-string v3, "Flashlight"

    invoke-direct {v2, v1, v3, v0}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v3, LD2/E2;

    const v0, 0xf0137

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "TAKE_SCREENSHOT"

    const-string v4, "Take Screenshot"

    invoke-direct {v3, v1, v4, v0}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v4, LD2/E2;

    const v0, 0xf888

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "LOCK_SCREEN"

    const-string v5, "Lock Screen"

    invoke-direct {v4, v1, v5, v0}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v5, LD2/E2;

    const v0, 0xf008d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "LAUNCH_CAMERA"

    const-string v6, "Open Camera"

    invoke-direct {v5, v1, v6, v0}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v6, LD2/E2;

    const v0, 0xf00a0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "MEDIA_PLAY_PAUSE"

    const-string v7, "Play/Pause Media"

    invoke-direct {v6, v1, v7, v0}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v7, LD2/E2;

    const v0, 0xf0192

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "MEDIA_NEXT"

    const-string v8, "Next Track"

    invoke-direct {v7, v1, v8, v0}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v8, LD2/E2;

    const v0, 0xf0193

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "MEDIA_PREV"

    const-string v9, "Previous Track"

    invoke-direct {v8, v1, v9, v0}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v9, LD2/E2;

    const v0, 0xf00ad

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "MEDIA_FORWARD"

    const-string v10, "Forward Media"

    invoke-direct {v9, v1, v10, v0}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v10, LD2/E2;

    const v0, 0xf00ae

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "MEDIA_REWIND"

    const-string v11, "Rewind Media"

    invoke-direct {v10, v1, v11, v0}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v11, LD2/E2;

    const v0, 0xf0299

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "TOGGLE_SILENT"

    const-string v12, "Mute Phone"

    invoke-direct {v11, v1, v12, v0}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v12, LD2/E2;

    const v0, 0xe6a1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "TOGGLE_VIBRATION"

    const-string v13, "Vibration Mode"

    invoke-direct {v12, v1, v13, v0}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v13, LD2/E2;

    const v0, 0xf6c8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "TOGGLE_DND"

    const-string v14, "Do Not Disturb"

    invoke-direct {v13, v1, v14, v0}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v14, LD2/E2;

    const v0, 0xf58b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "OPEN_ASSISTANT"

    const-string v15, "Voice Assistant"

    invoke-direct {v14, v1, v15, v0}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v15, LD2/E2;

    const v0, 0xf0261

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "UNDO"

    move-object/from16 v16, v2

    const-string v2, "Undo Typing"

    invoke-direct {v15, v1, v2, v0}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v0, LD2/E2;

    const v1, 0xf00e7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "REDO"

    move-object/from16 v17, v3

    const-string v3, "Redo Typing"

    invoke-direct {v0, v2, v3, v1}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v1, LD2/E2;

    const v2, 0xf029a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "VOLUME_UP"

    move-object/from16 v18, v0

    const-string v0, "Volume Up"

    invoke-direct {v1, v3, v0, v2}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v0, LD2/E2;

    const v3, 0xf0297

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v19, v1

    const-string v1, "VOLUME_DOWN"

    move-object/from16 v20, v4

    const-string v4, "Volume Down"

    invoke-direct {v0, v1, v4, v3}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v1, LD2/E2;

    const v3, 0xf002a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "EXPAND_NOTIFICATIONS"

    move-object/from16 v21, v0

    const-string v0, "Expand Notifications"

    invoke-direct {v1, v4, v0, v3}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v0, LD2/E2;

    const v3, 0xf0164

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "OPEN_QUICK_SETTINGS"

    move-object/from16 v22, v1

    const-string v1, "Quick Settings"

    invoke-direct {v0, v4, v1, v3}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v1, LD2/E2;

    const v3, 0xf02bf

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "TOGGLE_WIFI"

    move-object/from16 v23, v0

    const-string v0, "Toggle Wi-Fi"

    invoke-direct {v1, v4, v0, v3}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v0, LD2/E2;

    const v3, 0xf5c4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "TOGGLE_BLUETOOTH"

    move-object/from16 v24, v1

    const-string v1, "Toggle Bluetooth"

    invoke-direct {v0, v4, v1, v3}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v1, LD2/E2;

    const v3, 0xf0134

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "TOGGLE_ROTATION"

    move-object/from16 v25, v0

    const-string v0, "Auto Rotate"

    invoke-direct {v1, v4, v0, v3}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v0, LD2/E2;

    const v3, 0xf5e8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "TOGGLE_AUTO_BRIGHTNESS"

    move-object/from16 v26, v1

    const-string v1, "Auto Brightness"

    invoke-direct {v0, v4, v1, v3}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v1, LD2/E2;

    const v3, 0xe430

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "TOGGLE_OUTDOOR_MODE"

    move-object/from16 v27, v0

    const-string v0, "Outdoor Mode"

    invoke-direct {v1, v4, v0, v3}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v0, LD2/E2;

    const v3, 0xf8fb

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "TOGGLE_MOBILE_DATA"

    move-object/from16 v28, v1

    const-string v1, "Mobile Data"

    invoke-direct {v0, v4, v1, v3}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v1, LD2/E2;

    const v3, 0xf8a0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "OPEN_MAPS"

    move-object/from16 v29, v0

    const-string v0, "Open Maps"

    invoke-direct {v1, v4, v0, v3}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v0, LD2/E2;

    const v3, 0xf00cc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "OPEN_QR_SCANNER"

    move-object/from16 v30, v1

    const-string v1, "QR Scanner"

    invoke-direct {v0, v4, v1, v3}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v1, LD2/E2;

    const v3, 0xf082c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "OPEN_WALLET"

    move-object/from16 v31, v0

    const-string v0, "Open Wallet"

    invoke-direct {v1, v4, v0, v3}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v0, LD2/E2;

    const v3, 0xf8bd

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "VOICE_NOTE"

    move-object/from16 v32, v1

    const-string v1, "Voice Note"

    invoke-direct {v0, v4, v1, v3}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v1, LD2/E2;

    const v3, 0xf0169

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "SHARE_LOCATION"

    move-object/from16 v33, v0

    const-string v0, "Share Location"

    invoke-direct {v1, v4, v0, v3}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v0, LD2/E2;

    const v3, 0xf0250

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "AI_TRANSLATE"

    move-object/from16 v34, v1

    const-string v1, "AI Translate"

    invoke-direct {v0, v4, v1, v3}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v1, LD2/E2;

    const v3, 0xf07f7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "EMERGENCY_SOS"

    move-object/from16 v35, v0

    const-string v0, "Emergency SOS"

    invoke-direct {v1, v4, v0, v3}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v0, LD2/E2;

    const v3, 0xf00e5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "READ_SCREEN"

    move-object/from16 v36, v1

    const-string v1, "Read Screen Aloud"

    invoke-direct {v0, v4, v1, v3}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v1, LD2/E2;

    const v3, 0xf02ce

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "MAGNIFY"

    move-object/from16 v37, v0

    const-string v0, "Magnify"

    invoke-direct {v1, v4, v0, v3}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v0, LD2/E2;

    const v3, 0xf0003

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "TOGGLE_NFC"

    move-object/from16 v38, v1

    const-string v1, "Toggle NFC"

    invoke-direct {v0, v4, v1, v3}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v1, LD2/E2;

    const v3, 0xf8bc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "TOGGLE_MIC"

    move-object/from16 v39, v0

    const-string v0, "Mute Microphone"

    invoke-direct {v1, v4, v0, v3}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v0, LD2/E2;

    const v3, 0xf0020

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "QUICK_NOTE"

    move-object/from16 v40, v1

    const-string v1, "Quick Note"

    invoke-direct {v0, v4, v1, v3}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v1, LD2/E2;

    const v3, 0xf023c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "TIMER_TRIGGER"

    move-object/from16 v41, v0

    const-string v0, "Start Timer"

    invoke-direct {v1, v4, v0, v3}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v0, LD2/E2;

    const v3, 0xf884

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "TOGGLE_LOCATION"

    move-object/from16 v42, v1

    const-string v1, "Toggle Location"

    invoke-direct {v0, v4, v1, v3}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v1, LD2/E2;

    const v3, 0xf00b8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "TOGGLE_POWER_MENU"

    move-object/from16 v43, v0

    const-string v0, "Power Menu"

    invoke-direct {v1, v4, v0, v3}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v0, LD2/E2;

    const v3, 0xf54c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "TOGGLE_AIRPLANE_MODE"

    move-object/from16 v44, v1

    const-string v1, "Airplane Mode"

    invoke-direct {v0, v4, v1, v3}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v1, LD2/E2;

    const v3, 0xf778

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "OPEN_RECENT_APPS"

    move-object/from16 v45, v0

    const-string v0, "Recent Apps"

    invoke-direct {v1, v4, v0, v3}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v0, LD2/E2;

    const v3, 0xf7c4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "OPEN_MOST_USED_APPS"

    move-object/from16 v46, v1

    const-string v1, "Most Used Apps"

    invoke-direct {v0, v4, v1, v3}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v1, LD2/E2;

    const v3, 0xf01b7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "TOGGLE_SPLIT_SCREEN"

    move-object/from16 v47, v0

    const-string v0, "Split Screen"

    invoke-direct {v1, v4, v0, v3}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v0, LD2/E2;

    const v3, 0xf0132

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "KEEP_SCREEN_AWAKE"

    move-object/from16 v48, v1

    const-string v1, "Keep Screen Awake"

    invoke-direct {v0, v4, v1, v3}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v1, LD2/E2;

    const v3, 0xf027e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "RECORD_VIDEO"

    move-object/from16 v49, v0

    const-string v0, "Record Video"

    invoke-direct {v1, v4, v0, v3}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v0, LD2/E2;

    const v3, 0xf02c2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "TOGGLE_HOTSPOT"

    move-object/from16 v50, v1

    const-string v1, "Hotspot"

    invoke-direct {v0, v4, v1, v3}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v1, LD2/E2;

    const v3, 0xf585

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "READ_CLIPBOARD"

    move-object/from16 v51, v0

    const-string v0, "Read Clipboard Aloud"

    invoke-direct {v1, v4, v0, v3}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v0, LD2/E2;

    const v3, 0xf60d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "LAUNCH_SELFIE_CAMERA"

    move-object/from16 v52, v1

    const-string v1, "Selfie Camera"

    invoke-direct {v0, v4, v1, v3}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v1, LD2/E2;

    const v3, 0xf0298

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "TOGGLE_MEDIA_MUTE"

    move-object/from16 v53, v0

    const-string v0, "Mute Media"

    invoke-direct {v1, v4, v0, v3}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v0, LD2/E2;

    const v3, 0xf5fd

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "OPEN_CALCULATOR"

    move-object/from16 v54, v1

    const-string v1, "Calculator"

    invoke-direct {v0, v4, v1, v3}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v1, LD2/E2;

    const v3, 0xf02a1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "STROBE_FLASHLIGHT"

    move-object/from16 v55, v0

    const-string v0, "Strobe Flashlight"

    invoke-direct {v1, v4, v0, v3}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v0, LD2/E2;

    const v3, 0xf66c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "COPY_SCREEN_TEXT"

    move-object/from16 v56, v1

    const-string v1, "Copy Screen Text"

    invoke-direct {v0, v4, v1, v3}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v1, LD2/E2;

    const v3, 0xf013d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "TRIGGER_SPOTLIGHT"

    move-object/from16 v57, v0

    const-string v0, "Search (Spotlight)"

    invoke-direct {v1, v4, v0, v3}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v0, LD2/E2;

    const v3, 0xf021e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "TRIGGER_LIVE_TEXT"

    move-object/from16 v58, v1

    const-string v1, "Live Text"

    invoke-direct {v0, v4, v1, v3}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v1, LD2/E2;

    const v3, 0xf009b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "TRIGGER_FLOATPIN"

    move-object/from16 v59, v0

    const-string v0, "FloatPin Notes"

    invoke-direct {v1, v4, v0, v3}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v0, LD2/E2;

    const v3, 0xf66f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "TRIGGER_CLIPBOARD"

    move-object/from16 v60, v1

    const-string v1, "Clipboard"

    invoke-direct {v0, v4, v1, v3}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v1, LD2/E2;

    const v3, 0xe1b1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "TRIGGER_AUDIO_SCREEN"

    move-object/from16 v61, v0

    const-string v0, "Audio Screen"

    invoke-direct {v1, v4, v0, v3}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v0, LD2/E2;

    const v3, 0xf01fe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "TRIGGER_MULTI_FINGER_SWIPE"

    move-object/from16 v62, v1

    const-string v1, "Multi Finger Swipe"

    invoke-direct {v0, v4, v1, v3}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v1, LD2/E2;

    const v3, 0xf0349

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "SWIPE_TO_TOP_OR_PREV"

    move-object/from16 v63, v0

    const-string v0, "Swipe to Top / Prev"

    invoke-direct {v1, v4, v0, v3}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v0, LD2/E2;

    const v3, 0xf0346

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "SWIPE_DOWN_OR_NEXT"

    move-object/from16 v64, v1

    const-string v1, "Swipe Down / Next"

    invoke-direct {v0, v4, v1, v3}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v1, LD2/E2;

    const v3, 0xf572

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "TRIGGER_BACK"

    move-object/from16 v65, v0

    const-string v0, "Back"

    invoke-direct {v1, v4, v0, v3}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v0, LD2/E2;

    const v3, 0xf7f5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "TRIGGER_HOME"

    move-object/from16 v66, v1

    const-string v1, "Home"

    invoke-direct {v0, v4, v1, v3}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v1, LD2/E2;

    const v3, 0xf0347

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "PREV_RECENT_APP"

    move-object/from16 v67, v0

    const-string v0, "Previous App"

    invoke-direct {v1, v4, v0, v3}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v0, LD2/E2;

    const v3, 0xf0344

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "NEXT_RECENT_APP"

    move-object/from16 v68, v1

    const-string v1, "Next App"

    invoke-direct {v0, v4, v1, v3}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v1, LD2/E2;

    const-string v3, "SWITCH_AUDIO_OUTPUT"

    const-string v4, "Switch Audio Output"

    invoke-direct {v1, v3, v4, v2}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v2, LD2/E2;

    const v3, 0xf5c9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "CREATE_CALENDAR_EVENT"

    move-object/from16 v69, v0

    const-string v0, "Create Calendar Event"

    invoke-direct {v2, v4, v0, v3}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v0, LD2/E2;

    const v3, 0xf550

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "CREATE_ALARM"

    move-object/from16 v70, v1

    const-string v1, "Create Alarm"

    invoke-direct {v0, v4, v1, v3}, LD2/E2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v3, v17

    move-object/from16 v17, v19

    move-object/from16 v4, v20

    move-object/from16 v19, v22

    move-object/from16 v20, v23

    move-object/from16 v22, v25

    move-object/from16 v23, v26

    move-object/from16 v25, v28

    move-object/from16 v26, v29

    move-object/from16 v28, v31

    move-object/from16 v29, v32

    move-object/from16 v31, v34

    move-object/from16 v32, v35

    move-object/from16 v34, v37

    move-object/from16 v35, v38

    move-object/from16 v37, v40

    move-object/from16 v38, v41

    move-object/from16 v40, v43

    move-object/from16 v41, v44

    move-object/from16 v43, v46

    move-object/from16 v44, v47

    move-object/from16 v46, v49

    move-object/from16 v47, v50

    move-object/from16 v49, v52

    move-object/from16 v50, v53

    move-object/from16 v52, v55

    move-object/from16 v53, v56

    move-object/from16 v55, v58

    move-object/from16 v56, v59

    move-object/from16 v58, v61

    move-object/from16 v59, v62

    move-object/from16 v61, v64

    move-object/from16 v62, v65

    move-object/from16 v64, v67

    move-object/from16 v65, v68

    move-object/from16 v67, v70

    move-object/from16 v68, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v21

    move-object/from16 v21, v24

    move-object/from16 v24, v27

    move-object/from16 v27, v30

    move-object/from16 v30, v33

    move-object/from16 v33, v36

    move-object/from16 v36, v39

    move-object/from16 v39, v42

    move-object/from16 v42, v45

    move-object/from16 v45, v48

    move-object/from16 v48, v51

    move-object/from16 v51, v54

    move-object/from16 v54, v57

    move-object/from16 v57, v60

    move-object/from16 v60, v63

    move-object/from16 v63, v66

    move-object/from16 v66, v69

    move-object/from16 v69, v0

    filled-new-array/range {v2 .. v69}, [LD2/E2;

    move-result-object v0

    invoke-static {v0}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LD2/J2;->m:Ljava/util/List;

    return-void
.end method

.method public static a()V
    .locals 5

    sget-object v0, LD2/J2;->b:LD2/u2;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, LD2/J2;->a:Landroid/view/WindowManager;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    sget-boolean v2, LD2/J2;->h:Z

    if-eqz v2, :cond_2

    :goto_0
    return-void

    :cond_2
    const/4 v2, 0x1

    sput-boolean v2, LD2/J2;->h:Z

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LD2/J2;->j:LD2/I2;

    if-eqz v3, :cond_3

    :try_start_0
    invoke-virtual {v2, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    const/4 v2, 0x0

    sput-object v2, LD2/J2;->j:LD2/I2;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "input_method"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v4, :cond_4

    move-object v2, v3

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v3, 0xc8

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v3, LC2/V;

    const/16 v4, 0xe

    invoke-direct {v3, v0, v4, v1}, LC2/V;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static b(Landroid/content/Context;F)I
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public static c(ILandroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const-string p2, "getApplicationIcon(...)"

    invoke-static {p1, p2}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p0, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    const-string v0, "createBitmap(...)"

    invoke-static {p2, v0}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    instance-of v1, p1, Landroid/graphics/drawable/AdaptiveIconDrawable;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v1, p1

    check-cast v1, Landroid/graphics/drawable/AdaptiveIconDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2, v2, p0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    check-cast p1, Landroid/graphics/drawable/AdaptiveIconDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2, v2, p0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-object p2

    :cond_2
    invoke-virtual {p1, v2, v2, p0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)V
    .locals 8

    const-string v0, "#user_"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1, v0, v1}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-static {p1, v0}, LE3/g;->C0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v0}, LE3/g;->A0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LE3/n;->g0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_4

    const-string v5, "user"

    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Landroid/os/UserManager;

    if-eqz v6, :cond_0

    check-cast v5, Landroid/os/UserManager;

    goto :goto_0

    :cond_0
    move-object v5, v3

    :goto_0
    if-eqz v5, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Landroid/os/UserManager;->getUserForSerialNumber(J)Landroid/os/UserHandle;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    const-string v5, "launcherapps"

    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Landroid/content/pm/LauncherApps;

    if-eqz v6, :cond_2

    check-cast v5, Landroid/content/pm/LauncherApps;

    goto :goto_2

    :cond_2
    move-object v5, v3

    :goto_2
    if-eqz v4, :cond_4

    if-eqz v5, :cond_4

    invoke-virtual {v5, v2, v4}, Landroid/content/pm/LauncherApps;->getActivityList(Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/LauncherActivityInfo;

    invoke-virtual {p0}, Landroid/content/pm/LauncherActivityInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {v5, p0, v4, v3, v3}, Landroid/content/pm/LauncherApps;->startMainActivity(Landroid/content/ComponentName;Landroid/os/UserHandle;Landroid/graphics/Rect;Landroid/os/Bundle;)V

    invoke-static {}, LD2/J2;->a()V

    return-void

    :cond_4
    :goto_3
    invoke-static {p1, v0}, LE3/g;->C0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_5

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-object v3, p1

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {p0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_4
    invoke-static {}, LD2/J2;->a()V

    return-void
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1, p2}, Landroid/provider/ContactsContract$Contacts;->getLookupUri(JLjava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_1

    sget-object p2, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {p2, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p2, v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p1, 0x10000000

    invoke-virtual {p2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_1
    invoke-static {}, LD2/J2;->a()V

    return-void
.end method

.method public static f(Landroid/content/Context;Landroid/widget/LinearLayout;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    const-string v2, "FlutterSharedPreferences"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v4, "flutter.feature_config_omnisearch_pinned_apps"

    const-string v5, ""

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    const-string v4, ","

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x6

    invoke-static {v5, v4, v6}, LE3/g;->y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4}, Lj3/n;->J(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v3

    :cond_2
    :goto_2
    if-ge v7, v6, :cond_3

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_2

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_4
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v5, Landroid/view/View;

    invoke-direct {v5, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const-string v6, "#25FFFFFF"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const v7, 0x3f99999a    # 1.2f

    invoke-static {v0, v7}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v7

    const/4 v8, -0x1

    invoke-direct {v6, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Landroid/widget/HorizontalScrollView;

    invoke-direct {v5, v0}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/view/View;->setOverScrollMode(I)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v7, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v0, v10}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v11

    iput v11, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/high16 v11, 0x41600000    # 14.0f

    invoke-static {v0, v11}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v12

    iput v12, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-static {v0, v11}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v11

    iput v11, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v11, 0x800003

    invoke-virtual {v7, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v11, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v7}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v1, "flutter.feature_config_omnisearch_icon_shape"

    const-string v5, "circle"

    invoke-interface {v2, v1, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v1, v5

    :cond_5
    const-string v11, "flutter.feature_config_omnisearch_show_names"

    invoke-interface {v2, v11, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v3

    :goto_3
    if-ge v12, v11, :cond_f

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_6

    goto :goto_3

    :cond_6
    new-instance v14, LD2/z2;

    const/4 v15, 0x0

    invoke-direct {v14, v15, v0, v13}, LD2/z2;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0, v6, v6}, LB/a;->e(Landroid/content/Context;II)Landroid/widget/LinearLayout;

    move-result-object v15

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x42680000    # 58.0f

    invoke-static {v0, v8}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v8

    invoke-direct {v10, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v0, v8}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v9

    iput v9, v10, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v15, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Landroid/widget/FrameLayout;

    invoke-direct {v9, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x42400000    # 48.0f

    invoke-static {v0, v8}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v0, v8}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v6

    invoke-direct {v10, v3, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/4 v6, 0x0

    goto :goto_5

    :cond_7
    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const-string v10, "squircle"

    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/high16 v10, 0x41800000    # 16.0f

    goto :goto_4

    :cond_8
    const-string v10, "rounded_square"

    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    const/high16 v10, 0x41200000    # 10.0f

    goto :goto_4

    :cond_9
    const/4 v10, 0x0

    :goto_4
    invoke-static {v0, v10}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v3, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :goto_5
    const-string v10, "#14FFFFFF"

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v3, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v0, v10}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v10

    const-string v16, "#28FFFFFF"

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v3, v10, v6}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v6, 0x1

    invoke-virtual {v9, v6}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v8}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v6, v0, v13}, LD2/J2;->c(ILandroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_6

    :cond_a
    const v6, 0x1080093

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_6
    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v8, -0x1

    invoke-direct {v6, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v15, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v2, :cond_e

    sget-object v3, LD2/J2;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    const-string v8, "package"

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v13}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    const-string v3, "name"

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_c

    goto :goto_7

    :cond_c
    move-object v13, v3

    :cond_d
    :goto_7
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v6, "#B3FFFFFF"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v6, 0x41180000    # 9.5f

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v6, 0x11

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    const/4 v10, -0x1

    invoke-direct {v8, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v13, 0x40800000    # 4.0f

    invoke-static {v0, v13}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v13

    iput v13, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v3, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v15, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_8

    :cond_e
    const/4 v6, 0x1

    const/4 v9, -0x2

    const/4 v10, -0x1

    :goto_8
    invoke-virtual {v7, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v8, v10

    const/4 v3, 0x0

    const/high16 v10, 0x41800000    # 16.0f

    goto/16 :goto_3

    :cond_f
    return-void
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;)V
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    const-string v6, " "

    const-string v7, ""

    sget-object v8, LD2/J2;->d:Landroid/widget/LinearLayout;

    if-nez v8, :cond_0

    goto/16 :goto_24

    :cond_0
    sget-object v0, LD2/J2;->e:Landroid/widget/ScrollView;

    if-nez v0, :cond_1

    goto/16 :goto_24

    :cond_1
    invoke-virtual {v8}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v9, 0x0

    sput-object v9, LD2/J2;->i:Lv3/a;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x8

    if-nez v2, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, LD2/F2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {v4, v6, v7}, LE3/n;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_3

    :catch_0
    :goto_0
    move-object v0, v9

    goto :goto_1

    :cond_3
    const-string v5, "^[0-9.+\\-*/%()]+$"

    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    const-string v11, "compile(...)"

    invoke-static {v5, v11}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v2}, LD2/F2;->b(Ljava/lang/String;)D

    move-result-wide v11

    iget v0, v0, LD2/F2;->a:I

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const-string v12, "#15FFFFFF"

    const/4 v13, -0x2

    const/4 v14, -0x1

    const/high16 v15, 0x41000000    # 8.0f

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v1, v2}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v1, v15}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v1, v2}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v9

    invoke-static {v1, v15}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v0, v3, v5, v9, v2}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v14, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v1, v15}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v3, "#B3FFFFFF"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-virtual {v2, v3, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "= "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-virtual {v2, v3, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, LD2/A2;

    invoke-direct {v2, v1, v10, v11}, LD2/A2;-><init>(Landroid/content/Context;D)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    sget-object v2, LD2/J2;->f:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v9, "package"

    const-string v10, "name"

    if-eqz v5, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Ljava/util/Map;

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_8

    move-object v10, v7

    :cond_8
    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_9

    move-object v9, v7

    :cond_9
    const/4 v11, 0x1

    invoke-static {v10, v4, v11}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-nez v10, :cond_a

    invoke-static {v9, v4, v11}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-eqz v9, :cond_7

    :cond_a
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    const/16 v5, 0x8

    invoke-static {v5, v3}, Lj3/l;->d0(ILjava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const-string v5, "FlutterSharedPreferences"

    const v13, 0x3dcccccd    # 0.1f

    const/high16 v14, 0x41200000    # 10.0f

    const-string v20, "#ADC6FF"

    if-nez v3, :cond_1a

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v11, "APPLICATIONS"

    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static/range {v20 .. v20}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v11, 0x0

    const/4 v14, 0x1

    invoke-virtual {v3, v11, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setLetterSpacing(F)V

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v1, v11}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v14

    invoke-static {v1, v15}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v1, v11}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v15

    move/from16 v22, v0

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v1, v11}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v3, v14, v13, v15, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_c

    move-object v2, v7

    :cond_c
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_d

    move-object v0, v7

    :cond_d
    const/16 v3, 0x10

    const/4 v13, 0x0

    invoke-static {v1, v13, v3}, LB/a;->e(Landroid/content/Context;II)Landroid/widget/LinearLayout;

    move-result-object v14

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v1, v3}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v15

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v1, v13}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v4

    move-object/from16 v23, v6

    invoke-static {v1, v3}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v1, v13}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v14, v15, v4, v6, v3}, Landroid/view/View;->setPadding(IIII)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/4 v6, -0x1

    invoke-direct {v3, v6, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v14, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v1, v13}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v14, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v5, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "flutter.feature_config_omnisearch_icon_shape"

    const-string v6, "circle"

    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    move-object v3, v6

    :cond_e
    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v24, v9

    const/high16 v15, 0x42000000    # 32.0f

    invoke-static {v1, v15}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v9

    move-object/from16 v25, v11

    invoke-static {v1, v15}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v11

    invoke-direct {v13, v9, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v1, v11}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v9

    iput v9, v13, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v4, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    const/4 v6, 0x1

    invoke-virtual {v9, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    goto :goto_6

    :cond_f
    const/4 v13, 0x0

    invoke-virtual {v9, v13}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const-string v6, "squircle"

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    const/high16 v3, 0x41300000    # 11.0f

    goto :goto_5

    :cond_10
    const-string v6, "rounded_square"

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    const/high16 v3, 0x40c00000    # 6.0f

    goto :goto_5

    :cond_11
    const/4 v3, 0x0

    :goto_5
    invoke-static {v1, v3}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v9, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :goto_6
    const-string v3, "#0AFFFFFF"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v9, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v9, v6, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v4, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/high16 v15, 0x42000000    # 32.0f

    invoke-static {v1, v15}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v6, v1, v2}, LD2/J2;->c(ILandroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_7

    :cond_12
    const v6, 0x1080093

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_7
    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v9, -0x1

    invoke-direct {v6, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v14, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v9, -0x2

    const/4 v13, 0x0

    invoke-direct {v4, v13, v9, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, LD2/z2;

    const/4 v6, 0x1

    invoke-direct {v4, v6, v1, v2}, LD2/z2;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, -0x1

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v6, 0x41600000    # 14.0f

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v6, 0x0

    const/4 v9, 0x1

    invoke-virtual {v4, v6, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v14, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v13, 0x0

    invoke-virtual {v1, v5, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "flutter.feature_config_omnisearch_pinned_apps"

    invoke-interface {v0, v3, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    move-object v0, v7

    :cond_13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_14

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_a

    :cond_14
    const-string v3, ","

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v0, v3, v4}, LE3/g;->y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0}, Lj3/n;->J(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :cond_16
    :goto_9
    if-ge v6, v4, :cond_17

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v6, v6, 0x1

    move-object v15, v13

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_16

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    invoke-static {v0}, Lj3/l;->g0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_a
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v4, LD2/G2;

    invoke-direct {v4, v0}, LD2/G2;-><init>(Z)V

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v1, v13}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v1, v13}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v1, v13}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v1, v13}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v15

    invoke-virtual {v3, v0, v4, v6, v15}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x42100000    # 36.0f

    invoke-static {v1, v4}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v1, v4}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v13

    invoke-direct {v0, v6, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LD2/Y1;

    move-object v4, v5

    const/4 v5, 0x1

    move v15, v9

    move v13, v11

    const/high16 v6, 0x40c00000    # 6.0f

    const/high16 v9, 0x41300000    # 11.0f

    move-object v11, v4

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v5}, LD2/Y1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v14, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v8, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, LD2/J2;->i:Lv3/a;

    if-nez v0, :cond_18

    new-instance v0, LD2/A0;

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, LD2/A0;-><init>(Landroid/content/Context;Ljava/lang/Object;I)V

    sput-object v0, LD2/J2;->i:Lv3/a;

    :cond_18
    add-int/lit8 v22, v22, 0x1

    move-object v5, v11

    move-object/from16 v6, v23

    move-object/from16 v9, v24

    move-object/from16 v11, v25

    goto/16 :goto_4

    :cond_19
    move-object v11, v5

    move-object/from16 v23, v6

    const/high16 v6, 0x40c00000    # 6.0f

    const/high16 v9, 0x41300000    # 11.0f

    const/high16 v13, 0x41400000    # 12.0f

    const/4 v15, 0x1

    move/from16 v0, v22

    goto :goto_b

    :cond_1a
    move/from16 v22, v0

    move-object v11, v5

    move-object/from16 v23, v6

    const/high16 v6, 0x40c00000    # 6.0f

    const/high16 v9, 0x41300000    # 11.0f

    const/high16 v13, 0x41400000    # 12.0f

    const/4 v15, 0x1

    :goto_b
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, LD2/J2;->m:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, LD2/E2;

    iget-object v14, v12, LD2/E2;->b:Ljava/lang/String;

    invoke-static {v14, v4, v15}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v14

    if-nez v14, :cond_1c

    iget-object v12, v12, LD2/E2;->a:Ljava/lang/String;

    invoke-static {v12, v4, v15}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    if-eqz v12, :cond_1b

    :cond_1c
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1d
    const/4 v3, 0x5

    invoke-static {v3, v2}, Lj3/l;->d0(ILjava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_21

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v12, "ACTIONS"

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static/range {v20 .. v20}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v12, 0x41200000    # 10.0f

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v12, 0x0

    invoke-virtual {v3, v12, v15}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const v12, 0x3dcccccd    # 0.1f

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setLetterSpacing(F)V

    invoke-static {v1, v13}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v1, v13}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v14

    invoke-static {v1, v13}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v6

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v1, v9}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v3, v12, v14, v6, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD2/E2;

    const/16 v5, 0x10

    const/4 v6, 0x0

    invoke-static {v1, v6, v5}, LB/a;->e(Landroid/content/Context;II)Landroid/widget/LinearLayout;

    move-result-object v9

    invoke-static {v1, v13}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v5

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v1, v12}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v14

    invoke-static {v1, v13}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v15

    invoke-static {v1, v12}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v13

    invoke-virtual {v9, v5, v14, v15, v13}, Landroid/view/View;->setPadding(IIII)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x2

    const/4 v14, -0x1

    invoke-direct {v5, v14, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v1, v12}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v9, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v5, LC2/k;

    const/16 v6, 0x8

    invoke-direct {v5, v1, v6, v3}, LC2/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v9, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v12, 0x42100000    # 36.0f

    invoke-static {v1, v12}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v1, v12}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v14

    invoke-direct {v6, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v1, v13}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v12

    iput v12, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v14, 0x1

    invoke-virtual {v6, v14}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const-string v12, "#1FADC6FF"

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v6, v12}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-boolean v12, LD2/J2;->l:Z

    if-eqz v12, :cond_1e

    sget-object v12, LD2/J2;->k:Landroid/graphics/Typeface;

    goto :goto_f

    :cond_1e
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v12

    const-string v13, "flutter_assets/fonts/MaterialIcons-Regular.otf"

    invoke-static {v12, v13}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_e

    :catch_1
    :try_start_2
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v12

    const-string v13, "flutter_assets/MaterialIcons-Regular.otf"

    invoke-static {v12, v13}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_e

    :catch_2
    const/4 v12, 0x0

    :goto_e
    sput-object v12, LD2/J2;->k:Landroid/graphics/Typeface;

    const/16 v18, 0x1

    sput-boolean v18, LD2/J2;->l:Z

    :goto_f
    if-eqz v12, :cond_1f

    iget-object v13, v3, LD2/E2;->c:Ljava/lang/Integer;

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v12, v3, LD2/E2;->c:Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v12

    const-string v13, "toChars(...)"

    invoke-static {v12, v13}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v12}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_10

    :cond_1f
    const-string v12, "\u26a1"

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_10
    invoke-static/range {v20 .. v20}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v12, 0x41900000    # 18.0f

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v13, 0x11

    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v14, -0x1

    invoke-direct {v13, v14, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, -0x2

    invoke-direct {v13, v12, v15, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v12, Landroid/widget/TextView;

    invoke-direct {v12, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v13, v3, LD2/E2;->b:Ljava/lang/String;

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v14, -0x1

    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v13, 0x41600000    # 14.0f

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v5, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v12, "Action"

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v12, "#66FFFFFF"

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v12, 0x41300000    # 11.0f

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v14, 0x1

    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v5, LD2/J2;->i:Lv3/a;

    if-nez v5, :cond_20

    new-instance v5, LD2/A0;

    const/4 v6, 0x4

    invoke-direct {v5, v1, v3, v6}, LD2/A0;-><init>(Landroid/content/Context;Ljava/lang/Object;I)V

    sput-object v5, LD2/J2;->i:Lv3/a;

    :cond_20
    add-int/lit8 v0, v0, 0x1

    const/high16 v13, 0x41400000    # 12.0f

    const/4 v15, 0x1

    goto/16 :goto_d

    :cond_21
    move v2, v0

    const/4 v13, 0x0

    invoke-virtual {v1, v11, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "flutter.feature_config_omnisearch_search_contacts"

    invoke-interface {v0, v3, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3f

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-static {v1, v0}, Lp2/a;->l(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const-string v5, "lookupKey"

    const-string v6, "number"

    const-string v9, "id"

    if-eqz v0, :cond_22

    goto :goto_11

    :cond_22
    invoke-static {v4}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_24

    :cond_23
    :goto_11
    move/from16 v24, v2

    move-object/from16 v26, v7

    goto/16 :goto_1c

    :cond_24
    sget-object v25, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->CONTENT_URI:Landroid/net/Uri;

    const-string v4, "contact_id"

    const-string v11, "display_name"

    const-string v12, "data1"

    const-string v13, "lookup"

    filled-new-array {v4, v11, v12, v13}, [Ljava/lang/String;

    move-result-object v26

    const-string v27, "display_name LIKE ? OR data1 LIKE ?"

    const-string v14, "%"

    invoke-static {v14, v0, v14}, LB/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v0, v14}, LB/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v15, v0}, [Ljava/lang/String;

    move-result-object v28

    const-string v29, "display_name ASC LIMIT 5"

    :try_start_3
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v24

    invoke-virtual/range {v24 .. v29}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v14
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    if-eqz v14, :cond_23

    :try_start_4
    invoke-interface {v14, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v14, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v14, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v14, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_25
    :goto_12
    invoke-interface {v14}, Landroid/database/Cursor;->moveToNext()Z

    move-result v15

    if-eqz v15, :cond_32

    if-ltz v0, :cond_26

    invoke-interface {v14, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_27

    :cond_26
    move-object v15, v7

    goto :goto_15

    :catchall_0
    move-exception v0

    move/from16 v24, v2

    :goto_13
    move-object/from16 v26, v7

    :goto_14
    move-object v2, v0

    goto/16 :goto_1a

    :cond_27
    :goto_15
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_28

    invoke-interface {v13, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_25

    :cond_28
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_29

    invoke-interface {v13, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_29
    if-ltz v4, :cond_2a

    invoke-interface {v14, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_2b

    :cond_2a
    move-object/from16 p1, v7

    goto :goto_16

    :cond_2b
    move-object/from16 p1, v16

    :goto_16
    if-ltz v11, :cond_2c

    invoke-interface {v14, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_2d

    :cond_2c
    move-object/from16 v16, v7

    :cond_2d
    if-ltz v12, :cond_2e

    invoke-interface {v14, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_2f

    :cond_2e
    move/from16 v19, v0

    move-object v0, v7

    goto :goto_17

    :cond_2f
    move-object/from16 v33, v19

    move/from16 v19, v0

    move-object/from16 v0, v33

    :goto_17
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v24

    if-lez v24, :cond_30

    :goto_18
    move/from16 v24, v2

    goto :goto_19

    :cond_30
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v24
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-lez v24, :cond_31

    goto :goto_18

    :goto_19
    :try_start_5
    new-instance v2, Li3/f;

    invoke-direct {v2, v9, v15}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Li3/f;

    move/from16 v25, v4

    move-object/from16 v4, p1

    invoke-direct {v15, v10, v4}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Li3/f;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object/from16 v26, v7

    move-object/from16 v7, v16

    :try_start_6
    invoke-direct {v4, v6, v7}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Li3/f;

    invoke-direct {v7, v5, v0}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v15, v4, v7}, [Li3/f;

    move-result-object v0

    invoke-static {v0}, Lj3/w;->m([Li3/f;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move/from16 v0, v19

    move/from16 v2, v24

    move/from16 v4, v25

    move-object/from16 v7, v26

    goto/16 :goto_12

    :catchall_1
    move-exception v0

    goto/16 :goto_14

    :catchall_2
    move-exception v0

    goto/16 :goto_13

    :cond_31
    move/from16 v0, v19

    goto/16 :goto_12

    :cond_32
    move/from16 v24, v2

    move-object/from16 v26, v7

    :try_start_7
    invoke-interface {v14}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_1c

    :catch_3
    move-exception v0

    goto :goto_1b

    :goto_1a
    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_9
    invoke-static {v14, v2}, Lm/a;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :catch_4
    move-exception v0

    move/from16 v24, v2

    move-object/from16 v26, v7

    :goto_1b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1c
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_40

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v2, "CONTACTS"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static/range {v20 .. v20}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v12, 0x41200000    # 10.0f

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v11, 0x0

    const/4 v14, 0x1

    invoke-virtual {v0, v11, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const v12, 0x3dcccccd    # 0.1f

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setLetterSpacing(F)V

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v1, v11}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v1, v11}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v1, v11}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v7

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v1, v11}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v12

    invoke-virtual {v0, v2, v4, v7, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v2, v24

    const/4 v4, 0x0

    :goto_1d
    if-ge v4, v0, :cond_3e

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v4, v4, 0x1

    check-cast v7, Ljava/util/Map;

    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_33

    const-string v11, "Contact"

    :cond_33
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_34

    move-object/from16 v12, v26

    :cond_34
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_35

    move-object/from16 v13, v26

    :cond_35
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_36

    move-object/from16 v14, v26

    :cond_36
    move/from16 v16, v0

    move/from16 p1, v2

    const/4 v2, 0x0

    const/16 v15, 0x10

    invoke-static {v1, v2, v15}, LB/a;->e(Landroid/content/Context;II)Landroid/widget/LinearLayout;

    move-result-object v0

    const/high16 v15, 0x41400000    # 12.0f

    invoke-static {v1, v15}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v2

    move-object/from16 v19, v3

    move/from16 v20, v4

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v1, v3}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v4

    move-object/from16 v21, v5

    invoke-static {v1, v15}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v1, v3}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v15

    invoke-virtual {v0, v2, v4, v5, v15}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v15, -0x2

    invoke-direct {v2, v4, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v1, v3}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, LD2/Y;

    const/4 v4, 0x5

    invoke-direct {v2, v1, v13, v14, v4}, LD2/Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v11}, LE3/g;->r0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3a

    invoke-static {v11}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array/range {v23 .. v23}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x6

    invoke-static {v2, v4, v5}, LE3/g;->y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x2

    invoke-static {v4, v2}, Lj3/l;->d0(ILjava/util/List;)Ljava/util/List;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_37
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_39

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, LE3/g;->k0(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v13

    if-eqz v13, :cond_38

    invoke-virtual {v13}, Ljava/lang/Character;->charValue()C

    move-result v13

    invoke-static {v13}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v13

    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v13

    goto :goto_1f

    :cond_38
    const/4 v13, 0x0

    :goto_1f
    if-eqz v13, :cond_37

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_39
    const/16 v31, 0x0

    const/16 v32, 0x3e

    const-string v28, ""

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v27, v4

    invoke-static/range {v27 .. v32}, Lj3/l;->W(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv3/c;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_20

    :cond_3a
    const/4 v5, 0x6

    const-string v2, "?"

    :goto_20
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v14, -0x1

    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v13, 0x41600000    # 14.0f

    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v2, 0x0

    const/4 v14, 0x1

    invoke-virtual {v4, v2, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/16 v13, 0x11

    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v2, v14}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const-string v13, "#3B82F6"

    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v2, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v13, 0x42100000    # 36.0f

    invoke-static {v1, v13}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v14

    invoke-static {v1, v13}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v15

    invoke-direct {v2, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v15, 0x41400000    # 12.0f

    invoke-static {v1, v15}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v14

    iput v14, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v14, 0x1

    invoke-virtual {v2, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/4 v5, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v4, v5, v3, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, -0x1

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v11, 0x41600000    # 14.0f

    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v11, 0x0

    invoke-virtual {v4, v11, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_3b

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v17, "#9CA3AF"

    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_21

    :cond_3b
    const/high16 v3, 0x41400000    # 12.0f

    :goto_21
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3c

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v4, 0x7f070094

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    const-string v4, "#4ADE80"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v1, v4}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v1, v4}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v1, v4}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v11

    invoke-static {v1, v4}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v13

    invoke-virtual {v2, v3, v5, v11, v13}, Landroid/view/View;->setPadding(IIII)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x42000000    # 32.0f

    invoke-static {v1, v4}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v1, v4}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v11

    invoke-direct {v3, v5, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v1, v11}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, LD2/z2;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v1, v12}, LD2/z2;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v3, 0x7f07008f

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    const-string v3, "#60A5FA"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v1, v4}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v1, v4}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v1, v4}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v1, v4}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v11

    invoke-virtual {v2, v3, v5, v13, v11}, Landroid/view/View;->setPadding(IIII)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x42000000    # 32.0f

    invoke-static {v1, v5}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v11

    invoke-static {v1, v5}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v13

    invoke-direct {v3, v11, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, LD2/z2;

    const/4 v11, 0x3

    invoke-direct {v3, v11, v1, v12}, LD2/z2;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_22

    :cond_3c
    const/high16 v4, 0x40c00000    # 6.0f

    const/high16 v5, 0x42000000    # 32.0f

    :goto_22
    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, LD2/J2;->i:Lv3/a;

    if-nez v0, :cond_3d

    new-instance v0, LD2/A0;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v7, v2}, LD2/A0;-><init>(Landroid/content/Context;Ljava/lang/Object;I)V

    sput-object v0, LD2/J2;->i:Lv3/a;

    :cond_3d
    add-int/lit8 v2, p1, 0x1

    move/from16 v0, v16

    move-object/from16 v3, v19

    move/from16 v4, v20

    move-object/from16 v5, v21

    goto/16 :goto_1d

    :cond_3e
    move/from16 p1, v2

    goto :goto_23

    :cond_3f
    move/from16 v24, v2

    :cond_40
    move/from16 v2, v24

    :goto_23
    if-nez v2, :cond_41

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v2, "No results found"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, -0x777778

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v13, 0x41600000    # 14.0f

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v13, 0x11

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v1, v2}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v1

    const/4 v13, 0x0

    invoke-virtual {v0, v13, v3, v13, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_41
    :goto_24
    return-void
.end method
