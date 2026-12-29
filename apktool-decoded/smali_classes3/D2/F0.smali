.class public final synthetic LD2/F0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lw3/p;

.field public final synthetic k:Lw3/p;

.field public final synthetic l:Lw3/q;

.field public final synthetic m:Lw3/q;

.field public final synthetic n:Lw3/o;

.field public final synthetic o:I

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Landroid/view/ViewManager;


# direct methods
.method public synthetic constructor <init>(LD2/O0;Lw3/q;Lw3/q;Lw3/p;Lw3/p;Lw3/o;Landroid/content/Context;ILandroid/view/WindowManager;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LD2/F0;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/F0;->q:Ljava/lang/Object;

    iput-object p2, p0, LD2/F0;->l:Lw3/q;

    iput-object p3, p0, LD2/F0;->m:Lw3/q;

    iput-object p4, p0, LD2/F0;->j:Lw3/p;

    iput-object p5, p0, LD2/F0;->k:Lw3/p;

    iput-object p6, p0, LD2/F0;->n:Lw3/o;

    iput-object p7, p0, LD2/F0;->p:Landroid/content/Context;

    iput p8, p0, LD2/F0;->o:I

    iput-object p9, p0, LD2/F0;->r:Landroid/view/ViewManager;

    return-void
.end method

.method public synthetic constructor <init>(LD2/j1;Lw3/p;Lw3/p;Lw3/q;Lw3/q;Lw3/o;ILandroid/content/Context;Landroid/widget/FrameLayout;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LD2/F0;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/F0;->q:Ljava/lang/Object;

    iput-object p2, p0, LD2/F0;->j:Lw3/p;

    iput-object p3, p0, LD2/F0;->k:Lw3/p;

    iput-object p4, p0, LD2/F0;->l:Lw3/q;

    iput-object p5, p0, LD2/F0;->m:Lw3/q;

    iput-object p6, p0, LD2/F0;->n:Lw3/o;

    iput p7, p0, LD2/F0;->o:I

    iput-object p8, p0, LD2/F0;->p:Landroid/content/Context;

    iput-object p9, p0, LD2/F0;->r:Landroid/view/ViewManager;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LD2/F0;->i:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    iget-object v4, v0, LD2/F0;->r:Landroid/view/ViewManager;

    iget-object v5, v0, LD2/F0;->p:Landroid/content/Context;

    iget v6, v0, LD2/F0;->o:I

    iget-object v7, v0, LD2/F0;->n:Lw3/o;

    iget-object v8, v0, LD2/F0;->m:Lw3/q;

    iget-object v9, v0, LD2/F0;->l:Lw3/q;

    iget-object v10, v0, LD2/F0;->k:Lw3/p;

    iget-object v11, v0, LD2/F0;->j:Lw3/p;

    iget-object v12, v0, LD2/F0;->q:Ljava/lang/Object;

    const/4 v13, 0x3

    const/4 v14, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v12, LD2/j1;

    iget-object v1, v12, LD2/j1;->a:Ljava/lang/String;

    check-cast v4, Landroid/widget/FrameLayout;

    sget-object v15, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v15

    if-eqz v15, :cond_10

    if-eq v15, v14, :cond_3

    if-eq v15, v3, :cond_0

    if-eq v15, v13, :cond_3

    goto/16 :goto_7

    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v3, v11, Lw3/p;->i:F

    sub-float/2addr v1, v3

    float-to-int v1, v1

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iget v10, v10, Lw3/p;->i:F

    sub-float/2addr v3, v10

    float-to-int v3, v3

    iget-boolean v10, v7, Lw3/o;->i:Z

    if-nez v10, :cond_1

    int-to-double v10, v1

    int-to-double v14, v3

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v10

    int-to-double v13, v6

    cmpl-double v6, v10, v13

    if-lez v6, :cond_1

    const/4 v6, 0x1

    iput-boolean v6, v7, Lw3/o;->i:Z

    sget-object v6, LD2/l1;->l:LD2/l1;

    iput-object v6, v12, LD2/j1;->p:LD2/l1;

    invoke-static {v5}, LD2/p1;->y(Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v5, v2}, LD2/p1;->N(Landroid/content/Context;Z)V

    :cond_1
    iget-boolean v2, v7, Lw3/o;->i:Z

    if-eqz v2, :cond_f

    iget v2, v9, Lw3/q;->i:I

    add-int/2addr v2, v1

    iget v1, v8, Lw3/q;->i:I

    add-int/2addr v1, v3

    iget-object v3, v12, LD2/j1;->x:Landroid/view/WindowManager$LayoutParams;

    if-eqz v3, :cond_2

    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    :try_start_0
    invoke-static {v5}, LD2/p1;->u(Landroid/content/Context;)Li3/f;

    move-result-object v1

    iget-object v1, v1, Li3/f;->i:Ljava/lang/Object;

    check-cast v1, Landroid/view/WindowManager;

    invoke-interface {v1, v4, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    invoke-static {v5}, LD2/p1;->y(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    invoke-static {v5, v1, v2, v12}, LD2/p1;->d(Landroid/content/Context;FFLD2/j1;)V

    goto/16 :goto_4

    :cond_3
    iget-boolean v3, v7, Lw3/o;->i:Z

    const/4 v6, 0x0

    if-eqz v3, :cond_e

    iput-boolean v2, v7, Lw3/o;->i:Z

    invoke-static {v5}, LD2/p1;->y(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-boolean v1, LD2/p1;->i:Z

    if-nez v1, :cond_4

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    invoke-static {v5, v1, v3, v12}, LD2/p1;->z(Landroid/content/Context;FFLD2/j1;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    const/4 v1, 0x1

    goto :goto_0

    :cond_5
    move v1, v2

    :goto_0
    sput-boolean v2, LD2/p1;->i:Z

    invoke-static {v5}, LD2/p1;->v(Landroid/content/Context;)V

    iput v6, v11, Lw3/p;->i:F

    iput v6, v10, Lw3/p;->i:F

    iput v2, v9, Lw3/q;->i:I

    iput v2, v8, Lw3/q;->i:I

    const v3, 0x3d4ccccd    # 0.05f

    const/high16 v9, 0x3f800000    # 1.0f

    const-string v10, "animator_duration_scale"

    if-eqz v1, :cond_8

    iget-boolean v1, v12, LD2/j1;->o:Z

    if-eqz v1, :cond_6

    invoke-static {v5}, LD2/p1;->R(Landroid/content/Context;)V

    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const v2, 0x3e99999a    # 0.3f

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v13, 0x78

    :try_start_1
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {v2, v10, v9}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    cmpg-float v3, v2, v3

    if-gtz v3, :cond_7

    const-wide/16 v7, 0x0

    goto :goto_1

    :cond_7
    long-to-float v3, v13

    mul-float/2addr v3, v2

    float-to-long v7, v3

    goto :goto_1

    :catch_1
    move-wide v7, v13

    :goto_1
    invoke-virtual {v1, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, LD2/b1;

    const/4 v6, 0x1

    invoke-direct {v2, v5, v12, v6}, LD2/b1;-><init>(Landroid/content/Context;LD2/j1;I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_4

    :cond_8
    iget-object v1, v12, LD2/j1;->w:Landroid/widget/FrameLayout;

    if-nez v1, :cond_9

    goto/16 :goto_4

    :cond_9
    iget-object v4, v12, LD2/j1;->x:Landroid/view/WindowManager$LayoutParams;

    if-nez v4, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v11, 0x42100000    # 36.0f

    invoke-static {v5, v11}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v11

    iget v14, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    div-int/lit8 v15, v11, 0x2

    add-int/2addr v15, v14

    move/from16 p2, v3

    div-int/lit8 v3, v6, 0x2

    if-ge v15, v3, :cond_b

    goto :goto_2

    :cond_b
    sub-int v2, v6, v11

    :goto_2
    if-ne v2, v14, :cond_c

    invoke-static {v5, v12}, LD2/p1;->L(Landroid/content/Context;LD2/j1;)V

    goto :goto_4

    :cond_c
    const-wide/16 v7, 0xc8

    :try_start_2
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-static {v3, v10, v9}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    cmpg-float v6, v3, p2

    if-gtz v6, :cond_d

    const-wide/16 v7, 0x0

    goto :goto_3

    :cond_d
    long-to-float v6, v7

    mul-float/2addr v6, v3

    float-to-long v7, v6

    :catch_2
    :goto_3
    filled-new-array {v14, v2}, [I

    move-result-object v2

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Landroid/view/animation/OvershootInterpolator;

    const v6, 0x3ecccccd    # 0.4f

    invoke-direct {v3, v6}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, LD2/e;

    invoke-direct {v3, v4, v5, v1, v13}, LD2/e;-><init>(Landroid/view/WindowManager$LayoutParams;Ljava/lang/Object;Landroid/widget/FrameLayout;I)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LD2/m;

    const/4 v3, 0x5

    invoke-direct {v1, v12, v3, v5}, LD2/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_4

    :cond_e
    iput v6, v11, Lw3/p;->i:F

    iput v6, v10, Lw3/p;->i:F

    iput v2, v9, Lw3/q;->i:I

    iput v2, v8, Lw3/q;->i:I

    invoke-static {v5, v1}, LD2/p1;->K(Landroid/content/Context;Ljava/lang/String;)V

    :cond_f
    :goto_4
    const/4 v2, 0x1

    goto :goto_7

    :cond_10
    sput-object v1, LD2/p1;->d:Ljava/lang/String;

    invoke-virtual {v12}, LD2/j1;->a()V

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iput v1, v11, Lw3/p;->i:F

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iput v1, v10, Lw3/p;->i:F

    iget-object v1, v12, LD2/j1;->x:Landroid/view/WindowManager$LayoutParams;

    if-eqz v1, :cond_11

    iget v3, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    goto :goto_5

    :cond_11
    move v3, v2

    :goto_5
    iput v3, v9, Lw3/q;->i:I

    if-eqz v1, :cond_12

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_6

    :cond_12
    move v1, v2

    :goto_6
    iput v1, v8, Lw3/q;->i:I

    iput-boolean v2, v7, Lw3/o;->i:Z

    goto :goto_4

    :goto_7
    return v2

    :pswitch_0
    check-cast v12, LD2/O0;

    check-cast v4, Landroid/view/WindowManager;

    sget-object v1, LD2/R0;->a:Landroid/view/WindowManager;

    iget-object v1, v12, LD2/O0;->l:LD2/N0;

    if-nez v1, :cond_13

    goto :goto_9

    :cond_13
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    instance-of v15, v14, Landroid/view/WindowManager$LayoutParams;

    if-eqz v15, :cond_14

    check-cast v14, Landroid/view/WindowManager$LayoutParams;

    goto :goto_8

    :cond_14
    const/4 v14, 0x0

    :goto_8
    if-nez v14, :cond_15

    goto :goto_9

    :cond_15
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v15

    if-eqz v15, :cond_1e

    const/4 v2, 0x1

    if-eq v15, v2, :cond_1d

    if-eq v15, v3, :cond_16

    if-eq v15, v13, :cond_1d

    :goto_9
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_16
    iget-boolean v2, v7, Lw3/o;->i:Z

    if-eqz v2, :cond_1c

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget v7, v11, Lw3/p;->i:F

    sub-float/2addr v2, v7

    float-to-int v2, v2

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v7

    iget v10, v10, Lw3/p;->i:F

    sub-float/2addr v7, v10

    float-to-int v7, v7

    const/high16 v10, 0x43340000    # 180.0f

    invoke-static {v5, v10}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v10

    mul-int/2addr v6, v3

    add-int/2addr v10, v6

    const/high16 v3, 0x43200000    # 160.0f

    invoke-static {v5, v3}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v3

    add-int/2addr v3, v6

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v13, v11, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v15, v14, Landroid/view/WindowManager$LayoutParams;->x:I

    sub-int/2addr v13, v15

    const/high16 v15, 0x43d20000    # 420.0f

    invoke-static {v5, v15}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v15

    add-int/2addr v15, v6

    if-le v13, v15, :cond_17

    move v13, v15

    :cond_17
    iget v11, v11, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v15, v14, Landroid/view/WindowManager$LayoutParams;->y:I

    sub-int/2addr v11, v15

    const/high16 v15, 0x440c0000    # 560.0f

    invoke-static {v5, v15}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v5

    add-int/2addr v5, v6

    if-le v11, v5, :cond_18

    move v11, v5

    :cond_18
    iget v5, v9, Lw3/q;->i:I

    add-int/2addr v5, v2

    if-ge v13, v10, :cond_19

    move v13, v10

    :cond_19
    invoke-static {v5, v10, v13}, Ly3/a;->p(III)I

    move-result v2

    iget v5, v8, Lw3/q;->i:I

    add-int/2addr v5, v7

    if-ge v11, v3, :cond_1a

    move v11, v3

    :cond_1a
    invoke-static {v5, v3, v11}, Ly3/a;->p(III)I

    move-result v3

    iput v2, v14, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v3, v14, Landroid/view/WindowManager$LayoutParams;->height:I

    sub-int/2addr v2, v6

    iput v2, v12, LD2/O0;->i:I

    sub-int/2addr v3, v6

    iput v3, v12, LD2/O0;->j:I

    const/4 v2, 0x0

    iput-boolean v2, v12, LD2/O0;->k:Z

    iget-object v2, v12, LD2/O0;->t:Landroid/widget/TextView;

    if-eqz v2, :cond_1b

    const-string v3, "\u2197"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1b
    :try_start_3
    invoke-interface {v4, v1, v14}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :goto_a
    const/4 v2, 0x1

    goto :goto_c

    :cond_1c
    const/4 v6, 0x1

    goto :goto_b

    :cond_1d
    iget-boolean v1, v7, Lw3/o;->i:Z

    if-eqz v1, :cond_1c

    const/4 v2, 0x0

    iput-boolean v2, v7, Lw3/o;->i:Z

    invoke-static {v12, v5}, LD2/R0;->n(LD2/O0;Landroid/content/Context;)V

    goto :goto_a

    :cond_1e
    iget v2, v14, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v2, v9, Lw3/q;->i:I

    iget v2, v14, Landroid/view/WindowManager$LayoutParams;->height:I

    iput v2, v8, Lw3/q;->i:I

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iput v2, v11, Lw3/p;->i:F

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iput v2, v10, Lw3/p;->i:F

    const/4 v6, 0x1

    iput-boolean v6, v7, Lw3/o;->i:Z

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-interface {v1, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1f
    :goto_b
    move v2, v6

    :goto_c
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
