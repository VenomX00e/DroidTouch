.class public final LJ2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public final i:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

.field public final j:LC2/n;

.field public final k:LC2/x;

.field public l:I

.field public m:J

.field public n:I

.field public o:J

.field public p:J


# direct methods
.method public constructor <init>(Lcom/lightsourcelabs/droidlab/GestureDetectionService;LC2/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ2/a;->i:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    iput-object p2, p0, LJ2/a;->j:LC2/n;

    new-instance p1, LC2/x;

    const p2, 0x3f59999a    # 0.85f

    invoke-direct {p1, p2}, LC2/x;-><init>(F)V

    iput-object p1, p0, LJ2/a;->k:LC2/x;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, LJ2/a;->l:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LJ2/a;->m:J

    iput v0, p0, LJ2/a;->n:I

    iput-wide v1, p0, LJ2/a;->o:J

    return-void
.end method

.method public final b(Landroid/hardware/SensorManager;)V
    .locals 3

    const-string v0, "sensorManager"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    const-string v1, "DroidLab.ChopChop"

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p1, p0, v0, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    const-string p1, "ChopChop registered with linear accelerometer"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const-string p1, "Linear Accelerometer not available for ChopChop"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-virtual {p0}, LJ2/a;->a()V

    return-void
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 11

    if-eqz p1, :cond_7

    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, LJ2/a;->p:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x258

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    invoke-virtual {p0}, LJ2/a;->a()V

    return-void

    :cond_1
    iget v2, p0, LJ2/a;->n:I

    const-wide/16 v3, 0x5dc

    if-lez v2, :cond_2

    iget-wide v5, p0, LJ2/a;->o:J

    sub-long v5, v0, v5

    cmp-long v2, v5, v3

    if-lez v2, :cond_2

    invoke-virtual {p0}, LJ2/a;->a()V

    :cond_2
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v2, 0x1

    aget p1, p1, v2

    iget-object v5, p0, LJ2/a;->k:LC2/x;

    invoke-virtual {v5, p1}, LC2/x;->a(F)F

    move-result p1

    iget-object v5, p0, LJ2/a;->i:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    const-string v6, "droidlab_prefs"

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-static {v5}, Lw3/h;->b(Ljava/lang/Object;)V

    const-string v6, "feature_config_chop_chop_sensitivity"

    const/high16 v8, 0x42480000    # 50.0f

    :try_start_0
    invoke-interface {v5, v6, v8}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v8
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    float-to-int v9, v8

    :try_start_1
    invoke-interface {v5, v6, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    int-to-float v8, v5

    goto :goto_0

    :catch_1
    float-to-long v9, v8

    :try_start_2
    invoke-interface {v5, v6, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    long-to-float v8, v5

    :catch_2
    :goto_0
    const v5, 0x3dcccccd    # 0.1f

    mul-float/2addr v8, v5

    const/high16 v5, 0x41600000    # 14.0f

    sub-float/2addr v5, v8

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpl-float v5, v6, v5

    if-lez v5, :cond_7

    const/4 v5, 0x0

    cmpl-float p1, p1, v5

    if-lez p1, :cond_3

    move p1, v2

    goto :goto_1

    :cond_3
    const/4 p1, -0x1

    :goto_1
    iget v5, p0, LJ2/a;->l:I

    if-eqz v5, :cond_6

    if-eq v5, p1, :cond_6

    iget-wide v5, p0, LJ2/a;->m:J

    sub-long v5, v0, v5

    const-wide/16 v8, 0xfa

    cmp-long v5, v5, v8

    if-gez v5, :cond_6

    iput v7, p0, LJ2/a;->l:I

    const-wide/16 v5, 0x0

    iput-wide v5, p0, LJ2/a;->m:J

    iget-wide v5, p0, LJ2/a;->o:J

    sub-long v5, v0, v5

    cmp-long p1, v5, v3

    if-gez p1, :cond_5

    const-wide/16 v3, 0x15e

    cmp-long p1, v5, v3

    if-ltz p1, :cond_7

    iget p1, p0, LJ2/a;->n:I

    add-int/2addr p1, v2

    iput p1, p0, LJ2/a;->n:I

    const/4 v2, 0x2

    if-lt p1, v2, :cond_4

    const-string p1, "DroidLab.ChopChop"

    const-string v2, "Chop-Chop Confirmed!"

    invoke-static {p1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, LJ2/a;->j:LC2/n;

    invoke-virtual {p1}, LC2/n;->a()Ljava/lang/Object;

    invoke-virtual {p0}, LJ2/a;->a()V

    iput-wide v0, p0, LJ2/a;->p:J

    return-void

    :cond_4
    iput-wide v0, p0, LJ2/a;->o:J

    goto :goto_2

    :cond_5
    iput v2, p0, LJ2/a;->n:I

    iput-wide v0, p0, LJ2/a;->o:J

    goto :goto_2

    :cond_6
    iput p1, p0, LJ2/a;->l:I

    iput-wide v0, p0, LJ2/a;->m:J

    :cond_7
    :goto_2
    return-void
.end method
