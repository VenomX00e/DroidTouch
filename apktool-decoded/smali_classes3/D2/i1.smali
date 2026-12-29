.class public final synthetic LD2/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/view/WindowManager$LayoutParams;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:LD2/j1;

.field public final synthetic j:Landroid/widget/ImageView;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Landroid/view/WindowManager;

.field public final synthetic n:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/view/WindowManager$LayoutParams;IIIIIIILD2/j1;Landroid/widget/ImageView;FFLandroid/view/WindowManager;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/i1;->a:Landroid/view/WindowManager$LayoutParams;

    iput p2, p0, LD2/i1;->b:I

    iput p3, p0, LD2/i1;->c:I

    iput p4, p0, LD2/i1;->d:I

    iput p5, p0, LD2/i1;->e:I

    iput p6, p0, LD2/i1;->f:I

    iput p7, p0, LD2/i1;->g:I

    iput p8, p0, LD2/i1;->h:I

    iput-object p9, p0, LD2/i1;->i:LD2/j1;

    iput-object p10, p0, LD2/i1;->j:Landroid/widget/ImageView;

    iput p11, p0, LD2/i1;->k:F

    iput p12, p0, LD2/i1;->l:F

    iput-object p13, p0, LD2/i1;->m:Landroid/view/WindowManager;

    iput-object p14, p0, LD2/i1;->n:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    iget-object v0, p0, LD2/i1;->m:Landroid/view/WindowManager;

    iget-object v1, p0, LD2/i1;->n:Landroid/widget/FrameLayout;

    const-string v2, "va"

    const-string v3, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v2, v3}, LB/a;->f(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v2, p0, LD2/i1;->b:I

    int-to-float v3, v2

    iget v4, p0, LD2/i1;->c:I

    sub-int/2addr v4, v2

    int-to-float v2, v4

    mul-float/2addr v2, p1

    add-float/2addr v2, v3

    float-to-int v2, v2

    iget-object v3, p0, LD2/i1;->a:Landroid/view/WindowManager$LayoutParams;

    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v2, p0, LD2/i1;->d:I

    int-to-float v4, v2

    iget v5, p0, LD2/i1;->e:I

    sub-int/2addr v5, v2

    int-to-float v2, v5

    mul-float/2addr v2, p1

    add-float/2addr v2, v4

    float-to-int v2, v2

    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v2, p0, LD2/i1;->f:I

    int-to-float v4, v2

    iget v5, p0, LD2/i1;->g:I

    sub-int v2, v5, v2

    int-to-float v2, v2

    mul-float/2addr v2, p1

    add-float/2addr v2, v4

    float-to-int v2, v2

    if-ge v2, v5, :cond_0

    move v2, v5

    :cond_0
    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    iget v2, p0, LD2/i1;->h:I

    int-to-float v4, v2

    sub-int v2, v5, v2

    int-to-float v2, v2

    mul-float/2addr v2, p1

    add-float/2addr v2, v4

    float-to-int v2, v2

    if-ge v2, v5, :cond_1

    goto :goto_0

    :cond_1
    move v5, v2

    :goto_0
    iput v5, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object v2, p0, LD2/i1;->i:LD2/j1;

    iget-object v4, v2, LD2/j1;->r:Landroid/appwidget/AppWidgetHostView;

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v4, :cond_2

    const v7, 0x3fe66666    # 1.8f

    mul-float/2addr v7, p1

    sub-float v7, v6, v7

    invoke-static {v7, v5, v6}, Ly3/a;->o(FFF)F

    move-result v7

    iget v8, v2, LD2/j1;->j:F

    mul-float/2addr v7, v8

    invoke-virtual {v4, v7}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    const v4, 0x3ecccccd    # 0.4f

    sub-float v4, p1, v4

    const v7, 0x3fd5c28f    # 1.67f

    mul-float/2addr v4, v7

    invoke-static {v4, v5, v6}, Ly3/a;->o(FFF)F

    move-result v4

    iget-object v5, p0, LD2/i1;->j:Landroid/widget/ImageView;

    invoke-virtual {v5, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, v2, LD2/j1;->u:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_3

    iget v4, p0, LD2/i1;->l:F

    iget v5, p0, LD2/i1;->k:F

    sub-float/2addr v4, v5

    mul-float/2addr v4, p1

    add-float/2addr v4, v5

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_3
    :try_start_0
    invoke-interface {v0, v1, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
