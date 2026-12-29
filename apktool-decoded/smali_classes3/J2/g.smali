.class public final LJ2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;
.implements Landroid/speech/tts/TextToSpeech$OnInitListener;


# instance fields
.field public final i:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

.field public j:Landroid/speech/tts/TextToSpeech;

.field public k:Z

.field public l:F

.field public m:J

.field public final n:Landroid/os/PowerManager;

.field public o:Landroid/os/PowerManager$WakeLock;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:J

.field public final t:Landroid/os/Handler;

.field public u:LC2/c;


# direct methods
.method public constructor <init>(Lcom/lightsourcelabs/droidlab/GestureDetectionService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ2/g;->i:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LJ2/g;->l:F

    const-string v0, "power"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.os.PowerManager"

    invoke-static {p1, v0}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/os/PowerManager;

    iput-object p1, p0, LJ2/g;->n:Landroid/os/PowerManager;

    const-string p1, ""

    iput-object p1, p0, LJ2/g;->p:Ljava/lang/String;

    iput-object p1, p0, LJ2/g;->q:Ljava/lang/String;

    iput-object p1, p0, LJ2/g;->r:Ljava/lang/String;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LJ2/g;->t:Landroid/os/Handler;

    invoke-virtual {p0}, LJ2/g;->b()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, LJ2/g;->u:LC2/c;

    if-eqz v0, :cond_0

    iget-object v1, p0, LJ2/g;->t:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LJ2/g;->u:LC2/c;

    iget-object v1, p0, LJ2/g;->j:Landroid/speech/tts/TextToSpeech;

    iput-object v0, p0, LJ2/g;->j:Landroid/speech/tts/TextToSpeech;

    const/4 v2, 0x0

    iput-boolean v2, p0, LJ2/g;->k:Z

    if-eqz v1, :cond_1

    new-instance v2, Ljava/lang/Thread;

    new-instance v3, LC2/V;

    const/16 v4, 0x16

    invoke-direct {v3, v1, v4, p0}, LC2/V;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-string v1, "TTS-Shutdown-Thread"

    invoke-direct {v2, v3, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    :cond_1
    :try_start_0
    iget-object v1, p0, LJ2/g;->o:Landroid/os/PowerManager$WakeLock;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_2
    iput-object v0, p0, LJ2/g;->o:Landroid/os/PowerManager$WakeLock;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final b()V
    .locals 3

    :try_start_0
    new-instance v0, Landroid/speech/tts/TextToSpeech;

    iget-object v1, p0, LJ2/g;->i:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroid/speech/tts/TextToSpeech;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;)V

    iput-object v0, p0, LJ2/g;->j:Landroid/speech/tts/TextToSpeech;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to instantiate TextToSpeech: "

    const-string v2, "DroidLab.ProximityReader"

    invoke-static {v1, v0, v2}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c()Z
    .locals 9

    iget-object v0, p0, LJ2/g;->i:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    const-string v1, "droidlab_prefs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "feature_config_proximity_reader_window_seconds"

    const/high16 v3, 0x41700000    # 15.0f

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    const-wide/16 v3, 0x3e8

    long-to-float v1, v3

    mul-float/2addr v0, v1

    float-to-long v0, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, LJ2/g;->s:J

    const-wide/16 v7, 0x0

    cmp-long v7, v5, v7

    if-lez v7, :cond_0

    sub-long/2addr v3, v5

    cmp-long v0, v3, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v2
.end method

.method public final d(Landroid/hardware/SensorManager;)V
    .locals 2

    const-string v0, "sensorManager"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-virtual {p1, p0, v0, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    const-string p1, "DroidLab.ProximityReader"

    const-string v0, "ProximityReader registered proximity sensor"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, LJ2/g;->l:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LJ2/g;->m:J

    iget-object p1, p0, LJ2/g;->j:Landroid/speech/tts/TextToSpeech;

    if-nez p1, :cond_1

    invoke-virtual {p0}, LJ2/g;->b()V

    :cond_1
    return-void
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onInit(I)V
    .locals 5

    const-string v0, "DroidLab.ProximityReader"

    if-nez p1, :cond_a

    iget-object p1, p0, LJ2/g;->j:Landroid/speech/tts/TextToSpeech;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/speech/tts/TextToSpeech;->setLanguage(Ljava/util/Locale;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    const/4 v2, -0x2

    const/4 v3, -0x1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v3, :cond_3

    :goto_1
    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_5

    :cond_3
    const-string p1, "Default language not supported or missing data for TextToSpeech, falling back to US English"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, LJ2/g;->j:Landroid/speech/tts/TextToSpeech;

    if-eqz p1, :cond_4

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Landroid/speech/tts/TextToSpeech;->setLanguage(Ljava/util/Locale;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    move-object p1, v1

    :cond_5
    :goto_2
    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_9

    :goto_3
    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v2, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    const/4 p1, 0x1

    iput-boolean p1, p0, LJ2/g;->k:Z

    const-string p1, "TextToSpeech successfully initialized"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_9
    :goto_5
    const-string p1, "Failed to set language for TextToSpeech"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to initialize TextToSpeech with status: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 12

    if-eqz p1, :cond_10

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

    cmpg-float v2, v0, p1

    const/4 v3, 0x1

    const/high16 v4, 0x40a00000    # 5.0f

    if-gez v2, :cond_1

    cmpg-float v2, v0, v4

    if-gez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    iget v5, p0, LJ2/g;->l:F

    const/high16 v6, -0x40800000    # -1.0f

    cmpg-float v6, v5, v6

    if-nez v6, :cond_2

    goto/16 :goto_5

    :cond_2
    cmpg-float p1, v5, p1

    if-gez p1, :cond_3

    cmpg-float p1, v5, v4

    if-gez p1, :cond_3

    goto :goto_1

    :cond_3
    move v3, v1

    :goto_1
    if-nez v3, :cond_4

    if-eqz v2, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, LJ2/g;->m:J

    goto/16 :goto_5

    :cond_4
    if-eqz v3, :cond_f

    if-nez v2, :cond_f

    iget-wide v2, p0, LJ2/g;->m:J

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-eqz p1, :cond_f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v6, p0, LJ2/g;->m:J

    sub-long/2addr v2, v6

    iput-wide v4, p0, LJ2/g;->m:J

    const-wide/16 v6, 0x64

    cmp-long p1, v6, v2

    if-gtz p1, :cond_f

    const-wide/16 v6, 0x28b

    cmp-long p1, v2, v6

    if-gez p1, :cond_f

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v6, "Wave gesture detected for notification readout! Duration: "

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "DroidLab.ProximityReader"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, LJ2/g;->i:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    const-string v3, "droidlab_prefs"

    invoke-virtual {p1, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v3, "feature_config_proximity_reader_window_seconds"

    const/high16 v6, 0x41700000    # 15.0f

    invoke-interface {p1, v3, v6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p1

    const-wide/16 v6, 0x3e8

    long-to-float v3, v6

    mul-float/2addr p1, v3

    float-to-long v6, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v10, p0, LJ2/g;->s:J

    cmp-long p1, v10, v4

    if-eqz p1, :cond_e

    sub-long/2addr v8, v10

    cmp-long p1, v8, v6

    if-lez p1, :cond_5

    goto/16 :goto_4

    :cond_5
    iget-boolean p1, p0, LJ2/g;->k:Z

    if-eqz p1, :cond_d

    iget-object p1, p0, LJ2/g;->j:Landroid/speech/tts/TextToSpeech;

    if-nez p1, :cond_6

    goto/16 :goto_3

    :cond_6
    :try_start_0
    iget-object p1, p0, LJ2/g;->o:Landroid/os/PowerManager$WakeLock;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->release()V

    const-string p1, "Released screen wake lock early because gesture was detected"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    iget-object p1, p0, LJ2/g;->p:Ljava/lang/String;

    iget-object v3, p0, LJ2/g;->q:Ljava/lang/String;

    iget-object v6, p0, LJ2/g;->r:Ljava/lang/String;

    iput-wide v4, p0, LJ2/g;->s:J

    iget-object v4, p0, LJ2/g;->u:LC2/c;

    if-eqz v4, :cond_8

    iget-object v5, p0, LJ2/g;->t:Landroid/os/Handler;

    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_8
    const/4 v4, 0x0

    iput-object v4, p0, LJ2/g;->u:LC2/c;

    sget-object v5, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R0:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    if-eqz v5, :cond_9

    iget-object v7, v5, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->J0:Landroid/os/Handler;

    new-instance v8, LC2/q;

    const/4 v9, 0x1

    invoke-direct {v8, v5, v9}, LC2/q;-><init>(Lcom/lightsourcelabs/droidlab/GestureDetectionService;I)V

    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    const-string v7, ". "

    const-string v8, "New notification from "

    if-lez v5, :cond_a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_a

    invoke-static {v8, p1, v7, v3, v7}, LB/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_a
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_b

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_b
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_c

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_c
    invoke-static {v8, p1}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Speaking: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_1
    iget-object v3, p0, LJ2/g;->j:Landroid/speech/tts/TextToSpeech;

    if-eqz v3, :cond_f

    const-string v5, "DroidLabTTSReadout"

    invoke-virtual {v3, p1, v1, v4, v5}, Landroid/speech/tts/TextToSpeech;->speak(Ljava/lang/CharSequence;ILandroid/os/Bundle;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Failed to speak: "

    invoke-static {v1, p1, v2}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    :goto_3
    const-string p1, "TTS not initialized or null, cannot speak"

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_e
    :goto_4
    const-string p1, "No recent notification within the readout window."

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    :goto_5
    iput v0, p0, LJ2/g;->l:F

    :cond_10
    :goto_6
    return-void
.end method
