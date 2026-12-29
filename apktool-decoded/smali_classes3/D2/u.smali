.class public final synthetic LD2/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LD2/z;


# direct methods
.method public synthetic constructor <init>(LD2/z;I)V
    .locals 0

    iput p2, p0, LD2/u;->i:I

    iput-object p1, p0, LD2/u;->j:LD2/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, LD2/u;->i:I

    const/4 v1, 0x0

    iget-object v2, p0, LD2/u;->j:LD2/z;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v2}, LD2/z;->b()V

    return-void

    :pswitch_0
    const-string v3, "DroidLab.ActionPulseHud"

    const-string v4, "Error removing root view: "

    :try_start_0
    invoke-virtual {v2}, LD2/z;->a()V

    invoke-virtual {v2}, LD2/z;->b()V

    iget-boolean v0, v2, LD2/z;->j:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LD2/z;->d:Landroid/widget/FrameLayout;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v5, v2, LD2/z;->c:Landroid/view/WindowManager;

    if-eqz v5, :cond_0

    invoke-interface {v5, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, v2, LD2/z;->j:Z

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    iput-object v1, v2, LD2/z;->d:Landroid/widget/FrameLayout;

    iput-object v1, v2, LD2/z;->e:LD2/v;

    iput-object v1, v2, LD2/z;->f:Landroid/widget/FrameLayout;

    iput-object v1, v2, LD2/z;->g:Landroid/widget/TextView;

    iput-object v1, v2, LD2/z;->h:Landroid/widget/ImageView;

    iput-object v1, v2, LD2/z;->i:Landroid/widget/TextView;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Error disposing ActionPulseHud: "

    invoke-static {v1, v0, v3}, LB/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void

    :pswitch_1
    invoke-virtual {v2}, LD2/z;->b()V

    return-void

    :pswitch_2
    invoke-virtual {v2}, LD2/z;->b()V

    return-void

    :pswitch_3
    iget-object v0, v2, LD2/z;->o:LD2/u;

    iget-object v3, v2, LD2/z;->b:Landroid/os/Handler;

    iget-object v4, v2, LD2/z;->f:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_5

    iget-boolean v5, v2, LD2/z;->k:Z

    if-nez v5, :cond_2

    goto :goto_4

    :cond_2
    iget-object v5, v2, LD2/z;->n:LD2/u;

    invoke-virtual {v3, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v5, v2, LD2/z;->l:Landroid/animation/ValueAnimator;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iput-object v1, v2, LD2/z;->l:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, LD2/z;->j()Ljava/lang/String;

    move-result-object v1

    const-string v5, "bottom"

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v5, 0x42000000    # 32.0f

    invoke-virtual {v2, v5}, LD2/z;->d(F)I

    move-result v5

    int-to-float v5, v5

    if-nez v1, :cond_4

    neg-float v5, v5

    :cond_4
    invoke-virtual {v2}, LD2/z;->m()J

    move-result-wide v6

    long-to-float v1, v6

    const v6, 0x3e3851ec    # 0.18f

    mul-float/2addr v1, v6

    float-to-long v6, v1

    const-wide/16 v8, 0xb4

    const-wide/16 v10, 0x15e

    invoke-static/range {v6 .. v11}, Ly3/a;->q(JJJ)J

    move-result-wide v6

    const-wide/16 v8, 0x78

    add-long/2addr v8, v6

    invoke-virtual {v3, v0, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-direct {v1, v3}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LD2/t;

    const/4 v3, 0x1

    invoke-direct {v1, v4, v5, v3}, LD2/t;-><init>(Landroid/widget/FrameLayout;FI)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LD2/n;

    invoke-direct {v1, v3, v2}, LD2/n;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v0, v2, LD2/z;->l:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_5

    :cond_5
    :goto_4
    invoke-virtual {v2}, LD2/z;->b()V

    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
