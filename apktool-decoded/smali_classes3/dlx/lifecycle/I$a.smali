.class public final Ldlx/lifecycle/I$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldlx/lifecycle/I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final Companion:Ldlx/lifecycle/H;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldlx/lifecycle/H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldlx/lifecycle/I$a;->Companion:Ldlx/lifecycle/H;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final registerIn(Landroid/app/Activity;)V
    .locals 1

    sget-object v0, Ldlx/lifecycle/I$a;->Companion:Ldlx/lifecycle/H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "activity"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ldlx/lifecycle/I$a;

    invoke-direct {v0}, Ldlx/lifecycle/I$a;-><init>()V

    invoke-static {p0, v0}, La1/P;->d(Landroid/app/Activity;Ldlx/lifecycle/I$a;)V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    const-string p2, "activity"

    invoke-static {p1, p2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityPostCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    const-string p2, "activity"

    invoke-static {p1, p2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Ldlx/lifecycle/I;->j:I

    sget-object p2, Ldlx/lifecycle/n;->ON_CREATE:Ldlx/lifecycle/n;

    invoke-static {p1, p2}, Ldlx/lifecycle/G;->a(Landroid/app/Activity;Ldlx/lifecycle/n;)V

    return-void
.end method

.method public onActivityPostResumed(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Ldlx/lifecycle/I;->j:I

    sget-object v0, Ldlx/lifecycle/n;->ON_RESUME:Ldlx/lifecycle/n;

    invoke-static {p1, v0}, Ldlx/lifecycle/G;->a(Landroid/app/Activity;Ldlx/lifecycle/n;)V

    return-void
.end method

.method public onActivityPostStarted(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Ldlx/lifecycle/I;->j:I

    sget-object v0, Ldlx/lifecycle/n;->ON_START:Ldlx/lifecycle/n;

    invoke-static {p1, v0}, Ldlx/lifecycle/G;->a(Landroid/app/Activity;Ldlx/lifecycle/n;)V

    return-void
.end method

.method public onActivityPreDestroyed(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Ldlx/lifecycle/I;->j:I

    sget-object v0, Ldlx/lifecycle/n;->ON_DESTROY:Ldlx/lifecycle/n;

    invoke-static {p1, v0}, Ldlx/lifecycle/G;->a(Landroid/app/Activity;Ldlx/lifecycle/n;)V

    return-void
.end method

.method public onActivityPrePaused(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Ldlx/lifecycle/I;->j:I

    sget-object v0, Ldlx/lifecycle/n;->ON_PAUSE:Ldlx/lifecycle/n;

    invoke-static {p1, v0}, Ldlx/lifecycle/G;->a(Landroid/app/Activity;Ldlx/lifecycle/n;)V

    return-void
.end method

.method public onActivityPreStopped(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Ldlx/lifecycle/I;->j:I

    sget-object v0, Ldlx/lifecycle/n;->ON_STOP:Ldlx/lifecycle/n;

    invoke-static {p1, v0}, Ldlx/lifecycle/G;->a(Landroid/app/Activity;Ldlx/lifecycle/n;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "bundle"

    invoke-static {p2, p1}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
