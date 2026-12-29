.class public final synthetic LD2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/WindowManager$LayoutParams;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(LD2/q;LD2/p;Landroid/view/WindowManager$LayoutParams;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LD2/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/e;->c:Ljava/lang/Object;

    iput-object p2, p0, LD2/e;->d:Landroid/view/View;

    iput-object p3, p0, LD2/e;->b:Landroid/view/WindowManager$LayoutParams;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/WindowManager$LayoutParams;Ljava/lang/Object;Landroid/widget/FrameLayout;I)V
    .locals 0

    .line 2
    iput p4, p0, LD2/e;->a:I

    iput-object p1, p0, LD2/e;->b:Landroid/view/WindowManager$LayoutParams;

    iput-object p2, p0, LD2/e;->c:Ljava/lang/Object;

    iput-object p3, p0, LD2/e;->d:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget v0, p0, LD2/e;->a:I

    const-string v1, "animation"

    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    iget-object v3, p0, LD2/e;->d:Landroid/view/View;

    iget-object v4, p0, LD2/e;->c:Ljava/lang/Object;

    iget-object v5, p0, LD2/e;->b:Landroid/view/WindowManager$LayoutParams;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Landroid/view/WindowManager;

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-static {p1, v1, v2}, LB/a;->f(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    :try_start_0
    invoke-interface {v4, v3, v5}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :pswitch_0
    check-cast v4, LD2/d3;

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-static {p1, v1, v2}, LB/a;->f(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    :try_start_1
    iget-object p1, v4, LD2/d3;->c:Landroid/view/WindowManager;

    invoke-interface {p1, v3, v5}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void

    :pswitch_1
    check-cast v4, Landroid/content/Context;

    check-cast v3, Landroid/widget/FrameLayout;

    const-string v0, "va"

    invoke-static {p1, v0, v2}, LB/a;->f(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    :try_start_2
    sget-object p1, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    invoke-static {v4}, LD2/p1;->u(Landroid/content/Context;)Li3/f;

    move-result-object p1

    iget-object p1, p1, Li3/f;->i:Ljava/lang/Object;

    check-cast p1, Landroid/view/WindowManager;

    invoke-interface {p1, v3, v5}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return-void

    :pswitch_2
    check-cast v4, LD2/u0;

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-static {p1, v1, v2}, LB/a;->f(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    :try_start_3
    iget-object p1, v4, LD2/u0;->m:Ljava/lang/Object;

    check-cast p1, Landroid/view/WindowManager;

    invoke-interface {p1, v3, v5}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    return-void

    :pswitch_3
    check-cast v4, LD2/g0;

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-static {p1, v1, v2}, LB/a;->f(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    :try_start_4
    iget-object p1, v4, LD2/g0;->c:Landroid/view/WindowManager;

    invoke-interface {p1, v3, v5}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    return-void

    :pswitch_4
    check-cast v4, LD2/q;

    check-cast v3, LD2/p;

    const-string v0, "animator"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LD2/q;->f:LD2/p;

    if-ne v0, v3, :cond_0

    iget-object v0, v4, LD2/q;->g:Landroid/view/WindowManager$LayoutParams;

    if-ne v0, v5, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LD2/p;->p()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v3, v5}, LD2/p;->F(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
