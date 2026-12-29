.class public final LD2/n1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:LD2/j1;

.field public final synthetic b:Landroid/widget/FrameLayout;

.field public final synthetic c:Landroid/widget/ImageView;

.field public final synthetic d:Landroid/view/WindowManager$LayoutParams;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Landroid/view/WindowManager;

.field public final synthetic j:LD2/k1;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Landroid/appwidget/AppWidgetHostView;

.field public final synthetic m:Landroid/appwidget/AppWidgetManager;


# direct methods
.method public constructor <init>(LD2/j1;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/view/WindowManager$LayoutParams;IIIILandroid/view/WindowManager;LD2/k1;Landroid/content/Context;Landroid/appwidget/AppWidgetHostView;Landroid/appwidget/AppWidgetManager;)V
    .locals 0

    iput-object p1, p0, LD2/n1;->a:LD2/j1;

    iput-object p2, p0, LD2/n1;->b:Landroid/widget/FrameLayout;

    iput-object p3, p0, LD2/n1;->c:Landroid/widget/ImageView;

    iput-object p4, p0, LD2/n1;->d:Landroid/view/WindowManager$LayoutParams;

    iput p5, p0, LD2/n1;->e:I

    iput p6, p0, LD2/n1;->f:I

    iput p7, p0, LD2/n1;->g:I

    iput p8, p0, LD2/n1;->h:I

    iput-object p9, p0, LD2/n1;->i:Landroid/view/WindowManager;

    iput-object p10, p0, LD2/n1;->j:LD2/k1;

    iput-object p11, p0, LD2/n1;->k:Landroid/content/Context;

    iput-object p12, p0, LD2/n1;->l:Landroid/appwidget/AppWidgetHostView;

    iput-object p13, p0, LD2/n1;->m:Landroid/appwidget/AppWidgetManager;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 9

    const-string v0, "animation"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iget-object v0, p0, LD2/n1;->a:LD2/j1;

    iput-object p1, v0, LD2/j1;->q:Landroid/animation/ValueAnimator;

    :try_start_0
    iget-object p1, p0, LD2/n1;->b:Landroid/widget/FrameLayout;

    iget-object v1, p0, LD2/n1;->c:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget p1, p0, LD2/n1;->e:I

    iget-object v1, p0, LD2/n1;->d:Landroid/view/WindowManager$LayoutParams;

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    iget p1, p0, LD2/n1;->f:I

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    iget p1, p0, LD2/n1;->g:I

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    iget v2, p0, LD2/n1;->h:I

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    :try_start_1
    iget-object v3, p0, LD2/n1;->i:Landroid/view/WindowManager;

    iget-object v4, p0, LD2/n1;->j:LD2/k1;

    invoke-interface {v3, v4, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v1, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    iget-object v1, p0, LD2/n1;->k:Landroid/content/Context;

    invoke-static {v1, p1}, LD2/p1;->D(Landroid/content/Context;I)F

    move-result p1

    float-to-int v5, p1

    invoke-static {v1, v2}, LD2/p1;->D(Landroid/content/Context;I)F

    move-result p1

    float-to-int v6, p1

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string p1, "appWidgetMinWidth"

    invoke-virtual {v4, p1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "appWidgetMaxWidth"

    invoke-virtual {v4, p1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "appWidgetMinHeight"

    invoke-virtual {v4, p1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "appWidgetMaxHeight"

    invoke-virtual {v4, p1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :try_start_2
    iget-object v3, p0, LD2/n1;->l:Landroid/appwidget/AppWidgetHostView;

    move v7, v5

    move v8, v6

    invoke-virtual/range {v3 .. v8}, Landroid/appwidget/AppWidgetHostView;->updateAppWidgetSize(Landroid/os/Bundle;IIII)V

    iget-object p1, p0, LD2/n1;->m:Landroid/appwidget/AppWidgetManager;

    iget v2, v0, LD2/j1;->b:I

    invoke-virtual {p1, v2, v4}, Landroid/appwidget/AppWidgetManager;->updateAppWidgetOptions(ILandroid/os/Bundle;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sget-object p1, LD2/l1;->j:LD2/l1;

    iput-object p1, v0, LD2/j1;->p:LD2/l1;

    iget-boolean p1, v0, LD2/j1;->o:Z

    if-eqz p1, :cond_0

    sget-object p1, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    invoke-static {v1}, LD2/p1;->R(Landroid/content/Context;)V

    :cond_0
    sget-object p1, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    invoke-static {v1, v0}, LD2/p1;->L(Landroid/content/Context;LD2/j1;)V

    return-void
.end method
