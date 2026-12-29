.class public LA2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI3/g;
.implements LZ2/g;
.implements LV1/b;
.implements LZ2/c;
.implements LZ2/n;


# instance fields
.field public final synthetic i:I

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LA2/c;->i:I

    packed-switch p1, :pswitch_data_0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p1, v0, :cond_0

    .line 12
    new-instance p1, Lh2/g;

    const/4 v0, 0x4

    .line 13
    invoke-direct {p1, v0}, Lh2/g;-><init>(I)V

    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Lh2/g;

    const/4 v0, 0x5

    .line 15
    invoke-direct {p1, v0}, Lh2/g;-><init>(I)V

    .line 16
    :goto_0
    iput-object p1, p0, LA2/c;->j:Ljava/lang/Object;

    return-void

    .line 17
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    sget-object p1, Lo/G;->a:[J

    .line 19
    new-instance p1, Lo/A;

    invoke-direct {p1}, Lo/A;-><init>()V

    .line 20
    iput-object p1, p0, LA2/c;->j:Ljava/lang/Object;

    return-void

    .line 21
    :pswitch_1
    new-instance p1, Landroid/util/SparseArray;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Landroid/util/SparseArray;-><init>(I)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, LA2/c;->j:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA2/c;->i:I

    iput-object p2, p0, LA2/c;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    iput p1, p0, LA2/c;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LQ2/b;I)V
    .locals 3

    iput p2, p0, LA2/c;->i:I

    packed-switch p2, :pswitch_data_0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance p2, LA2/c;

    const/16 v0, 0x18

    invoke-direct {p2, v0, p0}, LA2/c;-><init>(ILjava/lang/Object;)V

    .line 26
    new-instance v0, LZ2/i;

    const-string v1, "flutter/mousecursor"

    sget-object v2, LZ2/r;->a:LZ2/r;

    invoke-direct {v0, p1, v1, v2}, LZ2/i;-><init>(LZ2/g;Ljava/lang/String;LZ2/o;)V

    .line 27
    invoke-virtual {v0, p2}, LZ2/i;->c(LZ2/n;)V

    return-void

    .line 28
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance p2, LA2/c;

    const/16 v0, 0x1c

    invoke-direct {p2, v0, p0}, LA2/c;-><init>(ILjava/lang/Object;)V

    .line 30
    new-instance v0, LZ2/i;

    const-string v1, "flutter/platform_views_2"

    sget-object v2, LZ2/r;->a:LZ2/r;

    invoke-direct {v0, p1, v1, v2}, LZ2/i;-><init>(LZ2/g;Ljava/lang/String;LZ2/o;)V

    .line 31
    invoke-virtual {v0, p2}, LZ2/i;->c(LZ2/n;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1d
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(LZ2/g;)V
    .locals 4

    const/16 v0, 0x16

    iput v0, p0, LA2/c;->i:I

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance v0, LC0/s;

    invoke-direct {v0, p0}, LC0/s;-><init>(LA2/c;)V

    .line 34
    new-instance v1, LZ2/i;

    const-string v2, "flutter/keyboard"

    sget-object v3, LZ2/r;->a:LZ2/r;

    invoke-direct {v1, p1, v2, v3}, LZ2/i;-><init>(LZ2/g;Ljava/lang/String;LZ2/o;)V

    .line 35
    invoke-virtual {v1, v0}, LZ2/i;->c(LZ2/n;)V

    return-void
.end method

.method public constructor <init>(Lcom/lightsourcelabs/droidlab/TapAccessibilityService;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, LA2/c;->i:I

    const-string v0, "context"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    .line 5
    const-string v0, "vibrator_manager"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.os.VibratorManager"

    invoke-static {p1, v0}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LC2/a;->b(Ljava/lang/Object;)Landroid/os/VibratorManager;

    move-result-object p1

    .line 6
    invoke-static {p1}, LC2/a;->a(Landroid/os/VibratorManager;)Landroid/os/Vibrator;

    move-result-object p1

    .line 7
    invoke-static {p1}, Lw3/h;->b(Ljava/lang/Object;)V

    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "vibrator"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.os.Vibrator"

    invoke-static {p1, v0}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/os/Vibrator;

    .line 9
    :goto_0
    iput-object p1, p0, LA2/c;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv3/e;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LA2/c;->i:I

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    check-cast p1, Lo3/i;

    iput-object p1, p0, LA2/c;->j:Ljava/lang/Object;

    return-void
.end method

.method private final n(LZ2/a;LY2/l;)V
    .locals 12

    const-string v0, "error"

    const-string v1, "No such clipboard content format: "

    iget-object v2, p0, LA2/c;->j:Ljava/lang/Object;

    check-cast v2, LC0/s;

    iget-object v3, v2, LC0/s;->k:Ljava/lang/Object;

    check-cast v3, LY2/k;

    if-nez v3, :cond_0

    goto/16 :goto_c

    :cond_0
    iget-object v3, p1, LZ2/a;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p1, p1, LZ2/a;->k:Ljava/lang/Object;

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, 0x3

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v5, "SystemChrome.setPreferredOrientations"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v8

    goto/16 :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_b

    :sswitch_1
    const-string v5, "SystemChrome.setEnabledSystemUIOverlays"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v7

    goto/16 :goto_1

    :sswitch_2
    const-string v5, "Clipboard.getData"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0xb

    goto/16 :goto_1

    :sswitch_3
    const-string v5, "SystemChrome.setSystemUIOverlayStyle"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x8

    goto/16 :goto_1

    :sswitch_4
    const-string v5, "SystemChrome.setEnabledSystemUIMode"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x5

    goto/16 :goto_1

    :sswitch_5
    const-string v5, "Clipboard.hasStrings"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0xd

    goto/16 :goto_1

    :sswitch_6
    const-string v5, "SystemChrome.restoreSystemUIOverlays"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x7

    goto :goto_1

    :sswitch_7
    const-string v5, "SystemSound.play"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v10

    goto :goto_1

    :sswitch_8
    const-string v5, "HapticFeedback.vibrate"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v9

    goto :goto_1

    :sswitch_9
    const-string v5, "SystemChrome.setApplicationSwitcherDescription"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v6

    goto :goto_1

    :sswitch_a
    const-string v5, "SystemChrome.setSystemUIChangeListener"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x6

    goto :goto_1

    :sswitch_b
    const-string v5, "Clipboard.setData"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0xc

    goto :goto_1

    :sswitch_c
    const-string v5, "SystemNavigator.pop"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0xa

    goto :goto_1

    :sswitch_d
    const-string v5, "Share.invoke"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0xe

    goto :goto_1

    :sswitch_e
    const-string v5, "SystemNavigator.setFrameworkHandlesBack"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_1

    const/16 v3, 0x9

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, -0x1

    :goto_1
    const-string v5, "text"

    const-string v11, "clipboard"

    packed-switch v3, :pswitch_data_0

    :try_start_1
    invoke-virtual {p2}, LY2/l;->b()V

    goto/16 :goto_c

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object v1, v2, LC0/s;->k:Ljava/lang/Object;

    check-cast v1, LY2/k;

    iget-object v1, v1, LY2/k;->j:Ljava/lang/Object;

    check-cast v1, Lio/flutter/plugin/platform/d;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "android.intent.action.SEND"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "text/plain"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "android.intent.extra.TEXT"

    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, v1, Lio/flutter/plugin/platform/d;->a:Landroid/app/Activity;

    invoke-static {v2, v4}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p2, v4}, LY2/l;->d(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_1
    iget-object p1, v2, LC0/s;->k:Ljava/lang/Object;

    check-cast p1, LY2/k;

    iget-object p1, p1, LY2/k;->j:Ljava/lang/Object;

    check-cast p1, Lio/flutter/plugin/platform/d;

    iget-object p1, p1, Lio/flutter/plugin/platform/d;->a:Landroid/app/Activity;

    invoke-virtual {p1, v11}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/ClipboardManager;

    invoke-virtual {p1}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    const-string v1, "text/*"

    invoke-virtual {p1, v1}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v10

    :goto_2
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "value"

    invoke-virtual {p1, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {p2, p1}, LY2/l;->d(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_2
    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, v2, LC0/s;->k:Ljava/lang/Object;

    check-cast v1, LY2/k;

    iget-object v1, v1, LY2/k;->j:Ljava/lang/Object;

    check-cast v1, Lio/flutter/plugin/platform/d;

    iget-object v1, v1, Lio/flutter/plugin/platform/d;->a:Landroid/app/Activity;

    invoke-virtual {v1, v11}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ClipboardManager;

    const-string v2, "text label?"

    invoke-static {v2, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    invoke-virtual {p2, v4}, LY2/l;->d(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_3
    check-cast p1, Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p1, :cond_4

    :try_start_2
    invoke-static {p1}, LY2/e;->a(Ljava/lang/String;)LY2/e;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_1
    :try_start_3
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1, v4}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    move-object p1, v4

    :goto_3
    iget-object v1, v2, LC0/s;->k:Ljava/lang/Object;

    check-cast v1, LY2/k;

    invoke-virtual {v1, p1}, LY2/k;->o(LY2/e;)Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p2, v1}, LY2/l;->d(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_5
    invoke-virtual {p2, v4}, LY2/l;->d(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_4
    iget-object p1, v2, LC0/s;->k:Ljava/lang/Object;

    check-cast p1, LY2/k;

    iget-object p1, p1, LY2/k;->j:Ljava/lang/Object;

    check-cast p1, Lio/flutter/plugin/platform/d;

    iget-object p1, p1, Lio/flutter/plugin/platform/d;->a:Landroid/app/Activity;

    instance-of v1, p1, Lb/t;

    if-eqz v1, :cond_6

    check-cast p1, Lb/t;

    invoke-interface {p1}, Lb/t;->a()Lb/s;

    move-result-object p1

    invoke-virtual {p1}, Lb/s;->b()V

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :goto_4
    invoke-virtual {p2, v4}, LY2/l;->d(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, v2, LC0/s;->k:Ljava/lang/Object;

    check-cast v1, LY2/k;

    iget-object v1, v1, LY2/k;->j:Ljava/lang/Object;

    check-cast v1, Lio/flutter/plugin/platform/d;

    iget-object v1, v1, Lio/flutter/plugin/platform/d;->c:LO2/e;

    if-eqz v1, :cond_7

    check-cast v1, LO2/c;

    invoke-virtual {v1, p1}, LO2/c;->g(Z)V

    :cond_7
    invoke-virtual {p2, v4}, LY2/l;->d(Ljava/lang/Object;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    goto/16 :goto_c

    :pswitch_6
    :try_start_4
    check-cast p1, Lorg/json/JSONObject;

    invoke-static {v2, p1}, LC0/s;->i(LC0/s;Lorg/json/JSONObject;)LY2/f;

    move-result-object p1

    iget-object v1, v2, LC0/s;->k:Ljava/lang/Object;

    check-cast v1, LY2/k;

    iget-object v1, v1, LY2/k;->j:Ljava/lang/Object;

    check-cast v1, Lio/flutter/plugin/platform/d;

    invoke-virtual {v1, p1}, Lio/flutter/plugin/platform/d;->a(LY2/f;)V

    invoke-virtual {p2, v4}, LY2/l;->d(Ljava/lang/Object;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_4 .. :try_end_4} :catch_2

    goto/16 :goto_c

    :catch_2
    move-exception p1

    goto :goto_5

    :catch_3
    move-exception p1

    :goto_5
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1, v4}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_7
    iget-object p1, v2, LC0/s;->k:Ljava/lang/Object;

    check-cast p1, LY2/k;

    iget-object p1, p1, LY2/k;->j:Ljava/lang/Object;

    check-cast p1, Lio/flutter/plugin/platform/d;

    invoke-virtual {p1}, Lio/flutter/plugin/platform/d;->b()V

    invoke-virtual {p2, v4}, LY2/l;->d(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_8
    iget-object p1, v2, LC0/s;->k:Ljava/lang/Object;

    check-cast p1, LY2/k;

    iget-object p1, p1, LY2/k;->j:Ljava/lang/Object;

    check-cast p1, Lio/flutter/plugin/platform/d;

    iget-object v1, p1, Lio/flutter/plugin/platform/d;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lio/flutter/plugin/platform/c;

    invoke-direct {v2, p1, v1}, Lio/flutter/plugin/platform/c;-><init>(Lio/flutter/plugin/platform/d;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    invoke-virtual {p2, v4}, LY2/l;->d(Ljava/lang/Object;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    goto/16 :goto_c

    :pswitch_9
    :try_start_6
    check-cast p1, Ljava/lang/String;

    invoke-static {v2, p1}, LC0/s;->h(LC0/s;Ljava/lang/String;)I

    move-result p1

    iget-object v1, v2, LC0/s;->k:Ljava/lang/Object;

    check-cast v1, LY2/k;

    iget-object v1, v1, LY2/k;->j:Ljava/lang/Object;

    check-cast v1, Lio/flutter/plugin/platform/d;

    if-ne p1, v9, :cond_8

    const/16 p1, 0x706

    goto :goto_6

    :cond_8
    if-ne p1, v8, :cond_9

    const/16 p1, 0xf06

    goto :goto_6

    :cond_9
    if-ne p1, v6, :cond_a

    const/16 p1, 0x1706

    goto :goto_6

    :cond_a
    if-ne p1, v7, :cond_b

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt p1, v2, :cond_b

    const/16 p1, 0x700

    :goto_6
    iput p1, v1, Lio/flutter/plugin/platform/d;->e:I

    invoke-virtual {v1}, Lio/flutter/plugin/platform/d;->b()V

    :cond_b
    invoke-virtual {p2, v4}, LY2/l;->d(Ljava/lang/Object;)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/NoSuchFieldException; {:try_start_6 .. :try_end_6} :catch_4

    goto/16 :goto_c

    :catch_4
    move-exception p1

    goto :goto_7

    :catch_5
    move-exception p1

    :goto_7
    :try_start_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1, v4}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0

    goto/16 :goto_c

    :pswitch_a
    :try_start_8
    check-cast p1, Lorg/json/JSONArray;

    invoke-static {v2, p1}, LC0/s;->g(LC0/s;Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v1, v2, LC0/s;->k:Ljava/lang/Object;

    check-cast v1, LY2/k;

    invoke-virtual {v1, p1}, LY2/k;->C(Ljava/util/ArrayList;)V

    invoke-virtual {p2, v4}, LY2/l;->d(Ljava/lang/Object;)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/NoSuchFieldException; {:try_start_8 .. :try_end_8} :catch_6

    goto/16 :goto_c

    :catch_6
    move-exception p1

    goto :goto_8

    :catch_7
    move-exception p1

    :goto_8
    :try_start_9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1, v4}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_0

    goto/16 :goto_c

    :pswitch_b
    :try_start_a
    check-cast p1, Lorg/json/JSONObject;

    const-string v1, "primaryColor"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_c

    const/high16 v3, -0x1000000

    or-int/2addr v1, v3

    :cond_c
    const-string v3, "label"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, v2, LC0/s;->k:Ljava/lang/Object;

    check-cast v2, LY2/k;

    iget-object v2, v2, LY2/k;->j:Ljava/lang/Object;

    check-cast v2, Lio/flutter/plugin/platform/d;

    iget-object v2, v2, Lio/flutter/plugin/platform/d;->a:Landroid/app/Activity;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-ge v3, v5, :cond_d

    new-instance v3, Landroid/app/ActivityManager$TaskDescription;

    invoke-direct {v3, p1, v4, v1}, Landroid/app/ActivityManager$TaskDescription;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v2, v3}, Landroid/app/Activity;->setTaskDescription(Landroid/app/ActivityManager$TaskDescription;)V

    goto :goto_9

    :cond_d
    new-instance v3, Landroid/app/ActivityManager$TaskDescription;

    invoke-static {v1, p1}, LY0/a;->c(ILjava/lang/String;)Landroid/app/ActivityManager$TaskDescription;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/app/Activity;->setTaskDescription(Landroid/app/ActivityManager$TaskDescription;)V

    :goto_9
    invoke-virtual {p2, v4}, LY2/l;->d(Ljava/lang/Object;)V
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_8

    goto/16 :goto_c

    :catch_8
    move-exception p1

    :try_start_b
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1, v4}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_0

    goto/16 :goto_c

    :pswitch_c
    :try_start_c
    check-cast p1, Lorg/json/JSONArray;

    invoke-static {v2, p1}, LC0/s;->e(LC0/s;Lorg/json/JSONArray;)I

    move-result p1

    iget-object v1, v2, LC0/s;->k:Ljava/lang/Object;

    check-cast v1, LY2/k;

    iget-object v1, v1, LY2/k;->j:Ljava/lang/Object;

    check-cast v1, Lio/flutter/plugin/platform/d;

    iget-object v1, v1, Lio/flutter/plugin/platform/d;->a:Landroid/app/Activity;

    invoke-virtual {v1, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    invoke-virtual {p2, v4}, LY2/l;->d(Ljava/lang/Object;)V
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_a
    .catch Ljava/lang/NoSuchFieldException; {:try_start_c .. :try_end_c} :catch_9

    goto :goto_c

    :catch_9
    move-exception p1

    goto :goto_a

    :catch_a
    move-exception p1

    :goto_a
    :try_start_d
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1, v4}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_0

    goto :goto_c

    :pswitch_d
    :try_start_e
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LY2/d;->b(Ljava/lang/String;)I

    move-result p1

    iget-object v1, v2, LC0/s;->k:Ljava/lang/Object;

    check-cast v1, LY2/k;

    invoke-virtual {v1, p1}, LY2/k;->F(I)V

    invoke-virtual {p2, v4}, LY2/l;->d(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/NoSuchFieldException; {:try_start_e .. :try_end_e} :catch_b
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_0

    goto :goto_c

    :catch_b
    move-exception p1

    :try_start_f
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1, v4}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_0

    goto :goto_c

    :pswitch_e
    :try_start_10
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LY2/d;->c(Ljava/lang/String;)I

    move-result p1

    iget-object v1, v2, LC0/s;->k:Ljava/lang/Object;

    check-cast v1, LY2/k;

    iget-object v1, v1, LY2/k;->j:Ljava/lang/Object;

    check-cast v1, Lio/flutter/plugin/platform/d;

    if-ne p1, v9, :cond_e

    iget-object p1, v1, Lio/flutter/plugin/platform/d;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v10}, Landroid/view/View;->playSoundEffect(I)V

    :cond_e
    invoke-virtual {p2, v4}, LY2/l;->d(Ljava/lang/Object;)V
    :try_end_10
    .catch Ljava/lang/NoSuchFieldException; {:try_start_10 .. :try_end_10} :catch_c
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_0

    goto :goto_c

    :catch_c
    move-exception p1

    :try_start_11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1, v4}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_0

    goto :goto_c

    :goto_b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "JSON error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1, v4}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_c
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x59804db0 -> :sswitch_e
        -0x3789da79 -> :sswitch_d
        -0x2dad73d5 -> :sswitch_c
        -0x2af4a94c -> :sswitch_b
        -0x2267c49c -> :sswitch_a
        -0x20b0f718 -> :sswitch_9
        -0xebc6f23 -> :sswitch_8
        -0xcd4cf9e -> :sswitch_7
        0xe6a45af -> :sswitch_6
        0x3436a200 -> :sswitch_5
        0x4341194a -> :sswitch_4
        0x52e10221 -> :sswitch_3
        0x5a408fa8 -> :sswitch_2
        0x63cbfa4a -> :sswitch_1
        0x7e576127 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Ljava/lang/String;LZ2/e;Lh2/g;)V
    .locals 1

    iget-object v0, p0, LA2/c;->j:Ljava/lang/Object;

    check-cast v0, LQ2/i;

    invoke-virtual {v0, p1, p2, p3}, LQ2/i;->a(Ljava/lang/String;LZ2/e;Lh2/g;)V

    return-void
.end method

.method public b(Ljava/lang/String;LZ2/e;)V
    .locals 2

    iget-object v0, p0, LA2/c;->j:Ljava/lang/Object;

    check-cast v0, LQ2/i;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, LQ2/i;->a(Ljava/lang/String;LZ2/e;Lh2/g;)V

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .locals 2

    iget-object v0, p0, LA2/c;->j:Ljava/lang/Object;

    check-cast v0, LQ2/i;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, LQ2/i;->g(Ljava/lang/String;Ljava/nio/ByteBuffer;LZ2/f;)V

    return-void
.end method

.method public d(Ljava/lang/Object;Ly1/L;)V
    .locals 9

    iget-object v0, p0, LA2/c;->j:Ljava/lang/Object;

    check-cast v0, LB2/g;

    iget-object v1, v0, LB2/g;->l:Ljava/lang/Object;

    check-cast v1, Lio/flutter/view/c;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p2, v2}, Ly1/L;->d(Ljava/lang/Object;)V

    return-void

    :cond_0
    check-cast p1, Ljava/util/HashMap;

    const-string v1, "type"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, "data"

    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, -0x1

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v4, "longPress"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v8, 0x4

    goto :goto_0

    :sswitch_1
    const-string v4, "focus"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v8, 0x3

    goto :goto_0

    :sswitch_2
    const-string v4, "tap"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    move v8, v5

    goto :goto_0

    :sswitch_3
    const-string v4, "announce"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    move v8, v6

    goto :goto_0

    :sswitch_4
    const-string v4, "tooltip"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    move v8, v7

    :goto_0
    const-string v1, "message"

    const-string v4, "nodeId"

    packed-switch v8, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_8

    iget-object v0, v0, LB2/g;->l:Ljava/lang/Object;

    check-cast v0, Lio/flutter/view/c;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, v0, Lio/flutter/view/c;->a:Ljava/lang/Object;

    check-cast v0, Lio/flutter/view/i;

    invoke-virtual {v0, p1, v5}, Lio/flutter/view/i;->g(II)V

    goto/16 :goto_1

    :pswitch_1
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_8

    iget-object v0, v0, LB2/g;->l:Ljava/lang/Object;

    check-cast v0, Lio/flutter/view/c;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, v0, Lio/flutter/view/c;->a:Ljava/lang/Object;

    check-cast v0, Lio/flutter/view/i;

    const/16 v1, 0x8

    invoke-virtual {v0, p1, v1}, Lio/flutter/view/i;->g(II)V

    goto :goto_1

    :pswitch_2
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_8

    iget-object v0, v0, LB2/g;->l:Ljava/lang/Object;

    check-cast v0, Lio/flutter/view/c;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, v0, Lio/flutter/view/c;->a:Ljava/lang/Object;

    check-cast v0, Lio/flutter/view/i;

    invoke-virtual {v0, p1, v6}, Lio/flutter/view/i;->g(II)V

    goto :goto_1

    :pswitch_3
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_8

    iget-object v0, v0, LB2/g;->l:Ljava/lang/Object;

    check-cast v0, Lio/flutter/view/c;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x24

    if-lt v1, v3, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AccessibilityBridge"

    const-string v3, "Using AnnounceSemanticsEvent for accessibility is deprecated on Android. Migrate to using semantic properties for a more robust and accessible user experience.\nFlutter: If you are unsure why you are seeing this bug, it might be because you are using a widget that calls this method. See https://github.com/flutter/flutter/issues/165510 for more details.\nAndroid documentation: https://developer.android.com/reference/android/view/View#announceForAccessibility(java.lang.CharSequence)"

    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    iget-object v0, v0, Lio/flutter/view/c;->a:Ljava/lang/Object;

    check-cast v0, Lio/flutter/view/i;

    iget-object v0, v0, Lio/flutter/view/i;->a:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    goto :goto_1

    :pswitch_4
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_8

    iget-object v0, v0, LB2/g;->l:Ljava/lang/Object;

    check-cast v0, Lio/flutter/view/c;

    iget-object v0, v0, Lio/flutter/view/c;->a:Ljava/lang/Object;

    check-cast v0, Lio/flutter/view/i;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v1, v3, :cond_7

    goto :goto_1

    :cond_7
    const/16 v1, 0x20

    invoke-virtual {v0, v7, v1}, Lio/flutter/view/i;->d(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1}, Lio/flutter/view/i;->h(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_8
    :goto_1
    invoke-virtual {p2, v2}, Ly1/L;->d(Ljava/lang/Object;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x43f42ffd -> :sswitch_4
        -0x26b86b97 -> :sswitch_3
        0x1bfa3 -> :sswitch_2
        0x5d154d8 -> :sswitch_1
        0x6ce9b27 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(LZ2/l;)Lh2/g;
    .locals 1

    iget-object v0, p0, LA2/c;->j:Ljava/lang/Object;

    check-cast v0, LQ2/i;

    invoke-virtual {v0, p1}, LQ2/i;->e(LZ2/l;)Lh2/g;

    move-result-object p1

    return-object p1
.end method

.method public f(LZ2/a;LY2/l;)V
    .locals 45

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget v3, v1, LA2/c;->i:I

    const-string v8, "dispose"

    const-string v9, "setDirection"

    const-string v10, "touch"

    const-string v11, "clearFocus"

    const-string v12, "create"

    const-string v14, "id"

    const-string v15, "direction"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v6, "error"

    const/4 v7, 0x0

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    iget-object v3, v1, LA2/c;->j:Ljava/lang/Object;

    check-cast v3, LA2/c;

    iget-object v13, v3, LA2/c;->j:Ljava/lang/Object;

    check-cast v13, LY2/k;

    if-nez v13, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v13, v0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v0, v0, LZ2/a;->k:Ljava/lang/Object;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v27

    sparse-switch v27, :sswitch_data_0

    :goto_0
    const/4 v13, -0x1

    goto :goto_1

    :sswitch_0
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    goto :goto_0

    :cond_1
    const/4 v13, 0x5

    goto :goto_1

    :sswitch_1
    const-string v8, "isSurfaceControlEnabled"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_0

    :cond_2
    const/4 v13, 0x4

    goto :goto_1

    :sswitch_2
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_0

    :cond_3
    const/4 v13, 0x3

    goto :goto_1

    :sswitch_3
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_0

    :cond_4
    const/4 v13, 0x2

    goto :goto_1

    :sswitch_4
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    goto :goto_0

    :cond_5
    move v13, v4

    goto :goto_1

    :sswitch_5
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_0

    :cond_6
    move v13, v7

    :goto_1
    const-string v8, "PlatformViewsController2"

    packed-switch v13, :pswitch_data_1

    invoke-virtual {v2}, LY2/l;->b()V

    goto/16 :goto_6

    :pswitch_1
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :try_start_0
    iget-object v3, v3, LA2/c;->j:Ljava/lang/Object;

    check-cast v3, LY2/k;

    invoke-virtual {v3, v0}, LY2/k;->r(I)V

    invoke-virtual {v2, v5}, LY2/l;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0, v5}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    iget-object v0, v3, LA2/c;->j:Ljava/lang/Object;

    check-cast v0, LY2/k;

    iget-object v0, v0, LY2/k;->j:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugin/platform/h;

    iget-object v0, v0, Lio/flutter/plugin/platform/h;->l:Lio/flutter/embedding/engine/FlutterJNI;

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Lio/flutter/embedding/engine/FlutterJNI;->IsSurfaceControlEnabled()Z

    move-result v7

    :goto_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LY2/l;->d(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v0, v3, LA2/c;->j:Ljava/lang/Object;

    check-cast v0, LY2/k;

    iget-object v0, v0, LY2/k;->j:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugin/platform/h;

    iget-object v0, v0, Lio/flutter/plugin/platform/h;->o:Landroid/util/SparseArray;

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Setting direction to an unknown view with id: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2, v5}, LY2/l;->d(Ljava/lang/Object;)V

    goto/16 :goto_6

    :catch_1
    move-exception v0

    goto :goto_3

    :cond_8
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_3
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0, v5}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_4
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    const/4 v4, 0x2

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    const/4 v4, 0x3

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x5

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const/4 v4, 0x6

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const/4 v4, 0x7

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x8

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x9

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0xa

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0xb

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0xc

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0xd

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0xe

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0xf

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    :try_start_2
    iget-object v0, v3, LA2/c;->j:Ljava/lang/Object;

    check-cast v0, LY2/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LY2/k;->j:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugin/platform/h;

    iget-object v3, v0, Lio/flutter/plugin/platform/h;->j:LO2/c;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    iget-object v0, v0, Lio/flutter/plugin/platform/h;->o:Landroid/util/SparseArray;

    invoke-virtual {v0, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Sending touch to an unknown view with id: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2, v5}, LY2/l;->d(Ljava/lang/Object;)V

    goto/16 :goto_6

    :catch_2
    move-exception v0

    goto :goto_4

    :cond_9
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    :goto_4
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0, v5}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_5
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :try_start_3
    iget-object v3, v3, LA2/c;->j:Ljava/lang/Object;

    check-cast v3, LY2/k;

    iget-object v3, v3, LY2/k;->j:Ljava/lang/Object;

    check-cast v3, Lio/flutter/plugin/platform/h;

    iget-object v3, v3, Lio/flutter/plugin/platform/h;->o:Landroid/util/SparseArray;

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_a

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Clearing focus on an unknown view with id: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2, v5}, LY2/l;->d(Ljava/lang/Object;)V

    goto :goto_6

    :catch_3
    move-exception v0

    goto :goto_5

    :cond_a
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3

    :goto_5
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0, v5}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_6
    check-cast v0, Ljava/util/Map;

    const-string v4, "params"

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    :cond_b
    :try_start_4
    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "viewType"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, LA2/c;->j:Ljava/lang/Object;

    check-cast v0, LY2/k;

    iget-object v0, v0, LY2/k;->j:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugin/platform/h;

    iget-object v0, v0, Lio/flutter/plugin/platform/h;->i:LP2/h;

    iget-object v0, v0, LP2/h;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "Trying to create a platform view of unregistered type: "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0, v5}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_6
    return-void

    :pswitch_7
    iget-object v3, v1, LA2/c;->j:Ljava/lang/Object;

    check-cast v3, LY2/k;

    iget-object v13, v3, LY2/k;->j:Ljava/lang/Object;

    check-cast v13, LY2/j;

    if-nez v13, :cond_d

    goto/16 :goto_f

    :cond_d
    iget-object v13, v0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v0, v0, LZ2/a;->k:Ljava/lang/Object;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v27

    sparse-switch v27, :sswitch_data_1

    :goto_7
    const/4 v13, -0x1

    goto :goto_8

    :sswitch_6
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    goto :goto_7

    :cond_e
    const/4 v13, 0x7

    goto :goto_8

    :sswitch_7
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f

    goto :goto_7

    :cond_f
    const/4 v13, 0x6

    goto :goto_8

    :sswitch_8
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_10

    goto :goto_7

    :cond_10
    const/4 v13, 0x5

    goto :goto_8

    :sswitch_9
    const-string v8, "synchronizeToNativeViewHierarchy"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_11

    goto :goto_7

    :cond_11
    const/4 v13, 0x4

    goto :goto_8

    :sswitch_a
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12

    goto :goto_7

    :cond_12
    const/4 v13, 0x3

    goto :goto_8

    :sswitch_b
    const-string v8, "resize"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_13

    goto :goto_7

    :cond_13
    const/4 v13, 0x2

    goto :goto_8

    :sswitch_c
    const-string v8, "offset"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14

    goto :goto_7

    :cond_14
    move v13, v4

    goto :goto_8

    :sswitch_d
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_15

    goto :goto_7

    :cond_15
    move v13, v7

    :goto_8
    const-string v8, "left"

    const-string v9, "top"

    const-string v10, "height"

    const-string v11, "width"

    packed-switch v13, :pswitch_data_2

    invoke-virtual {v2}, LY2/l;->b()V

    goto/16 :goto_f

    :pswitch_8
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :try_start_5
    iget-object v3, v3, LY2/k;->j:Ljava/lang/Object;

    check-cast v3, LY2/j;

    invoke-interface {v3, v0}, LY2/j;->r(I)V

    invoke-virtual {v2, v5}, LY2/l;->d(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_5

    goto/16 :goto_f

    :catch_5
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0, v5}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_9
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :try_start_6
    iget-object v3, v3, LY2/k;->j:Ljava/lang/Object;

    check-cast v3, LY2/j;

    invoke-interface {v3, v4, v0}, LY2/j;->e(II)V

    invoke-virtual {v2, v5}, LY2/l;->d(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_6

    goto/16 :goto_f

    :catch_6
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0, v5}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_a
    check-cast v0, Ljava/util/List;

    new-instance v27, LY2/h;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v28

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v29, v4

    check-cast v29, Ljava/lang/Number;

    const/4 v12, 0x2

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v30, v4

    check-cast v30, Ljava/lang/Number;

    const/4 v4, 0x3

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v31

    const/4 v4, 0x4

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v32

    const/4 v4, 0x5

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v33

    const/4 v4, 0x6

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v34

    const/4 v4, 0x7

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v35

    const/16 v4, 0x8

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v36

    const/16 v4, 0x9

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    double-to-float v4, v7

    const/16 v7, 0xa

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    double-to-float v7, v7

    const/16 v8, 0xb

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v39

    const/16 v8, 0xc

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v40

    const/16 v8, 0xd

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v41

    const/16 v8, 0xe

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v42

    const/16 v8, 0xf

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v43

    move/from16 v37, v4

    move/from16 v38, v7

    invoke-direct/range {v27 .. v44}, LY2/h;-><init>(ILjava/lang/Number;Ljava/lang/Number;IILjava/lang/Object;Ljava/lang/Object;IIFFIIIIJ)V

    move-object/from16 v0, v27

    :try_start_7
    iget-object v3, v3, LY2/k;->j:Ljava/lang/Object;

    check-cast v3, LY2/j;

    invoke-interface {v3, v0}, LY2/j;->k(LY2/h;)V

    invoke-virtual {v2, v5}, LY2/l;->d(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_7

    goto/16 :goto_f

    :catch_7
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0, v5}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_b
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :try_start_8
    iget-object v3, v3, LY2/k;->j:Ljava/lang/Object;

    check-cast v3, LY2/j;

    invoke-interface {v3, v0}, LY2/j;->b(Z)V

    invoke-virtual {v2, v5}, LY2/l;->d(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_8

    goto/16 :goto_f

    :catch_8
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0, v5}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_c
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :try_start_9
    iget-object v3, v3, LY2/k;->j:Ljava/lang/Object;

    check-cast v3, LY2/j;

    invoke-interface {v3, v0}, LY2/j;->m(I)V

    invoke-virtual {v2, v5}, LY2/l;->d(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_9

    goto/16 :goto_f

    :catch_9
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0, v5}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_d
    check-cast v0, Ljava/util/Map;

    new-instance v15, LY2/i;

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    invoke-direct/range {v15 .. v20}, LY2/i;-><init>(IDD)V

    :try_start_a
    iget-object v0, v3, LY2/k;->j:Ljava/lang/Object;

    check-cast v0, LY2/j;

    new-instance v3, LP2/i;

    invoke-direct {v3, v2}, LP2/i;-><init>(LY2/l;)V

    invoke-interface {v0, v15, v3}, LY2/j;->g(LY2/i;LP2/i;)V
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_a

    goto/16 :goto_f

    :catch_a
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0, v5}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_e
    check-cast v0, Ljava/util/Map;

    :try_start_b
    iget-object v3, v3, LY2/k;->j:Ljava/lang/Object;

    move-object v15, v3

    check-cast v15, LY2/j;

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    invoke-interface/range {v15 .. v20}, LY2/j;->d(IDD)V

    invoke-virtual {v2, v5}, LY2/l;->d(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_b

    goto/16 :goto_f

    :catch_b
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0, v5}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_f
    const/4 v12, 0x2

    const-string v13, "hybridFallback"

    check-cast v0, Ljava/util/Map;

    const-string v4, "hybrid"

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_16

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_16

    const/4 v4, 0x1

    goto :goto_9

    :cond_16
    move v4, v7

    :goto_9
    const-string v7, "params"

    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_17

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v7

    move-object/from16 v31, v7

    goto :goto_a

    :cond_17
    move-object/from16 v31, v5

    :goto_a
    const-string v7, "viewType"

    if-nez v4, :cond_1c

    :try_start_c
    invoke-interface {v0, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_18

    const/16 v17, 0x1

    goto :goto_b

    :catch_c
    move-exception v0

    goto/16 :goto_e

    :cond_18
    const/16 v17, 0x0

    :goto_b
    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v19

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, Ljava/lang/String;

    invoke-interface {v0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    const-wide/16 v13, 0x0

    if-eqz v4, :cond_19

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v21

    goto :goto_c

    :cond_19
    move-wide/from16 v21, v13

    :goto_c
    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    :cond_1a
    move-wide/from16 v23, v13

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v25

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v27

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v29

    new-instance v18, LO1/g;

    if-eqz v17, :cond_1b

    move/from16 v30, v12

    goto :goto_d

    :cond_1b
    const/16 v30, 0x1

    :goto_d
    invoke-direct/range {v18 .. v31}, LO1/g;-><init>(ILjava/lang/String;DDDDIILjava/nio/ByteBuffer;)V

    move-object/from16 v0, v18

    iget-object v3, v3, LY2/k;->j:Ljava/lang/Object;

    check-cast v3, LY2/j;

    invoke-interface {v3, v0}, LY2/j;->s(LO1/g;)J

    throw v5

    :cond_1c
    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v19

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, Ljava/lang/String;

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v29

    new-instance v18, LO1/g;

    const-wide/16 v27, 0x0

    const/16 v30, 0x3

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    invoke-direct/range {v18 .. v31}, LO1/g;-><init>(ILjava/lang/String;DDDDIILjava/nio/ByteBuffer;)V

    move-object/from16 v0, v18

    iget-object v3, v3, LY2/k;->j:Ljava/lang/Object;

    check-cast v3, LY2/j;

    invoke-interface {v3, v0}, LY2/j;->p(LO1/g;)V

    throw v5
    :try_end_c
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_c

    :goto_e
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0, v5}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_f
    return-void

    :pswitch_10
    invoke-direct/range {p0 .. p2}, LA2/c;->n(LZ2/a;LY2/l;)V

    return-void

    :pswitch_11
    const-string v3, "Error when setting cursors: "

    iget-object v4, v1, LA2/c;->j:Ljava/lang/Object;

    check-cast v4, LA2/c;

    iget-object v7, v4, LA2/c;->j:Ljava/lang/Object;

    check-cast v7, LY2/k;

    if-nez v7, :cond_1d

    goto :goto_11

    :cond_1d
    iget-object v7, v0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    :try_start_d
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v9, -0x4de8d908

    if-eq v8, v9, :cond_1e

    goto :goto_11

    :cond_1e
    const-string v8, "activateSystemCursor"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1f

    iget-object v0, v0, LZ2/a;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    const-string v7, "kind"

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_d

    :try_start_e
    iget-object v4, v4, LA2/c;->j:Ljava/lang/Object;

    check-cast v4, LY2/k;

    invoke-virtual {v4, v0}, LY2/k;->h(Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_e

    :try_start_f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, LY2/l;->d(Ljava/lang/Object;)V

    goto :goto_11

    :catch_d
    move-exception v0

    goto :goto_10

    :catch_e
    move-exception v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0, v5}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_d

    goto :goto_11

    :goto_10
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unhandled error: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0, v5}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1f
    :goto_11
    return-void

    :pswitch_12
    const-string v3, "locale"

    iget-object v4, v1, LA2/c;->j:Ljava/lang/Object;

    check-cast v4, LC0/s;

    iget-object v7, v4, LC0/s;->k:Ljava/lang/Object;

    check-cast v7, LY2/k;

    if-nez v7, :cond_20

    goto :goto_14

    :cond_20
    iget-object v7, v0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "Localization.getStringResource"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_21

    invoke-virtual {v2}, LY2/l;->b()V

    goto :goto_14

    :cond_21
    iget-object v0, v0, LZ2/a;->k:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    :try_start_10
    const-string v7, "key"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_22

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_12

    :catch_f
    move-exception v0

    goto :goto_13

    :cond_22
    move-object v0, v5

    :goto_12
    iget-object v3, v4, LC0/s;->k:Ljava/lang/Object;

    check-cast v3, LY2/k;

    invoke-virtual {v3, v7, v0}, LY2/k;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LY2/l;->d(Ljava/lang/Object;)V
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_f

    goto :goto_14

    :goto_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0, v5}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_14
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_7
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x509a5f04 -> :sswitch_5
        -0x2d106975 -> :sswitch_4
        0x696df3f -> :sswitch_3
        0x2261393d -> :sswitch_2
        0x2cc8f227 -> :sswitch_1
        0x63a5261f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x509a5f04 -> :sswitch_d
        -0x3cc89b6d -> :sswitch_c
        -0x37b2634c -> :sswitch_b
        -0x2d106975 -> :sswitch_a
        -0x126acbb2 -> :sswitch_9
        0x696df3f -> :sswitch_8
        0x2261393d -> :sswitch_7
        0x63a5261f -> :sswitch_6
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public g(Ljava/lang/String;Ljava/nio/ByteBuffer;LZ2/f;)V
    .locals 1

    iget-object v0, p0, LA2/c;->j:Ljava/lang/Object;

    check-cast v0, LQ2/i;

    invoke-virtual {v0, p1, p2, p3}, LQ2/i;->g(Ljava/lang/String;Ljava/nio/ByteBuffer;LZ2/f;)V

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LA2/c;->j:Ljava/lang/Object;

    check-cast v0, LL/e;

    iget-object v0, v0, LL/e;->i:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v1, LY1/d;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, LY1/d;-><init>(I)V

    new-instance v2, LY1/d;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, LY1/d;-><init>(I)V

    new-instance v3, LU1/d;

    invoke-direct {v3, v0, v1, v2}, LU1/d;-><init>(Landroid/content/Context;LY1/d;LY1/d;)V

    return-object v3
