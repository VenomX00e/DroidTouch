.class public final synthetic LD2/g3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LD2/k3;


# direct methods
.method public synthetic constructor <init>(LD2/k3;I)V
    .locals 0

    iput p2, p0, LD2/g3;->i:I

    iput-object p1, p0, LD2/g3;->j:LD2/k3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, LD2/g3;->i:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, LD2/g3;->j:LD2/k3;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    invoke-static {}, Ly3/a;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LD2/k3;->j()V

    goto :goto_0

    :cond_0
    iput-boolean v2, v3, LD2/k3;->x:Z

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {v3}, LD2/k3;->n()V

    iget-object v0, v3, LD2/k3;->k:Landroid/view/WindowManager;

    iget-object v4, v3, LD2/k3;->i:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    const-string v5, "droidlab_prefs"

    invoke-virtual {v4, v5, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "feature_config_touchpad_floating_button"

    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const-string v6, "feature_config_touchpad_visualize"

    invoke-interface {v4, v6, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_5

    iget-boolean v2, v3, LD2/k3;->R:Z

    if-eqz v2, :cond_1

    iget-boolean v2, v3, LD2/k3;->P:Z

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    if-nez v5, :cond_2

    iget-boolean v1, v3, LD2/k3;->P:Z

    if-eqz v1, :cond_6

    :cond_2
    iget-object v1, v3, LD2/k3;->Q:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_4

    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    if-eqz v0, :cond_3

    :try_start_1
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_3
    :goto_1
    const/4 v0, 0x0

    iput-object v0, v3, LD2/k3;->Q:Landroid/widget/FrameLayout;

    :cond_4
    invoke-virtual {v3}, LD2/k3;->f()V

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {v3, v1}, LD2/k3;->g(Z)V

    :cond_6
    :goto_3
    return-void

    :pswitch_1
    iget-object v0, v3, LD2/k3;->l:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, LD2/k3;->l()V

    invoke-virtual {v3}, LD2/k3;->d()V

    goto :goto_4

    :cond_7
    iget-object v0, v3, LD2/k3;->Q:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3}, LD2/k3;->l()V

    iget-object v0, v3, LD2/k3;->Q:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v4, 0xa0

    invoke-virtual {v1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, LC2/V;

    const/16 v4, 0x14

    invoke-direct {v2, v3, v4, v0}, LC2/V;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_4

    :cond_8
    iput-boolean v2, v3, LD2/k3;->P:Z

    iput-boolean v1, v3, LD2/k3;->R:Z

    invoke-virtual {v3, v1}, LD2/k3;->g(Z)V

    goto :goto_4

    :cond_9
    invoke-virtual {v3}, LD2/k3;->l()V

    iput-boolean v2, v3, LD2/k3;->P:Z

    iput-boolean v1, v3, LD2/k3;->R:Z

    invoke-virtual {v3, v1}, LD2/k3;->g(Z)V

    :goto_4
    return-void

    :pswitch_2
    iget-boolean v0, v3, LD2/k3;->H:Z

    if-nez v0, :cond_a

    iget-boolean v0, v3, LD2/k3;->S:Z

    if-nez v0, :cond_a

    iput-boolean v1, v3, LD2/k3;->I:Z

    iget v0, v3, LD2/k3;->B:F

    iput v0, v3, LD2/k3;->J:F

    iget v0, v3, LD2/k3;->C:F

    iput v0, v3, LD2/k3;->K:F

    invoke-virtual {v3}, LD2/k3;->l()V

    :cond_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
