.class public final synthetic LD2/I0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/WindowManager$LayoutParams;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Landroid/view/WindowManager;

.field public final synthetic h:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/view/WindowManager$LayoutParams;IIIILandroid/view/WindowManager;Landroid/widget/FrameLayout;I)V
    .locals 0

    iput p8, p0, LD2/I0;->a:I

    iput-object p1, p0, LD2/I0;->b:Landroid/view/WindowManager$LayoutParams;

    iput p2, p0, LD2/I0;->c:I

    iput p3, p0, LD2/I0;->d:I

    iput p4, p0, LD2/I0;->e:I

    iput p5, p0, LD2/I0;->f:I

    iput-object p6, p0, LD2/I0;->g:Landroid/view/WindowManager;

    iput-object p7, p0, LD2/I0;->h:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget v0, p0, LD2/I0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LD2/I0;->g:Landroid/view/WindowManager;

    iget-object v1, p0, LD2/I0;->h:Landroid/widget/FrameLayout;

    const-string v2, "animation"

    const-string v3, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v2, v3}, LB/a;->f(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v2, p0, LD2/I0;->c:I

    int-to-float v3, v2

    iget v4, p0, LD2/I0;->d:I

    sub-int/2addr v4, v2

    int-to-float v2, v4

    mul-float/2addr v2, p1

    add-float/2addr v2, v3

    float-to-int v2, v2

    iget-object v3, p0, LD2/I0;->b:Landroid/view/WindowManager$LayoutParams;

    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    iget v2, p0, LD2/I0;->e:I

    int-to-float v4, v2

    iget v5, p0, LD2/I0;->f:I

    sub-int/2addr v5, v2

    int-to-float v2, v5

    mul-float/2addr v2, p1

    add-float/2addr v2, v4

    float-to-int p1, v2

    iput p1, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    :try_start_0
    invoke-interface {v0, v1, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :pswitch_0
    iget-object v0, p0, LD2/I0;->g:Landroid/view/WindowManager;

    iget-object v1, p0, LD2/I0;->h:Landroid/widget/FrameLayout;

    const-string v2, "animation"

    const-string v3, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v2, v3}, LB/a;->f(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v2, p0, LD2/I0;->c:I

    int-to-float v3, v2

    iget v4, p0, LD2/I0;->d:I

    sub-int/2addr v4, v2

    int-to-float v2, v4

    mul-float/2addr v2, p1

    add-float/2addr v2, v3

    float-to-int v2, v2

    iget-object v3, p0, LD2/I0;->b:Landroid/view/WindowManager$LayoutParams;

    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    iget v2, p0, LD2/I0;->e:I

    int-to-float v4, v2

    iget v5, p0, LD2/I0;->f:I

    sub-int/2addr v5, v2

    int-to-float v2, v5

    mul-float/2addr v2, p1

    add-float/2addr v2, v4

    float-to-int p1, v2

    iput p1, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    :try_start_1
    invoke-interface {v0, v1, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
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
