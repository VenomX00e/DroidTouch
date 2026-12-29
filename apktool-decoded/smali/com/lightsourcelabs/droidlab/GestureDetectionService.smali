.class public final Lcom/lightsourcelabs/droidlab/GestureDetectionService;
.super Landroid/app/Service;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# static fields
.field public static O0:Z

.field public static P0:LC2/o;

.field public static Q0:LC2/a0;

.field public static R0:Lcom/lightsourcelabs/droidlab/GestureDetectionService;


# instance fields
.field public A:LD2/S1;

.field public A0:Landroid/hardware/Sensor;

.field public B:LD2/k3;

.field public B0:Landroid/hardware/Sensor;

.field public C:LD2/q;

.field public C0:Z

.field public D:LD2/g0;

.field public D0:J

.field public E:LD2/u0;

.field public final E0:F

.field public F:LD2/d3;

.field public final F0:F

.field public G:LK2/a;

.field public final G0:LC2/v;

.field public H:Ljava/lang/Object;

.field public final H0:LC2/v;

.field public I:Z

.field public final I0:LC2/w;

.field public final J:LC2/x;

.field public final J0:Landroid/os/Handler;

.field public final K:LC2/x;

.field public K0:LC2/q;

.field public final L:LC2/x;

.field public L0:LC2/r;

.field public final M:LC2/y;

.field public M0:Z

.field public final N:LC2/y;

.field public final N0:LC2/u;

.field public final O:LC2/y;

.field public final P:LC2/y;

.field public Q:F

.field public R:Ljava/lang/String;

.field public S:Ljava/lang/String;

.field public T:Z

.field public U:F

.field public V:F

.field public W:F

.field public X:F

.field public Y:J

.field public Z:Z

.field public a0:F

.field public b0:F

.field public c0:F

.field public d0:Z

