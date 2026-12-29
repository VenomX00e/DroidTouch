.class public final LD2/m1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:LD2/j1;

.field public final synthetic b:Landroid/view/WindowManager;

.field public final synthetic c:Landroid/widget/FrameLayout;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public constructor <init>(LD2/j1;Landroid/view/WindowManager;Landroid/widget/FrameLayout;Landroid/content/Context;II)V
    .locals 0

    iput-object p1, p0, LD2/m1;->a:LD2/j1;

    iput-object p2, p0, LD2/m1;->b:Landroid/view/WindowManager;

    iput-object p3, p0, LD2/m1;->c:Landroid/widget/FrameLayout;

    iput-object p4, p0, LD2/m1;->d:Landroid/content/Context;

    iput p5, p0, LD2/m1;->e:I

    iput p6, p0, LD2/m1;->f:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, "animation"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LD2/m1;->a:LD2/j1;

    const/4 v0, 0x0

    iput-object v0, p1, LD2/j1;->q:Landroid/animation/ValueAnimator;

    :try_start_0
    iget-object v1, p0, LD2/m1;->b:Landroid/view/WindowManager;

    iget-object v2, p0, LD2/m1;->c:Landroid/widget/FrameLayout;

    invoke-interface {v1, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v0, p1, LD2/j1;->s:LD2/k1;

    iput-object v0, p1, LD2/j1;->v:Landroid/view/WindowManager$LayoutParams;

    iput-object v0, p1, LD2/j1;->t:Landroid/widget/FrameLayout;

    sget-object v0, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    iget v0, p0, LD2/m1;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, LD2/m1;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, LD2/m1;->d:Landroid/content/Context;

    invoke-static {v2, p1, v0, v1}, LD2/p1;->M(Landroid/content/Context;LD2/j1;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v0, LD2/l1;->p:LD2/l1;

    iput-object v0, p1, LD2/j1;->p:LD2/l1;

    iget-boolean v0, p1, LD2/j1;->o:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LD2/p1;->R(Landroid/content/Context;)V

    :cond_0
    invoke-static {v2, p1}, LD2/p1;->L(Landroid/content/Context;LD2/j1;)V

    return-void
.end method
