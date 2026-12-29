.class public final LJ2/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public final i:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

.field public final j:LC2/o;

.field public k:J

.field public l:F

.field public m:LJ2/q;

.field public n:J

.field public o:J

.field public p:J

.field public q:F

.field public final r:LJ2/p;

.field public final s:LJ2/p;


# direct methods
.method public constructor <init>(Lcom/lightsourcelabs/droidlab/GestureDetectionService;LC2/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ2/r;->i:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    iput-object p2, p0, LJ2/r;->j:LC2/o;

    sget-object p1, LJ2/q;->i:LJ2/q;

    iput-object p1, p0, LJ2/r;->m:LJ2/q;

    new-instance p1, LJ2/p;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ2/r;->r:LJ2/p;

    new-instance p1, LJ2/p;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ2/r;->s:LJ2/p;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    sget-object v0, LJ2/q;->i:LJ2/q;

    iput-object v0, p0, LJ2/r;->m:LJ2/q;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LJ2/r;->n:J

    iput-wide v0, p0, LJ2/r;->o:J

    iput-wide v0, p0, LJ2/r;->p:J

    const/4 v2, 0x0

    iput v2, p0, LJ2/r;->q:F

    iget-object v2, p0, LJ2/r;->r:LJ2/p;

    const/4 v3, 0x0

    iput v3, v2, LJ2/p;->a:I

    iput-wide v0, v2, LJ2/p;->b:J

    iput v3, v2, LJ2/p;->c:I

    iput-wide v0, v2, LJ2/p;->d:J

    iget-object v2, p0, LJ2/r;->s:LJ2/p;

    iput v3, v2, LJ2/p;->a:I

    iput-wide v0, v2, LJ2/p;->b:J

    iput v3, v2, LJ2/p;->c:I

    iput-wide v0, v2, LJ2/p;->d:J

    return-void
.end method

.method public final b(Landroid/hardware/SensorManager;)V
    .locals 3

    const-string v0, "sensorManager"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LJ2/r;->a()V

    const/4 v0, 0x0

    iput v0, p0, LJ2/r;->l:F

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "DroidLab.WristTwist"

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0, v0, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    const-string v0, "WristTwist registered with Gyroscope"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const-string v0, "Gyroscope not available for WristTwist"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p0, v0, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    const-string p1, "WristTwist registered with Linear Accelerometer"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-nez v1, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v2, v1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v2}, Landroid/hardware/Sensor;->getType()I

    move-result v2

    const/16 v3, 0xa

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v2, v3, :cond_1

    iget-object v1, v1, Landroid/hardware/SensorEvent;->values:[F

    aget v2, v1, v5

    aget v3, v1, v6

    aget v1, v1, v4

    mul-float/2addr v2, v2

    mul-float/2addr v3, v3

    add-float/2addr v3, v2

    mul-float/2addr v1, v1

    add-float/2addr v1, v3

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    iput v1, v0, LJ2/r;->l:F

    return-void

    :cond_1
    iget-object v2, v1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v2}, Landroid/hardware/Sensor;->getType()I

    move-result v2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v7, v0, LJ2/r;->k:J

    sub-long v7, v2, v7

    const-wide/16 v9, 0x190

    cmp-long v7, v7, v9

    if-gez v7, :cond_2

    goto/16 :goto_7

    :cond_2
    iget v7, v0, LJ2/r;->l:F

    const/high16 v8, 0x41700000    # 15.0f

    cmpl-float v7, v7, v8

    if-lez v7, :cond_3

    invoke-virtual {v0}, LJ2/r;->a()V

    return-void

    :cond_3
    iget-object v7, v1, Landroid/hardware/SensorEvent;->values:[F

    aget v8, v7, v5

    aget v11, v7, v6

    aget v4, v7, v4

    iget-object v7, v0, LJ2/r;->i:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    const-string v12, "droidlab_prefs"

    invoke-virtual {v7, v12, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-static {v7}, Lw3/h;->b(Ljava/lang/Object;)V

    const-string v12, "feature_config_wrist_twist_sensitivity"

    const/high16 v13, 0x42480000    # 50.0f

    :try_start_0
    invoke-interface {v7, v12, v13}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v13
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    float-to-int v14, v13

    :try_start_1
    invoke-interface {v7, v12, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    int-to-float v13, v7

    goto :goto_0

    :catch_1
    float-to-long v14, v13

    :try_start_2
    invoke-interface {v7, v12, v14, v15}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v12
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    long-to-float v13, v12

    :catch_2
    :goto_0
    const v7, 0x3cf5c28f    # 0.03f

    mul-float/2addr v7, v13

    const v12, 0x40866666    # 4.2f

    sub-float/2addr v12, v7

    const v7, 0x3e99999a    # 0.3f

    const v14, 0x3c8efa35

    const/high16 v15, 0x42340000    # 45.0f

    invoke-static {v13, v7, v15, v14}, LY2/d;->g(FFFF)F

    move-result v7

    iget-object v13, v0, LJ2/r;->m:LJ2/q;

    sget-object v14, LJ2/q;->i:LJ2/q;

    move-wide v15, v9

    if-eq v13, v14, :cond_4

    iget-wide v9, v0, LJ2/r;->n:J

    sub-long v9, v2, v9

    const-wide/16 v17, 0x708

    cmp-long v9, v9, v17

    if-lez v9, :cond_4

    iput-object v14, v0, LJ2/r;->m:LJ2/q;

    :cond_4
    iget-object v9, v0, LJ2/r;->m:LJ2/q;

    if-eq v9, v14, :cond_7

    iget-wide v5, v0, LJ2/r;->p:J

    const-wide/16 v17, 0x0

    cmp-long v17, v5, v17

    if-eqz v17, :cond_5

    const/16 v17, 0x0

    iget-wide v9, v1, Landroid/hardware/SensorEvent;->timestamp:J

    sub-long/2addr v9, v5

    long-to-float v5, v9

    const v6, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v5, v6

    cmpl-float v6, v5, v17

    if-lez v6, :cond_6

    const v6, 0x3dcccccd    # 0.1f

    cmpg-float v6, v5, v6

    if-gez v6, :cond_6

    iget v6, v0, LJ2/r;->q:F

    mul-float/2addr v5, v11

    add-float/2addr v5, v6

    iput v5, v0, LJ2/r;->q:F

    goto :goto_1

    :cond_5
    const/16 v17, 0x0

    :cond_6
    :goto_1
    iget-wide v5, v1, Landroid/hardware/SensorEvent;->timestamp:J

    iput-wide v5, v0, LJ2/r;->p:J

    goto :goto_2

    :cond_7
    const/16 v17, 0x0

    :goto_2
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v5, v5, v12

    const v6, 0x3f99999a    # 1.2f

    if-lez v5, :cond_8

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v9

    mul-float/2addr v9, v6

    cmpl-float v5, v5, v9

    if-lez v5, :cond_8

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v9

    mul-float/2addr v9, v6

    cmpl-float v5, v5, v9

    if-lez v5, :cond_8

    const/4 v5, 0x1

    goto :goto_3

    :cond_8
    const/4 v5, 0x0

    :goto_3
    const v9, 0x3eb33333    # 0.35f

    mul-float/2addr v9, v12

    iget-object v10, v0, LJ2/r;->m:LJ2/q;

    move/from16 v18, v6

    sget-object v6, LJ2/q;->p:LJ2/q;

    sget-object v13, LJ2/q;->n:LJ2/q;

    move-wide/from16 v19, v15

    sget-object v15, LJ2/q;->l:LJ2/q;

    move/from16 v16, v4

    sget-object v4, LJ2/q;->j:LJ2/q;

    if-eq v10, v4, :cond_9

    if-eq v10, v15, :cond_9

    if-eq v10, v13, :cond_9

    if-ne v10, v6, :cond_a

    :cond_9
    move/from16 v21, v7

    move v10, v8

    goto :goto_4

    :cond_a
    move/from16 v21, v7

    move v10, v8

    goto :goto_5

    :goto_4
    iget-wide v7, v0, LJ2/r;->o:J

    sub-long v7, v2, v7

    cmp-long v7, v7, v19

    if-lez v7, :cond_b

    iput-object v14, v0, LJ2/r;->m:LJ2/q;

    :cond_b
    :goto_5
    iget-object v7, v0, LJ2/r;->m:LJ2/q;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    iget-object v8, v0, LJ2/r;->j:LC2/o;

    move/from16 v22, v5

    const-string v5, "DroidLab.WristTwist"

    packed-switch v7, :pswitch_data_0

    new-instance v1, LA1/c;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :pswitch_0
    iget v1, v0, LJ2/r;->q:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v21

    if-ltz v1, :cond_13

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v9

    if-gez v1, :cond_13

    const-string v1, "Outward Twist Confirmed!"

    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "outward"

    invoke-virtual {v8, v1}, LC2/o;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide v2, v0, LJ2/r;->k:J

    invoke-virtual {v0}, LJ2/r;->a()V

    goto/16 :goto_6

    :pswitch_1
    if-eqz v22, :cond_13

    neg-float v4, v12

    cmpg-float v4, v11, v4

    if-gez v4, :cond_13

    iget v4, v0, LJ2/r;->q:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v4, v4, v21

    if-ltz v4, :cond_c

    sget-object v4, LJ2/q;->q:LJ2/q;

    iput-object v4, v0, LJ2/r;->m:LJ2/q;

    iput-wide v2, v0, LJ2/r;->o:J

    move/from16 v4, v17

    iput v4, v0, LJ2/r;->q:F

    iget-wide v4, v1, Landroid/hardware/SensorEvent;->timestamp:J

    iput-wide v4, v0, LJ2/r;->p:J

    goto/16 :goto_6

    :cond_c
    iput-object v14, v0, LJ2/r;->m:LJ2/q;

    goto/16 :goto_6

    :pswitch_2
    if-eqz v22, :cond_13

    cmpl-float v4, v11, v12

    if-lez v4, :cond_13

    iget v4, v0, LJ2/r;->q:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v4, v4, v21

    if-ltz v4, :cond_d

    iput-object v6, v0, LJ2/r;->m:LJ2/q;

    iput-wide v2, v0, LJ2/r;->o:J

    const/4 v4, 0x0

    iput v4, v0, LJ2/r;->q:F

    iget-wide v4, v1, Landroid/hardware/SensorEvent;->timestamp:J

    iput-wide v4, v0, LJ2/r;->p:J

    goto/16 :goto_6

    :cond_d
    iput-object v14, v0, LJ2/r;->m:LJ2/q;

    goto/16 :goto_6

    :pswitch_3
    if-eqz v22, :cond_13

    neg-float v4, v12

    cmpg-float v4, v11, v4

    if-gez v4, :cond_13

    iget v4, v0, LJ2/r;->q:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v4, v4, v21

    if-ltz v4, :cond_e

    sget-object v4, LJ2/q;->o:LJ2/q;

    iput-object v4, v0, LJ2/r;->m:LJ2/q;

    iput-wide v2, v0, LJ2/r;->o:J

    const/4 v4, 0x0

    iput v4, v0, LJ2/r;->q:F

    iget-wide v4, v1, Landroid/hardware/SensorEvent;->timestamp:J

    iput-wide v4, v0, LJ2/r;->p:J

    goto/16 :goto_6

    :cond_e
    iput-object v14, v0, LJ2/r;->m:LJ2/q;

    goto/16 :goto_6

    :pswitch_4
    iget v1, v0, LJ2/r;->q:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v21

    if-ltz v1, :cond_13

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v9

    if-gez v1, :cond_13

    const-string v1, "Inward Twist Confirmed!"

    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "inward"

    invoke-virtual {v8, v1}, LC2/o;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide v2, v0, LJ2/r;->k:J

    invoke-virtual {v0}, LJ2/r;->a()V

    goto/16 :goto_6

    :pswitch_5
    if-eqz v22, :cond_13

    cmpl-float v4, v11, v12

    if-lez v4, :cond_13

    iget v4, v0, LJ2/r;->q:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v4, v4, v21

    if-ltz v4, :cond_f

    sget-object v4, LJ2/q;->m:LJ2/q;

    iput-object v4, v0, LJ2/r;->m:LJ2/q;

    iput-wide v2, v0, LJ2/r;->o:J

    const/4 v4, 0x0

    iput v4, v0, LJ2/r;->q:F

    iget-wide v4, v1, Landroid/hardware/SensorEvent;->timestamp:J

    iput-wide v4, v0, LJ2/r;->p:J

    goto/16 :goto_6

    :cond_f
    iput-object v14, v0, LJ2/r;->m:LJ2/q;

    goto :goto_6

    :pswitch_6
    if-eqz v22, :cond_13

    neg-float v4, v12

    cmpg-float v4, v11, v4

    if-gez v4, :cond_13

    iget v4, v0, LJ2/r;->q:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v4, v4, v21

    if-ltz v4, :cond_10

    iput-object v15, v0, LJ2/r;->m:LJ2/q;

    iput-wide v2, v0, LJ2/r;->o:J

    const/4 v4, 0x0

    iput v4, v0, LJ2/r;->q:F

    iget-wide v4, v1, Landroid/hardware/SensorEvent;->timestamp:J

    iput-wide v4, v0, LJ2/r;->p:J

    goto :goto_6

    :cond_10
    iput-object v14, v0, LJ2/r;->m:LJ2/q;

    goto :goto_6

    :pswitch_7
    if-eqz v22, :cond_13

    cmpl-float v4, v11, v12

    if-lez v4, :cond_13

    iget v4, v0, LJ2/r;->q:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v4, v4, v21

    if-ltz v4, :cond_11

    sget-object v4, LJ2/q;->k:LJ2/q;

    iput-object v4, v0, LJ2/r;->m:LJ2/q;

    iput-wide v2, v0, LJ2/r;->o:J

    const/4 v4, 0x0

    iput v4, v0, LJ2/r;->q:F

    iget-wide v4, v1, Landroid/hardware/SensorEvent;->timestamp:J

    iput-wide v4, v0, LJ2/r;->p:J

    goto :goto_6

    :cond_11
    iput-object v14, v0, LJ2/r;->m:LJ2/q;

    goto :goto_6

    :pswitch_8
    if-eqz v22, :cond_13

    neg-float v5, v12

    cmpg-float v5, v11, v5

    if-gez v5, :cond_12

    iput-object v4, v0, LJ2/r;->m:LJ2/q;

    iput-wide v2, v0, LJ2/r;->n:J

    iput-wide v2, v0, LJ2/r;->o:J

    const/4 v4, 0x0

    iput v4, v0, LJ2/r;->q:F

    iget-wide v4, v1, Landroid/hardware/SensorEvent;->timestamp:J

    iput-wide v4, v0, LJ2/r;->p:J

    goto :goto_6

    :cond_12
    const/4 v4, 0x0

    cmpl-float v5, v11, v12

    if-lez v5, :cond_13

    iput-object v13, v0, LJ2/r;->m:LJ2/q;

    iput-wide v2, v0, LJ2/r;->n:J

    iput-wide v2, v0, LJ2/r;->o:J

    iput v4, v0, LJ2/r;->q:F

    iget-wide v4, v1, Landroid/hardware/SensorEvent;->timestamp:J

    iput-wide v4, v0, LJ2/r;->p:J

    :cond_13
    :goto_6
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v4

    mul-float v4, v4, v18

    cmpl-float v1, v1, v4

    if-lez v1, :cond_17

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v4

    mul-float v4, v4, v18

    cmpl-float v1, v1, v4

    if-lez v1, :cond_17

    cmpl-float v1, v10, v12

    iget-object v4, v0, LJ2/r;->s:LJ2/p;

    iget-object v5, v0, LJ2/r;->r:LJ2/p;

    const/4 v6, -0x1

    if-lez v1, :cond_15

    iget v1, v5, LJ2/p;->a:I

    if-ne v1, v6, :cond_14

    iget-wide v6, v5, LJ2/p;->b:J

    sub-long v6, v2, v6

    cmp-long v1, v6, v19

    if-gez v1, :cond_14

    new-instance v1, LJ2/o;

    const/4 v4, 0x0

    invoke-direct {v1, v0, v2, v3, v4}, LJ2/o;-><init>(LJ2/r;JI)V

    const/4 v13, 0x1

    invoke-virtual {v5, v2, v3, v13, v1}, LJ2/p;->a(JILv3/a;)V

    goto :goto_7

    :cond_14
    const/4 v13, 0x1

    new-instance v1, LJ2/o;

    const/4 v5, 0x1

    invoke-direct {v1, v0, v2, v3, v5}, LJ2/o;-><init>(LJ2/r;JI)V

    invoke-virtual {v4, v2, v3, v13, v1}, LJ2/p;->a(JILv3/a;)V

    goto :goto_7

    :cond_15
    const/4 v13, 0x1

    neg-float v1, v12

    cmpg-float v1, v10, v1

    if-gez v1, :cond_17

    iget v1, v4, LJ2/p;->a:I

    if-ne v1, v13, :cond_16

    iget-wide v7, v4, LJ2/p;->b:J

    sub-long v7, v2, v7

    cmp-long v1, v7, v19

    if-gez v1, :cond_16

    new-instance v1, LJ2/o;

    const/4 v5, 0x2

    invoke-direct {v1, v0, v2, v3, v5}, LJ2/o;-><init>(LJ2/r;JI)V

    invoke-virtual {v4, v2, v3, v6, v1}, LJ2/p;->a(JILv3/a;)V

    goto :goto_7

    :cond_16
    new-instance v1, LJ2/o;

    const/4 v4, 0x3

    invoke-direct {v1, v0, v2, v3, v4}, LJ2/o;-><init>(LJ2/r;JI)V

    invoke-virtual {v5, v2, v3, v6, v1}, LJ2/p;->a(JILv3/a;)V

    :cond_17
    :goto_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
