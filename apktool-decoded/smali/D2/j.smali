.class public final synthetic LD2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LD2/j;->a:I

    iput-object p1, p0, LD2/j;->b:Ljava/lang/Object;

    iput-object p3, p0, LD2/j;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget v0, p0, LD2/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LD2/j;->b:Ljava/lang/Object;

    check-cast v0, LG2/p;

    iget-object v1, p0, LD2/j;->c:Ljava/lang/Object;

    check-cast v1, Lw3/o;

    const-string v2, "va"

    const-string v3, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v2, v3}, LB/a;->f(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, LG2/p;->o:F

    const v2, 0x3f59999a    # 0.85f

    cmpl-float p1, p1, v2

    if-ltz p1, :cond_0

    iget-boolean p1, v1, Lw3/o;->i:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, v1, Lw3/o;->i:Z

    iget-object p1, v0, LG2/p;->k:Lv3/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lv3/a;->a()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_0
    iget-object v0, p0, LD2/j;->b:Ljava/lang/Object;

    check-cast v0, LE2/d;

    iget-object v1, p0, LD2/j;->c:Ljava/lang/Object;

    check-cast v1, Lw3/p;

    const-string v2, "it"

    const-string v3, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v2, v3}, LB/a;->f(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v2, v0, LE2/d;->j:LA2/c;

    iget v3, v1, Lw3/p;->i:F

    sub-float v3, p1, v3

    invoke-virtual {v0, v3}, LE2/d;->c(F)F

    move-result v0

    invoke-virtual {v2, v0}, LA2/c;->m(F)V

    iput p1, v1, Lw3/p;->i:F

    return-void

    :pswitch_1
    iget-object v0, p0, LD2/j;->b:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    iget-object v1, p0, LD2/j;->c:Ljava/lang/Object;

    check-cast v1, LD2/J1;

    const-string v2, "anim"

    invoke-static {p1, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/animation/Animator;->isPaused()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v1, LD2/J1;->y:F

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void

    :pswitch_2
    iget-object v0, p0, LD2/j;->b:Ljava/lang/Object;

    check-cast v0, LD2/q;

    iget-object v1, p0, LD2/j;->c:Ljava/lang/Object;

    check-cast v1, LD2/p;

    const-string v2, "it"

    invoke-static {p1, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LD2/q;->g:Landroid/view/WindowManager$LayoutParams;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v2}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {v1, v0}, LD2/p;->F(Landroid/view/WindowManager$LayoutParams;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
