.class public final LD2/l;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, LD2/l;->a:I

    iput-object p1, p0, LD2/l;->b:Ljava/lang/Object;

    iput-object p2, p0, LD2/l;->c:Ljava/lang/Object;

    iput-object p3, p0, LD2/l;->d:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget v0, p0, LD2/l;->a:I

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v2, p0, LD2/l;->d:Ljava/lang/Object;

    iget-object v3, p0, LD2/l;->c:Ljava/lang/Object;

    iget-object v4, p0, LD2/l;->b:Ljava/lang/Object;

    const-string v5, "animation"

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v5}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LD2/a1;->a:Landroid/view/WindowManager;

    check-cast v4, Landroid/content/Context;

    check-cast v3, LD2/X0;

    invoke-static {v4, v3}, LD2/a1;->p(Landroid/content/Context;LD2/X0;)V

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    iget-boolean v0, v3, LD2/X0;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v1, v3, LD2/X0;->i:F

    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x78

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :pswitch_0
    invoke-static {p1, v5}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/View;

    const p1, 0x3f6b851f    # 0.92f

    invoke-virtual {v4, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x8c

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    sget-object p1, LD2/R0;->a:Landroid/view/WindowManager;

    check-cast v3, Landroid/content/Context;

    check-cast v2, LD2/O0;

    invoke-static {v2, v3}, LD2/R0;->n(LD2/O0;Landroid/content/Context;)V

    sget-object p1, Lcom/lightsourcelabs/droidlab/MainActivity;->T:Lcom/lightsourcelabs/droidlab/MainActivity;

    invoke-static {}, LD3/i;->L()V

    return-void

    :pswitch_1
    check-cast v3, LD2/q;

    invoke-static {p1, v5}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LD2/p;

    iget-boolean p1, v4, LD2/p;->B:Z

    if-nez p1, :cond_2

    iget-object p1, v3, LD2/q;->g:Landroid/view/WindowManager$LayoutParams;

    if-eqz p1, :cond_1

    iget v0, v4, LD2/p;->l:I

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object v0, v4, LD2/p;->d0:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    float-to-int v1, v1

    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v0, v0, Landroid/graphics/PointF;->y:F

    float-to-int v0, v0

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    const/4 v0, 0x0

    iput-boolean v0, v4, LD2/p;->y:Z

    iput-boolean v0, v4, LD2/p;->z:Z

    iput-boolean v0, v4, LD2/p;->A:Z

    const/4 v1, 0x0

    iput v1, v4, LD2/p;->C:F

    iput v0, v4, LD2/p;->U:I

    invoke-virtual {v4, v0}, LD2/p;->u(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LD2/p;->n0:Ljava/util/List;

    invoke-virtual {v4, p1}, LD2/p;->F(Landroid/view/WindowManager$LayoutParams;)V

    iget v0, v4, LD2/p;->l:I

    invoke-virtual {v3, p1, v0}, LD2/q;->f(Landroid/view/WindowManager$LayoutParams;I)V

    iget p1, v4, LD2/p;->q0:F

    invoke-virtual {v4, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v4}, LD2/p;->C()V

    :cond_1
    check-cast v2, Lv3/a;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lv3/a;->a()Ljava/lang/Object;

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
