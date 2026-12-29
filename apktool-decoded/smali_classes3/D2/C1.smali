.class public final LD2/C1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public i:F

.field public j:F

.field public k:J

.field public l:Z

.field public m:Z

.field public n:J

.field public o:F

.field public p:F

.field public q:I

.field public r:Ljava/lang/Runnable;

.field public final s:LD2/B1;

.field public final synthetic t:LD2/D1;


# direct methods
.method public constructor <init>(LD2/D1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/C1;->t:LD2/D1;

    new-instance v0, LD2/B1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LD2/B1;-><init>(LD2/C1;LD2/D1;I)V

    iput-object v0, p0, LD2/C1;->s:LD2/B1;

    return-void
.end method


# virtual methods
.method public final a(FFFJ)Z
    .locals 4

    iget-boolean v0, p0, LD2/C1;->l:Z

    const/4 v1, 0x0

    if-nez v0, :cond_9

    iget-boolean v0, p0, LD2/C1;->m:Z

    if-nez v0, :cond_9

    const-wide/16 v2, 0x258

    cmp-long p4, p4, v2

    if-lez p4, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object p4, p0, LD2/C1;->t:LD2/D1;

    iget p4, p4, LD2/D1;->r:I

    const/4 p5, 0x1

    if-eq p4, p5, :cond_3

    const/4 v0, 0x2

    if-eq p4, v0, :cond_2

    const/4 v0, 0x3

    if-eq p4, v0, :cond_1

    new-instance p4, Li3/f;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-direct {p4, p1, p2}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p4, Li3/f;

    neg-float p2, p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {p4, p2, p1}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance p4, Li3/f;

    neg-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    neg-float p2, p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-direct {p4, p1, p2}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance p4, Li3/f;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    neg-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {p4, p2, p1}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object p1, p4, Li3/f;->i:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p2, p4, Li3/f;->j:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p4

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v2, p4, p3

    if-gez v2, :cond_4

    cmpg-float p3, v0, p3

    if-gez p3, :cond_4

    goto :goto_3

    :cond_4
    cmpl-float p3, p4, v0

    const/4 p4, 0x0

    if-ltz p3, :cond_6

    cmpg-float p1, p1, p4

    if-gez p1, :cond_5

    :goto_1
    move p1, p5

    goto :goto_2

    :cond_5
    move p1, v1

    goto :goto_2

    :cond_6
    cmpg-float p1, p2, p4

    if-gez p1, :cond_5

    goto :goto_1

    :goto_2
    iput-boolean p5, p0, LD2/C1;->l:Z

    iput-boolean p5, p0, LD2/C1;->m:Z

    iput v1, p0, LD2/C1;->q:I

    const-wide/16 p2, 0x0

    iput-wide p2, p0, LD2/C1;->n:J

    iget-object p2, p0, LD2/C1;->t:LD2/D1;

    iget-object p2, p2, LD2/D1;->f:Landroid/os/Handler;

    iget-object p3, p0, LD2/C1;->s:LD2/B1;

    invoke-virtual {p2, p3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p2, p0, LD2/C1;->r:Ljava/lang/Runnable;

    if-eqz p2, :cond_7

    iget-object p3, p0, LD2/C1;->t:LD2/D1;

    iget-object p3, p3, LD2/D1;->f:Landroid/os/Handler;

    invoke-virtual {p3, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_7
    const/4 p2, 0x0

    iput-object p2, p0, LD2/C1;->r:Ljava/lang/Runnable;

    if-eqz p1, :cond_8

    iget-object p1, p0, LD2/C1;->t:LD2/D1;

    iget-object p1, p1, LD2/D1;->m:Ljava/lang/String;

    const-string p2, "swipe_left_action"

    invoke-virtual {p0, p1, p2}, LD2/C1;->b(Ljava/lang/String;Ljava/lang/String;)V

    return p5

    :cond_8
    iget-object p1, p0, LD2/C1;->t:LD2/D1;

    iget-object p1, p1, LD2/D1;->n:Ljava/lang/String;

    const-string p2, "swipe_right_action"

    invoke-virtual {p0, p1, p2}, LD2/C1;->b(Ljava/lang/String;Ljava/lang/String;)V

    return p5

    :cond_9
    :goto_3
    return v1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, "NONE"

    invoke-static {p1, v0}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, LD2/C1;->t:LD2/D1;

    iget-object v1, v0, LD2/D1;->a:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    const-string v2, "FlutterSharedPreferences"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "flutter.feature_config_haptic_profile"

    const-string v4, "Default Pulse"

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v4, v2

    :goto_0
    const-string v2, "Silent"

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v2, v3, :cond_3

    const-string v2, "vibrator_manager"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.os.VibratorManager"

    invoke-static {v1, v2}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LC2/a;->b(Ljava/lang/Object;)Landroid/os/VibratorManager;

    move-result-object v1

    invoke-static {v1}, LC2/a;->a(Landroid/os/VibratorManager;)Landroid/os/Vibrator;

    move-result-object v1

    goto :goto_1

    :cond_3
    const-string v2, "vibrator"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.os.Vibrator"

    invoke-static {v1, v2}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/os/Vibrator;

    :goto_1
    invoke-static {v1}, Lw3/h;->b(Ljava/lang/Object;)V

    const-wide/16 v2, 0x32

    const/4 v4, -0x1

    invoke-static {v2, v3, v4}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_2
    iget-object v1, v0, LD2/D1;->c:Ljava/lang/String;

    iget v2, v0, LD2/D1;->s:I

    const-string v3, " ("

    const-string v4, ", profile="

    const-string v5, "Notch Action Triggered: "

    invoke-static {v5, p1, v3, p2, v4}, LB/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0, p2}, LD2/D1;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R0:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    if-eqz v1, :cond_4

    const-string v0, "notch_touch"

    invoke-virtual {v1, v0, p1, p2}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    iget-object v0, v0, LD2/D1;->b:LC2/g;

    const/4 v1, 0x4

    invoke-static {v0, p1, p2, v1}, LC2/g;->k(LC2/g;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_3
    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 16

    move-object/from16 v0, p0

    const/4 v6, 0x0

    if-nez p2, :cond_0

    return v6

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-object v1, v0, LD2/C1;->t:LD2/D1;

    const/16 v2, 0x30

    invoke-virtual {v1, v2}, LD2/D1;->b(I)I

    move-result v1

    int-to-float v1, v1

    iget-object v2, v0, LD2/C1;->t:LD2/D1;

    const/16 v3, 0x18

    invoke-virtual {v2, v3}, LD2/D1;->b(I)I

    move-result v2

    int-to-float v2, v2

    iget-object v3, v0, LD2/C1;->t:LD2/D1;

    const/16 v4, 0x10

    invoke-virtual {v3, v4}, LD2/D1;->b(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    const-string v9, "NONE"

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v4, :cond_12

    const/4 v14, 0x3

    const/4 v15, 0x2

    if-eq v4, v13, :cond_5

    if-eq v4, v15, :cond_3

    if-eq v4, v14, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v1, v0, LD2/C1;->t:LD2/D1;

    iget-object v1, v1, LD2/D1;->f:Landroid/os/Handler;

    iget-object v2, v0, LD2/C1;->s:LD2/B1;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v0, LD2/C1;->r:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v2, v0, LD2/C1;->t:LD2/D1;

    iget-object v2, v2, LD2/D1;->f:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iput-object v12, v0, LD2/C1;->r:Ljava/lang/Runnable;

    iput v6, v0, LD2/C1;->q:I

    iput-wide v10, v0, LD2/C1;->n:J

    iput-boolean v13, v0, LD2/C1;->m:Z

    return v13

    :cond_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v4, v0, LD2/C1;->i:F

    sub-float/2addr v1, v4

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iget v5, v0, LD2/C1;->j:F

    sub-float/2addr v4, v5

    mul-float v5, v1, v1

    mul-float v9, v4, v4

    add-float/2addr v9, v5

    float-to-double v14, v9

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    double-to-float v5, v14

    cmpl-float v2, v5, v2

    if-lez v2, :cond_4

    iget-object v2, v0, LD2/C1;->t:LD2/D1;

    iget-object v2, v2, LD2/D1;->f:Landroid/os/Handler;

    iget-object v5, v0, LD2/C1;->s:LD2/B1;

    invoke-virtual {v2, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput v6, v0, LD2/C1;->q:I

    iput-wide v10, v0, LD2/C1;->n:J

    :cond_4
    iget-boolean v2, v0, LD2/C1;->l:Z

    if-nez v2, :cond_17

    iget-boolean v2, v0, LD2/C1;->m:Z

    if-nez v2, :cond_17

    iget-wide v5, v0, LD2/C1;->k:J

    sub-long/2addr v7, v5

    move v2, v4

    move-wide v4, v7

    invoke-virtual/range {v0 .. v5}, LD2/C1;->a(FFFJ)Z

    return v13

    :cond_5
    iget-object v1, v0, LD2/C1;->t:LD2/D1;

    iget-object v1, v1, LD2/D1;->f:Landroid/os/Handler;

    iget-object v2, v0, LD2/C1;->s:LD2/B1;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v2, v0, LD2/C1;->i:F

    sub-float/2addr v1, v2

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget v4, v0, LD2/C1;->j:F

    sub-float/2addr v2, v4

    iget-wide v4, v0, LD2/C1;->k:J

    sub-long v4, v7, v4

    iget-boolean v14, v0, LD2/C1;->l:Z

    if-nez v14, :cond_6

    iget-boolean v14, v0, LD2/C1;->m:Z

    if-nez v14, :cond_6

    invoke-virtual/range {v0 .. v5}, LD2/C1;->a(FFFJ)Z

    move-result v1

    if-eqz v1, :cond_6

    goto/16 :goto_4

    :cond_6
    iget-boolean v1, v0, LD2/C1;->l:Z

    if-nez v1, :cond_17

    iget-boolean v1, v0, LD2/C1;->m:Z

    if-nez v1, :cond_17

    if-eqz p1, :cond_7

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->performClick()Z

    :cond_7
    iget-object v1, v0, LD2/C1;->t:LD2/D1;

    iget-object v1, v1, LD2/D1;->o:Ljava/lang/String;

    invoke-static {v1, v9}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, LD2/C1;->t:LD2/D1;

    iget-object v1, v1, LD2/D1;->p:Ljava/lang/String;

    invoke-static {v1, v9}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_0

    :cond_8
    move v1, v6

    goto :goto_1

    :cond_9
    :goto_0
    move v1, v13

    :goto_1
    iget-object v2, v0, LD2/C1;->t:LD2/D1;

    iget-object v2, v2, LD2/D1;->p:Ljava/lang/String;

    invoke-static {v2, v9}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v1, :cond_b

    iput v6, v0, LD2/C1;->q:I

    iput-wide v10, v0, LD2/C1;->n:J

    iget-object v1, v0, LD2/C1;->r:Ljava/lang/Runnable;

    if-eqz v1, :cond_a

    iget-object v2, v0, LD2/C1;->t:LD2/D1;

    iget-object v2, v2, LD2/D1;->f:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_a
    iput-object v12, v0, LD2/C1;->r:Ljava/lang/Runnable;

    iget-object v1, v0, LD2/C1;->t:LD2/D1;

    iget-object v1, v1, LD2/D1;->l:Ljava/lang/String;

    const-string v2, "touch_action"

    invoke-virtual {v0, v1, v2}, LD2/C1;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v13

    :cond_b
    iget v1, v0, LD2/C1;->q:I

    add-int/2addr v1, v13

    iput v1, v0, LD2/C1;->q:I

    iput-wide v7, v0, LD2/C1;->n:J

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iput v1, v0, LD2/C1;->o:F

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iput v1, v0, LD2/C1;->p:F

    iget v1, v0, LD2/C1;->q:I

    if-ne v1, v13, :cond_d

    iget-object v1, v0, LD2/C1;->r:Ljava/lang/Runnable;

    if-eqz v1, :cond_c

    iget-object v2, v0, LD2/C1;->t:LD2/D1;

    iget-object v2, v2, LD2/D1;->f:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_c
    iget-object v1, v0, LD2/C1;->t:LD2/D1;

    new-instance v2, LD2/B1;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, LD2/B1;-><init>(LD2/C1;LD2/D1;I)V

    iput-object v2, v0, LD2/C1;->r:Ljava/lang/Runnable;

    iget-object v3, v1, LD2/D1;->f:Landroid/os/Handler;

    iget-wide v4, v1, LD2/D1;->u:J

    invoke-virtual {v3, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v13

    :cond_d
    if-ne v1, v15, :cond_10

    iget-object v1, v0, LD2/C1;->r:Ljava/lang/Runnable;

    if-eqz v1, :cond_e

    iget-object v3, v0, LD2/C1;->t:LD2/D1;

    iget-object v3, v3, LD2/D1;->f:Landroid/os/Handler;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_e
    iput-object v12, v0, LD2/C1;->r:Ljava/lang/Runnable;

    if-eqz v2, :cond_f

    iput v6, v0, LD2/C1;->q:I

    iput-wide v10, v0, LD2/C1;->n:J

    iget-object v1, v0, LD2/C1;->t:LD2/D1;

    iget-object v1, v1, LD2/D1;->o:Ljava/lang/String;

    const-string v2, "double_tap_action"

    invoke-virtual {v0, v1, v2}, LD2/C1;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v13

    :cond_f
    iget-object v1, v0, LD2/C1;->t:LD2/D1;

    new-instance v2, LD2/B1;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, v3}, LD2/B1;-><init>(LD2/C1;LD2/D1;I)V

    iput-object v2, v0, LD2/C1;->r:Ljava/lang/Runnable;

    iget-object v3, v1, LD2/D1;->f:Landroid/os/Handler;

    iget-wide v4, v1, LD2/D1;->u:J

    invoke-virtual {v3, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v13

    :cond_10
    const/4 v2, 0x3

    if-lt v1, v2, :cond_17

    iget-object v1, v0, LD2/C1;->r:Ljava/lang/Runnable;

    if-eqz v1, :cond_11

    iget-object v2, v0, LD2/C1;->t:LD2/D1;

    iget-object v2, v2, LD2/D1;->f:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_11
    iput-object v12, v0, LD2/C1;->r:Ljava/lang/Runnable;

    iput v6, v0, LD2/C1;->q:I

    iput-wide v10, v0, LD2/C1;->n:J

    iget-object v1, v0, LD2/C1;->t:LD2/D1;

    iget-object v1, v1, LD2/D1;->p:Ljava/lang/String;

    const-string v2, "triple_tap_action"

    invoke-virtual {v0, v1, v2}, LD2/C1;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v13

    :cond_12
    iget-object v2, v0, LD2/C1;->t:LD2/D1;

    iget-object v2, v2, LD2/D1;->a:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    const-string v3, "droidlab_prefs"

    invoke-virtual {v2, v3, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "feature_config_notch_touch_disable_in_lockscreen"

    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v4, "feature_config_notch_touch_visualize"

    invoke-interface {v2, v4, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v3, :cond_14

    if-nez v2, :cond_14

    iget-object v2, v0, LD2/C1;->t:LD2/D1;

    iget-object v2, v2, LD2/D1;->a:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    const-string v3, "keyguard"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Landroid/app/KeyguardManager;

    if-eqz v3, :cond_13

    check-cast v2, Landroid/app/KeyguardManager;

    goto :goto_2

    :cond_13
    move-object v2, v12

    :goto_2
    if-eqz v2, :cond_14

    invoke-virtual {v2}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v2

    if-ne v2, v13, :cond_14

    iget-object v1, v0, LD2/C1;->t:LD2/D1;

    iget-object v1, v1, LD2/D1;->c:Ljava/lang/String;

    const-string v2, "onTouch: Suppressed notch gesture due to active lockscreen."

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, LD2/C1;->t:LD2/D1;

    invoke-virtual {v1}, LD2/D1;->f()V

    return v6

    :cond_14
    iget-object v2, v0, LD2/C1;->t:LD2/D1;

    invoke-virtual {v2}, LD2/D1;->h()V

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iput v2, v0, LD2/C1;->i:F

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iput v2, v0, LD2/C1;->j:F

    iput-wide v7, v0, LD2/C1;->k:J

    iput-boolean v6, v0, LD2/C1;->l:Z

    iput-boolean v6, v0, LD2/C1;->m:Z

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget v3, v0, LD2/C1;->o:F

    sub-float/2addr v2, v3

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iget v4, v0, LD2/C1;->o:F

    sub-float/2addr v3, v4

    mul-float/2addr v3, v2

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget v4, v0, LD2/C1;->p:F

    sub-float/2addr v2, v4

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iget v5, v0, LD2/C1;->p:F

    invoke-static {v4, v5, v2, v3}, LY2/d;->v(FFFF)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    iget-wide v3, v0, LD2/C1;->n:J

    cmp-long v5, v3, v10

    if-lez v5, :cond_16

    sub-long/2addr v7, v3

    iget-object v3, v0, LD2/C1;->t:LD2/D1;

    iget-wide v4, v3, LD2/D1;->u:J

    cmp-long v4, v7, v4

    if-gez v4, :cond_16

    cmpg-float v1, v2, v1

    if-gez v1, :cond_16

    iget v1, v0, LD2/C1;->q:I

    if-lez v1, :cond_16

    iget-object v1, v0, LD2/C1;->r:Ljava/lang/Runnable;

    if-eqz v1, :cond_15

    iget-object v2, v3, LD2/D1;->f:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_15
    iput-object v12, v0, LD2/C1;->r:Ljava/lang/Runnable;

    goto :goto_3

    :cond_16
    iput v6, v0, LD2/C1;->q:I

    :goto_3
    iget-object v1, v0, LD2/C1;->t:LD2/D1;

    iget-object v1, v1, LD2/D1;->q:Ljava/lang/String;

    invoke-static {v1, v9}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    iget-object v1, v0, LD2/C1;->t:LD2/D1;

    iget-object v1, v1, LD2/D1;->f:Landroid/os/Handler;

    iget-object v2, v0, LD2/C1;->s:LD2/B1;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v0, LD2/C1;->t:LD2/D1;

    iget-object v2, v1, LD2/D1;->f:Landroid/os/Handler;

    iget-object v3, v0, LD2/C1;->s:LD2/B1;

    iget-wide v4, v1, LD2/D1;->v:J

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_17
    :goto_4
    return v13
.end method
