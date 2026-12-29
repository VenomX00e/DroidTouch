.class public final synthetic LD2/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:LD2/j1;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/widget/FrameLayout;

.field public final synthetic d:LD2/k1;


# direct methods
.method public synthetic constructor <init>(LD2/j1;Landroid/content/Context;Landroid/widget/FrameLayout;LD2/k1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/c1;->a:LD2/j1;

    iput-object p2, p0, LD2/c1;->b:Landroid/content/Context;

    iput-object p3, p0, LD2/c1;->c:Landroid/widget/FrameLayout;

    iput-object p4, p0, LD2/c1;->d:LD2/k1;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 13

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "insets"

    invoke-static {p2, p1}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LD2/c1;->a:LD2/j1;

    iget-boolean v0, p1, LD2/j1;->n:Z

    if-eqz v0, :cond_3

    invoke-static {}, LC2/b;->s()I

    move-result v0

    invoke-static {p2, v0}, LC2/b;->r(Landroid/view/WindowInsets;I)Z

    move-result v0

    iget-object v1, p0, LD2/c1;->b:Landroid/content/Context;

    iget-object v2, p0, LD2/c1;->c:Landroid/widget/FrameLayout;

    iget-object v3, p0, LD2/c1;->d:LD2/k1;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const v8, 0x3d4ccccd    # 0.05f

    const/high16 v9, 0x3f800000    # 1.0f

    const-string v10, "animator_duration_scale"

    const-string v11, "context"

    if-eqz v0, :cond_1

    iget-boolean v12, p1, LD2/j1;->B:Z

    if-nez v12, :cond_1

    iget-boolean v12, p1, LD2/j1;->k:Z

    if-nez v12, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, LD2/j1;->B:Z

    invoke-static {v1, v11}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v11, 0xb4

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, v10, v9}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    cmpg-float v0, p1, v8

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    long-to-float v0, v11

    mul-float/2addr v0, p1

    float-to-long v6, v0

    goto :goto_0

    :catch_0
    move-wide v6, v11

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    sget-object v0, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    const v1, 0x3fb33333    # 1.4f

    invoke-direct {v0, v1}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, LD2/f1;

    invoke-direct {v0, v3, v4}, LD2/f1;-><init>(LD2/k1;I)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_2

    :cond_1
    if-nez v0, :cond_3

    iget-boolean v0, p1, LD2/j1;->B:Z

    if-eqz v0, :cond_3

    iput-boolean v4, p1, LD2/j1;->B:Z

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v11}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v3, 0xdc

    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v10, v9}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    cmpg-float v1, v0, v8

    if-gtz v1, :cond_2

    goto :goto_1

    :cond_2
    long-to-float v1, v3

    mul-float/2addr v1, v0

    float-to-long v6, v1

    goto :goto_1

    :catch_1
    move-wide v6, v3

    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget p1, p1, LD2/j1;->j:F

    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const v1, 0x3fcccccd    # 1.6f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_3
    :goto_2
    return-object p2
.end method
