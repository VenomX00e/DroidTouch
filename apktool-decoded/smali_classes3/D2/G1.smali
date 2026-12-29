.class public final synthetic LD2/G1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic i:LD2/L1;

.field public final synthetic j:Lw3/p;

.field public final synthetic k:Lw3/p;

.field public final synthetic l:Lw3/r;

.field public final synthetic m:Lw3/o;

.field public final synthetic n:Lw3/q;

.field public final synthetic o:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(LD2/L1;Lw3/p;Lw3/p;Lw3/r;Lw3/o;Lw3/q;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/G1;->i:LD2/L1;

    iput-object p2, p0, LD2/G1;->j:Lw3/p;

    iput-object p3, p0, LD2/G1;->k:Lw3/p;

    iput-object p4, p0, LD2/G1;->l:Lw3/r;

    iput-object p5, p0, LD2/G1;->m:Lw3/o;

    iput-object p6, p0, LD2/G1;->n:Lw3/q;

    iput-object p7, p0, LD2/G1;->o:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 20

    move-object/from16 v1, p0

    const-string v2, "Successfully sent PendingIntent for "

    const-string v3, "Launched app via package launcher intent for "

    iget-object v4, v1, LD2/G1;->i:LD2/L1;

    invoke-virtual {v4}, LD2/L1;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v6, v4, LD2/L1;->a:Landroid/content/Context;

    const-string v5, "bottom"

    invoke-static {v0, v5}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    iget-object v7, v1, LD2/G1;->j:Lw3/p;

    iget-object v8, v1, LD2/G1;->k:Lw3/p;

    iget-object v9, v1, LD2/G1;->l:Lw3/r;

    iget-object v10, v1, LD2/G1;->m:Lw3/o;

    iget-object v11, v1, LD2/G1;->n:Lw3/q;

    if-eqz v5, :cond_26

    iget-object v12, v1, LD2/G1;->o:Landroid/widget/FrameLayout;

    const/4 v15, 0x2

    const/16 p1, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x1

    if-eq v5, v13, :cond_9

    if-eq v5, v15, :cond_2

    const/4 v0, 0x3

    if-eq v5, v0, :cond_0

    return p1

    :cond_0
    invoke-virtual {v12}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0xa0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, v4, LD2/L1;->e:LD2/J1;

    if-eqz v0, :cond_1

    iget-object v0, v0, LD2/J1;->A:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->resume()V

    :goto_0
    const/16 v16, 0x1

    return v16

    :cond_1
    :goto_1
    const/16 v16, 0x1

    goto/16 :goto_17

    :cond_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget v3, v7, Lw3/p;->i:F

    sub-float/2addr v2, v3

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iget v4, v8, Lw3/p;->i:F

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget-boolean v7, v10, Lw3/o;->i:Z

    if-nez v7, :cond_6

    cmpl-float v7, v4, v5

    if-lez v7, :cond_3

    const/high16 v7, 0x41200000    # 10.0f

    cmpl-float v7, v4, v7

    if-lez v7, :cond_3

    const/4 v13, 0x1

    iput-boolean v13, v10, Lw3/o;->i:Z

    iput v15, v11, Lw3/q;->i:I

    goto :goto_5

    :cond_3
    cmpl-float v7, v5, v4

    if-ltz v7, :cond_6

    const/high16 v7, 0x41000000    # 8.0f

    cmpl-float v7, v5, v7

    if-lez v7, :cond_6

    if-nez v0, :cond_5

    const/high16 v7, -0x3f800000    # -4.0f

    cmpg-float v7, v2, v7

    if-ltz v7, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v13, 0x1

    goto :goto_4

    :cond_5
    :goto_3
    if-eqz v0, :cond_6

    const/high16 v0, 0x40800000    # 4.0f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_6

    goto :goto_2

    :goto_4
    iput-boolean v13, v10, Lw3/o;->i:Z

    iput v13, v11, Lw3/q;->i:I

    :cond_6
    :goto_5
    iget-boolean v0, v10, Lw3/o;->i:Z

    if-eqz v0, :cond_1

    iget v0, v11, Lw3/q;->i:I

    const v7, 0x3e4ccccd    # 0.2f

    const v8, 0x3f19999a    # 0.6f

    if-ne v0, v15, :cond_7

    invoke-virtual {v12, v3}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v12, v14}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v0, v2

    div-float/2addr v4, v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v4, v14, v2}, Ly3/a;->o(FFF)F

    move-result v0

    mul-float/2addr v0, v8

    sub-float v13, v2, v0

    invoke-static {v13, v7, v2}, Ly3/a;->o(FFF)F

    move-result v0

    invoke-virtual {v12, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v13, 0x1

    return v13

    :cond_7
    const/4 v13, 0x1

    if-ne v0, v13, :cond_8

    invoke-virtual {v12, v2}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v12, v14}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42f00000    # 120.0f

    mul-float/2addr v0, v2

    div-float/2addr v5, v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v5, v14, v2}, Ly3/a;->o(FFF)F

    move-result v0

    mul-float/2addr v0, v8

    sub-float v13, v2, v0

    invoke-static {v13, v7, v2}, Ly3/a;->o(FFF)F

    move-result v0

    invoke-virtual {v12, v0}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_0

    :cond_8
    move/from16 v16, v13

    goto/16 :goto_17

    :cond_9
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    iget v7, v7, Lw3/p;->i:F

    sub-float/2addr v5, v7

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v7

    iget v8, v8, Lw3/p;->i:F

    sub-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v8

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    move/from16 v19, v14

    iget-wide v14, v9, Lw3/r;->i:J

    sub-long v17, v17, v14

    iget v9, v11, Lw3/q;->i:I

    const-wide/16 v14, 0x258

    const/high16 p2, 0x41c80000    # 25.0f

    const/4 v11, 0x2

    if-ne v9, v11, :cond_a

    cmpl-float v11, v8, p2

    if-gtz v11, :cond_b

    :cond_a
    iget-boolean v11, v10, Lw3/o;->i:Z

    if-nez v11, :cond_c

    cmpl-float v11, v8, p2

    if-lez v11, :cond_c

    cmpl-float v11, v8, v13

    if-lez v11, :cond_c

    cmp-long v11, v17, v14

    if-gez v11, :cond_c

    :cond_b
    const/4 v11, 0x1

    goto :goto_6

    :cond_c
    move/from16 v11, p1

    :goto_6
    if-eqz v0, :cond_e

    const/high16 v0, 0x41a00000    # 20.0f

    cmpl-float v0, v5, v0

    if-lez v0, :cond_d

    :goto_7
    const/4 v0, 0x1

    :goto_8
    const/4 v5, 0x1

    goto :goto_9

    :cond_d
    move/from16 v0, p1

    goto :goto_8

    :cond_e
    const/high16 v0, -0x3e600000    # -20.0f

    cmpg-float v0, v5, v0

    if-gez v0, :cond_d

    goto :goto_7

    :goto_9
    if-ne v9, v5, :cond_f

    if-nez v0, :cond_10

    :cond_f
    iget-boolean v5, v10, Lw3/o;->i:Z

    if-nez v5, :cond_11

    if-eqz v0, :cond_11

    cmpl-float v0, v13, v8

    if-lez v0, :cond_11

    cmp-long v0, v17, v14

    if-gez v0, :cond_11

    :cond_10
    const/4 v0, 0x1

    goto :goto_a

    :cond_11
    move/from16 v0, p1

    :goto_a
    if-eqz v11, :cond_1a

    const-string v0, "notification_ticker_swipe_horizontal_to_dismiss"

    const/4 v13, 0x1

    invoke-virtual {v4, v0, v13}, LD2/L1;->f(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    cmpl-float v0, v7, v19

    if-lez v0, :cond_12

    const/4 v13, 0x1

    goto :goto_b

    :cond_12
    move/from16 v13, p1

    :goto_b
    iget-object v8, v4, LD2/L1;->d:Landroid/widget/FrameLayout;

    if-nez v8, :cond_13

    goto/16 :goto_1

    :cond_13
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_1

    :cond_14
    iget-object v0, v4, LD2/L1;->i:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_15
    iget-object v0, v4, LD2/L1;->h:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_16
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_17

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    goto :goto_c

    :cond_17
    move v2, v0

    :goto_c
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v8}, Landroid/view/View;->getTranslationX()F

    move-result v9

    if-eqz v13, :cond_18

    add-float/2addr v0, v9

    :goto_d
    move v10, v0

    goto :goto_e

    :cond_18
    sub-float v0, v9, v0

    goto :goto_d

    :goto_e
    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    move-result v11

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v2, 0xf0

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/AccelerateInterpolator;

    const v3, 0x3fe66666    # 1.8f

    invoke-direct {v2, v3}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v7, LD2/F1;

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v12}, LD2/F1;-><init>(Landroid/widget/FrameLayout;FFFI)V

    invoke-virtual {v0, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, LD2/K1;

    const/4 v13, 0x1

    invoke-direct {v2, v8, v4, v13}, LD2/K1;-><init>(Landroid/widget/FrameLayout;LD2/L1;I)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, v4, LD2/L1;->h:Landroid/animation/ValueAnimator;

    return v13

    :cond_19
    invoke-virtual {v12}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    move/from16 v2, v19

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0xa0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, v4, LD2/L1;->e:LD2/J1;

    if-eqz v0, :cond_1

    iget-object v0, v0, LD2/J1;->A:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->resume()V

    const/4 v5, 0x1

    return v5

    :cond_1a
    const/4 v5, 0x1

    if-eqz v0, :cond_1c

    const-string v0, "notification_ticker_swipe_to_dismiss"

    invoke-virtual {v4, v0, v5}, LD2/L1;->f(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v4}, LD2/L1;->q(LD2/L1;)V

    return v5

    :cond_1b
    invoke-virtual {v12}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0xa0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, v4, LD2/L1;->e:LD2/J1;

    if-eqz v0, :cond_1

    iget-object v0, v0, LD2/J1;->A:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->resume()V

    goto/16 :goto_0

    :cond_1c
    iget-boolean v0, v10, Lw3/o;->i:Z

    if-nez v0, :cond_25

    cmpg-float v0, v8, p2

    if-gez v0, :cond_25

    cmpg-float v0, v13, p2

    if-gez v0, :cond_25

    cmp-long v0, v17, v14

    if-gez v0, :cond_25

    const-string v0, "notification_ticker_tap_to_open"

    const/4 v13, 0x1

    invoke-virtual {v4, v0, v13}, LD2/L1;->f(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v5, v4, LD2/L1;->f:LD2/H1;

    const-string v7, "setPendingIntentBackgroundActivityStartMode error: "

    if-nez v5, :cond_1d

    goto/16 :goto_16

    :cond_1d
    iget-object v8, v5, LD2/H1;->h:Landroid/app/PendingIntent;

    iget-object v13, v5, LD2/H1;->b:Ljava/lang/String;

    iget-boolean v0, v5, LD2/H1;->i:Z

    if-eqz v0, :cond_1e

    goto/16 :goto_16

    :cond_1e
    const-string v14, "DroidLab:NotifTicker"

    if-eqz v8, :cond_21

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x22

    if-lt v0, v9, :cond_1f

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-class v0, Landroid/app/ActivityOptions;

    const-string v10, "setPendingIntentBackgroundActivityStartMode"

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v0, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/16 v16, 0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v0, v9, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_f

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_f
    invoke-virtual {v9}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    :goto_10
    move-object v12, v0

    goto :goto_11

    :catch_1
    move-exception v0

    move/from16 v2, p1

    goto :goto_13

    :cond_1f
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_10

    :goto_11
    if-eqz v12, :cond_20

    iget-object v5, v5, LD2/H1;->h:Landroid/app/PendingIntent;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v5 .. v12}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;Landroid/app/PendingIntent$OnFinished;Landroid/os/Handler;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_12

    :cond_20
    invoke-virtual {v8}, Landroid/app/PendingIntent;->send()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_12
    :try_start_3
    invoke-virtual {v2, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    const/4 v2, 0x1

    goto :goto_14

    :catch_2
    move-exception v0

    const/4 v2, 0x1

    :goto_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Failed sending contentIntent for "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ": "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_14

    :cond_21
    move/from16 v2, p1

    :goto_14
    if-nez v2, :cond_23

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_22

    const/4 v0, 0x1

    goto :goto_15

    :cond_22
    move/from16 v0, p1

    :goto_15
    if-eqz v0, :cond_23

    :try_start_4
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_23

    const/high16 v2, 0x10200000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v6, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v3, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_16

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Failed launching app by package: "

    invoke-static {v2, v0, v14}, LB/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    :goto_16
    invoke-static {v4}, LD2/L1;->q(LD2/L1;)V

    goto/16 :goto_0

    :cond_24
    invoke-virtual {v12}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0xa0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, v4, LD2/L1;->e:LD2/J1;

    if-eqz v0, :cond_1

    iget-object v0, v0, LD2/J1;->A:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->resume()V

    goto/16 :goto_0

    :cond_25
    invoke-virtual {v12}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0xa0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, v4, LD2/L1;->e:LD2/J1;

    if-eqz v0, :cond_1

    iget-object v0, v0, LD2/J1;->A:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->resume()V

    goto/16 :goto_0

    :cond_26
    const/16 p1, 0x0

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v7, Lw3/p;->i:F

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v8, Lw3/p;->i:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v9, Lw3/r;->i:J

    move/from16 v2, p1

    iput-boolean v2, v10, Lw3/o;->i:Z

    iput v2, v11, Lw3/q;->i:I

    iget-object v0, v4, LD2/L1;->e:LD2/J1;

    if-eqz v0, :cond_1

    iget-object v0, v0, LD2/J1;->A:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->pause()V

    goto/16 :goto_0

    :goto_17
    return v16

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
