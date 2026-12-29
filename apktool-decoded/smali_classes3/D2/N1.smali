.class public final synthetic LD2/N1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LD2/S1;


# direct methods
.method public synthetic constructor <init>(LD2/S1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LD2/N1;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/N1;->j:LD2/S1;

    return-void
.end method

.method public synthetic constructor <init>(LD2/S1;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 2
    const/4 p2, 0x0

    iput p2, p0, LD2/N1;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/N1;->j:LD2/S1;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, LD2/N1;->i:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LD2/N1;->j:LD2/S1;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-ne v2, v3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v5, v1, LD2/S1;->p:J

    sub-long/2addr v2, v5

    const-wide/16 v5, 0x82

    cmp-long v2, v2, v5

    if-lez v2, :cond_3

    iget-boolean v2, v1, LD2/S1;->u:Z

    if-nez v2, :cond_3

    invoke-virtual {v1}, LD2/S1;->i()V

    goto :goto_0

    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v4, :cond_2

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, LD2/S1;->q:J

    :cond_2
    const/4 v4, 0x0

    :cond_3
    :goto_0
    return v4

    :pswitch_0
    iget-object v1, v0, LD2/N1;->j:LD2/S1;

    invoke-static/range {p2 .. p2}, Lw3/h;->b(Ljava/lang/Object;)V

    iget-object v2, v1, LD2/S1;->B:LD2/R1;

    iget-object v3, v1, LD2/S1;->x:Landroid/os/Handler;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_15

    const-string v8, "ScrollAssistManager"

    if-eq v4, v6, :cond_e

    const/4 v9, 0x2

    if-eq v4, v9, :cond_7

    const/4 v5, 0x3

    if-eq v4, v5, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-object v4, v1, LD2/S1;->y:LC2/c;

    if-eqz v4, :cond_5

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    iput-boolean v7, v1, LD2/S1;->u:Z

    invoke-virtual {v1}, LD2/S1;->l()V

    iget-boolean v4, v1, LD2/S1;->r:Z

    if-eqz v4, :cond_6

    iput-boolean v7, v1, LD2/S1;->r:Z

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_6
    invoke-virtual {v1}, LD2/S1;->k()V

    goto/16 :goto_3

    :cond_7
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iget v7, v1, LD2/S1;->z:F

    sub-float/2addr v4, v7

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v7

    iget v9, v1, LD2/S1;->A:F

    sub-float/2addr v7, v9

    const/high16 v9, 0x41200000    # 10.0f

    invoke-virtual {v1, v9}, LD2/S1;->d(F)I

    move-result v10

    int-to-float v10, v10

    cmpl-float v4, v4, v10

    if-gtz v4, :cond_a

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-virtual {v1, v9}, LD2/S1;->d(F)I

    move-result v9

    int-to-float v9, v9

    cmpl-float v4, v4, v9

    if-lez v4, :cond_8

    goto :goto_1

    :cond_8
    iget v2, v1, LD2/S1;->s:F

    iput v5, v1, LD2/S1;->s:F

    cmpg-float v2, v2, v5

    if-nez v2, :cond_9

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v1}, LD2/S1;->k()V

    goto/16 :goto_3

    :cond_a
    :goto_1
    iget-object v4, v1, LD2/S1;->y:LC2/c;

    if-eqz v4, :cond_b

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_b
    iget-boolean v4, v1, LD2/S1;->t:Z

    if-nez v4, :cond_18

    iget v4, v1, LD2/S1;->i:F

    invoke-virtual {v1, v4}, LD2/S1;->d(F)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v7, v4

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v7, v4, v5}, Ly3/a;->o(FFF)F

    move-result v4

    iget v5, v1, LD2/S1;->s:F

    iput v4, v1, LD2/S1;->s:F

    iget-boolean v7, v1, LD2/S1;->r:Z

    if-nez v7, :cond_c

    iput-boolean v6, v1, LD2/S1;->r:Z

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-string v2, "Joystick scrolling started."

    invoke-static {v8, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    cmpg-float v2, v5, v4

    if-nez v2, :cond_d

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v1}, LD2/S1;->k()V

    goto/16 :goto_3

    :cond_e
    iget-object v4, v1, LD2/S1;->y:LC2/c;

    if-eqz v4, :cond_f

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_f
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iget v5, v1, LD2/S1;->A:F

    sub-float/2addr v4, v5

    iput-boolean v7, v1, LD2/S1;->u:Z

    invoke-virtual {v1}, LD2/S1;->l()V

    iget-boolean v5, v1, LD2/S1;->r:Z

    if-eqz v5, :cond_10

    iput-boolean v7, v1, LD2/S1;->r:Z

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-string v2, "Joystick scrolling stopped."

    invoke-static {v8, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    :cond_10
    iget-boolean v2, v1, LD2/S1;->t:Z

    if-nez v2, :cond_14

    const/high16 v2, 0x42a00000    # 80.0f

    invoke-virtual {v1, v2}, LD2/S1;->d(F)I

    move-result v5

    int-to-float v5, v5

    cmpl-float v5, v4, v5

    const-wide/16 v7, 0xb4

    const v9, 0x3e19999a    # 0.15f

    const v10, 0x3f59999a    # 0.85f

    const/high16 v11, 0x40000000    # 2.0f

    const/16 v12, 0xb4

    const-wide/16 v13, 0xf

    if-lez v5, :cond_12

    invoke-virtual {v1, v13, v14, v12}, LD2/S1;->j(JI)V

    sget-object v15, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    if-nez v15, :cond_11

    goto/16 :goto_2

    :cond_11
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v4, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v4, v4

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v2, v2

    div-float v16, v4, v11

    mul-float v17, v2, v10

    mul-float v19, v2, v9

    const-wide/16 v20, 0x96

    move/from16 v18, v16

    invoke-virtual/range {v15 .. v21}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->G(FFFFJ)Z

    new-instance v2, LD2/P1;

    const/16 v21, 0x1

    move/from16 v20, v19

    move/from16 v19, v16

    move/from16 v18, v17

    move/from16 v17, v16

    move-object/from16 v16, v15

    move-object v15, v2

    invoke-direct/range {v15 .. v21}, LD2/P1;-><init>(Lcom/lightsourcelabs/droidlab/TapAccessibilityService;FFFFI)V

    invoke-virtual {v3, v15, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_12
    invoke-virtual {v1, v2}, LD2/S1;->d(F)I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    cmpg-float v2, v4, v2

    if-gez v2, :cond_14

    invoke-virtual {v1, v13, v14, v12}, LD2/S1;->j(JI)V

    sget-object v15, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    if-nez v15, :cond_13

    goto :goto_2

    :cond_13
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v4, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v4, v4

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v2, v2

    div-float v16, v4, v11

    mul-float v17, v2, v9

    mul-float v19, v2, v10

    const-wide/16 v20, 0x96

    move/from16 v18, v16

    invoke-virtual/range {v15 .. v21}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->G(FFFFJ)Z

    new-instance v2, LD2/P1;

    const/16 v21, 0x0

    move/from16 v20, v19

    move/from16 v19, v16

    move/from16 v18, v17

    move/from16 v17, v16

    move-object/from16 v16, v15

    move-object v15, v2

    invoke-direct/range {v15 .. v21}, LD2/P1;-><init>(Lcom/lightsourcelabs/droidlab/TapAccessibilityService;FFFFI)V

    invoke-virtual {v3, v15, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_14
    :goto_2
    invoke-virtual {v1}, LD2/S1;->k()V

    goto :goto_3

    :cond_15
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iput v2, v1, LD2/S1;->z:F

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iput v2, v1, LD2/S1;->A:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iput-boolean v6, v1, LD2/S1;->u:Z

    invoke-virtual {v1}, LD2/S1;->l()V

    iput-boolean v7, v1, LD2/S1;->r:Z

    iput v5, v1, LD2/S1;->s:F

    invoke-virtual {v1}, LD2/S1;->k()V

    iget-boolean v2, v1, LD2/S1;->t:Z

    if-eqz v2, :cond_16

    const-wide/16 v4, 0x14

    const/16 v2, 0xc8

    invoke-virtual {v1, v4, v5, v2}, LD2/S1;->j(JI)V

    invoke-virtual {v1}, LD2/S1;->i()V

    iget-object v1, v1, LD2/S1;->y:LC2/c;

    if-eqz v1, :cond_18

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_16
    iget-object v2, v1, LD2/S1;->y:LC2/c;

    if-eqz v2, :cond_17

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_17
    new-instance v2, LC2/c;

    const/16 v4, 0xa

    invoke-direct {v2, v4, v1}, LC2/c;-><init>(ILjava/lang/Object;)V

    iput-object v2, v1, LD2/S1;->y:LC2/c;

    const-wide/16 v4, 0x1f4

    invoke-virtual {v3, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_18
    :goto_3
    return v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
