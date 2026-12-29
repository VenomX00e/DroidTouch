.class public Ldlx/lifecycle/I;
.super Landroid/app/Fragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldlx/lifecycle/I$a;
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public i:LY2/k;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ldlx/lifecycle/n;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const-string v1, "activity"

    invoke-static {v0, v1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Ldlx/lifecycle/G;->a(Landroid/app/Activity;Ldlx/lifecycle/n;)V

    :cond_0
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    sget-object p1, Ldlx/lifecycle/n;->ON_CREATE:Ldlx/lifecycle/n;

    invoke-virtual {p0, p1}, Ldlx/lifecycle/I;->a(Ldlx/lifecycle/n;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    sget-object v0, Ldlx/lifecycle/n;->ON_DESTROY:Ldlx/lifecycle/n;

    invoke-virtual {p0, v0}, Ldlx/lifecycle/I;->a(Ldlx/lifecycle/n;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ldlx/lifecycle/I;->i:LY2/k;

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onPause()V

    sget-object v0, Ldlx/lifecycle/n;->ON_PAUSE:Ldlx/lifecycle/n;

    invoke-virtual {p0, v0}, Ldlx/lifecycle/I;->a(Ldlx/lifecycle/n;)V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    iget-object v0, p0, Ldlx/lifecycle/I;->i:LY2/k;

    if-eqz v0, :cond_0

    iget-object v0, v0, LY2/k;->j:Ljava/lang/Object;

    check-cast v0, Ldlx/lifecycle/F;

    invoke-virtual {v0}, Ldlx/lifecycle/F;->b()V

    :cond_0
    sget-object v0, Ldlx/lifecycle/n;->ON_RESUME:Ldlx/lifecycle/n;

    invoke-virtual {p0, v0}, Ldlx/lifecycle/I;->a(Ldlx/lifecycle/n;)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Landroid/app/Fragment;->onStart()V

    iget-object v0, p0, Ldlx/lifecycle/I;->i:LY2/k;

    if-eqz v0, :cond_0

    iget-object v0, v0, LY2/k;->j:Ljava/lang/Object;

    check-cast v0, Ldlx/lifecycle/F;

    iget v1, v0, Ldlx/lifecycle/F;->i:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Ldlx/lifecycle/F;->i:I

    if-ne v1, v2, :cond_0

    iget-boolean v1, v0, Ldlx/lifecycle/F;->l:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Ldlx/lifecycle/F;->n:Ldlx/lifecycle/y;

    sget-object v2, Ldlx/lifecycle/n;->ON_START:Ldlx/lifecycle/n;

    invoke-virtual {v1, v2}, Ldlx/lifecycle/y;->e(Ldlx/lifecycle/n;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Ldlx/lifecycle/F;->l:Z

    :cond_0
    sget-object v0, Ldlx/lifecycle/n;->ON_START:Ldlx/lifecycle/n;

    invoke-virtual {p0, v0}, Ldlx/lifecycle/I;->a(Ldlx/lifecycle/n;)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onStop()V

    sget-object v0, Ldlx/lifecycle/n;->ON_STOP:Ldlx/lifecycle/n;

    invoke-virtual {p0, v0}, Ldlx/lifecycle/I;->a(Ldlx/lifecycle/n;)V

    return-void
.end method
