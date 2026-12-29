.class public abstract LD2/x1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/view/WindowManager;

.field public static b:LD2/w1;

.field public static final c:Landroid/os/Handler;

.field public static d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LD2/x1;->c:Landroid/os/Handler;

    return-void
.end method

.method public static a()V
    .locals 2

    new-instance v0, LC2/I;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LC2/I;-><init>(I)V

    sget-object v1, LD2/x1;->c:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    if-nez v0, :cond_0

    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "DroidLab.MultiFinger"

    const-string v0, "Overlay permission not granted. Skipping Multi-Finger Swiper overlay."

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v1, LC2/V;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2, p0}, LC2/V;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object p0, LD2/x1;->c:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
