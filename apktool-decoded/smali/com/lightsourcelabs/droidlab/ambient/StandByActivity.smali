.class public final Lcom/lightsourcelabs/droidlab/ambient/StandByActivity;
.super Lb/l;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# static fields
.field public static volatile F:Z


# instance fields
.field public B:Landroid/hardware/SensorManager;

.field public C:J

.field public D:Z

.field public final E:LC2/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lb/l;-><init>()V

    new-instance v0, LC2/u;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LC2/u;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/lightsourcelabs/droidlab/ambient/StandByActivity;->E:LC2/u;

    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, Lb/l;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "is_preview"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/lightsourcelabs/droidlab/ambient/StandByActivity;->D:Z

    invoke-static {p0}, LD2/A;->d(Lcom/lightsourcelabs/droidlab/ambient/StandByActivity;)V

    invoke-static {p0}, LD2/A;->g(Lcom/lightsourcelabs/droidlab/ambient/StandByActivity;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x80

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_0

    invoke-static {p1, v1}, La1/G;->a(Landroid/view/Window;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v3

    or-int/lit16 v3, v3, 0x700

    invoke-virtual {p1, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    new-instance v4, LY2/k;

    invoke-direct {v4, v3}, LY2/k;-><init>(Landroid/view/View;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v2, :cond_1

    new-instance v2, La1/Y;

    invoke-direct {v2, p1, v4}, La1/Y;-><init>(Landroid/view/Window;LY2/k;)V

    goto :goto_1

    :cond_1
    new-instance v2, La1/W;

    invoke-direct {v2, p1, v4}, La1/W;-><init>(Landroid/view/Window;LY2/k;)V

    :goto_1
    invoke-virtual {v2}, LR0/d;->x()V

    invoke-virtual {v2}, LR0/d;->Q()V

    new-instance v5, Landroid/content/IntentFilter;

    invoke-direct {v5}, Landroid/content/IntentFilter;-><init>()V

    const-string p1, "android.intent.action.ACTION_POWER_DISCONNECTED"

    invoke-virtual {v5, p1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p1, "android.intent.action.USER_PRESENT"

    invoke-virtual {v5, p1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v5, p1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p1, "com.lightsourcelabs.droidlab.ambient.ACTION_EXIT_STANDBY"

    invoke-virtual {v5, p1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/16 p1, 0x21

    iget-object v4, p0, Lcom/lightsourcelabs/droidlab/ambient/StandByActivity;->E:LC2/u;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x4

    if-lt v0, p1, :cond_2

    move-object v3, p0

    invoke-static/range {v3 .. v8}, LQ0/d;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    goto :goto_2

    :cond_2
    move-object v3, p0

    invoke-static/range {v3 .. v8}, LQ0/b;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    :goto_2
    sget-object p1, LR0/d;->c:Landroid/content/SharedPreferences;

    const-string v0, "getSharedPreferences(...)"

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v2, "nightstand"

    invoke-virtual {p1, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-static {p1, v0}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, LR0/d;->c:Landroid/content/SharedPreferences;

    :cond_3
    sget-object p1, LR0/d;->d:Landroid/content/SharedPreferences;

    if-nez p1, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v2, "droidlab_prefs"

    invoke-virtual {p1, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-static {p1, v0}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, LR0/d;->d:Landroid/content/SharedPreferences;

    :cond_4
    sget-boolean p1, LF2/c;->c:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    sput-boolean v0, LF2/c;->c:Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v2, "batterymanager"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type android.os.BatteryManager"

    invoke-static {v2, v4}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/os/BatteryManager;

    new-instance v4, LC2/u;

    const/4 v5, 0x3

    invoke-direct {v4, v5, v2}, LC2/u;-><init>(ILjava/lang/Object;)V

    new-instance v5, Landroid/content/IntentFilter;

    const-string v6, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {v2, p1}, LF2/c;->a(Landroid/os/BatteryManager;Landroid/content/Intent;)V

    :cond_6
    :goto_3
    sget-boolean p1, LF2/H;->e:Z

    if-eqz p1, :cond_7

    goto :goto_4

    :cond_7
    sput-boolean v0, LF2/H;->e:Z

    invoke-static {p0}, LF2/H;->a(Lcom/lightsourcelabs/droidlab/ambient/StandByActivity;)V

    sget-object p1, LF2/H;->d:Landroid/os/Handler;

    sget-object v2, LF2/H;->g:LD2/J;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_4
    sget-object p1, LR0/d;->d:Landroid/content/SharedPreferences;

    const/4 v2, 0x0

    if-eqz p1, :cond_f

    const-string v4, "feature_config_standby_orientation"

    const-string v5, "landscape"

    invoke-interface {p1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_5

    :cond_8
    move-object v5, p1

    :goto_5
    const-string p1, "portrait"

    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    const/4 p1, 0x7

    goto :goto_6

    :cond_9
    const/4 p1, 0x6

    :goto_6
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    const-class p1, Landroid/hardware/SensorManager;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v4, "getSystemService(...)"

    invoke-static {p1, v4}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/hardware/SensorManager;

    iput-object p1, v3, Lcom/lightsourcelabs/droidlab/ambient/StandByActivity;->B:Landroid/hardware/SensorManager;

    new-instance p1, LD2/K2;

    invoke-direct {p1, v1, p0}, LD2/K2;-><init>(ILjava/lang/Object;)V

    new-instance v4, LP/b;

    const v5, 0x44c75eed

    invoke-direct {v4, v5, v0, p1}, LP/b;-><init>(IZLi3/c;)V

    sget-object p1, Lc/a;->a:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const v0, 0x1020002

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Lr0/a0;

    if-eqz v0, :cond_a

    check-cast p1, Lr0/a0;

    goto :goto_7

    :cond_a
    move-object p1, v2

    :goto_7
    if-eqz p1, :cond_b

    invoke-virtual {p1, v2}, Lr0/a;->setParentCompositionContext(LH/t;)V

    invoke-virtual {p1, v4}, Lr0/a0;->setContent(Lv3/e;)V

    return-void

    :cond_b
    new-instance p1, Lr0/a0;

    invoke-direct {p1, p0}, Lr0/a0;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v2}, Lr0/a;->setParentCompositionContext(LH/t;)V

    invoke-virtual {p1, v4}, Lr0/a0;->setContent(Lv3/e;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/N;->e(Landroid/view/View;)Landroidx/lifecycle/w;

    move-result-object v1

    if-nez v1, :cond_c

    invoke-static {v0, p0}, Landroidx/lifecycle/N;->g(Landroid/view/View;Landroidx/lifecycle/w;)V

    :cond_c
    sget-object v1, Landroidx/lifecycle/Y;->m:Landroidx/lifecycle/Y;

    invoke-static {v0, v1}, LD3/h;->c0(Ljava/lang/Object;Lv3/c;)LD3/f;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/Y;->n:Landroidx/lifecycle/Y;

    invoke-static {v1, v2}, LD3/h;->d0(LD3/f;Lv3/c;)LD3/d;

    move-result-object v1

    invoke-static {v1}, LD3/h;->b0(LD3/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/X;

    if-nez v1, :cond_d

    const v1, 0x7f0800f7

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_d
    invoke-static {v0}, Lm/a;->l(Landroid/view/View;)Lz1/f;

    move-result-object v1

    if-nez v1, :cond_e

    const v1, 0x7f0800f6

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_e
    sget-object v0, Lc/a;->a:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, p1, v0}, Lb/l;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_f
    const-string p1, "mainSp"

    invoke-static {p1}, Lw3/h;->j(Ljava/lang/String;)V

    throw v2
.end method

.method public final onDestroy()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/ambient/StandByActivity;->E:LC2/u;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    sput-boolean v0, LF2/H;->e:Z

    sget-object v0, LF2/H;->d:Landroid/os/Handler;

    sget-object v1, LF2/H;->g:LD2/J;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, LF2/H;->b()V

    const/4 v0, 0x0

    sput-object v0, LF2/H;->c:Landroid/media/session/MediaController;

    sget-object v1, LF2/H;->a:LI3/Q;

    invoke-virtual {v1, v0}, LI3/Q;->f(Ljava/lang/Object;)V

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 6

    iget-boolean v0, p0, Lcom/lightsourcelabs/droidlab/ambient/StandByActivity;->D:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object v0, LR0/d;->d:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    const-string v2, "mainSp"

    if-eqz v0, :cond_a

    const-string v3, "feature_config_standby_require_upright"

    const/4 v4, 0x1

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, LR0/d;->d:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_9

    const-string v1, "feature_config_standby_orientation"

    const-string v2, "landscape"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v2, v0

    :goto_0
    const-string v0, "portrait"

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, 0x40f00000    # 7.5f

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget p1, p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v1

    if-lez p1, :cond_4

    goto :goto_1

    :cond_4
    move v4, v2

    goto :goto_1

    :cond_5
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget p1, p1, v4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v1

    if-lez p1, :cond_4

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    if-eqz v4, :cond_8

    iget-wide v4, p0, Lcom/lightsourcelabs/droidlab/ambient/StandByActivity;->C:J

    cmp-long p1, v4, v2

    if-nez p1, :cond_6

    iput-wide v0, p0, Lcom/lightsourcelabs/droidlab/ambient/StandByActivity;->C:J

    :cond_6
    iget-wide v2, p0, Lcom/lightsourcelabs/droidlab/ambient/StandByActivity;->C:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x4b0

    cmp-long p1, v0, v2

    if-lez p1, :cond_7

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_7
    :goto_2
    return-void

    :cond_8
    iput-wide v2, p0, Lcom/lightsourcelabs/droidlab/ambient/StandByActivity;->C:J

    return-void

    :cond_9
    invoke-static {v2}, Lw3/h;->j(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static {v2}, Lw3/h;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public final onStart()V
    .locals 7

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/lightsourcelabs/droidlab/ambient/StandByActivity;->F:Z

    iget-boolean v1, p0, Lcom/lightsourcelabs/droidlab/ambient/StandByActivity;->D:Z

    const/4 v2, 0x0

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/lightsourcelabs/droidlab/ambient/StandByActivity;->B:Landroid/hardware/SensorManager;

    const-string v3, "sensors"

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/lightsourcelabs/droidlab/ambient/StandByActivity;->B:Landroid/hardware/SensorManager;

    if-eqz v1, :cond_0

    const/4 v3, 0x3

    invoke-virtual {v1, p0, v0, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lw3/h;->j(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {v3}, Lw3/h;->j(Ljava/lang/String;)V

    throw v2

    :cond_2
    :goto_0
    invoke-static {p0}, LF2/H;->a(Lcom/lightsourcelabs/droidlab/ambient/StandByActivity;)V

    sget-object v0, LF2/G0;->a:LI3/Q;

    iget-object v0, p0, Lb/l;->i:Landroidx/lifecycle/y;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Landroidx/lifecycle/p;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/r;

    const/4 v4, 0x2

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    new-instance v3, Landroidx/lifecycle/r;

    invoke-static {}, LF3/y;->c()LF3/m0;

    move-result-object v5

    sget-object v6, LF3/E;->a:LM3/e;

    sget-object v6, LK3/n;->a:LG3/d;

    iget-object v6, v6, LG3/d;->n:LG3/d;

    invoke-static {v5, v6}, Ll0/d;->p(Lm3/f;Lm3/h;)Lm3/h;

    move-result-object v5

    invoke-direct {v3, v0, v5}, Landroidx/lifecycle/r;-><init>(Landroidx/lifecycle/p;Lm3/h;)V

    :cond_4
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v0, LF3/E;->a:LM3/e;

    sget-object v0, LK3/n;->a:LG3/d;

    iget-object v0, v0, LG3/d;->n:LG3/d;

    new-instance v1, Landroidx/lifecycle/q;

    invoke-direct {v1, v3, v2}, Landroidx/lifecycle/q;-><init>(Landroidx/lifecycle/r;Lm3/c;)V

    invoke-static {v3, v0, v1, v4}, LF3/y;->r(LF3/v;Lm3/h;Lv3/e;I)LF3/l0;

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v5, LF2/G0;->c:J

    sub-long/2addr v0, v5

    const-wide/32 v5, 0x1b7740

    cmp-long v0, v0, v5

    if-gez v0, :cond_5

    sget-object v0, LF2/G0;->a:LI3/Q;

    invoke-virtual {v0}, LI3/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, LF3/E;->a:LM3/e;

    sget-object v1, LM3/d;->k:LM3/d;

    new-instance v5, LF2/F0;

    invoke-direct {v5, v0, v2}, LF2/F0;-><init>(Landroid/content/Context;Lm3/c;)V

    invoke-static {v3, v1, v5, v4}, LF3/y;->r(LF3/v;Lm3/h;Lv3/e;I)LF3/l0;

    return-void

    :cond_6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    goto :goto_1
.end method

.method public final onStop()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/lightsourcelabs/droidlab/ambient/StandByActivity;->F:Z

    iget-boolean v0, p0, Lcom/lightsourcelabs/droidlab/ambient/StandByActivity;->D:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/ambient/StandByActivity;->B:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    goto :goto_0

    :cond_0
    const-string v0, "sensors"

    invoke-static {v0}, Lw3/h;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_1
    :goto_0
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    return-void
.end method