.end method

.method public h(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LA2/c;->j:Ljava/lang/Object;

    check-cast v0, Lo/A;

    invoke-virtual {v0, p1}, Lo/A;->d(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    iget-object v3, v0, Lo/A;->c:[Ljava/lang/Object;

    aget-object v3, v3, v1

    :goto_1
    if-nez v3, :cond_2

    goto :goto_3

    :cond_2
    instance-of v4, v3, Lo/D;

    if-eqz v4, :cond_3

    move-object v4, v3

    check-cast v4, Lo/D;

    invoke-virtual {v4, p2}, Lo/D;->a(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    if-eq v3, p2, :cond_4

    new-instance v4, Lo/D;

    invoke-direct {v4}, Lo/D;-><init>()V

    invoke-virtual {v4, v3}, Lo/D;->a(Ljava/lang/Object;)Z

    invoke-virtual {v4, p2}, Lo/D;->a(Ljava/lang/Object;)Z

    move-object p2, v4

    goto :goto_3

    :cond_4
    :goto_2
    move-object p2, v3

    :goto_3
    if-eqz v2, :cond_5

    not-int v1, v1

    iget-object v2, v0, Lo/A;->b:[Ljava/lang/Object;

    aput-object p1, v2, v1

    iget-object p1, v0, Lo/A;->c:[Ljava/lang/Object;

    aput-object p2, p1, v1

    return-void

    :cond_5
    iget-object p1, v0, Lo/A;->c:[Ljava/lang/Object;

    aput-object p2, p1, v1

    return-void
.end method

.method public i(I)V
    .locals 2

    iget-object v0, p0, LA2/c;->j:Ljava/lang/Object;

    check-cast v0, Landroid/os/Vibrator;

    if-lez p1, :cond_3

    invoke-virtual {v0}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    invoke-static {}, LC2/m;->w()Landroid/os/VibrationEffect;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {}, LC2/m;->q()Landroid/os/VibrationEffect;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-static {}, LC2/m;->e()Landroid/os/VibrationEffect;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public k(Ljava/nio/ByteBuffer;LS2/d;)Landroid/graphics/Bitmap;
    .locals 1

    invoke-static {p1}, LC2/z;->h(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    :try_start_0
    new-instance p2, LS2/a;

    invoke-direct {p2, p0}, LS2/a;-><init>(LA2/c;)V

    invoke-static {p1, p2}, LC2/z;->f(Landroid/graphics/ImageDecoder$Source;LS2/a;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string p2, "FlutterImageDecoderImplDefault"

    const-string v0, "Failed to decode image"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    return-object p1
.end method

.method public l()LH/a1;
    .locals 7

    invoke-static {}, Ln1/i;->a()Ln1/i;

    move-result-object v0

    invoke-virtual {v0}, Ln1/i;->b()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    new-instance v0, LF0/l;

    invoke-direct {v0, v2}, LF0/l;-><init>(Z)V

    return-object v0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v3, LH/Z;->n:LH/Z;

    invoke-static {v1, v3}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object v1

    new-instance v3, LF0/h;

    invoke-direct {v3, v1, p0}, LF0/h;-><init>(LH/l0;LA2/c;)V

    iget-object v4, v0, Ln1/i;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget v4, v0, Ln1/i;->c:I

    if-eq v4, v2, :cond_2

    iget v2, v0, Ln1/i;->c:I

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v0, Ln1/i;->b:Lo/f;

    invoke-virtual {v2, v3}, Lo/f;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_2
    :goto_0
    iget-object v2, v0, Ln1/i;->d:Landroid/os/Handler;

    new-instance v4, LD2/o3;

    iget v5, v0, Ln1/i;->c:I

    filled-new-array {v3}, [LF0/h;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v6, 0x0

    invoke-direct {v4, v3, v5, v6}, LD2/o3;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-object v0, v0, Ln1/i;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v1

    :goto_2
    iget-object v0, v0, Ln1/i;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public m(F)V
    .locals 13

    iget-object v0, p0, LA2/c;->j:Ljava/lang/Object;

    check-cast v0, LE2/l;

    iget-object v1, v0, LE2/l;->f:Landroid/os/Handler;

    iget-object v2, v0, LE2/l;->k:LE2/k;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v0, LE2/l;->b:LE2/q;

    iget-object v1, v0, LE2/q;->b:[F

    iget-object v2, v0, LE2/q;->a:LC0/s;

    iget-object v3, v0, LE2/q;->c:LI3/Q;

    invoke-virtual {v3}, LI3/Q;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE2/w;

    if-nez v3, :cond_0

    const/4 v3, -0x1

    goto :goto_0

    :cond_0
    sget-object v4, LE2/p;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    :goto_0
    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/high16 v7, 0x3f000000    # 0.5f

    if-eq v3, v4, :cond_5

    const/4 v1, 0x4

    if-eq v3, v1, :cond_3

    const/4 v1, 0x5

    if-eq v3, v1, :cond_1

    return-void

    :cond_1
    iget v1, v0, LE2/q;->l:F

    add-float/2addr v1, p1

    iput v1, v0, LE2/q;->l:F

    :goto_1
    iget p1, v0, LE2/q;->l:F

    const v1, 0x3eae147b    # 0.34f

    cmpl-float p1, p1, v1

    if-ltz p1, :cond_2

    invoke-virtual {v0, v6}, LE2/q;->f(Z)V

    iget p1, v0, LE2/q;->l:F

    sub-float/2addr p1, v1

    iput p1, v0, LE2/q;->l:F

    goto :goto_1

    :cond_2
    :goto_2
    iget p1, v0, LE2/q;->l:F

    const v2, -0x4151eb85    # -0.34f

    cmpg-float p1, p1, v2

    if-gtz p1, :cond_6

    invoke-virtual {v0, v5}, LE2/q;->f(Z)V

    iget p1, v0, LE2/q;->l:F

    add-float/2addr p1, v1

    iput p1, v0, LE2/q;->l:F

    goto :goto_2

    :cond_3
    iget v1, v0, LE2/q;->h:F

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr p1, v3

    add-float/2addr p1, v1

    const/high16 v4, -0x40000000    # -2.0f

    invoke-static {p1, v4, v3}, Ly3/a;->o(FFF)F

    move-result p1

    iput p1, v0, LE2/q;->h:F

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v4, 0x3c23d70a    # 0.01f

    cmpl-float v1, v1, v4

    if-lez v1, :cond_6

    invoke-virtual {v2}, LC0/s;->s()Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_6

    div-float/2addr p1, v7

    const v4, 0x3e19999a    # 0.15f

    mul-float/2addr p1, v4

    const v4, -0x40e66666    # -0.6f

    const v5, 0x3f19999a    # 0.6f

    invoke-static {p1, v4, v5}, Ly3/a;->o(FFF)F

    move-result p1

    iget-object v2, v2, LC0/s;->j:Ljava/lang/Object;

    check-cast v2, LD2/W;

    iget-object v2, v2, LD2/W;->f:LC0/s;

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v6

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    const v3, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v3

    sub-float/2addr v7, v1

    neg-float v1, v7

    mul-float/2addr v1, p1

    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v8, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    add-float/2addr v6, v1

    invoke-virtual {v8, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance p1, Landroid/accessibilityservice/GestureDescription$Builder;

    invoke-direct {p1}, Landroid/accessibilityservice/GestureDescription$Builder;-><init>()V

    new-instance v7, Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0xdc

    invoke-direct/range {v7 .. v12}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;-><init>(Landroid/graphics/Path;JJ)V

    invoke-virtual {p1, v7}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/accessibilityservice/GestureDescription$Builder;->build()Landroid/accessibilityservice/GestureDescription;

    move-result-object p1

    const-string v1, "build(...)"

    invoke-static {p1, v1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1, v4}, LC0/s;->l(Landroid/accessibilityservice/GestureDescription;LC2/o;)Z

    goto :goto_3

    :cond_4
    const-string p1, "dispatcher"

    invoke-static {p1}, Lw3/h;->j(Ljava/lang/String;)V

    throw v4

    :cond_5
    array-length v2, v1

    const-string v3, "Array is empty."

    if-eqz v2, :cond_8

    aget v2, v1, v5

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    double-to-float v2, v4

    array-length v4, v1

    if-eqz v4, :cond_7

    array-length v3, v1

    sub-int/2addr v3, v6

    aget v1, v1, v3

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    move-result-wide v3

    double-to-float v1, v3

    iget v3, v0, LE2/q;->g:F

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    move-result-wide v3

    double-to-float v3, v3

    sub-float v4, v1, v2

    mul-float/2addr v4, p1

    mul-float/2addr v4, v7

    add-float/2addr v4, v3

    invoke-static {v4, v2, v1}, Ly3/a;->o(FFF)F

    move-result p1

    float-to-double v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float p1, v1

    iput p1, v0, LE2/q;->g:F

    invoke-virtual {v0}, LE2/q;->b()V

    :cond_6
    :goto_3
    invoke-virtual {v0}, LE2/q;->d()V

    return-void

    :cond_7
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1, v3}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1, v3}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public o(FZ)V
    .locals 4

    iget-object v0, p0, LA2/c;->j:Ljava/lang/Object;

    check-cast v0, LE2/d;

    invoke-static {v0}, LE2/d;->b(LE2/d;)V

    if-eqz p2, :cond_1

    iget-object p2, v0, LE2/d;->m:LE2/m;

    iget-boolean p2, p2, LE2/m;->l:Z

    if-eqz p2, :cond_1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/high16 v1, 0x44610000    # 900.0f

    cmpl-float p2, p2, v1

    if-lez p2, :cond_1

    iget-object p2, v0, LE2/d;->D:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const p2, 0x3e0f5c29    # 0.14f

    mul-float/2addr p1, p2

    const/4 p2, 0x2

    new-array v1, p2, [F

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput v2, v1, v3

    const/4 v2, 0x1

    aput p1, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v1, 0x168

    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    const v2, 0x3fe66666    # 1.8f

    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lw3/p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LD2/j;

    invoke-direct {v2, v0, p2, v1}, LD2/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-object p1, v0, LE2/d;->D:Landroid/animation/ValueAnimator;

    :cond_1
    iget-object p1, v0, LE2/d;->j:LA2/c;

    iget-object p1, p1, LA2/c;->j:Ljava/lang/Object;

    check-cast p1, LE2/l;

    invoke-virtual {p1}, LE2/l;->h()V

    return-void
.end method

.method public p(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, LA2/c;->j:Ljava/lang/Object;

    check-cast v0, Lo/A;

    invoke-virtual {v0, p1}, Lo/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v2, v1, Lo/D;

    if-eqz v2, :cond_2

    check-cast v1, Lo/D;

    invoke-virtual {v1, p2}, Lo/D;->j(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {v1}, Lo/D;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1}, Lo/A;->g(Ljava/lang/Object;)V

    :cond_1
    return p2

    :cond_2
    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {v0, p1}, Lo/A;->g(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public q(LI3/h;Lm3/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LI3/a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LI3/a;

    iget v1, v0, LI3/a;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LI3/a;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, LI3/a;

    invoke-direct {v0, p0, p2}, LI3/a;-><init>(LA2/c;Lm3/c;)V

    :goto_0
    iget-object p2, v0, LI3/a;->m:Ljava/lang/Object;

    iget v1, v0, LI3/a;->o:I

    sget-object v2, Li3/m;->a:Li3/m;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, LI3/a;->l:LJ3/t;

    :try_start_0
    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    new-instance p2, LJ3/t;

    iget-object v1, v0, Lo3/c;->j:Lm3/h;

    invoke-static {v1}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-direct {p2, p1, v1}, LJ3/t;-><init>(LI3/h;Lm3/h;)V

    :try_start_1
    iput-object p2, v0, LI3/a;->l:LJ3/t;

    iput v3, v0, LI3/a;->o:I

    iget-object p1, p0, LA2/c;->j:Ljava/lang/Object;

    check-cast p1, Lo3/i;

    invoke-interface {p1, p2, v0}, Lv3/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v0, Ln3/a;->i:Ln3/a;

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v2

    :goto_1
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move-object p1, p2

    :goto_2
    invoke-virtual {p1}, Lo3/c;->o()V

    return-object v2

    :goto_3
    move-object v4, p2

    move-object p2, p1

    move-object p1, v4

    goto :goto_4

    :catchall_1
    move-exception p1

    goto :goto_3

    :goto_4
    invoke-virtual {p1}, Lo3/c;->o()V

    throw p2
.end method

.method public r(Ljava/lang/Object;)V
    .locals 14

    iget-object v0, p0, LA2/c;->j:Ljava/lang/Object;

    check-cast v0, Lo/A;

    iget-object v1, v0, Lo/A;->a:[J

    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_5

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, v1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_4

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_3

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_2

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    iget-object v11, v0, Lo/A;->b:[Ljava/lang/Object;

    aget-object v11, v11, v10

    iget-object v11, v0, Lo/A;->c:[Ljava/lang/Object;

    aget-object v11, v11, v10

    instance-of v12, v11, Lo/D;

    if-eqz v12, :cond_0

    const-string v12, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap.removeScope$lambda$3>"

    invoke-static {v11, v12}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lo/D;

    invoke-virtual {v11, p1}, Lo/D;->j(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Lo/D;->g()Z

    move-result v11

    goto :goto_2

    :cond_0
    if-ne v11, p1, :cond_1

    const/4 v11, 0x1

    goto :goto_2

    :cond_1
    move v11, v3

    :goto_2
    if-eqz v11, :cond_2

    invoke-virtual {v0, v10}, Lo/A;->h(I)Ljava/lang/Object;

    :cond_2
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    if-ne v7, v8, :cond_5

    :cond_4
    if-eq v4, v2, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method
