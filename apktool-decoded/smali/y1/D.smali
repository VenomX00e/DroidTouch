.class public final Ly1/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public i:I

.field public j:I

.field public k:Landroid/widget/OverScroller;

.field public l:Landroid/view/animation/Interpolator;

.field public m:Z

.field public n:Z

.field public final synthetic o:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1/D;->o:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->s0:Ly1/n;

    iput-object v0, p0, Ly1/D;->l:Landroid/view/animation/Interpolator;

    const/4 v1, 0x0

    iput-boolean v1, p0, Ly1/D;->m:Z

    iput-boolean v1, p0, Ly1/D;->n:Z

    new-instance v1, Landroid/widget/OverScroller;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v1, p0, Ly1/D;->k:Landroid/widget/OverScroller;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Ly1/D;->m:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly1/D;->n:Z

    return-void

    :cond_0
    iget-object v0, p0, Ly1/D;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    sget-object v1, La1/A;->a:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final run()V
    .locals 9

    iget-object v0, p0, Ly1/D;->o:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->q:Ly1/t;

    if-nez v1, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Ly1/D;->k:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    return-void

    :cond_0
    const/4 v6, 0x0

    iput-boolean v6, p0, Ly1/D;->n:Z

    const/4 v7, 0x1

    iput-boolean v7, p0, Ly1/D;->m:Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->d()V

    iget-object v8, p0, Ly1/D;->k:Landroid/widget/OverScroller;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->q:Ly1/t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->l0:[I

    invoke-virtual {v8}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v1

    invoke-virtual {v8}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v2

    iget v3, p0, Ly1/D;->i:I

    sub-int v3, v1, v3

    iget v5, p0, Ly1/D;->j:I

    sub-int v5, v2, v5

    iput v1, p0, Ly1/D;->i:I

    iput v2, p0, Ly1/D;->j:I

    move v2, v5

    const/4 v5, 0x0

    move v1, v3

    const/4 v3, 0x1

    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView;->f(III[I[I)Z

    move-result v3

    if-eqz v3, :cond_1

    aget v3, v4, v6

    sub-int v3, v1, v3

    aget v1, v4, v7

    sub-int v5, v2, v1

    goto :goto_0

    :cond_1
    move v3, v1

    move v5, v2

    :goto_0
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->r:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getOverScrollMode()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    invoke-virtual {v0, v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->c(II)V

    :cond_3
    const/4 v1, 0x0

    invoke-virtual {v0, v1, v7}, Landroidx/recyclerview/widget/RecyclerView;->g([II)Z

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->a(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_4
    if-eqz v5, :cond_5

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->q:Ly1/t;

    invoke-virtual {v1}, Ly1/t;->c()Z

    move-result v1

    if-eqz v1, :cond_5

    if-nez v5, :cond_5

    move v1, v7

    goto :goto_1

    :cond_5
    move v1, v6

    :goto_1
    if-eqz v3, :cond_6

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->q:Ly1/t;

    invoke-virtual {v2}, Ly1/t;->b()Z

    move-result v2

    if-eqz v2, :cond_6

    if-nez v3, :cond_6

    move v2, v7

    goto :goto_2

    :cond_6
    move v2, v6

    :goto_2
    if-nez v3, :cond_7

    if-eqz v5, :cond_9

    :cond_7
    if-nez v2, :cond_9

    if-eqz v1, :cond_8

    goto :goto_3

    :cond_8
    move v1, v6

    goto :goto_4

    :cond_9
    :goto_3
    move v1, v7

    :goto_4
    invoke-virtual {v8}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v2

    if-nez v2, :cond_b

    if-nez v1, :cond_a

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->k()Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p0}, Ly1/D;->a()V

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->d0:Ly1/i;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v0, v3, v5}, Ly1/i;->a(Landroidx/recyclerview/widget/RecyclerView;II)V

    goto :goto_6

    :cond_b
    :goto_5
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->e0:Ly1/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v6, v1, Ly1/g;->c:I

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->s(I)V

    :cond_c
    :goto_6
    iput-boolean v6, p0, Ly1/D;->m:Z

    iget-boolean v0, p0, Ly1/D;->n:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Ly1/D;->a()V

    :cond_d
    return-void
.end method
