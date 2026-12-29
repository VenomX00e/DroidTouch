.class public final LD2/z0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:LF3/l0;

.field public static final b:LK3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LF3/E;->a:LM3/e;

    invoke-static {}, LF3/y;->c()LF3/m0;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ll0/d;->p(Lm3/f;Lm3/h;)Lm3/h;

    move-result-object v0

    invoke-static {v0}, LF3/y;->b(Lm3/h;)LK3/c;

    move-result-object v0

    sput-object v0, LD2/z0;->b:LK3/c;

    return-void
.end method

.method public static final a(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;Z)V
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroid/hardware/camera2/CameraManager;->setTorchMode(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "setTorchMode failed: "

    const-string p2, "DroidLab:FlashNotif"

    invoke-static {p1, p0, p2}, LB/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LD2/z0;->a:LF3/l0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LF3/e0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v0, LD2/y0;

    invoke-direct {v0, p2, p0, p1, v1}, LD2/y0;-><init>(ZLandroid/content/Context;Ljava/lang/String;Lm3/c;)V

    const/4 p0, 0x3

    sget-object p1, LD2/z0;->b:LK3/c;

    invoke-static {p1, v1, v0, p0}, LF3/y;->r(LF3/v;Lm3/h;Lv3/e;I)LF3/l0;

    move-result-object p0

    sput-object p0, LD2/z0;->a:LF3/l0;

    return-void
.end method

.method public static synthetic c(Lcom/lightsourcelabs/droidlab/MainActivity;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LD2/z0;->b(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method
