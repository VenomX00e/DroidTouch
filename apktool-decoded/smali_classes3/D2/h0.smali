.class public final LD2/h0;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Ldlx/lifecycle/w;
.implements Lz1/f;
.implements Ldlx/lifecycle/X;


# instance fields
.field public final i:Ldlx/lifecycle/y;

.field public final j:LY/r;

.field public final k:Ldlx/lifecycle/W;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Ldlx/lifecycle/y;

    invoke-direct {p1, p0}, Ldlx/lifecycle/y;-><init>(Ldlx/lifecycle/w;)V

    iput-object p1, p0, LD2/h0;->i:Ldlx/lifecycle/y;

    new-instance v0, LY/r;

    invoke-direct {v0, p0}, LY/r;-><init>(Lz1/f;)V

    iput-object v0, p0, LD2/h0;->j:LY/r;

    new-instance v1, Ldlx/lifecycle/W;

    invoke-direct {v1}, Ldlx/lifecycle/W;-><init>()V

    iput-object v1, p0, LD2/h0;->k:Ldlx/lifecycle/W;

    const-string v1, "setCurrentState"

    invoke-virtual {p1, v1}, Ldlx/lifecycle/y;->d(Ljava/lang/String;)V

    sget-object v1, Ldlx/lifecycle/o;->j:Ldlx/lifecycle/o;

    invoke-virtual {p1, v1}, Ldlx/lifecycle/y;->f(Ldlx/lifecycle/o;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, LY/r;->e(Landroid/os/Bundle;)V

    invoke-static {p0, p0}, Ldlx/lifecycle/N;->g(Landroid/view/View;Ldlx/lifecycle/w;)V

    const p1, 0x7f0a0447

    invoke-virtual {p0, p1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const p1, 0x7f0a0448

    invoke-virtual {p0, p1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public getLifecycle()Ldlx/lifecycle/p;
    .locals 1

    iget-object v0, p0, LD2/h0;->i:Ldlx/lifecycle/y;

    return-object v0
.end method

.method public getSavedStateRegistry()Lz1/e;
    .locals 1

    iget-object v0, p0, LD2/h0;->j:LY/r;

    iget-object v0, v0, LY/r;->c:Ljava/lang/Object;

    check-cast v0, Lz1/e;

    return-object v0
.end method

.method public getViewModelStore()Ldlx/lifecycle/W;
    .locals 1

    iget-object v0, p0, LD2/h0;->k:Ldlx/lifecycle/W;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    sget-object v0, Ldlx/lifecycle/o;->l:Ldlx/lifecycle/o;

    iget-object v1, p0, LD2/h0;->i:Ldlx/lifecycle/y;

    invoke-virtual {v1, v0}, Ldlx/lifecycle/y;->g(Ldlx/lifecycle/o;)V

    sget-object v0, Ldlx/lifecycle/o;->m:Ldlx/lifecycle/o;

    invoke-virtual {v1, v0}, Ldlx/lifecycle/y;->g(Ldlx/lifecycle/o;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, LD2/h0;->i:Ldlx/lifecycle/y;

    sget-object v1, Ldlx/lifecycle/o;->i:Ldlx/lifecycle/o;

    invoke-virtual {v0, v1}, Ldlx/lifecycle/y;->g(Ldlx/lifecycle/o;)V

    iget-object v0, p0, LD2/h0;->k:Ldlx/lifecycle/W;

    invoke-virtual {v0}, Ldlx/lifecycle/W;->a()V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method
