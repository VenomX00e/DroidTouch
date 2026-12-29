.class public final synthetic LD2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LD2/s;->a:I

    iput-object p2, p0, LD2/s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    iget v0, p0, LD2/s;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LD2/s;->b:Ljava/lang/Object;

    check-cast v0, LD2/S;

    const-string v1, "it"

    const-string v2, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v1, v2}, LB/a;->f(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, LD2/S;->j:F

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_0
    iget-object v0, p0, LD2/s;->b:Ljava/lang/Object;

    check-cast v0, LD2/U;

    const-string v1, "anim"

    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v1, v2}, LB/a;->f(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :try_start_0
    iget-object v1, v0, LD2/U;->a:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    invoke-static {v1}, Landroid/provider/Settings$System;->canWrite(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LD2/U;->a:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "screen_brightness"

    invoke-static {v1, v2, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    int-to-float p1, p1

    const/16 v1, 0xff

    int-to-float v1, v1

    div-float/2addr p1, v1

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v2}, Ly3/a;->o(FFF)F

    move-result p1

    iput p1, v0, LD2/U;->i:F

    iget-object v3, v0, LD2/U;->d:LD2/S;

    if-eqz v3, :cond_1

    invoke-static {p1, v1, v2}, Ly3/a;->o(FFF)F

    move-result v4

    iput v4, v3, LD2/S;->j:F

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_1
    iget-object v3, v0, LD2/U;->e:LD2/Q;

    if-eqz v3, :cond_2

    invoke-static {p1, v1, v2}, Ly3/a;->o(FFF)F

    move-result v1

    iput v1, v3, LD2/Q;->i:F

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_2
    iget-object v0, v0, LD2/U;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    const/16 v1, 0x64

    int-to-float v1, v1

    mul-float/2addr p1, v1

    float-to-int p1, p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "%"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void

    :pswitch_1
    iget-object v0, p0, LD2/s;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    const-string v1, "a"

    const-string v2, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v1, v2}, LB/a;->f(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void

    :pswitch_2
    iget-object v0, p0, LD2/s;->b:Ljava/lang/Object;

    check-cast v0, LD2/v;

    const-string v1, "a"

    const-string v2, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v1, v2}, LB/a;->f(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0, p1}, LD2/v;->e(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
