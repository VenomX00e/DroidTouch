.class public final synthetic LD2/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LD2/P;->i:I

    iput-object p3, p0, LD2/P;->j:Ljava/lang/Object;

    iput p1, p0, LD2/P;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, LD2/P;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LD2/P;->j:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugin/platform/c;

    iget-object v0, v0, Lio/flutter/plugin/platform/c;->b:Lio/flutter/plugin/platform/d;

    iget-object v0, v0, Lio/flutter/plugin/platform/d;->b:LC0/s;

    iget v1, p0, LD2/P;->k:I

    and-int/lit8 v1, v1, 0x4

    const/4 v2, 0x0

    const-string v3, "SystemChrome.systemUIChange"

    if-nez v1, :cond_0

    iget-object v0, v0, LC0/s;->j:Ljava/lang/Object;

    check-cast v0, LZ2/i;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v1}, [Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v3, v1, v2}, LZ2/i;->a(Ljava/lang/String;Ljava/lang/Object;LY2/l;)V

    goto :goto_0

    :cond_0
    iget-object v0, v0, LC0/s;->j:Ljava/lang/Object;

    check-cast v0, LZ2/i;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v1}, [Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v3, v1, v2}, LZ2/i;->a(Ljava/lang/String;Ljava/lang/Object;LY2/l;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, LD2/P;->j:Ljava/lang/Object;

    check-cast v0, LD2/U;

    iget v1, p0, LD2/P;->k:I

    :try_start_0
    invoke-virtual {v0}, LD2/U;->b()V

    iget-object v2, v0, LD2/U;->m:LD2/N;

    iget-object v3, v0, LD2/U;->b:Landroid/os/Handler;

    int-to-float v1, v1

    const/16 v4, 0xff

    int-to-float v4, v4

    div-float/2addr v1, v4

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-static {v1, v5, v4}, Ly3/a;->o(FFF)F

    move-result v1

    iput v1, v0, LD2/U;->j:F

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v0, LD2/U;->l:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    iget v1, v0, LD2/U;->j:F

    iput v1, v0, LD2/U;->i:F

    iget-object v6, v0, LD2/U;->d:LD2/S;

    if-eqz v6, :cond_2

    invoke-static {v1, v5, v4}, Ly3/a;->o(FFF)F

    move-result v1

    iput v1, v6, LD2/S;->j:F

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    :cond_2
    iget-object v1, v0, LD2/U;->e:LD2/Q;

    if-eqz v1, :cond_3

    iget v6, v0, LD2/U;->i:F

    invoke-static {v6, v5, v4}, Ly3/a;->o(FFF)F

    move-result v4

    iput v4, v1, LD2/Q;->i:F

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_3
    iget-object v1, v0, LD2/U;->f:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    iget v4, v0, LD2/U;->i:F

    const/16 v5, 0x64

    int-to-float v5, v5

    mul-float/2addr v4, v5

    float-to-int v4, v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "%"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-boolean v1, v0, LD2/U;->h:Z

    if-nez v1, :cond_5

    invoke-virtual {v0}, LD2/U;->c()V

    :cond_5
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x578

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Error showing BrightnessSliderHud: "

    const-string v2, "BrightnessSliderHud"

    invoke-static {v1, v0, v2}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void

    :pswitch_1
    iget-object v0, p0, LD2/P;->j:Ljava/lang/Object;

    check-cast v0, LD2/U;

    iget v1, p0, LD2/P;->k:I

    :try_start_1
    invoke-virtual {v0}, LD2/U;->b()V

    iget-object v2, v0, LD2/U;->m:LD2/N;

    iget-object v3, v0, LD2/U;->b:Landroid/os/Handler;

    int-to-float v1, v1

    const/16 v4, 0xff

    int-to-float v4, v4

    div-float/2addr v1, v4

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-static {v1, v5, v4}, Ly3/a;->o(FFF)F

    move-result v1

    iput v1, v0, LD2/U;->j:F

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v0, LD2/U;->l:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_5

    :cond_6
    :goto_4
    iget v1, v0, LD2/U;->j:F

    iput v1, v0, LD2/U;->i:F

    iget-object v6, v0, LD2/U;->d:LD2/S;

    if-eqz v6, :cond_7

    invoke-static {v1, v5, v4}, Ly3/a;->o(FFF)F

    move-result v1

    iput v1, v6, LD2/S;->j:F

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    :cond_7
    iget-object v1, v0, LD2/U;->e:LD2/Q;

    if-eqz v1, :cond_8

    iget v6, v0, LD2/U;->i:F

    invoke-static {v6, v5, v4}, Ly3/a;->o(FFF)F

    move-result v4

    iput v4, v1, LD2/Q;->i:F

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_8
    iget-object v1, v0, LD2/U;->f:Landroid/widget/TextView;

    if-eqz v1, :cond_9

    iget v4, v0, LD2/U;->i:F

    const/16 v5, 0x64

    int-to-float v5, v5

    mul-float/2addr v4, v5

    float-to-int v4, v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "%"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    iget-boolean v1, v0, LD2/U;->h:Z

    if-nez v1, :cond_a

    invoke-virtual {v0}, LD2/U;->c()V

    :cond_a
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x578

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Error updating level: "

    const-string v2, "BrightnessSliderHud"

    invoke-static {v1, v0, v2}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