.field public final e0:[F

.field public f0:I

.field public g0:F

.field public h0:F

.field public i:Landroid/hardware/SensorManager;

.field public i0:Z

.field public j:Landroid/hardware/Sensor;

.field public j0:I

.field public k:Landroid/hardware/Sensor;

.field public k0:F

.field public l:Landroid/hardware/Sensor;

.field public l0:J

.field public m:Landroid/hardware/Sensor;

.field public m0:F

.field public n:LJ2/a;

.field public n0:F

.field public o:LJ2/r;

.field public o0:F

.field public p:LJ2/b;

.field public p0:J

.field public q:LJ2/c;

.field public q0:F

.field public r:LJ2/h;

.field public r0:J

.field public s:LJ2/e;

.field public s0:J

.field public t:LJ2/f;

.field public t0:J

.field public u:LJ2/n;

.field public u0:Z

.field public v:LJ2/m;

.field public v0:LC2/g;

.field public w:LJ2/g;

.field public w0:Landroid/os/PowerManager;

.field public x:LD2/D1;

.field public x0:Landroid/os/PowerManager$WakeLock;

.field public y:LD2/W1;

.field public y0:Z

.field public z:LD2/q2;

.field public z0:LC2/s;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    sget-object v0, Lj3/v;->i:Lj3/v;

    iput-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->H:Ljava/lang/Object;

    new-instance v0, LC2/x;

    const v1, 0x3f6b851f    # 0.92f

    invoke-direct {v0, v1}, LC2/x;-><init>(F)V

    iput-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->J:LC2/x;

    new-instance v0, LC2/x;

    invoke-direct {v0, v1}, LC2/x;-><init>(F)V

    iput-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->K:LC2/x;

    new-instance v0, LC2/x;

    invoke-direct {v0, v1}, LC2/x;-><init>(F)V

    iput-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->L:LC2/x;

    new-instance v0, LC2/y;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, LC2/y;-><init>(F)V

    iput-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->M:LC2/y;

    new-instance v0, LC2/y;

    invoke-direct {v0, v1}, LC2/y;-><init>(F)V

    iput-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->N:LC2/y;

    new-instance v0, LC2/y;

    invoke-direct {v0, v1}, LC2/y;-><init>(F)V

    iput-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->O:LC2/y;

    new-instance v0, LC2/y;

    const v1, 0x3e3851ec    # 0.18f

    invoke-direct {v0, v1}, LC2/y;-><init>(F)V

    iput-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->P:LC2/y;

    const/high16 v0, 0x42480000    # 50.0f

    iput v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->Q:F

    const-string v0, "TOGGLE_FLASHLIGHT"

    iput-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->T:Z

    const/high16 v1, 0x40600000    # 3.5f

    iput v1, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->U:F

    const/high16 v1, 0x43960000    # 300.0f

    iput v1, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->V:F

    const v1, 0x3d23d70a    # 0.04f

    iput v1, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->W:F

    const/high16 v1, 0x40c00000    # 6.0f

    iput v1, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->X:F

    const-wide/16 v1, 0x78

    iput-wide v1, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->Y:J

    const v1, 0x411ccccd    # 9.8f

    iput v1, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->c0:F

    const/16 v1, 0x28

    new-array v2, v1, [F

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    const/4 v4, 0x0

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->e0:[F

    const/4 v1, -0x1

    iput v1, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->j0:I

    iput-boolean v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->u0:Z

    iput-boolean v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->y0:Z

    const/high16 v0, 0x3e800000    # 0.25f

    iput v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->E0:F

    const v0, 0x3e19999a    # 0.15f

    iput v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->F0:F

    new-instance v0, LC2/v;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LC2/v;-><init>(Lcom/lightsourcelabs/droidlab/GestureDetectionService;I)V

    iput-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->G0:LC2/v;

    new-instance v0, LC2/v;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LC2/v;-><init>(Lcom/lightsourcelabs/droidlab/GestureDetectionService;I)V

    iput-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->H0:LC2/v;

    new-instance v0, LC2/w;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LC2/w;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->I0:LC2/w;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->J0:Landroid/os/Handler;

    new-instance v0, LC2/u;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LC2/u;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->N0:LC2/u;

    return-void
.end method

.method public static final a(Lcom/lightsourcelabs/droidlab/GestureDetectionService;)V
    .locals 5

    iget-boolean v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->y0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->A0:Landroid/hardware/Sensor;

    const/4 v1, 0x0

    const-string v2, "sensorManager"

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->i:Landroid/hardware/SensorManager;

    if-eqz v3, :cond_1

    iget-object v4, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->G0:LC2/v;

    invoke-virtual {v3, v4, v0}, Landroid/hardware/SensorManager;->cancelTriggerSensor(Landroid/hardware/TriggerEventListener;Landroid/hardware/Sensor;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lw3/h;->j(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->B0:Landroid/hardware/Sensor;

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->i:Landroid/hardware/SensorManager;

    if-eqz v3, :cond_3

    iget-object v1, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->H0:LC2/v;

    invoke-virtual {v3, v1, v0}, Landroid/hardware/SensorManager;->cancelTriggerSensor(Landroid/hardware/TriggerEventListener;Landroid/hardware/Sensor;)Z

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lw3/h;->j(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->C0:Z

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->k(ZZ)V

    return-void
.end method

.method public static f()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->y()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->n:Ljava/lang/String;

    :cond_0
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LR0/d;->L(Landroid/accessibilityservice/AccessibilityService;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_3
    :try_start_0
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    :goto_0
    return-object v1
.end method

.method public static j(Landroid/content/SharedPreferences;Ljava/lang/String;F)F
    .locals 2

    :try_start_0
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    float-to-int v0, p2

    :try_start_1
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    int-to-float p0, p0

    return p0

    :catch_1
    float-to-long v0, p2

    :try_start_2
    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p0
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    long-to-float p0, p0

    return p0

    :catch_2
    return p2
.end method


# virtual methods
.method public final A(I)V
    .locals 6

    const-string v0, "GestureDetection"

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/lightsourcelabs/droidlab/receiver/RestartReceiver;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x44000000    # 512.0f

    invoke-static {v2, p1, v1, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "alarm"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.AlarmManager"

    invoke-static {v1, v2}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/AlarmManager;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v4, 0x12c

    add-long/2addr v2, v4

    const/4 v4, 0x2

    invoke-virtual {v1, v4, v2, v3, p1}, Landroid/app/AlarmManager;->setExactAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V

    const-string p1, "Successfully scheduled service restart alarm in 300ms"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "scheduleRestart failed: "

    invoke-static {v1, p1, v0}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final B()V
    .locals 1

    const-string v0, "clipboard"

    invoke-virtual {p0, v0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->D:LD2/g0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LD2/g0;->i()V

    :cond_0
    return-void
.end method

.method public final C()V
    .locals 6

    const-string v0, "GestureDetection"

    const-string v1, "SpecialUse foreground start failed, falling back: "

    :try_start_0
    invoke-virtual {p0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->e()V

    invoke-virtual {p0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->b()Landroid/app/Notification;

    move-result-object v2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v4, 0x22

    const/16 v5, 0x451

    if-lt v3, v4, :cond_0

    :try_start_1
    invoke-static {p0, v2}, LC2/m;->m(Lcom/lightsourcelabs/droidlab/GestureDetectionService;Landroid/app/Notification;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :catch_0
    move-exception v3

    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v5, v2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    goto :goto_2

    :catch_1
    move-exception v1

    goto :goto_1

    :cond_0
    const/16 v1, 0x1d

    if-lt v3, v1, :cond_1

    invoke-virtual {p0, v5, v2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    return-void

    :cond_1
    invoke-virtual {p0, v5, v2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Throwable in startForegroundSafely: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Unable to start foreground service (background restriction or ForegroundServiceStartNotAllowedException): "

    invoke-static {v3, v2, v0, v1}, LB/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_2
    return-void
.end method

.method public final D(FDDDDLjava/lang/String;)V
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->Q0:LC2/a0;

    if-eqz v1, :cond_0

    move/from16 v2, p1

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {p4 .. p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {p6 .. p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static/range {p8 .. p9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    iget-object v1, v1, LC2/a0;->i:Lcom/lightsourcelabs/droidlab/MainActivity;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    new-instance v7, LC2/b0;

    move-object/from16 v18, v1

    invoke-direct/range {v7 .. v18}, LC2/b0;-><init>(DDDDDLcom/lightsourcelabs/droidlab/MainActivity;)V

    invoke-virtual {v1, v7}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Executing active action \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' triggered by "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p10

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "GestureDetection"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R:Ljava/lang/String;

    iget-object v2, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->S:Ljava/lang/String;

    const-string v3, "back_tap"

    invoke-virtual {v0, v3, v1, v2}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 71

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, "featureKey"

    invoke-static {v0, v3}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "actionId"

    invoke-static {v2, v3}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "NONE"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "GestureDetection"

    if-eqz v3, :cond_0

    const-string v2, "Suppressed trigger for "

    const-string v3, " because action is set to NONE"

    invoke-static {v2, v0, v3, v4}, LB/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v3, "wrist_twist_"

    const/4 v5, 0x0

    invoke-static {v0, v3, v5}, LE3/n;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "wrist_twist"

    goto :goto_0

    :cond_1
    move-object v3, v0

    :goto_0
    const-string v6, "droidlab_prefs"

    invoke-virtual {v1, v6, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    const-string v8, "FlutterSharedPreferences"

    invoke-virtual {v1, v8, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v9

    const-string v10, "smart_sidebar"

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_2

    if-nez p3, :cond_2

    const-string v10, "feature_config_smart_sidebar_tool_"

    const-string v12, "_extra"

    invoke-static {v10, v2, v12, v7, v11}, LB/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    const-string v10, "flutter.smart_sidebar_tool_"

    invoke-static {v10, v2, v12, v9, v11}, LB/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_2
    const-string v10, "floatwidget"

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    if-nez p3, :cond_3

    const-string v10, "feature_config_floatwidget_floating_button_target"

    invoke-interface {v7, v10, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    const-string v10, "flutter.feature_config_floatwidget_floating_button_target"

    invoke-interface {v9, v10, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_3
    move-object/from16 v10, p3

    :cond_4
    :goto_1
    invoke-static {}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->f()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v12}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->l(Ljava/lang/String;)Z

    move-result v13

    const-string v14, "Suppressed action for "

    const-string v15, " / "

    if-eqz v13, :cond_5

    const-string v3, " because "

    invoke-static {v14, v0, v15, v2, v3}, LB/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is blacklisted"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_5
    invoke-virtual {v1}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->p()Z

    move-result v12

    if-eqz v12, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " due to active Quiet Hours schedule"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_6
    const-string v0, "flutter.droidlab_is_premium"

    invoke-interface {v9, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    const-string v13, "droidlab_is_premium"

    if-nez v12, :cond_8

    invoke-interface {v9, v13, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_7

    goto :goto_3

    :cond_7
    move v12, v5

    :goto_2
    move-object/from16 v16, v11

    goto :goto_4

    :cond_8
    :goto_3
    const/4 v12, 0x1

    goto :goto_2

    :goto_4
    const-string v11, "is_trial_expired"

    invoke-interface {v7, v11, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v17

    const-string v14, "trial_start_time"

    move-object/from16 v18, v6

    const-wide/16 v5, 0x0

    invoke-interface {v7, v14, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v19

    move-wide/from16 v21, v5

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 p3, v12

    const/4 v12, 0x0

    :try_start_1
    invoke-virtual {v5, v6, v12}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v5

    iget-wide v5, v5, Landroid/content/pm/PackageInfo;->firstInstallTime:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_0
    move/from16 p3, v12

    :catch_1
    move-wide/from16 v5, v21

    :goto_5
    cmp-long v12, v19, v21

    if-lez v12, :cond_9

    goto :goto_6

    :cond_9
    move-wide/from16 v19, v5

    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/32 v23, 0x240c8400

    if-nez p3, :cond_b

    if-nez v17, :cond_a

    cmp-long v12, v19, v21

    if-lez v12, :cond_b

    add-long v19, v19, v23

    cmp-long v12, v5, v19

    if-lez v12, :cond_b

    :cond_a
    const/4 v12, 0x1

    :goto_7
    move-wide/from16 v19, v5

    goto :goto_8

    :cond_b
    const/4 v12, 0x0

    goto :goto_7

    :goto_8
    const-string v5, "STUDIO_ROUTINE"

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v17, "actionExecutor"

    move/from16 p3, v6

    const-string v6, "Block trigger for "

    if-eqz p3, :cond_f

    sget-boolean v25, LC2/g;->c:Z

    invoke-static {v1}, LR0/d;->z(Landroid/content/Context;)Z

    move-result v25

    if-nez v25, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " - Studio Trial Expired"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1, v3, v2}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->t(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    if-eqz v10, :cond_f

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v25

    if-nez v25, :cond_d

    goto :goto_9

    :cond_d
    move/from16 p3, v12

    iget-object v12, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->v0:LC2/g;

    if-eqz v12, :cond_e

    invoke-static {v1, v10}, LC2/g;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_10

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Suppressed STUDIO_ROUTINE "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " for "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": constraints not met"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_e
    invoke-static/range {v17 .. v17}, Lw3/h;->j(Ljava/lang/String;)V

    throw v16

    :cond_f
    :goto_9
    move/from16 p3, v12

    :cond_10
    if-eqz p3, :cond_22

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v12, "droidlab_studio_trial_start"

    move-object/from16 v25, v4

    move/from16 p3, v5

    move-wide/from16 v4, v21

    invoke-interface {v7, v12, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v21

    cmp-long v12, v21, v4

    if-lez v12, :cond_11

    move-wide/from16 v26, v21

    goto :goto_a

    :cond_11
    const-string v12, "flutter.droidlab_studio_trial_start"

    invoke-interface {v9, v12, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v26

    :goto_a
    const-string v4, "droidlab_studio_trial_active"

    const/4 v12, 0x0

    invoke-interface {v7, v4, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_13

    const-string v4, "flutter.droidlab_studio_trial_active"

    invoke-interface {v9, v4, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_12

    goto :goto_c

    :cond_12
    const/4 v4, 0x0

    :goto_b
    const-wide/16 v21, 0x0

    goto :goto_d

    :cond_13
    :goto_c
    const/4 v4, 0x1

    goto :goto_b

    :goto_d
    cmp-long v5, v26, v21

    if-lez v5, :cond_14

    const-wide/32 v28, 0xf731400

    add-long v26, v26, v28

    cmp-long v5, v19, v26

    if-gtz v5, :cond_14

    const/4 v5, 0x1

    goto :goto_e

    :cond_14
    const/4 v5, 0x0

    :goto_e
    if-nez v4, :cond_16

    if-eqz v5, :cond_15

    goto :goto_f

    :cond_15
    const/4 v4, 0x0

    goto :goto_10

    :cond_16
    :goto_f
    const/4 v4, 0x1

    :goto_10
    if-eqz p3, :cond_17

    if-nez v4, :cond_18

    :cond_17
    move-object/from16 v4, v18

    const/4 v12, 0x0

    goto :goto_11

    :cond_18
    move-object/from16 v4, v25

    goto/16 :goto_19

    :goto_11
    invoke-virtual {v1, v4, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-virtual {v1, v8, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5, v0, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {v5, v13, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_12

    :cond_19
    move v0, v12

    goto :goto_13

    :cond_1a
    :goto_12
    const/4 v0, 0x1

    :goto_13
    invoke-interface {v4, v11, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const-wide/16 v7, 0x0

    invoke-interface {v4, v14, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    :try_start_2
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v12}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v7

    iget-wide v7, v7, Landroid/content/pm/PackageInfo;->firstInstallTime:J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-wide/from16 v21, v7

    :goto_14
    const-wide/16 v7, 0x0

    goto :goto_15

    :catch_2
    const-wide/16 v21, 0x0

    goto :goto_14

    :goto_15
    cmp-long v9, v13, v7

    if-lez v9, :cond_1b

    goto :goto_16

    :cond_1b
    move-wide/from16 v13, v21

    :goto_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    if-nez v0, :cond_1d

    if-nez v5, :cond_1c

    cmp-long v0, v13, v7

    if-lez v0, :cond_1d

    add-long v13, v13, v23

    cmp-long v0, v11, v13

    if-lez v0, :cond_1d

    :cond_1c
    const/4 v14, 0x1

    goto :goto_17

    :cond_1d
    const/4 v14, 0x0

    :goto_17
    const-string v39, "smart_ear"

    const-string v40, "proximity_reader"

    const-string v26, "back_tap"

    const-string v27, "chop_chop"

    const-string v28, "wrist_twist"

    const-string v29, "flip_to_shhh"

    const-string v30, "lift_to_silence"

    const-string v31, "standby"

    const-string v32, "edge_lighting"

    const-string v33, "notch_touch"

    const-string v34, "side_sense"

    const-string v35, "smart_backlight"

    const-string v36, "pocket_shield"

    const-string v37, "pocket_wake"

    const-string v38, "wave_to_silence"

    filled-new-array/range {v26 .. v40}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-nez v14, :cond_1e

    goto :goto_18

    :cond_1e
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "feature_"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x0

    invoke-interface {v4, v8, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x2

    if-ne v7, v8, :cond_1f

    :cond_20
    move-object v0, v5

    :goto_18
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    const-string v69, "ADAPTIVE_VOLUME"

    const-string v70, "STUDIO_ROUTINE"

    const-string v26, "TAKE_SCREENSHOT"

    const-string v27, "LOCK_SCREEN"

    const-string v28, "LOCK_SCREEN_FX"

    const-string v29, "LAUNCH_APP"

    const-string v30, "LAUNCH_SHORTCUT"

    const-string v31, "TASKER_TASK"

    const-string v32, "TOGGLE_BLUETOOTH"

    const-string v33, "OPEN_WALLET"

    const-string v34, "TOGGLE_WIFI"

    const-string v35, "TOGGLE_NFC"

    const-string v36, "QUICK_NOTE"

    const-string v37, "TIMER_TRIGGER"

    const-string v38, "UNDO"

    const-string v39, "REDO"

    const-string v40, "OPEN_RECENT_APPS"

    const-string v41, "OPEN_MOST_USED_APPS"

    const-string v42, "CALL_CONTACT"

    const-string v43, "TOGGLE_SPLIT_SCREEN"

    const-string v44, "KEEP_SCREEN_AWAKE"

    const-string v45, "RECORD_VIDEO"

    const-string v46, "READ_CLIPBOARD"

    const-string v47, "COPY_SCREEN_TEXT"

    const-string v48, "TRIGGER_FLOATPIN"

    const-string v49, "TRIGGER_SIDE_DECK"

    const-string v50, "TOGGLE_SIDE_DECK"

    const-string v51, "OPEN_FLOAT_WEB"

    const-string v52, "TRIGGER_FLOAT_WEB"

    const-string v53, "TOGGLE_FLOAT_WIDGET"

    const-string v54, "MINIMIZE_FLOAT_WIDGET"

    const-string v55, "TRIGGER_FLOATING_APPS"

    const-string v56, "OPEN_FLOATING_APPS"

    const-string v57, "OPEN_APP_BUBBLE"

    const-string v58, "LAUNCH_APP_BUBBLE"

    const-string v59, "TRIGGER_CLIPBOARD"

    const-string v60, "TRIGGER_SPOTLIGHT"

    const-string v61, "TRIGGER_LIVE_TEXT"

    const-string v62, "TRIGGER_MULTI_FINGER_SWIPE"

    const-string v63, "TRIGGER_TOUCHPAD"

    const-string v64, "TOGGLE_TOUCHPAD"

    const-string v65, "SWITCH_AUDIO_OUTPUT"

    const-string v66, "CREATE_ALARM"

    const-string v67, "MEDIA_FORWARD"

    const-string v68, "MEDIA_REWIND"

    filled-new-array/range {v26 .. v70}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v4, :cond_21

    if-eqz v5, :cond_18

    :cond_21
    const-string v4, " - Trial Expired (allowed features: "

    invoke-static {v6, v3, v15, v2, v4}, LB/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, v25

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1, v3, v2}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->t(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_22
    :goto_19
    invoke-static {v1}, LR0/d;->F(Landroid/content/Context;)V

    iget-object v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->v0:LC2/g;

    if-eqz v0, :cond_24

    sget-boolean v5, LC2/g;->c:Z

    const/4 v12, 0x0

    invoke-virtual {v0, v2, v10, v12}, LC2/g;->j(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lcom/lightsourcelabs/droidlab/kineticglass/KineticGlassWallpaperService;->i:[Ljava/lang/String;

    invoke-static {v1}, Lp2/a;->B(Landroid/content/ContextWrapper;)Z

    move-result v0

    if-eqz v0, :cond_23

    :try_start_3
    new-instance v0, Landroid/content/Intent;

    const-string v5, "com.lightsourcelabs.droidlab.KINETIC_GLASS_REACTION"

    invoke-direct {v0, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "gesture"

    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "action"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_1a

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Failed to send gesture reaction broadcast: "

    invoke-static {v3, v2, v4, v0}, LB/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_23
    :goto_1a
    return-void

    :cond_24
    invoke-static/range {v17 .. v17}, Lw3/h;->j(Ljava/lang/String;)V

    throw v16
.end method

.method public final F()V
    .locals 11

    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->i:Landroid/hardware/SensorManager;

    const-string v1, "sensorManager"

    const/4 v2, 0x0

    if-eqz v0, :cond_27

    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->G:LK2/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LK2/a;->a()V

    :cond_0
    iput-object v2, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->G:LK2/a;

    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->n:LJ2/a;

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->i:Landroid/hardware/SensorManager;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    invoke-virtual {v0}, LJ2/a;->a()V

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lw3/h;->j(Ljava/lang/String;)V

    throw v2

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->o:LJ2/r;

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->i:Landroid/hardware/SensorManager;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lw3/h;->j(Ljava/lang/String;)V

    throw v2

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->p:LJ2/b;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v4, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->i:Landroid/hardware/SensorManager;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    iget-boolean v4, v0, LJ2/b;->n:Z

    if-eqz v4, :cond_6

    invoke-virtual {v0, v3}, LJ2/b;->b(Z)V

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lw3/h;->j(Ljava/lang/String;)V

    throw v2

    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->q:LJ2/c;

    if-eqz v0, :cond_8

    iget-object v4, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->i:Landroid/hardware/SensorManager;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    goto :goto_3

    :cond_7
    invoke-static {v1}, Lw3/h;->j(Ljava/lang/String;)V

    throw v2

    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->r:LJ2/h;

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    iget-object v5, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->i:Landroid/hardware/SensorManager;

    if-eqz v5, :cond_a

    invoke-virtual {v5, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    :try_start_0
    iget-object v5, v0, LJ2/h;->j:Landroid/os/PowerManager$WakeLock;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v5

    if-ne v5, v4, :cond_9

    iget-object v5, v0, LJ2/h;->j:Landroid/os/PowerManager$WakeLock;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_9
    iput-object v2, v0, LJ2/h;->j:Landroid/os/PowerManager$WakeLock;

    goto :goto_4

    :cond_a
    invoke-static {v1}, Lw3/h;->j(Ljava/lang/String;)V

    throw v2

    :cond_b
    :goto_4
    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->s:LJ2/e;

    if-eqz v0, :cond_d

    iget-object v5, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->i:Landroid/hardware/SensorManager;

    if-eqz v5, :cond_c

    invoke-virtual {v5, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    iget-object v5, v0, LJ2/e;->l:Landroid/os/Handler;

    new-instance v6, LJ2/d;

    invoke-direct {v6, v0, v4}, LJ2/d;-><init>(LJ2/e;I)V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_c
    invoke-static {v1}, Lw3/h;->j(Ljava/lang/String;)V

    throw v2

    :cond_d
    :goto_5
    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->t:LJ2/f;

    if-eqz v0, :cond_f

    iget-object v5, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->i:Landroid/hardware/SensorManager;

    if-eqz v5, :cond_e

    invoke-virtual {v5, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    goto :goto_6

    :cond_e
    invoke-static {v1}, Lw3/h;->j(Ljava/lang/String;)V

    throw v2

    :cond_f
    :goto_6
    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->u:LJ2/n;

    if-eqz v0, :cond_11

    iget-object v5, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->i:Landroid/hardware/SensorManager;

    if-eqz v5, :cond_10

    invoke-virtual {v5, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    goto :goto_7

    :cond_10
    invoke-static {v1}, Lw3/h;->j(Ljava/lang/String;)V

    throw v2

    :cond_11
    :goto_7
    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->v:LJ2/m;

    if-eqz v0, :cond_19

    iget-object v5, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->i:Landroid/hardware/SensorManager;

    if-eqz v5, :cond_18

    sget-object v6, LJ2/m;->w:LJ2/m;

    if-ne v6, v0, :cond_12

    sput-object v2, LJ2/m;->w:LJ2/m;

    :cond_12
    invoke-virtual {v5, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    iget-object v5, v0, LJ2/m;->j:Landroid/media/AudioManager;

    iget-object v6, v0, LJ2/m;->k:Landroid/telephony/TelephonyManager;

    const-string v7, "DroidLab.SmartEar"

    const/16 v8, 0x1f

    if-eqz v6, :cond_14

    :try_start_1
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v9, v8, :cond_13

    iget-object v9, v0, LJ2/m;->r:LJ2/j;

    if-eqz v9, :cond_13

    iget-object v9, v0, LJ2/m;->r:LJ2/j;

    const-string v10, "null cannot be cast to non-null type android.telephony.TelephonyCallback"

    invoke-static {v9, v10}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v9}, LC2/a;->r(Landroid/telephony/TelephonyManager;Landroid/telephony/TelephonyCallback;)V

    goto :goto_9

    :catch_1
    move-exception v6

    goto :goto_8

    :cond_13
    iget-object v9, v0, LJ2/m;->s:LJ2/l;

    if-eqz v9, :cond_14

    invoke-virtual {v6, v9, v3}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_9

    :goto_8
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    const-string v9, "Error unregistering telephony callback: "

    invoke-static {v9, v6, v7}, LB/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_9
    iput-object v2, v0, LJ2/m;->r:LJ2/j;

    iput-object v2, v0, LJ2/m;->s:LJ2/l;

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v8, :cond_15

    iget-object v6, v0, LJ2/m;->t:LJ2/i;

    if-eqz v6, :cond_15

    :try_start_2
    iget-object v6, v0, LJ2/m;->t:LJ2/i;

    const-string v8, "null cannot be cast to non-null type android.media.AudioManager.OnModeChangedListener"

    invoke-static {v6, v8}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v6}, LC2/a;->p(Landroid/media/AudioManager;Landroid/media/AudioManager$OnModeChangedListener;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_a

    :catch_2
    move-exception v6

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    const-string v8, "Error removing mode changed listener: "

    invoke-static {v8, v6, v7}, LB/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    :goto_a
    iput-object v2, v0, LJ2/m;->t:LJ2/i;

    iget-object v6, v0, LJ2/m;->u:LJ2/k;

    if-eqz v6, :cond_16

    :try_start_3
    invoke-virtual {v5, v6}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_b

    :catch_3
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Error unregistering AudioDeviceCallback: "

    invoke-static {v6, v5, v7}, LB/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    :goto_b
    iput-object v2, v0, LJ2/m;->u:LJ2/k;

    iget-object v5, v0, LJ2/m;->o:Landroid/os/Handler;

    iget-object v6, v0, LJ2/m;->v:LC2/w;

    invoke-virtual {v5, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v3, v0, LJ2/m;->p:Z

    iget-object v5, v0, LJ2/m;->q:LC2/V;

    if-eqz v5, :cond_17

    iget-object v6, v0, LJ2/m;->o:Landroid/os/Handler;

    invoke-virtual {v6, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_17
    iput-object v2, v0, LJ2/m;->q:LC2/V;

    invoke-virtual {v0}, LJ2/m;->f()V

    iput-boolean v3, v0, LJ2/m;->m:Z

    const/high16 v5, -0x40800000    # -1.0f

    iput v5, v0, LJ2/m;->l:F

    const-string v0, "SmartEarDetector stopped"

    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c

    :cond_18
    invoke-static {v1}, Lw3/h;->j(Ljava/lang/String;)V

    throw v2

    :cond_19
    :goto_c
    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->w:LJ2/g;

    if-eqz v0, :cond_1b

    iget-object v5, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->i:Landroid/hardware/SensorManager;

    if-eqz v5, :cond_1a

    invoke-virtual {v5, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    const-string v0, "DroidLab.ProximityReader"

    const-string v1, "ProximityReader stopped"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_d

    :cond_1a
    invoke-static {v1}, Lw3/h;->j(Ljava/lang/String;)V

    throw v2

    :cond_1b
    :goto_d
    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->y:LD2/W1;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LD2/W1;->j()V

    :cond_1c
    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->x:LD2/D1;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LD2/D1;->f()V

    :cond_1d
    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->z:LD2/q2;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LD2/q2;->m()V

    :cond_1e
    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->C:LD2/q;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LD2/q;->c()V

    :cond_1f
    iget-boolean v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->I:Z

    if-eqz v0, :cond_20

    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->F:LD2/d3;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LD2/d3;->s()V

    :cond_20
    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->D:LD2/g0;

    if-eqz v0, :cond_22

    invoke-virtual {v0, v4}, LD2/g0;->b(Z)V

    iget-object v1, v0, LD2/g0;->h:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_21

    :try_start_4
    iget-object v5, v0, LD2/g0;->c:Landroid/view/WindowManager;

    invoke-interface {v5, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :cond_21
    iput-object v2, v0, LD2/g0;->h:Landroid/widget/FrameLayout;

    :cond_22
    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->E:LD2/u0;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v4}, LD2/u0;->c(Z)V

    :cond_23
    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->A:LD2/S1;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LD2/S1;->c()V

    :cond_24
    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->A:LD2/S1;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LD2/S1;->i()V

    :cond_25
    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->B:LD2/k3;

    if-eqz v0, :cond_26

    invoke-virtual {v0, v3}, LD2/k3;->b(Z)V

    :cond_26
    sget-object v0, LD2/S2;->q:Lh2/g;

    invoke-virtual {v0, p0}, Lh2/g;->t(Landroid/content/Context;)LD2/S2;

    move-result-object v0

    invoke-virtual {v0, v4}, LD2/S2;->a(Z)V

    sget-object v0, LD2/L1;->j:Lh2/g;

    invoke-virtual {v0, p0}, Lh2/g;->s(Landroid/content/ContextWrapper;)LD2/L1;

    move-result-object v0

    invoke-virtual {v0, v4}, LD2/L1;->a(Z)V

    sget-object v0, LD2/z;->r:Lh2/g;

    invoke-virtual {v0, p0}, Lh2/g;->v(Landroid/content/Context;)LD2/z;

    move-result-object v0

    iget-object v1, v0, LD2/z;->b:Landroid/os/Handler;

    new-instance v2, LD2/u;

    const/4 v5, 0x3

    invoke-direct {v2, v0, v5}, LD2/u;-><init>(LD2/z;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, LD2/W;->i:Lh2/g;

    invoke-virtual {v0, p0}, Lh2/g;->w(Landroid/content/Context;)LD2/W;

    move-result-object v0

    invoke-virtual {v0}, LD2/W;->e()V

    invoke-static {}, LD2/x1;->a()V

    sget-object v0, LD2/R0;->a:Landroid/view/WindowManager;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LC2/I;

    invoke-direct {v1, v5}, LC2/I;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, LD2/a1;->d()V

    sget-object v0, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    invoke-static {}, LD2/p1;->g()V

    invoke-static {}, LD2/J2;->a()V

    invoke-static {}, LD2/v2;->b()V

    sget v0, LD2/M;->a:I

    sget-object v0, LD2/M;->b:Landroid/os/Handler;

    new-instance v1, LD2/F;

    invoke-direct {v1, v4}, LD2/F;-><init>(Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-boolean v3, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->i0:Z

    iput-boolean v3, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->Z:Z

    iput-boolean v3, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->d0:Z

    return-void

    :cond_27
    invoke-static {v1}, Lw3/h;->j(Ljava/lang/String;)V

    throw v2
.end method

.method public final b()Landroid/app/Notification;
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    const/high16 v2, 0x4000000

    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    new-instance v1, Landroid/app/Notification$Builder;

    const-string v2, "DroidLabServiceChannel"

    invoke-direct {v1, p0, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v2, "DroidLab Listening"

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v1

    const-string v2, "Gesture Sense engine active"

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v1

    const v2, 0x7f07009f

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final c()V
    .locals 5

    const-string v0, "GestureDetection"

    :try_start_0
    const-string v1, "alarm"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.AlarmManager"

    invoke-static {v1, v2}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/AlarmManager;

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "ACTION_QUIET_HOURS_TRANSITION"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v3, 0x89f

    const/high16 v4, 0x24000000

    invoke-static {p0, v3, v2, v4}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    invoke-virtual {v2}, Landroid/app/PendingIntent;->cancel()V

    const-string v1, "Cancelled quiet hours transition alarm"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Error cancelling quiet hours alarm: "

    invoke-static {v2, v1, v0}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Z)V
    .locals 12

    const-string v0, "standby"

    invoke-virtual {p0, v0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->o(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "GestureDetection"

    if-nez v0, :cond_0

    const-string p1, "StandBy Trigger Ignored: feature is disabled."

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const-string v0, "batterymanager"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Landroid/os/BatteryManager;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v0, Landroid/os/BatteryManager;

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/BatteryManager;->isCharging()Z

    move-result v0

    if-ne v0, v4, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, Landroid/content/IntentFilter;

    const-string v5, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const-string v5, "status"

    const/4 v6, -0x1

    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    const-string v6, "plugged"

    invoke-virtual {v0, v6, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v6, 0x2

    if-eq v5, v6, :cond_5

    const/4 v6, 0x5

    if-eq v5, v6, :cond_5

    if-lez v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    if-nez p1, :cond_5

    const-string p1, "StandBy Trigger Ignored: device is not charging."

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_5
    :goto_2
    sget-boolean v0, Lcom/lightsourcelabs/droidlab/ambient/StandByActivity;->F:Z

    sget-boolean v0, Lcom/lightsourcelabs/droidlab/ambient/StandByActivity;->F:Z

    if-eqz v0, :cond_6

    const-string p1, "StandBy Trigger Ignored: StandByActivity is already showing."

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_6
    const-string v0, "droidlab_prefs"

    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v5, "feature_config_standby_require_upright"

    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_7

    :goto_3
    move v2, v4

    goto/16 :goto_8

    :cond_7
    iget v6, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->a0:F

    mul-float/2addr v6, v6

    iget v7, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->b0:F

    mul-float/2addr v7, v7

    add-float/2addr v7, v6

    iget v6, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->c0:F

    mul-float/2addr v6, v6

    add-float/2addr v6, v7

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v6, v6

    const/high16 v7, 0x40c00000    # 6.0f

    cmpl-float v7, v6, v7

    if-lez v7, :cond_e

    iget v7, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->c0:F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    div-float/2addr v7, v6

    const v8, 0x3f4ccccd    # 0.8f

    cmpl-float v7, v7, v8

    if-lez v7, :cond_8

    move v7, v4

    goto :goto_4

    :cond_8
    move v7, v2

    :goto_4
    const-string v8, "feature_config_standby_orientation"

    const-string v9, "landscape"

    invoke-interface {v0, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    move-object v9, v0

    :goto_5
    const v0, 0x3f266666    # 0.65f

    const v8, 0x3f333333    # 0.7f

    if-nez v7, :cond_a

    iget v10, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->a0:F

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    div-float/2addr v10, v6

    cmpl-float v10, v10, v8

    if-lez v10, :cond_a

    iget v10, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->c0:F

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    div-float/2addr v10, v6

    cmpg-float v10, v10, v0

    if-gez v10, :cond_a

    move v10, v4

    goto :goto_6

    :cond_a
    move v10, v2

    :goto_6
    if-nez v7, :cond_b

    iget v11, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->b0:F

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    div-float/2addr v11, v6

    cmpl-float v8, v11, v8

    if-lez v8, :cond_b

    iget v8, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->c0:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    div-float/2addr v8, v6

    cmpg-float v0, v8, v0

    if-gez v0, :cond_b

    move v0, v4

    goto :goto_7

    :cond_b
    move v0, v2

    :goto_7
    const-string v6, "portrait"

    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    move v10, v0

    :cond_c
    if-eqz v10, :cond_d

    goto :goto_3

    :cond_d
    iget v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->a0:F

    iget v6, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->c0:F

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "StandBy Trigger Ignored: Device not in upright "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " (isFlat="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", gravityX="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", gravityZ="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    :goto_8
    if-eqz v2, :cond_13

    const-string v0, "keyguard"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.app.KeyguardManager"

    invoke-static {v0, v2}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/KeyguardManager;

    iget-object v2, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->w0:Landroid/os/PowerManager;

    const-string v6, "powerManager"

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v2

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    if-eqz v2, :cond_10

    if-nez v0, :cond_10

    if-eqz p1, :cond_f

    goto :goto_9

    :cond_f
    const-string p1, "StandBy Trigger Ignored: Screen is interactive and unlocked."

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_10
    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "StandBy Trigger: Charging + (requireUpright="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isPowerConnected="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, "). Launching nightstand clock directly."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    iget-object p1, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->w0:Landroid/os/PowerManager;

    if-eqz p1, :cond_11

    const-string v0, "DroidLab:StandByWakeLock"

    const v2, 0x1000000a

    invoke-virtual {p1, v2, v0}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object p1

    const-wide/16 v2, 0x1388

    invoke-virtual {p1, v2, v3}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    goto :goto_b

    :catch_0
    move-exception p1

    goto :goto_a

    :cond_11
    invoke-static {v6}, Lw3/h;->j(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_a
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Failed to acquire wake lock for StandBy: "

    invoke-static {v0, p1, v1}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/lightsourcelabs/droidlab/ambient/StandByActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x34000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :try_start_1
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_c

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Failed to start StandByActivity directly: "

    invoke-static {v2, v0, v1}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    const/16 v0, 0x89d

    const/high16 v1, 0xc000000

    invoke-static {p0, v0, p1, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-static {p1}, Lw3/h;->b(Ljava/lang/Object;)V

    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v0, v1}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/NotificationManager;

    new-instance v1, Landroid/app/NotificationChannel;

    const-string v2, "StandBy Activation"

    const/4 v3, 0x4

    const-string v5, "standby_channel"

    invoke-direct {v1, v5, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const-string v2, "Used to activate StandBy mode on top of the lockscreen"

    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance v1, Landroid/app/Notification$Builder;

    invoke-direct {v1, p0, v5}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/high16 v2, 0x7f0c0000

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v1

    const-string v2, "Nightstand Active"

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v1

    const-string v2, "Tap to return to StandBy clock"

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-virtual {v1, p1, v4}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    const-string v1, "build(...)"

    invoke-static {p1, v1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x452

    invoke-virtual {v0, v1, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void

    :cond_12
    invoke-static {v6}, Lw3/h;->j(Ljava/lang/String;)V

    throw v3

    :cond_13
    return-void
.end method

.method public final e()V
    .locals 4

    new-instance v0, Landroid/app/NotificationChannel;

    const-string v1, "DroidLab Background Service"

    const/4 v2, 0x2

    const-string v3, "DroidLabServiceChannel"

    invoke-direct {v0, v3, v1, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const-class v1, Landroid/app/NotificationManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    return-void
.end method

.method public final g()LD2/D1;
    .locals 1

    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->x:LD2/D1;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 5

    const-string v0, "droidlab_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "feature_config_quiet_hours_end"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "07:00"

    if-eqz v3, :cond_1

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    return-object v0

    :cond_1
    const-string v0, "FlutterSharedPreferences"

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "flutter.feature_config_quiet_hours_end"

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v4

    :cond_2
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 5

    const-string v0, "droidlab_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "feature_config_quiet_hours_start"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "23:00"

    if-eqz v3, :cond_1

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    return-object v0

    :cond_1
    const-string v0, "FlutterSharedPreferences"

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "flutter.feature_config_quiet_hours_start"

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v4

    :cond_2
    return-object v0
.end method

.method public final k(ZZ)V
    .locals 21

    move-object/from16 v1, p0

    move/from16 v0, p1

    iget-boolean v2, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->y0:Z

    iput-boolean v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->y0:Z

    if-nez p2, :cond_0

    if-ne v2, v0, :cond_0

    iget-boolean v2, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->Z:Z

    if-eqz v2, :cond_0

    if-eqz v0, :cond_3b

    invoke-virtual {v1}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->z()V

    invoke-virtual {v1}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->x()V

    return-void

    :cond_0
    if-nez v0, :cond_1

    sget-object v2, LD2/R0;->a:Landroid/view/WindowManager;

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, LD2/H;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, LD2/H;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v2, LD2/a1;->a:Landroid/view/WindowManager;

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, LD2/H;

    const/4 v4, 0x7

    invoke-direct {v3, v1, v4}, LD2/H;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v2, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    sget-object v2, LD2/p1;->e:Landroid/os/Handler;

    new-instance v3, LD2/H;

    const/16 v4, 0xe

    invoke-direct {v3, v1, v4}, LD2/H;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, LD2/x1;->a()V

    :cond_1
    invoke-virtual {v1}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->F()V

    const/4 v2, 0x0

    iget-object v3, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->H0:LC2/v;

    iget-object v4, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->G0:LC2/v;

    iget-object v5, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->I0:LC2/w;

    iget-object v6, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->J0:Landroid/os/Handler;

    const-string v7, "GestureDetection"

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-string v10, "sensorManager"

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->A0:Landroid/hardware/Sensor;

    if-eqz v0, :cond_3

    iget-object v11, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->i:Landroid/hardware/SensorManager;

    if-eqz v11, :cond_2

    invoke-virtual {v11, v4, v0}, Landroid/hardware/SensorManager;->cancelTriggerSensor(Landroid/hardware/TriggerEventListener;Landroid/hardware/Sensor;)Z

    goto :goto_0

    :cond_2
    invoke-static {v10}, Lw3/h;->j(Ljava/lang/String;)V

    throw v2

    :cond_3
    :goto_0
    iget-object v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->B0:Landroid/hardware/Sensor;

    if-eqz v0, :cond_5

    iget-object v4, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->i:Landroid/hardware/SensorManager;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v3, v0}, Landroid/hardware/SensorManager;->cancelTriggerSensor(Landroid/hardware/TriggerEventListener;Landroid/hardware/Sensor;)Z

    goto :goto_1

    :cond_4
    invoke-static {v10}, Lw3/h;->j(Ljava/lang/String;)V

    throw v2

    :cond_5
    :goto_1
    iput-boolean v9, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->C0:Z

    invoke-virtual {v6, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->x0:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-ne v0, v8, :cond_6

    iget-object v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->x0:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_6
    invoke-virtual {v1}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->p()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->y()V

    goto :goto_2

    :cond_7
    const-string v0, "Screen ON: Suppressed sensor registration due to active quiet hours"

    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    sget-object v0, LD2/R0;->a:Landroid/view/WindowManager;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LD2/H;

    invoke-direct {v2, v1, v8}, LD2/H;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, LD2/a1;->a:Landroid/view/WindowManager;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LD2/H;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v3}, LD2/H;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    sget-object v0, LD2/p1;->e:Landroid/os/Handler;

    new-instance v2, LD2/H;

    const/16 v3, 0xd

    invoke-direct {v2, v1, v3}, LD2/H;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_8
    invoke-virtual {v1}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->p()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "Screen OFF: Suppressed sensor registration and wake lock due to active quiet hours"

    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_9
    const-string v0, "back_tap"

    invoke-virtual {v1, v0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "back_tap_allow_when_locked"

    invoke-virtual {v1, v0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->n(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    move v11, v8

    goto :goto_3

    :cond_a
    move v11, v9

    :goto_3
    const-string v0, "standby"

    invoke-virtual {v1, v0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->o(Ljava/lang/String;)Z

    move-result v12

    const-string v0, "chop_chop"

    invoke-virtual {v1, v0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "chop_chop_allow_when_locked"

    invoke-virtual {v1, v0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->n(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    move v13, v8

    goto :goto_4

    :cond_b
    move v13, v9

    :goto_4
    const-string v0, "wrist_twist"

    invoke-virtual {v1, v0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "wrist_twist_allow_when_locked"

    invoke-virtual {v1, v0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->n(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    move v14, v8

    goto :goto_5

    :cond_c
    move v14, v9

    :goto_5
    const-string v0, "flip_to_shhh"

    invoke-virtual {v1, v0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "flip_to_shhh_allow_when_locked"

    invoke-virtual {v1, v0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->n(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "flip_to_shhh_lock_screen"

    invoke-virtual {v1, v0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->n(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->p:LJ2/b;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, LJ2/b;->n:Z

    if-ne v0, v8, :cond_e

    :cond_d
    move v15, v8

    goto :goto_6

    :cond_e
    move v15, v9

    :goto_6
    const-string v0, "lift_to_silence"

    invoke-virtual {v1, v0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->r()Z

    move-result v0

    if-eqz v0, :cond_f

    move/from16 v16, v8

    goto :goto_7

    :cond_f
    move/from16 v16, v9

    :goto_7
    const-string v0, "pocket_wake"

    invoke-virtual {v1, v0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->o(Ljava/lang/String;)Z

    move-result v17

    const-string v0, "wave_to_silence"

    invoke-virtual {v1, v0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "wave_to_silence_allow_when_locked"

    invoke-virtual {v1, v0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->n(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->r()Z

    move-result v0

    if-eqz v0, :cond_10

    move/from16 v18, v8

    goto :goto_8

    :cond_10
    move/from16 v18, v9

    :goto_8
    const-string v0, "smart_ear"

    invoke-virtual {v1, v0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->o(Ljava/lang/String;)Z

    move-result v19

    const-string v0, "proximity_reader"

    invoke-virtual {v1, v0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "proximity_reader_allow_when_locked"

    invoke-virtual {v1, v0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->n(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->w:LJ2/g;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LJ2/g;->c()Z

    move-result v0

    if-ne v0, v8, :cond_11

    move/from16 v20, v8

    goto :goto_9

    :cond_11
    move/from16 v20, v9

    :goto_9
    iget-object v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R:Ljava/lang/String;

    move-object/from16 p2, v2

    const-string v2, "CALIBRATION_MODE"

    invoke-static {v0, v2}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R:Ljava/lang/String;

    const-string v2, "CALIBRATION_TEST_MODE"

    invoke-static {v0, v2}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_a

    :cond_12
    move v2, v9

    goto :goto_b

    :cond_13
    :goto_a
    move v2, v8

    :goto_b
    if-nez v11, :cond_15

    if-nez v2, :cond_15

    if-nez v12, :cond_15

    if-nez v13, :cond_15

    if-nez v14, :cond_15

    if-nez v15, :cond_15

    if-nez v16, :cond_15

    if-nez v17, :cond_15

    if-nez v18, :cond_15

    if-nez v19, :cond_15

    if-eqz v20, :cond_14

    goto :goto_c

    :cond_14
    const-string v0, "Screen off - No active lockscreen gestures configured. Skipping sensors and letting CPU sleep."

    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_15
    :goto_c
    const-string v0, "Screen off - Active lockscreen gestures found. Registering sensors and acquiring wake lock."

    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    iget-object v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->x0:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->x0:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_d

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v8, "Failed to acquire wake lock: "

    invoke-static {v8, v0, v7}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    :goto_d
    iget-object v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->A0:Landroid/hardware/Sensor;

    if-eqz v0, :cond_18

    iget-object v8, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->i:Landroid/hardware/SensorManager;

    if-eqz v8, :cond_17

    invoke-virtual {v8, v4, v0}, Landroid/hardware/SensorManager;->cancelTriggerSensor(Landroid/hardware/TriggerEventListener;Landroid/hardware/Sensor;)Z

    goto :goto_e

    :cond_17
    invoke-static {v10}, Lw3/h;->j(Ljava/lang/String;)V

    throw p2

    :cond_18
    :goto_e
    iget-object v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->B0:Landroid/hardware/Sensor;

    if-eqz v0, :cond_1a

    iget-object v4, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->i:Landroid/hardware/SensorManager;

    if-eqz v4, :cond_19

    invoke-virtual {v4, v3, v0}, Landroid/hardware/SensorManager;->cancelTriggerSensor(Landroid/hardware/TriggerEventListener;Landroid/hardware/Sensor;)Z

    goto :goto_f

    :cond_19
    invoke-static {v10}, Lw3/h;->j(Ljava/lang/String;)V

    throw p2

    :cond_1a
    :goto_f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->D0:J

    iput-boolean v9, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->C0:Z

    invoke-virtual {v6, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->A0:Landroid/hardware/Sensor;

    if-nez v0, :cond_1b

    iget-object v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->B0:Landroid/hardware/Sensor;

    if-eqz v0, :cond_1c

    :cond_1b
    const-wide/32 v3, 0x927c0

    invoke-virtual {v6, v5, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-string v0, "Scheduled suspendSensorsRunnable in 10 minutes"

    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1c
    const/4 v0, 0x3

    if-nez v11, :cond_1e

    if-nez v2, :cond_1e

    if-nez v12, :cond_1e

    iget-object v3, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->k:Landroid/hardware/Sensor;

    if-eqz v3, :cond_1e

    iget-object v4, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->i:Landroid/hardware/SensorManager;

    if-eqz v4, :cond_1d

    invoke-virtual {v4, v1, v3, v0}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    goto :goto_10

    :cond_1d
    invoke-static {v10}, Lw3/h;->j(Ljava/lang/String;)V

    throw p2

    :cond_1e
    :goto_10
    if-nez v11, :cond_21

    if-eqz v2, :cond_1f

    goto :goto_11

    :cond_1f
    if-eqz v12, :cond_23

    iget-object v3, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->k:Landroid/hardware/Sensor;

    if-eqz v3, :cond_23

    iget-object v4, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->i:Landroid/hardware/SensorManager;

    if-eqz v4, :cond_20

    invoke-virtual {v4, v1, v3, v0}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    goto :goto_12

    :cond_20
    invoke-static {v10}, Lw3/h;->j(Ljava/lang/String;)V

    throw p2

    :cond_21
    :goto_11
    iget v3, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->Q:F

    const/high16 v4, 0x41200000    # 10.0f

    div-float/2addr v3, v4

    float-to-int v3, v3

    const/16 v4, 0xa

    invoke-static {v3, v9, v4}, Ly3/a;->p(III)I

    move-result v3

    const/16 v4, 0xb

    new-array v4, v4, [F

    fill-array-data v4, :array_0

    aget v3, v4, v3

    new-instance v4, LK2/a;

    invoke-direct {v4, v3}, LK2/a;-><init>(F)V

    iput-object v4, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->G:LK2/a;

    iget-object v3, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->i:Landroid/hardware/SensorManager;

    if-eqz v3, :cond_3c

    iget-object v4, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->k:Landroid/hardware/Sensor;

    invoke-virtual {v3, v1, v4, v9}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    iget-object v3, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->l:Landroid/hardware/Sensor;

    if-eqz v3, :cond_23

    iget-object v4, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->i:Landroid/hardware/SensorManager;

    if-eqz v4, :cond_22

    invoke-virtual {v4, v1, v3, v9}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    goto :goto_12

    :cond_22
    invoke-static {v10}, Lw3/h;->j(Ljava/lang/String;)V

    throw p2

    :cond_23
    :goto_12
    if-eqz v13, :cond_24

    const-string v3, "chop_chop_pocketguard"

    invoke-virtual {v1, v3}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->n(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_24

    const/4 v3, 0x1

    goto :goto_13

    :cond_24
    move v3, v9

    :goto_13
    if-eqz v14, :cond_25

    const-string v4, "wrist_twist_pocketguard"

    invoke-virtual {v1, v4}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->n(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_25

    const/4 v9, 0x1

    :cond_25
    if-nez v11, :cond_26

    if-eqz v2, :cond_27

    :cond_26
    iget-boolean v2, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->T:Z

    if-nez v2, :cond_28

    const-string v2, "back_tap_pocketguard"

    invoke-virtual {v1, v2}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->n(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_27

    goto :goto_14

    :cond_27
    if-nez v3, :cond_28

    if-eqz v9, :cond_2a

    :cond_28
    :goto_14
    iget-object v2, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->m:Landroid/hardware/Sensor;

    if-eqz v2, :cond_2a

    iget-object v3, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->i:Landroid/hardware/SensorManager;

    if-eqz v3, :cond_29

    invoke-virtual {v3, v1, v2, v0}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    goto :goto_15

    :cond_29
    invoke-static {v10}, Lw3/h;->j(Ljava/lang/String;)V

    throw p2

    :cond_2a
    :goto_15
    if-eqz v13, :cond_2c

    iget-object v2, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->n:LJ2/a;

    if-eqz v2, :cond_2c

    iget-object v3, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->i:Landroid/hardware/SensorManager;

    if-eqz v3, :cond_2b

    invoke-virtual {v2, v3}, LJ2/a;->b(Landroid/hardware/SensorManager;)V

    goto :goto_16

    :cond_2b
    invoke-static {v10}, Lw3/h;->j(Ljava/lang/String;)V

    throw p2

    :cond_2c
    :goto_16
    if-eqz v14, :cond_2e

    iget-object v2, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->o:LJ2/r;

    if-eqz v2, :cond_2e

    iget-object v3, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->i:Landroid/hardware/SensorManager;

    if-eqz v3, :cond_2d

    invoke-virtual {v2, v3}, LJ2/r;->b(Landroid/hardware/SensorManager;)V

    goto :goto_17

    :cond_2d
    invoke-static {v10}, Lw3/h;->j(Ljava/lang/String;)V

    throw p2

    :cond_2e
    :goto_17
    if-eqz v15, :cond_30

    iget-object v2, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->p:LJ2/b;

    if-eqz v2, :cond_30

    iget-object v3, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->i:Landroid/hardware/SensorManager;

    if-eqz v3, :cond_2f

    invoke-virtual {v2, v3}, LJ2/b;->c(Landroid/hardware/SensorManager;)V

    goto :goto_18

    :cond_2f
    invoke-static {v10}, Lw3/h;->j(Ljava/lang/String;)V

    throw p2

    :cond_30
    :goto_18
    if-eqz v16, :cond_32

    iget-object v2, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->q:LJ2/c;

    if-eqz v2, :cond_32

    iget-object v3, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->i:Landroid/hardware/SensorManager;

    if-eqz v3, :cond_31

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v4

    if-eqz v4, :cond_32

    invoke-virtual {v3, v2, v4, v0}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    const-string v2, "DroidLab.LiftToSilence"

    const-string v3, "LiftToSilence registered accelerometer"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_19

    :cond_31
    invoke-static {v10}, Lw3/h;->j(Ljava/lang/String;)V

    throw p2

    :cond_32
    :goto_19
    if-eqz v17, :cond_35

    iget-object v2, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->t:LJ2/f;

    if-eqz v2, :cond_35

    iget-object v3, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->i:Landroid/hardware/SensorManager;

    if-eqz v3, :cond_34

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v4

    if-eqz v4, :cond_33

    invoke-virtual {v3, v2, v4, v0}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    const-string v0, "DroidLab.PocketWake"

    const-string v3, "PocketWake registered proximity sensor"

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_33
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v2, LJ2/f;->k:F

    goto :goto_1a

    :cond_34
    invoke-static {v10}, Lw3/h;->j(Ljava/lang/String;)V

    throw p2

    :cond_35
    :goto_1a
    if-eqz v18, :cond_37

    iget-object v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->u:LJ2/n;

    if-eqz v0, :cond_37

    iget-object v2, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->i:Landroid/hardware/SensorManager;

    if-eqz v2, :cond_36

    invoke-virtual {v0, v2}, LJ2/n;->a(Landroid/hardware/SensorManager;)V

    goto :goto_1b

    :cond_36
    invoke-static {v10}, Lw3/h;->j(Ljava/lang/String;)V

    throw p2

    :cond_37
    :goto_1b
    if-eqz v19, :cond_39

    iget-object v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->v:LJ2/m;

    if-eqz v0, :cond_39

    iget-object v2, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->i:Landroid/hardware/SensorManager;

    if-eqz v2, :cond_38

    invoke-virtual {v0, v2}, LJ2/m;->h(Landroid/hardware/SensorManager;)V

    goto :goto_1c

    :cond_38
    invoke-static {v10}, Lw3/h;->j(Ljava/lang/String;)V

    throw p2

    :cond_39
    :goto_1c
    if-eqz v20, :cond_3b

    iget-object v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->w:LJ2/g;

    if-eqz v0, :cond_3b

    iget-object v2, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->i:Landroid/hardware/SensorManager;

    if-eqz v2, :cond_3a

    invoke-virtual {v0, v2}, LJ2/g;->d(Landroid/hardware/SensorManager;)V

    goto :goto_1d

    :cond_3a
    invoke-static {v10}, Lw3/h;->j(Ljava/lang/String;)V

    throw p2

    :cond_3b
    :goto_1d
    return-void

    :cond_3c
    invoke-static {v10}, Lw3/h;->j(Ljava/lang/String;)V

    throw p2

    nop

    :array_0
    .array-data 4
        0x3f400000    # 0.75f
        0x3f07ae14    # 0.53f
        0x3ecccccd    # 0.4f
        0x3e800000    # 0.25f
        0x3dcccccd    # 0.1f
        0x3d4ccccd    # 0.05f
        0x3d23d70a    # 0.04f
        0x3cf5c28f    # 0.03f
        0x3ca3d70a    # 0.02f
        0x3c23d70a    # 0.01f
        0x0
    .end array-data
.end method

.method public final l(Ljava/lang/String;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->f()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "FlutterSharedPreferences"

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "flutter.feature_config_blacklisted_packages"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    :goto_1
    return v0

    :cond_2
    const-string v1, ","

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v3, v1, v2}, LE3/g;->y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1}, Lj3/n;->J(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_4
    :goto_3
    if-ge v0, v3, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v0, v0, 0x1

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final m(Ljava/lang/String;)Z
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->H:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    const-string v0, "camera"

    invoke-static {p1, v0, v1}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_1
    return v1
.end method

.method public final n(Ljava/lang/String;)Z
    .locals 5

    const-string v0, "droidlab_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "proximity_reader_allow_when_locked"

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "feature_config_"

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    return p1

    :cond_0
    const-string v0, "FlutterSharedPreferences"

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "flutter.feature_config_"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public final o(Ljava/lang/String;)Z
    .locals 4

    const-string v0, "droidlab_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "feature_"

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    return p1

    :cond_0
    const-string v0, "FlutterSharedPreferences"

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "flutter.feature_"

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onConfigurationChanged: orientation="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GestureDetection"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->x()V

    return-void
.end method

.method public final onCreate()V
    .locals 23

    move-object/from16 v1, p0

    invoke-super {v1}, Landroid/app/Service;->onCreate()V

    const-string v0, "Service onCreate"

    const-string v2, "GestureDetection"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sput-object v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R0:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    invoke-static {v1}, Lcom/venomx00e/ubikitouch/UbikiTouchBridge;->onServiceStart(Landroid/content/Context;)V

    new-instance v0, LC2/g;

    invoke-direct {v0, v1}, LC2/g;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->v0:LC2/g;

    const-string v0, "sensor"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type android.hardware.SensorManager"

    invoke-static {v0, v3}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/hardware/SensorManager;

    iput-object v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->i:Landroid/hardware/SensorManager;

    const/16 v3, 0xa

    invoke-virtual {v0, v3}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->j:Landroid/hardware/Sensor;

    iget-object v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->i:Landroid/hardware/SensorManager;

    const/4 v3, 0x0

    const-string v4, "sensorManager"

    if-eqz v0, :cond_12

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->k:Landroid/hardware/Sensor;

    iget-object v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->i:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_11

    const/4 v6, 0x4

    invoke-virtual {v0, v6}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->l:Landroid/hardware/Sensor;

    iget-object v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->i:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_10

    const/16 v6, 0x8

    invoke-virtual {v0, v6}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->m:Landroid/hardware/Sensor;

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v7, Landroid/content/Intent;

    const-string v8, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {v7, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v8, Landroid/content/Intent;

    const-string v9, "android.media.action.VIDEO_CAMERA"

    invoke-direct {v8, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v9, Landroid/content/Intent;

    const-string v10, "android.media.action.STILL_IMAGE_CAMERA"

    invoke-direct {v9, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    filled-new-array {v7, v8, v9}, [Landroid/content/Intent;

    move-result-object v7

    invoke-static {v7}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Intent;

    invoke-virtual {v0, v9, v6}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v9

    const-string v10, "queryIntentActivities(...)"

    invoke-static {v9, v10}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/pm/ResolveInfo;

    iget-object v10, v10, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v10, :cond_1

    iget-object v10, v10, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    if-eqz v10, :cond_1

    invoke-interface {v8, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_2
    iput-object v8, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->H:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Queried camera packages: "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v7, "Failed to query camera packages"

    invoke-static {v2, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    invoke-virtual {v1}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->C()V

    const-string v0, "power"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v7, "null cannot be cast to non-null type android.os.PowerManager"

    invoke-static {v0, v7}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/os/PowerManager;

    iput-object v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->w0:Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    iput-boolean v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->y0:Z

    iget-object v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->w0:Landroid/os/PowerManager;

    if-eqz v0, :cond_f

    const-string v7, "DroidLab::SensorWakeLock"

    invoke-virtual {v0, v5, v7}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    iput-object v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->x0:Landroid/os/PowerManager$WakeLock;

    iget-object v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->i:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_e

    const/16 v7, 0x11

    invoke-virtual {v0, v7}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->A0:Landroid/hardware/Sensor;

    iget-object v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->i:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_d

    const/16 v4, 0x16

    invoke-virtual {v0, v4}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->B0:Landroid/hardware/Sensor;

    iget-object v4, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->A0:Landroid/hardware/Sensor;

    if-eqz v4, :cond_3

    move v4, v5

    goto :goto_3

    :cond_3
    move v4, v6

    :goto_3
    if-eqz v0, :cond_4

    move v6, v5

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "Significant Motion Sensor available: "

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", Tilt Sensor available: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "camera"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v4, "null cannot be cast to non-null type android.hardware.camera2.CameraManager"

    invoke-static {v0, v4}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    new-instance v4, LC2/s;

    invoke-direct {v4}, Landroid/hardware/camera2/CameraManager$TorchCallback;-><init>()V

    iput-object v4, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->z0:LC2/s;

    iget-object v6, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->J0:Landroid/os/Handler;

    invoke-virtual {v0, v4, v6}, Landroid/hardware/camera2/CameraManager;->registerTorchCallback(Landroid/hardware/camera2/CameraManager$TorchCallback;Landroid/os/Handler;)V

    new-instance v0, LJ2/a;

    new-instance v4, LC2/n;

    const/4 v6, 0x0

    invoke-direct {v4, v6, v1}, LC2/n;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1, v4}, LJ2/a;-><init>(Lcom/lightsourcelabs/droidlab/GestureDetectionService;LC2/n;)V

    iput-object v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->n:LJ2/a;

    new-instance v0, LJ2/r;

    new-instance v4, LC2/o;

    invoke-direct {v4, v6, v1}, LC2/o;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1, v4}, LJ2/r;-><init>(Lcom/lightsourcelabs/droidlab/GestureDetectionService;LC2/o;)V

    iput-object v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->o:LJ2/r;

    new-instance v0, LJ2/b;

    invoke-direct {v0, v1}, LJ2/b;-><init>(Lcom/lightsourcelabs/droidlab/GestureDetectionService;)V

    iput-object v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->p:LJ2/b;

    new-instance v0, LJ2/c;

    invoke-direct {v0, v1}, LJ2/c;-><init>(Lcom/lightsourcelabs/droidlab/GestureDetectionService;)V

    iput-object v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->q:LJ2/c;

    new-instance v0, LJ2/h;

    invoke-direct {v0, v1}, LJ2/h;-><init>(Lcom/lightsourcelabs/droidlab/GestureDetectionService;)V

    iput-object v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->r:LJ2/h;

    new-instance v0, LJ2/e;

    invoke-direct {v0, v1}, LJ2/e;-><init>(Lcom/lightsourcelabs/droidlab/GestureDetectionService;)V

    iput-object v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->s:LJ2/e;

    new-instance v0, LJ2/f;

    invoke-direct {v0, v1}, LJ2/f;-><init>(Lcom/lightsourcelabs/droidlab/GestureDetectionService;)V

    iput-object v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->t:LJ2/f;

    new-instance v0, LJ2/n;

    invoke-direct {v0, v1}, LJ2/n;-><init>(Lcom/lightsourcelabs/droidlab/GestureDetectionService;)V

    iput-object v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->u:LJ2/n;

    new-instance v0, LJ2/m;

    invoke-direct {v0, v1}, LJ2/m;-><init>(Lcom/lightsourcelabs/droidlab/GestureDetectionService;)V

    iput-object v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->v:LJ2/m;

    new-instance v0, LJ2/g;

    invoke-direct {v0, v1}, LJ2/g;-><init>(Lcom/lightsourcelabs/droidlab/GestureDetectionService;)V

    iput-object v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->w:LJ2/g;

    :try_start_1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v0, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v4, "Failed to init EdgeLightingManager: "

    const-string v6, "GestureDetectionService"

    invoke-static {v4, v0, v6}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    new-instance v0, LD2/D1;

    iget-object v4, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->v0:LC2/g;

    const-string v6, "actionExecutor"

    if-eqz v4, :cond_c

    invoke-direct {v0, v1, v4}, LD2/D1;-><init>(Lcom/lightsourcelabs/droidlab/GestureDetectionService;LC2/g;)V

    iput-object v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->x:LD2/D1;

    new-instance v0, LD2/W1;

    iget-object v4, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->v0:LC2/g;

    if-eqz v4, :cond_b

    invoke-direct {v0, v1, v4}, LD2/W1;-><init>(Lcom/lightsourcelabs/droidlab/GestureDetectionService;LC2/g;)V

    iput-object v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->y:LD2/W1;

    iget-object v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->v0:LC2/g;

    if-eqz v0, :cond_a

    new-instance v4, LD2/q2;

    invoke-direct {v4, v1, v0}, LD2/q2;-><init>(Landroid/content/Context;LC2/g;)V

    sput-object v4, LD2/q2;->w:LD2/q2;

    iput-object v4, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->z:LD2/q2;

    new-instance v0, LD2/S1;

    iget-object v4, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->v0:LC2/g;

    if-eqz v4, :cond_9

    invoke-direct {v0, v1, v4}, LD2/S1;-><init>(Lcom/lightsourcelabs/droidlab/GestureDetectionService;LC2/g;)V

    iput-object v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->A:LD2/S1;

    new-instance v0, LD2/k3;

    iget-object v4, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->v0:LC2/g;

    if-eqz v4, :cond_8

    invoke-direct {v0, v1, v4}, LD2/k3;-><init>(Lcom/lightsourcelabs/droidlab/GestureDetectionService;LC2/g;)V

    iput-object v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->B:LD2/k3;

    new-instance v0, LD2/q;

    new-instance v4, LC2/p;

    const/4 v7, 0x0

    invoke-direct {v4, v1, v7}, LC2/p;-><init>(Lcom/lightsourcelabs/droidlab/GestureDetectionService;I)V

    invoke-direct {v0, v1, v4}, LD2/q;-><init>(Lcom/lightsourcelabs/droidlab/GestureDetectionService;LC2/p;)V

    iput-object v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->C:LD2/q;

    new-instance v0, LD2/g0;

    invoke-direct {v0, v1}, LD2/g0;-><init>(Lcom/lightsourcelabs/droidlab/GestureDetectionService;)V

    invoke-virtual {v0}, LD2/g0;->e()V

    iput-object v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->D:LD2/g0;

    new-instance v0, LD2/u0;

    new-instance v4, LC2/p;

    const/4 v7, 0x1

    invoke-direct {v4, v1, v7}, LC2/p;-><init>(Lcom/lightsourcelabs/droidlab/GestureDetectionService;I)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LD2/u0;->i:Ljava/lang/Object;

    iput-object v4, v0, LD2/u0;->j:Ljava/lang/Object;

    sput-object v0, LD2/u0;->p:LD2/u0;

    new-instance v8, LD2/t0;

    const v12, 0xf02ae

    const v13, 0x3e23d70a    # 0.16f

    const-string v9, "outdoor_mode"

    const-string v10, "outdoor_mode_floating_button"

    const-string v11, "TOGGLE_OUTDOOR_MODE"

    invoke-direct/range {v8 .. v13}, LD2/t0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IF)V

    new-instance v9, LD2/t0;

    const v13, 0xf0132

    const v14, 0x3e947ae1    # 0.29f

    const-string v10, "audio_screen"

    const-string v11, "audio_screen_floating_button"

    const-string v12, "TRIGGER_AUDIO_SCREEN"

    invoke-direct/range {v9 .. v14}, LD2/t0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IF)V

    new-instance v10, LD2/t0;

    const v14, 0xf009b

    const v15, 0x3ed70a3d    # 0.42f

    const-string v11, "floatpin_notes"

    const-string v12, "floatpin_notes_floating_button"

    const-string v13, "TRIGGER_FLOATPIN"

    invoke-direct/range {v10 .. v15}, LD2/t0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IF)V

    new-instance v11, LD2/t0;

    const v15, 0xf83f

    const/high16 v16, 0x3f000000    # 0.5f

    const-string v12, "floatweb"

    const-string v13, "floatweb_floating_button"

    const-string v14, "TRIGGER_FLOAT_WEB"

    invoke-direct/range {v11 .. v16}, LD2/t0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IF)V

    new-instance v12, LD2/t0;

    const v16, 0xf5f0

    const v17, 0x3eeb851f    # 0.46f

    const-string v13, "floating_apps"

    const-string v14, "floating_apps_floating_button"

    const-string v15, "TRIGGER_FLOATING_APPS"

    invoke-direct/range {v12 .. v17}, LD2/t0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IF)V

    new-instance v13, LD2/t0;

    const v17, 0xf0288

    const v18, 0x3f0a3d71    # 0.54f

    const-string v14, "floatwidget"

    const-string v15, "floatwidget_floating_button"

    const-string v16, "TOGGLE_FLOAT_WIDGET"

    invoke-direct/range {v13 .. v18}, LD2/t0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IF)V

    new-instance v14, LD2/t0;

    const v18, 0xf013d

    const v19, 0x3f147ae1    # 0.58f

    const-string v15, "spotlight_search"

    const-string v16, "omnisearch_floating_button"

    const-string v17, "TRIGGER_SPOTLIGHT"

    invoke-direct/range {v14 .. v19}, LD2/t0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IF)V

    new-instance v15, LD2/t0;

    const v19, 0xf025c

    const v20, 0x3f266666    # 0.65f

    const-string v16, "screen_off_fx"

    const-string v17, "screen_off_fx_floating_button"

    const-string v18, "LOCK_SCREEN_FX"

    invoke-direct/range {v15 .. v20}, LD2/t0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IF)V

    new-instance v16, LD2/t0;

    const v20, 0xf021e

    const v21, 0x3f35c28f    # 0.71f

    const-string v17, "live_text"

    const-string v18, "snaptext_floating_button"

    const-string v19, "TRIGGER_LIVE_TEXT"

    invoke-direct/range {v16 .. v21}, LD2/t0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IF)V

    new-instance v17, LD2/t0;

    const v21, 0xf01fe

    const v22, 0x3f570a3d    # 0.84f

    const-string v18, "multi_finger_swipe"

    const-string v19, "multi_finger_swipe_floating_button"

    const-string v20, "TRIGGER_MULTI_FINGER_SWIPE"

    invoke-direct/range {v17 .. v22}, LD2/t0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IF)V

    filled-new-array/range {v8 .. v17}, [LD2/t0;

    move-result-object v4

    invoke-static {v4}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v0, LD2/u0;->k:Ljava/lang/Object;

    const-string v4, "droidlab_prefs"

    const/4 v7, 0x0

    invoke-virtual {v1, v4, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    iput-object v4, v0, LD2/u0;->l:Ljava/lang/Object;

    const-string v4, "window"

    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v7, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v4, v7}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/WindowManager;

    iput-object v4, v0, LD2/u0;->m:Ljava/lang/Object;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v0, LD2/u0;->n:Ljava/lang/Object;

    new-instance v4, LC2/n;

    const/4 v7, 0x4

    invoke-direct {v4, v7, v0}, LC2/n;-><init>(ILjava/lang/Object;)V

    invoke-static {v4}, Lp2/a;->I(Lv3/a;)Li3/j;

    move-result-object v4

    iput-object v4, v0, LD2/u0;->o:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->l(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v0, v4}, LD2/u0;->c(Z)V

    iput-object v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->E:LD2/u0;

    iget-object v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->v0:LC2/g;

    if-eqz v0, :cond_7

    sget-object v3, LD2/d3;->w:LD2/d3;

    if-eqz v3, :cond_5

    goto :goto_5

    :cond_5
    new-instance v3, LD2/d3;

    invoke-direct {v3, v1, v0}, LD2/d3;-><init>(Landroid/content/Context;LC2/g;)V

    sput-object v3, LD2/d3;->w:LD2/d3;

    :goto_5
    iput-object v3, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->F:LD2/d3;

    invoke-virtual {v1}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->y()V

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v3, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "android.intent.action.SCREEN_ON"

    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "android.intent.action.USER_PRESENT"

    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "android.intent.action.ACTION_POWER_CONNECTED"

    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "android.intent.action.ACTION_POWER_DISCONNECTED"

    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "android.intent.action.BATTERY_LOW"

    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "android.net.wifi.STATE_CHANGE"

    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "android.bluetooth.device.action.ACL_CONNECTED"

    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "android.bluetooth.device.action.ACL_DISCONNECTED"

    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "android.intent.action.PHONE_STATE"

    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :try_start_2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v3, v4, :cond_6

    iget-object v3, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->N0:LC2/u;

    const/4 v4, 0x2

    invoke-virtual {v1, v3, v0, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_7

    :cond_6
    iget-object v3, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->N0:LC2/u;

    invoke-virtual {v1, v3, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_6
    iput-boolean v5, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->M0:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_8

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Failed to register screenReceiver: "

    invoke-static {v4, v3, v2, v0}, LB/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_8
    return-void

    :cond_7
    invoke-static {v6}, Lw3/h;->j(Ljava/lang/String;)V

    throw v3

    :cond_8
    invoke-static {v6}, Lw3/h;->j(Ljava/lang/String;)V

    throw v3

    :cond_9
    invoke-static {v6}, Lw3/h;->j(Ljava/lang/String;)V

    throw v3

    :cond_a
    invoke-static {v6}, Lw3/h;->j(Ljava/lang/String;)V

    throw v3

    :cond_b
    invoke-static {v6}, Lw3/h;->j(Ljava/lang/String;)V

    throw v3

    :cond_c
    invoke-static {v6}, Lw3/h;->j(Ljava/lang/String;)V

    throw v3

    :cond_d
    invoke-static {v4}, Lw3/h;->j(Ljava/lang/String;)V

    throw v3

    :cond_e
    invoke-static {v4}, Lw3/h;->j(Ljava/lang/String;)V

    throw v3

    :cond_f
    const-string v0, "powerManager"

    invoke-static {v0}, Lw3/h;->j(Ljava/lang/String;)V

    throw v3

    :cond_10
    invoke-static {v4}, Lw3/h;->j(Ljava/lang/String;)V

    throw v3

    :cond_11
    invoke-static {v4}, Lw3/h;->j(Ljava/lang/String;)V

    throw v3

    :cond_12
    invoke-static {v4}, Lw3/h;->j(Ljava/lang/String;)V

    throw v3
.end method

.method public final onDestroy()V
    .locals 7

    const-string v0, "sensorManager"

    iget-object v1, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->J0:Landroid/os/Handler;

    const-string v2, "Service onDestroy"

    const-string v3, "GestureDetection"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x0

    sput-object v2, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R0:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    invoke-static {}, Lcom/venomx00e/ubikitouch/UbikiTouchBridge;->onServiceStop()V

    :try_start_0
    iget-object v4, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->K0:LC2/q;

    if-eqz v4, :cond_0

    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iput-object v2, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->K0:LC2/q;

    :try_start_1
    iget-object v4, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->L0:LC2/r;

    if-eqz v4, :cond_1

    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    iput-object v2, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->L0:LC2/r;

    :try_start_2
    iget-object v4, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->A0:Landroid/hardware/Sensor;

    if-eqz v4, :cond_3

    iget-object v5, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->i:Landroid/hardware/SensorManager;

    if-eqz v5, :cond_2

    iget-object v6, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->G0:LC2/v;

    invoke-virtual {v5, v6, v4}, Landroid/hardware/SensorManager;->cancelTriggerSensor(Landroid/hardware/TriggerEventListener;Landroid/hardware/Sensor;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lw3/h;->j(Ljava/lang/String;)V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_3
    :goto_0
    :try_start_3
    iget-object v4, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->B0:Landroid/hardware/Sensor;

    if-eqz v4, :cond_5

    iget-object v5, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->i:Landroid/hardware/SensorManager;

    if-eqz v5, :cond_4

    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->H0:LC2/v;

    invoke-virtual {v5, v0, v4}, Landroid/hardware/SensorManager;->cancelTriggerSensor(Landroid/hardware/TriggerEventListener;Landroid/hardware/Sensor;)Z

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lw3/h;->j(Ljava/lang/String;)V

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_5
    :goto_1
    :try_start_4
    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->I0:LC2/w;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    iget-boolean v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->M0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    :try_start_5
    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->N0:LC2/u;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    iput-boolean v1, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->M0:Z

    :cond_6
    :try_start_6
    invoke-virtual {p0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->F()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    :try_start_7
    invoke-virtual {p0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->c()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    const/4 v0, 0x1

    :try_start_8
    iget-object v4, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->x0:Landroid/os/PowerManager$WakeLock;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v4

    if-ne v4, v0, :cond_7

    iget-object v4, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->x0:Landroid/os/PowerManager$WakeLock;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :catchall_8
    :cond_7
    iget-object v4, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->z0:LC2/s;

    if-eqz v4, :cond_8

    :try_start_9
    const-string v4, "camera"

    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type android.hardware.camera2.CameraManager"

    invoke-static {v4, v5}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/hardware/camera2/CameraManager;

    iget-object v5, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->z0:LC2/s;

    if-eqz v5, :cond_8

    invoke-virtual {v4, v5}, Landroid/hardware/camera2/CameraManager;->unregisterTorchCallback(Landroid/hardware/camera2/CameraManager$TorchCallback;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :catchall_9
    :cond_8
    :try_start_a
    iget-object v4, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->w:LJ2/g;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, LJ2/g;->a()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    :catchall_a
    :cond_9
    iput-object v2, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->w:LJ2/g;

    iput-object v2, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->A:LD2/S1;

    :try_start_b
    iget-object v4, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->y:LD2/W1;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, LD2/W1;->j()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    :catchall_b
    :cond_a
    iput-object v2, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->y:LD2/W1;

    :try_start_c
    iget-object v4, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->x:LD2/D1;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, LD2/D1;->f()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    :try_start_d
    iget-object v5, v4, LD2/D1;->h:LD2/z1;

    if-eqz v5, :cond_b

    iget-object v6, v4, LD2/D1;->g:Li3/j;

    invoke-virtual {v6}, Li3/j;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/hardware/display/DisplayManager;

    if-eqz v6, :cond_b

    invoke-virtual {v6, v5}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    :catch_0
    :cond_b
    :try_start_e
    iput-object v2, v4, LD2/D1;->h:LD2/z1;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    :try_start_f
    iget-object v5, v4, LD2/D1;->i:LD2/A1;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Landroid/view/OrientationEventListener;->disable()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    :catch_1
    :cond_c
    :try_start_10
    iput-object v2, v4, LD2/D1;->i:LD2/A1;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    goto :goto_2

    :catchall_c
    iget-object v4, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->x:LD2/D1;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, LD2/D1;->f()V

    :cond_d
    :goto_2
    iput-object v2, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->x:LD2/D1;

    :try_start_11
    iget-object v4, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->z:LD2/q2;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, LD2/q2;->m()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_d

    :catchall_d
    :cond_e
    iput-object v2, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->z:LD2/q2;

    :try_start_12
    iget-object v4, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->B:LD2/k3;

    if-eqz v4, :cond_f

    invoke-virtual {v4, v0}, LD2/k3;->b(Z)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    :try_start_13
    iget-object v0, v4, LD2/k3;->i:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    invoke-virtual {v0, v4}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_e

    :catch_2
    :try_start_14
    sget-object v0, LD2/k3;->U:LD2/k3;

    invoke-static {v0, v4}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sput-object v2, LD2/k3;->U:LD2/k3;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    :catchall_e
    :cond_f
    iput-object v2, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->B:LD2/k3;

    :try_start_15
    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->C:LD2/q;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LD2/q;->c()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_f

    :catchall_f
    :cond_10
    iput-object v2, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->C:LD2/q;

    :try_start_16
    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->F:LD2/d3;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LD2/d3;->s()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_10

    :catchall_10
    :cond_11
    iput-object v2, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->F:LD2/d3;

    :try_start_17
    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->D:LD2/g0;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LD2/g0;->k()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_11

    :catchall_11
    :cond_12
    iput-object v2, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->D:LD2/g0;

    :try_start_18
    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->E:LD2/u0;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LD2/u0;->a()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_12

    :catchall_12
    :cond_13
    iput-object v2, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->E:LD2/u0;

    :try_start_19
    const-string v0, "droidlab_prefs"

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "service_active"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iget-boolean v1, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->I:Z

    if-nez v1, :cond_14

    if-eqz v0, :cond_14

    const-string v0, "onDestroy \u2014 unexpected kill, scheduling restart."

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->A(I)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_13

    :catchall_13
    :cond_14
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    if-nez v11, :cond_0

    goto/16 :goto_20

    :cond_0
    iget-boolean v1, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->y0:Z

    if-nez v1, :cond_1

    iget-boolean v1, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->C0:Z

    if-eqz v1, :cond_1

    goto/16 :goto_20

    :cond_1
    iget-object v1, v11, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v1}, Landroid/hardware/Sensor;->getType()I

    move-result v1

    iget v3, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->E0:F

    const/4 v4, 0x4

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v1, v14, :cond_a

    if-eq v1, v4, :cond_7

    const/16 v2, 0x8

    if-eq v1, v2, :cond_4

    const/16 v2, 0xa

    if-eq v1, v2, :cond_2

    goto/16 :goto_20

    :cond_2
    iget-object v1, v11, Landroid/hardware/SensorEvent;->values:[F

    aget v2, v1, v13

    aget v4, v1, v14

    aget v1, v1, v12

    mul-float/2addr v2, v2

    mul-float/2addr v4, v4

    add-float/2addr v4, v2

    mul-float/2addr v1, v1

    add-float/2addr v1, v4

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    cmpl-float v1, v1, v3

    if-lez v1, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->D0:J

    :cond_3
    iget-object v1, v11, Landroid/hardware/SensorEvent;->values:[F

    move-object v2, v1

    aget v1, v2, v13

    move-object v3, v2

    aget v2, v3, v14

    aget v3, v3, v12

    iget-wide v4, v11, Landroid/hardware/SensorEvent;->timestamp:J

    invoke-virtual/range {v0 .. v5}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->w(FFFJ)V

    return-void

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->D0:J

    iget-object v1, v11, Landroid/hardware/SensorEvent;->values:[F

    aget v1, v1, v13

    iget-object v2, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->m:Landroid/hardware/Sensor;

    const/high16 v3, 0x40a00000    # 5.0f

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/hardware/Sensor;->getMaximumRange()F

    move-result v2

    goto :goto_0

    :cond_5
    move v2, v3

    :goto_0
    cmpg-float v2, v1, v2

    if-gez v2, :cond_6

    cmpg-float v1, v1, v3

    if-gez v1, :cond_6

    move v13, v14

    :cond_6
    iput-boolean v13, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->i0:Z

    return-void

    :cond_7
    iget-object v1, v11, Landroid/hardware/SensorEvent;->values:[F

    aget v3, v1, v13

    aget v4, v1, v14

    aget v1, v1, v12

    mul-float/2addr v3, v3

    mul-float/2addr v4, v4

    add-float/2addr v4, v3

    mul-float/2addr v1, v1

    add-float/2addr v1, v4

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v1, v3

    iput v1, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->h0:F

    iget v3, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->F0:F

    cmpl-float v1, v1, v3

    if-lez v1, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->D0:J

    :cond_8
    iget v1, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->f0:I

    iget v3, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->h0:F

    iget-object v4, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->e0:[F

    aput v3, v4, v1

    add-int/2addr v1, v14

    array-length v3, v4

    rem-int/2addr v1, v3

    iput v1, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->f0:I

    array-length v1, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v13, v1, :cond_9

    aget v3, v4, v13

    add-float/2addr v2, v3

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_9
    array-length v1, v4

    int-to-float v1, v1

    div-float/2addr v2, v1

    iput v2, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->g0:F

    return-void

    :cond_a
    iget-boolean v1, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->d0:Z

    if-nez v1, :cond_b

    iget-object v1, v11, Landroid/hardware/SensorEvent;->values:[F

    aget v5, v1, v13

    iput v5, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->a0:F

    aget v5, v1, v14

    iput v5, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->b0:F

    aget v1, v1, v12

    iput v1, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->c0:F

    iput-boolean v14, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->d0:Z

    goto :goto_2

    :cond_b
    iget v1, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->a0:F

    const v5, 0x3f7ae148    # 0.98f

    mul-float/2addr v1, v5

    int-to-float v6, v14

    sub-float/2addr v6, v5

    iget-object v7, v11, Landroid/hardware/SensorEvent;->values:[F

    aget v8, v7, v13

    mul-float/2addr v8, v6

    add-float/2addr v8, v1

    iput v8, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->a0:F

    iget v1, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->b0:F

    mul-float/2addr v1, v5

    aget v8, v7, v14

    mul-float/2addr v8, v6

    add-float/2addr v8, v1

    iput v8, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->b0:F

    iget v1, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->c0:F

    mul-float/2addr v1, v5

    aget v5, v7, v12

    mul-float/2addr v6, v5

    add-float/2addr v6, v1

    iput v6, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->c0:F

    :goto_2
    iget-object v1, v11, Landroid/hardware/SensorEvent;->values:[F

    aget v5, v1, v13

    aget v6, v1, v14

    aget v1, v1, v12

    mul-float/2addr v5, v5

    mul-float/2addr v6, v6

    add-float/2addr v6, v5

    mul-float/2addr v1, v1

    add-float/2addr v1, v6

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v1, v5

    const v5, 0x411ce80a

    sub-float/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v3

    if-lez v1, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->D0:J

    :cond_c
    iget v1, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->a0:F

    mul-float/2addr v1, v1

    iget v3, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->b0:F

    mul-float/2addr v3, v3

    add-float/2addr v3, v1

    iget v1, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->c0:F

    mul-float/2addr v1, v1

    add-float/2addr v1, v3

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v1, v5

    const/high16 v3, 0x40c00000    # 6.0f

    cmpl-float v3, v1, v3

    const-string v5, "GestureDetection"

    if-lez v3, :cond_14

    iget v3, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->c0:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    div-float/2addr v3, v1

    const v6, 0x3f4ccccd    # 0.8f

    cmpl-float v3, v3, v6

    if-lez v3, :cond_d

    move v3, v14

    goto :goto_3

    :cond_d
    move v3, v13

    :goto_3
    if-nez v3, :cond_e

    iget v6, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->a0:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    div-float/2addr v6, v1

    const v7, 0x3f333333    # 0.7f

    cmpl-float v6, v6, v7

    if-lez v6, :cond_e

    iget v6, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->c0:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    div-float/2addr v6, v1

    const v1, 0x3f266666    # 0.65f

    cmpg-float v1, v6, v1

    if-gez v1, :cond_e

    move v1, v14

    goto :goto_4

    :cond_e
    move v1, v13

    :goto_4
    if-eqz v3, :cond_f

    move v1, v13

    goto :goto_5

    :cond_f
    if-eqz v1, :cond_10

    move v1, v14

    goto :goto_5

    :cond_10
    move v1, v12

    :goto_5
    iget v3, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->j0:I

    const/4 v6, -0x1

    if-eq v3, v6, :cond_13

    if-eq v3, v1, :cond_13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget v3, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->j0:I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Orientation Zone Changed: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " -> "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ". Locking triggers for 500ms."

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, "droidlab_prefs"

    invoke-virtual {v0, v3, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v6, "feature_config_standby_orientation"

    const-string v7, "landscape"

    invoke-interface {v3, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_11

    goto :goto_6

    :cond_11
    move-object v7, v3

    :goto_6
    const-string v3, "portrait"

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    move v3, v12

    goto :goto_7

    :cond_12
    move v3, v14

    :goto_7
    if-ne v1, v3, :cond_13

    invoke-virtual {v0, v13}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->d(Z)V

    :cond_13
    iput v1, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->j0:I

    :cond_14
    iget-object v1, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R:Ljava/lang/String;

    const-string v3, "CALIBRATION_MODE"

    invoke-static {v1, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v6, "CALIBRATION_TEST_MODE"

    if-nez v1, :cond_16

    iget-object v1, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R:Ljava/lang/String;

    invoke-static {v1, v6}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_8

    :cond_15
    move v15, v13

    goto :goto_9

    :cond_16
    :goto_8
    move v15, v14

    :goto_9
    const-string v1, "back_tap"

    invoke-virtual {v0, v1}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->o(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_18

    if-eqz v15, :cond_17

    goto :goto_b

    :cond_17
    move-object v12, v1

    move/from16 v21, v15

    :goto_a
    move-object v1, v0

    goto/16 :goto_1f

    :cond_18
    :goto_b
    iget-object v7, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->G:LK2/a;

    if-eqz v7, :cond_17

    iget-object v8, v7, LK2/a;->h:Ljava/util/ArrayDeque;

    iget-object v9, v11, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v9}, Landroid/hardware/Sensor;->getType()I

    move-result v9

    iget-object v10, v11, Landroid/hardware/SensorEvent;->values:[F

    move/from16 v16, v12

    aget v12, v10, v13

    move/from16 v17, v14

    aget v14, v10, v17

    aget v10, v10, v16

    move-object/from16 v19, v3

    iget-wide v2, v11, Landroid/hardware/SensorEvent;->timestamp:J

    iget-object v4, v7, LK2/a;->d:LK2/d;

    iget-object v13, v7, LK2/a;->c:LK2/e;

    move/from16 v21, v15

    iget-object v15, v7, LK2/a;->b:LB2/g;

    move-object/from16 v22, v5

    iget-object v5, v7, LK2/a;->a:LK2/c;

    move-object/from16 v23, v1

    const/4 v1, 0x0

    iput v1, v7, LK2/a;->j:I

    const-wide/32 v24, 0x1dcd6500

    const/4 v1, 0x4

    if-eq v9, v1, :cond_24

    iget-wide v0, v7, LK2/a;->i:J

    const-wide/16 v26, 0x0

    cmp-long v0, v0, v26

    if-eqz v0, :cond_19

    iget-wide v0, v5, LK2/c;->c:J

    sub-long v28, v2, v0

    cmp-long v9, v28, v24

    if-lez v9, :cond_19

    new-instance v9, Ljava/lang/StringBuilder;

    move-object/from16 v28, v6

    const-string v6, "Sensor gap detected (t="

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", lastResampled="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "). Resetting resampler queues."

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DoubleTapHeuristicRT"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v7}, LK2/a;->a()V

    goto :goto_c

    :cond_19
    move-object/from16 v28, v6

    :goto_c
    iget-wide v0, v7, LK2/a;->i:J

    cmp-long v0, v0, v26

    if-nez v0, :cond_1a

    iput-wide v2, v7, LK2/a;->i:J

    iput v12, v5, LK2/c;->d:F

    iput-wide v2, v5, LK2/c;->b:J

    const-wide/32 v0, 0x2625a0

    iput-wide v0, v5, LK2/c;->a:J

    iput v14, v5, LK2/c;->e:F

    iput v10, v5, LK2/c;->f:F

    iput-wide v2, v5, LK2/c;->c:J

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v15, LB2/g;->j:Ljava/lang/Object;

    check-cast v0, LK2/f;

    iput v12, v0, LK2/f;->b:F

    iget-object v0, v15, LB2/g;->k:Ljava/lang/Object;

    check-cast v0, LK2/f;

    iput v14, v0, LK2/f;->b:F

    iget-object v0, v15, LB2/g;->l:Ljava/lang/Object;

    check-cast v0, LK2/f;

    iput v10, v0, LK2/f;->b:F

    const/4 v0, 0x0

    iput v0, v13, LK2/e;->b:F

    iput v0, v4, LK2/d;->b:F

    iput v0, v4, LK2/d;->c:F

    :goto_d
    move-object v6, v8

    goto/16 :goto_16

    :cond_1a
    :goto_e
    iget-wide v0, v5, LK2/c;->b:J

    cmp-long v6, v2, v0

    if-nez v6, :cond_1b

    goto :goto_d

    :cond_1b
    move-wide/from16 v29, v0

    iget-wide v0, v5, LK2/c;->a:J

    cmp-long v6, v0, v26

    if-lez v6, :cond_1c

    move-wide/from16 v31, v0

    :goto_f
    move-object v6, v8

    goto :goto_10

    :cond_1c
    sub-long v31, v2, v29

    goto :goto_f

    :goto_10
    iget-wide v8, v5, LK2/c;->c:J

    add-long v8, v31, v8

    cmp-long v18, v2, v8

    if-gez v18, :cond_1d

    iput-wide v2, v5, LK2/c;->b:J

    iput v12, v5, LK2/c;->d:F

    iput v14, v5, LK2/c;->e:F

    iput v10, v5, LK2/c;->f:F

    goto/16 :goto_16

    :cond_1d
    move-object/from16 v31, v6

    move-object/from16 v18, v7

    sub-long v6, v8, v29

    long-to-float v6, v6

    move/from16 v32, v6

    sub-long v6, v2, v29

    long-to-float v6, v6

    div-float v6, v32, v6

    iget v7, v5, LK2/c;->d:F

    invoke-static {v12, v7, v6, v7}, LY2/d;->v(FFFF)F

    move-result v7

    move/from16 v32, v7

    iget v7, v5, LK2/c;->e:F

    invoke-static {v14, v7, v6, v7}, LY2/d;->v(FFFF)F

    move-result v7

    move/from16 v33, v7

    iget v7, v5, LK2/c;->f:F

    invoke-static {v10, v7, v6, v7}, LY2/d;->v(FFFF)F

    move-result v6

    iput-wide v8, v5, LK2/c;->c:J

    cmp-long v7, v29, v8

    if-ltz v7, :cond_1e

    goto :goto_11

    :cond_1e
    iput-wide v2, v5, LK2/c;->b:J

    iput v12, v5, LK2/c;->d:F

    iput v14, v5, LK2/c;->e:F

    iput v10, v5, LK2/c;->f:F

    :goto_11
    const v7, 0x4a189680    # 2500000.0f

    long-to-float v0, v0

    div-float/2addr v7, v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v15, LB2/g;->j:Ljava/lang/Object;

    check-cast v0, LK2/f;

    mul-float v1, v32, v7

    iput v1, v0, LK2/f;->b:F

    iget-object v0, v15, LB2/g;->k:Ljava/lang/Object;

    check-cast v0, LK2/f;

    mul-float v1, v33, v7

    iput v1, v0, LK2/f;->b:F

    iget-object v0, v15, LB2/g;->l:Ljava/lang/Object;

    check-cast v0, LK2/f;

    mul-float/2addr v6, v7

    iget v1, v0, LK2/f;->b:F

    sub-float v1, v6, v1

    iput v6, v0, LK2/f;->b:F

    iget v0, v13, LK2/e;->a:F

    mul-float/2addr v1, v0

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v6, v0

    iget v0, v13, LK2/e;->b:F

    mul-float/2addr v6, v0

    add-float/2addr v6, v1

    iput v6, v13, LK2/e;->b:F

    iget v0, v4, LK2/d;->b:F

    sub-float v0, v6, v0

    iget v1, v4, LK2/d;->a:F

    mul-float/2addr v0, v1

    iget v7, v4, LK2/d;->c:F

    mul-float/2addr v7, v1

    add-float/2addr v7, v0

    iput v7, v4, LK2/d;->c:F

    iput v6, v4, LK2/d;->b:F

    move-object/from16 v0, v18

    iget-object v1, v0, LK2/a;->e:LK2/b;

    invoke-virtual {v1, v7}, LK2/b;->a(F)V

    iget-object v6, v0, LK2/a;->f:LK2/b;

    neg-float v8, v7

    invoke-virtual {v6, v8}, LK2/b;->a(F)V

    iget-object v8, v0, LK2/a;->g:Ljava/util/ArrayDeque;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    const-wide/32 v29, 0x9896800

    move-wide/from16 v32, v2

    iget-wide v2, v5, LK2/c;->a:J

    div-long v2, v29, v2

    long-to-int v2, v2

    :goto_12
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->size()I

    move-result v3

    if-le v3, v2, :cond_1f

    invoke-virtual {v8}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    goto :goto_12

    :cond_1f
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->size()I

    move-result v3

    if-ne v3, v2, :cond_22

    iget v1, v1, LK2/b;->c:I

    iget v2, v6, LK2/b;->c:I

    sub-int/2addr v2, v1

    const/4 v3, 0x4

    if-ne v1, v3, :cond_21

    move/from16 v1, v17

    if-gt v1, v2, :cond_20

    const/4 v6, 0x3

    if-ge v2, v6, :cond_20

    move v2, v1

    goto :goto_13

    :cond_20
    const/4 v2, 0x0

    :goto_13
    iput v2, v0, LK2/a;->j:I

    goto :goto_14

    :cond_21
    move/from16 v1, v17

    goto :goto_14

    :cond_22
    move/from16 v1, v17

    const/4 v3, 0x4

    :goto_14
    iget v2, v0, LK2/a;->j:I

    if-ne v2, v1, :cond_23

    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v6, v31

    invoke-virtual {v6, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_15

    :cond_23
    move-object/from16 v6, v31

    :goto_15
    move-object v7, v0

    move-object v8, v6

    move-wide/from16 v2, v32

    const/16 v17, 0x1

    goto/16 :goto_e

    :cond_24
    move-object/from16 v28, v6

    goto/16 :goto_d

    :goto_16
    iget-wide v0, v11, Landroid/hardware/SensorEvent;->timestamp:J

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-string v3, "iterator(...)"

    invoke-static {v2, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_25
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-static {v4}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long v4, v0, v4

    cmp-long v4, v4, v24

    if-lez v4, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_17

    :cond_26
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_27
    move-object/from16 v1, p0

    move-object/from16 v12, v23

    goto/16 :goto_1f

    :cond_28
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v2}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sub-long/2addr v3, v1

    const-wide/32 v1, 0x5f5e100

    cmp-long v1, v3, v1

    if-lez v1, :cond_37

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->clear()V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R:Ljava/lang/String;

    move-object/from16 v2, v19

    invoke-static {v1, v2}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    iget-object v1, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R:Ljava/lang/String;

    move-object/from16 v3, v28

    invoke-static {v1, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    goto :goto_1a

    :cond_29
    const/4 v1, 0x0

    :goto_19
    move-object/from16 v2, v23

    goto :goto_1b

    :cond_2a
    :goto_1a
    const/4 v1, 0x1

    goto :goto_19

    :goto_1b
    invoke-virtual {v0, v2}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->o(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2b

    if-nez v1, :cond_2b

    :goto_1c
    move-object v1, v0

    move-object v12, v2

    goto/16 :goto_1f

    :cond_2b
    const-string v1, "back_tap_flat_rejection"

    invoke-virtual {v0, v1}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->n(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {v0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->q()Z

    move-result v1

    if-eqz v1, :cond_2c

    const-string v1, "Gesture Rejected: Phone is lying flat"

    move-object/from16 v4, v22

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1c

    :cond_2c
    move-object/from16 v4, v22

    iget-boolean v1, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->T:Z

    if-nez v1, :cond_2d

    const-string v1, "back_tap_pocketguard"

    invoke-virtual {v0, v1}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->n(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2e

    :cond_2d
    iget-boolean v1, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->i0:Z

    if-eqz v1, :cond_2e

    const-string v1, "Gesture Rejected: Device in Pocket (Proximity sensor covered)"

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1c

    :cond_2e
    sget-object v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    invoke-static {}, Ly3/a;->F()Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v1, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R:Ljava/lang/String;

    const-string v3, "UNDO"

    invoke-static {v1, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    iget-object v1, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R:Ljava/lang/String;

    const-string v3, "REDO"

    invoke-static {v1, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    const-string v1, "Gesture Rejected: Keyboard is open"

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1c

    :cond_2f
    :try_start_0
    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type android.media.AudioManager"

    invoke-static {v1, v3}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/media/AudioManager;

    invoke-virtual {v1}, Landroid/media/AudioManager;->getMode()I

    move-result v1

    const/4 v5, 0x3

    if-ne v1, v5, :cond_30

    sget-boolean v3, LC2/g;->c:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_30

    goto :goto_1d

    :cond_30
    move/from16 v3, v16

    if-eq v1, v3, :cond_31

    if-ne v1, v5, :cond_32

    :cond_31
    const-string v1, "Gesture Rejected: Phone call is active"

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1c

    :catch_0
    :cond_32
    :goto_1d
    invoke-static {}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->m(Ljava/lang/String;)Z

    move-result v3

    const-string v5, ")"

    if-eqz v3, :cond_33

    const-string v3, "Gesture Rejected: Camera app is in foreground ("

    invoke-static {v3, v1, v5, v4}, LB/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_33
    if-nez v1, :cond_34

    goto :goto_1e

    :cond_34
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v3, v1, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    const-string v6, "getApplicationInfo(...)"

    invoke-static {v3, v6}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->category:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v3, :cond_35

    const-string v3, "Gesture Rejected: Game app is in foreground ("

    invoke-static {v3, v1, v5, v4}, LB/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1c

    :catch_1
    :cond_35
    :goto_1e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->r0:J

    cmp-long v1, v5, v7

    if-gez v1, :cond_36

    sub-long/2addr v7, v5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Gesture Rejected: Cooldown active ("

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "ms remaining)"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1c

    :cond_36
    const-string v1, "Columbus Heuristic Back-Tap Confirmed!"

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v3, 0x258

    add-long/2addr v5, v3

    iput-wide v5, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->r0:J

    const-wide/high16 v8, 0x4050000000000000L    # 64.0

    const-string v10, "Columbus Heuristic Tap"

    const/high16 v1, 0x40a00000    # 5.0f

    move-object/from16 v23, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide v4, 0x4072c00000000000L    # 300.0

    const-wide/16 v6, 0x0

    move-object/from16 v12, v23

    invoke-virtual/range {v0 .. v10}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->D(FDDDDLjava/lang/String;)V

    goto/16 :goto_a

    :cond_37
    move-object/from16 v1, p0

    const/16 v16, 0x2

    goto/16 :goto_18

    :goto_1f
    iget-object v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->j:Landroid/hardware/Sensor;

    if-nez v0, :cond_38

    invoke-virtual {v1, v12}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->o(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_38

    if-nez v21, :cond_38

    iget-object v0, v11, Landroid/hardware/SensorEvent;->values:[F

    const/16 v20, 0x0

    aget v2, v0, v20

    const/16 v17, 0x1

    aget v3, v0, v17

    const/16 v16, 0x2

    aget v0, v0, v16

    iget-wide v4, v11, Landroid/hardware/SensorEvent;->timestamp:J

    move/from16 v34, v3

    move v3, v0

    move-object v0, v1

    move v1, v2

    move/from16 v2, v34

    invoke-virtual/range {v0 .. v5}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->w(FFFJ)V

    :cond_38
    :goto_20
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "Service onStartCommand"

    const-string v3, "GestureDetection"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "droidlab_prefs"

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-virtual {v1}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->C()V

    const-string v6, "ACTION_QUIET_HOURS_TRANSITION"

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const-string v7, "Quiet hours transition alarm received"

    invoke-static {v3, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const-string v7, "service_active"

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v10

    const-string v11, "ACTION_STOP"

    invoke-static {v10, v11}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    iput-boolean v9, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->I:Z

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v7, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v1}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->F()V

    sget-object v0, LD2/S2;->q:Lh2/g;

    invoke-virtual {v0, v1}, Lh2/g;->t(Landroid/content/Context;)LD2/S2;

    move-result-object v0

    invoke-virtual {v0, v4}, LD2/S2;->a(Z)V

    sget-object v0, LD2/L1;->j:Lh2/g;

    invoke-virtual {v0, v1}, Lh2/g;->s(Landroid/content/ContextWrapper;)LD2/L1;

    move-result-object v0

    invoke-virtual {v0, v4}, LD2/L1;->a(Z)V

    iget-object v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->x0:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-ne v0, v9, :cond_1

    iget-object v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->x0:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_1
    invoke-virtual {v1}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->c()V

    invoke-virtual {v1, v9}, Landroid/app/Service;->stopForeground(Z)V

    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    return v8

    :cond_2
    invoke-interface {v5, v7, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_3

    if-nez v2, :cond_3

    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    return v8

    :cond_3
    const/high16 v8, 0x42480000    # 50.0f

    const-string v10, "sensitivity"

    invoke-static {v5, v10, v8}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->j(Landroid/content/SharedPreferences;Ljava/lang/String;F)F

    move-result v8

    iput v8, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->Q:F

    const-string v8, "active_action"

    const-string v11, "TOGGLE_FLASHLIGHT"

    invoke-interface {v5, v8, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_4

    goto :goto_0

    :cond_4
    move-object v11, v12

    :goto_0
    iput-object v11, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R:Ljava/lang/String;

    const-string v11, "active_action_extra"

    const/4 v12, 0x0

    invoke-interface {v5, v11, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->S:Ljava/lang/String;

    const-string v13, "pocket_detection"

    invoke-interface {v5, v13, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v14

    if-nez v14, :cond_6

    const-string v14, "back_tap_pocketguard"

    invoke-virtual {v1, v14}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->n(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_5

    goto :goto_1

    :cond_5
    move v14, v4

    goto :goto_2

    :cond_6
    :goto_1
    move v14, v9

    :goto_2
    iput-boolean v14, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->T:Z

    const-string v14, "calibrated_intensity"

    const/high16 v15, 0x40600000    # 3.5f

    move-object/from16 p2, v12

    invoke-static {v5, v14, v15}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->j(Landroid/content/SharedPreferences;Ljava/lang/String;F)F

    move-result v12

    const v4, 0x40333333    # 2.8f

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v12, v4, v15}, Ly3/a;->o(FFF)F

    move-result v12

    iput v12, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->U:F

    const-string v12, "calibrated_interval"

    const/high16 v4, 0x43960000    # 300.0f

    invoke-static {v5, v12, v4}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->j(Landroid/content/SharedPreferences;Ljava/lang/String;F)F

    move-result v15

    const/high16 v4, 0x435c0000    # 220.0f

    const/high16 v9, 0x43e10000    # 450.0f

    invoke-static {v15, v4, v9}, Ly3/a;->o(FFF)F

    move-result v15

    iput v15, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->V:F

    const-string v15, "calibrated_min_gyro"

    const v4, 0x3d23d70a    # 0.04f

    invoke-static {v5, v15, v4}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->j(Landroid/content/SharedPreferences;Ljava/lang/String;F)F

    move-result v9

    iput v9, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->W:F

    const-string v9, "calibrated_max_gyro"

    const/high16 v4, 0x40c00000    # 6.0f

    move-object/from16 v20, v6

    invoke-static {v5, v9, v4}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->j(Landroid/content/SharedPreferences;Ljava/lang/String;F)F

    move-result v6

    iput v6, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->X:F

    const-string v6, "calibrated_max_peak_width"

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    const-wide/16 v14, 0x78

    move-object/from16 v24, v12

    move-object/from16 v23, v13

    invoke-interface {v5, v6, v14, v15}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    iput-wide v12, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->Y:J

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    const/4 v13, 0x1

    invoke-interface {v12, v7, v13}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    if-eqz v2, :cond_25

    const-string v12, "SENSITIVITY"

    invoke-virtual {v2, v12}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_7

    iget v13, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->Q:F

    invoke-virtual {v2, v12, v13}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result v12

    iput v12, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->Q:F

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    iget v13, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->Q:F

    invoke-interface {v12, v10, v13}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget v10, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->Q:F

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Updated sensitivity: "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    const-string v10, "ACTION"

    invoke-virtual {v2, v10}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v12

    const-string v13, ")"

    if-eqz v12, :cond_a

    invoke-virtual {v2, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_8

    iget-object v10, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R:Ljava/lang/String;

    :cond_8
    iget-object v12, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R:Ljava/lang/String;

    invoke-static {v10, v12}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_9

    iput-object v10, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R:Ljava/lang/String;

    const/4 v10, 0x1

    goto :goto_3

    :cond_9
    const/4 v10, 0x0

    :goto_3
    const-string v12, "ACTION_EXTRA"

    invoke-virtual {v2, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->S:Ljava/lang/String;

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    iget-object v14, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R:Ljava/lang/String;

    invoke-interface {v12, v8, v14}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    iget-object v12, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->S:Ljava/lang/String;

    invoke-interface {v8, v11, v12}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v8, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R:Ljava/lang/String;

    iget-object v11, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->S:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v14, "Updated action: "

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " (extra: "

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v8, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R:Ljava/lang/String;

    const-string v11, "CALIBRATION_MODE"

    invoke-static {v8, v11}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    const/high16 v8, 0x40600000    # 3.5f

    iput v8, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->U:F

    const/high16 v8, 0x43960000    # 300.0f

    iput v8, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->V:F

    const v8, 0x3d23d70a    # 0.04f

    iput v8, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->W:F

    iput v4, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->X:F

    const-wide/16 v11, 0x78

    iput-wide v11, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->Y:J

    const-string v4, "Calibration mode active: forced baseline values"

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_a
    const/4 v10, 0x0

    :cond_b
    :goto_4
    const-string v4, "POCKET_DETECTION"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_c

    iget-boolean v8, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->T:Z

    invoke-virtual {v2, v4, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->T:Z

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    iget-boolean v8, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->T:Z

    move-object/from16 v11, v23

    invoke-interface {v4, v11, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_c
    const-string v4, "CALIBRATED_INTENSITY"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_d

    iget v8, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->U:F

    invoke-virtual {v2, v4, v8}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result v4

    const/high16 v8, 0x41000000    # 8.0f

    const v11, 0x40333333    # 2.8f

    invoke-static {v4, v11, v8}, Ly3/a;->o(FFF)F

    move-result v4

    iput v4, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->U:F

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    iget v8, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->U:F

    move-object/from16 v11, v21

    invoke-interface {v4, v11, v8}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget v4, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->U:F

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "Updated calibratedIntensity: "

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    const-string v4, "CALIBRATED_INTERVAL"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_e

    iget v8, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->V:F

    invoke-virtual {v2, v4, v8}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result v4

    const/high16 v8, 0x43e10000    # 450.0f

    const/high16 v11, 0x435c0000    # 220.0f

    invoke-static {v4, v11, v8}, Ly3/a;->o(FFF)F

    move-result v4

    iput v4, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->V:F

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    iget v8, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->V:F

    move-object/from16 v11, v24

    invoke-interface {v4, v11, v8}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget v4, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->V:F

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "Updated calibratedInterval: "

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    const-string v4, "CALIBRATED_MIN_GYRO"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_f

    iget v8, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->W:F

    invoke-virtual {v2, v4, v8}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result v4

    iput v4, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->W:F

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    iget v8, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->W:F

    move-object/from16 v11, v22

    invoke-interface {v4, v11, v8}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget v4, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->W:F

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "Updated calibratedMinGyro: "

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    const-string v4, "CALIBRATED_MAX_GYRO"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_10

    iget v8, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->X:F

    invoke-virtual {v2, v4, v8}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result v4

    iput v4, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->X:F

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    iget v8, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->X:F

    invoke-interface {v4, v9, v8}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget v4, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->X:F

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Updated calibratedMaxGyro: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    const-string v4, "CALIBRATED_MAX_PEAK_WIDTH"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_11

    iget-wide v8, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->Y:J

    invoke-virtual {v2, v4, v8, v9}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v8

    iput-wide v8, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->Y:J

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    iget-wide v8, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->Y:J

    invoke-interface {v4, v6, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-wide v8, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->Y:J

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Updated calibratedMaxPeakWidth: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11
    const-string v4, "SCREEN_STATE"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_12

    const/4 v6, 0x1

    invoke-virtual {v2, v4, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    const/4 v6, 0x0

    invoke-virtual {v1, v4, v6}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->k(ZZ)V

    :cond_12
    const-string v4, "ENABLED_FEATURES"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-virtual {v2, v4}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-virtual {v4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v4, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v12

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "feature_"

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v16, v8

    const/4 v8, 0x0

    invoke-interface {v5, v14, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v14

    if-eq v12, v14, :cond_13

    invoke-static {v11}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-interface {v7, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8, v12}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-object/from16 v8, v16

    const/4 v9, 0x1

    goto :goto_5

    :cond_13
    move-object/from16 v8, v16

    goto :goto_5

    :cond_14
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "Updated enabled features (changed: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v6, "touchpad"

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_15

    iget-object v6, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->B:LD2/k3;

    if-eqz v6, :cond_15

    invoke-virtual {v6}, LD2/k3;->c()V

    :cond_15
    const-string v6, "action_orb"

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_16

    iget-object v6, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->C:LD2/q;

    if-eqz v6, :cond_17

    new-instance v8, LD2/b;

    const/4 v11, 0x1

    invoke-direct {v8, v6, v11}, LD2/b;-><init>(LD2/q;I)V

    invoke-virtual {v6, v8}, LD2/q;->h(Lv3/a;)V

    goto :goto_6

    :cond_16
    iget-object v6, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->C:LD2/q;

    if-eqz v6, :cond_17

    invoke-virtual {v6}, LD2/q;->c()V

    :cond_17
    :goto_6
    const-string v6, "clipboard"

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_18

    iget-object v6, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->D:LD2/g0;

    if-eqz v6, :cond_18

    invoke-virtual {v6}, LD2/g0;->e()V

    :cond_18
    const-string v6, "volume_keys"

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_19

    sget-object v6, LD2/p3;->d0:Lh2/g;

    invoke-virtual {v6, v1}, Lh2/g;->y(Landroid/content/ContextWrapper;)LD2/p3;

    move-result-object v6

    invoke-virtual {v6}, LD2/p3;->e()V

    sget-object v6, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->i()V

    :cond_19
    const-string v6, "notch_touch"

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-virtual {v1}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->x()V

    goto :goto_7

    :cond_1a
    const/4 v9, 0x0

    :cond_1b
    :goto_7
    const-string v4, "FEATURE_CONFIGS"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_24

    const-string v4, "FEATURE_CONFIGS"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_23

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-virtual {v4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1c
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_22

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Ljava/lang/Boolean;

    const-string v13, "feature_config_"

    if-eqz v12, :cond_1d

    invoke-static {v13, v8}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-interface {v5, v8, v11}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_8

    :cond_1d
    instance-of v12, v11, Ljava/lang/Float;

    if-eqz v12, :cond_1e

    invoke-static {v13, v8}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-interface {v5, v8, v11}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_8

    :cond_1e
    instance-of v12, v11, Ljava/lang/Double;

    if-eqz v12, :cond_1f

    invoke-static {v13, v8}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    double-to-float v11, v11

    invoke-interface {v5, v8, v11}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_8

    :cond_1f
    instance-of v12, v11, Ljava/lang/Integer;

    if-eqz v12, :cond_20

    invoke-static {v13, v8}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-interface {v5, v8, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_8

    :cond_20
    instance-of v12, v11, Ljava/lang/Long;

    if-eqz v12, :cond_21

    invoke-static {v13, v8}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-interface {v5, v8, v11, v12}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_8

    :cond_21
    instance-of v12, v11, Ljava/lang/String;

    if-eqz v12, :cond_1c

    invoke-static {v13, v8}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    check-cast v11, Ljava/lang/String;

    invoke-interface {v5, v8, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_8

    :cond_22
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v4, "Updated feature configurations bundle"

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_23
    invoke-virtual {v1}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->x()V

    iget-object v4, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->D:LD2/g0;

    if-eqz v4, :cond_24

    invoke-virtual {v4}, LD2/g0;->e()V

    :cond_24
    move v6, v9

    goto :goto_9

    :cond_25
    const/4 v6, 0x0

    const/4 v10, 0x0

    :goto_9
    const-string v4, "null cannot be cast to non-null type java.util.Calendar"

    const-string v5, ":"

    const/4 v8, 0x0

    invoke-virtual {v1, v0, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v9, "feature_config_quiet_hours_enabled"

    invoke-interface {v0, v9}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_26

    invoke-interface {v0, v9, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_a

    :cond_26
    const-string v0, "FlutterSharedPreferences"

    invoke-virtual {v1, v0, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v9, "flutter.feature_config_quiet_hours_enabled"

    invoke-interface {v0, v9, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_a
    if-nez v0, :cond_27

    invoke-virtual {v1}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->c()V

    move-object/from16 v9, v20

    goto/16 :goto_10

    :cond_27
    :try_start_0
    const-string v0, "alarm"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v8, "null cannot be cast to non-null type android.app.AlarmManager"

    invoke-static {v0, v8}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/AlarmManager;

    new-instance v8, Landroid/content/Intent;

    const-class v9, Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    invoke-direct {v8, v1, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v9, v20

    :try_start_1
    invoke-virtual {v8, v9}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v11, 0x89f

    const/high16 v12, 0xc000000

    invoke-static {v1, v11, v8, v12}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v8

    invoke-virtual {v1}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->i()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->h()Ljava/lang/String;

    move-result-object v12

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x6

    invoke-static {v11, v13, v14}, LE3/g;->y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v11

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v11}, Lj3/n;->J(Ljava/lang/Iterable;)I

    move-result v15

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_28

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :catch_0
    move-exception v0

    goto/16 :goto_f

    :cond_28
    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v12, v5, v14}, LE3/g;->y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v5}, Lj3/n;->J(Ljava/lang/Iterable;)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_29

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_29
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v12

    const/4 v15, 0x0

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/16 v14, 0xb

    invoke-virtual {v12, v14, v15}, Ljava/util/Calendar;->set(II)V

    const/4 v15, 0x1

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/16 v15, 0xc

    invoke-virtual {v12, v15, v13}, Ljava/util/Calendar;->set(II)V

    const/16 v13, 0xd

    const/4 v15, 0x0

    invoke-virtual {v12, v13, v15}, Ljava/util/Calendar;->set(II)V

    const/16 v13, 0xe

    invoke-virtual {v12, v13, v15}, Ljava/util/Calendar;->set(II)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v13

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-virtual {v13, v14, v15}, Ljava/util/Calendar;->set(II)V

    const/4 v15, 0x1

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/16 v14, 0xc

    invoke-virtual {v13, v14, v11}, Ljava/util/Calendar;->set(II)V

    const/16 v11, 0xd

    const/4 v15, 0x0

    invoke-virtual {v13, v11, v15}, Ljava/util/Calendar;->set(II)V

    const/16 v11, 0xe

    invoke-virtual {v13, v11, v15}, Ljava/util/Calendar;->set(II)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v14, -0x1

    :goto_d
    const/4 v15, 0x3

    if-ge v14, v15, :cond_2a

    invoke-virtual {v12}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15, v4}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Ljava/util/Calendar;

    const/4 v2, 0x6

    invoke-virtual {v15, v2, v14}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v13}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Calendar;

    move-object/from16 v17, v4

    const/4 v4, 0x6

    invoke-virtual {v2, v4, v14}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v15}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v2, p1

    move-object/from16 v4, v17

    goto :goto_d

    :cond_2a
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v12, 0x0

    :cond_2b
    :goto_e
    if-ge v12, v4, :cond_2c

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    move-object v14, v13

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v16

    cmp-long v14, v14, v16

    if-lez v14, :cond_2b

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2c
    invoke-static {v2}, Lj3/l;->Z(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_2d

    new-instance v4, Ljava/util/Date;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-direct {v4, v11, v12}, Ljava/util/Date;-><init>(J)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Next Quiet Hours transition scheduled at: "

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const/4 v15, 0x0

    invoke-virtual {v0, v15, v4, v5, v8}, Landroid/app/AlarmManager;->setExactAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V

    goto :goto_10

    :cond_2d
    const-string v0, "Could not calculate next quiet hours transition time."

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_10

    :catch_1
    move-exception v0

    move-object/from16 v9, v20

    :goto_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Error scheduling quiet hours alarm: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_10
    if-eqz v6, :cond_30

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e

    goto :goto_11

    :cond_2e
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v4, "clipboard"

    invoke-static {v2, v4}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f

    const/4 v0, 0x1

    goto :goto_12

    :cond_30
    :goto_11
    const/4 v0, 0x0

    :goto_12
    iget-boolean v2, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->Z:Z

    if-eqz v2, :cond_32

    if-nez v0, :cond_32

    if-nez v10, :cond_32

    if-eqz p1, :cond_31

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    goto :goto_14

    :cond_31
    :goto_13
    const/16 v18, 0x1

    goto :goto_15

    :cond_32
    :goto_14
    invoke-virtual {v1}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->p()Z

    move-result v0

    if-eqz v0, :cond_33

    const-string v0, "Quiet hours active: unregistering sensors and releasing wake lock"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->F()V

    iget-object v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->x0:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    const/4 v15, 0x1

    if-ne v0, v15, :cond_31

    :try_start_2
    iget-object v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->x0:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_13

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Failed to release wake lock: "

    invoke-static {v2, v0, v3}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_33
    const-string v0, "Quiet hours inactive: updating screen state to register sensors if needed"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->w0:Landroid/os/PowerManager;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iput-boolean v2, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->y0:Z

    const/4 v15, 0x0

    invoke-virtual {v1, v0, v15}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->k(ZZ)V

    goto :goto_13

    :goto_15
    return v18

    :cond_34
    const-string v0, "powerManager"

    invoke-static {v0}, Lw3/h;->j(Ljava/lang/String;)V

    throw p2
.end method

.method public final onTaskRemoved(Landroid/content/Intent;)V
    .locals 3

    const-string v0, "droidlab_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "service_active"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "GestureDetection"

    const-string v0, "Task removed \u2014 pre-scheduling restart before kill."

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->A(I)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Service;->onTaskRemoved(Landroid/content/Intent;)V

    return-void
.end method

.method public final p()Z
    .locals 8

    const-string v0, ":"

    const-string v1, "droidlab_prefs"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "feature_config_quiet_hours_enabled"

    invoke-interface {v1, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    goto :goto_0

    :cond_0
    const-string v1, "FlutterSharedPreferences"

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "flutter.feature_config_quiet_hours_enabled"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :goto_0
    if-nez v1, :cond_1

    goto/16 :goto_4

    :cond_1
    :try_start_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/16 v3, 0xb

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0x3c

    const/16 v4, 0xc

    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v1

    add-int/2addr v3, v1

    invoke-virtual {p0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->h()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x6

    invoke-static {v1, v5, v6}, LE3/g;->y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1}, Lj3/n;->J(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_5

    :cond_2
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v6}, LE3/g;->y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lj3/n;->J(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3c

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    add-int/2addr v0, v5

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    mul-int/lit8 v5, v5, 0x3c

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v5, v1

    if-le v0, v5, :cond_4

    if-ge v3, v0, :cond_5

    if-ge v3, v5, :cond_6

    goto :goto_3

    :cond_4
    if-lt v3, v0, :cond_6

    if-ge v3, v5, :cond_6

    :cond_5
    :goto_3
    return v4

    :cond_6
    :goto_4
    return v2

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return v2
.end method

.method public final q()Z
    .locals 3

    iget v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->a0:F

    mul-float/2addr v0, v0

    iget v1, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->b0:F

    mul-float/2addr v1, v1

    add-float/2addr v1, v0

    iget v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->c0:F

    mul-float/2addr v0, v0

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x40c00000    # 6.0f

    cmpg-float v1, v0, v1

    const/4 v2, 0x0

    if-gez v1, :cond_0

    return v2

    :cond_0
    iget v1, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->c0:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float/2addr v1, v0

    const v0, 0x3f4ccccd    # 0.8f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v2
.end method

.method public final r()Z
    .locals 5

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.media.AudioManager"

    invoke-static {v0, v1}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "phone"

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.telephony.TelephonyManager"

    invoke-static {v3, v4}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/telephony/TelephonyManager;

    :try_start_0
    const-string v4, "android.permission.READ_PHONE_STATE"

    invoke-static {p0, v4}, Lp2/a;->l(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Landroid/telephony/TelephonyManager;->getCallState()I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v3, v2, :cond_1

    move v3, v2

    goto :goto_1

    :catch_0
    :cond_1
    move v3, v1

    :goto_1
    if-nez v0, :cond_2

    if-eqz v3, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    return v1
.end method

.method public final s()Z
    .locals 5

    const-string v0, "droidlab_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "feature_config_smart_sidebar_edge_handle"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_0
    const-string v2, "FlutterSharedPreferences"

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "flutter.feature_config_smart_sidebar_edge_handle"

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_1
    const-string v2, "feature_smart_sidebar"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "blocked_action"

    const-string v2, "blocked_feature"

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/high16 v4, 0x34000000

    invoke-virtual {v0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v4, "trial_expired_trigger"

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    const-string v4, "droidlab_prefs"

    const/4 v5, 0x0

    invoke-virtual {p0, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v5, "show_trial_expired_dialog"

    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v4, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v4, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-boolean v1, Lcom/lightsourcelabs/droidlab/MainActivity;->U:Z

    if-eqz v1, :cond_1

    sget-object v0, Lcom/lightsourcelabs/droidlab/MainActivity;->T:Lcom/lightsourcelabs/droidlab/MainActivity;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Lcom/lightsourcelabs/droidlab/MainActivity;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_2
    return-void
.end method

.method public final u()V
    .locals 4

    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->L0:LC2/r;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "GestureDetection"

    const-string v1, "Ringer muted by gesture. Starting audio mode check polling to unmute once call ringing transitions."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.media.AudioManager"

    invoke-static {v0, v1}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/media/AudioManager;

    new-instance v1, LC2/r;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, p0}, LC2/r;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v1, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->L0:LC2/r;

    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->J0:Landroid/os/Handler;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const-string v0, "text"

    invoke-static {p3, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "proximity_reader"

    invoke-virtual {p0, v0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->w:LJ2/g;

    if-eqz v0, :cond_3

    iget-object v1, v0, LJ2/g;->n:Landroid/os/PowerManager;

    iget-object v2, v0, LJ2/g;->t:Landroid/os/Handler;

    iget-object v3, v0, LJ2/g;->i:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, p1, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v6

    const-string v7, "getApplicationInfo(...)"

    invoke-static {v6, v7}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/16 v5, 0x2e

    invoke-static {p1, v5, p1}, LE3/g;->B0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string v5, ", Title="

    const-string v6, ", Text="

    const-string v7, "Received notification details: App="

    invoke-static {v7, p1, v5, p2, v6}, LB/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "DroidLab.ProximityReader"

    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, v0, LJ2/g;->p:Ljava/lang/String;

    iput-object p2, v0, LJ2/g;->q:Ljava/lang/String;

    iput-object p3, v0, LJ2/g;->r:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, v0, LJ2/g;->s:J

    const-string p1, "droidlab_prefs"

    invoke-virtual {v3, p1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    const-string p3, "feature_config_proximity_reader_window_seconds"

    const/high16 v5, 0x41700000    # 15.0f

    invoke-interface {p2, p3, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v7

    const-wide/16 v8, 0x3e8

    long-to-float v8, v8

    mul-float/2addr v7, v8

    float-to-long v9, v7

    iget-object v7, v0, LJ2/g;->u:LC2/c;

    if-eqz v7, :cond_0

    invoke-virtual {v2, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v7, LC2/c;

    const/16 v11, 0x11

    invoke-direct {v7, v11, v0}, LC2/c;-><init>(ILjava/lang/Object;)V

    iput-object v7, v0, LJ2/g;->u:LC2/c;

    invoke-virtual {v2, v7, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v1}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "FlutterSharedPreferences"

    invoke-virtual {v3, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v7, "flutter.feature_config_proximity_reader_allow_when_locked"

    const/4 v9, 0x1

    invoke-interface {v2, v7, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v7, "feature_config_proximity_reader_allow_when_locked"

    invoke-interface {p2, v7, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "Woke up screen for proximity reader readout window ("

    :try_start_1
    invoke-virtual {v3, p1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, p3, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p1

    mul-float/2addr p1, v8

    float-to-long v2, p1

    iget-object p1, v0, LJ2/g;->o:Landroid/os/PowerManager$WakeLock;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->release()V

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    const-string p1, "DroidLab:ProximityReaderWakeLock"

    const p3, 0x3000000a

    invoke-virtual {v1, p3, p1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    iput-object p1, v0, LJ2/g;->o:Landroid/os/PowerManager$WakeLock;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, "ms)"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Failed to acquire screen wake lock: "

    invoke-static {p2, p1, v6}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_3
    sget-object p1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R0:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    if-eqz p1, :cond_3

    iget-object p2, p1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->J0:Landroid/os/Handler;

    new-instance p3, LC2/q;

    const/4 v0, 0x1

    invoke-direct {p3, p1, v0}, LC2/q;-><init>(Lcom/lightsourcelabs/droidlab/GestureDetectionService;I)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public final w(FFFJ)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->J:LC2/x;

    move/from16 v2, p1

    invoke-virtual {v1, v2}, LC2/x;->a(F)F

    move-result v1

    iget-object v2, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->M:LC2/y;

    invoke-virtual {v2, v1}, LC2/y;->a(F)F

    move-result v1

    iget-object v2, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->K:LC2/x;

    move/from16 v3, p2

    invoke-virtual {v2, v3}, LC2/x;->a(F)F

    move-result v2

    iget-object v3, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->N:LC2/y;

    invoke-virtual {v3, v2}, LC2/y;->a(F)F

    move-result v2

    iget-object v3, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->L:LC2/x;

    move/from16 v4, p3

    invoke-virtual {v3, v4}, LC2/x;->a(F)F

    move-result v3

    iget-object v4, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->O:LC2/y;

    invoke-virtual {v4, v3}, LC2/y;->a(F)F

    move-result v3

    iget-object v4, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->P:LC2/y;

    invoke-virtual {v4, v3}, LC2/y;->a(F)F

    move-result v4

    sget-object v5, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->P0:LC2/o;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    const/4 v8, 0x3

    new-array v8, v8, [F

    aput v1, v8, v7

    aput v2, v8, v6

    const/4 v9, 0x2

    aput v3, v8, v9

    invoke-virtual {v5, v8}, LC2/o;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const-wide/32 v8, 0xf4240

    div-long v8, p4, v8

    iget v5, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->U:F

    const v10, 0x3f333333    # 0.7f

    mul-float/2addr v5, v10

    iget v10, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->Q:F

    const/high16 v11, 0x42c80000    # 100.0f

    div-float/2addr v10, v11

    const/high16 v11, 0x3fc00000    # 1.5f

    sub-float/2addr v11, v10

    mul-float/2addr v11, v5

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v11, v5, v10}, Ly3/a;->o(FFF)F

    move-result v11

    mul-float/2addr v1, v1

    mul-float/2addr v2, v2

    add-float/2addr v2, v1

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    cmpl-float v2, v3, v5

    const-string v5, ")"

    const-string v12, "GestureDetection"

    if-lez v2, :cond_1

    const-string v2, ", Lateral = "

    const-string v13, " (Threshold: "

    const-string v14, "Sensor Impulse: Mag(Z) = "

    invoke-static {v14, v3, v2, v1, v13}, Lr/i;->c(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    cmpl-float v2, v3, v11

    const-wide/16 v13, 0x0

    if-lez v2, :cond_3

    iput-wide v8, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->t0:J

    iput-boolean v7, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->u0:Z

    iget-wide v5, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->p0:J

    cmp-long v2, v5, v13

    if-nez v2, :cond_2

    iput-wide v8, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->p0:J

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v2

    iput v2, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->q0:F

    :cond_2
    iget v2, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->k0:F

    cmpl-float v2, v3, v2

    if-lez v2, :cond_15

    iput v3, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->k0:F

    iput-wide v8, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->l0:J

    iget v2, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->h0:F

    iput v2, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->m0:F

    iput v3, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->n0:F

    iput v1, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->o0:F

    return-void

    :cond_3
    iget-boolean v1, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->u0:Z

    const-wide/16 p1, 0xc8

    if-nez v1, :cond_4

    iget-wide v2, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->t0:J

    sub-long v1, v8, v2

    cmp-long v1, v1, p1

    if-lez v1, :cond_4

    invoke-virtual {v0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->z()V

    :cond_4
    iget v1, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->k0:F

    const/4 v11, 0x0

    cmpl-float v1, v1, v11

    if-lez v1, :cond_15

    iget-wide v1, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->p0:J

    sub-long/2addr v8, v1

    iget v1, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->n0:F

    iget-wide v2, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->l0:J

    iget v4, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->m0:F

    iget v15, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->o0:F

    iget v6, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->q0:F

    iget-object v7, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R:Ljava/lang/String;

    move/from16 p4, v10

    const-string v10, "CALIBRATION_MODE"

    invoke-static {v7, v10}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    iget-object v7, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R:Ljava/lang/String;

    move/from16 p5, v11

    const-string v11, "CALIBRATION_TEST_MODE"

    invoke-static {v7, v11}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_0

    :cond_5
    const/16 v16, 0x0

    goto :goto_1

    :cond_6
    move/from16 p5, v11

    :goto_0
    const/16 v16, 0x1

    :goto_1
    iget-object v7, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R:Ljava/lang/String;

    invoke-static {v7, v10}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const-string v10, "back_tap"

    invoke-virtual {v0, v10}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->o(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_7

    if-nez v16, :cond_7

    const-string v1, "Gesture Rejected: Back-Tap Shortcuts feature is disabled"

    invoke-static {v12, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-wide v13, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->s0:J

    move/from16 v1, p5

    move-wide v4, v13

    goto/16 :goto_6

    :cond_7
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Peak Detected: strength="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v11, ", width="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, "ms, gyro="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v11, ", lateral="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v11, ", initialSign="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v12, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const v10, 0x3dcccccd    # 0.1f

    cmpl-float v10, v15, v10

    if-lez v10, :cond_8

    div-float v10, v1, v15

    goto :goto_2

    :cond_8
    const/high16 v10, 0x42c60000    # 99.0f

    :goto_2
    if-nez v7, :cond_11

    iget-wide v13, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->Y:J

    cmp-long v7, v8, v13

    if-lez v7, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Gesture Rejected: Peak width too wide ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " ms > "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " ms), not a sharp tap"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->s0:J

    :goto_3
    move-wide v4, v1

    :goto_4
    move/from16 v1, p5

    goto/16 :goto_6

    :cond_9
    cmpg-float v7, v6, p5

    if-gez v7, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Gesture Rejected: Negative smoothed Z polarity ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "), likely screen touch/swipe"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->s0:J

    goto :goto_3

    :cond_a
    const v6, 0x3f19999a    # 0.6f

    cmpg-float v6, v10, v6

    if-gtz v6, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Gesture Rejected: Side Tap / Non-Z impulse (zRatio: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " <= 0.6f)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->s0:J

    goto :goto_3

    :cond_b
    iget v6, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->W:F

    cmpl-float v7, v6, p5

    const-string v10, ", Gyro: "

    if-lez v7, :cond_c

    cmpl-float v7, v1, p4

    if-lez v7, :cond_c

    cmpg-float v7, v4, v6

    if-gez v7, :cond_c

    const-string v2, "Gesture Rejected: Table Drop/Placement (Strength: "

    const-string v3, ", Threshold: "

    invoke-static {v2, v1, v10, v4, v3}, Lr/i;->c(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->s0:J

    goto :goto_3

    :cond_c
    iget v6, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->g0:F

    iget v7, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->X:F

    cmpl-float v11, v6, v7

    if-lez v11, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Gesture Rejected: Sustained Rotation/Pickup (Avg Gyro Mag: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " > "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->s0:J

    goto/16 :goto_3

    :cond_d
    const-string v6, "back_tap_flat_rejection"

    invoke-virtual {v0, v6}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->n(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {v0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->q()Z

    move-result v6

    if-eqz v6, :cond_e

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Gesture Rejected: Phone is lying flat (Strength: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->s0:J

    goto/16 :goto_3

    :cond_e
    iget-boolean v5, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->T:Z

    if-nez v5, :cond_f

    const-string v5, "back_tap_pocketguard"

    invoke-virtual {v0, v5}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->n(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_10

    :cond_f
    iget-boolean v5, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->i0:Z

    if-eqz v5, :cond_10

    const-string v1, "Gesture Rejected: Device in Pocket (Proximity sensor covered)"

    invoke-static {v12, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->s0:J

    goto/16 :goto_3

    :cond_10
    sget-object v5, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    if-eqz v5, :cond_11

    invoke-static {}, Ly3/a;->F()Z

    move-result v5

    if-eqz v5, :cond_11

    iget-object v5, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R:Ljava/lang/String;

    const-string v6, "UNDO"

    invoke-static {v5, v6}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    iget-object v5, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R:Ljava/lang/String;

    const-string v6, "REDO"

    invoke-static {v5, v6}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    const-string v1, "Gesture Rejected: Keyboard is open"

    invoke-static {v12, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->s0:J

    goto/16 :goto_3

    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v10, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->r0:J

    cmp-long v7, v5, v10

    if-gez v7, :cond_12

    sub-long/2addr v10, v5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Gesture Rejected: Cooldown active ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms remaining)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->s0:J

    goto/16 :goto_3

    :cond_12
    iget-wide v10, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->s0:J

    sub-long v10, v2, v10

    const-wide/16 v13, 0x64

    cmp-long v7, v13, v10

    if-gtz v7, :cond_14

    const-wide/16 v13, 0x258

    cmp-long v7, v10, v13

    if-gtz v7, :cond_14

    iget v2, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->V:F

    float-to-long v2, v2

    sub-long v13, v10, v2

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    move-result-wide v13

    long-to-double v13, v13

    long-to-double v2, v2

    div-double v17, v13, v2

    const-wide/16 v19, 0x0

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v17 .. v22}, Ly3/a;->n(DDD)D

    move-result-wide v2

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    sub-double v2, v13, v2

    iget v7, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->U:F

    const/high16 v17, 0x3f000000    # 0.5f

    mul-float v17, v17, v7

    const/high16 v18, 0x40000000    # 2.0f

    mul-float v7, v7, v18

    cmpg-float v7, v1, v7

    const-wide v18, 0x3fe6666666666666L    # 0.7

    if-gtz v7, :cond_13

    cmpg-float v7, v17, v1

    if-gtz v7, :cond_13

    goto :goto_5

    :cond_13
    move-wide/from16 v13, v18

    :goto_5
    mul-double v2, v2, v18

    const-wide v17, 0x3fd3333333333333L    # 0.3

    mul-double v13, v13, v17

    add-double v17, v13, v2

    const-wide v19, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v17 .. v22}, Ly3/a;->n(DDD)D

    move-result-wide v2

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v13, "Back Tap Confirmed! Strength: "

    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v13, ", Interval: "

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, ", Confidence: "

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v13, ", GyroPeak: "

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v13, ", PeakWidth: "

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, "ms"

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v12, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    add-long v5, v5, p1

    iput-wide v5, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->r0:J

    long-to-double v5, v10

    float-to-double v10, v4

    long-to-double v8, v8

    move-wide v4, v5

    move-wide v6, v10

    const-string v10, "Back Tap"

    invoke-virtual/range {v0 .. v10}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->D(FDDDDLjava/lang/String;)V

    const-wide/16 v4, 0x0

    iput-wide v4, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->s0:J

    goto/16 :goto_4

    :cond_14
    const-wide/16 v4, 0x0

    iput-wide v2, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->s0:J

    goto/16 :goto_4

    :goto_6
    iput v1, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->k0:F

    iput v1, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->m0:F

    iput v1, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->n0:F

    iput v1, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->o0:F

    iput-wide v4, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->p0:J

    iput v1, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->q0:F

    :cond_15
    return-void
.end method

.method public final x()V
    .locals 2

    new-instance v0, LC2/q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LC2/q;-><init>(Lcom/lightsourcelabs/droidlab/GestureDetectionService;I)V

    iget-object v1, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->J0:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final y()V
    .locals 11

    invoke-virtual {p0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "GestureDetection"

    const-string v1, "registerSensors: Suppressed sensor registration due to active quiet hours"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->z()V

    const-string v0, "back_tap"

    invoke-virtual {p0, v0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->o(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "standby"

    invoke-virtual {p0, v1}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->o(Ljava/lang/String;)Z

    move-result v1

    iget-object v2, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R:Ljava/lang/String;

    const-string v3, "CALIBRATION_MODE"

    invoke-static {v2, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R:Ljava/lang/String;

    const-string v5, "CALIBRATION_TEST_MODE"

    invoke-static {v2, v5}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v4

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v3

    :goto_1
    const/4 v5, 0x0

    const/4 v6, 0x3

    const-string v7, "sensorManager"

    if-nez v0, :cond_5

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->k:Landroid/hardware/Sensor;

    if-eqz v1, :cond_7

    iget-object v8, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->i:Landroid/hardware/SensorManager;

    if-eqz v8, :cond_4

    invoke-virtual {v8, p0, v1, v6}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    goto :goto_3

    :cond_4
    invoke-static {v7}, Lw3/h;->j(Ljava/lang/String;)V

    throw v5

    :cond_5
    :goto_2
    iget v1, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->Q:F

    const/high16 v8, 0x41200000    # 10.0f

    div-float/2addr v1, v8

    float-to-int v1, v1

    const/16 v8, 0xa

    invoke-static {v1, v4, v8}, Ly3/a;->p(III)I

    move-result v1

    const/16 v8, 0xb

    new-array v8, v8, [F

    fill-array-data v8, :array_0

    aget v1, v8, v1

    new-instance v8, LK2/a;

    invoke-direct {v8, v1}, LK2/a;-><init>(F)V

    iput-object v8, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->G:LK2/a;

    iget-object v1, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->i:Landroid/hardware/SensorManager;

    if-eqz v1, :cond_2a

    iget-object v8, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->k:Landroid/hardware/Sensor;

    invoke-virtual {v1, p0, v8, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    iget-object v1, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->l:Landroid/hardware/Sensor;

    if-eqz v1, :cond_7

    iget-object v8, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->i:Landroid/hardware/SensorManager;

    if-eqz v8, :cond_6

    invoke-virtual {v8, p0, v1, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    goto :goto_3

    :cond_6
    invoke-static {v7}, Lw3/h;->j(Ljava/lang/String;)V

    throw v5

    :cond_7
    :goto_3
    const-string v1, "chop_chop"

    invoke-virtual {p0, v1}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->o(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_8

    const-string v8, "chop_chop_pocketguard"

    invoke-virtual {p0, v8}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->n(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_8

    move v8, v3

    goto :goto_4

    :cond_8
    move v8, v4

    :goto_4
    const-string v9, "wrist_twist"

    invoke-virtual {p0, v9}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->o(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_9

    const-string v10, "wrist_twist_pocketguard"

    invoke-virtual {p0, v10}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->n(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_9

    move v4, v3

    :cond_9
    if-nez v0, :cond_a

    if-eqz v2, :cond_b

    :cond_a
    iget-boolean v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->T:Z

    if-nez v0, :cond_c

    const-string v0, "back_tap_pocketguard"

    invoke-virtual {p0, v0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->n(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_b
    if-nez v8, :cond_c

    if-eqz v4, :cond_e

    :cond_c
    :goto_5
    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->m:Landroid/hardware/Sensor;

    if-eqz v0, :cond_e

    iget-object v2, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->i:Landroid/hardware/SensorManager;

    if-eqz v2, :cond_d

    invoke-virtual {v2, p0, v0, v6}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    goto :goto_6

    :cond_d
    invoke-static {v7}, Lw3/h;->j(Ljava/lang/String;)V

    throw v5

    :cond_e
    :goto_6
    invoke-virtual {p0, v1}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->n:LJ2/a;

    if-eqz v0, :cond_10

    iget-object v1, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->i:Landroid/hardware/SensorManager;

    if-eqz v1, :cond_f

    invoke-virtual {v0, v1}, LJ2/a;->b(Landroid/hardware/SensorManager;)V

    goto :goto_7

    :cond_f
    invoke-static {v7}, Lw3/h;->j(Ljava/lang/String;)V

    throw v5

    :cond_10
    :goto_7
    invoke-virtual {p0, v9}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->o:LJ2/r;

    if-eqz v0, :cond_12

    iget-object v1, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->i:Landroid/hardware/SensorManager;

    if-eqz v1, :cond_11

    invoke-virtual {v0, v1}, LJ2/r;->b(Landroid/hardware/SensorManager;)V

    goto :goto_8

    :cond_11
    invoke-static {v7}, Lw3/h;->j(Ljava/lang/String;)V

    throw v5

    :cond_12
    :goto_8
    const-string v0, "flip_to_shhh"

    invoke-virtual {p0, v0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->p:LJ2/b;

    if-eqz v0, :cond_14

    iget-object v1, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->i:Landroid/hardware/SensorManager;

    if-eqz v1, :cond_13

    invoke-virtual {v0, v1}, LJ2/b;->c(Landroid/hardware/SensorManager;)V

    goto :goto_9

    :cond_13
    invoke-static {v7}, Lw3/h;->j(Ljava/lang/String;)V

    throw v5

    :cond_14
    :goto_9
    const-string v0, "lift_to_silence"

    invoke-virtual {p0, v0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->r()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->q:LJ2/c;

    if-eqz v0, :cond_16

    iget-object v1, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->i:Landroid/hardware/SensorManager;

    if-eqz v1, :cond_15

    invoke-virtual {v1, v3}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v1, v0, v2, v6}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    const-string v0, "DroidLab.LiftToSilence"

    const-string v1, "LiftToSilence registered accelerometer"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a

    :cond_15
    invoke-static {v7}, Lw3/h;->j(Ljava/lang/String;)V

    throw v5

    :cond_16
    :goto_a
    const-string v0, "smart_backlight"

    invoke-virtual {p0, v0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->r:LJ2/h;

    if-eqz v0, :cond_18

    iget-object v1, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->i:Landroid/hardware/SensorManager;

    if-eqz v1, :cond_17

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v1, v0, v2, v6}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    iget-object v1, v0, LJ2/h;->i:Landroid/os/PowerManager;

    const v2, 0x2000000a

    const-string v4, "DroidLab::SmartBacklightWake"

    invoke-virtual {v1, v2, v4}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v1

    iput-object v1, v0, LJ2/h;->j:Landroid/os/PowerManager$WakeLock;

    const-string v0, "DroidLab.SmartBacklight"

    const-string v1, "SmartBacklight registered with Gyroscope"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_b

    :cond_17
    invoke-static {v7}, Lw3/h;->j(Ljava/lang/String;)V

    throw v5

    :cond_18
    :goto_b
    const-string v0, "pocket_shield"

    invoke-virtual {p0, v0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->s:LJ2/e;

    if-eqz v0, :cond_1c

    iget-object v1, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->i:Landroid/hardware/SensorManager;

    if-eqz v1, :cond_1b

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v2

    const/4 v4, 0x5

    invoke-virtual {v1, v4}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v4

    if-eqz v2, :cond_19

    invoke-virtual {v1, v0, v2, v6}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    :cond_19
    if-eqz v4, :cond_1a

    invoke-virtual {v1, v0, v4, v6}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    :cond_1a
    iget-object v1, v0, LJ2/e;->i:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    const-string v2, "window"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v1, v2}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/WindowManager;

    iput-object v1, v0, LJ2/e;->j:Landroid/view/WindowManager;

    const-string v0, "DroidLab.PocketShield"

    const-string v1, "PocketShield registered proximity & light sensor listeners."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c

    :cond_1b
    invoke-static {v7}, Lw3/h;->j(Ljava/lang/String;)V

    throw v5

    :cond_1c
    :goto_c
    const-string v0, "wave_to_silence"

    invoke-virtual {p0, v0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->r()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->u:LJ2/n;

    if-eqz v0, :cond_1e

    iget-object v1, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->i:Landroid/hardware/SensorManager;

    if-eqz v1, :cond_1d

    invoke-virtual {v0, v1}, LJ2/n;->a(Landroid/hardware/SensorManager;)V

    goto :goto_d

    :cond_1d
    invoke-static {v7}, Lw3/h;->j(Ljava/lang/String;)V

    throw v5

    :cond_1e
    :goto_d
    const-string v0, "smart_ear"

    invoke-virtual {p0, v0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->v:LJ2/m;

    if-eqz v0, :cond_20

    iget-object v1, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->i:Landroid/hardware/SensorManager;

    if-eqz v1, :cond_1f

    invoke-virtual {v0, v1}, LJ2/m;->h(Landroid/hardware/SensorManager;)V

    goto :goto_e

    :cond_1f
    invoke-static {v7}, Lw3/h;->j(Ljava/lang/String;)V

    throw v5

    :cond_20
    :goto_e
    const-string v0, "proximity_reader"

    invoke-virtual {p0, v0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->w:LJ2/g;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LJ2/g;->c()Z

    move-result v0

    if-ne v0, v3, :cond_22

    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->w:LJ2/g;

    if-eqz v0, :cond_22

    iget-object v1, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->i:Landroid/hardware/SensorManager;

    if-eqz v1, :cond_21

    invoke-virtual {v0, v1}, LJ2/g;->d(Landroid/hardware/SensorManager;)V

    goto :goto_f

    :cond_21
    invoke-static {v7}, Lw3/h;->j(Ljava/lang/String;)V

    throw v5

    :cond_22
    :goto_f
    const-string v0, "side_sense"

    invoke-virtual {p0, v0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->y:LD2/W1;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, LD2/W1;->m()V

    :cond_23
    const-string v0, "notch_touch"

    invoke-virtual {p0, v0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->o(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_24

    const-string v0, "notch_touch_visualize"

    invoke-virtual {p0, v0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->n(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_24
    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->x:LD2/D1;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LD2/D1;->i()V

    :cond_25
    invoke-virtual {p0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->s()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->z:LD2/q2;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, LD2/q2;->v()V

    :cond_26
    const-string v0, "action_orb"

    invoke-virtual {p0, v0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->C:LD2/q;

    if-eqz v0, :cond_27

    new-instance v1, LD2/b;

    invoke-direct {v1, v0, v3}, LD2/b;-><init>(LD2/q;I)V

    invoke-virtual {v0, v1}, LD2/q;->h(Lv3/a;)V

    :cond_27
    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->F:LD2/d3;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, LD2/d3;->C()V

    :cond_28
    const-string v0, "status_progress"

    invoke-virtual {p0, v0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v0, LD2/S2;->q:Lh2/g;

    invoke-virtual {v0, p0}, Lh2/g;->t(Landroid/content/Context;)LD2/S2;

    move-result-object v0

    invoke-virtual {v0}, LD2/S2;->q()V

    :cond_29
    iput-boolean v3, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->Z:Z

    return-void

    :cond_2a
    invoke-static {v7}, Lw3/h;->j(Ljava/lang/String;)V

    throw v5

    :array_0
    .array-data 4
        0x3f400000    # 0.75f
        0x3f07ae14    # 0.53f
        0x3ecccccd    # 0.4f
        0x3e800000    # 0.25f
        0x3dcccccd    # 0.1f
        0x3d4ccccd    # 0.05f
        0x3d23d70a    # 0.04f
        0x3cf5c28f    # 0.03f
        0x3ca3d70a    # 0.02f
        0x3c23d70a    # 0.01f
        0x0
    .end array-data
.end method

.method public final z()V
    .locals 3

    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->J:LC2/x;

    const/4 v1, 0x0

    iput-boolean v1, v0, LC2/x;->d:Z

    const/4 v2, 0x0

    iput v2, v0, LC2/x;->b:F

    iput v2, v0, LC2/x;->c:F

    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->K:LC2/x;

    iput-boolean v1, v0, LC2/x;->d:Z

    iput v2, v0, LC2/x;->b:F

    iput v2, v0, LC2/x;->c:F

    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->L:LC2/x;

    iput-boolean v1, v0, LC2/x;->d:Z

    iput v2, v0, LC2/x;->b:F

    iput v2, v0, LC2/x;->c:F

    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->M:LC2/y;

    iput-boolean v1, v0, LC2/y;->c:Z

    iput v2, v0, LC2/y;->b:F

    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->N:LC2/y;

    iput-boolean v1, v0, LC2/y;->c:Z

    iput v2, v0, LC2/y;->b:F

    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->O:LC2/y;

    iput-boolean v1, v0, LC2/y;->c:Z

    iput v2, v0, LC2/y;->b:F

    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->P:LC2/y;

    iput-boolean v1, v0, LC2/y;->c:Z

    iput v2, v0, LC2/y;->b:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->u0:Z

    const-string v0, "GestureDetection"

    const-string v1, "DSP Filters Reset"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
