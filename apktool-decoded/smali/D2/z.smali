.class public final LD2/z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final r:Lh2/g;

.field public static volatile s:LD2/z;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/Handler;

.field public c:Landroid/view/WindowManager;

.field public d:Landroid/widget/FrameLayout;

.field public e:LD2/v;

.field public f:Landroid/widget/FrameLayout;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/widget/TextView;

.field public j:Z

.field public k:Z

.field public l:Landroid/animation/ValueAnimator;

.field public m:Landroid/animation/ValueAnimator;

.field public final n:LD2/u;

.field public final o:LD2/u;

.field public final p:LD2/u;

.field public final q:Li3/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh2/g;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lh2/g;-><init>(I)V

    sput-object v0, LD2/z;->r:Lh2/g;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/z;->a:Landroid/content/Context;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LD2/z;->b:Landroid/os/Handler;

    new-instance p1, LD2/u;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LD2/u;-><init>(LD2/z;I)V

    iput-object p1, p0, LD2/z;->n:LD2/u;

    new-instance p1, LD2/u;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LD2/u;-><init>(LD2/z;I)V

    iput-object p1, p0, LD2/z;->o:LD2/u;

    new-instance p1, LD2/u;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, LD2/u;-><init>(LD2/z;I)V

    iput-object p1, p0, LD2/z;->p:LD2/u;

    new-instance p1, LC2/n;

    invoke-direct {p1, v0, p0}, LC2/n;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lp2/a;->I(Lv3/a;)Li3/j;

    move-result-object p1

    iput-object p1, p0, LD2/z;->q:Li3/j;

    return-void
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf028d

    const v2, 0xf029a

    const v3, 0xf66c

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "OPEN_FLOAT_WEB"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3b

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "EXPAND_NOTIFICATIONS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    const v1, 0xf002a

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "SHARE_LOCATION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    const v1, 0xf0169

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "TRIGGER_LIVE_TEXT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    const v1, 0xf021e

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "TOGGLE_OUTDOOR_MODE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    const v1, 0xe430

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "MAGNIFY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :cond_4
    const v1, 0xf02ce

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "TOGGLE_WIFI"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :cond_5
    const v1, 0xf02bf

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "TOGGLE_MEDIA_MUTE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :cond_6
    const v1, 0xf0298

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "CREATE_CALENDAR_EVENT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto/16 :goto_0

    :cond_7
    const v1, 0xf5c9

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "OPEN_ASSISTANT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto/16 :goto_0

    :cond_8
    const v1, 0xf58b

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "STROBE_FLASHLIGHT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto/16 :goto_0

    :cond_9
    const v1, 0xf02a1

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "VOLUME_DOWN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_0

    :cond_a
    const v1, 0xf0297

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "CALL_CONTACT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto/16 :goto_0

    :cond_b
    const v1, 0xf608

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "TOGGLE_MOBILE_DATA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto/16 :goto_0

    :cond_c
    const v1, 0xf8fb

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "RECORD_VIDEO"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto/16 :goto_0

    :cond_d
    const v1, 0xf027e

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "TOGGLE_SPLIT_SCREEN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto/16 :goto_0

    :cond_e
    const v1, 0xf01b7

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "LAUNCH_APP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto/16 :goto_0

    :cond_f
    const v1, 0xf0372

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "COPY_TO_CLIPBOARD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "TOGGLE_VIBRATION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    goto/16 :goto_0

    :cond_10
    const v1, 0xe6a1

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "MEDIA_FORWARD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    goto/16 :goto_0

    :cond_11
    const v1, 0xf00ad

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "OPEN_FLOATING_APPS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_43

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "NEXT_RECENT_APP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    goto/16 :goto_0

    :cond_12
    const v1, 0xf0344

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "TASKER_TASK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    goto/16 :goto_0

    :cond_13
    const v1, 0xf00a1

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "CREATE_ALARM"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    goto/16 :goto_0

    :cond_14
    const v1, 0xf550

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "MEDIA_REWIND"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    goto/16 :goto_0

    :cond_15
    const v1, 0xf00ae

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "KEEP_SCREEN_AWAKE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16

    goto/16 :goto_0

    :cond_16
    const v1, 0xf0132

    goto/16 :goto_1

    :sswitch_1a
    const-string v0, "CLIPBOARD_COPY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    goto/16 :goto_0

    :cond_17
    move v1, v3

    goto/16 :goto_1

    :sswitch_1b
    const-string v0, "TOGGLE_LOCATION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    goto/16 :goto_0

    :cond_18
    const v1, 0xf884

    goto/16 :goto_1

    :sswitch_1c
    const-string v0, "VOLUME_UP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    goto/16 :goto_0

    :cond_19
    move v1, v2

    goto/16 :goto_1

    :sswitch_1d
    const-string v0, "OPEN_QR_SCANNER"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a

    goto/16 :goto_0

    :cond_1a
    const v1, 0xf00cc

    goto/16 :goto_1

    :sswitch_1e
    const-string v0, "TOGGLE_AIRPLANE_MODE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1b

    goto/16 :goto_0

    :cond_1b
    const v1, 0xf54c

    goto/16 :goto_1

    :sswitch_1f
    const-string v0, "OPEN_RECENT_APPS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1c

    goto/16 :goto_0

    :cond_1c
    const v1, 0xf778

    goto/16 :goto_1

    :sswitch_20
    const-string v0, "OPEN_WALLET"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1d

    goto/16 :goto_0

    :cond_1d
    const v1, 0xf082c

    goto/16 :goto_1

    :sswitch_21
    const-string v0, "OPEN_APP_BUBBLE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_43

    goto/16 :goto_0

    :sswitch_22
    const-string v0, "TOGGLE_AUTO_BRIGHTNESS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e

    goto/16 :goto_0

    :cond_1e
    const v1, 0xf5e8

    goto/16 :goto_1

    :sswitch_23
    const-string v0, "READ_CLIPBOARD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1f

    goto/16 :goto_0

    :cond_1f
    const v1, 0xf585

    goto/16 :goto_1

    :sswitch_24
    const-string v0, "MEDIA_PLAY_PAUSE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_20

    goto/16 :goto_0

    :cond_20
    const v1, 0xf00a0

    goto/16 :goto_1

    :sswitch_25
    const-string v0, "TAKE_SCREENSHOT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_21

    goto/16 :goto_0

    :cond_21
    const v1, 0xf0137

    goto/16 :goto_1

    :sswitch_26
    const-string v0, "STUDIO_ROUTINE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22

    goto/16 :goto_0

    :cond_22
    const v1, 0xe075

    goto/16 :goto_1

    :sswitch_27
    const-string v0, "OPEN_CALCULATOR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_23

    goto/16 :goto_0

    :cond_23
    const v1, 0xf5fd

    goto/16 :goto_1

    :sswitch_28
    const-string v0, "TIMER_TRIGGER"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_24

    goto/16 :goto_0

    :cond_24
    const v1, 0xf023c

    goto/16 :goto_1

    :sswitch_29
    const-string v0, "LOCK_SCREEN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_25

    goto/16 :goto_0

    :cond_25
    const v1, 0xf888

    goto/16 :goto_1

    :sswitch_2a
    const-string v0, "OPEN_MAPS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_26

    goto/16 :goto_0

    :cond_26
    const v1, 0xf8a0

    goto/16 :goto_1

    :sswitch_2b
    const-string v0, "UNDO"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_27

    goto/16 :goto_0

    :cond_27
    const v1, 0xf0261

    goto/16 :goto_1

    :sswitch_2c
    const-string v0, "REDO"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_28

    goto/16 :goto_0

    :cond_28
    const v1, 0xf00e7

    goto/16 :goto_1

    :sswitch_2d
    const-string v0, "TOGGLE_POWER_MENU"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_29

    goto/16 :goto_0

    :cond_29
    const v1, 0xf00b8

    goto/16 :goto_1

    :sswitch_2e
    const-string v0, "TRIGGER_SPOTLIGHT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2a

    goto/16 :goto_0

    :cond_2a
    const v1, 0xf013d

    goto/16 :goto_1

    :sswitch_2f
    const-string v0, "TOGGLE_TASKBAR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4d

    goto/16 :goto_0

    :sswitch_30
    const-string v0, "SWIPE_TO_TOP_OR_PREV"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2b

    goto/16 :goto_0

    :cond_2b
    const v1, 0xf0349

    goto/16 :goto_1

    :sswitch_31
    const-string v0, "READ_SCREEN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2c

    goto/16 :goto_0

    :cond_2c
    const v1, 0xf00e5

    goto/16 :goto_1

    :sswitch_32
    const-string v0, "TRIGGER_TASKBAR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4d

    goto/16 :goto_0

    :sswitch_33
    const-string v0, "AI_TRANSLATE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    goto/16 :goto_0

    :cond_2d
    const v1, 0xf0250

    goto/16 :goto_1

    :sswitch_34
    const-string v0, "TOGGLE_NFC"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2e

    goto/16 :goto_0

    :cond_2e
    const v1, 0xf0003

    goto/16 :goto_1

    :sswitch_35
    const-string v0, "TOGGLE_MIC"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2f

    goto/16 :goto_0

    :cond_2f
    const v1, 0xf8bc

    goto/16 :goto_1

    :sswitch_36
    const-string v0, "TOGGLE_DND"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30

    goto/16 :goto_0

    :cond_30
    const v1, 0xf6c8

    goto/16 :goto_1

    :sswitch_37
    const-string v0, "TOGGLE_SILENT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_31

    goto/16 :goto_0

    :cond_31
    const v1, 0xf0299

    goto/16 :goto_1

    :sswitch_38
    const-string v0, "OPEN_MOST_USED_APPS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_32

    goto/16 :goto_0

    :cond_32
    const v1, 0xf7c4

    goto/16 :goto_1

    :sswitch_39
    const-string v0, "TRIGGER_TOUCHPAD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4b

    goto/16 :goto_0

    :sswitch_3a
    const-string v0, "SWITCH_AUDIO_OUTPUT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    goto/16 :goto_0

    :sswitch_3b
    const-string v0, "TRIGGER_CLIPBOARD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_33

    goto/16 :goto_0

    :cond_33
    const v1, 0xf66f

    goto/16 :goto_1

    :sswitch_3c
    const-string v0, "TOGGLE_SIDE_DECK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4d

    goto/16 :goto_0

    :sswitch_3d
    const-string v0, "TOGGLE_FLOAT_WIDGET"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_34

    goto/16 :goto_0

    :cond_34
    const v1, 0xf0288

    goto/16 :goto_1

    :sswitch_3e
    const-string v0, "TRIGGER_SIDE_DECK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4d

    goto/16 :goto_0

    :sswitch_3f
    const-string v0, "MINIMIZE_FLOAT_WIDGET"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_35

    goto/16 :goto_0

    :cond_35
    const v1, 0xf83a

    goto/16 :goto_1

    :sswitch_40
    const-string v0, "VOICE_NOTE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_36

    goto/16 :goto_0

    :cond_36
    const v1, 0xf8bd

    goto/16 :goto_1

    :sswitch_41
    const-string v0, "TRIGGER_AUDIO_SCREEN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_37

    goto/16 :goto_0

    :cond_37
    const v1, 0xe1b1

    goto/16 :goto_1

    :sswitch_42
    const-string v0, "PREV_RECENT_APP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_38

    goto/16 :goto_0

    :cond_38
    const v1, 0xf0347

    goto/16 :goto_1

    :sswitch_43
    const-string v0, "LAUNCH_CAMERA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_39

    goto/16 :goto_0

    :cond_39
    const v1, 0xf008d

    goto/16 :goto_1

    :sswitch_44
    const-string v0, "LAUNCH_SELFIE_CAMERA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3a

    goto/16 :goto_0

    :cond_3a
    const v1, 0xf60d

    goto/16 :goto_1

    :sswitch_45
    const-string v0, "TRIGGER_FLOAT_WEB"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3b

    goto/16 :goto_0

    :cond_3b
    const v1, 0xf83f

    goto/16 :goto_1

    :sswitch_46
    const-string v0, "TOGGLE_BLUETOOTH"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3c

    goto/16 :goto_0

    :cond_3c
    const v1, 0xf5c4

    goto/16 :goto_1

    :sswitch_47
    const-string v0, "TOGGLE_ROTATION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3d

    goto/16 :goto_0

    :cond_3d
    const v1, 0xf0134

    goto/16 :goto_1

    :sswitch_48
    const-string v0, "EMERGENCY_SOS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3e

    goto/16 :goto_0

    :cond_3e
    const v1, 0xf07f7

    goto/16 :goto_1

    :sswitch_49
    const-string v0, "OPEN_QUICK_SETTINGS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3f

    goto/16 :goto_0

    :cond_3f
    const v1, 0xf0164

    goto/16 :goto_1

    :sswitch_4a
    const-string v0, "TRIGGER_HOME"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_40

    goto/16 :goto_0

    :cond_40
    const v1, 0xf7f5

    goto/16 :goto_1

    :sswitch_4b
    const-string v0, "TRIGGER_BACK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_41

    goto/16 :goto_0

    :cond_41
    const v1, 0xf572

    goto/16 :goto_1

    :sswitch_4c
    const-string v0, "LAUNCH_APP_BUBBLE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_43

    goto/16 :goto_0

    :sswitch_4d
    const-string v0, "LOCK_SCREEN_FX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_42

    goto/16 :goto_0

    :cond_42
    const v1, 0xf0244

    goto/16 :goto_1

    :sswitch_4e
    const-string v0, "TRIGGER_FLOATING_APPS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_43

    goto/16 :goto_0

    :cond_43
    const v1, 0xf5f0

    goto/16 :goto_1

    :sswitch_4f
    const-string v0, "COPY_SCREEN_TEXT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    goto/16 :goto_0

    :sswitch_50
    const-string v0, "TOGGLE_FLASHLIGHT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_44

    goto/16 :goto_0

    :cond_44
    const v1, 0xf76f

    goto/16 :goto_1

    :sswitch_51
    const-string v0, "CALMSCREEN_FILTER"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :sswitch_52
    const-string v0, "TOGGLE_HOTSPOT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_45

    goto :goto_0

    :cond_45
    const v1, 0xf02c2

    goto/16 :goto_1

    :sswitch_53
    const-string v0, "TRIGGER_MULTI_FINGER_SWIPE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_46

    goto :goto_0

    :cond_46
    const v1, 0xf01fe

    goto :goto_1

    :sswitch_54
    const-string v0, "MEDIA_PREV"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_47

    goto :goto_0

    :cond_47
    const v1, 0xf0193

    goto :goto_1

    :sswitch_55
    const-string v0, "MEDIA_NEXT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_48

    goto :goto_0

    :cond_48
    const v1, 0xf0192

    goto :goto_1

    :sswitch_56
    const-string v0, "SWIPE_DOWN_OR_NEXT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_49

    goto :goto_0

    :cond_49
    const v1, 0xf0346

    goto :goto_1

    :sswitch_57
    const-string v0, "TRIGGER_FLOATPIN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4a

    goto :goto_0

    :cond_4a
    const v1, 0xf009b

    goto :goto_1

    :sswitch_58
    const-string v0, "TOGGLE_TOUCHPAD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4b

    goto :goto_0

    :cond_4b
    const v1, 0xf0083

    goto :goto_1

    :sswitch_59
    const-string v0, "QUICK_NOTE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4c

    :goto_0
    const v1, 0xe5ac

    goto :goto_1

    :cond_4c
    const v1, 0xf0020

    :cond_4d
    :goto_1
    invoke-static {v1}, Ljava/lang/Character;->toChars(I)[C

    move-result-object p0

    const-string v0, "toChars(...)"

    invoke-static {p0, v0}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7d3834dc -> :sswitch_59
        -0x79117a81 -> :sswitch_58
        -0x75fb5380 -> :sswitch_57
        -0x6fee19c9 -> :sswitch_56
        -0x6db60172 -> :sswitch_55
        -0x6db4ea32 -> :sswitch_54
        -0x68c465cf -> :sswitch_53
        -0x65f3133c -> :sswitch_52
        -0x6588e954 -> :sswitch_51
        -0x62d6cf0f -> :sswitch_50
        -0x60cf5caa -> :sswitch_4f
        -0x60ce5f5c -> :sswitch_4e
        -0x606c308f -> :sswitch_4d
        -0x5fb86b6a -> :sswitch_4c
        -0x5dbfecd2 -> :sswitch_4b
        -0x5dbcfcda -> :sswitch_4a
        -0x5ceb6716 -> :sswitch_49
        -0x50dcda57 -> :sswitch_48
        -0x4a9f7ff7 -> :sswitch_47
        -0x497e9c9d -> :sswitch_46
        -0x49681736 -> :sswitch_45
        -0x4546e9b0 -> :sswitch_44
        -0x41f4e2cf -> :sswitch_43
        -0x40acd057 -> :sswitch_42
        -0x3de48ba4 -> :sswitch_41
        -0x3ba0ad01 -> :sswitch_40
        -0x3aab3658 -> :sswitch_3f
        -0x3814ab56 -> :sswitch_3e
        -0x3588574e -> :sswitch_3d
        -0x2b4ad89a -> :sswitch_3c
        -0x2b075471 -> :sswitch_3b
        -0x27d37f2b -> :sswitch_3a
        -0x1ea46045 -> :sswitch_39
        -0x1afa0173 -> :sswitch_38
        -0x1a275060 -> :sswitch_37
        -0x15d1e271 -> :sswitch_36
        -0x15d1c144 -> :sswitch_35
        -0x15d1bde0 -> :sswitch_34
        -0xa940e29 -> :sswitch_33
        -0x8756759 -> :sswitch_32
        -0x6da74cb -> :sswitch_31
        -0x411c1fa -> :sswitch_30
        -0x31e159d -> :sswitch_2f
        -0x278a4b3 -> :sswitch_2e
        -0x4a79bc -> :sswitch_2d
        0x2651fe -> :sswitch_2c
        0x27d0e4 -> :sswitch_2b
        0x402f76c -> :sswitch_2a
        0x658de00 -> :sswitch_29
        0xb55a27e -> :sswitch_28
        0xb619c17 -> :sswitch_27
        0xca3fb3b -> :sswitch_26
        0xd89501e -> :sswitch_25
        0xe60f866 -> :sswitch_24
        0x112ab60d -> :sswitch_23
        0x140661f6 -> :sswitch_22
        0x1b97599f -> :sswitch_21
        0x20315f8e -> :sswitch_20
        0x21b1df61 -> :sswitch_1f
        0x23e23cc5 -> :sswitch_1e
        0x24bec6d5 -> :sswitch_1d
        0x273d85e0 -> :sswitch_1c
        0x29171040 -> :sswitch_1b
        0x2c6e6c9e -> :sswitch_1a
        0x2e427e4c -> :sswitch_19
        0x2e976196 -> :sswitch_18
        0x2fafcd2e -> :sswitch_17
        0x3635c4b2 -> :sswitch_16
        0x37af4ee9 -> :sswitch_15
        0x38aebdd6 -> :sswitch_14
        0x3a5a392a -> :sswitch_13
        0x3c459347 -> :sswitch_12
        0x3c969d3c -> :sswitch_11
        0x3d8f3375 -> :sswitch_10
        0x4035645c -> :sswitch_f
        0x43249eed -> :sswitch_e
        0x456e60bc -> :sswitch_d
        0x4bc08b1f -> :sswitch_c
        0x4debdaa7 -> :sswitch_b
        0x4e964504 -> :sswitch_a
        0x4f85c709 -> :sswitch_9
        0x518ba3dc -> :sswitch_8
        0x590d4f7f -> :sswitch_7
        0x5b9e2520 -> :sswitch_6
        0x5c37e781 -> :sswitch_5
        0x70e5af31 -> :sswitch_4
        0x7243beb9 -> :sswitch_3
        0x7244b035 -> :sswitch_2
        0x7984bbe3 -> :sswitch_1
        0x7c876efc -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, LD2/z;->n:LD2/u;

    iget-object v1, p0, LD2/z;->b:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LD2/z;->o:LD2/u;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LD2/z;->p:LD2/u;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LD2/z;->l:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LD2/z;->l:Landroid/animation/ValueAnimator;

    iget-object v1, p0, LD2/z;->m:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iput-object v0, p0, LD2/z;->m:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, LD2/z;->n:LD2/u;

    iget-object v1, p0, LD2/z;->b:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LD2/z;->o:LD2/u;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LD2/z;->p:LD2/u;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LD2/z;->l:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LD2/z;->l:Landroid/animation/ValueAnimator;

    iget-object v1, p0, LD2/z;->m:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iput-object v0, p0, LD2/z;->m:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-boolean v0, p0, LD2/z;->k:Z

    iget-object v0, p0, LD2/z;->f:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_2
    iget-object v0, p0, LD2/z;->e:LD2/v;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v1}, LD2/v;->e(F)V

    :cond_3
    iget-object v0, p0, LD2/z;->d:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, LD2/z;->g:Landroid/widget/TextView;

    if-nez v3, :cond_0

    goto/16 :goto_b

    :cond_0
    iget-object v4, v0, LD2/z;->h:Landroid/widget/ImageView;

    if-nez v4, :cond_1

    goto/16 :goto_b

    :cond_1
    iget-object v5, v0, LD2/z;->i:Landroid/widget/TextView;

    if-nez v5, :cond_2

    goto/16 :goto_b

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    const-string v7, " "

    const-string v8, "LAUNCH_APP"

    iget-object v9, v0, LD2/z;->a:Landroid/content/Context;

    const/4 v10, 0x0

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_8

    :sswitch_0
    const-string v6, "OPEN_FLOAT_WEB"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_51

    goto/16 :goto_8

    :sswitch_1
    const-string v6, "EXPAND_NOTIFICATIONS"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    goto/16 :goto_8

    :cond_3
    const-string v6, "Notifications"

    goto/16 :goto_9

    :sswitch_2
    const-string v6, "SHARE_LOCATION"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    goto/16 :goto_8

    :cond_4
    const-string v6, "Share Location"

    goto/16 :goto_9

    :sswitch_3
    const-string v6, "TRIGGER_LIVE_TEXT"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    goto/16 :goto_8

    :cond_5
    const-string v6, "Live Text OCR"

    goto/16 :goto_9

    :sswitch_4
    const-string v6, "TOGGLE_OUTDOOR_MODE"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    goto/16 :goto_8

    :cond_6
    const-string v6, "Outdoor Mode"

    goto/16 :goto_9

    :sswitch_5
    const-string v6, "MAGNIFY"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    goto/16 :goto_8

    :cond_7
    const-string v6, "Magnifier"

    goto/16 :goto_9

    :sswitch_6
    const-string v6, "TOGGLE_WIFI"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto/16 :goto_8

    :cond_8
    const-string v6, "Wi-Fi"

    goto/16 :goto_9

    :sswitch_7
    const-string v6, "TOGGLE_MEDIA_MUTE"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    goto/16 :goto_8

    :cond_9
    const-string v6, "Mute Media"

    goto/16 :goto_9

    :sswitch_8
    const-string v6, "CREATE_CALENDAR_EVENT"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    goto/16 :goto_8

    :cond_a
    const-string v6, "Calendar Event"

    goto/16 :goto_9

    :sswitch_9
    const-string v6, "OPEN_ASSISTANT"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    goto/16 :goto_8

    :cond_b
    const-string v6, "Voice Assistant"

    goto/16 :goto_9

    :sswitch_a
    const-string v6, "STROBE_FLASHLIGHT"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    goto/16 :goto_8

    :cond_c
    const-string v6, "Strobe Light"

    goto/16 :goto_9

    :sswitch_b
    const-string v6, "VOLUME_DOWN"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    goto/16 :goto_8

    :cond_d
    const-string v6, "Volume Down"

    goto/16 :goto_9

    :sswitch_c
    const-string v6, "CALL_CONTACT"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    goto/16 :goto_8

    :cond_e
    if-eqz v2, :cond_10

    invoke-static {v2}, LE3/g;->r0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_f

    goto :goto_0

    :cond_f
    const-string v6, "Call "

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_9

    :cond_10
    :goto_0
    const-string v6, "Call Contact"

    goto/16 :goto_9

    :sswitch_d
    const-string v6, "TOGGLE_MOBILE_DATA"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_11

    goto/16 :goto_8

    :cond_11
    const-string v6, "Mobile Data"

    goto/16 :goto_9

    :sswitch_e
    const-string v6, "RECORD_VIDEO"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    goto/16 :goto_8

    :cond_12
    const-string v6, "Record Video"

    goto/16 :goto_9

    :sswitch_f
    const-string v6, "TOGGLE_SPLIT_SCREEN"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    goto/16 :goto_8

    :cond_13
    const-string v6, "Split Screen"

    goto/16 :goto_9

    :sswitch_10
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_14

    goto/16 :goto_8

    :cond_14
    if-eqz v2, :cond_17

    invoke-static {v2}, LE3/g;->r0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_15

    goto :goto_2

    :cond_15
    :try_start_0
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x21

    if-lt v7, v11, :cond_16

    invoke-static {}, LC2/t;->y()Landroid/content/pm/PackageManager$ApplicationInfoFlags;

    move-result-object v7

    invoke-static {v6, v2, v7}, LC2/t;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/PackageManager$ApplicationInfoFlags;)Landroid/content/pm/ApplicationInfo;

    move-result-object v7

    goto :goto_1

    :cond_16
    invoke-virtual {v6, v2, v10}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v7

    :goto_1
    invoke-static {v7}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_9

    :catch_0
    const-string v6, "Open App"

    goto/16 :goto_9

    :cond_17
    :goto_2
    const-string v6, "Launch App"

    goto/16 :goto_9

    :sswitch_11
    const-string v6, "COPY_TO_CLIPBOARD"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_21

    goto/16 :goto_8

    :sswitch_12
    const-string v6, "TOGGLE_VIBRATION"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_18

    goto/16 :goto_8

    :cond_18
    const-string v6, "Vibration Mode"

    goto/16 :goto_9

    :sswitch_13
    const-string v6, "MEDIA_FORWARD"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_19

    goto/16 :goto_8

    :cond_19
    const-string v6, "Fast Forward"

    goto/16 :goto_9

    :sswitch_14
    const-string v6, "OPEN_FLOATING_APPS"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_59

    goto/16 :goto_8

    :sswitch_15
    const-string v6, "NEXT_RECENT_APP"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1a

    goto/16 :goto_8

    :cond_1a
    const-string v6, "Next App"

    goto/16 :goto_9

    :sswitch_16
    const-string v6, "TASKER_TASK"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1b

    goto/16 :goto_8

    :cond_1b
    if-eqz v2, :cond_1d

    invoke-static {v2}, LE3/g;->r0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1c

    goto :goto_3

    :cond_1c
    const-string v6, "Tasker: "

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_9

    :cond_1d
    :goto_3
    const-string v6, "Tasker Task"

    goto/16 :goto_9

    :sswitch_17
    const-string v6, "CREATE_ALARM"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1e

    goto/16 :goto_8

    :cond_1e
    const-string v6, "New Alarm"

    goto/16 :goto_9

    :sswitch_18
    const-string v6, "MEDIA_REWIND"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1f

    goto/16 :goto_8

    :cond_1f
    const-string v6, "Rewind"

    goto/16 :goto_9

    :sswitch_19
    const-string v6, "KEEP_SCREEN_AWAKE"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_20

    goto/16 :goto_8

    :cond_20
    const-string v6, "Caffeine Awake"

    goto/16 :goto_9

    :sswitch_1a
    const-string v6, "CLIPBOARD_COPY"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_21

    goto/16 :goto_8

    :cond_21
    const v6, 0x7f0e002b

    :try_start_1
    invoke-virtual {v9, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    const-string v6, "Copied to clipboard"

    :goto_4
    invoke-static {v6}, Lw3/h;->b(Ljava/lang/Object;)V

    if-eqz v2, :cond_65

    invoke-static {v2}, LE3/g;->r0(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_22

    goto/16 :goto_9

    :cond_22
    invoke-static {v2}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "\n"

    invoke-static {v11, v12, v7}, LE3/n;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "\r"

    invoke-static {v11, v12, v7}, LE3/n;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "\t"

    invoke-static {v11, v12, v7}, LE3/n;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v11

    const/16 v12, 0x14

    if-le v11, v12, :cond_23

    const/16 v11, 0x12

    invoke-static {v11, v7}, LE3/g;->D0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v11, "\u2026"

    invoke-virtual {v7, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_23
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": \""

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\""

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_9

    :sswitch_1b
    const-string v6, "TOGGLE_LOCATION"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_24

    goto/16 :goto_8

    :cond_24
    const-string v6, "Location"

    goto/16 :goto_9

    :sswitch_1c
    const-string v6, "VOLUME_UP"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_25

    goto/16 :goto_8

    :cond_25
    const-string v6, "Volume Up"

    goto/16 :goto_9

    :sswitch_1d
    const-string v6, "OPEN_QR_SCANNER"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_26

    goto/16 :goto_8

    :cond_26
    const-string v6, "QR Scanner"

    goto/16 :goto_9

    :sswitch_1e
    const-string v6, "TOGGLE_AIRPLANE_MODE"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_27

    goto/16 :goto_8

    :cond_27
    const-string v6, "Airplane Mode"

    goto/16 :goto_9

    :sswitch_1f
    const-string v6, "OPEN_RECENT_APPS"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_28

    goto/16 :goto_8

    :cond_28
    const-string v6, "Recent Apps"

    goto/16 :goto_9

    :sswitch_20
    const-string v6, "OPEN_WALLET"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_29

    goto/16 :goto_8

    :cond_29
    const-string v6, "Wallet"

    goto/16 :goto_9

    :sswitch_21
    const-string v6, "OPEN_APP_BUBBLE"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_59

    goto/16 :goto_8

    :sswitch_22
    const-string v6, "TOGGLE_AUTO_BRIGHTNESS"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2a

    goto/16 :goto_8

    :cond_2a
    const-string v6, "Auto-Brightness"

    goto/16 :goto_9

    :sswitch_23
    const-string v6, "READ_CLIPBOARD"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2b

    goto/16 :goto_8

    :cond_2b
    const-string v6, "Speak Clipboard"

    goto/16 :goto_9

    :sswitch_24
    const-string v6, "MEDIA_PLAY_PAUSE"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2c

    goto/16 :goto_8

    :cond_2c
    const-string v6, "Play / Pause"

    goto/16 :goto_9

    :sswitch_25
    const-string v6, "TAKE_SCREENSHOT"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2d

    goto/16 :goto_8

    :cond_2d
    const-string v6, "Screenshot"

    goto/16 :goto_9

    :sswitch_26
    const-string v6, "STUDIO_ROUTINE"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2e

    goto/16 :goto_8

    :cond_2e
    if-eqz v2, :cond_35

    invoke-static {v2}, LE3/g;->r0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2f

    goto :goto_7

    :cond_2f
    :try_start_2
    const-string v6, "FlutterSharedPreferences"

    invoke-virtual {v9, v6, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v7, "flutter.droidlab_studio_routines"

    const/4 v11, 0x0

    invoke-interface {v6, v7, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_30

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_31

    :cond_30
    const-string v6, "droidlab_prefs"

    invoke-virtual {v9, v6, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v7, "droidlab_studio_routines"

    invoke-interface {v6, v7, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_31
    if-eqz v6, :cond_34

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_32

    goto :goto_6

    :cond_32
    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v6

    move v11, v10

    :goto_5
    if-ge v11, v6, :cond_34

    invoke-virtual {v7, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    const-string v13, "id"

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v2}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_33

    const-string v13, "name"

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-lez v13, :cond_33

    move-object v6, v12

    goto/16 :goto_9

    :cond_33
    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :catch_2
    :cond_34
    :goto_6
    const-string v6, "Routine"

    goto/16 :goto_9

    :cond_35
    :goto_7
    const-string v6, "Studio Routine"

    goto/16 :goto_9

    :sswitch_27
    const-string v6, "OPEN_CALCULATOR"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_36

    goto/16 :goto_8

    :cond_36
    const-string v6, "Calculator"

    goto/16 :goto_9

    :sswitch_28
    const-string v6, "TIMER_TRIGGER"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_37

    goto/16 :goto_8

    :cond_37
    const-string v6, "Timer"

    goto/16 :goto_9

    :sswitch_29
    const-string v6, "LOCK_SCREEN"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_38

    goto/16 :goto_8

    :cond_38
    const-string v6, "Lock Screen"

    goto/16 :goto_9

    :sswitch_2a
    const-string v6, "OPEN_MAPS"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_39

    goto/16 :goto_8

    :cond_39
    const-string v6, "Maps"

    goto/16 :goto_9

    :sswitch_2b
    const-string v6, "UNDO"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3a

    goto/16 :goto_8

    :cond_3a
    const-string v6, "Undo"

    goto/16 :goto_9

    :sswitch_2c
    const-string v6, "REDO"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3b

    goto/16 :goto_8

    :cond_3b
    const-string v6, "Redo"

    goto/16 :goto_9

    :sswitch_2d
    const-string v6, "TOGGLE_POWER_MENU"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3c

    goto/16 :goto_8

    :cond_3c
    const-string v6, "Power Menu"

    goto/16 :goto_9

    :sswitch_2e
    const-string v6, "TRIGGER_SPOTLIGHT"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3d

    goto/16 :goto_8

    :cond_3d
    const-string v6, "Spotlight"

    goto/16 :goto_9

    :sswitch_2f
    const-string v6, "TOGGLE_TASKBAR"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_40

    goto/16 :goto_8

    :sswitch_30
    const-string v6, "SWIPE_TO_TOP_OR_PREV"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3e

    goto/16 :goto_8

    :cond_3e
    const-string v6, "Scroll to Top"

    goto/16 :goto_9

    :sswitch_31
    const-string v6, "READ_SCREEN"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3f

    goto/16 :goto_8

    :cond_3f
    const-string v6, "Read Screen"

    goto/16 :goto_9

    :sswitch_32
    const-string v6, "TRIGGER_TASKBAR"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_40

    goto/16 :goto_8

    :cond_40
    const-string v6, "Taskbar"

    goto/16 :goto_9

    :sswitch_33
    const-string v6, "AI_TRANSLATE"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_41

    goto/16 :goto_8

    :cond_41
    const-string v6, "AI Translate"

    goto/16 :goto_9

    :sswitch_34
    const-string v6, "TOGGLE_NFC"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_42

    goto/16 :goto_8

    :cond_42
    const-string v6, "NFC"

    goto/16 :goto_9

    :sswitch_35
    const-string v6, "TOGGLE_MIC"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_43

    goto/16 :goto_8

    :cond_43
    const-string v6, "Mute Mic"

    goto/16 :goto_9

    :sswitch_36
    const-string v6, "TOGGLE_DND"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_44

    goto/16 :goto_8

    :cond_44
    const-string v6, "Do Not Disturb"

    goto/16 :goto_9

    :sswitch_37
    const-string v6, "TOGGLE_SILENT"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_45

    goto/16 :goto_8

    :cond_45
    const-string v6, "Silent Mode"

    goto/16 :goto_9

    :sswitch_38
    const-string v6, "OPEN_MOST_USED_APPS"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_46

    goto/16 :goto_8

    :cond_46
    const-string v6, "Most Used Apps"

    goto/16 :goto_9

    :sswitch_39
    const-string v6, "TRIGGER_TOUCHPAD"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_63

    goto/16 :goto_8

    :sswitch_3a
    const-string v6, "SWITCH_AUDIO_OUTPUT"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_47

    goto/16 :goto_8

    :cond_47
    const-string v6, "Audio Output"

    goto/16 :goto_9

    :sswitch_3b
    const-string v6, "TRIGGER_CLIPBOARD"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_48

    goto/16 :goto_8

    :cond_48
    const-string v6, "Clipboard"

    goto/16 :goto_9

    :sswitch_3c
    const-string v6, "TOGGLE_SIDE_DECK"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4a

    goto/16 :goto_8

    :sswitch_3d
    const-string v6, "TOGGLE_FLOAT_WIDGET"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_49

    goto/16 :goto_8

    :cond_49
    const-string v6, "Floating Widget"

    goto/16 :goto_9

    :sswitch_3e
    const-string v6, "TRIGGER_SIDE_DECK"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4a

    goto/16 :goto_8

    :cond_4a
    const-string v6, "Side Deck"

    goto/16 :goto_9

    :sswitch_3f
    const-string v6, "MINIMIZE_FLOAT_WIDGET"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4b

    goto/16 :goto_8

    :cond_4b
    const-string v6, "Minimize Widget"

    goto/16 :goto_9

    :sswitch_40
    const-string v6, "VOICE_NOTE"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4c

    goto/16 :goto_8

    :cond_4c
    const-string v6, "Voice Note"

    goto/16 :goto_9

    :sswitch_41
    const-string v6, "TRIGGER_AUDIO_SCREEN"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4d

    goto/16 :goto_8

    :cond_4d
    const-string v6, "Audio Screen"

    goto/16 :goto_9

    :sswitch_42
    const-string v6, "PREV_RECENT_APP"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4e

    goto/16 :goto_8

    :cond_4e
    const-string v6, "Previous App"

    goto/16 :goto_9

    :sswitch_43
    const-string v6, "LAUNCH_CAMERA"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4f

    goto/16 :goto_8

    :cond_4f
    const-string v6, "Camera"

    goto/16 :goto_9

    :sswitch_44
    const-string v6, "LAUNCH_SELFIE_CAMERA"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_50

    goto/16 :goto_8

    :cond_50
    const-string v6, "Selfie Camera"

    goto/16 :goto_9

    :sswitch_45
    const-string v6, "TRIGGER_FLOAT_WEB"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_51

    goto/16 :goto_8

    :cond_51
    const-string v6, "FloatWeb"

    goto/16 :goto_9

    :sswitch_46
    const-string v6, "TOGGLE_BLUETOOTH"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_52

    goto/16 :goto_8

    :cond_52
    const-string v6, "Bluetooth"

    goto/16 :goto_9

    :sswitch_47
    const-string v6, "TOGGLE_ROTATION"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_53

    goto/16 :goto_8

    :cond_53
    const-string v6, "Auto-Rotate"

    goto/16 :goto_9

    :sswitch_48
    const-string v6, "EMERGENCY_SOS"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_54

    goto/16 :goto_8

    :cond_54
    const-string v6, "Emergency SOS"

    goto/16 :goto_9

    :sswitch_49
    const-string v6, "OPEN_QUICK_SETTINGS"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_55

    goto/16 :goto_8

    :cond_55
    const-string v6, "Quick Settings"

    goto/16 :goto_9

    :sswitch_4a
    const-string v6, "TRIGGER_HOME"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_56

    goto/16 :goto_8

    :cond_56
    const-string v6, "Home"

    goto/16 :goto_9

    :sswitch_4b
    const-string v6, "TRIGGER_BACK"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_57

    goto/16 :goto_8

    :cond_57
    const-string v6, "Back"

    goto/16 :goto_9

    :sswitch_4c
    const-string v6, "LAUNCH_APP_BUBBLE"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_59

    goto/16 :goto_8

    :sswitch_4d
    const-string v6, "LOCK_SCREEN_FX"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_58

    goto/16 :goto_8

    :cond_58
    const-string v6, "Screen Off FX"

    goto/16 :goto_9

    :sswitch_4e
    const-string v6, "TRIGGER_FLOATING_APPS"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_59

    goto/16 :goto_8

    :cond_59
    const-string v6, "Floating Apps"

    goto/16 :goto_9

    :sswitch_4f
    const-string v6, "COPY_SCREEN_TEXT"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5a

    goto/16 :goto_8

    :cond_5a
    const-string v6, "Copy Screen Text"

    goto/16 :goto_9

    :sswitch_50
    const-string v6, "TOGGLE_FLASHLIGHT"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5b

    goto/16 :goto_8

    :cond_5b
    const-string v6, "Flashlight"

    goto/16 :goto_9

    :sswitch_51
    const-string v6, "CALMSCREEN_FILTER"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5c

    goto/16 :goto_8

    :cond_5c
    const-string v6, "CalmScreen"

    goto/16 :goto_9

    :sswitch_52
    const-string v6, "TOGGLE_HOTSPOT"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5d

    goto :goto_8

    :cond_5d
    const-string v6, "Hotspot"

    goto/16 :goto_9

    :sswitch_53
    const-string v6, "TRIGGER_MULTI_FINGER_SWIPE"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5e

    goto :goto_8

    :cond_5e
    const-string v6, "Multi-Finger Swipe"

    goto/16 :goto_9

    :sswitch_54
    const-string v6, "MEDIA_PREV"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5f

    goto :goto_8

    :cond_5f
    const-string v6, "Previous Track"

    goto/16 :goto_9

    :sswitch_55
    const-string v6, "MEDIA_NEXT"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_60

    goto :goto_8

    :cond_60
    const-string v6, "Next Track"

    goto :goto_9

    :sswitch_56
    const-string v6, "SWIPE_DOWN_OR_NEXT"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_61

    goto :goto_8

    :cond_61
    const-string v6, "Scroll to Bottom"

    goto :goto_9

    :sswitch_57
    const-string v6, "TRIGGER_FLOATPIN"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_62

    goto :goto_8

    :cond_62
    const-string v6, "FloatPin Note"

    goto :goto_9

    :sswitch_58
    const-string v6, "TOGGLE_TOUCHPAD"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_63

    goto :goto_8

    :cond_63
    const-string v6, "TouchPad"

    goto :goto_9

    :sswitch_59
    const-string v6, "QUICK_NOTE"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_64

    :goto_8
    const-string v6, "_"

    invoke-static {v1, v6, v7}, LE3/n;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v11, "toLowerCase(...)"

    invoke-static {v6, v11}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x6

    invoke-static {v6, v7, v11}, LE3/g;->y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v12

    new-instance v6, LD2/r;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, LD2/r;-><init>(I)V

    const/16 v17, 0x1e

    const-string v13, " "

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v6

    invoke-static/range {v12 .. v17}, Lj3/l;->W(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv3/c;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :cond_64
    const-string v6, "Quick Note"

    :cond_65
    :goto_9
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x8

    if-eqz v5, :cond_67

    if-eqz v2, :cond_67

    invoke-static {v2}, LE3/g;->r0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_66

    goto :goto_a

    :cond_66
    :try_start_3
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const-string v5, "getApplicationIcon(...)"

    invoke-static {v2, v5}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_b

    :catch_3
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1}, LD2/z;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    :cond_67
    :goto_a
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1}, LD2/z;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_b
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7d3834dc -> :sswitch_59
        -0x79117a81 -> :sswitch_58
        -0x75fb5380 -> :sswitch_57
        -0x6fee19c9 -> :sswitch_56
        -0x6db60172 -> :sswitch_55
        -0x6db4ea32 -> :sswitch_54
        -0x68c465cf -> :sswitch_53
        -0x65f3133c -> :sswitch_52
        -0x6588e954 -> :sswitch_51
        -0x62d6cf0f -> :sswitch_50
        -0x60cf5caa -> :sswitch_4f
        -0x60ce5f5c -> :sswitch_4e
        -0x606c308f -> :sswitch_4d
        -0x5fb86b6a -> :sswitch_4c
        -0x5dbfecd2 -> :sswitch_4b
        -0x5dbcfcda -> :sswitch_4a
        -0x5ceb6716 -> :sswitch_49
        -0x50dcda57 -> :sswitch_48
        -0x4a9f7ff7 -> :sswitch_47
        -0x497e9c9d -> :sswitch_46
        -0x49681736 -> :sswitch_45
        -0x4546e9b0 -> :sswitch_44
        -0x41f4e2cf -> :sswitch_43
        -0x40acd057 -> :sswitch_42
        -0x3de48ba4 -> :sswitch_41
        -0x3ba0ad01 -> :sswitch_40
        -0x3aab3658 -> :sswitch_3f
        -0x3814ab56 -> :sswitch_3e
        -0x3588574e -> :sswitch_3d
        -0x2b4ad89a -> :sswitch_3c
        -0x2b075471 -> :sswitch_3b
        -0x27d37f2b -> :sswitch_3a
        -0x1ea46045 -> :sswitch_39
        -0x1afa0173 -> :sswitch_38
        -0x1a275060 -> :sswitch_37
        -0x15d1e271 -> :sswitch_36
        -0x15d1c144 -> :sswitch_35
        -0x15d1bde0 -> :sswitch_34
        -0xa940e29 -> :sswitch_33
        -0x8756759 -> :sswitch_32
        -0x6da74cb -> :sswitch_31
        -0x411c1fa -> :sswitch_30
        -0x31e159d -> :sswitch_2f
        -0x278a4b3 -> :sswitch_2e
        -0x4a79bc -> :sswitch_2d
        0x2651fe -> :sswitch_2c
        0x27d0e4 -> :sswitch_2b
        0x402f76c -> :sswitch_2a
        0x658de00 -> :sswitch_29
        0xb55a27e -> :sswitch_28
        0xb619c17 -> :sswitch_27
        0xca3fb3b -> :sswitch_26
        0xd89501e -> :sswitch_25
        0xe60f866 -> :sswitch_24
        0x112ab60d -> :sswitch_23
        0x140661f6 -> :sswitch_22
        0x1b97599f -> :sswitch_21
        0x20315f8e -> :sswitch_20
        0x21b1df61 -> :sswitch_1f
        0x23e23cc5 -> :sswitch_1e
        0x24bec6d5 -> :sswitch_1d
        0x273d85e0 -> :sswitch_1c
        0x29171040 -> :sswitch_1b
        0x2c6e6c9e -> :sswitch_1a
        0x2e427e4c -> :sswitch_19
        0x2e976196 -> :sswitch_18
        0x2fafcd2e -> :sswitch_17
        0x3635c4b2 -> :sswitch_16
        0x37af4ee9 -> :sswitch_15
        0x38aebdd6 -> :sswitch_14
        0x3a5a392a -> :sswitch_13
        0x3c459347 -> :sswitch_12
        0x3c969d3c -> :sswitch_11
        0x3d8f3375 -> :sswitch_10
        0x4035645c -> :sswitch_f
        0x43249eed -> :sswitch_e
        0x456e60bc -> :sswitch_d
        0x4bc08b1f -> :sswitch_c
        0x4debdaa7 -> :sswitch_b
        0x4e964504 -> :sswitch_a
        0x4f85c709 -> :sswitch_9
        0x518ba3dc -> :sswitch_8
        0x590d4f7f -> :sswitch_7
        0x5b9e2520 -> :sswitch_6
        0x5c37e781 -> :sswitch_5
        0x70e5af31 -> :sswitch_4
        0x7243beb9 -> :sswitch_3
        0x7244b035 -> :sswitch_2
        0x7984bbe3 -> :sswitch_1
        0x7c876efc -> :sswitch_0
    .end sparse-switch
.end method

.method public final d(F)I
    .locals 2

    iget-object v0, p0, LD2/z;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method public final e()V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, LD2/z;->d:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LD2/z;->j:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    if-eqz v0, :cond_1

    move-object v2, v0

    goto :goto_0

    :cond_1
    iget-object v2, v1, LD2/z;->a:Landroid/content/Context;

    :goto_0
    const-string v3, "window"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v3, v4}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/WindowManager;

    iput-object v3, v1, LD2/z;->c:Landroid/view/WindowManager;

    if-eqz v0, :cond_2

    const/16 v0, 0x7f0

    :goto_1
    move v6, v0

    goto :goto_2

    :cond_2
    const/16 v0, 0x7f6

    goto :goto_1

    :goto_2
    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    const v7, 0x1000318

    const/4 v8, -0x3

    const/4 v4, -0x1

    const/4 v5, -0x1

    invoke-direct/range {v3 .. v8}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const v0, 0x800033

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-lt v0, v4, :cond_3

    invoke-static {v3}, LC2/z;->u(Landroid/view/WindowManager$LayoutParams;)V

    :cond_3
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v6, LD2/x;

    const/4 v7, 0x0

    invoke-direct {v6, v7, v1}, LD2/x;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v6}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v6, LD2/v;

    invoke-direct {v6, v2}, LD2/v;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v7, 0x8

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v6, v1, LD2/z;->e:LD2/v;

    new-instance v6, Landroid/widget/FrameLayout;

    invoke-direct {v6, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v8, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v10, 0x31

    iput v10, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 v10, 0x42580000    # 54.0f

    invoke-virtual {v1, v10}, LD2/z;->d(F)I

    move-result v10

    iput v10, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v6, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v10, 0x10

    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v11, 0x41800000    # 16.0f

    invoke-virtual {v1, v11}, LD2/z;->d(F)I

    move-result v11

    const/high16 v12, 0x41200000    # 10.0f

    invoke-virtual {v1, v12}, LD2/z;->d(F)I

    move-result v13

    invoke-virtual {v8, v11, v13, v11, v13}, Landroid/view/View;->setPadding(IIII)V

    new-instance v11, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v11}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v11, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v13, 0x41e00000    # 28.0f

    invoke-virtual {v1, v13}, LD2/z;->d(F)I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v11, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const-string v13, "#14151C"

    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v11, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v8, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v11, 0x41000000    # 8.0f

    invoke-virtual {v1, v11}, LD2/z;->d(F)I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v8, v11}, Landroid/view/View;->setElevation(F)V

    new-instance v11, LD2/w;

    const/4 v13, 0x0

    invoke-direct {v11, v13, v1}, LD2/w;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v11}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v11, 0x1

    invoke-virtual {v8, v11}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v13, Landroid/widget/TextView;

    invoke-direct {v13, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v14, v1, LD2/z;->q:Li3/j;

    invoke-virtual {v14}, Li3/j;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/Typeface;

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v14, 0x41880000    # 17.0f

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTextSize(F)V

    const-string v14, "#ADC6FF"

    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v15

    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v15, 0x11

    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v15, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v12}, LD2/z;->d(F)I

    move-result v10

    invoke-virtual {v15, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v13, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v13, v1, LD2/z;->g:Landroid/widget/TextView;

    invoke-virtual {v8, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v10, Landroid/widget/ImageView;

    invoke-direct {v10, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v15, 0x41a00000    # 20.0f

    invoke-virtual {v1, v15}, LD2/z;->d(F)I

    move-result v9

    invoke-virtual {v1, v15}, LD2/z;->d(F)I

    move-result v15

    invoke-direct {v13, v9, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v12}, LD2/z;->d(F)I

    move-result v9

    invoke-virtual {v13, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v10, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    iput-object v10, v1, LD2/z;->h:Landroid/widget/ImageView;

    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v9, 0x41580000    # 13.5f

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const-string v5, "sans-serif-medium"

    invoke-static {v5, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v5, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v7, v1, LD2/z;->i:Landroid/widget/TextView;

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Landroid/view/View;

    invoke-direct {v5, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v1, v2}, LD2/z;->d(F)I

    move-result v2

    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v7, v11}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v7, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x10

    iput v2, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v1, v2}, LD2/z;->d(F)I

    move-result v2

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v6, v1, LD2/z;->f:Landroid/widget/FrameLayout;

    iput-object v0, v1, LD2/z;->d:Landroid/widget/FrameLayout;

    :try_start_0
    iget-object v2, v1, LD2/z;->c:Landroid/view/WindowManager;

    if-eqz v2, :cond_4

    invoke-interface {v2, v0, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_4
    :goto_3
    iput-boolean v11, v1, LD2/z;->j:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Failed adding ActionPulseHud overlay to WindowManager: "

    const-string v5, "DroidLab.ActionPulseHud"

    invoke-static {v3, v2, v5, v0}, LB/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    iput-boolean v4, v1, LD2/z;->j:Z

    const/4 v0, 0x0

    iput-object v0, v1, LD2/z;->d:Landroid/widget/FrameLayout;

    iput-object v0, v1, LD2/z;->e:LD2/v;

    iput-object v0, v1, LD2/z;->f:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final f()Landroid/content/SharedPreferences;
    .locals 3

    const-string v0, "FlutterSharedPreferences"

    const/4 v1, 0x0

    iget-object v2, p0, LD2/z;->a:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "getSharedPreferences(...)"

    invoke-static {v0, v1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final h()Landroid/content/SharedPreferences;
    .locals 3

    const-string v0, "droidlab_prefs"

    const/4 v1, 0x0

    iget-object v2, p0, LD2/z;->a:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "getSharedPreferences(...)"

    invoke-static {v0, v1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final i()F
    .locals 3

    invoke-virtual {p0}, LD2/z;->f()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    const-string v1, "flutter.action_pulse_offset_y"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LD2/z;->f()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    const-string v1, "action_pulse_offset_y"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LD2/z;->f()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    const-string v2, "flutter.feature_config_action_pulse_offset_y"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LD2/z;->h()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    const-string v2, "feature_config_action_pulse_offset_y"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LD2/z;->h()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_1

    :cond_1
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_2

    check-cast v0, Ljava/lang/String;

    const-string v1, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBEb3VibGUu"

    invoke-static {v0, v1}, LE3/g;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LE3/m;->X(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_1

    :cond_2
    :goto_0
    const/high16 v0, 0x42580000    # 54.0f

    :goto_1
    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v2, 0x43340000    # 180.0f

    invoke-static {v0, v1, v2}, Ly3/a;->o(FFF)F

    move-result v0

    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 2

    const-string v0, "action_pulse_position"

    const-string v1, "top"

    invoke-virtual {p0, v0, v1}, LD2/z;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final k(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, LD2/z;->f()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    const-string v1, "flutter."

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, LD2/z;->f()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LD2/z;->f()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    const-string v2, "flutter.feature_config_"

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LD2/z;->h()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    const-string v2, "feature_config_"

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LD2/z;->h()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of p1, v0, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_1
    instance-of p1, v0, Ljava/lang/String;

    if-eqz p1, :cond_2

    check-cast v0, Ljava/lang/String;

    const-string p1, "true"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_2
    instance-of p1, v0, Ljava/lang/Number;

    if-eqz p1, :cond_4

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-eqz p1, :cond_3

    return v1

    :cond_3
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_0
    return v1
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LD2/z;->f()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    const-string v1, "flutter."

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LD2/z;->f()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LD2/z;->f()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    const-string v1, "flutter.feature_config_"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LD2/z;->h()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    const-string v1, "feature_config_"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LD2/z;->h()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final m()J
    .locals 2

    const-string v0, "action_pulse_timing"

    const-string v1, "balanced"

    invoke-virtual {p0, v0, v1}, LD2/z;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "relaxed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_1
    const-string v1, "quick"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_2
    const-string v1, "slow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_3
    const-string v1, "lazy"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_4
    const-string v1, "fast"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_5
    const-string v1, "snappy"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x3e8

    return-wide v0

    :sswitch_6
    const-string v1, "gentle"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const-wide/16 v0, 0x5dc

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x7d0

    return-wide v0

    :sswitch_data_0
    .sparse-switch
        -0x4a79d063 -> :sswitch_6
        -0x3586ccad -> :sswitch_5
        0x2fd85c -> :sswitch_4
        0x329374 -> :sswitch_3
        0x35ea01 -> :sswitch_2
        0x66f25ed -> :sswitch_1
        0x40ffab2f -> :sswitch_0
    .end sparse-switch
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, "actionId"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LD2/z;->a:Landroid/content/Context;

    const-string v1, "droidlab_prefs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "service_active"

    invoke-interface {v1, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_0

    :cond_0
    const-string v1, "FlutterSharedPreferences"

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "flutter.service_active"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_0

    :cond_1
    const-string v1, "flutter.master_active"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    if-eqz v0, :cond_c

    const-string v0, "action_pulse_pill_enabled"

    invoke-virtual {p0, v0}, LD2/z;->k(Ljava/lang/String;)Z

    move-result v1

    const-string v3, "action_pulse_wavy_overlay_enabled"

    const/4 v4, 0x1

    if-nez v1, :cond_3

    invoke-virtual {p0, v3}, LD2/z;->k(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    :goto_1
    move v1, v2

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, LD2/z;->f()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v1

    const-string v5, "flutter.feature_action_pulse"

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v5, "feature_action_pulse"

    if-nez v1, :cond_4

    invoke-virtual {p0}, LD2/z;->f()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_4
    instance-of v6, v1, Ljava/lang/Boolean;

    if-eqz v6, :cond_5

    move-object v6, v1

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, LD2/z;->h()Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/Boolean;

    if-eqz v6, :cond_6

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_7

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v6}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0, v0}, LD2/z;->k(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p0, v3}, LD2/z;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    move v1, v4

    goto :goto_2

    :cond_7
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_2
    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_9

    move v2, v4

    :cond_9
    if-nez v2, :cond_c

    const-string v1, "NONE"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    const-string v1, "SEEK"

    invoke-static {p1, v1, v4}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {p0, v0}, LD2/z;->k(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v3}, LD2/z;->k(Ljava/lang/String;)Z

    move-result v1

    if-nez v0, :cond_b

    if-nez v1, :cond_b

    goto :goto_3

    :cond_b
    new-instance v0, LC2/e;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, p2, v1}, LC2/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, LD2/z;->b:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_c
    :goto_3
    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    new-instance v0, LC2/N;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, LC2/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, v1, LD2/z;->b:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 16

    move-object/from16 v1, p0

    :try_start_0
    invoke-virtual {v1}, LD2/z;->e()V

    iget-object v0, v1, LD2/z;->d:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, LD2/z;->a()V

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez p3, :cond_2

    const-string v4, "action_pulse_pill_enabled"

    invoke-virtual {v1, v4}, LD2/z;->k(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    move v4, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v4, v2

    :goto_1
    if-nez p3, :cond_4

    const-string v5, "action_pulse_wavy_overlay_enabled"

    invoke-virtual {v1, v5}, LD2/z;->k(Ljava/lang/String;)Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    move v5, v3

    goto :goto_3

    :cond_4
    :goto_2
    move v5, v2

    :goto_3
    const-string v6, "toLowerCase(...)"

    if-nez p4, :cond_5

    :try_start_1
    const-string v7, "action_pulse_overlay_style"

    const-string v8, "plasma_crest"

    invoke-virtual {v1, v7, v8}, LD2/z;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    move-object/from16 v7, p4

    :goto_4
    invoke-virtual {v1}, LD2/z;->m()J

    move-result-wide v8

    const/16 v10, 0x8

    const/4 v11, 0x0

    if-eqz v5, :cond_8

    iget-object v12, v1, LD2/z;->e:LD2/v;

    if-eqz v12, :cond_6

    invoke-virtual {v1}, LD2/z;->j()Ljava/lang/String;

    move-result-object v13

    const-string v14, "bottom"

    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    xor-int/2addr v13, v2

    invoke-virtual {v1}, LD2/z;->i()F

    move-result v14

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v12, LD2/v;->u:Ljava/lang/String;

    iput-boolean v13, v12, LD2/v;->v:Z

    iput v14, v12, LD2/v;->w:F

    invoke-virtual {v12}, Landroid/view/View;->invalidate()V

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_9

    :cond_6
    :goto_5
    iget-object v6, v1, LD2/z;->e:LD2/v;

    if-eqz v6, :cond_7

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v6, v1, LD2/z;->e:LD2/v;

    if-eqz v6, :cond_a

    invoke-virtual {v6, v11}, LD2/v;->e(F)V

    goto :goto_6

    :cond_8
    iget-object v6, v1, LD2/z;->e:LD2/v;

    if-eqz v6, :cond_9

    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    iget-object v6, v1, LD2/z;->e:LD2/v;

    if-eqz v6, :cond_a

    invoke-virtual {v6, v11}, LD2/v;->e(F)V

    :cond_a
    :goto_6
    if-eqz v4, :cond_b

    invoke-virtual/range {p0 .. p2}, LD2/z;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, LD2/z;->f:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_c

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_b
    iget-object v6, v1, LD2/z;->f:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_c

    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    :goto_7
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v2, v1, LD2/z;->k:Z

    if-eqz v5, :cond_d

    invoke-virtual {v1, v8, v9}, LD2/z;->r(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_d
    iget-object v0, v1, LD2/z;->b:Landroid/os/Handler;

    if-eqz v4, :cond_e

    :try_start_2
    invoke-virtual {v1, v8, v9}, LD2/z;->q(J)V

    goto :goto_8

    :cond_e
    iget-object v2, v1, LD2/z;->n:LD2/u;

    invoke-virtual {v0, v2, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_8
    iget-object v2, v1, LD2/z;->p:LD2/u;

    const-wide/16 v3, 0x320

    add-long/2addr v8, v3

    invoke-virtual {v0, v2, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Error presenting ActionPulseHud: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DroidLab.ActionPulseHud"

    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v1}, LD2/z;->b()V

    return-void
.end method

.method public final q(J)V
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, LD2/z;->f:Landroid/widget/FrameLayout;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v4, v0, LD2/z;->l:Landroid/animation/ValueAnimator;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v4, 0x0

    iput-object v4, v0, LD2/z;->l:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, LD2/z;->j()Ljava/lang/String;

    move-result-object v5

    const-string v6, "bottom"

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, LD2/z;->i()F

    move-result v6

    invoke-virtual {v0, v6}, LD2/z;->d(F)I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x42200000    # 40.0f

    invoke-virtual {v0, v7}, LD2/z;->d(F)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v9, v8, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v9, :cond_2

    move-object v4, v8

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    :cond_2
    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_7

    if-nez v5, :cond_3

    const/16 v10, 0x30

    goto :goto_0

    :cond_3
    const/16 v10, 0x50

    :goto_0
    or-int/2addr v10, v8

    iput v10, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-nez v5, :cond_4

    float-to-int v10, v6

    goto :goto_1

    :cond_4
    move v10, v9

    :goto_1
    if-nez v5, :cond_5

    move v6, v9

    goto :goto_2

    :cond_5
    float-to-int v6, v6

    :goto_2
    iget v11, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-ne v11, v10, :cond_6

    iget v11, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    if-eq v11, v6, :cond_7

    :cond_6
    iput v10, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v6, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    long-to-float v4, v1

    const v6, 0x3e6147ae    # 0.22f

    mul-float/2addr v6, v4

    float-to-long v10, v6

    const-wide/16 v12, 0xc8

    const-wide/16 v14, 0x190

    invoke-static/range {v10 .. v15}, Ly3/a;->q(JJJ)J

    move-result-wide v10

    const v6, 0x3e3851ec    # 0.18f

    mul-float/2addr v4, v6

    float-to-long v12, v4

    const-wide/16 v14, 0xb4

    const-wide/16 v16, 0x15e

    invoke-static/range {v12 .. v17}, Ly3/a;->q(JJJ)J

    move-result-wide v12

    const-wide/16 v14, 0x64

    sub-long/2addr v1, v12

    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/4 v6, 0x0

    if-nez v4, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v4

    const v12, 0x3f266666    # 0.65f

    cmpl-float v4, v4, v12

    if-lez v4, :cond_8

    invoke-virtual {v3, v6}, Landroid/view/View;->setTranslationY(F)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    const/4 v4, 0x3

    new-array v4, v4, [F

    fill-array-data v4, :array_0

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v5, 0xc8

    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v5, Landroid/view/animation/OvershootInterpolator;

    const v6, 0x3f99999a    # 1.2f

    invoke-direct {v5, v6}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v5, LD2/s;

    invoke-direct {v5, v8, v3}, LD2/s;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v5, LD2/y;

    invoke-direct {v5, v0, v3, v9}, LD2/y;-><init>(LD2/z;Landroid/widget/FrameLayout;I)V

    invoke-virtual {v4, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v4, v0, LD2/z;->l:Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_3

    :cond_8
    if-nez v5, :cond_9

    neg-float v7, v7

    :cond_9
    invoke-virtual {v3, v7}, Landroid/view/View;->setTranslationY(F)V

    const v4, 0x3f333333    # 0.7f

    invoke-virtual {v3, v4}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setAlpha(F)V

    const/4 v4, 0x2

    new-array v4, v4, [F

    fill-array-data v4, :array_1

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    invoke-virtual {v4, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v5, Landroid/view/animation/OvershootInterpolator;

    const v6, 0x3f8a3d71    # 1.08f

    invoke-direct {v5, v6}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v5, LD2/t;

    invoke-direct {v5, v3, v7, v9}, LD2/t;-><init>(Landroid/widget/FrameLayout;FI)V

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v5, LD2/y;

    invoke-direct {v5, v0, v3, v8}, LD2/y;-><init>(LD2/z;Landroid/widget/FrameLayout;I)V

    invoke-virtual {v4, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v4, v0, LD2/z;->l:Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    :goto_3
    iget-object v3, v0, LD2/z;->b:Landroid/os/Handler;

    iget-object v4, v0, LD2/z;->n:LD2/u;

    invoke-virtual {v3, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :array_0
    .array-data 4
        0x3f6b851f    # 0.92f
        0x3f866666    # 1.05f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final r(J)V
    .locals 3

    iget-object v0, p0, LD2/z;->e:LD2/v;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LD2/z;->m:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LD2/z;->m:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LD2/v;->e(F)V

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    const p2, 0x3f933333    # 1.15f

    invoke-direct {p1, p2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v2, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p1, LD2/s;

    invoke-direct {p1, v1, v0}, LD2/s;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p1, LD2/m;

    const/4 p2, 0x1

    invoke-direct {p1, v0, p2, p0}, LD2/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, LD2/z;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
