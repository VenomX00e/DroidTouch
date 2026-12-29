.class public final LD2/h0;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;
.implements Lz1/f;
.implements Landroidx/lifecycle/X;


# instance fields
.field public final i:Landroidx/lifecycle/y;

.field public final j:LY/r;

.field public final k:Landroidx/lifecycle/W;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroidx/lifecycle/y;

    invoke-direct {p1, p0}, Landroidx/lifecycle/y;-><init>(Landroidx/lifecycle/w;)V

    iput-object p1, p0, LD2/h0;->i:Landroidx/lifecycle/y;

    new-instance v0, LY/r;

    invoke-direct {v0, p0}, LY/r;-><init>(Lz1/f;)V

    iput-object v0, p0, LD2/h0;->j:LY/r;

    new-instance v1, Landroidx/lifecycle/W;

    invoke-direct {v1}, Landroidx/lifecycle/W;-><init>()V

    iput-object v1, p0, LD2/h0;->k:Landroidx/lifecycle/W;

    const-string v1, "setCurrentState"

    invoke-virtual {p1, v1}, Landroidx/lifecycle/y;->d(Ljava/lang/String;)V

    sget-object v1, Landroidx/lifecycle/o;->j:Landroidx/lifecycle/o;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/y;->f(Landroidx/lifecycle/o;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, LY/r;->e(Landroid/os/Bundle;)V

    invoke-static {p0, p0}, Landroidx/lifecycle/N;->g(Landroid/view/View;Landroidx/lifecycle/w;)V

    const p1, 0x7f0800f6

    invoke-virtual {p0, p1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const p1, 0x7f0800f7

    invoke-virtual {p0, p1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public getLifecycle()Landroidx/lifecycle/p;
    .locals 1

    iget-object v0, p0, LD2/h0;->i:Landroidx/lifecycle/y;

    return-object v0
.end method

.method public getSavedStateRegistry()Lz1/e;
    .locals 1

    iget-object v0, p0, LD2/h0;->j:LY/r;

    iget-object v0, v0, LY/r;->c:Ljava/lang/Object;

    check-cast v0, Lz1/e;

    return-object v0
.end method

.method public getViewModelStore()Landroidx/lifecycle/W;
    .locals 1

    iget-object v0, p0, LD2/h0;->k:Landroidx/lifecycle/W;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    sget-object v0, Landroidx/lifecycle/o;->l:Landroidx/lifecycle/o;

    iget-object v1, p0, LD2/h0;->i:Landroidx/lifecycle/y;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/y;->g(Landroidx/lifecycle/o;)V

    sget-object v0, Landroidx/lifecycle/o;->m:Landroidx/lifecycle/o;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/y;->g(Landroidx/lifecycle/o;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, LD2/h0;->i:Landroidx/lifecycle/y;

    sget-object v1, Landroidx/lifecycle/o;->i:Landroidx/lifecycle/o;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->g(Landroidx/lifecycle/o;)V

    iget-object v0, p0, LD2/h0;->k:Landroidx/lifecycle/W;

    invoke-virtual {v0}, Landroidx/lifecycle/W;->a()V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method
