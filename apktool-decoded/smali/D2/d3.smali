.class public final LD2/d3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile w:LD2/d3;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LC2/g;

.field public final c:Landroid/view/WindowManager;

.field public final d:Landroid/os/Handler;

.field public final e:Ljava/util/List;

.field public f:Landroid/widget/FrameLayout;

.field public g:Landroid/widget/LinearLayout;

.field public h:Landroid/widget/LinearLayout;

.field public i:Landroid/widget/LinearLayout;

.field public j:LD2/X;

.field public k:Landroid/widget/LinearLayout;

.field public l:Landroid/widget/FrameLayout;

.field public m:Landroid/widget/FrameLayout;

.field public n:Landroid/widget/FrameLayout;

.field public o:Landroid/view/WindowManager$LayoutParams;

.field public p:LD2/l2;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public final v:Li3/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;LC2/g;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionExecutor"

    invoke-static {p2, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/d3;->a:Landroid/content/Context;

    iput-object p2, p0, LD2/d3;->b:LC2/g;

    const-string p2, "window"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {p1, p2}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, LD2/d3;->c:Landroid/view/WindowManager;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LD2/d3;->d:Landroid/os/Handler;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LD2/d3;->e:Ljava/util/List;

    new-instance p1, LC2/n;

    const/16 p2, 0x9

    invoke-direct {p1, p2, p0}, LC2/n;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lp2/a;->I(Lv3/a;)Li3/j;

    move-result-object p1

    iput-object p1, p0, LD2/d3;->v:Li3/j;

    return-void
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    const v0, 0xf029a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "OPEN_FLOAT_WEB"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3a

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "EXPAND_NOTIFICATIONS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    const p0, 0xf002a

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    const-string v0, "SHARE_LOCATION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    const p0, 0xf0169

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_3
    const-string v0, "TRIGGER_LIVE_TEXT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    const p0, 0xf021e

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4
    const-string v0, "TOGGLE_OUTDOOR_MODE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    const p0, 0xe430

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_5
    const-string v0, "MAGNIFY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :cond_4
    const p0, 0xf02ce

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_6
    const-string v0, "TOGGLE_WIFI"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :cond_5
    const p0, 0xf02bf

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_7
    const-string v0, "TOGGLE_MEDIA_MUTE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :cond_6
    const p0, 0xf0298

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_8
    const-string v0, "CREATE_CALENDAR_EVENT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto/16 :goto_0

    :cond_7
    const p0, 0xf5c9

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_9
    const-string v0, "OPEN_ASSISTANT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto/16 :goto_0

    :cond_8
    const p0, 0xf58b

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_a
    const-string v0, "STROBE_FLASHLIGHT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto/16 :goto_0

    :cond_9
    const p0, 0xf02a1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_b
    const-string v0, "VOLUME_DOWN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_0

    :cond_a
    const p0, 0xf0297

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_c
    const-string v0, "CALL_CONTACT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto/16 :goto_0

    :cond_b
    const p0, 0xf608

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_d
    const-string v0, "TOGGLE_MOBILE_DATA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto/16 :goto_0

    :cond_c
    const p0, 0xf8fb

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_e
    const-string v0, "RECORD_VIDEO"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto/16 :goto_0

    :cond_d
    const p0, 0xf027e

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_f
    const-string v0, "TOGGLE_SPLIT_SCREEN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto/16 :goto_0

    :cond_e
    const p0, 0xf01b7

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_10
    const-string v0, "LAUNCH_APP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto/16 :goto_0

    :cond_f
    const p0, 0xf0372

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_11
    const-string v0, "TOGGLE_VIBRATION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    goto/16 :goto_0

    :cond_10
    const p0, 0xe6a1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_12
    const-string v0, "MEDIA_FORWARD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    goto/16 :goto_0

    :cond_11
    const p0, 0xf00ad

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_13
    const-string v0, "OPEN_FLOATING_APPS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_41

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "NEXT_RECENT_APP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    goto/16 :goto_0

    :cond_12
    const p0, 0xf0344

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_15
    const-string v0, "TASKER_TASK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    goto/16 :goto_0

    :cond_13
    const p0, 0xf00a1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_16
    const-string v0, "CREATE_ALARM"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    goto/16 :goto_0

    :cond_14
    const p0, 0xf550

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_17
    const-string v0, "MEDIA_REWIND"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    goto/16 :goto_0

    :cond_15
    const p0, 0xf00ae

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_18
    const-string v0, "KEEP_SCREEN_AWAKE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16

    goto/16 :goto_0

    :cond_16
    const p0, 0xf0132

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_19
    const-string v0, "TOGGLE_LOCATION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    goto/16 :goto_0

    :cond_17
    const p0, 0xf884

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_1a
    const-string v1, "VOLUME_UP"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "OPEN_QR_SCANNER"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    goto/16 :goto_0

    :cond_18
    const p0, 0xf00cc

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_1c
    const-string v0, "TOGGLE_AIRPLANE_MODE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    goto/16 :goto_0

    :cond_19
    const p0, 0xf54c

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_1d
    const-string v0, "OPEN_RECENT_APPS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a

    goto/16 :goto_0

    :cond_1a
    const p0, 0xf778

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_1e
    const-string v0, "OPEN_WALLET"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1b

    goto/16 :goto_0

    :cond_1b
    const p0, 0xf082c

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_1f
    const-string v0, "OPEN_APP_BUBBLE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_41

    goto/16 :goto_0

    :sswitch_20
    const-string v0, "TOGGLE_AUTO_BRIGHTNESS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1c

    goto/16 :goto_0

    :cond_1c
    const p0, 0xf5e8

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_21
    const-string v0, "READ_CLIPBOARD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1d

    goto/16 :goto_0

    :cond_1d
    const p0, 0xf585

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_22
    const-string v0, "MEDIA_PLAY_PAUSE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e

    goto/16 :goto_0

    :cond_1e
    const p0, 0xf00a0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_23
    const-string v0, "TAKE_SCREENSHOT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1f

    goto/16 :goto_0

    :cond_1f
    const p0, 0xf0137

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_24
    const-string v0, "OPEN_CALCULATOR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_20

    goto/16 :goto_0

    :cond_20
    const p0, 0xf5fd

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_25
    const-string v0, "TIMER_TRIGGER"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_21

    goto/16 :goto_0

    :cond_21
    const p0, 0xf023c

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_26
    const-string v0, "LOCK_SCREEN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22

    goto/16 :goto_0

    :cond_22
    const p0, 0xf888

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_27
    const-string v0, "OPEN_MAPS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_23

    goto/16 :goto_0

    :cond_23
    const p0, 0xf8a0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_28
    const-string v0, "UNDO"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_24

    goto/16 :goto_0

    :cond_24
    const p0, 0xf0261

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_29
    const-string v0, "REDO"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_25

    goto/16 :goto_0

    :cond_25
    const p0, 0xf00e7

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2a
    const-string v0, "TOGGLE_POWER_MENU"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_26

    goto/16 :goto_0

    :cond_26
    const p0, 0xf00b8

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2b
    const-string v0, "TRIGGER_SPOTLIGHT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_27

    goto/16 :goto_0

    :cond_27
    const p0, 0xf013d

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2c
    const-string v0, "SWIPE_TO_TOP_OR_PREV"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_28

    goto/16 :goto_0

    :cond_28
    const p0, 0xf0349

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2d
    const-string v0, "READ_SCREEN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_29

    goto/16 :goto_0

    :cond_29
    const p0, 0xf00e5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2e
    const-string v0, "AI_TRANSLATE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2a

    goto/16 :goto_0

    :cond_2a
    const p0, 0xf0250

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2f
    const-string v0, "TOGGLE_NFC"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2b

    goto/16 :goto_0

    :cond_2b
    const p0, 0xf0003

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_30
    const-string v0, "TOGGLE_MIC"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2c

    goto/16 :goto_0

    :cond_2c
    const p0, 0xf8bc

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_31
    const-string v0, "TOGGLE_DND"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    goto/16 :goto_0

    :cond_2d
    const p0, 0xf6c8

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_32
    const-string v0, "TOGGLE_SILENT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2e

    goto/16 :goto_0

    :cond_2e
    const p0, 0xf0299

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_33
    const-string v0, "OPEN_MOST_USED_APPS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2f

    goto/16 :goto_0

    :cond_2f
    const p0, 0xf7c4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_34
    const-string v0, "TRIGGER_TOUCHPAD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4b

    goto/16 :goto_0

    :sswitch_35
    const-string v1, "SWITCH_AUDIO_OUTPUT"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30

    goto/16 :goto_0

    :cond_30
    return-object v0

    :sswitch_36
    const-string v0, "TRIGGER_CLIPBOARD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_31

    goto/16 :goto_0

    :cond_31
    const p0, 0xf66f

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_37
    const-string v0, "TOGGLE_SIDE_DECK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_33

    goto/16 :goto_0

    :sswitch_38
    const-string v0, "TOGGLE_FLOAT_WIDGET"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_32

    goto/16 :goto_0

    :cond_32
    const p0, 0xf0288

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_39
    const-string v0, "TRIGGER_SIDE_DECK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_33

    goto/16 :goto_0

    :cond_33
    const p0, 0xf028d

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_3a
    const-string v0, "MINIMIZE_FLOAT_WIDGET"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_34

    goto/16 :goto_0

    :cond_34
    const p0, 0xf83a

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_3b
    const-string v0, "VOICE_NOTE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_35

    goto/16 :goto_0

    :cond_35
    const p0, 0xf8bd

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_3c
    const-string v0, "TRIGGER_AUDIO_SCREEN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_36

    goto/16 :goto_0

    :cond_36
    const p0, 0xe1b1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_3d
    const-string v0, "PREV_RECENT_APP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_37

    goto/16 :goto_0

    :cond_37
    const p0, 0xf0347

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_3e
    const-string v0, "LAUNCH_CAMERA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_38

    goto/16 :goto_0

    :cond_38
    const p0, 0xf008d

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_3f
    const-string v0, "LAUNCH_SELFIE_CAMERA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_39

    goto/16 :goto_0

    :cond_39
    const p0, 0xf60d

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_40
    const-string v0, "TRIGGER_FLOAT_WEB"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3a

    goto/16 :goto_0

    :cond_3a
    const p0, 0xf83f

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_41
    const-string v0, "TOGGLE_BLUETOOTH"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3b

    goto/16 :goto_0

    :cond_3b
    const p0, 0xf5c4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_42
    const-string v0, "TOGGLE_ROTATION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3c

    goto/16 :goto_0

    :cond_3c
    const p0, 0xf0134

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_43
    const-string v0, "EMERGENCY_SOS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3d

    goto/16 :goto_0

    :cond_3d
    const p0, 0xf07f7

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_44
    const-string v0, "OPEN_QUICK_SETTINGS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3e

    goto/16 :goto_0

    :cond_3e
    const p0, 0xf0164

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_45
    const-string v0, "TRIGGER_HOME"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3f

    goto/16 :goto_0

    :cond_3f
    const p0, 0xf7f5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_46
    const-string v0, "TRIGGER_BACK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_40

    goto/16 :goto_0

    :cond_40
    const p0, 0xf572

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_47
    const-string v0, "LAUNCH_APP_BUBBLE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_41

    goto/16 :goto_0

    :sswitch_48
    const-string v0, "TRIGGER_FLOATING_APPS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_41

    goto/16 :goto_0

    :cond_41
    const p0, 0xf5f0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_49
    const-string v0, "COPY_SCREEN_TEXT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_42

    goto/16 :goto_0

    :cond_42
    const p0, 0xf66c

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4a
    const-string v0, "TOGGLE_FLASHLIGHT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_43

    goto/16 :goto_0

    :cond_43
    const p0, 0xf76f

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4b
    const-string v0, "CALMSCREEN_FILTER"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_44

    goto/16 :goto_0

    :cond_44
    const p0, 0xe5ac

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4c
    const-string v0, "TOGGLE_HOTSPOT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_45

    goto/16 :goto_0

    :cond_45
    const p0, 0xf02c2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4d
    const-string v0, "TRIGGER_MULTI_FINGER_SWIPE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_46

    goto :goto_0

    :cond_46
    const p0, 0xf01fe

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4e
    const-string v0, "MEDIA_PREV"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_47

    goto :goto_0

    :cond_47
    const p0, 0xf0193

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4f
    const-string v0, "MEDIA_NEXT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_48

    goto :goto_0

    :cond_48
    const p0, 0xf0192

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_50
    const-string v0, "SWIPE_DOWN_OR_NEXT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_49

    goto :goto_0

    :cond_49
    const p0, 0xf0346

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_51
    const-string v0, "TRIGGER_FLOATPIN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4a

    goto :goto_0

    :cond_4a
    const p0, 0xf009b

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_52
    const-string v0, "TOGGLE_TOUCHPAD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4b

    goto :goto_0

    :cond_4b
    const p0, 0xf0083

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_53
    const-string v0, "QUICK_NOTE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4c

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_4c
    const p0, 0xf0020

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d3834dc -> :sswitch_53
        -0x79117a81 -> :sswitch_52
        -0x75fb5380 -> :sswitch_51
        -0x6fee19c9 -> :sswitch_50
        -0x6db60172 -> :sswitch_4f
        -0x6db4ea32 -> :sswitch_4e
        -0x68c465cf -> :sswitch_4d
        -0x65f3133c -> :sswitch_4c
        -0x6588e954 -> :sswitch_4b
        -0x62d6cf0f -> :sswitch_4a
        -0x60cf5caa -> :sswitch_49
        -0x60ce5f5c -> :sswitch_48
        -0x5fb86b6a -> :sswitch_47
        -0x5dbfecd2 -> :sswitch_46
        -0x5dbcfcda -> :sswitch_45
        -0x5ceb6716 -> :sswitch_44
        -0x50dcda57 -> :sswitch_43
        -0x4a9f7ff7 -> :sswitch_42
        -0x497e9c9d -> :sswitch_41
        -0x49681736 -> :sswitch_40
        -0x4546e9b0 -> :sswitch_3f
        -0x41f4e2cf -> :sswitch_3e
        -0x40acd057 -> :sswitch_3d
        -0x3de48ba4 -> :sswitch_3c
        -0x3ba0ad01 -> :sswitch_3b
        -0x3aab3658 -> :sswitch_3a
        -0x3814ab56 -> :sswitch_39
        -0x3588574e -> :sswitch_38
        -0x2b4ad89a -> :sswitch_37
        -0x2b075471 -> :sswitch_36
        -0x27d37f2b -> :sswitch_35
        -0x1ea46045 -> :sswitch_34
        -0x1afa0173 -> :sswitch_33
        -0x1a275060 -> :sswitch_32
        -0x15d1e271 -> :sswitch_31
        -0x15d1c144 -> :sswitch_30
        -0x15d1bde0 -> :sswitch_2f
        -0xa940e29 -> :sswitch_2e
        -0x6da74cb -> :sswitch_2d
        -0x411c1fa -> :sswitch_2c
        -0x278a4b3 -> :sswitch_2b
        -0x4a79bc -> :sswitch_2a
        0x2651fe -> :sswitch_29
        0x27d0e4 -> :sswitch_28
        0x402f76c -> :sswitch_27
        0x658de00 -> :sswitch_26
        0xb55a27e -> :sswitch_25
        0xb619c17 -> :sswitch_24
        0xd89501e -> :sswitch_23
        0xe60f866 -> :sswitch_22
        0x112ab60d -> :sswitch_21
        0x140661f6 -> :sswitch_20
        0x1b97599f -> :sswitch_1f
        0x20315f8e -> :sswitch_1e
        0x21b1df61 -> :sswitch_1d
        0x23e23cc5 -> :sswitch_1c
        0x24bec6d5 -> :sswitch_1b
        0x273d85e0 -> :sswitch_1a
        0x29171040 -> :sswitch_19
        0x2e427e4c -> :sswitch_18
        0x2e976196 -> :sswitch_17
        0x2fafcd2e -> :sswitch_16
        0x3635c4b2 -> :sswitch_15
        0x37af4ee9 -> :sswitch_14
        0x38aebdd6 -> :sswitch_13
        0x3a5a392a -> :sswitch_12
        0x3c459347 -> :sswitch_11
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

.method public static final k(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    instance-of p1, p0, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :cond_1
    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_4

    check-cast p0, Ljava/lang/String;

    const-string p1, "true"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_2
    const-string p1, "false"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    return-object v0

    :cond_4
    instance-of p1, p0, Ljava/lang/Number;

    if-eqz p1, :cond_6

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 p0, 0x1

    goto :goto_0

    :cond_5
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    :cond_6
    :goto_1
    return-object v0
.end method

.method public static final m(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;
    .locals 0

    :try_start_0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of p1, p0, Ljava/lang/Number;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_2

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LE3/m;->X(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final o(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    instance-of p1, p0, Ljava/lang/Number;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_1
    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_4

    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LE3/n;->f0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_3

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p0}, LE3/m;->W(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :cond_2
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_5

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    double-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, p1

    goto :goto_1

    :cond_4
    instance-of p1, p0, Ljava/lang/Boolean;

    if-eqz p1, :cond_5

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_5
    :goto_1
    return-object v0
.end method

.method public static final q(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static z(Ljava/lang/String;Ljava/util/Set;)Z
    .locals 2

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const-string v0, "#user_"

    invoke-static {p0, v0, v1}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0, v0}, LE3/g;->C0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LD2/d3;->a:Landroid/content/Context;

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to launch "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DroidLab.Taskbar"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final B(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 9

    const-string v0, "taskbar_icon_pack"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, LD2/d3;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const-string v0, "#user_"

    const/4 v2, 0x0

    invoke-static {p1, v0, v2}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p1, v0}, LE3/g;->C0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, p1

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    iget-object v6, p0, LD2/d3;->a:Landroid/content/Context;

    if-lez v5, :cond_2

    sget-object p1, LD2/r1;->d:Lh2/g;

    invoke-virtual {p1, v6}, Lh2/g;->x(Landroid/content/Context;)LD2/r1;

    move-result-object p1

    invoke-virtual {p1, v4, v1}, LD2/r1;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 v1, 0x0

    if-eqz v3, :cond_7

    :try_start_0
    invoke-static {p1, v0}, LE3/g;->A0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LE3/n;->g0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_7

    const-string v0, "user"

    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Landroid/os/UserManager;

    if-eqz v3, :cond_3

    check-cast v0, Landroid/os/UserManager;

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Landroid/os/UserManager;->getUserForSerialNumber(J)Landroid/os/UserHandle;

    move-result-object p1

    goto :goto_3

    :cond_4
    move-object p1, v1

    :goto_3
    const-string v0, "launcherapps"

    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Landroid/content/pm/LauncherApps;

    if-eqz v3, :cond_5

    check-cast v0, Landroid/content/pm/LauncherApps;

    goto :goto_4

    :cond_5
    move-object v0, v1

    :goto_4
    if-eqz p1, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4, p1}, Landroid/content/pm/LauncherApps;->getActivityList(Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_5

    :cond_6
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/LauncherActivityInfo;

    invoke-virtual {v0, v2}, Landroid/content/pm/LauncherActivityInfo;->getIcon(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v0, p1}, Landroid/content/pm/PackageManager;->getUserBadgedIcon(Landroid/graphics/drawable/Drawable;Landroid/os/UserHandle;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    :cond_7
    :goto_5
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    return-object v1
.end method

.method public final C()V
    .locals 2

    invoke-virtual {p0}, LD2/d3;->y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LD2/d3;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LD2/T2;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, LD2/T2;-><init>(LD2/d3;I)V

    iget-object v1, p0, LD2/d3;->d:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, LD2/d3;->s()V

    return-void
.end method

.method public final D()V
    .locals 3

    iget-object v0, p0, LD2/d3;->f:Landroid/widget/FrameLayout;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, LD2/d3;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LD2/d3;->s:Z

    invoke-virtual {p0}, LD2/d3;->I()V

    return-void

    :cond_0
    invoke-virtual {p0}, LD2/d3;->s()V

    return-void

    :cond_1
    iget-object v0, p0, LD2/d3;->g:Landroid/widget/LinearLayout;

    if-nez v0, :cond_3

    invoke-virtual {p0}, LD2/d3;->x()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v1, p0, LD2/d3;->s:Z

    invoke-virtual {p0}, LD2/d3;->I()V

    return-void

    :cond_2
    invoke-virtual {p0}, LD2/d3;->s()V

    return-void

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3ecccccd    # 0.4f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x42200000    # 40.0f

    invoke-virtual {p0, v1}, LD2/d3;->c(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    const v2, 0x3fb33333    # 1.4f

    invoke-direct {v1, v2}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, LD2/T2;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LD2/T2;-><init>(LD2/d3;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final E(Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, LD2/d3;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_4

    :cond_1
    const-string v0, "launcher"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "systemui"

    invoke-static {p1, v0, v1}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "inputmethod"

    invoke-static {p1, v0, v1}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_4

    :cond_2
    const-string v0, "taskbar_show_recents"

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, LD2/d3;->j(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-virtual {p0}, LD2/d3;->e()Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, v0}, LD2/d3;->z(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-virtual {p0}, LD2/d3;->h()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LD2/Z2;

    iget-object v5, v5, LD2/Z2;->a:Ljava/lang/String;

    const-string v6, "app"

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v3}, Lj3/n;->J(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_7

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, LD2/Z2;

    iget-object v6, v6, LD2/Z2;->b:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v0}, Lj3/l;->h0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    iget-object v0, p0, LD2/d3;->e:Ljava/util/List;

    const-string v3, "recentPackages"

    invoke-static {v0, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v0

    :try_start_0
    iget-object v3, p0, LD2/d3;->e:Ljava/util/List;

    const-string v4, "recentPackages"

    invoke-static {v3, v4}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lj3/l;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, LD2/d3;->e:Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v4, p0, LD2/d3;->e:Ljava/util/List;

    invoke-interface {v4, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_2
    iget-object v1, p0, LD2/d3;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v4, 0xa

    if-le v1, v4, :cond_9

    iget-object v1, p0, LD2/d3;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v2

    invoke-interface {v1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_9
    invoke-static {v3, p1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz p1, :cond_a

    goto :goto_4

    :cond_a
    iget-boolean p1, p0, LD2/d3;->r:Z

    if-eqz p1, :cond_b

    iget-boolean p1, p0, LD2/d3;->s:Z

    if-nez p1, :cond_b

    iget-boolean p1, p0, LD2/d3;->u:Z

    if-nez p1, :cond_b

    iget-object p1, p0, LD2/d3;->d:Landroid/os/Handler;

    new-instance v0, LD2/T2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LD2/T2;-><init>(LD2/d3;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :goto_3
    monitor-exit v0

    throw p1

    :cond_b
    :goto_4
    return-void
.end method

.method public final F(Z)V
    .locals 26

    move-object/from16 v1, p0

    iget-object v0, v1, LD2/d3;->h:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, LD2/d3;->j:LD2/X;

    const-string v3, "taskbar_icon_shape"

    const-string v4, "squircle"

    invoke-virtual {v1, v3, v4}, LD2/d3;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, "squircle"

    :cond_1
    const-string v4, "taskbar_icon_size"

    const/high16 v5, 0x41f00000    # 30.0f

    invoke-virtual {v1, v4, v5}, LD2/d3;->l(Ljava/lang/String;F)F

    move-result v4

    const/high16 v5, 0x41d00000    # 26.0f

    const/high16 v6, 0x42080000    # 34.0f

    invoke-static {v4, v5, v6}, Ly3/a;->o(FFF)F

    move-result v4

    invoke-virtual {v1, v4}, LD2/d3;->c(F)I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    const v7, 0x3ea8f5c3    # 0.33f

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v5, "rounded_square"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    int-to-float v3, v4

    const v5, 0x3e4ccccd    # 0.2f

    mul-float/2addr v3, v5

    goto :goto_1

    :sswitch_1
    const-string v5, "squircle"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    :cond_3
    :goto_0
    int-to-float v3, v4

    mul-float/2addr v3, v7

    goto :goto_1

    :sswitch_2
    const-string v5, "square"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v1, v3}, LD2/d3;->c(F)I

    move-result v3

    int-to-float v3, v3

    goto :goto_1

    :sswitch_3
    const-string v5, "circle"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    int-to-float v3, v4

    div-float/2addr v3, v6

    :goto_1
    const-string v5, "taskbar_max_items_per_page"

    const/4 v7, 0x5

    invoke-virtual {v1, v7, v5}, LD2/d3;->n(ILjava/lang/String;)I

    move-result v5

    const/4 v8, 0x6

    const/4 v9, 0x3

    invoke-static {v5, v9, v8}, Ly3/a;->p(III)I

    move-result v5

    const-string v8, "taskbar_item_spacing"

    const/high16 v10, 0x40800000    # 4.0f

    invoke-virtual {v1, v8, v10}, LD2/d3;->l(Ljava/lang/String;F)F

    move-result v8

    const/high16 v10, 0x41600000    # 14.0f

    invoke-static {v8, v6, v10}, Ly3/a;->o(FFF)F

    move-result v6

    invoke-virtual {v1, v6}, LD2/d3;->c(F)I

    move-result v6

    iget-object v8, v1, LD2/d3;->a:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v10, 0x41000000    # 8.0f

    invoke-virtual {v1, v10}, LD2/d3;->c(F)I

    move-result v11

    add-int/2addr v11, v4

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v1, v12}, LD2/d3;->c(F)I

    move-result v13

    add-int/2addr v13, v11

    invoke-virtual {v1, v10}, LD2/d3;->c(F)I

    move-result v11

    add-int/2addr v11, v13

    int-to-float v13, v4

    const v14, 0x3f51eb85    # 0.82f

    mul-float/2addr v14, v13

    float-to-int v14, v14

    const/high16 v15, 0x41c00000    # 24.0f

    invoke-virtual {v1, v15}, LD2/d3;->c(F)I

    move-result v7

    if-ge v14, v7, :cond_5

    move v14, v7

    :cond_5
    add-int/2addr v11, v14

    invoke-virtual {v1, v10}, LD2/d3;->c(F)I

    move-result v7

    add-int/2addr v7, v11

    invoke-virtual {v1, v12}, LD2/d3;->c(F)I

    move-result v11

    add-int/2addr v11, v7

    invoke-virtual {v1, v10}, LD2/d3;->c(F)I

    move-result v7

    add-int/2addr v7, v11

    invoke-virtual {v1, v15}, LD2/d3;->c(F)I

    move-result v10

    add-int/2addr v10, v7

    invoke-virtual {v1, v15}, LD2/d3;->c(F)I

    move-result v7

    sub-int/2addr v8, v7

    sub-int/2addr v8, v10

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-virtual {v1, v7}, LD2/d3;->c(F)I

    move-result v7

    if-ge v8, v7, :cond_6

    move v8, v7

    :cond_6
    div-int/2addr v8, v5

    mul-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v4

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {v1, v12}, LD2/d3;->c(F)I

    move-result v7

    sub-int v8, v6, v4

    div-int/lit8 v8, v8, 0x2

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, LD2/d3;->e()Ljava/util/Set;

    move-result-object v10

    invoke-virtual {v1}, LD2/d3;->h()Ljava/util/List;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v9, v15

    check-cast v9, LD2/Z2;

    iget-object v9, v9, LD2/Z2;->a:Ljava/lang/String;

    move/from16 v16, v6

    const-string v6, "app"

    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    move/from16 v6, v16

    const/4 v9, 0x3

    goto :goto_2

    :cond_8
    move/from16 v16, v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v12}, Lj3/n;->J(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v9, :cond_9

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v14, v17

    check-cast v14, LD2/Z2;

    iget-object v14, v14, LD2/Z2;->b:Ljava/lang/String;

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v6}, Lj3/l;->h0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LD2/Z2;

    iget-object v12, v11, LD2/Z2;->a:Ljava/lang/String;

    const-string v14, "app"

    invoke-virtual {v12, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    iget-object v12, v11, LD2/Z2;->b:Ljava/lang/String;

    invoke-static {v12, v10}, LD2/d3;->z(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v12

    if-eqz v12, :cond_a

    move-object/from16 v24, v0

    move/from16 v25, v5

    move-object/from16 v22, v9

    move/from16 v23, v13

    goto/16 :goto_11

    :cond_a
    iget-object v12, v11, LD2/Z2;->a:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v14

    const v20, 0x3f0ccccd    # 0.55f

    const v21, 0x3f147ae1    # 0.58f

    sparse-switch v14, :sswitch_data_1

    :goto_5
    move-object/from16 v24, v0

    move/from16 v25, v5

    move-object/from16 v22, v9

    move/from16 v23, v13

    goto/16 :goto_b

    :sswitch_4
    const-string v14, "contact"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_b

    goto :goto_5

    :cond_b
    iget-object v12, v11, LD2/Z2;->b:Ljava/lang/String;

    iget-object v11, v11, LD2/Z2;->c:Ljava/lang/String;

    new-instance v14, Landroid/widget/FrameLayout;

    iget-object v15, v1, LD2/d3;->a:Landroid/content/Context;

    invoke-direct {v14, v15}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v15, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v15, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v15, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v14, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v15, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v15}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    move-object/from16 v22, v9

    const/4 v9, 0x0

    invoke-virtual {v15, v9}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v15, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    move-object/from16 v24, v0

    move-object/from16 v17, v11

    move/from16 v23, v13

    const/16 v0, 0x23

    const/16 v9, 0xff

    const/16 v11, 0xc6

    const/16 v13, 0xad

    invoke-static {v0, v13, v11, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v15, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v14, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v0, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v11, 0x11

    const/4 v13, -0x2

    invoke-direct {v9, v13, v13, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_c

    move-object v11, v12

    :goto_6
    const/4 v9, 0x1

    goto :goto_7

    :cond_c
    move-object/from16 v11, v17

    goto :goto_6

    :goto_7
    invoke-static {v9, v11}, LE3/g;->D0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "toUpperCase(...)"

    invoke-static {v9, v11}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v9, "#ADC6FF"

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v9, 0x41500000    # 13.0f

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextSize(F)V

    const-string v9, "sans-serif-medium"

    const/4 v11, 0x1

    invoke-static {v9, v11}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v14, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v14, v11}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v14, v11}, Landroid/view/View;->setFocusable(Z)V

    new-instance v0, LC2/k;

    const/16 v9, 0x9

    invoke-direct {v0, v14, v9, v12}, LC2/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v14, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move/from16 v25, v5

    goto/16 :goto_10

    :sswitch_5
    move-object/from16 v24, v0

    move-object/from16 v22, v9

    move/from16 v23, v13

    const-string v0, "tool"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    move/from16 v25, v5

    goto/16 :goto_b

    :cond_d
    iget-object v0, v11, LD2/Z2;->b:Ljava/lang/String;

    iget-object v9, v11, LD2/Z2;->d:Ljava/lang/String;

    const-string v11, "#ADC6FF"

    new-instance v14, Landroid/widget/FrameLayout;

    iget-object v12, v1, LD2/d3;->a:Landroid/content/Context;

    invoke-direct {v14, v12}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v12, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v14, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v12}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v12, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    move/from16 v25, v5

    move-object/from16 v18, v11

    const/16 v5, 0x23

    const/16 v11, 0xad

    const/16 v13, 0xff

    const/16 v15, 0xc6

    invoke-static {v5, v11, v15, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    invoke-virtual {v12, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v14, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v11, "getContext(...)"

    invoke-static {v5, v11}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v5, v0, v9}, LD2/d3;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_f

    new-instance v11, Landroid/widget/ImageView;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v11, v12}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    mul-float v13, v23, v21

    float-to-int v5, v13

    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v13, 0x11

    invoke-direct {v12, v5, v5, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v5, "CALMSCREEN_FILTER"

    invoke-static {v0, v5}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    const-string v5, "LAUNCH_APP"

    invoke-static {v0, v5}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    const-string v5, "LAUNCH_SHORTCUT"

    invoke-static {v0, v5}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    invoke-static/range {v18 .. v18}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v11, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_e
    invoke-virtual {v14, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_8
    const/4 v11, 0x1

    goto/16 :goto_a

    :cond_f
    invoke-static {v0}, LD2/d3;->d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v5

    const-string v12, "toChars(...)"

    invoke-static {v5, v12}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/lang/String;

    invoke-direct {v12, v5}, Ljava/lang/String;-><init>([C)V

    goto :goto_9

    :cond_10
    const/4 v12, 0x0

    :goto_9
    invoke-virtual {v1}, LD2/d3;->g()Landroid/graphics/Typeface;

    move-result-object v5

    if-eqz v5, :cond_11

    if-eqz v12, :cond_11

    new-instance v5, Landroid/widget/TextView;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v5, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LD2/d3;->g()Landroid/graphics/Typeface;

    move-result-object v11

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    mul-float v13, v23, v21

    const/4 v11, 0x0

    invoke-virtual {v5, v11, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v11, 0x11

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static/range {v18 .. v18}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v13, -0x2

    invoke-direct {v12, v13, v13, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v5, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v14, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_8

    :cond_11
    new-instance v5, Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v5, v12}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    mul-float v13, v23, v20

    float-to-int v12, v13

    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v15, 0x11

    invoke-direct {v13, v12, v12, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v5, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v11}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, LD2/c3;

    invoke-direct {v11, v1, v0}, LD2/c3;-><init>(LD2/d3;Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v14, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_8

    :goto_a
    invoke-virtual {v14, v11}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v14, v11}, Landroid/view/View;->setFocusable(Z)V

    new-instance v5, LD2/Y1;

    invoke-direct {v5, v14, v1, v0, v9}, LD2/Y1;-><init>(Landroid/widget/FrameLayout;LD2/d3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_10

    :sswitch_6
    move-object/from16 v24, v0

    move/from16 v25, v5

    move-object/from16 v22, v9

    move/from16 v23, v13

    const-string v0, "app"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_b

    :cond_12
    iget-object v0, v11, LD2/Z2;->b:Ljava/lang/String;

    invoke-virtual {v1, v0, v4, v7, v3}, LD2/d3;->a(Ljava/lang/String;IIF)Landroid/widget/FrameLayout;

    move-result-object v14

    goto/16 :goto_10

    :sswitch_7
    move-object/from16 v24, v0

    move/from16 v25, v5

    move-object/from16 v22, v9

    move/from16 v23, v13

    const-string v0, "folder"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :goto_b
    iget-object v0, v11, LD2/Z2;->b:Ljava/lang/String;

    invoke-virtual {v1, v0, v4, v7, v3}, LD2/d3;->a(Ljava/lang/String;IIF)Landroid/widget/FrameLayout;

    move-result-object v14

    goto/16 :goto_10

    :cond_13
    const-string v0, "#ADC6FF"

    const-string v5, "getContext(...)"

    new-instance v14, Landroid/widget/FrameLayout;

    iget-object v9, v1, LD2/d3;->a:Landroid/content/Context;

    invoke-direct {v14, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v9, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v14, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v13, 0x0

    invoke-virtual {v9, v13}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v9, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    move-object/from16 v19, v0

    const/16 v0, 0x23

    const/16 v12, 0xad

    const/16 v13, 0xff

    const/16 v15, 0xc6

    invoke-static {v0, v12, v15, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v14, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const-string v0, "taskbar_icon_pack"

    const-string v9, ""

    invoke-virtual {v1, v0, v9}, LD2/d3;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    goto :goto_c

    :cond_14
    move-object v9, v0

    :goto_c
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    sget-object v0, LD2/r1;->d:Lh2/g;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v5}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Lh2/g;->x(Landroid/content/Context;)LD2/r1;

    move-result-object v0

    invoke-virtual {v0, v9}, LD2/r1;->d(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_d

    :cond_15
    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_16

    new-instance v5, Landroid/widget/ImageView;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v5, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v9, 0x3f333333    # 0.7f

    mul-float v13, v23, v9

    float-to-int v9, v13

    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v15, 0x11

    invoke-direct {v12, v9, v9, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v5, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v14, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_e
    const/4 v9, 0x1

    goto/16 :goto_f

    :cond_16
    invoke-virtual {v1}, LD2/d3;->g()Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v0, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, LD2/d3;->g()Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v5, 0xf77e

    invoke-static {v5}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v5

    const-string v9, "toChars(...)"

    invoke-static {v5, v9}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v5}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    mul-float v13, v23, v21

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v15, 0x11

    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v9, -0x1

    invoke-direct {v5, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v14, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_e

    :cond_17
    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v0, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    mul-float v13, v23, v20

    float-to-int v9, v13

    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v15, 0x11

    invoke-direct {v12, v9, v9, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v5}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LD2/b3;

    invoke-direct {v5, v1}, LD2/b3;-><init>(LD2/d3;)V

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v14, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_e

    :goto_f
    invoke-virtual {v14, v9}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v14, v9}, Landroid/view/View;->setFocusable(Z)V

    new-instance v0, LD2/Y;

    const/4 v5, 0x6

    invoke-direct {v0, v14, v1, v11, v5}, LD2/Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_10
    if-eqz v14, :cond_18

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    :goto_11
    move-object/from16 v9, v22

    move/from16 v13, v23

    move-object/from16 v0, v24

    move/from16 v5, v25

    goto/16 :goto_4

    :cond_19
    move-object/from16 v24, v0

    move/from16 v25, v5

    const-string v0, "taskbar_show_recents"

    const/4 v9, 0x1

    invoke-virtual {v1, v0, v9}, LD2/d3;->j(Ljava/lang/String;Z)Z

    move-result v0

    const-string v5, "taskbar_recent_count"

    const/4 v11, 0x3

    invoke-virtual {v1, v11, v5}, LD2/d3;->n(ILjava/lang/String;)I

    move-result v5

    const/4 v11, 0x5

    invoke-static {v5, v9, v11}, Ly3/a;->p(III)I

    move-result v5

    if-eqz v0, :cond_1f

    iget-object v9, v1, LD2/d3;->e:Ljava/util/List;

    const-string v0, "recentPackages"

    invoke-static {v9, v0}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v9

    :try_start_0
    move-object v0, v10

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v1, LD2/d3;->e:Ljava/util/List;

    const-string v11, "recentPackages"

    invoke-static {v0, v11}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, LC2/o;

    invoke-direct {v11, v1, v10}, LC2/o;-><init>(LD2/d3;Ljava/util/Set;)V

    invoke-static {v0, v11}, Lj3/r;->M(Ljava/util/List;Lv3/c;)V

    goto :goto_12

    :catchall_0
    move-exception v0

    goto/16 :goto_16

    :cond_1a
    :goto_12
    iget-object v0, v1, LD2/d3;->e:Ljava/util/List;

    const-string v11, "recentPackages"

    invoke-static {v0, v11}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1b
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    invoke-interface {v6, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1b

    invoke-static {v13}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-static {v13, v10}, LD2/d3;->z(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v13

    if-nez v13, :cond_1b

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1c
    invoke-static {v5, v11}, Lj3/l;->d0(ILjava/util/List;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1d
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, LD2/d3;->B(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-nez v6, :cond_1e

    const/4 v9, 0x0

    const/4 v12, -0x1

    goto/16 :goto_15

    :cond_1e
    new-instance v9, Landroid/widget/FrameLayout;

    iget-object v10, v1, LD2/d3;->a:Landroid/content/Context;

    invoke-direct {v9, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v10, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, Landroid/widget/ImageView;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v10, v11}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v12, -0x1

    invoke-direct {v11, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v10, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v6, LD2/a3;

    const/4 v11, 0x1

    invoke-direct {v6, v3, v11}, LD2/a3;-><init>(FI)V

    invoke-virtual {v10, v6}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v11, 0x1

    invoke-virtual {v10, v11}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v6, Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v6, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 v10, 0x40a00000    # 5.0f

    invoke-virtual {v1, v10}, LD2/d3;->c(F)I

    move-result v10

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v13, 0x51

    invoke-direct {v11, v10, v10, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v6, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v11, 0x1

    invoke-virtual {v10, v11}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const-string v13, "#ADC6FF"

    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v10, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v6, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setFocusable(Z)V

    new-instance v6, LD2/V2;

    const/4 v10, 0x1

    invoke-direct {v6, v9, v1, v5, v10}, LD2/V2;-><init>(Landroid/widget/FrameLayout;LD2/d3;Ljava/lang/String;I)V

    invoke-virtual {v9, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_15
    if-eqz v9, :cond_1d

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_14

    :goto_16
    monitor-exit v9

    throw v0

    :cond_1f
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual/range {v24 .. v24}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, v1, LD2/d3;->i:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_20

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, 0x0

    const/4 v13, -0x2

    invoke-direct {v3, v9, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_17

    :cond_20
    const/4 v9, 0x0

    const/4 v13, -0x2

    :goto_17
    if-eqz v2, :cond_21

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v9, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_21
    if-eqz v2, :cond_22

    invoke-virtual {v2, v9}, LD2/X;->setPageWidth(I)V

    :cond_22
    const/4 v11, 0x1

    if-eqz v2, :cond_23

    invoke-virtual {v2, v11}, LD2/X;->setTotalPages(I)V

    :cond_23
    if-eqz v2, :cond_24

    invoke-virtual {v2, v9}, LD2/X;->setCurrentPage(I)V

    :cond_24
    invoke-virtual {v1, v11, v9}, LD2/d3;->M(II)V

    return-void

    :cond_25
    const-string v0, " must be greater than zero."

    if-lez v25, :cond_3e

    if-lez v25, :cond_3e

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    div-int v3, v0, v25

    rem-int v4, v0, v25

    if-nez v4, :cond_26

    const/4 v4, 0x0

    goto :goto_18

    :cond_26
    const/4 v4, 0x1

    :goto_18
    add-int/2addr v3, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_19
    if-ltz v3, :cond_29

    if-ge v3, v0, :cond_29

    sub-int v5, v0, v3

    move/from16 v6, v25

    if-le v6, v5, :cond_27

    goto :goto_1a

    :cond_27
    move v5, v6

    :goto_1a
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x0

    :goto_1b
    if-ge v9, v5, :cond_28

    add-int v10, v9, v3

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_1b

    :cond_28
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v3, v6

    move/from16 v25, v6

    goto :goto_19

    :cond_29
    move/from16 v6, v25

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v11, 0x1

    if-gt v0, v11, :cond_31

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    mul-int v0, v0, v16

    iget-object v3, v1, LD2/d3;->i:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_2a

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x2

    invoke-direct {v4, v0, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1c

    :cond_2a
    const/4 v13, -0x2

    :goto_1c
    if-eqz v2, :cond_2b

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v0, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2b
    invoke-virtual/range {v24 .. v24}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance v3, Landroid/widget/LinearLayout;

    iget-object v4, v1, LD2/d3;->a:Landroid/content/Context;

    invoke-direct {v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x0

    invoke-virtual {v3, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v15, 0x11

    invoke-virtual {v3, v15}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_1d
    if-ge v5, v4, :cond_2c

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Landroid/view/View;

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1d

    :cond_2c
    move-object/from16 v5, v24

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v2, :cond_2d

    invoke-virtual {v2, v0}, LD2/X;->setPageWidth(I)V

    :cond_2d
    const/4 v11, 0x1

    if-eqz v2, :cond_2e

    invoke-virtual {v2, v11}, LD2/X;->setTotalPages(I)V

    :cond_2e
    const/4 v9, 0x0

    if-eqz v2, :cond_2f

    invoke-virtual {v2, v9}, LD2/X;->setCurrentPage(I)V

    :cond_2f
    if-eqz v2, :cond_30

    invoke-virtual {v2, v9, v9}, Landroid/view/View;->scrollTo(II)V

    :cond_30
    invoke-virtual {v1, v11, v9}, LD2/d3;->M(II)V

    return-void

    :cond_31
    move-object/from16 v5, v24

    mul-int v6, v6, v16

    iget-object v3, v1, LD2/d3;->i:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_32

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x2

    invoke-direct {v7, v6, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1e

    :cond_32
    const/4 v13, -0x2

    :goto_1e
    if-eqz v2, :cond_33

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v6, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_33
    if-eqz v2, :cond_34

    invoke-virtual {v2}, LD2/X;->getCurrentPage()I

    move-result v3

    goto :goto_1f

    :cond_34
    const/4 v3, 0x0

    :goto_1f
    add-int/lit8 v7, v0, -0x1

    const/4 v9, 0x0

    invoke-static {v3, v9, v7}, Ly3/a;->p(III)I

    move-result v3

    if-eqz p1, :cond_35

    move v9, v3

    goto :goto_20

    :cond_35
    const/4 v9, 0x0

    :goto_20
    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v7, 0x0

    :goto_21
    if-ge v7, v3, :cond_37

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ljava/util/List;

    new-instance v10, Landroid/widget/LinearLayout;

    iget-object v11, v1, LD2/d3;->a:Landroid/content/Context;

    invoke-direct {v10, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v13, 0x0

    invoke-virtual {v10, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v15, 0x11

    invoke-virtual {v10, v15}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    invoke-direct {v11, v6, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_22
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_36

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    invoke-virtual {v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_22

    :cond_36
    invoke-virtual {v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_21

    :cond_37
    if-eqz v2, :cond_38

    invoke-virtual {v2, v6}, LD2/X;->setPageWidth(I)V

    :cond_38
    if-eqz v2, :cond_39

    invoke-virtual {v2, v0}, LD2/X;->setTotalPages(I)V

    :cond_39
    if-eqz v2, :cond_3a

    invoke-virtual {v2, v9}, LD2/X;->setCurrentPage(I)V

    :cond_3a
    if-eqz v2, :cond_3b

    new-instance v3, LE2/c;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4, v1}, LE2/c;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v2, v3}, LD2/X;->setOnPageSelected(Lv3/c;)V

    :cond_3b
    if-eqz p1, :cond_3c

    if-eqz v2, :cond_3d

    new-instance v3, LC2/Y;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v9, v6, v4}, LC2/Y;-><init>(Landroid/view/KeyEvent$Callback;III)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_23

    :cond_3c
    if-eqz v2, :cond_3d

    new-instance v3, LC2/c;

    const/16 v4, 0xc

    invoke-direct {v3, v4, v2}, LC2/c;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3d
    :goto_23
    invoke-virtual {v1, v0, v9}, LD2/d3;->M(II)V

    return-void

    :cond_3e
    move/from16 v6, v25

    const-string v2, "size "

    invoke-static {v6, v2, v0}, LB/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_data_0
    .sparse-switch
        -0x51134330 -> :sswitch_3
        -0x3553a6e3 -> :sswitch_2
        -0x2e94b824 -> :sswitch_1
        0x69cad6ef -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4ba2e392 -> :sswitch_7
        0x17a21 -> :sswitch_6
        0x366998 -> :sswitch_5
        0x38b72420 -> :sswitch_4
    .end sparse-switch
.end method

.method public final G()Li3/f;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    iget-object v2, p0, LD2/d3;->c:Landroid/view/WindowManager;

    if-lt v0, v1, :cond_0

    invoke-static {v2}, LC2/b;->u(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-static {v0}, LC2/b;->d(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    :goto_0
    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Li3/f;

    invoke-direct {v2, v1, v0}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final H()V
    .locals 25

    move-object/from16 v1, p0

    iget-boolean v0, v1, LD2/d3;->r:Z

    const-string v2, "DroidLab.Taskbar"

    iget-object v3, v1, LD2/d3;->c:Landroid/view/WindowManager;

    const-string v14, "taskbar_icon_size"

    const v16, 0x3f51eb85    # 0.82f

    const-string v5, "taskbar_opacity"

    const v17, 0x3f19999a    # 0.6f

    const v18, 0x3f1eb852    # 0.62f

    const-string v8, "taskbar_bottom_offset"

    const-wide/16 v9, 0x15e

    iget-object v4, v1, LD2/d3;->d:Landroid/os/Handler;

    const/high16 v6, 0x42200000    # 40.0f

    const/16 v11, 0x8

    const-string v12, "taskbar_auto_hide_keyboard"

    const/4 v13, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v1, LD2/d3;->f:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    :cond_0
    const/high16 v0, 0x41c00000    # 24.0f

    goto/16 :goto_a

    :cond_1
    iget-object v15, v1, LD2/d3;->o:Landroid/view/WindowManager$LayoutParams;

    if-nez v15, :cond_2

    goto/16 :goto_9

    :cond_2
    invoke-virtual {v1, v12, v13}, LD2/d3;->j(Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_3

    sget-object v12, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    invoke-static {}, Ly3/a;->F()Z

    move-result v12

    if-eqz v12, :cond_3

    iput-boolean v13, v1, LD2/d3;->u:Z

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v6}, LD2/d3;->c(F)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v0, v6}, Landroid/view/View;->setTranslationY(F)V

    new-instance v6, LD2/T2;

    invoke-direct {v6, v1, v13}, LD2/T2;-><init>(LD2/d3;I)V

    invoke-virtual {v4, v6, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v4, 0x0

    :goto_0
    const/high16 v6, 0x41c00000    # 24.0f

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    iput-boolean v4, v1, LD2/d3;->u:Z

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :goto_1
    invoke-virtual {v1, v8, v6}, LD2/d3;->l(Ljava/lang/String;F)F

    move-result v8

    const/high16 v6, 0x42a00000    # 80.0f

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v8, v9, v6}, Ly3/a;->o(FFF)F

    move-result v6

    invoke-virtual {v1, v6}, LD2/d3;->c(F)I

    move-result v6

    const/high16 v8, 0x42be0000    # 95.0f

    invoke-virtual {v1, v5, v8}, LD2/d3;->l(Ljava/lang/String;F)F

    move-result v5

    const/high16 v8, 0x42c80000    # 100.0f

    const/high16 v9, 0x41f00000    # 30.0f

    invoke-static {v5, v9, v8}, Ly3/a;->o(FFF)F

    move-result v5

    div-float/2addr v5, v8

    const/16 v10, 0xff

    int-to-float v11, v10

    mul-float/2addr v5, v11

    float-to-int v5, v5

    invoke-static {v5, v4, v10}, Ly3/a;->p(III)I

    move-result v5

    invoke-virtual {v1, v14, v9}, LD2/d3;->l(Ljava/lang/String;F)F

    move-result v4

    const/high16 v9, 0x42080000    # 34.0f

    const/high16 v10, 0x41d00000    # 26.0f

    invoke-static {v4, v10, v9}, Ly3/a;->o(FFF)F

    move-result v4

    invoke-virtual {v1, v4}, LD2/d3;->c(F)I

    move-result v4

    invoke-virtual {v1, v8}, LD2/d3;->c(F)I

    move-result v8

    int-to-float v8, v8

    iget-object v9, v1, LD2/d3;->g:Landroid/widget/LinearLayout;

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v9, :cond_4

    invoke-virtual {v9, v10}, Landroid/view/View;->setScaleX(F)V

    :cond_4
    iget-object v9, v1, LD2/d3;->g:Landroid/widget/LinearLayout;

    if-eqz v9, :cond_5

    invoke-virtual {v9, v10}, Landroid/view/View;->setScaleY(F)V

    :cond_5
    iget-object v9, v1, LD2/d3;->g:Landroid/widget/LinearLayout;

    const/4 v10, 0x0

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    goto :goto_2

    :cond_6
    move-object v9, v10

    :goto_2
    instance-of v11, v9, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v11, :cond_7

    check-cast v9, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_3

    :cond_7
    move-object v9, v10

    :goto_3
    if-eqz v9, :cond_8

    invoke-virtual {v9, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/16 v8, 0x1c

    const/16 v11, 0x15

    const/16 v12, 0x14

    invoke-static {v5, v12, v11, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    invoke-virtual {v9, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_4

    :cond_8
    const/16 v12, 0x14

    :goto_4
    iget-object v8, v1, LD2/d3;->g:Landroid/widget/LinearLayout;

    if-eqz v8, :cond_a

    if-ge v5, v12, :cond_9

    move v5, v7

    goto :goto_5

    :cond_9
    const/high16 v9, 0x41400000    # 12.0f

    invoke-virtual {v1, v9}, LD2/d3;->c(F)I

    move-result v5

    int-to-float v5, v5

    :goto_5
    invoke-virtual {v8, v5}, Landroid/view/View;->setElevation(F)V

    :cond_a
    iget-object v5, v1, LD2/d3;->l:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_b

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v9, 0x41000000    # 8.0f

    invoke-virtual {v1, v9}, LD2/d3;->c(F)I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    iget-object v5, v1, LD2/d3;->l:Landroid/widget/FrameLayout;

    const/4 v8, 0x0

    if-eqz v5, :cond_c

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    goto :goto_6

    :cond_c
    move-object v5, v10

    :goto_6
    instance-of v9, v5, Landroid/widget/TextView;

    if-eqz v9, :cond_d

    check-cast v5, Landroid/widget/TextView;

    goto :goto_7

    :cond_d
    move-object v5, v10

    :goto_7
    if-eqz v5, :cond_e

    int-to-float v9, v4

    mul-float v9, v9, v18

    invoke-virtual {v5, v8, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_e
    iget-object v5, v1, LD2/d3;->l:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_f

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    goto :goto_8

    :cond_f
    move-object v5, v10

    :goto_8
    instance-of v8, v5, Landroid/widget/ImageView;

    if-eqz v8, :cond_10

    move-object v10, v5

    check-cast v10, Landroid/widget/ImageView;

    :cond_10
    if-eqz v10, :cond_11

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    int-to-float v8, v4

    mul-float v8, v8, v17

    float-to-int v8, v8

    const/16 v9, 0x11

    invoke-direct {v5, v8, v8, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v10, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_11
    int-to-float v4, v4

    mul-float v4, v4, v16

    float-to-int v4, v4

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-virtual {v1, v5}, LD2/d3;->c(F)I

    move-result v5

    if-ge v4, v5, :cond_12

    move v4, v5

    :cond_12
    iget-object v5, v1, LD2/d3;->m:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_13

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_13
    const/16 v4, 0x51

    iput v4, v15, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v4, 0x0

    iput v4, v15, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v6, v15, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v5, v1, LD2/d3;->g:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_14

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_14
    invoke-virtual {v1, v13}, LD2/d3;->F(Z)V

    :try_start_0
    invoke-interface {v3, v0, v15}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Failed to update taskbar layout: "

    invoke-static {v4, v3, v2, v0}, LB/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_9
    iget-object v0, v1, LD2/d3;->f:Landroid/widget/FrameLayout;

    const/4 v4, 0x0

    if-eqz v0, :cond_15

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_15
    iget-object v0, v1, LD2/d3;->g:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_16
    iget-object v0, v1, LD2/d3;->g:Landroid/widget/LinearLayout;

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v0, :cond_17

    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    :cond_17
    iget-object v0, v1, LD2/d3;->g:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v6}, Landroid/view/View;->setScaleX(F)V

    :cond_18
    iget-object v0, v1, LD2/d3;->g:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v6}, Landroid/view/View;->setScaleY(F)V

    :cond_19
    iget-object v0, v1, LD2/d3;->g:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v7}, Landroid/view/View;->setTranslationY(F)V

    goto/16 :goto_13

    :goto_a
    invoke-virtual {v1, v8, v0}, LD2/d3;->l(Ljava/lang/String;F)F

    move-result v8

    const/high16 v0, 0x42a00000    # 80.0f

    const/high16 v15, 0x41400000    # 12.0f

    invoke-static {v8, v15, v0}, Ly3/a;->o(FFF)F

    move-result v0

    invoke-virtual {v1, v0}, LD2/d3;->c(F)I

    move-result v0

    new-instance v19, Landroid/view/WindowManager$LayoutParams;

    const/16 v23, 0x208

    const/16 v24, -0x3

    const/16 v20, -0x2

    const/16 v21, -0x2

    const/16 v22, 0x7f6

    invoke-direct/range {v19 .. v24}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    move-object/from16 v8, v19

    const/16 v15, 0x51

    iput v15, v8, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v15, 0x0

    iput v15, v8, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v0, v8, Landroid/view/WindowManager$LayoutParams;->y:I

    iput-object v8, v1, LD2/d3;->o:Landroid/view/WindowManager$LayoutParams;

    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v9, v1, LD2/d3;->a:Landroid/content/Context;

    invoke-direct {v0, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iput-object v0, v1, LD2/d3;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v12, v13}, LD2/d3;->j(Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_1a

    sget-object v10, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    invoke-static {}, Ly3/a;->F()Z

    move-result v10

    if-eqz v10, :cond_1a

    iput-boolean v13, v1, LD2/d3;->u:Z

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v6}, LD2/d3;->c(F)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v0, v6}, Landroid/view/View;->setTranslationY(F)V

    new-instance v6, LD2/T2;

    const/4 v10, 0x7

    invoke-direct {v6, v1, v10}, LD2/T2;-><init>(LD2/d3;I)V

    const-wide/16 v11, 0x15e

    invoke-virtual {v4, v6, v11, v12}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v4, 0x0

    :goto_b
    const/high16 v6, 0x42be0000    # 95.0f

    goto :goto_c

    :cond_1a
    const/4 v4, 0x0

    iput-boolean v4, v1, LD2/d3;->u:Z

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_b

    :goto_c
    invoke-virtual {v1, v5, v6}, LD2/d3;->l(Ljava/lang/String;F)F

    move-result v5

    const/high16 v6, 0x42c80000    # 100.0f

    const/high16 v11, 0x41f00000    # 30.0f

    invoke-static {v5, v11, v6}, Ly3/a;->o(FFF)F

    move-result v5

    div-float/2addr v5, v6

    const/16 v12, 0xff

    int-to-float v15, v12

    mul-float/2addr v5, v15

    float-to-int v5, v5

    invoke-static {v5, v4, v12}, Ly3/a;->p(III)I

    move-result v5

    invoke-virtual {v1, v14, v11}, LD2/d3;->l(Ljava/lang/String;F)F

    move-result v11

    const/high16 v12, 0x42080000    # 34.0f

    const/high16 v14, 0x41d00000    # 26.0f

    invoke-static {v11, v14, v12}, Ly3/a;->o(FFF)F

    move-result v11

    invoke-virtual {v1, v11}, LD2/d3;->c(F)I

    move-result v11

    invoke-virtual {v1, v6}, LD2/d3;->c(F)I

    move-result v6

    int-to-float v6, v6

    const/16 v12, 0x10

    invoke-static {v9, v4, v12}, LB/a;->e(Landroid/content/Context;II)Landroid/widget/LinearLayout;

    move-result-object v14

    const/high16 v15, 0x41400000    # 12.0f

    invoke-virtual {v1, v15}, LD2/d3;->c(F)I

    move-result v10

    const/high16 v7, 0x41000000    # 8.0f

    invoke-virtual {v1, v7}, LD2/d3;->c(F)I

    move-result v12

    invoke-virtual {v1, v15}, LD2/d3;->c(F)I

    move-result v13

    invoke-virtual {v1, v7}, LD2/d3;->c(F)I

    move-result v15

    invoke-virtual {v14, v10, v12, v13, v15}, Landroid/view/View;->setPadding(IIII)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v14, v10}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v14, v10}, Landroid/view/View;->setScaleY(F)V

    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v7, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v7, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/16 v4, 0x1c

    const/16 v6, 0x15

    const/16 v12, 0x14

    invoke-static {v5, v12, v6, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    invoke-virtual {v7, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v14, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-ge v5, v12, :cond_1b

    const/4 v4, 0x0

    goto :goto_d

    :cond_1b
    const/high16 v15, 0x41400000    # 12.0f

    invoke-virtual {v1, v15}, LD2/d3;->c(F)I

    move-result v4

    int-to-float v4, v4

    :goto_d
    invoke-virtual {v14, v4}, Landroid/view/View;->setElevation(F)V

    sget-object v4, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v14, v4}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iput-object v14, v1, LD2/d3;->g:Landroid/widget/LinearLayout;

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v7, 0x41000000    # 8.0f

    invoke-virtual {v1, v7}, LD2/d3;->c(F)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v6, 0xad

    const/16 v7, 0xc6

    const/16 v10, 0x19

    const/16 v12, 0xff

    invoke-static {v10, v6, v7, v12}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v5, 0xf013d

    invoke-static {v5}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v5

    const-string v6, "toChars(...)"

    invoke-static {v5, v6}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v5}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v1}, LD2/d3;->g()Landroid/graphics/Typeface;

    move-result-object v5

    const-string v7, "#ADC6FF"

    if-eqz v5, :cond_1c

    new-instance v5, Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v5, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, LD2/d3;->g()Landroid/graphics/Typeface;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    int-to-float v6, v11

    mul-float v6, v6, v18

    const/4 v15, 0x0

    invoke-virtual {v5, v15, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v6, 0x11

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_e
    const/4 v6, 0x1

    goto :goto_10

    :cond_1c
    new-instance v5, Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    int-to-float v6, v11

    mul-float v6, v6, v17

    float-to-int v6, v6

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v12, 0x11

    invoke-direct {v10, v6, v6, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v5, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    const-string v12, "ic_search"

    const-string v13, "drawable"

    invoke-virtual {v6, v12, v13, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_1d

    goto :goto_f

    :cond_1d
    const v6, 0x108004f

    :goto_f
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_e

    :goto_10
    invoke-virtual {v4, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setFocusable(Z)V

    new-instance v5, LD2/U2;

    invoke-direct {v5, v4, v1, v6}, LD2/U2;-><init>(Landroid/widget/FrameLayout;LD2/d3;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v4, v1, LD2/d3;->l:Landroid/widget/FrameLayout;

    invoke-virtual {v14, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v1, v6}, LD2/d3;->c(F)I

    move-result v7

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-virtual {v1, v6}, LD2/d3;->c(F)I

    move-result v10

    invoke-direct {v5, v7, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v7, 0x41000000    # 8.0f

    invoke-virtual {v1, v7}, LD2/d3;->c(F)I

    move-result v10

    invoke-virtual {v5, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v5, 0x1e

    const/16 v12, 0xff

    invoke-static {v5, v12, v12, v12}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v14, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x1

    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    iput-object v4, v1, LD2/d3;->i:Landroid/widget/LinearLayout;

    new-instance v10, LD2/X;

    const-string v12, "context"

    invoke-static {v9, v12}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v10, v9}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    iput v7, v10, LD2/X;->j:I

    const/4 v15, 0x0

    invoke-virtual {v10, v15}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {v10, v7}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {v10, v15}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v10, v15}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    invoke-direct {v7, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v10, v1, LD2/d3;->j:LD2/X;

    const/16 v7, 0x10

    invoke-static {v9, v15, v7}, LB/a;->e(Landroid/content/Context;II)Landroid/widget/LinearLayout;

    move-result-object v7

    iput-object v7, v1, LD2/d3;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v12, 0x11

    invoke-virtual {v7, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v10, 0x40400000    # 3.0f

    invoke-virtual {v1, v10}, LD2/d3;->c(F)I

    move-result v10

    invoke-virtual {v7, v15, v10, v15, v15}, Landroid/view/View;->setPadding(IIII)V

    const/16 v10, 0x8

    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    iput-object v7, v1, LD2/d3;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v14, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v1, v10}, LD2/d3;->c(F)I

    move-result v12

    invoke-virtual {v1, v6}, LD2/d3;->c(F)I

    move-result v6

    invoke-direct {v7, v12, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual {v1, v6}, LD2/d3;->c(F)I

    move-result v10

    invoke-virtual {v7, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v6}, LD2/d3;->c(F)I

    move-result v6

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v12, 0xff

    invoke-static {v5, v12, v12, v12}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v14, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    int-to-float v4, v11

    mul-float v4, v4, v16

    float-to-int v4, v4

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-virtual {v1, v5}, LD2/d3;->c(F)I

    move-result v5

    if-ge v4, v5, :cond_1e

    move v4, v5

    :cond_1e
    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v6, 0x14

    const/16 v12, 0xff

    invoke-static {v6, v12, v12, v12}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v4, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v4, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v7, 0x41600000    # 14.0f

    invoke-virtual {v1, v7}, LD2/d3;->c(F)I

    move-result v9

    invoke-virtual {v1, v7}, LD2/d3;->c(F)I

    move-result v7

    const/16 v12, 0x11

    invoke-direct {v6, v9, v7, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "getContext(...)"

    invoke-static {v6, v7}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LD2/G2;

    invoke-direct {v6, v1}, LD2/G2;-><init>(LD2/d3;)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setFocusable(Z)V

    new-instance v4, LD2/U2;

    const/4 v6, 0x2

    invoke-direct {v4, v5, v1, v6}, LD2/U2;-><init>(Landroid/widget/FrameLayout;LD2/d3;I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v5, v1, LD2/d3;->m:Landroid/widget/FrameLayout;

    invoke-virtual {v14, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, LD2/d3;->F(Z)V

    :try_start_1
    invoke-interface {v3, v0, v8}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v6, 0x1

    iput-boolean v6, v1, LD2/d3;->r:Z

    iget-object v0, v1, LD2/d3;->g:Landroid/widget/LinearLayout;

    const/high16 v3, 0x3f000000    # 0.5f

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    goto :goto_11

    :catch_1
    move-exception v0

    goto :goto_12

    :cond_1f
    :goto_11
    iget-object v0, v1, LD2/d3;->g:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    :cond_20
    iget-object v0, v1, LD2/d3;->g:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_21

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_21
    iget-object v0, v1, LD2/d3;->g:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_22

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_22

    const-wide/16 v3, 0xdc

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_22

    new-instance v3, Landroid/view/animation/OvershootInterpolator;

    const v4, 0x3f8ccccd    # 1.1f

    invoke-direct {v3, v4}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_22
    const-string v0, "Taskbar dock overlay successfully attached"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_13

    :goto_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Failed to attach taskbar overlay: "

    invoke-static {v4, v3, v2, v0}, LB/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_23
    :goto_13
    return-void
.end method

.method public final I()V
    .locals 21

    move-object/from16 v7, p0

    const-string v13, "DroidLab.Taskbar"

    invoke-virtual {v7}, LD2/d3;->y()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v7, LD2/d3;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v7}, LD2/d3;->x()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v7}, LD2/d3;->u()V

    return-void

    :cond_1
    iget-object v1, v7, LD2/d3;->n:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v14}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v14}, Landroid/view/View;->setScaleY(F)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_2
    const/high16 v1, 0x425c0000    # 55.0f

    invoke-virtual {v7, v1}, LD2/d3;->c(F)I

    move-result v16

    new-instance v11, Landroid/widget/FrameLayout;

    invoke-direct {v11, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v7, v1}, LD2/d3;->c(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v11, v1}, Landroid/view/View;->setElevation(F)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const-string v3, "#1C1E24"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-virtual {v7, v3}, LD2/d3;->c(F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v11, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v4, 0x7f0700a1

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    const-string v4, "#ADC6FF"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/high16 v4, 0x41500000    # 13.0f

    invoke-virtual {v7, v4}, LD2/d3;->c(F)I

    move-result v5

    invoke-virtual {v7, v4}, LD2/d3;->c(F)I

    move-result v6

    invoke-virtual {v7, v4}, LD2/d3;->c(F)I

    move-result v8

    invoke-virtual {v7, v4}, LD2/d3;->c(F)I

    move-result v4

    invoke-virtual {v1, v5, v6, v8, v4}, Landroid/view/View;->setPadding(IIII)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LD2/U2;

    const/4 v4, 0x0

    invoke-direct {v1, v11, v7, v4}, LD2/U2;-><init>(Landroid/widget/FrameLayout;LD2/d3;I)V

    invoke-virtual {v11, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7}, LD2/d3;->G()Li3/f;

    move-result-object v1

    const-string v4, "taskbar_floating_button_left"

    invoke-virtual {v7, v4, v2}, LD2/d3;->j(Ljava/lang/String;Z)Z

    move-result v4

    const-string v5, "taskbar_floating_button_y"

    const/high16 v6, 0x3f400000    # 0.75f

    invoke-virtual {v7, v5, v6}, LD2/d3;->l(Ljava/lang/String;F)F

    move-result v5

    const/4 v6, 0x0

    invoke-static {v5, v6, v14}, Ly3/a;->o(FFF)F

    move-result v5

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v9, "android"

    const-string v10, "dimen"

    const/16 v12, 0x1e

    iget-object v15, v7, LD2/d3;->c:Landroid/view/WindowManager;

    if-lt v8, v12, :cond_3

    invoke-static {v15}, LC2/b;->u(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LC2/b;->g(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    move-result-object v2

    invoke-static {}, LC2/b;->x()I

    move-result v6

    invoke-static {v2, v6}, LC2/b;->c(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v2

    invoke-static {v2}, Ll/w;->x(Landroid/graphics/Insets;)I

    move-result v2

    if-lez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v6, "status_bar_height"

    invoke-virtual {v2, v6, v10, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_4

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_0

    :cond_4
    invoke-virtual {v7, v3}, LD2/d3;->c(F)I

    move-result v2

    :goto_0
    if-lt v8, v12, :cond_5

    invoke-static {v15}, LC2/b;->u(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v3

    invoke-static {v3}, LC2/b;->g(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    move-result-object v3

    invoke-static {}, LC2/b;->y()I

    move-result v6

    invoke-static {v3, v6}, LC2/b;->c(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v3

    invoke-static {v3}, Ll/w;->A(Landroid/graphics/Insets;)I

    move-result v3

    if-lez v3, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v6, "navigation_bar_height"

    invoke-virtual {v3, v6, v10, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_6

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    goto :goto_1

    :cond_6
    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {v7, v0}, LD2/d3;->c(F)I

    move-result v3

    :goto_1
    iget-object v0, v1, Li3/f;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int v0, v0, v16

    if-gez v0, :cond_7

    const/4 v0, 0x0

    :cond_7
    iget-object v1, v1, Li3/f;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr v1, v3

    sub-int v1, v1, v16

    if-ge v1, v2, :cond_8

    move v10, v2

    :goto_2
    move-object v1, v15

    goto :goto_3

    :cond_8
    move v10, v1

    goto :goto_2

    :goto_3
    new-instance v15, Landroid/view/WindowManager$LayoutParams;

    const v19, 0x80108

    const/16 v20, -0x3

    const/16 v18, 0x7f6

    move/from16 v17, v16

    invoke-direct/range {v15 .. v20}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const v3, 0x800033

    iput v3, v15, Landroid/view/WindowManager$LayoutParams;->gravity:I

    if-eqz v4, :cond_9

    const/4 v3, 0x0

    goto :goto_4

    :cond_9
    move v3, v0

    :goto_4
    iput v3, v15, Landroid/view/WindowManager$LayoutParams;->x:I

    int-to-float v3, v2

    sub-int v4, v10, v2

    int-to-float v4, v4

    mul-float/2addr v5, v4

    add-float/2addr v5, v3

    float-to-int v3, v5

    iput v3, v15, Landroid/view/WindowManager$LayoutParams;->y:I

    const/16 v3, 0x1c

    if-lt v8, v3, :cond_a

    invoke-static {v15}, LC2/z;->u(Landroid/view/WindowManager$LayoutParams;)V

    :cond_a
    move-object v3, v1

    new-instance v1, Lw3/p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move v9, v2

    new-instance v2, Lw3/p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object v4, v3

    new-instance v3, Lw3/q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lw3/q;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lw3/o;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move v8, v0

    new-instance v0, LD2/b0;

    const/4 v12, 0x1

    move-object v14, v15

    move-object v15, v4

    move-object v4, v14

    const/4 v14, 0x0

    invoke-direct/range {v0 .. v12}, LD2/b0;-><init>(Lw3/p;Lw3/p;Lw3/q;Landroid/view/WindowManager$LayoutParams;Lw3/q;Lw3/o;Ljava/lang/Object;IIILandroid/widget/FrameLayout;I)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v7}, LD2/d3;->u()V

    :try_start_0
    invoke-interface {v15, v11, v4}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v11, v7, LD2/d3;->n:Landroid/widget/FrameLayout;

    invoke-virtual {v11, v14}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v11, v14}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v11, v14}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xdc

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    const v2, 0x3f99999a    # 1.2f

    invoke-direct {v1, v2}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    const-string v0, "Taskbar minimized floating button displayed and ready for interaction."

    invoke-static {v13, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Error displaying Taskbar minimized floating button: "

    invoke-static {v2, v1, v13, v0}, LB/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :cond_b
    :goto_5
    invoke-virtual {v7}, LD2/d3;->s()V

    return-void
.end method

.method public final J()V
    .locals 2

    invoke-virtual {p0}, LD2/d3;->y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LD2/d3;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LD2/T2;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, LD2/T2;-><init>(LD2/d3;I)V

    iget-object v1, p0, LD2/d3;->d:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, LD2/d3;->s()V

    return-void
.end method

.method public final K(Landroid/widget/FrameLayout;Landroid/view/WindowManager$LayoutParams;III)V
    .locals 4

    invoke-virtual {p0}, LD2/d3;->G()Li3/f;

    move-result-object v0

    iget v1, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v2, p2, Landroid/view/WindowManager$LayoutParams;->width:I

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v1

    iget-object v0, v0, Li3/f;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-ge v2, v0, :cond_0

    move p3, v1

    :cond_0
    iget v0, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    filled-new-array {v0, p3}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v2, 0xb4

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, LD2/e;

    const/4 v3, 0x4

    invoke-direct {v2, p2, p0, p1, v3}, LD2/e;-><init>(Landroid/view/WindowManager$LayoutParams;Ljava/lang/Object;Landroid/widget/FrameLayout;I)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    const/4 p1, 0x0

    if-le p5, p4, :cond_1

    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    sub-int/2addr p2, p4

    int-to-float p2, p2

    sub-int/2addr p5, p4

    int-to-float p4, p5

    div-float/2addr p2, p4

    goto :goto_0

    :cond_1
    move p2, p1

    :goto_0
    if-nez p3, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-virtual {p0}, LD2/d3;->i()Landroid/content/SharedPreferences;

    move-result-object p3

    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    const-string p4, "feature_config_taskbar_floating_button_left"

    invoke-interface {p3, p4, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    const-string p4, "feature_config_taskbar_floating_button_y"

    const/high16 p5, 0x3f800000    # 1.0f

    invoke-static {p2, p1, p5}, Ly3/a;->o(FFF)F

    move-result v0

    invoke-interface {p3, p4, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0}, LD2/d3;->f()Landroid/content/SharedPreferences;

    move-result-object p3

    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    const-string p4, "flutter.feature_config_taskbar_floating_button_left"

    invoke-interface {p3, p4, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    const-string p4, "flutter.feature_config_taskbar_floating_button_y"

    invoke-static {p2, p1, p5}, Ly3/a;->o(FFF)F

    move-result p1

    invoke-interface {p3, p4, p1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final L(Z)V
    .locals 2

    const-string v0, "taskbar_auto_hide_keyboard"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, LD2/d3;->j(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LD2/O1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, LD2/O1;-><init>(Ljava/lang/Object;ZI)V

    iget-object p1, p0, LD2/d3;->d:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final M(II)V
    .locals 9

    iget-object v0, p0, LD2/d3;->k:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v1, 0x1

    if-gt p1, v1, :cond_1

    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    move v3, v2

    :goto_0
    if-ge v3, p1, :cond_5

    if-ne v3, p2, :cond_2

    move v4, v1

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    new-instance v5, Landroid/view/View;

    iget-object v6, p0, LD2/d3;->a:Landroid/content/Context;

    invoke-direct {v5, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    if-eqz v4, :cond_3

    const/high16 v6, 0x41400000    # 12.0f

    :goto_2
    invoke-virtual {p0, v6}, LD2/d3;->c(F)I

    move-result v6

    goto :goto_3

    :cond_3
    const/high16 v6, 0x40800000    # 4.0f

    goto :goto_2

    :goto_3
    const/high16 v7, 0x40400000    # 3.0f

    invoke-virtual {p0, v7}, LD2/d3;->c(F)I

    move-result v7

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {p0, v6}, LD2/d3;->c(F)I

    move-result v7

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0, v6}, LD2/d3;->c(F)I

    move-result v7

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v7, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {p0, v6}, LD2/d3;->c(F)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v7, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-eqz v4, :cond_4

    const-string v4, "#ADC6FF"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    goto :goto_4

    :cond_4
    const/16 v4, 0x50

    const/16 v6, 0xff

    invoke-static {v4, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    :goto_4
    invoke-virtual {v7, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setFocusable(Z)V

    new-instance v4, LD2/X2;

    invoke-direct {v4, p0, v3, v5}, LD2/X2;-><init>(LD2/d3;ILandroid/view/View;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    :goto_5
    return-void
.end method

.method public final a(Ljava/lang/String;IIF)Landroid/widget/FrameLayout;
    .locals 3

    invoke-virtual {p0, p1}, LD2/d3;->B(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v1, Landroid/widget/FrameLayout;

    iget-object v2, p0, LD2/d3;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, p2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {p3, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object p3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance p3, LD2/a3;

    const/4 v0, 0x0

    invoke-direct {p3, p4, v0}, LD2/a3;-><init>(FI)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, p3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, p3}, Landroid/view/View;->setFocusable(Z)V

    new-instance p2, LD2/V2;

    const/4 p3, 0x0

    invoke-direct {p2, v1, p0, p1, p3}, LD2/V2;-><init>(Landroid/widget/FrameLayout;LD2/d3;Ljava/lang/String;I)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, LD2/W2;

    invoke-direct {p2, v1, p1, p0}, LD2/W2;-><init>(Landroid/widget/FrameLayout;Ljava/lang/String;LD2/d3;)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-object v1
.end method

.method public final b(Z)V
    .locals 8

    iget-object v0, p0, LD2/d3;->p:LD2/l2;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, LD2/d3;->q:Z

    if-eqz v1, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, LD2/d3;->c:Landroid/view/WindowManager;

    if-nez p1, :cond_2

    :try_start_0
    invoke-interface {v3, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v2, p0, LD2/d3;->p:LD2/l2;

    iput-boolean v1, p0, LD2/d3;->q:Z

    return-void

    :cond_2
    const/4 p1, 0x1

    iput-boolean p1, p0, LD2/d3;->q:Z

    const-string p1, "popover_scrim"

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    const-string v4, "popover_card"

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz p1, :cond_3

    const-wide/16 v6, 0x96

    invoke-virtual {p1, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const v1, 0x3f6147ae    # 0.88f

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v1, 0xb4

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v1, LC2/V;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2, v0}, LC2/V;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_4
    :try_start_1
    invoke-interface {v3, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iput-object v2, p0, LD2/d3;->p:LD2/l2;

    iput-boolean v1, p0, LD2/d3;->q:Z

    return-void
.end method

.method public final c(F)I
    .locals 2

    iget-object v0, p0, LD2/d3;->a:Landroid/content/Context;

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

.method public final e()Ljava/util/Set;
    .locals 7

    const-string v0, "taskbar_excluded_apps"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, LD2/d3;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const-string v2, "[]"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_0
    sget-object v0, Lj3/v;->i:Lj3/v;

    return-object v0

    :cond_3
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    const-string v3, "["

    const/4 v4, 0x0

    invoke-static {v0, v3, v4}, LE3/n;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_5

    :try_start_0
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    :goto_1
    if-ge v4, v0, :cond_7

    invoke-virtual {v3, v4, v1}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "optString(...)"

    invoke-static {v5, v6}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_4

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    const-string v1, ","

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x6

    invoke-static {v0, v1, v3}, LE3/g;->y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_6

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catch_0
    :cond_7
    return-object v2
.end method

.method public final f()Landroid/content/SharedPreferences;
    .locals 3

    const-string v0, "FlutterSharedPreferences"

    const/4 v1, 0x0

    iget-object v2, p0, LD2/d3;->a:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "getSharedPreferences(...)"

    invoke-static {v0, v1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final g()Landroid/graphics/Typeface;
    .locals 1

    iget-object v0, p0, LD2/d3;->v:Li3/j;

    invoke-virtual {v0}, Li3/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 13

    const-string v0, "taskbar_pinned_items"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, LD2/d3;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "app"

    const/4 v3, 0x0

    const-string v4, ""

    if-eqz v0, :cond_4

    invoke-static {v0}, LE3/g;->r0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_3

    :cond_0
    :try_start_0
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v6

    move v7, v3

    :goto_0
    if-ge v7, v6, :cond_3

    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_1

    const-string v9, "type"

    invoke-virtual {v8, v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "value"

    invoke-virtual {v8, v10, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "label"

    invoke-virtual {v8, v11, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "extra"

    invoke-virtual {v8, v12, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v10}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_2

    new-instance v12, LD2/Z2;

    invoke-static {v9}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-static {v11}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-static {v8}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-direct {v12, v9, v10, v11, v8}, LD2/Z2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1
    invoke-virtual {v5, v7, v4}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_2

    new-instance v9, LD2/Z2;

    invoke-direct {v9, v2, v8, v8, v4}, LD2/Z2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v5, :cond_4

    return-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v5, "Error parsing taskbar_pinned_items: "

    const-string v6, "DroidLab.Taskbar"

    invoke-static {v5, v0, v6}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_3
    const-string v0, "taskbar_pinned_apps"

    invoke-virtual {p0, v0, v1}, LD2/d3;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, Lj3/t;->i:Lj3/t;

    return-object v0

    :cond_5
    :try_start_1
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v6

    move v7, v3

    :goto_4
    if-ge v7, v6, :cond_a

    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_6

    new-instance v9, LD2/Z2;

    invoke-direct {v9, v2, v8, v8, v4}, LD2/Z2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :catchall_0
    const-string v1, ","

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x6

    invoke-static {v0, v1, v5}, LE3/g;->y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lj3/n;->J(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v3

    :cond_8
    :goto_6
    if-ge v6, v5, :cond_9

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_8

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0}, Lj3/n;->J(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_7
    if-ge v3, v1, :cond_a

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    check-cast v6, Ljava/lang/String;

    new-instance v7, LD2/Z2;

    invoke-direct {v7, v2, v6, v6, v4}, LD2/Z2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    return-object v5
.end method

.method public final i()Landroid/content/SharedPreferences;
    .locals 3

    const-string v0, "droidlab_prefs"

    const/4 v1, 0x0

    iget-object v2, p0, LD2/d3;->a:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "getSharedPreferences(...)"

    invoke-static {v0, v1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final j(Ljava/lang/String;Z)Z
    .locals 3

    invoke-virtual {p0}, LD2/d3;->i()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-virtual {p0}, LD2/d3;->f()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "feature_config_"

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LD2/d3;->k(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const-string v2, "feature_"

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LD2/d3;->k(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_1
    invoke-static {v0, p1}, LD2/d3;->k(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_2
    const-string v0, "flutter.feature_config_"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LD2/d3;->k(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_3
    const-string v0, "flutter.feature_"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LD2/d3;->k(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_4
    const-string v0, "flutter."

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, LD2/d3;->k(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_5
    return p2
.end method

.method public final l(Ljava/lang/String;F)F
    .locals 3

    invoke-virtual {p0}, LD2/d3;->i()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-virtual {p0}, LD2/d3;->f()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "feature_config_"

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LD2/d3;->m(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1

    :cond_0
    invoke-static {v0, p1}, LD2/d3;->m(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1

    :cond_1
    const-string v0, "flutter.feature_config_"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LD2/d3;->m(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1

    :cond_2
    const-string v0, "flutter."

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, LD2/d3;->m(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1

    :cond_3
    return p2
.end method

.method public final n(ILjava/lang/String;)I
    .locals 3

    invoke-virtual {p0}, LD2/d3;->i()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-virtual {p0}, LD2/d3;->f()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "feature_config_"

    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LD2/d3;->o(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    invoke-static {v0, p2}, LD2/d3;->o(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_1
    const-string v0, "flutter.feature_config_"

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LD2/d3;->o(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_2
    const-string v0, "flutter."

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, LD2/d3;->o(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_3
    return p1
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LD2/d3;->i()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-virtual {p0}, LD2/d3;->f()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "feature_config_"

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LD2/d3;->q(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {v0, p1}, LD2/d3;->q(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "flutter.feature_config_"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LD2/d3;->q(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "flutter."

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, LD2/d3;->q(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    return-object p1

    :cond_1
    return-object v0

    :cond_2
    return-object v2
.end method

.method public final r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 6

    const-string v0, "|"

    const-string v1, "taskbar_icon_pack"

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, LD2/d3;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const-string v1, "CALMSCREEN_FILTER"

    invoke-static {p2, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p3

    const-string v0, "flutter_assets/assets/calmscreen_logo.png"

    invoke-virtual {p3, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p3

    const-string v0, "assets/calmscreen_logo.png"

    invoke-virtual {p3, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p3

    :goto_1
    invoke-static {p3}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-static {p3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p3}, Ljava/io/InputStream;->close()V

    if-eqz v0, :cond_8

    new-instance p3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {p3, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p3

    :cond_1
    const-string v3, "LAUNCH_APP"

    invoke-static {p2, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    sget-object p2, LD2/r1;->d:Lh2/g;

    invoke-virtual {p2, p1}, Lh2/g;->x(Landroid/content/Context;)LD2/r1;

    move-result-object p1

    invoke-virtual {p1, p3, v2}, LD2/r1;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    :cond_2
    :try_start_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-object p1

    :cond_3
    const-string v3, "LAUNCH_SHORTCUT"

    invoke-static {p2, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_8

    const/4 v3, 0x0

    :try_start_3
    invoke-static {p3, v0, v3}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_4

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    invoke-static {p3, v0, v3}, LE3/g;->y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    :cond_4
    invoke-static {p3, v5}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {p3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v4

    :cond_6
    :goto_2
    if-eqz v0, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_7

    sget-object p3, LD2/r1;->d:Lh2/g;

    invoke-virtual {p3, p1}, Lh2/g;->x(Landroid/content/Context;)LD2/r1;

    move-result-object p3

    invoke-virtual {p3, v0, v2}, LD2/r1;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    :cond_7
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    return-object p1

    :catch_1
    :cond_8
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p3

    const-string v0, "ic_prev"

    const-string v2, "ic_next"

    const-string v3, "ic_mute"

    const-string v5, "ic_brightness"

    sparse-switch p3, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string p3, "EXPAND_NOTIFICATIONS"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    goto/16 :goto_3

    :cond_9
    const-string v0, "ic_notifications"

    goto/16 :goto_4

    :sswitch_1
    const-string p3, "TOGGLE_OUTDOOR_MODE"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    goto/16 :goto_3

    :cond_a
    move-object v0, v5

    goto/16 :goto_4

    :sswitch_2
    const-string p3, "TOGGLE_WIFI"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    goto/16 :goto_3

    :cond_b
    const-string v0, "ic_wifi"

    goto/16 :goto_4

    :sswitch_3
    const-string p3, "OPEN_ASSISTANT"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    goto/16 :goto_3

    :cond_c
    const-string v0, "ic_assistant"

    goto/16 :goto_4

    :sswitch_4
    const-string p3, "VOLUME_DOWN"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_d

    goto/16 :goto_3

    :cond_d
    const-string v0, "ic_vol_down"

    goto/16 :goto_4

    :sswitch_5
    const-string p3, "CALL_CONTACT"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_e

    goto/16 :goto_3

    :cond_e
    const-string v0, "ic_phone"

    goto/16 :goto_4

    :sswitch_6
    const-string p3, "TOGGLE_MOBILE_DATA"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_f

    goto/16 :goto_3

    :cond_f
    const-string v0, "ic_data"

    goto/16 :goto_4

    :sswitch_7
    const-string p3, "TOGGLE_VIBRATION"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_10

    goto/16 :goto_3

    :cond_10
    move-object v0, v3

    goto/16 :goto_4

    :sswitch_8
    const-string p3, "MEDIA_FORWARD"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_11

    goto/16 :goto_3

    :cond_11
    move-object v0, v2

    goto/16 :goto_4

    :sswitch_9
    const-string p3, "MEDIA_REWIND"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_28

    goto/16 :goto_3

    :sswitch_a
    const-string p3, "VOLUME_UP"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_12

    goto/16 :goto_3

    :cond_12
    const-string v0, "ic_vol_up"

    goto/16 :goto_4

    :sswitch_b
    const-string p3, "OPEN_RECENT_APPS"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_13

    goto/16 :goto_3

    :cond_13
    const-string v0, "ic_recents"

    goto/16 :goto_4

    :sswitch_c
    const-string p3, "TOGGLE_AUTO_BRIGHTNESS"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    goto/16 :goto_3

    :sswitch_d
    const-string p3, "MEDIA_PLAY_PAUSE"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_14

    goto/16 :goto_3

    :cond_14
    const-string v0, "ic_play_pause"

    goto/16 :goto_4

    :sswitch_e
    const-string p3, "TAKE_SCREENSHOT"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_15

    goto/16 :goto_3

    :cond_15
    const-string v0, "ic_screenshot"

    goto/16 :goto_4

    :sswitch_f
    const-string p3, "LOCK_SCREEN"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_16

    goto/16 :goto_3

    :cond_16
    const-string v0, "ic_lock"

    goto/16 :goto_4

    :sswitch_10
    const-string p3, "OPEN_MAPS"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_17

    goto/16 :goto_3

    :cond_17
    const-string v0, "ic_maps"

    goto/16 :goto_4

    :sswitch_11
    const-string p3, "UNDO"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_18

    goto/16 :goto_3

    :cond_18
    const-string v0, "ic_undo"

    goto/16 :goto_4

    :sswitch_12
    const-string p3, "REDO"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_19

    goto/16 :goto_3

    :cond_19
    const-string v0, "ic_redo"

    goto/16 :goto_4

    :sswitch_13
    const-string p3, "TRIGGER_SPOTLIGHT"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1a

    goto/16 :goto_3

    :cond_1a
    const-string v0, "ic_search"

    goto/16 :goto_4

    :sswitch_14
    const-string p3, "SWIPE_TO_TOP_OR_PREV"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1b

    goto/16 :goto_3

    :cond_1b
    const-string v0, "ic_chevron_up"

    goto/16 :goto_4

    :sswitch_15
    const-string p3, "TOGGLE_DND"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1c

    goto/16 :goto_3

    :cond_1c
    const-string v0, "ic_dnd"

    goto/16 :goto_4

    :sswitch_16
    const-string p3, "TOGGLE_SILENT"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_10

    goto/16 :goto_3

    :sswitch_17
    const-string p3, "TRIGGER_TOUCHPAD"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_27

    goto/16 :goto_3

    :sswitch_18
    const-string p3, "TRIGGER_CLIPBOARD"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1d

    goto/16 :goto_3

    :cond_1d
    const-string v0, "ic_clipboard_floating"

    goto/16 :goto_4

    :sswitch_19
    const-string p3, "MINIMIZE_FLOAT_WIDGET"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1e

    goto/16 :goto_3

    :cond_1e
    const-string v0, "ic_minimize"

    goto/16 :goto_4

    :sswitch_1a
    const-string p3, "LAUNCH_CAMERA"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1f

    goto/16 :goto_3

    :cond_1f
    const-string v0, "ic_camera"

    goto/16 :goto_4

    :sswitch_1b
    const-string p3, "TOGGLE_BLUETOOTH"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_20

    goto/16 :goto_3

    :cond_20
    const-string v0, "ic_bluetooth"

    goto/16 :goto_4

    :sswitch_1c
    const-string p3, "TOGGLE_ROTATION"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_21

    goto/16 :goto_3

    :cond_21
    const-string v0, "ic_rotate"

    goto/16 :goto_4

    :sswitch_1d
    const-string p3, "OPEN_QUICK_SETTINGS"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_3

    :sswitch_1e
    const-string p3, "TRIGGER_HOME"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_22

    goto :goto_3

    :cond_22
    const-string v0, "ic_home"

    goto :goto_4

    :sswitch_1f
    const-string p3, "TRIGGER_BACK"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_23

    goto :goto_3

    :cond_23
    const-string v0, "ic_back"

    goto :goto_4

    :sswitch_20
    const-string p3, "TOGGLE_FLASHLIGHT"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_24

    goto :goto_3

    :cond_24
    const-string v0, "ic_flashlight"

    goto :goto_4

    :sswitch_21
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_25

    goto :goto_3

    :cond_25
    const-string v0, "ic_calmscreen"

    goto :goto_4

    :sswitch_22
    const-string p3, "MEDIA_PREV"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_28

    goto :goto_3

    :sswitch_23
    const-string p3, "MEDIA_NEXT"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_11

    goto :goto_3

    :sswitch_24
    const-string p3, "SWIPE_DOWN_OR_NEXT"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_26

    goto :goto_3

    :cond_26
    const-string v0, "ic_chevron_down"

    goto :goto_4

    :sswitch_25
    const-string p3, "TOGGLE_TOUCHPAD"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_27

    :goto_3
    const-string v0, "ic_settings"

    goto :goto_4

    :cond_27
    const-string v0, "ic_touchpad_pill"

    :cond_28
    :goto_4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const-string p3, "drawable"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, p3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    if-eqz p2, :cond_29

    invoke-static {p1, p2}, LQ0/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    :cond_29
    return-object v4

    :sswitch_data_0
    .sparse-switch
        -0x79117a81 -> :sswitch_25
        -0x6fee19c9 -> :sswitch_24
        -0x6db60172 -> :sswitch_23
        -0x6db4ea32 -> :sswitch_22
        -0x6588e954 -> :sswitch_21
        -0x62d6cf0f -> :sswitch_20
        -0x5dbfecd2 -> :sswitch_1f
        -0x5dbcfcda -> :sswitch_1e
        -0x5ceb6716 -> :sswitch_1d
        -0x4a9f7ff7 -> :sswitch_1c
        -0x497e9c9d -> :sswitch_1b
        -0x41f4e2cf -> :sswitch_1a
        -0x3aab3658 -> :sswitch_19
        -0x2b075471 -> :sswitch_18
        -0x1ea46045 -> :sswitch_17
        -0x1a275060 -> :sswitch_16
        -0x15d1e271 -> :sswitch_15
        -0x411c1fa -> :sswitch_14
        -0x278a4b3 -> :sswitch_13
        0x2651fe -> :sswitch_12
        0x27d0e4 -> :sswitch_11
        0x402f76c -> :sswitch_10
        0x658de00 -> :sswitch_f
        0xd89501e -> :sswitch_e
        0xe60f866 -> :sswitch_d
        0x140661f6 -> :sswitch_c
        0x21b1df61 -> :sswitch_b
        0x273d85e0 -> :sswitch_a
        0x2e976196 -> :sswitch_9
        0x3a5a392a -> :sswitch_8
        0x3c459347 -> :sswitch_7
        0x456e60bc -> :sswitch_6
        0x4bc08b1f -> :sswitch_5
        0x4debdaa7 -> :sswitch_4
        0x4f85c709 -> :sswitch_3
        0x5b9e2520 -> :sswitch_2
        0x70e5af31 -> :sswitch_1
        0x7984bbe3 -> :sswitch_0
    .end sparse-switch
.end method

.method public final s()V
    .locals 2

    new-instance v0, LD2/T2;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, LD2/T2;-><init>(LD2/d3;I)V

    iget-object v1, p0, LD2/d3;->d:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final t()V
    .locals 2

    iget-object v0, p0, LD2/d3;->c:Landroid/view/WindowManager;

    iget-boolean v1, p0, LD2/d3;->r:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, LD2/d3;->f:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :try_start_1
    iget-object v1, p0, LD2/d3;->f:Landroid/widget/FrameLayout;

    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LD2/d3;->r:Z

    const/4 v0, 0x0

    iput-object v0, p0, LD2/d3;->f:Landroid/widget/FrameLayout;

    iput-object v0, p0, LD2/d3;->g:Landroid/widget/LinearLayout;

    iput-object v0, p0, LD2/d3;->h:Landroid/widget/LinearLayout;

    iput-object v0, p0, LD2/d3;->i:Landroid/widget/LinearLayout;

    iput-object v0, p0, LD2/d3;->j:LD2/X;

    iput-object v0, p0, LD2/d3;->k:Landroid/widget/LinearLayout;

    iput-object v0, p0, LD2/d3;->l:Landroid/widget/FrameLayout;

    iput-object v0, p0, LD2/d3;->m:Landroid/widget/FrameLayout;

    :cond_0
    return-void
.end method

.method public final u()V
    .locals 3

    iget-object v0, p0, LD2/d3;->c:Landroid/view/WindowManager;

    iget-object v1, p0, LD2/d3;->n:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :try_start_1
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LD2/d3;->n:Landroid/widget/FrameLayout;

    :cond_0
    return-void
.end method

.method public final v()V
    .locals 2

    new-instance v0, LD2/T2;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, LD2/T2;-><init>(LD2/d3;I)V

    iget-object v1, p0, LD2/d3;->d:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final w()Z
    .locals 1

    iget-boolean v0, p0, LD2/d3;->r:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LD2/d3;->f:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LD2/d3;->g:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final x()Z
    .locals 2

    const-string v0, "taskbar_floating_button"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, LD2/d3;->j(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final y()Z
    .locals 6

    invoke-virtual {p0}, LD2/d3;->i()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-virtual {p0}, LD2/d3;->f()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "service_active"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, LD2/d3;->j(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "master_active"

    invoke-virtual {p0, v4, v3}, LD2/d3;->j(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "flutter.service_active"

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "flutter.master_active"

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R0:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v3

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
