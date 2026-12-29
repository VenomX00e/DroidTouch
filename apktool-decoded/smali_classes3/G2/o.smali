.class public final LG2/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:Lh2/g;

.field public static volatile n:LG2/o;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/Handler;

.field public final c:LG2/c;

.field public d:Landroid/os/PowerManager$WakeLock;

.field public e:LG2/p;

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:LC2/u;

.field public i:Ljava/lang/Runnable;

.field public j:LG2/k;

.field public k:Landroid/view/WindowManager;

.field public l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh2/g;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lh2/g;-><init>(I)V

    sput-object v0, LG2/o;->m:Lh2/g;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG2/o;->a:Landroid/content/Context;

    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v0, v1}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LG2/o;->b:Landroid/os/Handler;

    sget-object v0, LG2/c;->d:Lh2/g;

    sget-object v1, LG2/c;->e:LG2/c;

    if-nez v1, :cond_1

    monitor-enter v0

    :try_start_0
    sget-object v1, LG2/c;->e:LG2/c;

    if-nez v1, :cond_0

    new-instance v1, LG2/c;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v2, "getApplicationContext(...)"

    invoke-static {p1, v2}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1}, LG2/c;-><init>(Landroid/content/Context;)V

    sput-object v1, LG2/c;->e:LG2/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw p1

    :cond_1
    :goto_2
    iput-object v1, p0, LG2/o;->c:LG2/c;

    return-void
.end method

.method public static c()V
    .locals 3

    sget-object v0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_0

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lcom/venomx00e/ubikitouch/UnifiedAccessibilityBridge;->performGlobalAction(Landroid/accessibilityservice/AccessibilityService;I)Z

    :cond_0
    return-void
.end method

