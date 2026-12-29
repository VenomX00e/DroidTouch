.class public final synthetic LD2/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LD2/B;->i:I

    iput-object p2, p0, LD2/B;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, LD2/B;->i:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, v1, LD2/B;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, LJ2/e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DroidLab.PocketShield"

    const-string v2, "Touch blocked by Pocket Shield."

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v4

    :pswitch_0
    move-object v8, v5

    check-cast v8, LD2/k3;

    invoke-static/range {p2 .. p2}, Lw3/h;->b(Ljava/lang/Object;)V

    iget-object v0, v8, LD2/k3;->N:Landroid/os/Handler;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v5

    const/4 v6, 0x2

    if-lt v5, v6, :cond_2

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    if-ne v5, v6, :cond_2

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iget v2, v8, LD2/k3;->E:F

    sub-float/2addr v0, v2

    iget-wide v2, v8, LD2/k3;->M:J

    sub-long v13, v11, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x40a00000    # 5.0f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_1

    const-wide/16 v2, 0x2d

    cmp-long v2, v13, v2

    if-lez v2, :cond_1

    sget-object v2, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    if-eqz v2, :cond_0

    iget v3, v8, LD2/k3;->B:F

    iget v5, v8, LD2/k3;->C:F

    const v6, 0x4099999a    # 4.8f

    mul-float/2addr v0, v6

    const-wide/16 v15, 0x32

    const-wide/16 v17, 0xb4

    invoke-static/range {v13 .. v18}, Ly3/a;->q(JJJ)J

    move-result-wide v19

    move/from16 v18, v0

    move-object v15, v2

    move/from16 v16, v3

    move/from16 v17, v5

    invoke-virtual/range {v15 .. v20}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F(FFFJ)V

    :cond_0
    invoke-virtual {v8}, LD2/k3;->l()V

    iput-wide v11, v8, LD2/k3;->M:J

    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v8, LD2/k3;->E:F

    goto/16 :goto_6

    :cond_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    const/high16 v7, 0x42400000    # 48.0f

    const-wide/16 v13, 0x0

    if-eqz v5, :cond_14

    if-eq v5, v4, :cond_b

    if-eq v5, v6, :cond_3

    goto/16 :goto_6

    :cond_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iget v5, v8, LD2/k3;->E:F

    sub-float/2addr v3, v5

    iget-boolean v5, v8, LD2/k3;->S:Z

    if-eqz v5, :cond_6

    iget-wide v5, v8, LD2/k3;->M:J

    sub-long v13, v11, v5

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x40c00000    # 6.0f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_5

    const-wide/16 v5, 0x32

    cmp-long v0, v13, v5

    if-lez v0, :cond_5

    sget-object v0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    if-eqz v0, :cond_4

    iget v2, v8, LD2/k3;->B:F

    iget v5, v8, LD2/k3;->C:F

    const v6, 0x40733333    # 3.8f

    mul-float/2addr v3, v6

    const-wide/16 v15, 0x3c

    const-wide/16 v17, 0xdc

    invoke-static/range {v13 .. v18}, Ly3/a;->q(JJJ)J

    move-result-wide v19

    move-object v15, v0

    move/from16 v16, v2

    move/from16 v18, v3

    move/from16 v17, v5

    invoke-virtual/range {v15 .. v20}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F(FFFJ)V

    :cond_4
    invoke-virtual {v8}, LD2/k3;->l()V

    iput-wide v11, v8, LD2/k3;->M:J

    :cond_5
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v8, LD2/k3;->E:F

    goto/16 :goto_6

    :cond_6
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    iget v6, v8, LD2/k3;->D:F

    sub-float/2addr v5, v6

    iget v6, v8, LD2/k3;->s:F

    mul-float/2addr v5, v6

    mul-float/2addr v3, v6

    float-to-double v9, v5

    float-to-double v11, v3

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v9

    double-to-float v6, v9

    const/high16 v9, 0x40400000    # 3.0f

    cmpl-float v9, v6, v9

    if-lez v9, :cond_7

    iput-boolean v4, v8, LD2/k3;->H:Z

    iput-wide v13, v8, LD2/k3;->G:J

    iget-object v9, v8, LD2/k3;->L:LD2/g3;

    if-eqz v9, :cond_7

    invoke-virtual {v0, v9}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_7
    iget v0, v8, LD2/k3;->B:F

    add-float/2addr v0, v5

    iget v5, v8, LD2/k3;->y:I

    int-to-float v5, v5

    const/4 v9, 0x0

    invoke-static {v0, v9, v5}, Ly3/a;->o(FFF)F

    move-result v0

    iget v5, v8, LD2/k3;->C:F

    add-float/2addr v5, v3

    iget v3, v8, LD2/k3;->z:I

    int-to-float v3, v3

    invoke-static {v5, v9, v3}, Ly3/a;->o(FFF)F

    move-result v3

    iget-boolean v5, v8, LD2/k3;->t:Z

    if-eqz v5, :cond_a

    sget-object v5, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    if-eqz v5, :cond_9

    invoke-virtual {v8, v7}, LD2/k3;->a(F)I

    move-result v9

    int-to-float v9, v9

    invoke-static {v5}, LR0/d;->L(Landroid/accessibilityservice/AccessibilityService;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v5

    if-nez v5, :cond_8

    goto :goto_0

    :cond_8
    new-instance v2, Lw3/s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lw3/p;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v9, v10, Lw3/p;->i:F

    :try_start_0
    invoke-static {v0, v3, v10, v2, v5}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->s(FFLw3/p;Lw3/s;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    iget-object v2, v2, Lw3/s;->i:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/PointF;

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_2
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    throw v0

    :cond_9
    :goto_0
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_a

    iget v5, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v0

    float-to-double v9, v5

    iget v5, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v3

    float-to-double v11, v5

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v9

    double-to-float v5, v9

    const/high16 v9, 0x41200000    # 10.0f

    cmpg-float v6, v6, v9

    if-gez v6, :cond_a

    invoke-virtual {v8, v7}, LD2/k3;->a(F)I

    move-result v6

    int-to-float v6, v6

    cmpg-float v5, v5, v6

    if-gez v5, :cond_a

    iget v5, v2, Landroid/graphics/PointF;->x:F

    const v6, 0x3e19999a    # 0.15f

    invoke-static {v5, v0, v6, v0}, LY2/d;->v(FFFF)F

    move-result v0

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v2, v3, v6, v3}, LY2/d;->v(FFFF)F

    move-result v3

    :cond_a
    iput v0, v8, LD2/k3;->B:F

    iput v3, v8, LD2/k3;->C:F

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v8, LD2/k3;->D:F

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v8, LD2/k3;->E:F

    invoke-virtual {v8}, LD2/k3;->m()V

    goto/16 :goto_6

    :cond_b
    iget-object v5, v8, LD2/k3;->L:LD2/g3;

    if-eqz v5, :cond_c

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_c
    iget-wide v5, v8, LD2/k3;->F:J

    sub-long v5, v11, v5

    iget-boolean v7, v8, LD2/k3;->S:Z

    if-eqz v7, :cond_d

    iput-boolean v3, v8, LD2/k3;->S:Z

    iput-wide v13, v8, LD2/k3;->G:J

    goto/16 :goto_6

    :cond_d
    iget-boolean v7, v8, LD2/k3;->I:Z

    const-wide/16 v9, 0x19

    if-eqz v7, :cond_10

    iget v6, v8, LD2/k3;->J:F

    iget v7, v8, LD2/k3;->K:F

    iget v5, v8, LD2/k3;->B:F

    move-wide v10, v9

    iget v9, v8, LD2/k3;->C:F

    move-wide v15, v10

    iget-object v11, v8, LD2/k3;->k:Landroid/view/WindowManager;

    iget-object v12, v8, LD2/k3;->l:Landroid/widget/FrameLayout;

    if-eqz v11, :cond_f

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    instance-of v2, v10, Landroid/view/WindowManager$LayoutParams;

    if-eqz v2, :cond_e

    move-object v2, v10

    check-cast v2, Landroid/view/WindowManager$LayoutParams;

    goto :goto_2

    :cond_e
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_f

    iget v10, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v10, v10, 0x10

    iput v10, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    :try_start_3
    invoke-interface {v11, v12, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_f
    move-object v10, v8

    move v8, v5

    new-instance v5, LD2/h3;

    move-wide v13, v15

    invoke-direct/range {v5 .. v12}, LD2/h3;-><init>(FFFFLD2/k3;Landroid/view/WindowManager;Landroid/widget/FrameLayout;)V

    invoke-virtual {v0, v5, v13, v14}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-boolean v3, v10, LD2/k3;->I:Z

    const-wide/16 v2, 0x0

    iput-wide v2, v10, LD2/k3;->G:J

    invoke-virtual {v10}, LD2/k3;->l()V

    goto/16 :goto_6

    :cond_10
    move-wide v13, v9

    move-object v10, v8

    iget-boolean v2, v10, LD2/k3;->H:Z

    if-nez v2, :cond_13

    const-wide/16 v2, 0xb4

    cmp-long v2, v5, v2

    if-gez v2, :cond_13

    invoke-virtual {v10}, LD2/k3;->l()V

    iget v6, v10, LD2/k3;->B:F

    iget v7, v10, LD2/k3;->C:F

    iget-object v9, v10, LD2/k3;->k:Landroid/view/WindowManager;

    move-object v8, v10

    iget-object v10, v8, LD2/k3;->l:Landroid/widget/FrameLayout;

    if-eqz v9, :cond_12

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/view/WindowManager$LayoutParams;

    if-eqz v3, :cond_11

    check-cast v2, Landroid/view/WindowManager$LayoutParams;

    goto :goto_3

    :cond_11
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_12

    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    :try_start_4
    invoke-interface {v9, v10, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :cond_12
    new-instance v5, LD2/i3;

    invoke-direct/range {v5 .. v10}, LD2/i3;-><init>(FFLD2/k3;Landroid/view/WindowManager;Landroid/widget/FrameLayout;)V

    move-object v10, v8

    invoke-virtual {v0, v5, v13, v14}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-wide v11, v10, LD2/k3;->G:J

    goto/16 :goto_6

    :cond_13
    const-wide/16 v2, 0x0

    iput-wide v2, v10, LD2/k3;->G:J

    goto/16 :goto_6

    :cond_14
    move-object v10, v8

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iput v2, v10, LD2/k3;->D:F

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iput v2, v10, LD2/k3;->E:F

    iput-wide v11, v10, LD2/k3;->F:J

    iput-boolean v3, v10, LD2/k3;->H:Z

    iget v2, v10, LD2/k3;->p:F

    invoke-virtual {v10, v2}, LD2/k3;->a(F)I

    move-result v2

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iget-boolean v6, v10, LD2/k3;->v:Z

    if-eqz v6, :cond_16

    iget-object v6, v10, LD2/k3;->o:Ljava/lang/String;

    const-string v8, "right"

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-virtual {v10, v7}, LD2/k3;->a(F)I

    move-result v2

    int-to-float v2, v2

    cmpg-float v2, v5, v2

    if-gez v2, :cond_16

    goto :goto_4

    :cond_15
    invoke-virtual {v10, v7}, LD2/k3;->a(F)I

    move-result v6

    sub-int/2addr v2, v6

    int-to-float v2, v2

    cmpl-float v2, v5, v2

    if-lez v2, :cond_16

    :goto_4
    move v2, v4

    goto :goto_5

    :cond_16
    move v2, v3

    :goto_5
    iput-boolean v2, v10, LD2/k3;->S:Z

    if-eqz v2, :cond_18

    iget-object v2, v10, LD2/k3;->L:LD2/g3;

    if-eqz v2, :cond_17

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_17
    iput-boolean v3, v10, LD2/k3;->I:Z

    goto :goto_6

    :cond_18
    iget-wide v5, v10, LD2/k3;->G:J

    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    if-lez v2, :cond_19

    sub-long/2addr v11, v5

    const-wide/16 v5, 0xa0

    cmp-long v2, v11, v5

    if-gez v2, :cond_19

    iput-boolean v4, v10, LD2/k3;->I:Z

    iget v0, v10, LD2/k3;->B:F

    iput v0, v10, LD2/k3;->J:F

    iget v0, v10, LD2/k3;->C:F

    iput v0, v10, LD2/k3;->K:F

    iput-wide v7, v10, LD2/k3;->G:J

    invoke-virtual {v10}, LD2/k3;->l()V

    goto :goto_6

    :cond_19
    iput-boolean v3, v10, LD2/k3;->I:Z

    iget-object v2, v10, LD2/k3;->L:LD2/g3;

    if-eqz v2, :cond_1a

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1a
    new-instance v2, LD2/g3;

    invoke-direct {v2, v10, v3}, LD2/g3;-><init>(LD2/k3;I)V

    const-wide/16 v5, 0x104

    invoke-virtual {v0, v2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v2, v10, LD2/k3;->L:LD2/g3;

    :goto_6
    return v4

    :pswitch_1
    check-cast v5, Lcom/lightsourcelabs/droidlab/ambient/SnapTextRefineActivity;

    sget v0, Lcom/lightsourcelabs/droidlab/ambient/SnapTextRefineActivity;->B:I

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v4, :cond_1b

    invoke-virtual {v5}, Lcom/lightsourcelabs/droidlab/ambient/SnapTextRefineActivity;->finish()V

    :cond_1b
    return v4

    :pswitch_2
    check-cast v5, LD2/q2;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v5}, LD2/q2;->d()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v5, v3}, LD2/q2;->b(Z)V

    :cond_1c
    return v4

    :pswitch_3
    check-cast v5, LD2/W1;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_1d

    invoke-virtual {v5}, LD2/W1;->b()V

    move v3, v4

    :cond_1d
    return v3

    :pswitch_4
    check-cast v5, LD2/X0;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, v5, LD2/X0;->l:LD2/W0;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    goto :goto_7

    :cond_1e
    const/4 v2, 0x0

    :goto_7
    instance-of v4, v2, Landroid/view/WindowManager$LayoutParams;

    if-eqz v4, :cond_1f

    check-cast v2, Landroid/view/WindowManager$LayoutParams;

    goto :goto_8

    :cond_1f
    const/4 v2, 0x0

    :goto_8
    if-eqz v2, :cond_20

    iget v4, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit8 v5, v4, 0x8

    if-eqz v5, :cond_20

    and-int/lit8 v4, v4, -0x9

    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    sget-object v4, LD2/a1;->a:Landroid/view/WindowManager;

    if-eqz v4, :cond_20

    invoke-interface {v4, v0, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_20
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->requestFocus()Z

    :cond_21
    return v3

    :pswitch_5
    check-cast v5, Landroid/view/GestureDetector;

    move-object/from16 v0, p2

    invoke-virtual {v5, v0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
