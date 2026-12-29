.class public final LD2/m;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LD2/m;->a:I

    iput-object p1, p0, LD2/m;->b:Ljava/lang/Object;

    iput-object p3, p0, LD2/m;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LD2/m;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :sswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :sswitch_1
    const-string v0, "animation"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LD2/m;->b:Ljava/lang/Object;

    check-cast p1, LD2/v;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LD2/v;->e(F)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    iget v0, p0, LD2/m;->a:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    iget-object v4, p0, LD2/m;->c:Ljava/lang/Object;

    iget-object v5, p0, LD2/m;->b:Ljava/lang/Object;

    const-string v6, "animation"

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v6}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LG2/p;

    iput v3, v5, LG2/p;->o:F

    check-cast v4, Lw3/o;

    iget-boolean p1, v4, Lw3/o;->i:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, v4, Lw3/o;->i:Z

    iget-object p1, v5, LG2/p;->k:Lv3/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lv3/a;->a()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    iget-object p1, v5, LG2/p;->l:LG2/m;

    invoke-virtual {p1}, LG2/m;->a()Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-static {p1, v6}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/FrameLayout;

    invoke-virtual {v5, v2}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setAlpha(F)V

    check-cast v4, LD2/J1;

    invoke-virtual {v4}, LD2/J1;->h()V

    return-void

    :pswitch_1
    check-cast v4, Landroid/content/Context;

    invoke-static {p1, v6}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LD2/j1;

    iget-boolean p1, v5, LD2/j1;->o:Z

    if-eqz p1, :cond_1

    sget-object p1, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    invoke-static {v4}, LD2/p1;->R(Landroid/content/Context;)V

    :cond_1
    sget-object p1, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    invoke-static {v4, v5}, LD2/p1;->L(Landroid/content/Context;LD2/j1;)V

    return-void

    :pswitch_2
    invoke-static {p1, v6}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LD2/a1;->a:Landroid/view/WindowManager;

    check-cast v5, Landroid/content/Context;

    check-cast v4, LD2/X0;

    invoke-static {v5, v4}, LD2/a1;->p(Landroid/content/Context;LD2/X0;)V

    return-void

    :pswitch_3
    invoke-static {p1, v6}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LD2/R0;->a:Landroid/view/WindowManager;

    check-cast v5, Landroid/content/Context;

    check-cast v4, LD2/O0;

    invoke-static {v4, v5}, LD2/R0;->n(LD2/O0;Landroid/content/Context;)V

    return-void

    :pswitch_4
    invoke-static {p1, v6}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LD2/U;

    const/4 p1, 0x0

    iput-boolean p1, v5, LD2/U;->h:Z

    check-cast v4, Landroid/widget/FrameLayout;

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_5
    invoke-static {p1, v6}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LD2/v;

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v2}, LD2/v;->e(F)V

    check-cast v4, LD2/z;

    const/4 p1, 0x0

    iput-object p1, v4, LD2/z;->m:Landroid/animation/ValueAnimator;

    const-string p1, "action_pulse_pill_enabled"

    invoke-virtual {v4, p1}, LD2/z;->k(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v4}, LD2/z;->b()V

    :cond_2
    return-void

    :pswitch_6
    check-cast v4, LD2/p;

    invoke-static {p1, v6}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LD2/q;

    iget-object p1, v5, LD2/q;->g:Landroid/view/WindowManager$LayoutParams;

    if-eqz p1, :cond_3

    iget v0, v4, LD2/p;->l:I

    invoke-virtual {v5, p1, v0}, LD2/q;->f(Landroid/view/WindowManager$LayoutParams;I)V

    const-wide/16 v0, 0xc

    const/16 p1, 0x2d

    invoke-virtual {v4, v0, v1, p1}, LD2/p;->o(JI)V

    invoke-virtual {v4}, LD2/p;->C()V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
