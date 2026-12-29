.class public final synthetic LD2/G0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/WindowManager$LayoutParams;

.field public final synthetic c:Landroid/view/WindowManager;

.field public final synthetic d:Landroid/widget/FrameLayout;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/WindowManager$LayoutParams;Ljava/lang/Object;Landroid/view/WindowManager;Landroid/widget/FrameLayout;I)V
    .locals 0

    iput p5, p0, LD2/G0;->a:I

    iput-object p1, p0, LD2/G0;->b:Landroid/view/WindowManager$LayoutParams;

    iput-object p2, p0, LD2/G0;->e:Ljava/lang/Object;

    iput-object p3, p0, LD2/G0;->c:Landroid/view/WindowManager;

    iput-object p4, p0, LD2/G0;->d:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    iget v0, p0, LD2/G0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LD2/G0;->e:Ljava/lang/Object;

    check-cast v0, LD2/X0;

    iget-object v1, p0, LD2/G0;->c:Landroid/view/WindowManager;

    iget-object v2, p0, LD2/G0;->d:Landroid/widget/FrameLayout;

    const-string v3, "animation"

    const-string v4, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v3, v4}, LB/a;->f(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v3, p0, LD2/G0;->b:Landroid/view/WindowManager$LayoutParams;

    iput p1, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    iput p1, v0, LD2/X0;->e:I

    :try_start_0
    invoke-interface {v1, v2, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :pswitch_0
    iget-object v0, p0, LD2/G0;->e:Ljava/lang/Object;

    check-cast v0, LD2/O0;

    iget-object v1, p0, LD2/G0;->c:Landroid/view/WindowManager;

    iget-object v2, p0, LD2/G0;->d:Landroid/widget/FrameLayout;

    const-string v3, "animation"

    const-string v4, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v3, v4}, LB/a;->f(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v3, p0, LD2/G0;->b:Landroid/view/WindowManager$LayoutParams;

    iput p1, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    iput p1, v0, LD2/O0;->e:I

    :try_start_1
    invoke-interface {v1, v2, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