.method public static h(LG2/o;)V
    .locals 4

    iget-object v0, p0, LG2/o;->b:Landroid/os/Handler;

    new-instance v1, LD2/O1;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, LD2/O1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    new-instance v0, LG2/k;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LG2/k;-><init>(LG2/o;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LG2/k;->run()V

    return-void

    :cond_0
    iget-object v1, p0, LG2/o;->b:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Ljava/lang/String;LG2/f;Z)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v5, p2

    move/from16 v8, p3

    iget-wide v9, v5, LG2/f;->a:J

    const-string v11, "ScreenOffFxManager"

    const-string v2, "Could not acquire animation wakelock: "

    :try_start_0
    iget-object v0, v1, LG2/o;->e:LG2/p;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LG2/o;->a()V

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LG2/o;->f:Z

    iput-boolean v8, v1, LG2/o;->l:Z

    iget-object v3, v1, LG2/o;->c:LG2/c;

    iget-object v4, v5, LG2/f;->c:Ljava/lang/String;

    iget-object v6, v5, LG2/f;->e:Ljava/lang/String;

    iget v7, v5, LG2/f;->d:F

    invoke-virtual {v3, v4, v6, v7}, LG2/c;->h(Ljava/lang/String;Ljava/lang/String;F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v12, 0x7d0

    iget-object v3, v1, LG2/o;->a:Landroid/content/Context;

    const/4 v4, 0x0

    if-eqz v8, :cond_4

    :try_start_1
    invoke-virtual {v1}, LG2/o;->g()V

    const-string v6, "power"

    invoke-virtual {v3, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Landroid/os/PowerManager;

    if-eqz v7, :cond_1

    check-cast v6, Landroid/os/PowerManager;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_1
    move-object v6, v4

    :goto_1
    if-eqz v6, :cond_2

    :try_start_2
    const-string v7, "DroidLab::ScreenOffFxWakeLock"

    invoke-virtual {v6, v0, v7}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3

    :cond_2
    move-object v0, v4

    :goto_2
    iput-object v0, v1, LG2/o;->d:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_4

    add-long v6, v9, v12

    const-wide/16 v14, 0xfa0

    cmp-long v16, v6, v14

    if-lez v16, :cond_3

    move-wide v6, v14

    :cond_3
    invoke-virtual {v0, v6, v7}, Landroid/os/PowerManager$WakeLock;->acquire(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :goto_3
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_4
    invoke-virtual {v1}, LG2/o;->d()Li3/f;

    move-result-object v0

    iget-object v2, v0, Li3/f;->i:Ljava/lang/Object;

    move-object v14, v2

    check-cast v14, Landroid/view/WindowManager;

    iget-object v0, v0, Li3/f;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput-object v14, v1, LG2/o;->k:Landroid/view/WindowManager;

    new-instance v15, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v15}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/4 v2, -0x1

    iput v2, v15, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v2, v15, Landroid/view/WindowManager$LayoutParams;->height:I

    iput v0, v15, Landroid/view/WindowManager$LayoutParams;->type:I

    const v0, -0x7efff8e8

    iput v0, v15, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/4 v0, -0x3

    iput v0, v15, Landroid/view/WindowManager$LayoutParams;->format:I

    const/16 v0, 0x77

    iput v0, v15, Landroid/view/WindowManager$LayoutParams;->gravity:I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v0, v2, :cond_5

    invoke-static {v15}, LC2/z;->y(Landroid/view/WindowManager$LayoutParams;)V

    :cond_5
    new-instance v0, Lw3/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LG2/l;

    invoke-direct {v2, v0, v8, v1}, LG2/l;-><init>(Lw3/o;ZLG2/o;)V

    sget-object v6, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    if-eqz v6, :cond_6

    move-object v3, v6

    :cond_6
    new-instance v6, LG2/p;

    if-eqz v8, :cond_7

    move-object v4, v2

    :cond_7
    new-instance v7, LG2/m;

    invoke-direct {v7, v2, v1, v0, v8}, LG2/m;-><init>(LG2/l;LG2/o;Lw3/o;Z)V

    move-object v2, v6

    move-object v6, v4

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v7}, LG2/p;-><init>(Landroid/content/Context;Ljava/lang/String;LG2/f;LG2/l;LG2/m;)V

    iput-object v2, v1, LG2/o;->e:LG2/p;

    invoke-interface {v14, v2, v15}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LC2/V;

    const/16 v3, 0x15

    invoke-direct {v0, v1, v3, v2}, LC2/V;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v0, v1, LG2/o;->i:Ljava/lang/Runnable;

    iget-object v2, v1, LG2/o;->b:Landroid/os/Handler;

    add-long/2addr v9, v12

    invoke-virtual {v2, v0, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_6

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to start Screen Off FX animation: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v1}, LG2/o;->a()V

    if-eqz v8, :cond_8

    invoke-static {}, LG2/o;->c()V

    :cond_8
    :goto_6
    return-void
.end method

.method public final d()Li3/f;
    .locals 3

    sget-object v0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    const-string v1, "null cannot be cast to non-null type android.view.WindowManager"

    const-string v2, "window"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager;

    new-instance v1, Li3/f;

    const/16 v2, 0x7f0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    iget-object v0, p0, LG2/o;->a:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager;

    new-instance v1, Li3/f;

    const/16 v2, 0x7f6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final e()V
    .locals 3

    new-instance v0, LG2/k;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, LG2/k;-><init>(LG2/o;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LG2/k;->run()V

    return-void

    :cond_0
    iget-object v1, p0, LG2/o;->b:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final f(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9

    new-instance v0, LG2/n;

    move-object v1, p0

    move-object v8, p1

    move-wide v3, p2

    move-object v6, p4

    move-object v7, p5

    move-object v5, p6

    move-object/from16 v2, p7

    invoke-direct/range {v0 .. v8}, LG2/n;-><init>(LG2/o;Ljava/util/Map;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LG2/o;->b:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final g()V
    .locals 5

    iget-object v0, p0, LG2/o;->h:LC2/u;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LC2/u;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, LC2/u;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LG2/o;->h:LC2/u;

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.SCREEN_ON"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.USER_PRESENT"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v3, 0x21

    iget-object v4, p0, LG2/o;->a:Landroid/content/Context;

    if-lt v2, v3, :cond_1

    const/4 v2, 0x2

    :try_start_1
    invoke-virtual {v4, v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to register screenStateReceiver: "

    const-string v2, "ScreenOffFxManager"

    invoke-static {v1, v0, v2}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
