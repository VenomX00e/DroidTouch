.class public final LD2/k1;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final i:LD2/j1;

.field public j:F

.field public k:F

.field public l:I

.field public m:I

.field public n:Z

.field public final o:I

.field public final p:I

.field public final q:J

.field public final r:Landroid/os/Handler;

.field public s:Ljava/lang/Runnable;

.field public t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LD2/j1;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LD2/k1;->i:LD2/j1;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    iput p2, p0, LD2/k1;->o:I

    sget-object p2, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    const/high16 p2, 0x41c00000    # 24.0f

    invoke-static {p1, p2}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, LD2/k1;->p:I

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result p1

    int-to-long p1, p1

    iput-wide p1, p0, LD2/k1;->q:J

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LD2/k1;->r:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a(FF)Z
    .locals 2

    iget v0, p0, LD2/k1;->p:I

    int-to-float v1, v0

    cmpg-float v1, p1, v1

    if-ltz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v1, v0

    int-to-float v1, v1

    cmpl-float p1, p1, v1

    if-gtz p1, :cond_1

    sget-object p1, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getContext(...)"

    invoke-static {p1, v1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v1, 0x42100000    # 36.0f

    invoke-static {p1, v1}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    cmpg-float p1, p2, p1

    if-ltz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    sub-int/2addr p1, v0

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const-string v0, "ev"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, LD2/k1;->r:Landroid/os/Handler;

    const/4 v3, 0x1

    iget-object v4, p0, LD2/k1;->i:LD2/j1;

    if-eqz v0, :cond_7

    if-eq v0, v3, :cond_5

    const/4 v5, 0x2

    if-eq v0, v5, :cond_0

    const/4 p1, 0x3

    if-eq v0, p1, :cond_5

    goto/16 :goto_3

    :cond_0
    iget-boolean v0, p0, LD2/k1;->n:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v1, p0, LD2/k1;->j:F

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v1, p0, LD2/k1;->k:F

    sub-float/2addr p1, v1

    float-to-double v0, v0

    float-to-double v5, p1

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    iget p1, p0, LD2/k1;->o:I

    int-to-double v5, p1

    cmpl-double p1, v0, v5

    if-lez p1, :cond_f

    iget-object p1, p0, LD2/k1;->s:Ljava/lang/Runnable;

    if-eqz p1, :cond_2

    invoke-virtual {v2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iget-boolean p1, p0, LD2/k1;->t:Z

    if-nez p1, :cond_3

    iget-boolean p1, v4, LD2/j1;->y:Z

    if-eqz p1, :cond_f

    :cond_3
    sget-object p1, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    invoke-static {v4}, LD2/p1;->a(LD2/j1;)V

    iput-boolean v3, p0, LD2/k1;->n:Z

    sget-object p1, LD2/l1;->l:LD2/l1;

    iput-object p1, v4, LD2/j1;->p:LD2/l1;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, LD2/p1;->N(Landroid/content/Context;Z)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_4
    :goto_0
    return v3

    :cond_5
    iget-object p1, p0, LD2/k1;->s:Ljava/lang/Runnable;

    if-eqz p1, :cond_6

    invoke-virtual {v2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_6
    const/4 p1, 0x0

    iput-object p1, p0, LD2/k1;->s:Ljava/lang/Runnable;

    iput-boolean v1, p0, LD2/k1;->t:Z

    goto/16 :goto_3

    :cond_7
    sget-object v0, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    iget-object v0, v4, LD2/j1;->a:Ljava/lang/String;

    sput-object v0, LD2/p1;->d:Ljava/lang/String;

    invoke-virtual {v4}, LD2/j1;->a()V

    iget-object v0, v4, LD2/j1;->t:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_8

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setTranslationY(F)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v0, v5}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setScaleY(F)V

    iget v5, v4, LD2/j1;->j:F

    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LD2/k1;->j:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LD2/k1;->k:F

    iget-object v0, v4, LD2/j1;->v:Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_9

    iget v5, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    goto :goto_1

    :cond_9
    iget v5, v4, LD2/j1;->f:I

    :goto_1
    iput v5, p0, LD2/k1;->l:I

    if-eqz v0, :cond_a

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_2

    :cond_a
    iget v0, v4, LD2/j1;->g:I

    :goto_2
    iput v0, p0, LD2/k1;->m:I

    iput-boolean v1, p0, LD2/k1;->n:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {p0, v0, v5}, LD2/k1;->a(FF)Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, v4, LD2/j1;->y:Z

    if-eqz v0, :cond_c

    :cond_b
    move v1, v3

    :cond_c
    iput-boolean v1, p0, LD2/k1;->t:Z

    iget-boolean v0, v4, LD2/j1;->y:Z

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v0, p1}, LD2/k1;->a(FF)Z

    move-result p1

    if-nez p1, :cond_d

    sget-object p1, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    invoke-static {v4}, LD2/p1;->k(LD2/j1;)V

    :cond_d
    iget-object p1, p0, LD2/k1;->s:Ljava/lang/Runnable;

    if-eqz p1, :cond_e

    invoke-virtual {v2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_e
    new-instance p1, LD2/f1;

    invoke-direct {p1, p0, v3}, LD2/f1;-><init>(LD2/k1;I)V

    iput-object p1, p0, LD2/k1;->s:Ljava/lang/Runnable;

    iget-wide v0, p0, LD2/k1;->q:J

    invoke-virtual {v2, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-boolean p1, p0, LD2/k1;->t:Z

    if-eqz p1, :cond_f

    iget-boolean p1, v4, LD2/j1;->y:Z

    if-eqz p1, :cond_f

    sget-object p1, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    invoke-static {v4}, LD2/p1;->E(LD2/j1;)V

    :cond_f
    :goto_3
    iget-boolean p1, p0, LD2/k1;->n:Z

    return p1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "ev"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, LD2/k1;->i:LD2/j1;

    iget-boolean v1, v7, LD2/j1;->y:Z

    if-eqz v1, :cond_0

    sget-object v1, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    invoke-static {v7}, LD2/p1;->E(LD2/j1;)V

    :cond_0
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x2

    iget-object v4, v0, LD2/k1;->r:Landroid/os/Handler;

    const/4 v9, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1c

    const-string v6, "getContext(...)"

    if-eq v1, v9, :cond_7

    if-eq v1, v3, :cond_1

    const/4 v8, 0x3

    if-eq v1, v8, :cond_7

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :cond_1
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v3, v0, LD2/k1;->j:F

    sub-float/2addr v1, v3

    float-to-int v1, v1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iget v5, v0, LD2/k1;->k:F

    sub-float/2addr v3, v5

    float-to-int v3, v3

    iget-boolean v5, v0, LD2/k1;->n:Z

    if-nez v5, :cond_4

    int-to-double v10, v1

    int-to-double v12, v3

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v10

    iget v5, v0, LD2/k1;->o:I

    int-to-double v12, v5

    cmpl-double v5, v10, v12

    if-lez v5, :cond_4

    iget-object v5, v0, LD2/k1;->s:Ljava/lang/Runnable;

    if-eqz v5, :cond_2

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iget-boolean v4, v0, LD2/k1;->t:Z

    if-nez v4, :cond_3

    iget-boolean v4, v7, LD2/j1;->y:Z

    if-eqz v4, :cond_4

    :cond_3
    sget-object v4, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    invoke-static {v7}, LD2/p1;->a(LD2/j1;)V

    iput-boolean v9, v0, LD2/k1;->n:Z

    sget-object v4, LD2/l1;->l:LD2/l1;

    iput-object v4, v7, LD2/j1;->p:LD2/l1;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v6}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v9}, LD2/p1;->N(Landroid/content/Context;Z)V

    :cond_4
    iget-boolean v4, v0, LD2/k1;->n:Z

    if-eqz v4, :cond_6

    iget v4, v0, LD2/k1;->l:I

    add-int/2addr v4, v1

    iget v1, v0, LD2/k1;->m:I

    add-int/2addr v1, v3

    iput v4, v7, LD2/j1;->f:I

    iput v1, v7, LD2/j1;->g:I

    iget-object v3, v7, LD2/j1;->v:Landroid/view/WindowManager$LayoutParams;

    if-eqz v3, :cond_5

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    :try_start_0
    sget-object v1, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v6}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LD2/p1;->u(Landroid/content/Context;)Li3/f;

    move-result-object v1

    iget-object v1, v1, Li3/f;->i:Ljava/lang/Object;

    check-cast v1, Landroid/view/WindowManager;

    invoke-interface {v1, v0, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    sget-object v1, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v6}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    invoke-static {v1, v3, v2, v7}, LD2/p1;->d(Landroid/content/Context;FFLD2/j1;)V

    return v9

    :cond_6
    :goto_0
    move/from16 v18, v9

    goto/16 :goto_b

    :cond_7
    iget-object v1, v0, LD2/k1;->s:Ljava/lang/Runnable;

    if-eqz v1, :cond_8

    invoke-virtual {v4, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_8
    iget-boolean v1, v0, LD2/k1;->n:Z

    iput-boolean v5, v0, LD2/k1;->n:Z

    iput-boolean v5, v0, LD2/k1;->t:Z

    const/4 v4, 0x0

    iput v4, v0, LD2/k1;->j:F

    iput v4, v0, LD2/k1;->k:F

    iput v5, v0, LD2/k1;->l:I

    iput v5, v0, LD2/k1;->m:I

    if-eqz v1, :cond_6

    sget-boolean v1, LD2/p1;->i:Z

    if-nez v1, :cond_a

    sget-object v1, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v6}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    invoke-static {v1, v4, v2, v7}, LD2/p1;->z(Landroid/content/Context;FFLD2/j1;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_1

    :cond_9
    move v1, v5

    goto :goto_2

    :cond_a
    :goto_1
    move v1, v9

    :goto_2
    sput-boolean v5, LD2/p1;->i:Z

    sget-object v2, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v6}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LD2/p1;->v(Landroid/content/Context;)V

    if-eqz v1, :cond_c

    iget-boolean v1, v7, LD2/j1;->o:Z

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v6}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LD2/p1;->R(Landroid/content/Context;)V

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v6}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v7}, LD2/p1;->b(Landroid/content/Context;LD2/j1;)V

    return v9

    :cond_c
    iget-boolean v1, v7, LD2/j1;->m:Z

    sget-object v2, LD2/l1;->j:LD2/l1;

    if-eqz v1, :cond_1b

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v6}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LD2/p1;->y(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v6}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "animator_duration_scale"

    invoke-static {v8}, LD2/p1;->y(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_d

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v6, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v10, v7, LD2/j1;->f:I

    iget v11, v7, LD2/j1;->g:I

    iget v12, v7, LD2/j1;->h:I

    iget v13, v7, LD2/j1;->i:I

    const/high16 v14, 0x42800000    # 64.0f

    invoke-static {v8, v14}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v14

    move v15, v4

    new-instance v4, Lw3/q;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v10, v4, Lw3/q;->i:I

    move/from16 v16, v6

    new-instance v6, Lw3/q;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v11, v6, Lw3/q;->i:I

    add-int v17, v10, v12

    move/from16 v18, v9

    sub-int v9, v16, v17

    add-int v17, v11, v13

    sub-int v3, v15, v17

    if-ge v10, v14, :cond_e

    iput v5, v4, Lw3/q;->i:I

    goto :goto_3

    :cond_e
    if-ge v9, v14, :cond_f

    sub-int v9, v16, v12

    iput v9, v4, Lw3/q;->i:I

    :cond_f
    :goto_3
    sub-int v9, v15, v13

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v8, v12}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v12

    sub-int/2addr v9, v12

    if-ge v11, v14, :cond_10

    iput v5, v6, Lw3/q;->i:I

    goto :goto_5

    :cond_10
    if-ge v3, v14, :cond_12

    if-gez v9, :cond_11

    goto :goto_4

    :cond_11
    move v5, v9

    :goto_4
    iput v5, v6, Lw3/q;->i:I

    :cond_12
    :goto_5
    iget v3, v4, Lw3/q;->i:I

    if-ne v3, v10, :cond_14

    iget v3, v6, Lw3/q;->i:I

    if-eq v3, v11, :cond_13

    goto :goto_6

    :cond_13
    iput-object v2, v7, LD2/j1;->p:LD2/l1;

    invoke-static {v8, v7}, LD2/p1;->L(Landroid/content/Context;LD2/j1;)V

    goto/16 :goto_b

    :cond_14
    :goto_6
    const-wide/16 v12, 0x0

    const v3, 0x3d4ccccd    # 0.05f

    const/high16 v5, 0x3f800000    # 1.0f

    const-wide/16 v14, 0x118

    :try_start_1
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    invoke-static {v9, v1, v5}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    cmpg-float v16, v9, v3

    if-gtz v16, :cond_15

    move-wide v14, v12

    goto :goto_7

    :cond_15
    long-to-float v14, v14

    mul-float/2addr v14, v9

    float-to-long v14, v14

    :catch_1
    :goto_7
    cmp-long v9, v14, v12

    if-lez v9, :cond_17

    :try_start_2
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    invoke-static {v9, v1, v5}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_16

    goto :goto_8

    :catch_2
    :cond_16
    sget-object v1, LD2/l1;->n:LD2/l1;

    iput-object v1, v7, LD2/j1;->p:LD2/l1;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v14, v15}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/OvershootInterpolator;

    const v3, 0x3ecccccd    # 0.4f

    invoke-direct {v2, v3}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, LD2/e1;

    move v3, v10

    move v5, v11

    invoke-direct/range {v2 .. v8}, LD2/e1;-><init>(ILw3/q;ILw3/q;LD2/j1;Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, LD2/o1;

    invoke-direct {v2, v7, v4, v6, v8}, LD2/o1;-><init>(LD2/j1;Lw3/q;Lw3/q;Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v1, v7, LD2/j1;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    goto/16 :goto_b

    :cond_17
    :goto_8
    iget v1, v4, Lw3/q;->i:I

    iput v1, v7, LD2/j1;->f:I

    iget v3, v6, Lw3/q;->i:I

    iput v3, v7, LD2/j1;->g:I

    iget-object v4, v7, LD2/j1;->v:Landroid/view/WindowManager$LayoutParams;

    if-eqz v4, :cond_18

    iput v1, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    :cond_18
    if-eqz v4, :cond_19

    iput v3, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    :cond_19
    :try_start_3
    invoke-static {v8}, LD2/p1;->u(Landroid/content/Context;)Li3/f;

    move-result-object v1

    iget-object v1, v1, Li3/f;->i:Ljava/lang/Object;

    check-cast v1, Landroid/view/WindowManager;

    iget-object v3, v7, LD2/j1;->s:LD2/k1;

    iget-object v4, v7, LD2/j1;->v:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v1, v3, v4}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    iget-boolean v1, v7, LD2/j1;->o:Z

    if-eqz v1, :cond_1a

    invoke-static {v8}, LD2/p1;->R(Landroid/content/Context;)V

    :cond_1a
    iput-object v2, v7, LD2/j1;->p:LD2/l1;

    invoke-static {v8, v7}, LD2/p1;->L(Landroid/content/Context;LD2/j1;)V

    goto :goto_b

    :cond_1b
    move/from16 v18, v9

    iput-object v2, v7, LD2/j1;->p:LD2/l1;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v6}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v7}, LD2/p1;->L(Landroid/content/Context;LD2/j1;)V

    return v18

    :cond_1c
    move/from16 v18, v9

    invoke-virtual {v7}, LD2/j1;->a()V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iput v1, v0, LD2/k1;->j:F

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iput v1, v0, LD2/k1;->k:F

    iget-object v1, v7, LD2/j1;->v:Landroid/view/WindowManager$LayoutParams;

    if-eqz v1, :cond_1d

    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    goto :goto_9

    :cond_1d
    iget v2, v7, LD2/j1;->f:I

    :goto_9
    iput v2, v0, LD2/k1;->l:I

    if-eqz v1, :cond_1e

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_a

    :cond_1e
    iget v1, v7, LD2/j1;->g:I

    :goto_a
    iput v1, v0, LD2/k1;->m:I

    iput-boolean v5, v0, LD2/k1;->n:Z

    iget-object v1, v0, LD2/k1;->s:Ljava/lang/Runnable;

    if-nez v1, :cond_1f

    new-instance v1, LD2/f1;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, LD2/f1;-><init>(LD2/k1;I)V

    iput-object v1, v0, LD2/k1;->s:Ljava/lang/Runnable;

    iget-wide v2, v0, LD2/k1;->q:J

    invoke-virtual {v4, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1f
    :goto_b
    return v18

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    iget-boolean v0, p0, LD2/k1;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method
