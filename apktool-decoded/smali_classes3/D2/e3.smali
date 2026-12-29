.class public final synthetic LD2/e3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:LD2/k3;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(ZLD2/k3;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LD2/e3;->i:Z

    iput-object p2, p0, LD2/e3;->j:LD2/k3;

    iput-boolean p3, p0, LD2/e3;->k:Z

    iput-boolean p4, p0, LD2/e3;->l:Z

    iput-boolean p5, p0, LD2/e3;->m:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-boolean v0, p0, LD2/e3;->i:Z

    iget-object v1, p0, LD2/e3;->j:LD2/k3;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, LD2/k3;->b(Z)V

    return-void

    :cond_0
    iget-boolean v0, p0, LD2/e3;->k:Z

    iget-boolean v3, p0, LD2/e3;->l:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LD2/k3;->P:Z

    iput-boolean v2, v1, LD2/k3;->R:Z

    invoke-virtual {v1, v3}, LD2/k3;->g(Z)V

    return-void

    :cond_1
    iget-boolean v0, v1, LD2/k3;->R:Z

    iget-object v4, v1, LD2/k3;->k:Landroid/view/WindowManager;

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LD2/k3;->P:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LD2/k3;->w:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LD2/k3;->x:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LD2/k3;->j()V

    return-void

    :cond_2
    invoke-virtual {v1, v3}, LD2/k3;->g(Z)V

    return-void

    :cond_3
    iget-boolean v0, p0, LD2/e3;->m:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, LD2/k3;->l:Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_4

    :try_start_0
    invoke-interface {v4, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :try_start_1
    invoke-interface {v4, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_4
    :goto_0
    iput-object v3, v1, LD2/k3;->l:Landroid/widget/FrameLayout;

    :cond_5
    iget-object v0, v1, LD2/k3;->m:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_7

    if-eqz v4, :cond_6

    :try_start_2
    invoke-interface {v4, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    :try_start_3
    invoke-interface {v4, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_6
    :goto_1
    iput-object v3, v1, LD2/k3;->m:Landroid/widget/FrameLayout;

    iput-object v3, v1, LD2/k3;->n:Landroid/widget/FrameLayout;

    :cond_7
    iput-boolean v2, v1, LD2/k3;->P:Z

    iget-boolean v0, v1, LD2/k3;->w:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v1, LD2/k3;->x:Z

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LD2/k3;->j()V

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, LD2/k3;->f()V

    :goto_2
    return-void

    :cond_9
    invoke-virtual {v1, v2}, LD2/k3;->b(Z)V

    return-void
.end method
