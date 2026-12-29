.class public final synthetic LD2/J0;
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

.field public final synthetic g:I

.field public final synthetic h:Lw3/q;

.field public final synthetic i:I

.field public final synthetic j:Lw3/q;

.field public final synthetic k:Landroid/view/WindowManager;

.field public final synthetic l:Landroid/widget/FrameLayout;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/WindowManager$LayoutParams;IIIIILw3/q;ILw3/q;Ljava/lang/Object;Landroid/view/WindowManager;Landroid/widget/FrameLayout;I)V
    .locals 0

    iput p13, p0, LD2/J0;->a:I

    iput-object p1, p0, LD2/J0;->b:Landroid/view/WindowManager$LayoutParams;

    iput p2, p0, LD2/J0;->c:I

    iput p3, p0, LD2/J0;->d:I

    iput p4, p0, LD2/J0;->e:I

    iput p5, p0, LD2/J0;->f:I

    iput p6, p0, LD2/J0;->g:I

    iput-object p7, p0, LD2/J0;->h:Lw3/q;

    iput p8, p0, LD2/J0;->i:I

    iput-object p9, p0, LD2/J0;->j:Lw3/q;

    iput-object p10, p0, LD2/J0;->m:Ljava/lang/Object;

    iput-object p11, p0, LD2/J0;->k:Landroid/view/WindowManager;

    iput-object p12, p0, LD2/J0;->l:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    iget v0, p0, LD2/J0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LD2/J0;->m:Ljava/lang/Object;

    check-cast v0, LD2/X0;

    iget-object v1, p0, LD2/J0;->k:Landroid/view/WindowManager;

    iget-object v2, p0, LD2/J0;->l:Landroid/widget/FrameLayout;

    const-string v3, "animation"

    const-string v4, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v3, v4}, LB/a;->f(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v3, p0, LD2/J0;->c:I

    int-to-float v4, v3

    iget v5, p0, LD2/J0;->d:I

    sub-int/2addr v5, v3

    int-to-float v3, v5

    mul-float/2addr v3, p1

    add-float/2addr v3, v4

    float-to-int v3, v3

    iget-object v4, p0, LD2/J0;->b:Landroid/view/WindowManager$LayoutParams;

    iput v3, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    iget v3, p0, LD2/J0;->e:I

    int-to-float v5, v3

    iget v6, p0, LD2/J0;->f:I

    sub-int/2addr v6, v3

    int-to-float v3, v6

    mul-float/2addr v3, p1

    add-float/2addr v3, v5

    float-to-int v3, v3

    iput v3, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    iget v3, p0, LD2/J0;->g:I

    int-to-float v5, v3

    iget-object v6, p0, LD2/J0;->h:Lw3/q;

    iget v6, v6, Lw3/q;->i:I

    sub-int/2addr v6, v3

    int-to-float v3, v6

    mul-float/2addr v3, p1

    add-float/2addr v3, v5

    float-to-int v3, v3

    iput v3, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v5, p0, LD2/J0;->i:I

    int-to-float v6, v5

    iget-object v7, p0, LD2/J0;->j:Lw3/q;

    iget v7, v7, Lw3/q;->i:I

    sub-int/2addr v7, v5

    int-to-float v5, v7

    mul-float/2addr v5, p1

    add-float/2addr v5, v6

    float-to-int p1, v5

    iput p1, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    iput v3, v0, LD2/X0;->e:I

    iput p1, v0, LD2/X0;->f:I

    :try_start_0
    invoke-interface {v1, v2, v4}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :pswitch_0
    iget-object v0, p0, LD2/J0;->m:Ljava/lang/Object;

    check-cast v0, LD2/O0;

    iget-object v1, p0, LD2/J0;->k:Landroid/view/WindowManager;

    iget-object v2, p0, LD2/J0;->l:Landroid/widget/FrameLayout;

    const-string v3, "animation"

    const-string v4, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v3, v4}, LB/a;->f(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v3, p0, LD2/J0;->c:I

    int-to-float v4, v3

    iget v5, p0, LD2/J0;->d:I

    sub-int/2addr v5, v3

    int-to-float v3, v5

    mul-float/2addr v3, p1

    add-float/2addr v3, v4

    float-to-int v3, v3

    iget-object v4, p0, LD2/J0;->b:Landroid/view/WindowManager$LayoutParams;

    iput v3, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    iget v3, p0, LD2/J0;->e:I

    int-to-float v5, v3

    iget v6, p0, LD2/J0;->f:I

    sub-int/2addr v6, v3

    int-to-float v3, v6

    mul-float/2addr v3, p1

    add-float/2addr v3, v5

    float-to-int v3, v3

    iput v3, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    iget v3, p0, LD2/J0;->g:I

    int-to-float v5, v3

    iget-object v6, p0, LD2/J0;->h:Lw3/q;

    iget v6, v6, Lw3/q;->i:I

    sub-int/2addr v6, v3

    int-to-float v3, v6

    mul-float/2addr v3, p1

    add-float/2addr v3, v5

    float-to-int v3, v3

    iput v3, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v5, p0, LD2/J0;->i:I

    int-to-float v6, v5

    iget-object v7, p0, LD2/J0;->j:Lw3/q;

    iget v7, v7, Lw3/q;->i:I

    sub-int/2addr v7, v5

    int-to-float v5, v7

    mul-float/2addr v5, p1

    add-float/2addr v5, v6

    float-to-int p1, v5

    iput p1, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    iput v3, v0, LD2/O0;->e:I

    iput p1, v0, LD2/O0;->f:I

    :try_start_1
    invoke-interface {v1, v2, v4}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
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
