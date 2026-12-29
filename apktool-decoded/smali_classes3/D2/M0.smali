.class public final synthetic LD2/M0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:I

.field public final synthetic l:Landroid/view/WindowManager;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Runnable;Landroid/content/Context;ILandroid/view/WindowManager;I)V
    .locals 0

    iput p6, p0, LD2/M0;->i:I

    iput-object p1, p0, LD2/M0;->m:Ljava/lang/Object;

    iput-object p2, p0, LD2/M0;->n:Ljava/lang/Runnable;

    iput-object p3, p0, LD2/M0;->j:Landroid/content/Context;

    iput p4, p0, LD2/M0;->k:I

    iput-object p5, p0, LD2/M0;->l:Landroid/view/WindowManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LD2/M0;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LD2/M0;->m:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LD2/X0;

    iget-object v0, p0, LD2/M0;->n:Ljava/lang/Runnable;

    check-cast v0, LC2/r;

    iget-object v5, v3, LD2/X0;->l:LD2/W0;

    if-nez v5, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/WindowManager$LayoutParams;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    :goto_0
    move-object v2, v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, v3, LD2/X0;->s:Z

    iput-boolean v1, v3, LD2/X0;->t:Z

    invoke-virtual {v5, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LD2/M0;->j:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v4, 0x428c0000    # 70.0f

    invoke-static {v0, v4}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v4

    iget v6, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    iget v7, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v8, p0, LD2/M0;->k:I

    if-ge v7, v4, :cond_3

    neg-int v1, v8

    goto :goto_2

    :cond_3
    add-int v9, v7, v6

    sub-int v9, v1, v9

    if-ge v9, v4, :cond_4

    sub-int/2addr v1, v6

    add-int/2addr v1, v8

    goto :goto_2

    :cond_4
    move v1, v7

    :goto_2
    if-eq v1, v7, :cond_5

    filled-new-array {v7, v1}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v7

    const-wide/16 v8, 0x104

    invoke-virtual {v7, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    const v4, 0x3fcccccd    # 1.6f

    invoke-direct {v1, v4}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v7, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LD2/G0;

    const/4 v6, 0x1

    iget-object v4, p0, LD2/M0;->l:Landroid/view/WindowManager;

    invoke-direct/range {v1 .. v6}, LD2/G0;-><init>(Landroid/view/WindowManager$LayoutParams;Ljava/lang/Object;Landroid/view/WindowManager;Landroid/widget/FrameLayout;I)V

    invoke-virtual {v7, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LD2/m;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2, v3}, LD2/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v7, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_3

    :cond_5
    iput v7, v3, LD2/X0;->e:I

    iget v1, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    iput v1, v3, LD2/X0;->f:I

    invoke-static {v0, v3}, LD2/a1;->p(Landroid/content/Context;LD2/X0;)V

    :goto_3
    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LD2/M0;->m:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LD2/O0;

    iget-object v0, p0, LD2/M0;->n:Ljava/lang/Runnable;

    check-cast v0, LC2/r;

    iget-object v5, v3, LD2/O0;->l:LD2/N0;

    if-nez v5, :cond_6

    goto/16 :goto_7

    :cond_6
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/WindowManager$LayoutParams;

    if-eqz v2, :cond_7

    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    :goto_4
    move-object v2, v1

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    goto :goto_4

    :goto_5
    if-nez v2, :cond_8

    goto :goto_7

    :cond_8
    const/4 v1, 0x0

    iput-boolean v1, v3, LD2/O0;->n:Z

    iput-boolean v1, v3, LD2/O0;->o:Z

    invoke-virtual {v5, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LD2/M0;->j:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v4, 0x42a00000    # 80.0f

    invoke-static {v0, v4}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v4

    iget v6, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    iget v7, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v8, p0, LD2/M0;->k:I

    if-ge v7, v4, :cond_9

    neg-int v1, v8

    goto :goto_6

    :cond_9
    add-int v9, v7, v6

    sub-int v9, v1, v9

    if-ge v9, v4, :cond_a

    sub-int/2addr v1, v6

    add-int/2addr v1, v8

    goto :goto_6

    :cond_a
    move v1, v7

    :goto_6
    if-eq v1, v7, :cond_b

    filled-new-array {v7, v1}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v7

    const-wide/16 v8, 0x104

    invoke-virtual {v7, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    const v4, 0x3fcccccd    # 1.6f

    invoke-direct {v1, v4}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v7, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LD2/G0;

    const/4 v6, 0x0

    iget-object v4, p0, LD2/M0;->l:Landroid/view/WindowManager;

    invoke-direct/range {v1 .. v6}, LD2/G0;-><init>(Landroid/view/WindowManager$LayoutParams;Ljava/lang/Object;Landroid/view/WindowManager;Landroid/widget/FrameLayout;I)V

    invoke-virtual {v7, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LD2/m;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2, v3}, LD2/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v7, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_7

    :cond_b
    iput v7, v3, LD2/O0;->e:I

    iget v1, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    iput v1, v3, LD2/O0;->f:I

    invoke-static {v3, v0}, LD2/R0;->n(LD2/O0;Landroid/content/Context;)V

    :goto_7
    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
