.class public final LD2/q2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static w:LD2/q2;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LC2/g;

.field public c:Landroid/view/WindowManager;

.field public d:Landroid/view/View;

.field public e:LD2/l2;

.field public f:LD2/l2;

.field public volatile g:Z

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:LD2/X1;

.field public final k:Ljava/util/Set;

.field public final l:Landroid/os/Handler;

.field public m:LD2/p2;

.field public volatile n:Z

.field public o:J

.field public final p:Ljava/util/concurrent/ConcurrentHashMap;

.field public q:Landroid/graphics/Typeface;

.field public r:Z

.field public s:Ljava/lang/Long;

.field public t:I

.field public u:Ljava/lang/Integer;

.field public v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LC2/g;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionExecutor"

    invoke-static {p2, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/q2;->a:Landroid/content/Context;

    iput-object p2, p0, LD2/q2;->b:LC2/g;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, LD2/q2;->k:Ljava/util/Set;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LD2/q2;->l:Landroid/os/Handler;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, LD2/q2;->p:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 p1, 0x1

    iput p1, p0, LD2/q2;->t:I

    return-void
.end method

.method public static a(FII)I
    .locals 4

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Ly3/a;->o(FFF)F

    move-result p0

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    mul-float/2addr v1, p0

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    mul-float/2addr v2, p0

    add-float/2addr v2, v1

    float-to-int v1, v2

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    int-to-float v2, v2

    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    move-result p2

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    sub-int/2addr p2, p1

    int-to-float p1, p2

    mul-float/2addr p1, p0

    add-float/2addr p1, v2

    float-to-int p0, p1

    invoke-static {v0, v1, p0}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    return p0
.end method

.method public static f(Landroid/content/Context;Landroid/content/SharedPreferences;)I
    .locals 3

    const-string v0, "feature_config_smart_sidebar_accent_color"

    const-string v1, "brand"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    move-object p1, v1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v2, "#adc6ff"

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    :sswitch_1
    const-string p0, "neon_dream"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "#ff007f"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    :sswitch_2
    const-string p0, "midnight_teal"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const-string p0, "#00b4d8"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    :sswitch_3
    const-string v0, "material_you"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :goto_0
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p1, v0, :cond_5

    const p1, 0x106003c

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_5
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    :sswitch_data_0
    .sparse-switch
        -0x7e1482f9 -> :sswitch_3
        -0x44df2d95 -> :sswitch_2
        -0x1c0ec3a6 -> :sswitch_1
        0x59a4b87 -> :sswitch_0
    .end sparse-switch
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/Integer;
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

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "EXPAND_NOTIFICATIONS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string p0, "ic_notifications"

    return-object p0

    :sswitch_1
    const-string v0, "SHARE_LOCATION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    const-string p0, "ic_my_location"

    return-object p0

    :sswitch_2
    const-string v0, "TRIGGER_LIVE_TEXT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    const-string p0, "ic_format_shapes"

    return-object p0

    :sswitch_3
    const-string v0, "TOGGLE_OUTDOOR_MODE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    const-string p0, "ic_wb_sunny"

    return-object p0

    :sswitch_4
    const-string v0, "MAGNIFY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :cond_4
    const-string p0, "ic_magnify"

    return-object p0

    :sswitch_5
    const-string v0, "TOGGLE_WIFI"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :cond_5
    const-string p0, "ic_wifi"

    return-object p0

    :sswitch_6
    const-string v0, "TOGGLE_MEDIA_MUTE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2b

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "CREATE_CALENDAR_EVENT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :cond_6
    const-string p0, "ic_calendar"

    return-object p0

    :sswitch_8
    const-string v0, "OPEN_ASSISTANT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto/16 :goto_0

    :cond_7
    const-string p0, "ic_assistant"

    return-object p0

    :sswitch_9
    const-string v0, "STROBE_FLASHLIGHT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto/16 :goto_0

    :cond_8
    const-string p0, "ic_strobe"

    return-object p0

    :sswitch_a
    const-string v0, "VOLUME_DOWN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto/16 :goto_0

    :cond_9
    const-string p0, "ic_volume_down"

    return-object p0

    :sswitch_b
    const-string v0, "CALL_CONTACT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_0

    :cond_a
    const-string p0, "ic_call"

    return-object p0

    :sswitch_c
    const-string v0, "TOGGLE_MOBILE_DATA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto/16 :goto_0

    :cond_b
    const-string p0, "ic_data_usage"

    return-object p0

    :sswitch_d
    const-string v0, "RECORD_VIDEO"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto/16 :goto_0

    :cond_c
    const-string p0, "ic_videocam"

    return-object p0

    :sswitch_e
    const-string v0, "TOGGLE_SPLIT_SCREEN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto/16 :goto_0

    :cond_d
    const-string p0, "ic_dashboard"

    return-object p0

    :sswitch_f
    const-string v0, "LAUNCH_APP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto/16 :goto_0

    :cond_e
    const-string p0, "ic_apps"

    return-object p0

    :sswitch_10
    const-string v0, "TOGGLE_VIBRATION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto/16 :goto_0

    :cond_f
    const-string p0, "ic_vibration"

    return-object p0

    :sswitch_11
    const-string v0, "MEDIA_FORWARD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    goto/16 :goto_0

    :cond_10
    const-string p0, "ic_forward_10"

    return-object p0

    :sswitch_12
    const-string v0, "NEXT_RECENT_APP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    goto/16 :goto_0

    :cond_11
    const-string p0, "ic_navigate_next"

    return-object p0

    :sswitch_13
    const-string v0, "TASKER_TASK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    goto/16 :goto_0

    :cond_12
    const-string p0, "ic_tasker"

    return-object p0

    :sswitch_14
    const-string v0, "CREATE_ALARM"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    goto/16 :goto_0

    :cond_13
    const-string p0, "ic_alarm_add"

    return-object p0

    :sswitch_15
    const-string v0, "MEDIA_REWIND"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    goto/16 :goto_0

    :cond_14
    const-string p0, "ic_replay_10"

    return-object p0

    :sswitch_16
    const-string v0, "KEEP_SCREEN_AWAKE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    goto/16 :goto_0

    :cond_15
    const-string p0, "ic_visibility"

    return-object p0

    :sswitch_17
    const-string v0, "TOGGLE_LOCATION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16

    goto/16 :goto_0

    :cond_16
    const-string p0, "ic_location_on"

    return-object p0

    :sswitch_18
    const-string v0, "VOLUME_UP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    goto/16 :goto_0

    :cond_17
    const-string p0, "ic_volume_up"

    return-object p0

    :sswitch_19
    const-string v0, "OPEN_QR_SCANNER"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    goto/16 :goto_0

    :cond_18
    const-string p0, "ic_qr_code_scanner"

    return-object p0

    :sswitch_1a
    const-string v0, "TOGGLE_AIRPLANE_MODE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    goto/16 :goto_0

    :cond_19
    const-string p0, "ic_airplanemode_active"

    return-object p0

    :sswitch_1b
    const-string v0, "OPEN_RECENT_APPS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a

    goto/16 :goto_0

    :cond_1a
    const-string p0, "ic_history"

    return-object p0

    :sswitch_1c
    const-string v0, "OPEN_WALLET"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1b

    goto/16 :goto_0

    :cond_1b
    const-string p0, "ic_account_balance_wallet"

    return-object p0

    :sswitch_1d
    const-string v0, "TOGGLE_AUTO_BRIGHTNESS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1c

    goto/16 :goto_0

    :cond_1c
    const-string p0, "ic_brightness_auto"

    return-object p0

    :sswitch_1e
    const-string v0, "READ_CLIPBOARD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1d

    goto/16 :goto_0

    :cond_1d
    const-string p0, "ic_content_paste"

    return-object p0

    :sswitch_1f
    const-string v0, "MEDIA_PLAY_PAUSE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e

    goto/16 :goto_0

    :cond_1e
    const-string p0, "ic_play_pause"

    return-object p0

    :sswitch_20
    const-string v0, "TAKE_SCREENSHOT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1f

    goto/16 :goto_0

    :cond_1f
    const-string p0, "ic_screenshot"

    return-object p0

    :sswitch_21
    const-string v0, "OPEN_CALCULATOR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_20

    goto/16 :goto_0

    :cond_20
    const-string p0, "ic_calculate"

    return-object p0

    :sswitch_22
    const-string v0, "TIMER_TRIGGER"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_21

    goto/16 :goto_0

    :cond_21
    const-string p0, "ic_timer"

    return-object p0

    :sswitch_23
    const-string v0, "LOCK_SCREEN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22

    goto/16 :goto_0

    :cond_22
    const-string p0, "ic_lock"

    return-object p0

    :sswitch_24
    const-string v0, "OPEN_MAPS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_23

    goto/16 :goto_0

    :cond_23
    const-string p0, "ic_map"

    return-object p0

    :sswitch_25
    const-string v0, "TOGGLE_POWER_MENU"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_24

    goto/16 :goto_0

    :cond_24
    const-string p0, "ic_power_settings_new"

    return-object p0

    :sswitch_26
    const-string v0, "TRIGGER_SPOTLIGHT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_25

    goto/16 :goto_0

    :cond_25
    const-string p0, "ic_search"

    return-object p0

    :sswitch_27
    const-string v0, "SWIPE_TO_TOP_OR_PREV"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_26

    goto/16 :goto_0

    :cond_26
    const-string p0, "ic_swipe_up"

    return-object p0

    :sswitch_28
    const-string v0, "READ_SCREEN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_27

    goto/16 :goto_0

    :cond_27
    const-string p0, "ic_read_screen"

    return-object p0

    :sswitch_29
    const-string v0, "AI_TRANSLATE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_28

    goto/16 :goto_0

    :cond_28
    const-string p0, "ic_translate"

    return-object p0

    :sswitch_2a
    const-string v0, "TOGGLE_NFC"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_29

    goto/16 :goto_0

    :cond_29
    const-string p0, "ic_nfc"

    return-object p0

    :sswitch_2b
    const-string v0, "TOGGLE_MIC"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2f

    goto/16 :goto_0

    :sswitch_2c
    const-string v0, "TOGGLE_DND"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2a

    goto/16 :goto_0

    :cond_2a
    const-string p0, "ic_do_not_disturb"

    return-object p0

    :sswitch_2d
    const-string v0, "TOGGLE_SILENT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2b

    goto/16 :goto_0

    :cond_2b
    const-string p0, "ic_volume_off"

    return-object p0

    :sswitch_2e
    const-string v0, "OPEN_MOST_USED_APPS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2c

    goto/16 :goto_0

    :cond_2c
    const-string p0, "ic_trending_up"

    return-object p0

    :sswitch_2f
    const-string v0, "SWITCH_AUDIO_OUTPUT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    goto/16 :goto_0

    :cond_2d
    const-string p0, "ic_audio_switch"

    return-object p0

    :sswitch_30
    const-string v0, "TRIGGER_CLIPBOARD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2e

    goto/16 :goto_0

    :cond_2e
    const-string p0, "ic_assignment"

    return-object p0

    :sswitch_31
    const-string v0, "VOICE_NOTE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2f

    goto/16 :goto_0

    :cond_2f
    const-string p0, "ic_mic"

    return-object p0

    :sswitch_32
    const-string v0, "TRIGGER_AUDIO_SCREEN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30

    goto/16 :goto_0

    :cond_30
    const-string p0, "ic_speaker"

    return-object p0

    :sswitch_33
    const-string v0, "PREV_RECENT_APP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_31

    goto/16 :goto_0

    :cond_31
    const-string p0, "ic_navigate_before"

    return-object p0

    :sswitch_34
    const-string v0, "LAUNCH_CAMERA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_32

    goto/16 :goto_0

    :cond_32
    const-string p0, "ic_camera"

    return-object p0

    :sswitch_35
    const-string v0, "LAUNCH_SELFIE_CAMERA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_33

    goto/16 :goto_0

    :cond_33
    const-string p0, "ic_camera_front"

    return-object p0

    :sswitch_36
    const-string v0, "TOGGLE_BLUETOOTH"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_34

    goto/16 :goto_0

    :cond_34
    const-string p0, "ic_bluetooth"

    return-object p0

    :sswitch_37
    const-string v0, "TOGGLE_ROTATION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_35

    goto/16 :goto_0

    :cond_35
    const-string p0, "ic_screen_rotation"

    return-object p0

    :sswitch_38
    const-string v0, "EMERGENCY_SOS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_36

    goto/16 :goto_0

    :cond_36
    const-string p0, "ic_sos"

    return-object p0

    :sswitch_39
    const-string v0, "OPEN_QUICK_SETTINGS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_37

    goto/16 :goto_0

    :cond_37
    const-string p0, "ic_settings"

    return-object p0

    :sswitch_3a
    const-string v0, "TRIGGER_HOME"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_38

    goto/16 :goto_0

    :cond_38
    const-string p0, "ic_home"

    return-object p0

    :sswitch_3b
    const-string v0, "TRIGGER_BACK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_39

    goto/16 :goto_0

    :cond_39
    const-string p0, "ic_arrow_back"

    return-object p0

    :sswitch_3c
    const-string v0, "COPY_SCREEN_TEXT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3a

    goto/16 :goto_0

    :cond_3a
    const-string p0, "ic_content_copy"

    return-object p0

    :sswitch_3d
    const-string v0, "TOGGLE_FLASHLIGHT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3b

    goto :goto_0

    :cond_3b
    const-string p0, "ic_flashlight"

    return-object p0

    :sswitch_3e
    const-string v0, "CALMSCREEN_FILTER"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3c

    goto :goto_0

    :cond_3c
    const-string p0, "ic_calmscreen"

    return-object p0

    :sswitch_3f
    const-string v0, "TOGGLE_HOTSPOT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3d

    goto :goto_0

    :cond_3d
    const-string p0, "ic_wifi_tethering"

    return-object p0

    :sswitch_40
    const-string v0, "TRIGGER_MULTI_FINGER_SWIPE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3e

    goto :goto_0

    :cond_3e
    const-string p0, "ic_touch_app"

    return-object p0

    :sswitch_41
    const-string v0, "MEDIA_PREV"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3f

    goto :goto_0

    :cond_3f
    const-string p0, "ic_skip_previous"

    return-object p0

    :sswitch_42
    const-string v0, "MEDIA_NEXT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_40

    goto :goto_0

    :cond_40
    const-string p0, "ic_skip_next"

    return-object p0

    :sswitch_43
    const-string v0, "SWIPE_DOWN_OR_NEXT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_41

    goto :goto_0

    :cond_41
    const-string p0, "ic_swipe_down"

    return-object p0

    :sswitch_44
    const-string v0, "TRIGGER_FLOATPIN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_42

    goto :goto_0

    :cond_42
    const-string p0, "ic_pin"

    return-object p0

    :sswitch_45
    const-string v0, "QUICK_NOTE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_43

    :goto_0
    const-string p0, "ic_info"

    return-object p0

    :cond_43
    const-string p0, "ic_note_add"

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7d3834dc -> :sswitch_45
        -0x75fb5380 -> :sswitch_44
        -0x6fee19c9 -> :sswitch_43
        -0x6db60172 -> :sswitch_42
        -0x6db4ea32 -> :sswitch_41
        -0x68c465cf -> :sswitch_40
        -0x65f3133c -> :sswitch_3f
        -0x6588e954 -> :sswitch_3e
        -0x62d6cf0f -> :sswitch_3d
        -0x60cf5caa -> :sswitch_3c
        -0x5dbfecd2 -> :sswitch_3b
        -0x5dbcfcda -> :sswitch_3a
        -0x5ceb6716 -> :sswitch_39
        -0x50dcda57 -> :sswitch_38
        -0x4a9f7ff7 -> :sswitch_37
        -0x497e9c9d -> :sswitch_36
        -0x4546e9b0 -> :sswitch_35
        -0x41f4e2cf -> :sswitch_34
        -0x40acd057 -> :sswitch_33
        -0x3de48ba4 -> :sswitch_32
        -0x3ba0ad01 -> :sswitch_31
        -0x2b075471 -> :sswitch_30
        -0x27d37f2b -> :sswitch_2f
        -0x1afa0173 -> :sswitch_2e
        -0x1a275060 -> :sswitch_2d
        -0x15d1e271 -> :sswitch_2c
        -0x15d1c144 -> :sswitch_2b
        -0x15d1bde0 -> :sswitch_2a
        -0xa940e29 -> :sswitch_29
        -0x6da74cb -> :sswitch_28
        -0x411c1fa -> :sswitch_27
        -0x278a4b3 -> :sswitch_26
        -0x4a79bc -> :sswitch_25
        0x402f76c -> :sswitch_24
        0x658de00 -> :sswitch_23
        0xb55a27e -> :sswitch_22
        0xb619c17 -> :sswitch_21
        0xd89501e -> :sswitch_20
        0xe60f866 -> :sswitch_1f
        0x112ab60d -> :sswitch_1e
        0x140661f6 -> :sswitch_1d
        0x20315f8e -> :sswitch_1c
        0x21b1df61 -> :sswitch_1b
        0x23e23cc5 -> :sswitch_1a
        0x24bec6d5 -> :sswitch_19
        0x273d85e0 -> :sswitch_18
        0x29171040 -> :sswitch_17
        0x2e427e4c -> :sswitch_16
        0x2e976196 -> :sswitch_15
        0x2fafcd2e -> :sswitch_14
        0x3635c4b2 -> :sswitch_13
        0x37af4ee9 -> :sswitch_12
        0x3a5a392a -> :sswitch_11
        0x3c459347 -> :sswitch_10
        0x3d8f3375 -> :sswitch_f
        0x4035645c -> :sswitch_e
        0x43249eed -> :sswitch_d
        0x456e60bc -> :sswitch_c
        0x4bc08b1f -> :sswitch_b
        0x4debdaa7 -> :sswitch_a
        0x4e964504 -> :sswitch_9
        0x4f85c709 -> :sswitch_8
        0x518ba3dc -> :sswitch_7
        0x590d4f7f -> :sswitch_6
        0x5b9e2520 -> :sswitch_5
        0x5c37e781 -> :sswitch_4
        0x70e5af31 -> :sswitch_3
        0x7243beb9 -> :sswitch_2
        0x7244b035 -> :sswitch_1
        0x7984bbe3 -> :sswitch_0
    .end sparse-switch
.end method

.method public static j(Landroid/content/Context;)I
    .locals 3

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const v1, 0x101030e

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p0, v0, Landroid/util/TypedValue;->resourceId:I

    return p0
.end method

.method public static k(Landroid/content/SharedPreferences;Ljava/lang/String;F)F
    .locals 1

    :try_start_0
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    float-to-int v0, p2

    :try_start_1
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    int-to-float p0, p0

    return p0

    :catch_1
    return p2
.end method

.method public static final p(LD2/q2;Landroid/content/SharedPreferences;Landroid/content/Context;LD2/k2;IZI)Landroid/view/View;
    .locals 44

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p6

    iget v0, v1, LD2/q2;->t:I

    const-string v5, "_page_"

    const-string v7, "_items"

    const/4 v9, 0x1

    if-le v0, v9, :cond_0

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "feature_config_smart_sidebar_profile_"

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "feature_config_smart_sidebar_page_"

    invoke-static {v4, v0, v7}, LB/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v10, 0x0

    invoke-interface {v2, v0, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v11, v1, LD2/q2;->a:Landroid/content/Context;

    const-string v12, "FlutterSharedPreferences"

    const/4 v13, 0x0

    invoke-virtual {v11, v12, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v11

    iget v12, v1, LD2/q2;->t:I

    if-le v12, v9, :cond_1

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "flutter.smart_sidebar_profile_"

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    const-string v5, "flutter.smart_sidebar_page_"

    invoke-static {v4, v5, v7}, LB/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    if-eqz v8, :cond_2

    invoke-static {v8}, LE3/g;->r0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    :cond_2
    invoke-interface {v11, v5, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    const-string v7, "flutter."

    invoke-static {v5, v7}, LE3/g;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v11, v7, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_3
    move-object v8, v7

    :cond_4
    iget v7, v1, LD2/q2;->t:I

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "[SideDeck.loadPageItems] Profile="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", Page="

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", pageKey=\'"

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\', flutterKey=\'"

    const-string v12, "\', raw=\'"

    invoke-static {v11, v0, v7, v5, v12}, LB/a;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v11, "DroidLab.SmartSidebar"

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v12, Lj3/t;->i:Lj3/t;

    const-string v14, "app"

    const-string v15, ": "

    const-string v5, "extra"

    const-string v7, "label"

    const-string v10, "value"

    const-string v13, "type"

    const-string v9, "tool"

    move-object/from16 v16, v12

    const-string v12, ""

    if-eqz v8, :cond_5

    invoke-static {v8}, LE3/g;->r0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move-object/from16 v21, v5

    move-object/from16 v17, v7

    move-object/from16 v20, v10

    goto/16 :goto_7

    :cond_6
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v8}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v6, :cond_8

    move/from16 v17, v6

    :try_start_1
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    move-object/from16 v18, v0

    invoke-virtual {v6, v13, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move/from16 v19, v3

    invoke-virtual {v6, v10, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 v20, v10

    :try_start_2
    invoke-virtual {v6, v7, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v5, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v21
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-lez v21, :cond_7

    move-object/from16 v21, v5

    :try_start_3
    new-instance v5, LD2/j2;

    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-static {v10}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-static {v6}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-direct {v5, v0, v3, v10, v6}, LD2/j2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :catch_0
    move-exception v0

    :goto_3
    move-object/from16 v17, v7

    goto/16 :goto_6

    :cond_7
    move-object/from16 v21, v5

    :goto_4
    add-int/lit8 v3, v19, 0x1

    move/from16 v6, v17

    move-object/from16 v0, v18

    move-object/from16 v10, v20

    move-object/from16 v5, v21

    goto :goto_2

    :catch_1
    move-exception v0

    move-object/from16 v21, v5

    goto :goto_3

    :catch_2
    move-exception v0

    move-object/from16 v21, v5

    move-object/from16 v20, v10

    goto :goto_3

    :cond_8
    move-object/from16 v21, v5

    move-object/from16 v20, v10

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v3, v1, LD2/q2;->t:I

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v8}, Lj3/n;->J(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v6, :cond_9

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v10, v10, 0x1

    move/from16 v18, v6

    move-object/from16 v6, v17

    check-cast v6, LD2/j2;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object/from16 v17, v7

    :try_start_4
    iget-object v7, v6, LD2/j2;->a:Ljava/lang/String;

    iget-object v6, v6, LD2/j2;->b:Ljava/lang/String;

    move-object/from16 v19, v8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ":"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v17

    move/from16 v6, v18

    move-object/from16 v8, v19

    goto :goto_5

    :catch_3
    move-exception v0

    goto :goto_6

    :cond_9
    move-object/from16 v17, v7

    move-object/from16 v19, v8

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "[SideDeck.loadPageItems] Loaded "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " items for Profile "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " Page "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    move-object/from16 v8, v19

    goto/16 :goto_c

    :catch_4
    move-exception v0

    move-object/from16 v21, v5

    move-object/from16 v17, v7

    move-object/from16 v20, v10

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Failed to parse page "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " items: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_7
    iget v0, v1, LD2/q2;->t:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_12

    if-ne v4, v3, :cond_12

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "feature_config_smart_sidebar_selected_tools"

    invoke-interface {v2, v0, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v0, v12

    :cond_a
    const-string v3, "feature_config_smart_sidebar_selected_apps"

    invoke-interface {v2, v3, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    move-object v3, v12

    :cond_b
    const-string v5, ","

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x6

    invoke-static {v0, v6, v7}, LE3/g;->y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v18, v10

    check-cast v18, Ljava/lang/String;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v18

    if-lez v18, :cond_c

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v7}, LE3/g;->y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_e

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v0, :cond_11

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Ljava/lang/String;

    const-string v10, "feature_config_smart_sidebar_tool_"

    move/from16 v18, v0

    const-string v0, "_extra"

    invoke-static {v10, v7, v0, v2, v12}, LB/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    move-object v0, v12

    :cond_10
    new-instance v10, LD2/j2;

    invoke-direct {v10, v9, v7, v7, v0}, LD2/j2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v0, v18

    goto :goto_a

    :cond_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v0, :cond_13

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, v2, 0x1

    check-cast v5, Ljava/lang/String;

    new-instance v6, LD2/j2;

    invoke-direct {v6, v14, v5, v5, v12}, LD2/j2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    move-object/from16 v8, v16

    :cond_13
    :goto_c
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v10, "sans-serif-medium"

    const/16 v2, 0x11

    const/high16 v3, 0x41180000    # 9.5f

    const/4 v5, -0x2

    const/4 v6, -0x1

    if-eqz v0, :cond_14

    new-instance v0, Landroid/widget/TextView;

    move-object/from16 v7, p2

    invoke-direct {v0, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "No shortcuts on Page "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ".\nTap Edit to configure."

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object/from16 v4, p3

    iget v4, v4, LD2/k2;->c:I

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v1, v2}, LD2/q2;->e(F)I

    move-result v3

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-virtual {v1, v4}, LD2/q2;->e(F)I

    move-result v7

    invoke-virtual {v1, v2}, LD2/q2;->e(F)I

    move-result v2

    invoke-virtual {v1, v4}, LD2/q2;->e(F)I

    move-result v1

    invoke-virtual {v0, v3, v7, v2, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v1, 0x0

    invoke-static {v10, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v6, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0

    :cond_14
    move-object/from16 v7, p2

    new-instance v4, Landroid/widget/GridLayout;

    invoke-direct {v4, v7}, Landroid/widget/GridLayout;-><init>(Landroid/content/Context;)V

    move/from16 v3, p4

    invoke-virtual {v4, v3}, Landroid/widget/GridLayout;->setColumnCount(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v6, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v8, 0x0

    :goto_d
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, LD2/j2;

    iget-object v0, v6, LD2/j2;->a:Ljava/lang/String;

    iget-object v5, v6, LD2/j2;->b:Ljava/lang/String;

    iget-object v2, v6, LD2/j2;->c:Ljava/lang/String;

    move-object/from16 p3, v2

    iget-object v2, v6, LD2/j2;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v24

    move/from16 p6, v8

    const-string v8, "feature_config_smart_sidebar_icon_pack"

    const/high16 v25, 0x41400000    # 12.0f

    move-object/from16 v26, v2

    const-string v2, "rounded_rect"

    move-object/from16 v27, v4

    const-string v4, "bottom"

    move-object/from16 v30, v13

    const-string v13, "side"

    move-object/from16 v31, v11

    const-string v11, "feature_config_smart_sidebar_appearance"

    move-object/from16 v32, v15

    const-string v15, "circle"

    move-object/from16 v33, v5

    const-string v5, "feature_config_smart_sidebar_icon_shape"

    move-object/from16 v34, v8

    const-string v8, "droidlab_prefs"

    move-object/from16 v35, v12

    sparse-switch v24, :sswitch_data_0

    :goto_e
    move-object/from16 v33, v9

    move-object v2, v10

    move-object/from16 v36, v14

    move-object/from16 v19, v17

    move-object/from16 v17, v21

    move-object/from16 v10, v31

    move-object/from16 v9, v32

    const/4 v12, -0x2

    move/from16 v21, p6

    goto/16 :goto_33

    :sswitch_0
    const-string v12, "contact"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_e

    :cond_15
    const/4 v12, 0x0

    invoke-virtual {v7, v8, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v5, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_16

    move-object v5, v15

    :cond_16
    invoke-interface {v0, v11, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v7}, LD2/q2;->l(Landroid/content/Context;)LD2/k2;

    move-result-object v8

    iget-object v11, v8, LD2/k2;->f:[I

    invoke-static {v7, v0}, LD2/q2;->f(Landroid/content/Context;Landroid/content/SharedPreferences;)I

    move-result v0

    rem-int v12, p6, v3

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->widthPixels:I

    move/from16 v26, v4

    const/high16 v4, 0x42980000    # 76.0f

    invoke-virtual {v1, v4}, LD2/q2;->e(F)I

    move-result v4

    sub-int/2addr v13, v4

    div-int/2addr v13, v3

    move/from16 v29, v12

    move-object/from16 v36, v14

    const/16 v4, 0x11

    const/4 v12, 0x1

    invoke-static {v7, v12, v4}, LB/a;->e(Landroid/content/Context;II)Landroid/widget/LinearLayout;

    move-result-object v14

    const/4 v12, 0x0

    invoke-virtual {v14, v12, v12, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    new-instance v4, Landroid/widget/GridLayout$LayoutParams;

    invoke-direct {v4}, Landroid/widget/GridLayout$LayoutParams;-><init>()V

    if-eqz v26, :cond_17

    iput v13, v4, Landroid/widget/GridLayout$LayoutParams;->width:I

    const/high16 v12, 0x41800000    # 16.0f

    invoke-virtual {v1, v12}, LD2/q2;->e(F)I

    move-result v12

    iput v12, v4, Landroid/widget/GridLayout$LayoutParams;->bottomMargin:I

    :goto_f
    const/4 v12, -0x2

    goto :goto_11

    :cond_17
    const/high16 v12, 0x42500000    # 52.0f

    invoke-virtual {v1, v12}, LD2/q2;->e(F)I

    move-result v13

    iput v13, v4, Landroid/widget/GridLayout$LayoutParams;->width:I

    const/4 v12, 0x2

    if-ne v3, v12, :cond_18

    if-nez v29, :cond_18

    const/high16 v12, 0x41b00000    # 22.0f

    invoke-virtual {v1, v12}, LD2/q2;->e(F)I

    move-result v13

    iput v13, v4, Landroid/widget/GridLayout$LayoutParams;->rightMargin:I

    goto :goto_10

    :cond_18
    const/high16 v12, 0x41b00000    # 22.0f

    :goto_10
    invoke-virtual {v1, v12}, LD2/q2;->e(F)I

    move-result v12

    iput v12, v4, Landroid/widget/GridLayout$LayoutParams;->bottomMargin:I

    goto :goto_f

    :goto_11
    iput v12, v4, Landroid/widget/GridLayout$LayoutParams;->height:I

    const/16 v13, 0x11

    invoke-virtual {v4, v13}, Landroid/widget/GridLayout$LayoutParams;->setGravity(I)V

    invoke-virtual {v14, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v7}, LD2/q2;->j(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v14, v4}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance v4, LD2/Y;

    const/4 v13, 0x3

    invoke-direct {v4, v1, v6, v7, v13}, LD2/Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v6, 0x42500000    # 52.0f

    invoke-virtual {v1, v6}, LD2/q2;->e(F)I

    move-result v6

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v13, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v6, 0x40800000    # 4.0f

    invoke-virtual {v1, v6}, LD2/q2;->e(F)I

    move-result v6

    iput v6, v13, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    const/4 v6, 0x1

    iput v6, v13, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v13}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v5, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_19

    invoke-virtual {v13, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    goto :goto_13

    :cond_19
    const/4 v6, 0x0

    invoke-virtual {v13, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    move/from16 v2, v25

    goto :goto_12

    :cond_1a
    const/high16 v2, 0x41900000    # 18.0f

    :goto_12
    invoke-virtual {v1, v2}, LD2/q2;->e(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v13, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :goto_13
    if-eqz v11, :cond_1b

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v13, v2}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    invoke-virtual {v13, v11}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    goto :goto_14

    :cond_1b
    iget v2, v8, LD2/k2;->e:I

    invoke-virtual {v13, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :goto_14
    invoke-virtual {v4, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1c

    invoke-static/range {p3 .. p3}, LE3/g;->j0(Ljava/lang/String;)C

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    const-string v5, "null cannot be cast to non-null type java.lang.String"

    invoke-static {v2, v5}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "toUpperCase(...)"

    invoke-static {v2, v5}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_15

    :cond_1c
    const-string v2, "?"

    :goto_15
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v13, 0x11

    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setGravity(I)V

    const-string v0, "sans-serif-bold"

    const/4 v6, 0x1

    invoke-static {v0, v6}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v14, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz p5, :cond_1e

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1d

    move-object/from16 v5, p3

    goto :goto_16

    :cond_1d
    move-object/from16 v5, v33

    :goto_16
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v4, v8, LD2/k2;->b:I

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v4, 0x41180000    # 9.5f

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v13, 0x11

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v6, 0x0

    invoke-static {v10, v6}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v14, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_17

    :cond_1e
    const/high16 v4, 0x41180000    # 9.5f

    const/16 v13, 0x11

    :goto_17
    move v5, v12

    move-object v0, v14

    move-object/from16 v41, v17

    move-object/from16 v40, v20

    move-object/from16 v17, v21

    move-object/from16 v3, v27

    move-object/from16 v39, v30

    move-object/from16 v38, v32

    move-object/from16 v11, v35

    const/4 v6, 0x1

    move/from16 v21, p6

    move v12, v4

    move-object/from16 v20, v9

    move-object v14, v10

    move-object/from16 v10, v31

    move v4, v2

    move-object v2, v7

    const/4 v7, 0x0

    goto/16 :goto_46

    :sswitch_1
    move-object/from16 v36, v14

    const/4 v2, -0x1

    const/high16 v4, 0x41180000    # 9.5f

    const/4 v12, -0x2

    const/16 v13, 0x11

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v3, v6, LD2/j2;->b:Ljava/lang/String;

    iget-object v8, v6, LD2/j2;->c:Ljava/lang/String;

    move/from16 v6, p4

    move/from16 v5, p6

    move/from16 v19, v2

    move v11, v4

    move-object v2, v7

    move/from16 v22, v12

    move/from16 v23, v13

    move-object/from16 v14, v21

    move-object/from16 v7, v26

    move-object/from16 v12, v27

    move/from16 v4, p5

    invoke-virtual/range {v1 .. v8}, LD2/q2;->c(Landroid/content/Context;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v0

    move/from16 v21, v5

    move-object v3, v12

    move-object/from16 v41, v17

    move/from16 v4, v19

    move-object/from16 v40, v20

    move/from16 v5, v22

    move-object/from16 v39, v30

    move-object/from16 v38, v32

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object/from16 v20, v9

    move v12, v11

    move-object/from16 v17, v14

    move-object/from16 v11, v35

    move-object v14, v10

    move-object/from16 v10, v31

    goto/16 :goto_46

    :cond_1f
    move-object v3, v7

    move-object/from16 v14, v21

    move/from16 v21, p6

    move-object/from16 v33, v9

    move-object v2, v10

    move-object/from16 v19, v17

    move-object/from16 v10, v31

    move-object/from16 v9, v32

    move-object/from16 v17, v14

    goto/16 :goto_33

    :sswitch_2
    move-object v3, v7

    move-object v12, v14

    move-object/from16 v19, v17

    move-object/from16 v17, v21

    const/16 v14, 0x11

    const/high16 v24, 0x41900000    # 18.0f

    move/from16 v21, p6

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    move-object/from16 v33, v9

    move-object v2, v10

    move-object/from16 v36, v12

    move-object/from16 v10, v31

    move-object/from16 v9, v32

    const/4 v12, -0x2

    goto/16 :goto_33

    :cond_20
    iget-object v0, v1, LD2/q2;->p:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v6, 0x0

    invoke-virtual {v3, v8, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    move-object/from16 v6, v34

    move-object/from16 v14, v35

    invoke-interface {v8, v6, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_21

    move-object v6, v14

    :cond_21
    move-object/from16 v36, v12

    const-string v12, "_"

    move-object/from16 v35, v14

    move-object/from16 v14, v33

    invoke-static {v14, v12, v6}, LB/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v33, v9

    move-object/from16 v9, v22

    check-cast v9, LD2/h2;

    if-eqz v9, :cond_24

    iget-object v0, v9, LD2/h2;->b:Landroid/graphics/drawable/Drawable;

    iget-object v6, v9, LD2/h2;->a:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v9

    if-eqz v9, :cond_23

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-nez v9, :cond_22

    goto :goto_18

    :cond_22
    move-object v0, v9

    :cond_23
    :goto_18
    move-object/from16 p6, v2

    move-object/from16 v22, v4

    move-object v7, v5

    move-object/from16 p1, v10

    :goto_19
    move-object/from16 v10, v31

    move-object/from16 v9, v32

    goto/16 :goto_29

    :cond_24
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    move-object/from16 p1, v10

    const-string v10, "#user_"

    move-object/from16 p6, v2

    const/4 v2, 0x0

    invoke-static {v14, v10, v2}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v22

    if-eqz v22, :cond_25

    invoke-static {v14, v10}, LE3/g;->C0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1a

    :cond_25
    move-object v2, v14

    :goto_1a
    if-eqz v22, :cond_26

    invoke-static {v14, v10}, LE3/g;->A0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LE3/n;->g0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    goto :goto_1b

    :cond_26
    const/4 v10, 0x0

    :goto_1b
    if-eqz v22, :cond_2e

    if-eqz v10, :cond_2e

    move-object/from16 p3, v10

    :try_start_5
    const-string v10, "user"

    invoke-virtual {v3, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    instance-of v7, v10, Landroid/os/UserManager;

    if-eqz v7, :cond_27

    check-cast v10, Landroid/os/UserManager;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_1e

    :catch_5
    move-exception v0

    move-object/from16 v22, v4

    move-object/from16 p3, v5

    :goto_1c
    move-object v6, v14

    :goto_1d
    const/4 v4, 0x0

    goto/16 :goto_28

    :cond_27
    const/4 v10, 0x0

    :goto_1e
    if-eqz v10, :cond_28

    move-object/from16 v22, v4

    move-object v7, v5

    :try_start_6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v10, v4, v5}, Landroid/os/UserManager;->getUserForSerialNumber(J)Landroid/os/UserHandle;

    move-result-object v4

    goto :goto_1f

    :catch_6
    move-exception v0

    move-object/from16 p3, v7

    goto :goto_1c

    :cond_28
    move-object/from16 v22, v4

    move-object v7, v5

    const/4 v4, 0x0

    :goto_1f
    const-string v5, "launcherapps"

    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v10, v5, Landroid/content/pm/LauncherApps;

    if-eqz v10, :cond_29

    check-cast v5, Landroid/content/pm/LauncherApps;

    goto :goto_20

    :cond_29
    const/4 v5, 0x0

    :goto_20
    if-eqz v4, :cond_2d

    if-eqz v5, :cond_2d

    invoke-virtual {v5, v2, v4}, Landroid/content/pm/LauncherApps;->getActivityList(Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_2d

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_2a

    goto :goto_24

    :cond_2a
    const/4 v10, 0x0

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Landroid/content/pm/LauncherActivityInfo;

    invoke-virtual/range {v26 .. v26}, Landroid/content/pm/LauncherActivityInfo;->getLabel()Ljava/lang/CharSequence;

    move-result-object v10

    if-eqz v10, :cond_2c

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    if-nez v10, :cond_2b

    goto :goto_22

    :cond_2b
    :goto_21
    move-object/from16 p3, v7

    const/4 v7, 0x0

    goto :goto_23

    :cond_2c
    :goto_22
    move-object v10, v2

    goto :goto_21

    :goto_23
    :try_start_7
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/LauncherActivityInfo;

    invoke-virtual {v5, v7}, Landroid/content/pm/LauncherActivityInfo;->getIcon(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v9, v5, v4}, Landroid/content/pm/PackageManager;->getUserBadgedIcon(Landroid/graphics/drawable/Drawable;Landroid/os/UserHandle;)Landroid/graphics/drawable/Drawable;

    move-result-object v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_26

    :catch_7
    move-exception v0

    move-object v6, v10

    goto :goto_1d

    :cond_2d
    :goto_24
    move-object/from16 p3, v7

    goto :goto_25

    :cond_2e
    move-object/from16 v22, v4

    move-object/from16 p3, v5

    :goto_25
    move-object v10, v14

    const/4 v4, 0x0

    :goto_26
    if-nez v4, :cond_2f

    const/4 v7, 0x0

    :try_start_8
    invoke-virtual {v9, v2, v7}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    const-string v7, "getApplicationInfo(...)"

    invoke-static {v5, v7}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_9

    :try_start_9
    sget-object v7, LD2/r1;->d:Lh2/g;

    invoke-virtual {v7, v3}, Lh2/g;->x(Landroid/content/Context;)LD2/r1;

    move-result-object v7

    invoke-virtual {v7, v2, v6}, LD2/r1;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    move-object v6, v5

    goto :goto_27

    :catch_8
    move-exception v0

    move-object v6, v5

    goto :goto_28

    :catch_9
    move-exception v0

    move-object v6, v10

    goto :goto_28

    :cond_2f
    move-object v2, v4

    move-object v6, v10

    :goto_27
    :try_start_a
    new-instance v4, LD2/h2;

    invoke-direct {v4, v6, v2}, LD2/h2;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v12, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    move-object/from16 v7, p3

    move-object v0, v2

    goto/16 :goto_19

    :catch_a
    move-exception v0

    move-object v4, v2

    :goto_28
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Failed to load app info for "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, v32

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v10, v31

    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v7, p3

    move-object v0, v4

    :goto_29
    invoke-interface {v8, v7, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_30

    move-object v2, v15

    :cond_30
    invoke-interface {v8, v11, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, v22

    invoke-static {v4, v5}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v3}, LD2/q2;->l(Landroid/content/Context;)LD2/k2;

    move-result-object v5

    iget-object v7, v5, LD2/k2;->f:[I

    rem-int v8, v21, p4

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v12, 0x42980000    # 76.0f

    invoke-virtual {v1, v12}, LD2/q2;->e(F)I

    move-result v12

    sub-int/2addr v11, v12

    div-int v11, v11, p4

    move/from16 p3, v4

    const/4 v12, 0x1

    const/16 v13, 0x11

    invoke-static {v3, v12, v13}, LB/a;->e(Landroid/content/Context;II)Landroid/widget/LinearLayout;

    move-result-object v4

    const/4 v12, 0x0

    invoke-virtual {v4, v12, v12, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    new-instance v12, Landroid/widget/GridLayout$LayoutParams;

    invoke-direct {v12}, Landroid/widget/GridLayout$LayoutParams;-><init>()V

    if-eqz p3, :cond_31

    iput v11, v12, Landroid/widget/GridLayout$LayoutParams;->width:I

    const/high16 v8, 0x41800000    # 16.0f

    invoke-virtual {v1, v8}, LD2/q2;->e(F)I

    move-result v8

    iput v8, v12, Landroid/widget/GridLayout$LayoutParams;->bottomMargin:I

    move/from16 v11, p4

    :goto_2a
    const/4 v8, -0x2

    goto :goto_2c

    :cond_31
    const/high16 v11, 0x42500000    # 52.0f

    invoke-virtual {v1, v11}, LD2/q2;->e(F)I

    move-result v13

    iput v13, v12, Landroid/widget/GridLayout$LayoutParams;->width:I

    move/from16 v11, p4

    const/4 v13, 0x2

    if-ne v11, v13, :cond_32

    if-nez v8, :cond_32

    const/high16 v8, 0x41b00000    # 22.0f

    invoke-virtual {v1, v8}, LD2/q2;->e(F)I

    move-result v13

    iput v13, v12, Landroid/widget/GridLayout$LayoutParams;->rightMargin:I

    goto :goto_2b

    :cond_32
    const/high16 v8, 0x41b00000    # 22.0f

    :goto_2b
    invoke-virtual {v1, v8}, LD2/q2;->e(F)I

    move-result v13

    iput v13, v12, Landroid/widget/GridLayout$LayoutParams;->bottomMargin:I

    goto :goto_2a

    :goto_2c
    iput v8, v12, Landroid/widget/GridLayout$LayoutParams;->height:I

    const/16 v13, 0x11

    invoke-virtual {v12, v13}, Landroid/widget/GridLayout$LayoutParams;->setGravity(I)V

    invoke-virtual {v4, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v3}, LD2/q2;->j(Landroid/content/Context;)I

    move-result v12

    invoke-virtual {v4, v12}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance v12, LD2/Z1;

    const/4 v13, 0x0

    invoke-direct {v12, v1, v14, v13}, LD2/Z1;-><init>(LD2/q2;Ljava/lang/String;I)V

    invoke-virtual {v4, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v12, Landroid/widget/FrameLayout;

    invoke-direct {v12, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v13, 0x42500000    # 52.0f

    invoke-virtual {v1, v13}, LD2/q2;->e(F)I

    move-result v13

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v14, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v13, 0x40800000    # 4.0f

    invoke-virtual {v1, v13}, LD2/q2;->e(F)I

    move-result v13

    iput v13, v14, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    const/4 v13, 0x1

    iput v13, v14, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v12, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v14, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v14}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v2, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_33

    invoke-virtual {v14, v13}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    goto :goto_2e

    :cond_33
    const/4 v13, 0x0

    invoke-virtual {v14, v13}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    move-object/from16 v13, p6

    invoke-virtual {v2, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    move/from16 v2, v25

    goto :goto_2d

    :cond_34
    move/from16 v2, v24

    :goto_2d
    invoke-virtual {v1, v2}, LD2/q2;->e(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v14, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :goto_2e
    if-nez v0, :cond_36

    if-eqz v7, :cond_35

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v14, v2}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    invoke-virtual {v14, v7}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    goto :goto_2f

    :cond_35
    iget v2, v5, LD2/k2;->e:I

    invoke-virtual {v14, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_36
    :goto_2f
    invoke-virtual {v12, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v13, 0x1

    invoke-virtual {v12, v13}, Landroid/view/View;->setClipToOutline(Z)V

    if-eqz v0, :cond_37

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v14, -0x1

    invoke-direct {v0, v14, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_30

    :cond_37
    const/4 v14, -0x1

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v2, 0x1080093

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-virtual {v1, v2}, LD2/q2;->e(F)I

    move-result v2

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v13, 0x11

    invoke-direct {v7, v2, v2, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_30
    invoke-virtual {v4, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz p5, :cond_38

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v2, v5, LD2/k2;->b:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v12, 0x41180000    # 9.5f

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v13, 0x11

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    move-object/from16 v2, p1

    const/4 v6, 0x0

    invoke-static {v2, v6}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_31

    :cond_38
    move-object/from16 v2, p1

    const/high16 v12, 0x41180000    # 9.5f

    :goto_31
    move-object v0, v4

    move v5, v8

    move-object/from16 v38, v9

    move v4, v14

    move-object/from16 v41, v19

    move-object/from16 v40, v20

    move-object/from16 v39, v30

    move-object/from16 v20, v33

    move-object/from16 v11, v35

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v13, 0x11

    move-object v14, v2

    move-object v2, v3

    :goto_32
    move-object/from16 v3, v27

    goto/16 :goto_46

    :sswitch_3
    move-object v3, v7

    move-object/from16 v33, v9

    move-object/from16 v36, v14

    move-object/from16 v19, v17

    move-object/from16 v17, v21

    move-object/from16 v9, v32

    const/4 v12, -0x2

    const/high16 v24, 0x41900000    # 18.0f

    const/high16 v28, 0x40800000    # 4.0f

    move/from16 v21, p6

    move-object v7, v5

    move-object v5, v4

    move-object v4, v2

    move-object v2, v10

    move-object/from16 v10, v31

    const-string v14, "folder"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    :goto_33
    iget-object v3, v6, LD2/j2;->b:Ljava/lang/String;

    iget-object v8, v6, LD2/j2;->c:Ljava/lang/String;

    move/from16 v6, p4

    move/from16 v4, p5

    move-object v14, v2

    move/from16 v5, v21

    move-object/from16 v7, v26

    move-object/from16 v2, p2

    invoke-virtual/range {v1 .. v8}, LD2/q2;->c(Landroid/content/Context;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v0

    move v3, v6

    move-object/from16 v38, v9

    move v5, v12

    move-object/from16 v41, v19

    move-object/from16 v40, v20

    move-object/from16 v3, v27

    move-object/from16 v39, v30

    move-object/from16 v20, v33

    move-object/from16 v11, v35

    const/4 v4, -0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/high16 v12, 0x41180000    # 9.5f

    const/16 v13, 0x11

    goto/16 :goto_46

    :cond_39
    move-object v14, v2

    move-object v2, v3

    move-object/from16 v0, v26

    const/4 v12, 0x0

    move/from16 v3, p4

    invoke-virtual {v2, v8, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-interface {v8, v7, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3a

    move-object v7, v15

    :cond_3a
    invoke-interface {v8, v11, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v5}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move v11, v5

    invoke-virtual {v1, v2}, LD2/q2;->l(Landroid/content/Context;)LD2/k2;

    move-result-object v5

    iget v12, v5, LD2/k2;->b:I

    iget-object v13, v5, LD2/k2;->f:[I

    move-object/from16 v26, v6

    invoke-static {v2, v8}, LD2/q2;->f(Landroid/content/Context;Landroid/content/SharedPreferences;)I

    move-result v6

    invoke-static {v0}, LE3/g;->r0(Ljava/lang/CharSequence;)Z

    move-result v31

    if-eqz v31, :cond_3b

    move-object/from16 p6, v4

    move-object/from16 v31, v5

    move/from16 v32, v6

    move-object/from16 v38, v9

    move-object/from16 v4, v16

    move-object/from16 v41, v19

    move-object/from16 v40, v20

    move-object/from16 v39, v30

    move-object/from16 v20, v33

    move/from16 v30, v11

    move-object/from16 v19, v14

    move-object/from16 v11, v35

    goto/16 :goto_3a

    :cond_3b
    move-object/from16 p6, v4

    :try_start_b
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_12

    move-object/from16 v31, v5

    :try_start_c
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_11

    move/from16 v32, v6

    const/4 v6, 0x0

    :goto_34
    if-ge v6, v5, :cond_3d

    move/from16 v37, v5

    :try_start_d
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_10

    move-object/from16 v38, v9

    move-object/from16 v9, v30

    move/from16 v30, v11

    move-object/from16 v11, v33

    move-object/from16 v33, v4

    :try_start_e
    invoke-virtual {v5, v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_f

    move-object/from16 v39, v9

    move-object/from16 v9, v20

    move-object/from16 v20, v11

    move-object/from16 v11, v35

    move/from16 v35, v6

    :try_start_f
    invoke-virtual {v5, v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_e

    move-object/from16 v40, v9

    move-object/from16 v9, v19

    move-object/from16 v19, v14

    :try_start_10
    invoke-virtual {v5, v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_d

    move-object/from16 v41, v9

    move-object/from16 v9, v17

    :try_start_11
    invoke-virtual {v5, v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v17
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_c

    if-lez v17, :cond_3c

    move-object/from16 v17, v9

    :try_start_12
    new-instance v9, LD2/j2;

    invoke-static {v4}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-static {v14}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-static {v5}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-direct {v9, v4, v6, v14, v5}, LD2/j2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_b

    goto :goto_35

    :catch_b
    move-exception v0

    goto/16 :goto_39

    :cond_3c
    move-object/from16 v17, v9

    :goto_35
    add-int/lit8 v6, v35, 0x1

    move-object/from16 v35, v11

    move-object/from16 v14, v19

    move/from16 v11, v30

    move-object/from16 v4, v33

    move/from16 v5, v37

    move-object/from16 v9, v38

    move-object/from16 v30, v39

    move-object/from16 v19, v41

    move-object/from16 v33, v20

    move-object/from16 v20, v40

    goto :goto_34

    :catch_c
    move-exception v0

    move-object/from16 v17, v9

    goto :goto_39

    :catch_d
    move-exception v0

    move-object/from16 v41, v9

    goto :goto_39

    :catch_e
    move-exception v0

    move-object/from16 v40, v9

    move-object/from16 v41, v19

    move-object/from16 v19, v14

    goto :goto_39

    :catch_f
    move-exception v0

    move-object/from16 v39, v9

    move-object/from16 v41, v19

    move-object/from16 v40, v20

    move-object/from16 v20, v11

    :goto_36
    move-object/from16 v19, v14

    move-object/from16 v11, v35

    goto :goto_39

    :catch_10
    move-exception v0

    :goto_37
    move-object/from16 v38, v9

    move-object/from16 v41, v19

    move-object/from16 v40, v20

    move-object/from16 v39, v30

    move-object/from16 v20, v33

    move/from16 v30, v11

    goto :goto_36

    :cond_3d
    move-object/from16 v38, v9

    move-object/from16 v41, v19

    move-object/from16 v40, v20

    move-object/from16 v39, v30

    move-object/from16 v20, v33

    move/from16 v30, v11

    move-object/from16 v19, v14

    move-object/from16 v11, v35

    move-object v4, v0

    goto :goto_3a

    :catch_11
    move-exception v0

    :goto_38
    move/from16 v32, v6

    goto :goto_37

    :catch_12
    move-exception v0

    move-object/from16 v31, v5

    goto :goto_38

    :goto_39
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v4, "Failed to parse folder items: "

    invoke-static {v4, v0, v10}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v16

    :goto_3a
    rem-int v0, v21, v3

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v6, 0x42980000    # 76.0f

    invoke-virtual {v1, v6}, LD2/q2;->e(F)I

    move-result v6

    sub-int/2addr v5, v6

    div-int/2addr v5, v3

    const/4 v6, 0x1

    const/16 v14, 0x11

    invoke-static {v2, v6, v14}, LB/a;->e(Landroid/content/Context;II)Landroid/widget/LinearLayout;

    move-result-object v9

    const/4 v6, 0x0

    invoke-virtual {v9, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    new-instance v6, Landroid/widget/GridLayout$LayoutParams;

    invoke-direct {v6}, Landroid/widget/GridLayout$LayoutParams;-><init>()V

    if-eqz v30, :cond_3e

    iput v5, v6, Landroid/widget/GridLayout$LayoutParams;->width:I

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v1, v5}, LD2/q2;->e(F)I

    move-result v0

    iput v0, v6, Landroid/widget/GridLayout$LayoutParams;->bottomMargin:I

    :goto_3b
    const/4 v5, -0x2

    goto :goto_3d

    :cond_3e
    const/high16 v5, 0x42500000    # 52.0f

    invoke-virtual {v1, v5}, LD2/q2;->e(F)I

    move-result v14

    iput v14, v6, Landroid/widget/GridLayout$LayoutParams;->width:I

    const/4 v5, 0x2

    if-ne v3, v5, :cond_3f

    if-nez v0, :cond_3f

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-virtual {v1, v5}, LD2/q2;->e(F)I

    move-result v0

    iput v0, v6, Landroid/widget/GridLayout$LayoutParams;->rightMargin:I

    goto :goto_3c

    :cond_3f
    const/high16 v5, 0x41b00000    # 22.0f

    :goto_3c
    invoke-virtual {v1, v5}, LD2/q2;->e(F)I

    move-result v0

    iput v0, v6, Landroid/widget/GridLayout$LayoutParams;->bottomMargin:I

    goto :goto_3b

    :goto_3d
    iput v5, v6, Landroid/widget/GridLayout$LayoutParams;->height:I

    const/16 v14, 0x11

    invoke-virtual {v6, v14}, Landroid/widget/GridLayout$LayoutParams;->setGravity(I)V

    invoke-virtual {v9, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2}, LD2/q2;->j(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v14, 0x1

    invoke-virtual {v9, v14}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v9, v14}, Landroid/view/View;->setFocusable(Z)V

    new-instance v0, LD2/a2;

    move-object/from16 v43, p6

    move-object/from16 v3, v26

    move/from16 v14, v28

    move-object/from16 v5, v31

    move/from16 v6, v32

    move-object/from16 v42, v34

    move-object/from16 v26, p3

    invoke-direct/range {v0 .. v6}, LD2/a2;-><init>(LD2/q2;Landroid/content/Context;LD2/j2;Ljava/util/List;LD2/k2;I)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v6, 0x42500000    # 52.0f

    invoke-virtual {v1, v6}, LD2/q2;->e(F)I

    move-result v0

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v14}, LD2/q2;->e(F)I

    move-result v0

    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    const/4 v6, 0x1

    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v7, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    goto :goto_3f

    :cond_40
    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    move-object/from16 v4, v43

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_41

    move/from16 v4, v25

    goto :goto_3e

    :cond_41
    move/from16 v4, v24

    :goto_3e
    invoke-virtual {v1, v4}, LD2/q2;->e(F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :goto_3f
    if-eqz v13, :cond_42

    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    invoke-virtual {v0, v13}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    goto :goto_40

    :cond_42
    iget v4, v5, LD2/k2;->e:I

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :goto_40
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Landroid/view/View;->setClipToOutline(Z)V

    move-object/from16 v6, v42

    invoke-interface {v8, v6, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_43

    move-object v0, v11

    :cond_43
    sget-object v4, LD2/r1;->d:Lh2/g;

    invoke-virtual {v4, v2}, Lh2/g;->x(Landroid/content/Context;)LD2/r1;

    move-result-object v4

    invoke-virtual {v4, v0}, LD2/r1;->d(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v2}, LD2/q2;->i(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v4

    iget-boolean v5, v5, LD2/k2;->a:Z

    if-eqz v5, :cond_44

    const-string v5, "#1C1C1F"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    goto :goto_41

    :cond_44
    move v5, v12

    :goto_41
    if-eqz v0, :cond_45

    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v14, -0x1

    invoke-direct {v0, v14, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_43

    :cond_45
    const/high16 v0, 0x41c00000    # 24.0f

    if-eqz v4, :cond_46

    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v4, 0xf77e

    invoke-static {v4}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v4

    const-string v7, "toChars(...)"

    invoke-static {v4, v7}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v4}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, LD2/q2;->e(F)I

    move-result v0

    int-to-float v0, v0

    const/4 v7, 0x0

    invoke-virtual {v6, v7, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v13, 0x11

    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v14, -0x1

    invoke-direct {v0, v14, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_43

    :cond_46
    const/16 v13, 0x11

    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, LD2/q2;->e(F)I

    move-result v0

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v0, v0, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v6, "drawable"

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "ic_folder"

    invoke-virtual {v0, v8, v6, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_47

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_42

    :cond_47
    const v0, 0x1080034

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_42
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_43
    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz p5, :cond_49

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_48

    const-string v3, "Folder"

    goto :goto_44

    :cond_48
    move-object/from16 v3, v26

    :goto_44
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v12, 0x41180000    # 9.5f

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v13, 0x11

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setGravity(I)V

    move-object/from16 v14, v19

    const/4 v7, 0x0

    invoke-static {v14, v7}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_45

    :cond_49
    move-object/from16 v14, v19

    const/4 v4, -0x1

    const/4 v5, -0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/high16 v12, 0x41180000    # 9.5f

    const/16 v13, 0x11

    :goto_45
    move-object v0, v9

    goto/16 :goto_32

    :goto_46
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v8, v21, 0x1

    move-object v7, v2

    move v6, v4

    move-object v12, v11

    move v2, v13

    move-object/from16 v21, v17

    move-object/from16 v9, v20

    move-object/from16 v15, v38

    move-object/from16 v13, v39

    move-object/from16 v20, v40

    move-object/from16 v17, v41

    move-object v4, v3

    move-object v11, v10

    move-object v10, v14

    move-object/from16 v14, v36

    move/from16 v3, p4

    goto/16 :goto_d

    :cond_4a
    move-object v3, v4

    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4ba2e392 -> :sswitch_3
        0x17a21 -> :sswitch_2
        0x366998 -> :sswitch_1
        0x38b72420 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final q(ILw3/q;Lw3/s;LD2/q2;LD2/m2;Landroid/content/SharedPreferences;Landroid/content/Context;Lw3/s;ILD2/k2;IZII)V
    .locals 9

    move/from16 v7, p12

    const/4 v8, 0x1

    if-lt v7, v8, :cond_8

    if-gt v7, p0, :cond_8

    iget p0, p1, Lw3/q;->i:I

    if-ne v7, p0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object p0, p2, Lw3/s;->i:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    move-object v1, p3

    move-object v2, p5

    move-object v3, p6

    move-object/from16 v4, p9

    move/from16 v5, p10

    move/from16 v6, p11

    invoke-static/range {v1 .. v7}, LD2/q2;->p(LD2/q2;Landroid/content/SharedPreferences;Landroid/content/Context;LD2/k2;IZI)Landroid/view/View;

    move-result-object v2

    iput-object v2, p2, Lw3/s;->i:Ljava/lang/Object;

    const/high16 p2, 0x42f00000    # 120.0f

    invoke-virtual {p3, p2}, LD2/q2;->e(F)I

    move-result p2

    int-to-float p2, p2

    move/from16 v3, p13

    int-to-float v3, v3

    mul-float/2addr p2, v3

    invoke-virtual {v2, p2}, Landroid/view/View;->setTranslationX(F)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    neg-float p2, p2

    invoke-virtual {v4, p2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    const-wide/16 v4, 0xc8

    invoke-virtual {p2, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    new-instance v4, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {p2, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    new-instance v4, LC2/V;

    const/16 v5, 0xc

    invoke-direct {v4, p4, v5, p0}, LC2/V;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p2, v4}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p0, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v2, 0xf0

    invoke-virtual {p0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p0, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    iput v7, p1, Lw3/q;->i:I

    move-object/from16 p0, p7

    iget-object p0, p0, Lw3/s;->i:Ljava/lang/Object;

    check-cast p0, Landroid/widget/LinearLayout;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    if-ge v0, p1, :cond_8

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    if-ne v0, v7, :cond_1

    move v3, v8

    goto :goto_1

    :cond_1
    move v3, p2

    :goto_1
    if-eqz v3, :cond_2

    const/high16 v4, 0x41800000    # 16.0f

    :goto_2
    invoke-virtual {p3, v4}, LD2/q2;->e(F)I

    move-result v4

    goto :goto_3

    :cond_2
    const/high16 v4, 0x40a00000    # 5.0f

    goto :goto_2

    :goto_3
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v5, v6}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    iget v6, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-eq v6, v4, :cond_3

    iput v4, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v4, v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v4, :cond_4

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    if-eqz v2, :cond_7

    if-eqz v3, :cond_5

    move/from16 v3, p8

    move-object/from16 v4, p9

    goto :goto_6

    :cond_5
    move-object/from16 v4, p9

    iget-boolean v3, v4, LD2/k2;->a:Z

    if-eqz v3, :cond_6

    const-string v3, "#33000000"

    :goto_5
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    goto :goto_6

    :cond_6
    const-string v3, "#33FFFFFF"

    goto :goto_5

    :goto_6
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_0

    :cond_7
    move-object/from16 v4, p9

    goto :goto_0

    :cond_8
    :goto_7
    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 13

    const/4 v0, 0x0

    iput-object v0, p0, LD2/q2;->j:LD2/X1;

    iget-object v1, p0, LD2/q2;->e:LD2/l2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object p1, p0, LD2/q2;->k:Ljava/util/Set;

    const-string v0, "activeDrawerOverlayViews"

    invoke-static {p1, v0}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LD2/q2;->r()V

    :cond_0
    iput-boolean v2, p0, LD2/q2;->n:Z

    return-void

    :cond_1
    iput-object v0, p0, LD2/q2;->e:LD2/l2;

    if-eqz p1, :cond_2

    iput-boolean v2, p0, LD2/q2;->n:Z

    invoke-virtual {p0, v1}, LD2/q2;->s(Landroid/view/View;)V

    return-void

    :cond_2
    const/4 p1, 0x1

    iput-boolean p1, p0, LD2/q2;->n:Z

    iget-object v3, p0, LD2/q2;->a:Landroid/content/Context;

    const-string v4, "droidlab_prefs"

    invoke-virtual {v3, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "feature_config_smart_sidebar_appearance_side"

    const-string v5, "right"

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    move-object v4, v5

    :cond_3
    const-string v6, "feature_config_smart_sidebar_appearance"

    const-string v7, "side"

    invoke-interface {v3, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    move-object v7, v3

    :goto_0
    const-string v3, "bottom"

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_5

    move-object v6, v1

    :cond_5
    iget-object v7, p0, LD2/q2;->d:Landroid/view/View;

    const v8, 0x800035

    const v9, 0x800033

    const-string v10, "left"

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v11, v7, Landroid/view/WindowManager$LayoutParams;

    if-eqz v11, :cond_6

    check-cast v7, Landroid/view/WindowManager$LayoutParams;

    goto :goto_1

    :cond_6
    move-object v7, v0

    :goto_1
    if-eqz v7, :cond_7

    iget v0, v7, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_8
    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move v0, v9

    goto :goto_2

    :cond_9
    move v0, v8

    :goto_2
    if-nez v3, :cond_b

    and-int/lit8 v4, v0, 0x50

    const/16 v7, 0x50

    if-ne v4, v7, :cond_a

    goto :goto_3

    :cond_a
    move v4, v2

    goto :goto_4

    :cond_b
    :goto_3
    move v4, p1

    :goto_4
    if-nez v3, :cond_c

    and-int/lit8 v3, v0, 0x30

    const/16 v7, 0x30

    if-ne v3, v7, :cond_c

    if-eq v0, v9, :cond_c

    if-eq v0, v8, :cond_c

    move v2, p1

    :cond_c
    new-instance p1, Landroid/view/animation/PathInterpolator;

    const v3, 0x3f4ccccd    # 0.8f

    const v7, 0x3e19999a    # 0.15f

    const v8, 0x3e99999a    # 0.3f

    const/4 v9, 0x0

    invoke-direct {p1, v8, v9, v3, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const-wide/16 v7, 0x104

    invoke-virtual {v3, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    const-wide/16 v11, 0x118

    const/high16 v3, 0x42480000    # 50.0f

    const/high16 v9, 0x43960000    # 300.0f

    if-eqz v4, :cond_e

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v9}, LD2/q2;->e(F)I

    move-result v2

    int-to-float v2, v2

    cmpg-float v4, v0, v2

    if-gez v4, :cond_d

    move v0, v2

    :cond_d
    invoke-virtual {p0, v3}, LD2/q2;->e(F)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v0, v2

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, LD2/c2;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, LD2/c2;-><init>(LD2/q2;LD2/l2;I)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_e
    if-eqz v2, :cond_10

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v9}, LD2/q2;->e(F)I

    move-result v2

    int-to-float v2, v2

    cmpg-float v4, v0, v2

    if-gez v4, :cond_f

    move v0, v2

    :cond_f
    invoke-virtual {p0, v3}, LD2/q2;->e(F)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v0, v2

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    neg-float v0, v0

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, LD2/c2;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, LD2/c2;-><init>(LD2/q2;LD2/l2;I)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_10
    const v2, 0x800003

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_11

    move-object v5, v10

    :cond_11
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x432a0000    # 170.0f

    invoke-virtual {p0, v2}, LD2/q2;->e(F)I

    move-result v2

    int-to-float v2, v2

    cmpg-float v3, v0, v2

    if-gez v3, :cond_12

    move v0, v2

    :cond_12
    const/high16 v2, 0x41f00000    # 30.0f

    invoke-virtual {p0, v2}, LD2/q2;->e(F)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v0, v2

    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    neg-float v0, v0

    :cond_13
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, LD2/c2;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2}, LD2/c2;-><init>(LD2/q2;LD2/l2;I)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v4, p2

    move/from16 v0, p5

    move-object/from16 v2, p7

    const-string v3, "droidlab_prefs"

    const/4 v7, 0x0

    invoke-virtual {v6, v3, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const-string v8, "TRIGGER_FLOAT_WEB"

    const-string v9, "feature_config_smart_sidebar_tool_LAUNCH_APP_extra"

    const-string v10, "LAUNCH_APP"

    const-string v11, "feature_config_smart_sidebar_tool_LAUNCH_SHORTCUT_extra"

    const-string v12, "LAUNCH_SHORTCUT"

    const-string v13, "OPEN_FLOAT_WEB"

    const-string v14, "toLowerCase(...)"

    const-string v15, "CALMSCREEN_FILTER"

    move/from16 v16, v5

    const-string v5, "|"

    const-string v7, ""

    sparse-switch v16, :sswitch_data_0

    goto/16 :goto_9

    :sswitch_0
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_27

    goto/16 :goto_9

    :sswitch_1
    const-string v8, "EXPAND_NOTIFICATIONS"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    goto/16 :goto_9

    :cond_0
    const-string v2, "Notifs"

    :goto_0
    move-object v13, v2

    :catch_0
    :cond_1
    move-object/from16 v19, v5

    goto/16 :goto_b

    :sswitch_2
    const-string v8, "TOGGLE_OUTDOOR_MODE"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    goto/16 :goto_9

    :cond_2
    const-string v2, "Outdoor Mode"

    goto :goto_0

    :sswitch_3
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    goto/16 :goto_9

    :cond_3
    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {v3, v11, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    move-object v2, v7

    :cond_4
    :goto_1
    const/4 v8, 0x0

    goto :goto_2

    :cond_5
    move-object/from16 v2, p6

    goto :goto_1

    :goto_2
    invoke-static {v2, v5, v8}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v13

    if-eqz v13, :cond_6

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x2

    invoke-static {v2, v13, v14}, LE3/g;->y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_7

    :goto_3
    goto :goto_0

    :cond_7
    const-string v2, "Shortcut"

    goto :goto_0

    :sswitch_4
    const-string v8, "TOGGLE_WIFI"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    goto/16 :goto_9

    :cond_8
    const-string v2, "Wi-Fi"

    goto :goto_0

    :sswitch_5
    const-string v8, "CREATE_CALENDAR_EVENT"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    goto/16 :goto_9

    :cond_9
    const-string v2, "New Event"

    goto :goto_0

    :sswitch_6
    const-string v8, "OPEN_ASSISTANT"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    goto/16 :goto_9

    :cond_a
    const-string v2, "Assistant"

    goto :goto_0

    :sswitch_7
    const-string v8, "VOLUME_DOWN"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    goto/16 :goto_9

    :cond_b
    const-string v2, "Vol Down"

    goto :goto_0

    :sswitch_8
    const-string v8, "TOGGLE_MOBILE_DATA"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    goto/16 :goto_9

    :cond_c
    const-string v2, "Data"

    goto/16 :goto_0

    :sswitch_9
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    goto/16 :goto_9

    :cond_d
    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_e

    invoke-interface {v3, v9, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    move-object v2, v7

    goto :goto_4

    :cond_e
    move-object/from16 v2, p6

    :cond_f
    :goto_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    const-string v13, "App"

    if-lez v8, :cond_1

    :try_start_0
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    const/4 v14, 0x0

    invoke-virtual {v8, v2, v14}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    const-string v8, "getApplicationInfo(...)"

    invoke-static {v2, v8}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    invoke-virtual {v8, v2}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :sswitch_a
    const-string v8, "TOGGLE_VIBRATION"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_10

    goto/16 :goto_9

    :cond_10
    const-string v2, "Vibrate"

    goto/16 :goto_0

    :sswitch_b
    const-string v8, "OPEN_FLOATING_APPS"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2e

    goto/16 :goto_9

    :sswitch_c
    const-string v8, "NEXT_RECENT_APP"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_11

    goto/16 :goto_9

    :cond_11
    const-string v2, "Next App"

    goto/16 :goto_0

    :sswitch_d
    const-string v8, "TASKER_TASK"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12

    goto/16 :goto_9

    :cond_12
    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_13

    const-string v2, "feature_config_smart_sidebar_tool_TASKER_TASK_extra"

    invoke-interface {v3, v2, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    move-object v2, v7

    goto :goto_5

    :cond_13
    move-object/from16 v2, p6

    :cond_14
    :goto_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_15

    goto/16 :goto_3

    :cond_15
    const-string v2, "Task"

    goto/16 :goto_0

    :sswitch_e
    const-string v8, "CREATE_ALARM"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_16

    goto/16 :goto_9

    :cond_16
    const-string v2, "New Alarm"

    goto/16 :goto_0

    :sswitch_f
    const-string v8, "VOLUME_UP"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_17

    goto/16 :goto_9

    :cond_17
    const-string v2, "Vol Up"

    goto/16 :goto_0

    :sswitch_10
    const-string v8, "OPEN_APP_BUBBLE"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2e

    goto/16 :goto_9

    :sswitch_11
    const-string v8, "TOGGLE_AUTO_BRIGHTNESS"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_18

    goto/16 :goto_9

    :cond_18
    const-string v2, "Brightness"

    goto/16 :goto_0

    :sswitch_12
    const-string v8, "MEDIA_PLAY_PAUSE"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_19

    goto/16 :goto_9

    :cond_19
    const-string v2, "Play/Pause"

    goto/16 :goto_0

    :sswitch_13
    const-string v8, "TAKE_SCREENSHOT"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1a

    goto/16 :goto_9

    :cond_1a
    const-string v2, "Screenshot"

    goto/16 :goto_0

    :sswitch_14
    const-string v8, "LOCK_SCREEN"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1b

    goto/16 :goto_9

    :cond_1b
    const-string v2, "Lock"

    goto/16 :goto_0

    :sswitch_15
    const-string v8, "OPEN_MAPS"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1c

    goto/16 :goto_9

    :cond_1c
    const-string v2, "Maps"

    goto/16 :goto_0

    :sswitch_16
    const-string v8, "UNDO"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1d

    goto/16 :goto_9

    :cond_1d
    const-string v2, "Undo"

    goto/16 :goto_0

    :sswitch_17
    const-string v8, "REDO"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1e

    goto/16 :goto_9

    :cond_1e
    const-string v2, "Redo"

    goto/16 :goto_0

    :sswitch_18
    const-string v8, "SWIPE_TO_TOP_OR_PREV"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1f

    goto/16 :goto_9

    :cond_1f
    const-string v2, "Swipe to Top/Prev"

    goto/16 :goto_0

    :sswitch_19
    const-string v8, "TOGGLE_DND"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_20

    goto/16 :goto_9

    :cond_20
    const-string v2, "DND"

    goto/16 :goto_0

    :sswitch_1a
    const-string v8, "TOGGLE_SILENT"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_21

    goto/16 :goto_9

    :cond_21
    const-string v2, "Mute"

    goto/16 :goto_0

    :sswitch_1b
    const-string v8, "SWITCH_AUDIO_OUTPUT"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_22

    goto/16 :goto_9

    :cond_22
    const-string v2, "Audio Switcher"

    goto/16 :goto_0

    :sswitch_1c
    const-string v8, "TOGGLE_FLOAT_WIDGET"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_23

    goto/16 :goto_9

    :cond_23
    const-string v2, "FloatWidget"

    goto/16 :goto_0

    :sswitch_1d
    const-string v8, "MINIMIZE_FLOAT_WIDGET"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_24

    goto/16 :goto_9

    :cond_24
    const-string v2, "Min FloatWidget"

    goto/16 :goto_0

    :sswitch_1e
    const-string v8, "PREV_RECENT_APP"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_25

    goto/16 :goto_9

    :cond_25
    const-string v2, "Previous App"

    goto/16 :goto_0

    :sswitch_1f
    const-string v8, "LAUNCH_CAMERA"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_26

    goto/16 :goto_9

    :cond_26
    const-string v2, "Camera"

    goto/16 :goto_0

    :sswitch_20
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_27

    goto/16 :goto_9

    :cond_27
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_28

    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_28

    invoke-virtual {v2, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_28

    const-string v8, "Trigger Float Web"

    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_28

    :goto_6
    move-object/from16 v19, v5

    goto/16 :goto_a

    :cond_28
    const-string v2, "FloatWeb"

    goto/16 :goto_0

    :sswitch_21
    const-string v8, "TOGGLE_BLUETOOTH"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_29

    goto/16 :goto_9

    :cond_29
    const-string v2, "Bluetooth"

    goto/16 :goto_0

    :sswitch_22
    const-string v8, "TOGGLE_ROTATION"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2a

    goto/16 :goto_9

    :cond_2a
    const-string v2, "Rotate"

    goto/16 :goto_0

    :sswitch_23
    const-string v8, "OPEN_QUICK_SETTINGS"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2b

    goto/16 :goto_9

    :cond_2b
    const-string v2, "Settings"

    goto/16 :goto_0

    :sswitch_24
    const-string v8, "TRIGGER_HOME"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2c

    goto/16 :goto_9

    :cond_2c
    const-string v2, "Go Home"

    goto/16 :goto_0

    :sswitch_25
    const-string v8, "TRIGGER_BACK"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2d

    goto/16 :goto_9

    :cond_2d
    const-string v2, "Go Back"

    goto/16 :goto_0

    :sswitch_26
    const-string v8, "LAUNCH_APP_BUBBLE"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2e

    goto/16 :goto_9

    :sswitch_27
    const-string v8, "TRIGGER_FLOATING_APPS"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2e

    goto/16 :goto_9

    :cond_2e
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_2f

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2f

    goto :goto_6

    :cond_2f
    const-string v2, "Floating Apps"

    goto/16 :goto_0

    :sswitch_28
    const-string v8, "TOGGLE_FLASHLIGHT"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_30

    goto/16 :goto_9

    :cond_30
    const-string v2, "Flashlight"

    goto/16 :goto_0

    :sswitch_29
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_31

    goto/16 :goto_9

    :cond_31
    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_32

    const-string v2, "feature_config_smart_sidebar_tool_CALMSCREEN_FILTER_extra"

    invoke-interface {v3, v2, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_33

    move-object v2, v7

    goto :goto_7

    :cond_32
    move-object/from16 v2, p6

    :cond_33
    :goto_7
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v14}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_1

    goto/16 :goto_8

    :sswitch_2a
    const-string v8, "paperback"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_34

    goto/16 :goto_8

    :cond_34
    const-string v2, "Calm: Paperback"

    goto/16 :goto_0

    :sswitch_2b
    const-string v8, "focus"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_35

    goto :goto_8

    :cond_35
    const-string v2, "Calm: Focus"

    goto/16 :goto_0

    :sswitch_2c
    const-string v8, "cycle"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_36

    goto :goto_8

    :cond_36
    const-string v2, "Calm: Cycle"

    goto/16 :goto_0

    :sswitch_2d
    const-string v8, "stop"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_38

    goto :goto_8

    :sswitch_2e
    const-string v8, "moss"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_37

    goto :goto_8

    :cond_37
    const-string v2, "Calm: Moss"

    goto/16 :goto_0

    :sswitch_2f
    const-string v8, "off"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_38

    goto :goto_8

    :cond_38
    const-string v2, "Calm: Off"

    goto/16 :goto_0

    :sswitch_30
    const-string v8, "fog"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_39

    goto :goto_8

    :cond_39
    const-string v2, "Calm: Fog"

    goto/16 :goto_0

    :sswitch_31
    const-string v8, "dim"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3a

    goto :goto_8

    :cond_3a
    const-string v2, "Calm: Dim"

    goto/16 :goto_0

    :sswitch_32
    const-string v8, "sunset"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3b

    :goto_8
    const-string v2, "CalmScreen"

    goto/16 :goto_0

    :cond_3b
    const-string v2, "Calm: Sunset"

    goto/16 :goto_0

    :sswitch_33
    const-string v8, "MEDIA_PREV"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3c

    goto :goto_9

    :cond_3c
    const-string v2, "Previous"

    goto/16 :goto_0

    :sswitch_34
    const-string v8, "MEDIA_NEXT"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3d

    goto :goto_9

    :cond_3d
    const-string v2, "Next"

    goto/16 :goto_0

    :sswitch_35
    const-string v8, "SWIPE_DOWN_OR_NEXT"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_40

    :goto_9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v13, 0x20

    if-lez v8, :cond_3e

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3e

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, v5

    const/16 v5, 0x5f

    invoke-static {v8, v5, v13}, LE3/n;->b0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v8

    move/from16 v20, v13

    const/4 v5, 0x1

    new-array v13, v5, [C

    const/16 v17, 0x0

    aput-char v20, v13, v17

    const/4 v5, 0x6

    invoke-static {v8, v13, v5}, LE3/g;->z0(Ljava/lang/String;[CI)Ljava/util/List;

    move-result-object v21

    new-instance v5, LD2/r;

    const/4 v8, 0x1

    invoke-direct {v5, v8}, LD2/r;-><init>(I)V

    const/16 v26, 0x1e

    const-string v22, " "

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v5

    invoke-static/range {v21 .. v26}, Lj3/l;->W(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv3/c;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3f

    :goto_a
    move-object v13, v2

    goto :goto_b

    :cond_3e
    move-object/from16 v19, v5

    move/from16 v20, v13

    :cond_3f
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v14}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v8, v20

    const/16 v5, 0x5f

    invoke-static {v2, v5, v8}, LE3/n;->b0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    new-array v13, v5, [C

    const/16 v17, 0x0

    aput-char v8, v13, v17

    const/4 v5, 0x6

    invoke-static {v2, v13, v5}, LE3/g;->z0(Ljava/lang/String;[CI)Ljava/util/List;

    move-result-object v20

    new-instance v2, LD2/r;

    const/4 v14, 0x2

    invoke-direct {v2, v14}, LD2/r;-><init>(I)V

    const/16 v25, 0x1e

    const-string v21, " "

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v2

    invoke-static/range {v20 .. v25}, Lj3/l;->W(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv3/c;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_40
    move-object/from16 v19, v5

    const-string v2, "Swipe Down/Next"

    goto :goto_a

    :goto_b
    invoke-static {v4}, LD2/q2;->g(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual/range {p0 .. p1}, LD2/q2;->i(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v14

    invoke-static {v4}, LD2/q2;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    move-object/from16 p7, v8

    const-string v8, "drawable"

    invoke-virtual {v5, v2, v8, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_41

    goto :goto_c

    :cond_41
    const v2, 0x1080041

    :goto_c
    const-string v4, "feature_config_smart_sidebar_icon_shape"

    const-string v5, "circle"

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_42

    move-object v4, v5

    :cond_42
    move/from16 v16, v2

    const-string v2, "feature_config_smart_sidebar_appearance"

    move-object/from16 v18, v4

    const-string v4, "side"

    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "bottom"

    invoke-static {v2, v4}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual/range {p0 .. p1}, LD2/q2;->l(Landroid/content/Context;)LD2/k2;

    move-result-object v4

    move-object/from16 v20, v5

    iget-boolean v5, v4, LD2/k2;->a:Z

    move/from16 v21, v5

    iget-object v5, v4, LD2/k2;->f:[I

    move-object/from16 v22, v5

    iget v5, v4, LD2/k2;->b:I

    rem-int v23, p4, v0

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v24

    move/from16 v25, v2

    invoke-virtual/range {v24 .. v24}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    move/from16 v24, v2

    const/high16 v2, 0x42980000    # 76.0f

    invoke-virtual {v1, v2}, LD2/q2;->e(F)I

    move-result v2

    sub-int v2, v24, v2

    div-int/2addr v2, v0

    move/from16 v24, v5

    const/16 v5, 0x11

    move-object/from16 v26, v3

    move-object/from16 v27, v13

    const/4 v3, 0x1

    invoke-static {v6, v3, v5}, LB/a;->e(Landroid/content/Context;II)Landroid/widget/LinearLayout;

    move-result-object v13

    const/4 v3, 0x0

    invoke-virtual {v13, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    new-instance v3, Landroid/widget/GridLayout$LayoutParams;

    invoke-direct {v3}, Landroid/widget/GridLayout$LayoutParams;-><init>()V

    if-eqz v25, :cond_43

    iput v2, v3, Landroid/widget/GridLayout$LayoutParams;->width:I

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v1, v0}, LD2/q2;->e(F)I

    move-result v0

    iput v0, v3, Landroid/widget/GridLayout$LayoutParams;->bottomMargin:I

    const/high16 v2, 0x41b00000    # 22.0f

    goto :goto_e

    :cond_43
    const/high16 v2, 0x42500000    # 52.0f

    invoke-virtual {v1, v2}, LD2/q2;->e(F)I

    move-result v5

    iput v5, v3, Landroid/widget/GridLayout$LayoutParams;->width:I

    const/4 v5, 0x2

    if-ne v0, v5, :cond_44

    if-nez v23, :cond_44

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-virtual {v1, v2}, LD2/q2;->e(F)I

    move-result v0

    iput v0, v3, Landroid/widget/GridLayout$LayoutParams;->rightMargin:I

    goto :goto_d

    :cond_44
    const/high16 v2, 0x41b00000    # 22.0f

    :goto_d
    invoke-virtual {v1, v2}, LD2/q2;->e(F)I

    move-result v0

    iput v0, v3, Landroid/widget/GridLayout$LayoutParams;->bottomMargin:I

    :goto_e
    const/4 v5, -0x2

    iput v5, v3, Landroid/widget/GridLayout$LayoutParams;->height:I

    const/16 v2, 0x11

    invoke-virtual {v3, v2}, Landroid/widget/GridLayout$LayoutParams;->setGravity(I)V

    invoke-virtual {v13, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v6}, LD2/q2;->j(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance v0, LD2/Y1;

    move v3, v5

    const/4 v5, 0x0

    move-object/from16 v2, p6

    move-object/from16 v30, v4

    move/from16 v29, v16

    move-object/from16 v32, v20

    move-object/from16 v31, v22

    move/from16 v28, v24

    move-object/from16 v3, v26

    move-object/from16 v4, p2

    move-object/from16 v16, v14

    move-object/from16 v14, v19

    invoke-direct/range {v0 .. v5}, LD2/Y1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "feature_config_smart_sidebar_icon_pack"

    invoke-interface {v3, v0, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_45

    move-object v0, v7

    :cond_45
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v5, -0x6588e954

    const/16 v19, 0x0

    if-eq v2, v5, :cond_51

    const v5, 0x3d8f3375

    const-string v8, "DroidLab.SmartSidebar"

    if-eq v2, v5, :cond_4d

    const v5, 0x5c38df52

    if-eq v2, v5, :cond_46

    goto/16 :goto_16

    :cond_46
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_47

    goto/16 :goto_16

    :cond_47
    :try_start_1
    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_48

    invoke-interface {v3, v11, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_49

    move-object v2, v7

    goto :goto_f

    :catch_1
    move-exception v0

    goto :goto_11

    :cond_48
    move-object/from16 v2, p6

    :cond_49
    :goto_f
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_52

    const/4 v3, 0x0

    invoke-static {v2, v14, v3}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_4a

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x2

    invoke-static {v2, v3, v14}, LE3/g;->y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    const/4 v5, 0x1

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_4a
    const/4 v5, 0x1

    invoke-static {v2, v5}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4c

    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_4b

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    goto :goto_10

    :cond_4b
    move-object/from16 v3, v19

    :cond_4c
    :goto_10
    if-eqz v3, :cond_52

    sget-object v2, LD2/r1;->d:Lh2/g;

    invoke-virtual {v2, v6}, Lh2/g;->x(Landroid/content/Context;)LD2/r1;

    move-result-object v2

    invoke-virtual {v2, v3, v0}, LD2/r1;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_17

    :goto_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Failed to load custom icon for shortcut: "

    :goto_12
    invoke-static {v2, v0, v8}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_4d
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4e

    goto/16 :goto_16

    :cond_4e
    :try_start_2
    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4f

    invoke-interface {v3, v9, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_50

    move-object v2, v7

    goto :goto_13

    :catch_2
    move-exception v0

    goto :goto_14

    :cond_4f
    move-object/from16 v2, p6

    :cond_50
    :goto_13
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_52

    sget-object v3, LD2/r1;->d:Lh2/g;

    invoke-virtual {v3, v6}, Lh2/g;->x(Landroid/content/Context;)LD2/r1;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, LD2/r1;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_17

    :goto_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Failed to load custom icon for app: "

    goto :goto_12

    :cond_51
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    :try_start_3
    invoke-virtual {v6}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v2, "flutter_assets/assets/calmscreen_logo.png"

    invoke-virtual {v0, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_15

    :catch_3
    :try_start_4
    invoke-virtual {v6}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v2, "assets/calmscreen_logo.png"

    invoke-virtual {v0, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    :goto_15
    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    if-eqz v2, :cond_52

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v0, v3, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_17

    :catch_4
    :try_start_5
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v2, "ic_calmscreen"

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v8, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_52

    invoke-static {v6, v0}, LQ0/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_17

    :catch_5
    :cond_52
    :goto_16
    move-object/from16 v0, v19

    :goto_17
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v3, 0x42500000    # 52.0f

    invoke-virtual {v1, v3}, LD2/q2;->e(F)I

    move-result v3

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v1, v3}, LD2/q2;->e(F)I

    move-result v3

    iput v3, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    const/4 v8, 0x1

    iput v8, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    move-object/from16 v5, v18

    move-object/from16 v7, v32

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_53

    invoke-virtual {v3, v8}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    goto :goto_19

    :cond_53
    const/4 v8, 0x0

    invoke-virtual {v3, v8}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const-string v7, "rounded_rect"

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_54

    const/high16 v5, 0x41400000    # 12.0f

    goto :goto_18

    :cond_54
    const/high16 v5, 0x41900000    # 18.0f

    :goto_18
    invoke-virtual {v1, v5}, LD2/q2;->e(F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :goto_19
    if-nez v0, :cond_56

    move-object/from16 v5, v31

    if-eqz v5, :cond_55

    sget-object v7, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v3, v7}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    goto :goto_1a

    :cond_55
    move-object/from16 v5, v30

    iget v5, v5, LD2/k2;->e:I

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_56
    :goto_1a
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Landroid/view/View;->setClipToOutline(Z)V

    if-eqz v0, :cond_58

    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v4, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v1, v0}, LD2/q2;->e(F)I

    move-result v0

    goto :goto_1b

    :cond_57
    const/4 v0, 0x0

    :goto_1b
    invoke-virtual {v3, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v3, 0x11

    goto/16 :goto_1f

    :cond_58
    if-eqz p7, :cond_59

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v0

    const-string v3, "toChars(...)"

    invoke-static {v0, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v0}, Ljava/lang/String;-><init>([C)V

    goto :goto_1c

    :cond_59
    move-object/from16 v3, v19

    :goto_1c
    const-string v0, "#1C1C1F"

    if-eqz v16, :cond_5b

    if-eqz v3, :cond_5b

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object/from16 v3, v16

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-virtual {v1, v3}, LD2/q2;->e(F)I

    move-result v3

    int-to-float v3, v3

    const/4 v8, 0x0

    invoke-virtual {v4, v8, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v3, 0x11

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setGravity(I)V

    if-eqz v21, :cond_5a

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    goto :goto_1d

    :cond_5a
    move/from16 v5, v28

    :goto_1d
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v0, v5, v5, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1f

    :cond_5b
    const/16 v3, 0x11

    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    move/from16 v5, v29

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    if-eqz v21, :cond_5c

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    goto :goto_1e

    :cond_5c
    move/from16 v5, v28

    :goto_1e
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v1, v0}, LD2/q2;->e(F)I

    move-result v0

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v0, v0, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_1f
    invoke-virtual {v13, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz p3, :cond_5d

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object/from16 v2, v27

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move/from16 v2, v28

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x41180000    # 9.5f

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    const-string v2, "sans-serif-medium"

    const/4 v8, 0x0

    invoke-static {v2, v8}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5d
    return-object v13

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6fee19c9 -> :sswitch_35
        -0x6db60172 -> :sswitch_34
        -0x6db4ea32 -> :sswitch_33
        -0x6588e954 -> :sswitch_29
        -0x62d6cf0f -> :sswitch_28
        -0x60ce5f5c -> :sswitch_27
        -0x5fb86b6a -> :sswitch_26
        -0x5dbfecd2 -> :sswitch_25
        -0x5dbcfcda -> :sswitch_24
        -0x5ceb6716 -> :sswitch_23
        -0x4a9f7ff7 -> :sswitch_22
        -0x497e9c9d -> :sswitch_21
        -0x49681736 -> :sswitch_20
        -0x41f4e2cf -> :sswitch_1f
        -0x40acd057 -> :sswitch_1e
        -0x3aab3658 -> :sswitch_1d
        -0x3588574e -> :sswitch_1c
        -0x27d37f2b -> :sswitch_1b
        -0x1a275060 -> :sswitch_1a
        -0x15d1e271 -> :sswitch_19
        -0x411c1fa -> :sswitch_18
        0x2651fe -> :sswitch_17
        0x27d0e4 -> :sswitch_16
        0x402f76c -> :sswitch_15
        0x658de00 -> :sswitch_14
        0xd89501e -> :sswitch_13
        0xe60f866 -> :sswitch_12
        0x140661f6 -> :sswitch_11
        0x1b97599f -> :sswitch_10
        0x273d85e0 -> :sswitch_f
        0x2fafcd2e -> :sswitch_e
        0x3635c4b2 -> :sswitch_d
        0x37af4ee9 -> :sswitch_c
        0x38aebdd6 -> :sswitch_b
        0x3c459347 -> :sswitch_a
        0x3d8f3375 -> :sswitch_9
        0x456e60bc -> :sswitch_8
        0x4debdaa7 -> :sswitch_7
        0x4f85c709 -> :sswitch_6
        0x518ba3dc -> :sswitch_5
        0x5b9e2520 -> :sswitch_4
        0x5c38df52 -> :sswitch_3
        0x70e5af31 -> :sswitch_2
        0x7984bbe3 -> :sswitch_1
        0x7c876efc -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x351e356a -> :sswitch_32
        0x18488 -> :sswitch_31
        0x18cbe -> :sswitch_30
        0x1ad6f -> :sswitch_2f
        0x333b82 -> :sswitch_2e
        0x360802 -> :sswitch_2d
        0x5ab98e6 -> :sswitch_2c
        0x5d154d8 -> :sswitch_2b
        0x11ca7073 -> :sswitch_2a
    .end sparse-switch
.end method

.method public final d()Z
    .locals 9

    iget-object v3, p0, LD2/q2;->f:LD2/l2;

    const/4 v0, 0x0

    if-nez v3, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LD2/q2;->f:LD2/l2;

    move-object v2, v1

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v4, v3

    :cond_1
    :try_start_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_3
    invoke-virtual {v4, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setEnabled(Z)V

    instance-of v5, v4, Landroid/view/ViewGroup;

    if-eqz v5, :cond_4

    move-object v2, v4

    check-cast v2, Landroid/view/ViewGroup;

    :cond_4
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    move v7, v0

    :goto_0
    if-ge v7, v5, :cond_7

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_5
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8, v0}, Landroid/view/View;->setEnabled(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :catch_0
    :cond_7
    const-wide/16 v7, 0xa0

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_8
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v2, 0x3f6147ae    # 0.88f

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v2, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    new-instance v0, LC2/N;

    const/4 v5, 0x3

    move-object v2, v4

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, LC2/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return v6
.end method

.method public final e(F)I
    .locals 2

    iget-object v0, p0, LD2/q2;->a:Landroid/content/Context;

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

.method public final i(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 2

    iget-boolean v0, p0, LD2/q2;->r:Z

    if-eqz v0, :cond_0

    iget-object p1, p0, LD2/q2;->q:Landroid/graphics/Typeface;

    return-object p1

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v1, "flutter_assets/fonts/MaterialIcons-Regular.otf"

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    const-string v0, "flutter_assets/MaterialIcons-Regular.otf"

    invoke-static {p1, v0}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, LD2/q2;->q:Landroid/graphics/Typeface;

    const/4 v0, 0x1

    iput-boolean v0, p0, LD2/q2;->r:Z

    return-object p1
.end method

.method public final l(Landroid/content/Context;)LD2/k2;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "droidlab_prefs"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    iget v4, v0, LD2/q2;->t:I

    const/4 v5, 0x1

    if-le v4, v5, :cond_0

    const-string v6, "feature_config_smart_sidebar_profile_"

    const-string v7, "_"

    invoke-static {v4, v6, v7}, LB/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    const-string v4, "feature_config_smart_sidebar_"

    :goto_0
    const-string v6, "feature_config_smart_sidebar_blur_enabled"

    invoke-interface {v2, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "solid_bg_mode"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "feature_config_smart_sidebar_solid_bg_mode"

    const-string v8, "Graphite"

    invoke-interface {v2, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    move-object v8, v6

    :goto_1
    iget-boolean v6, v0, LD2/q2;->g:Z

    if-nez v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "background_source"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "color"

    invoke-interface {v2, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "image"

    invoke-static {v6, v7}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget v6, v0, LD2/q2;->t:I

    invoke-static {v1, v6}, La/a;->L(Landroid/content/Context;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v3

    goto :goto_3

    :cond_3
    :goto_2
    move v1, v5

    :goto_3
    const-string v6, "white"

    if-eqz v1, :cond_4

    iget-object v7, v0, LD2/q2;->i:Ljava/lang/String;

    if-nez v7, :cond_5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "image_content_color"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    :cond_4
    move-object v7, v6

    :cond_5
    const-string v9, "light"

    const-string v10, "White"

    const-string v11, "dark"

    if-eqz v1, :cond_7

    invoke-virtual {v7, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    :cond_6
    :goto_4
    move v14, v5

    goto :goto_5

    :cond_7
    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_6

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    goto :goto_4

    :cond_8
    move v14, v3

    :goto_5
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/16 v12, 0x1e

    const/16 v15, 0x24

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_6

    :sswitch_0
    const-string v5, "Forest"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    goto/16 :goto_6

    :cond_9
    const/16 v5, 0x3a

    const/16 v8, 0x30

    const/16 v9, 0x17

    invoke-static {v9, v5, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    goto/16 :goto_7

    :sswitch_1
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    goto/16 :goto_6

    :cond_a
    const/4 v5, -0x1

    goto/16 :goto_7

    :sswitch_2
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    goto/16 :goto_6

    :cond_b
    const/16 v5, 0xf7

    const/16 v8, 0xf4

    invoke-static {v8, v8, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    goto/16 :goto_7

    :sswitch_3
    const-string v5, "Black"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    goto :goto_6

    :cond_c
    const/4 v5, 0x5

    invoke-static {v5, v5, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    goto :goto_7

    :sswitch_4
    const-string v5, "Teal"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    goto :goto_6

    :cond_d
    const/16 v5, 0x34

    const/16 v8, 0x3d

    const/4 v9, 0x7

    invoke-static {v9, v5, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    goto :goto_7

    :sswitch_5
    const-string v5, "Rose"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    goto :goto_6

    :cond_e
    const/16 v5, 0x1f

    const/16 v8, 0x35

    const/16 v9, 0x4a

    invoke-static {v9, v5, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    goto :goto_7

    :sswitch_6
    const-string v5, "Plum"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    goto :goto_6

    :cond_f
    const/16 v5, 0x45

    const/16 v8, 0x47

    invoke-static {v5, v15, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    goto :goto_7

    :sswitch_7
    const-string v5, "Midnight"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    goto :goto_6

    :cond_10
    const/16 v5, 0x18

    const/16 v8, 0x2b

    const/16 v9, 0xa

    invoke-static {v9, v5, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    goto :goto_7

    :sswitch_8
    const-string v5, "Indigo"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    :goto_6
    const/16 v5, 0x1b

    invoke-static {v5, v12, v15}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    goto :goto_7

    :cond_11
    const/16 v5, 0x4d

    invoke-static {v15, v15, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    :goto_7
    const-string v8, "#FF0A182B"

    const-string v9, "midnight"

    const-string v10, "#FF173A30"

    const-string v15, "forest"

    const-string v16, "#FF24244D"

    move/from16 v17, v3

    const-string v3, "indigo"

    const-string v18, "#FF5EEAD4"

    const-string v12, "mint"

    const-string v19, "#FF452447"

    const/16 v20, -0x1

    const-string v13, "plum"

    const-string v21, "#FF4A1F35"

    move/from16 v22, v1

    const-string v1, "rose"

    const-string v23, "#FF07343D"

    move-object/from16 v24, v8

    const-string v8, "teal"

    const-string v25, "#FFFFD166"

    move-object/from16 v26, v10

    const-string v10, "amber"

    const-string v27, "#FFADC6FF"

    move/from16 v28, v14

    const-string v14, "brand"

    move-object/from16 v29, v7

    const/4 v7, 0x0

    if-eqz v22, :cond_27

    iget-object v5, v0, LD2/q2;->h:Ljava/lang/String;

    if-nez v5, :cond_12

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "image_element_bg"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_12

    move-object v5, v11

    :cond_12
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v4, "#FF1E2128"

    sparse-switch v2, :sswitch_data_1

    goto/16 :goto_9

    :sswitch_9
    const-string v2, "cyberpunk"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    goto/16 :goto_9

    :cond_13
    new-instance v2, Li3/f;

    const-string v4, "#FFFF0080"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    const-string v7, "#FF6E0F8C"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    filled-new-array {v4, v7}, [I

    move-result-object v4

    invoke-direct {v2, v5, v4}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    move/from16 v7, v20

    goto/16 :goto_a

    :sswitch_a
    const-string v2, "rose_velvet"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    goto/16 :goto_9

    :cond_14
    new-instance v2, Li3/f;

    const-string v4, "#FFFF5376"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    const-string v7, "#FF8B104E"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    filled-new-array {v4, v7}, [I

    move-result-object v4

    invoke-direct {v2, v5, v4}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :sswitch_b
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    goto/16 :goto_9

    :cond_15
    new-instance v2, Li3/f;

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v2, v4, v7}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :sswitch_c
    const-string v2, "pearl"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    goto/16 :goto_9

    :cond_16
    new-instance v2, Li3/f;

    const-string v4, "#FFFFFFFF"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    const-string v7, "#FFBECDE6"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    filled-new-array {v4, v7}, [I

    move-result-object v4

    invoke-direct {v2, v5, v4}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :sswitch_d
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    goto/16 :goto_9

    :cond_17
    new-instance v2, Li3/f;

    invoke-static/range {v27 .. v27}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v2, v4, v7}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :sswitch_e
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    goto/16 :goto_9

    :cond_18
    new-instance v2, Li3/f;

    invoke-static/range {v25 .. v25}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v2, v4, v7}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :sswitch_f
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    goto/16 :goto_9

    :cond_19
    new-instance v2, Li3/f;

    invoke-static/range {v23 .. v23}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v2, v4, v7}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :sswitch_10
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    goto/16 :goto_9

    :cond_1a
    new-instance v2, Li3/f;

    invoke-static/range {v21 .. v21}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v2, v4, v7}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :sswitch_11
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    goto/16 :goto_9

    :cond_1b
    new-instance v2, Li3/f;

    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v2, v4, v7}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :sswitch_12
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    goto/16 :goto_9

    :cond_1c
    new-instance v2, Li3/f;

    invoke-static/range {v18 .. v18}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v2, v4, v7}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :sswitch_13
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    goto/16 :goto_9

    :cond_1d
    new-instance v2, Li3/f;

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v2, v4, v7}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :sswitch_14
    const-string v2, "solar_flare"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    goto/16 :goto_9

    :cond_1e
    new-instance v2, Li3/f;

    const-string v4, "#FFFF9F00"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    const-string v7, "#FFC82800"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    filled-new-array {v4, v7}, [I

    move-result-object v4

    invoke-direct {v2, v5, v4}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :sswitch_15
    const-string v2, "nebula"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    goto/16 :goto_9

    :cond_1f
    new-instance v2, Li3/f;

    const-string v4, "#FFAF37FF"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    const-string v7, "#FF4B0A82"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    filled-new-array {v4, v7}, [I

    move-result-object v4

    invoke-direct {v2, v5, v4}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :sswitch_16
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    goto/16 :goto_9

    :cond_20
    new-instance v2, Li3/f;

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v2, v4, v7}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :sswitch_17
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    goto/16 :goto_9

    :cond_21
    new-instance v2, Li3/f;

    invoke-static/range {v26 .. v26}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v2, v4, v7}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :sswitch_18
    const-string v2, "gold_rush"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    goto/16 :goto_9

    :cond_22
    new-instance v2, Li3/f;

    const-string v4, "#FFFFD700"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    const-string v7, "#FFB8860B"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    filled-new-array {v4, v7}, [I

    move-result-object v4

    invoke-direct {v2, v5, v4}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :sswitch_19
    const-string v2, "arctic"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    goto :goto_9

    :cond_23
    new-instance v2, Li3/f;

    const-string v4, "#FF00E5FF"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    const-string v7, "#FF0052CC"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    filled-new-array {v4, v7}, [I

    move-result-object v4

    invoke-direct {v2, v5, v4}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :sswitch_1a
    const-string v2, "emerald"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    goto :goto_9

    :cond_24
    new-instance v2, Li3/f;

    const-string v4, "#FF00FF96"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    const-string v7, "#FF007846"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    filled-new-array {v4, v7}, [I

    move-result-object v4

    invoke-direct {v2, v5, v4}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :sswitch_1b
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    goto :goto_9

    :cond_25
    new-instance v2, Li3/f;

    invoke-static/range {v24 .. v24}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v2, v4, v7}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :sswitch_1c
    const-string v2, "transparent"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    :goto_9
    new-instance v2, Li3/f;

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v2, v4, v7}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_26
    new-instance v2, Li3/f;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v2, v4, v7}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_27
    if-eqz v28, :cond_28

    new-instance v2, Li3/f;

    const/high16 v4, -0x1000000

    const v7, 0x3da3d70a    # 0.08f

    invoke-static {v7, v5, v4}, LD2/q2;->a(FII)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v7, 0x0

    invoke-direct {v2, v4, v7}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_28
    new-instance v2, Li3/f;

    const v4, 0x3de147ae    # 0.11f

    move/from16 v7, v20

    invoke-static {v4, v5, v7}, LD2/q2;->a(FII)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    iget-object v4, v2, Li3/f;->i:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v2, v2, Li3/f;->j:Ljava/lang/Object;

    check-cast v2, [I

    if-eqz v22, :cond_34

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_2

    goto/16 :goto_d

    :sswitch_1d
    move-object/from16 v5, v29

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_29
    :goto_b
    move v15, v7

    goto/16 :goto_e

    :sswitch_1e
    move-object/from16 v5, v29

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    goto/16 :goto_d

    :cond_2a
    invoke-static/range {v27 .. v27}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    :goto_c
    move v15, v13

    goto/16 :goto_e

    :sswitch_1f
    move-object/from16 v5, v29

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    goto/16 :goto_d

    :cond_2b
    invoke-static/range {v25 .. v25}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    goto :goto_c

    :sswitch_20
    move-object/from16 v5, v29

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    goto/16 :goto_d

    :cond_2c
    invoke-static/range {v23 .. v23}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    goto :goto_c

    :sswitch_21
    move-object/from16 v5, v29

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    goto :goto_d

    :cond_2d
    invoke-static/range {v21 .. v21}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    goto :goto_c

    :sswitch_22
    move-object/from16 v5, v29

    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    goto :goto_d

    :cond_2e
    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    goto :goto_c

    :sswitch_23
    move-object/from16 v5, v29

    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    goto :goto_d

    :cond_2f
    invoke-static/range {v18 .. v18}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    goto :goto_c

    :sswitch_24
    move-object/from16 v5, v29

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    goto :goto_d

    :cond_30
    const-string v1, "#FF14161A"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    goto :goto_c

    :sswitch_25
    move-object/from16 v5, v29

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    goto :goto_d

    :cond_31
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    goto :goto_c

    :sswitch_26
    move-object/from16 v5, v29

    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    goto :goto_d

    :cond_32
    invoke-static/range {v26 .. v26}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    goto :goto_c

    :sswitch_27
    move-object/from16 v5, v29

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    :goto_d
    goto/16 :goto_b

    :cond_33
    invoke-static/range {v24 .. v24}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    goto/16 :goto_c

    :cond_34
    if-eqz v28, :cond_29

    const-string v1, "#FF1C1C1F"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    goto/16 :goto_c

    :goto_e
    if-eqz v28, :cond_35

    const-string v1, "#FF666666"

    :goto_f
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    move/from16 v16, v1

    goto :goto_10

    :cond_35
    const-string v1, "#88FFFFFF"

    goto :goto_f

    :goto_10
    new-instance v13, LD2/k2;

    if-eqz v28, :cond_36

    move/from16 v3, v17

    const/16 v1, 0x1e

    :goto_11
    invoke-static {v1, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    move/from16 v17, v1

    move-object/from16 v19, v2

    move/from16 v18, v4

    move/from16 v14, v28

    goto :goto_12

    :cond_36
    const/16 v1, 0xf

    const/16 v3, 0xff

    goto :goto_11

    :goto_12
    invoke-direct/range {v13 .. v19}, LD2/k2;-><init>(ZIIII[I)V

    return-object v13

    :sswitch_data_0
    .sparse-switch
        -0x7d31150e -> :sswitch_8
        -0x5df33110 -> :sswitch_7
        0x2601b4 -> :sswitch_6
        0x26f56f -> :sswitch_5
        0x27b67c -> :sswitch_4
        0x3d49fdf -> :sswitch_3
        0x4fadc09 -> :sswitch_2
        0x6233516 -> :sswitch_1
        0x7dc4c83d -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x66e3a2ae -> :sswitch_1c
        -0x61cd9530 -> :sswitch_1b
        -0x6165d1dc -> :sswitch_1a
        -0x5404b304 -> :sswitch_19
        -0x4c9ef3a9 -> :sswitch_18
        -0x4ba023e3 -> :sswitch_17
        -0x4696012e -> :sswitch_16
        -0x3e8d54c1 -> :sswitch_15
        -0x11c81c30 -> :sswitch_14
        0x2eef76 -> :sswitch_13
        0x332462 -> :sswitch_12
        0x348d94 -> :sswitch_11
        0x35814f -> :sswitch_10
        0x36425c -> :sswitch_f
        0x589f0e3 -> :sswitch_e
        0x59a4b87 -> :sswitch_d
        0x659ac46 -> :sswitch_c
        0x6bdcc29 -> :sswitch_b
        0x40d233d8 -> :sswitch_a
        0x62dc6e5b -> :sswitch_9
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x61cd9530 -> :sswitch_27
        -0x4ba023e3 -> :sswitch_26
        -0x4696012e -> :sswitch_25
        0x2eef76 -> :sswitch_24
        0x332462 -> :sswitch_23
        0x348d94 -> :sswitch_22
        0x35814f -> :sswitch_21
        0x36425c -> :sswitch_20
        0x589f0e3 -> :sswitch_1f
        0x59a4b87 -> :sswitch_1e
        0x6bdcc29 -> :sswitch_1d
    .end sparse-switch
.end method

.method public final m()V
    .locals 3

    iget-object v0, p0, LD2/q2;->l:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LD2/q2;->b(Z)V

    invoke-virtual {p0}, LD2/q2;->r()V

    iget-object v0, p0, LD2/q2;->m:LD2/p2;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v2, p0, LD2/q2;->a:Landroid/content/Context;

    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iput-object v1, p0, LD2/q2;->m:LD2/p2;

    :try_start_1
    iget-object v0, p0, LD2/q2;->d:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v2, p0, LD2/q2;->c:Landroid/view/WindowManager;

    if-eqz v2, :cond_1

    invoke-interface {v2, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    iput-object v1, p0, LD2/q2;->d:Landroid/view/View;

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 10

    const-string v0, "#user_"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1, v0, v1}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, p0, LD2/q2;->a:Landroid/content/Context;

    if-eqz v2, :cond_4

    :try_start_1
    invoke-static {p1, v0}, LE3/g;->C0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v0}, LE3/g;->A0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LE3/n;->g0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_4

    const-string v5, "user"

    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Landroid/os/UserManager;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    check-cast v5, Landroid/os/UserManager;

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    move-object v5, v7

    :goto_0
    if-eqz v5, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v5, v8, v9}, Landroid/os/UserManager;->getUserForSerialNumber(J)Landroid/os/UserHandle;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v7

    :goto_1
    const-string v5, "launcherapps"

    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Landroid/content/pm/LauncherApps;

    if-eqz v6, :cond_2

    check-cast v5, Landroid/content/pm/LauncherApps;

    goto :goto_2

    :cond_2
    move-object v5, v7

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

    move-result-object v0

    check-cast v0, Landroid/content/pm/LauncherActivityInfo;

    invoke-virtual {v0}, Landroid/content/pm/LauncherActivityInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v5, v0, v4, v7, v7}, Landroid/content/pm/LauncherApps;->startMainActivity(Landroid/content/ComponentName;Landroid/os/UserHandle;Landroid/graphics/Rect;Landroid/os/Bundle;)V

    return-void

    :cond_4
    :goto_3
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-static {p1, v0}, LE3/g;->C0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_5

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    const-class v2, Landroid/app/ActivityOptions;

    const-string v4, "setLaunchWindowingMode"

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v4, 0x5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :try_start_3
    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_5

    :catch_2
    :try_start_4
    invoke-virtual {v3, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_5

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to launch app "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DroidLab.SmartSidebar"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_5
    return-void
.end method

.method public final o(Ljava/lang/String;Z)V
    .locals 11

    iget-object v0, p0, LD2/q2;->a:Landroid/content/Context;

    const-string v1, "FlutterSharedPreferences"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "flutter.droidlab_is_premium"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    const-string v3, "droidlab_is_premium"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v4

    :goto_1
    const-string v3, "droidlab_prefs"

    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v5, "is_trial_expired"

    invoke-interface {v3, v5, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const-string v6, "trial_start_time"

    const-wide/16 v7, 0x0

    invoke-interface {v3, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    iget-object v3, p0, LD2/q2;->s:Ljava/lang/Long;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_2

    :cond_2
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    iget-wide v2, v2, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, p0, LD2/q2;->s:Ljava/lang/Long;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-wide v2, v7

    :goto_2
    cmp-long v6, v9, v7

    if-lez v6, :cond_3

    goto :goto_3

    :cond_3
    move-wide v9, v2

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    if-nez v1, :cond_7

    if-nez v5, :cond_4

    cmp-long v1, v9, v7

    if-lez v1, :cond_7

    const-wide/32 v5, 0x240c8400

    add-long/2addr v9, v5

    cmp-long v1, v2, v9

    if-lez v1, :cond_7

    :cond_4
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_5

    const/high16 p2, 0x34000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string p2, "open_billing"

    invoke-virtual {p1, p2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_4

    :cond_5
    const/4 p1, 0x0

    :goto_4
    if-eqz p1, :cond_6

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_6
    return-void

    :cond_7
    new-instance v0, LD2/f2;

    invoke-direct {v0, p0, p2, p1}, LD2/f2;-><init>(LD2/q2;ZLjava/lang/String;)V

    iget-object p1, p0, LD2/q2;->l:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final r()V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, LD2/q2;->n:Z

    iget-object v1, p0, LD2/q2;->f:LD2/l2;

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v2, p0, LD2/q2;->c:Landroid/view/WindowManager;

    if-eqz v2, :cond_0

    invoke-interface {v2, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LD2/q2;->f:LD2/l2;

    iget-object v2, p0, LD2/q2;->k:Ljava/util/Set;

    const-string v3, "activeDrawerOverlayViews"

    invoke-static {v2, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v2

    :try_start_1
    iget-object v3, p0, LD2/q2;->k:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    instance-of v5, v4, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_1

    move-object v5, v4

    check-cast v5, Landroid/widget/FrameLayout;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    move-object v5, v1

    :goto_1
    if-eqz v5, :cond_2

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    move-object v5, v4

    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_5
    iget-object v5, p0, LD2/q2;->c:Landroid/view/WindowManager;

    if-eqz v5, :cond_6

    invoke-interface {v5, v4}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    :cond_6
    :try_start_3
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :cond_7
    monitor-exit v2

    iput-object v1, p0, LD2/q2;->e:LD2/l2;

    return-void

    :goto_2
    monitor-exit v2

    throw v0
.end method

.method public final s(Landroid/view/View;)V
    .locals 4

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    instance-of v2, p1, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1

    move-object v2, p1

    check-cast v2, Landroid/widget/FrameLayout;

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    move-object v2, p1

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_5
    iget-object v2, p0, LD2/q2;->c:Landroid/view/WindowManager;

    if-eqz v2, :cond_6

    invoke-interface {v2, p1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    iget-object v2, p0, LD2/q2;->k:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, LD2/q2;->e:LD2/l2;

    invoke-static {v2, p1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iput-object v1, p0, LD2/q2;->e:LD2/l2;

    :cond_7
    iget-object p1, p0, LD2/q2;->k:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_b

    iput-boolean v0, p0, LD2/q2;->n:Z

    return-void

    :goto_1
    iget-object v3, p0, LD2/q2;->k:Ljava/util/Set;

    invoke-interface {v3, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v3, p0, LD2/q2;->e:LD2/l2;

    invoke-static {v3, p1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    iput-object v1, p0, LD2/q2;->e:LD2/l2;

    :cond_8
    iget-object p1, p0, LD2/q2;->k:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_9

    iput-boolean v0, p0, LD2/q2;->n:Z

    :cond_9
    throw v2

    :catch_0
    iget-object v2, p0, LD2/q2;->k:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, LD2/q2;->e:LD2/l2;

    invoke-static {v2, p1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    iput-object v1, p0, LD2/q2;->e:LD2/l2;

    :cond_a
    iget-object p1, p0, LD2/q2;->k:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_b

    iput-boolean v0, p0, LD2/q2;->n:Z

    :cond_b
    :goto_2
    return-void
.end method

.method public final t()V
    .locals 12

    iget-boolean v0, p0, LD2/q2;->g:Z

    const-string v1, " ==="

    const-string v2, "DroidLab.SmartSidebar"

    if-eqz v0, :cond_0

    iget-object v0, p0, LD2/q2;->u:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, LD2/q2;->t:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "=== [SideDeck.resolveActiveProfile] PREVIEW MODE: activeProfileId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    sget-object v0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->y()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, p0, LD2/q2;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v3}, Lp2/a;->F(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    :goto_0
    iget-object v3, v0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->n:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, LD2/q2;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, Lp2/a;->F(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object v3, p0, LD2/q2;->v:Ljava/lang/String;

    if-nez v3, :cond_6

    iget-object v0, p0, LD2/q2;->a:Landroid/content/Context;

    invoke-static {v0}, Lp2/a;->v(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_5
    iget-object v3, p0, LD2/q2;->v:Ljava/lang/String;

    if-nez v3, :cond_6

    iget-object v0, p0, LD2/q2;->a:Landroid/content/Context;

    invoke-static {v0}, Lp2/a;->v(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    :cond_6
    :goto_2
    const-string v0, "=== [SideDeck.resolveActiveProfile] START ==="

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LD2/q2;->v:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Fast package detection returned: \'"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\', activeForegroundPackage cache: \'"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v3, :cond_7

    invoke-static {v3}, Lp2/a;->F(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, p0, LD2/q2;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_3

    :cond_7
    iget-object v4, p0, LD2/q2;->v:Ljava/lang/String;

    if-nez v4, :cond_8

    :goto_3
    move-object v4, v3

    :cond_8
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_9

    goto :goto_4

    :cond_9
    iget-object v5, p0, LD2/q2;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-static {v3}, Lp2/a;->F(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_a

    iput-object v3, p0, LD2/q2;->v:Ljava/lang/String;

    :cond_a
    :goto_4
    const-string v3, "Evaluated target package for profile lookup: \'"

    invoke-static {v3, v4, v0, v2}, LB/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_6

    :cond_b
    iget-object v0, p0, LD2/q2;->a:Landroid/content/Context;

    const-string v3, "FlutterSharedPreferences"

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v3, p0, LD2/q2;->a:Landroid/content/Context;

    const-string v6, "droidlab_prefs"

    invoke-virtual {v3, v6, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const/4 v5, 0x2

    :goto_5
    const/4 v6, 0x6

    if-ge v5, v6, :cond_e

    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "flutter.smart_sidebar_profile_"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "_packages"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lp2/a;->x(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "smart_sidebar_profile_"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Lp2/a;->x(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v8

    invoke-static {v3}, Lw3/h;->b(Ljava/lang/Object;)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v9}, Lp2/a;->x(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "feature_config_smart_sidebar_profile_"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lp2/a;->x(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v7

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v6, v8}, Lj3/x;->o(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v8

    move-object v10, v9

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v8, v10}, Lj3/x;->o(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v8

    move-object v10, v7

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v8, v10}, Lj3/x;->o(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v8

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Checking Profile "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " assigned packages: combined="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, " (flutter="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", droidlab="

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", droidlabConfig="

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v8, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, ">>> MATCH FOUND! Package \'"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\' is in Profile "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " packages. Setting targetProfile = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_5

    :cond_d
    :goto_6
    const-string v0, "Target package is empty/null, defaulting to Profile 1"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    const/4 v5, 0x1

    :goto_7
    iput v5, p0, LD2/q2;->t:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "=== [SideDeck.resolveActiveProfile] FINISHED: activeProfileId="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final u(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "swipe_up"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, LD2/o2;

    invoke-direct {p2, p0, p3}, LD2/o2;-><init>(LD2/q2;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance p2, LD2/Z1;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p3, v0}, LD2/Z1;-><init>(LD2/q2;Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final v()V
    .locals 6

    iget-object v0, p0, LD2/q2;->a:Landroid/content/Context;

    const-string v1, "droidlab_prefs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "service_active"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v4, "feature_config_smart_sidebar_edge_handle"

    invoke-interface {v1, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v1, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    goto :goto_0

    :cond_0
    const-string v4, "feature_smart_sidebar"

    invoke-interface {v1, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    :goto_0
    const-string v4, "DroidLab.SmartSidebar"

    if-eqz v3, :cond_3

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    if-nez v2, :cond_2

    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Overlay permission not granted. Skipping Smart Sidebar."

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, LD2/q2;->m()V

    return-void

    :cond_2
    new-instance v0, LC2/V;

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2, p0}, LC2/V;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v1, p0, LD2/q2;->l:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    :goto_1
    const-string v0, "showSmartSidebar: Feature disabled or service inactive. Hiding handle."

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, LD2/q2;->m()V

    return-void
.end method

.method public final w(I)Z
    .locals 5

    sget-object v0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LD2/q2;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, LD2/q2;->a:Landroid/content/Context;

    const-string v2, "droidlab_prefs"

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, 0x1

    if-le p1, v2, :cond_1

    const-string v3, "feature_config_smart_sidebar_profile_"

    const-string v4, "_"

    invoke-static {p1, v3, v4}, LB/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const-string v3, "feature_config_smart_sidebar_"

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "background_source"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "color"

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "image"

    invoke-static {v3, v4}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, LD2/q2;->a:Landroid/content/Context;

    invoke-static {v3, p1}, La/a;->L(Landroid/content/Context;I)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    iput-boolean v2, p0, LD2/q2;->g:Z

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, LD2/q2;->u:Ljava/lang/Integer;

    iput p1, p0, LD2/q2;->t:I

    invoke-virtual {p0, v2}, LD2/q2;->b(Z)V

    invoke-virtual {p0}, LD2/q2;->r()V

    const-string p1, "feature_config_smart_sidebar_position"

    const-string v1, "right"

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, p1

    :goto_1
    invoke-virtual {p0, v1, v2}, LD2/q2;->o(Ljava/lang/String;Z)V

    return v2

    :cond_4
    :goto_2
    return v1
.end method

.method public final x()V
    .locals 4

    const-string v0, "FlutterSharedPreferences"

    const/4 v1, 0x0

    iget-object v2, p0, LD2/q2;->a:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "flutter.feature_config_haptic_profile"

    const-string v3, "Default Pulse"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    const-string v0, "Silent"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_2

    const-string v0, "vibrator_manager"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.os.VibratorManager"

    invoke-static {v0, v1}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LC2/a;->b(Ljava/lang/Object;)Landroid/os/VibratorManager;

    move-result-object v0

    invoke-static {v0}, LC2/a;->a(Landroid/os/VibratorManager;)Landroid/os/Vibrator;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-string v0, "vibrator"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.os.Vibrator"

    invoke-static {v0, v1}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/os/Vibrator;

    :goto_1
    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    const-wide/16 v1, 0x19

    const/4 v3, -0x1

    invoke-static {v1, v2, v3}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_2
    return-void
.end method

.method public final y(FFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;)Z
    .locals 11

    move-object/from16 v0, p5

    move-object/from16 v2, p6

    iget-boolean v3, p0, LD2/q2;->g:Z

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return v4

    :cond_0
    const/4 v9, 0x1

    if-eqz v0, :cond_1

    iget-object v3, p0, LD2/q2;->h:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    if-eqz v2, :cond_3

    iget-object v3, p0, LD2/q2;->i:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    move v8, v9

    goto :goto_0

    :cond_3
    move v8, v4

    :goto_0
    if-nez v0, :cond_4

    iget-object v0, p0, LD2/q2;->h:Ljava/lang/String;

    :cond_4
    iput-object v0, p0, LD2/q2;->h:Ljava/lang/String;

    if-nez v2, :cond_5

    iget-object v0, p0, LD2/q2;->i:Ljava/lang/String;

    goto :goto_1

    :cond_5
    move-object v0, v2

    :goto_1
    iput-object v0, p0, LD2/q2;->i:Ljava/lang/String;

    iget-object v10, p0, LD2/q2;->l:Landroid/os/Handler;

    new-instance v0, LD2/e2;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    invoke-direct/range {v0 .. v8}, LD2/e2;-><init>(LD2/q2;FFFFLjava/lang/String;Ljava/lang/Float;Z)V

    invoke-virtual {v10, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v9
.end method
