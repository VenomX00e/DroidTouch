.class public final synthetic LD2/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw3/q;

.field public final synthetic c:I

.field public final synthetic d:Lw3/q;

.field public final synthetic e:LD2/j1;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(ILw3/q;ILw3/q;LD2/j1;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LD2/e1;->a:I

    iput-object p2, p0, LD2/e1;->b:Lw3/q;

    iput p3, p0, LD2/e1;->c:I

    iput-object p4, p0, LD2/e1;->d:Lw3/q;

    iput-object p5, p0, LD2/e1;->e:LD2/j1;

    iput-object p6, p0, LD2/e1;->f:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    iget-object v0, p0, LD2/e1;->f:Landroid/content/Context;

    const-string v1, "va"

    invoke-static {p1, v1}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget v1, p0, LD2/e1;->a:I

    int-to-float v2, v1

    iget-object v3, p0, LD2/e1;->b:Lw3/q;

    iget v3, v3, Lw3/q;->i:I

    sub-int/2addr v3, v1

    int-to-float v1, v3

    mul-float/2addr v1, p1

    add-float/2addr v1, v2

    float-to-int v1, v1

    iget v2, p0, LD2/e1;->c:I

    int-to-float v3, v2

    iget-object v4, p0, LD2/e1;->d:Lw3/q;

    iget v4, v4, Lw3/q;->i:I

    sub-int/2addr v4, v2

    int-to-float v2, v4

    mul-float/2addr v2, p1

    add-float/2addr v2, v3

    float-to-int p1, v2

    iget-object v2, p0, LD2/e1;->e:LD2/j1;

    iput v1, v2, LD2/j1;->f:I

    iput p1, v2, LD2/j1;->g:I

    iget-object v3, v2, LD2/j1;->v:Landroid/view/WindowManager$LayoutParams;

    if-eqz v3, :cond_0

    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    iput p1, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    :try_start_0
    sget-object p1, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    invoke-static {v0}, LD2/p1;->u(Landroid/content/Context;)Li3/f;

    move-result-object p1

    iget-object p1, p1, Li3/f;->i:Ljava/lang/Object;

    check-cast p1, Landroid/view/WindowManager;

    iget-object v0, v2, LD2/j1;->s:LD2/k1;

    invoke-interface {p1, v0, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
