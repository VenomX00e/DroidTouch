.class public final LJ2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public final i:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

.field public final j:Landroid/media/AudioManager;

.field public k:F

.field public l:J


# direct methods
.method public constructor <init>(Lcom/lightsourcelabs/droidlab/GestureDetectionService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ2/n;->i:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.media.AudioManager"

    invoke-static {p1, v0}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, LJ2/n;->j:Landroid/media/AudioManager;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, LJ2/n;->k:F

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/SensorManager;)V
    .locals 2

    const-string v0, "sensorManager"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-virtual {p1, p0, v0, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    const-string p1, "DroidLab.WaveToSilence"

    const-string v0, "WaveToSilence registered proximity sensor"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, LJ2/n;->k:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LJ2/n;->l:J

    return-void
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 9

    if-eqz p1, :cond_8

    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v1, 0x0

    aget v0, v0, v1

    iget-object p1, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {p1}, Landroid/hardware/Sensor;->getMaximumRange()F

    move-result p1

    const/high16 v2, 0x40a00000    # 5.0f

    cmpl-float v3, p1, v2

    const/4 v4, 0x1

    if-lez v3, :cond_2

    cmpg-float v5, v0, v2

    if-gez v5, :cond_1

    :goto_0
    move v5, v4

    goto :goto_1

    :cond_1
    move v5, v1

    goto :goto_1

    :cond_2
    cmpg-float v5, v0, p1

    if-gez v5, :cond_1

    goto :goto_0

    :goto_1
    iget v6, p0, LJ2/n;->k:F

    const/high16 v7, -0x40800000    # -1.0f

    cmpg-float v7, v6, v7

    if-nez v7, :cond_3

    goto/16 :goto_5

    :cond_3
    if-lez v3, :cond_5

    cmpg-float p1, v6, v2

    if-gez p1, :cond_4

    :goto_2
    move p1, v4

    goto :goto_3

    :cond_4
    move p1, v1

    goto :goto_3

    :cond_5
    cmpg-float p1, v6, p1

    if-gez p1, :cond_4

    goto :goto_2

    :goto_3
    if-nez p1, :cond_6

    if-eqz v5, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, LJ2/n;->l:J

    goto/16 :goto_5

    :cond_6
    if-eqz p1, :cond_7

    if-nez v5, :cond_7

    iget-wide v2, p0, LJ2/n;->l:J

    const-wide/16 v5, 0x0

    cmp-long p1, v2, v5

    if-eqz p1, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v7, p0, LJ2/n;->l:J

    sub-long/2addr v2, v7

    iput-wide v5, p0, LJ2/n;->l:J

    iget-object p1, p0, LJ2/n;->i:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    const-string v5, "droidlab_prefs"

    invoke-virtual {p1, v5, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v5, "feature_config_wave_to_silence_duration"

    const/high16 v6, 0x44160000    # 600.0f

    invoke-interface {p1, v5, v6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p1

    float-to-long v5, p1

    const-wide/16 v7, 0x64

    cmp-long p1, v7, v2

    if-gtz p1, :cond_7

    cmp-long p1, v2, v5

    if-gtz p1, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v7, "Wave gesture detected! Duration: "

    invoke-direct {p1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms (Max threshold: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms)"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "DroidLab.WaveToSilence"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, LJ2/n;->j:Landroid/media/AudioManager;

    invoke-virtual {p1}, Landroid/media/AudioManager;->getMode()I

    move-result v3

    if-ne v3, v4, :cond_7

    const-string v3, "Device is ringing - silencing ringer via Wave-to-Silence."

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x2

    const/16 v4, -0x64

    :try_start_0
    invoke-virtual {p1, v3, v4, v1}, Landroid/media/AudioManager;->adjustStreamVolume(III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Failed to mute ringer: "

    invoke-static {v1, p1, v2}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    sget-object p1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R0:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->u()V

    :cond_7
    :goto_5
    iput v0, p0, LJ2/n;->k:F

    :cond_8
    :goto_6
    return-void
.end method
