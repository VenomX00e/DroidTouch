.class public final synthetic LD2/h1;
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

.field public final synthetic i:Landroid/widget/ImageView;

.field public final synthetic j:Landroid/appwidget/AppWidgetHostView;

.field public final synthetic k:LD2/j1;

.field public final synthetic l:Landroid/graphics/drawable/GradientDrawable;

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:Landroid/view/WindowManager;

.field public final synthetic q:LD2/k1;


# direct methods
.method public synthetic constructor <init>(Landroid/view/WindowManager$LayoutParams;IIIIIIILandroid/widget/ImageView;Landroid/appwidget/AppWidgetHostView;LD2/j1;Landroid/graphics/drawable/GradientDrawable;FFLandroid/content/Context;Landroid/view/WindowManager;LD2/k1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/h1;->a:Landroid/view/WindowManager$LayoutParams;

    iput p2, p0, LD2/h1;->b:I

    iput p3, p0, LD2/h1;->c:I

    iput p4, p0, LD2/h1;->d:I

    iput p5, p0, LD2/h1;->e:I

    iput p6, p0, LD2/h1;->f:I

    iput p7, p0, LD2/h1;->g:I

    iput p8, p0, LD2/h1;->h:I

    iput-object p9, p0, LD2/h1;->i:Landroid/widget/ImageView;

    iput-object p10, p0, LD2/h1;->j:Landroid/appwidget/AppWidgetHostView;

    iput-object p11, p0, LD2/h1;->k:LD2/j1;

    iput-object p12, p0, LD2/h1;->l:Landroid/graphics/drawable/GradientDrawable;

    iput p13, p0, LD2/h1;->m:F

    iput p14, p0, LD2/h1;->n:F

    iput-object p15, p0, LD2/h1;->o:Landroid/content/Context;

    move-object/from16 p1, p16

    iput-object p1, p0, LD2/h1;->p:Landroid/view/WindowManager;

    move-object/from16 p1, p17

    iput-object p1, p0, LD2/h1;->q:LD2/k1;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    iget-object v0, p0, LD2/h1;->p:Landroid/view/WindowManager;

    iget-object v1, p0, LD2/h1;->q:LD2/k1;

    const-string v2, "va"

    const-string v3, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v2, v3}, LB/a;->f(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v2, p0, LD2/h1;->b:I

    int-to-float v3, v2

    iget v4, p0, LD2/h1;->c:I

    sub-int/2addr v4, v2

    int-to-float v2, v4

    mul-float/2addr v2, p1

    add-float/2addr v2, v3

    float-to-int v2, v2

    iget-object v3, p0, LD2/h1;->a:Landroid/view/WindowManager$LayoutParams;

    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v2, p0, LD2/h1;->d:I

    int-to-float v4, v2

    iget v5, p0, LD2/h1;->e:I

    sub-int/2addr v5, v2

    int-to-float v2, v5

    mul-float/2addr v2, p1

    add-float/2addr v2, v4

    float-to-int v2, v2

    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v2, p0, LD2/h1;->f:I

    int-to-float v4, v2

    iget v5, p0, LD2/h1;->g:I

    sub-int/2addr v5, v2

    int-to-float v5, v5

    mul-float/2addr v5, p1

    add-float/2addr v5, v4

    float-to-int v5, v5

    iput v5, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    iget v5, p0, LD2/h1;->h:I

    sub-int/2addr v5, v2

    int-to-float v2, v5

    mul-float/2addr v2, p1

    add-float/2addr v2, v4

    float-to-int v2, v2

    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    const v2, 0x400ccccd    # 2.2f

    mul-float/2addr v2, p1

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v2, v4, v2

    const/4 v5, 0x0

    invoke-static {v2, v5, v4}, Ly3/a;->o(FFF)F

    move-result v2

    iget-object v6, p0, LD2/h1;->i:Landroid/widget/ImageView;

    invoke-virtual {v6, v2}, Landroid/view/View;->setAlpha(F)V

    const/high16 v2, 0x3e800000    # 0.25f

    sub-float v2, p1, v2

    const v6, 0x3faa3d71    # 1.33f

    mul-float/2addr v2, v6

    invoke-static {v2, v5, v4}, Ly3/a;->o(FFF)F

    move-result v2

    iget-object v5, p0, LD2/h1;->k:LD2/j1;

    iget v5, v5, LD2/j1;->j:F

    mul-float/2addr v2, v5

    iget-object v5, p0, LD2/h1;->j:Landroid/appwidget/AppWidgetHostView;

    invoke-virtual {v5, v2}, Landroid/view/View;->setAlpha(F)V

    iget v2, p0, LD2/h1;->n:F

    iget v5, p0, LD2/h1;->m:F

    sub-float/2addr v2, v5

    mul-float/2addr v2, p1

    add-float/2addr v2, v5

    iget-object v5, p0, LD2/h1;->l:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v5, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v2, 0x3f4ccccd    # 0.8f

    cmpl-float p1, p1, v2

    if-lez p1, :cond_0

    sget-object p1, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    iget-object p1, p0, LD2/h1;->o:Landroid/content/Context;

    invoke-static {p1, v4}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result p1

    const v2, 0x1affffff

    invoke-virtual {v5, p1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_0
    :try_start_0
    invoke-interface {v0, v1, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
