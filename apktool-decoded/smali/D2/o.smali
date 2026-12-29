.class public final LD2/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:LD2/q;

.field public final synthetic j:LD2/p;

.field public final synthetic k:Li3/f;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(LD2/q;LD2/p;Li3/f;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/o;->i:LD2/q;

    iput-object p2, p0, LD2/o;->j:LD2/p;

    iput-object p3, p0, LD2/o;->k:Li3/f;

    iput p4, p0, LD2/o;->l:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LD2/o;->k:Li3/f;

    iget-object v0, v0, Li3/f;->j:Ljava/lang/Object;

    iget-object v1, p0, LD2/o;->j:LD2/p;

    iget-object v2, v1, LD2/p;->q:Landroid/widget/OverScroller;

    iget-object v3, p0, LD2/o;->i:LD2/q;

    iget-object v4, v3, LD2/q;->g:Landroid/view/WindowManager$LayoutParams;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v3}, LD2/q;->b()Li3/f;

    move-result-object v5

    iget-object v7, v5, Li3/f;->i:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v5, v5, Li3/f;->j:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    move-object v8, v0

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v3, v8, v5}, LD2/q;->a(II)I

    move-result v3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v3

    iget v3, v1, LD2/p;->l:I

    sub-int/2addr v0, v3

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v2}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v3

    iget v5, p0, LD2/o;->l:I

    invoke-static {v3, v6, v5}, Ly3/a;->p(III)I

    move-result v3

    iput v3, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {v2}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v2

    invoke-static {v2, v7, v0}, Ly3/a;->p(III)I

    move-result v0

    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v1, v4}, LD2/p;->F(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {v1, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object v0, v1, LD2/p;->F0:LD2/q;

    iget-object v2, v0, LD2/q;->g:Landroid/view/WindowManager$LayoutParams;

    if-nez v2, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {v0}, LD2/q;->i()Li3/f;

    move-result-object v3

    iget-object v3, v3, Li3/f;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v5, v1, LD2/p;->l:I

    sub-int/2addr v4, v5

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v5, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v7, v1, LD2/p;->l:I

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v7, v5

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    if-ge v7, v3, :cond_3

    goto :goto_1

    :cond_3
    move v6, v4

    :goto_1
    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    filled-new-array {v2, v6}, [I

    move-result-object v2

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v3, 0x14a

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v3, v1, LD2/p;->r:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, LD2/j;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4, v1}, LD2/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v3, LD2/m;

    invoke-direct {v3, v0, v4, v1}, LD2/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
