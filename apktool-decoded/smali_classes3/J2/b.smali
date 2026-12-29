.class public final LJ2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public final i:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

.field public j:F

.field public k:F

.field public l:F

.field public m:Z

.field public n:Z


# direct methods
.method public constructor <init>(Lcom/lightsourcelabs/droidlab/GestureDetectionService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ2/b;->i:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    const p1, 0x411ccccd    # 9.8f

    iput p1, p0, LJ2/b;->l:F

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    iget v0, p0, LJ2/b;->j:F

    mul-float/2addr v0, v0

    iget v1, p0, LJ2/b;->k:F

    mul-float/2addr v1, v1

    add-float/2addr v1, v0

    iget v0, p0, LJ2/b;->l:F

    mul-float/2addr v0, v0

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x40c00000    # 6.0f

    cmpg-float v1, v0, v1

    if-gez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    iget v1, p0, LJ2/b;->l:F

    const/high16 v2, -0x3f000000    # -8.0f

    cmpg-float v2, v1, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-gez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float/2addr v1, v0

    const v0, 0x3f666666    # 0.9f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    move v0, v4

    :goto_1
    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LJ2/b;->m:Z

    if-eqz v0, :cond_3

    move v0, v3

    goto :goto_2

    :cond_3
    move v0, v4

    :goto_2
    const-string v1, "droidlab_prefs"

    iget-object v2, p0, LJ2/b;->i:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    invoke-virtual {v2, v1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v5, "feature_config_flip_to_shhh_lock_screen"

    invoke-interface {v1, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v5, -0x1

    const-wide/16 v6, 0x50

    const-string v8, "vibrator"

    const/4 v9, 0x0

    const-string v10, "DroidLab.FlipToShhh"

    if-eqz v0, :cond_8

    iget-boolean v11, p0, LJ2/b;->n:Z

    if-nez v11, :cond_8

    const-string v0, "Device flipped face-down - activating DND"

    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v3}, LJ2/b;->b(Z)V

    invoke-virtual {v2, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Landroid/os/Vibrator;

    if-eqz v2, :cond_4

    move-object v9, v0

    check-cast v9, Landroid/os/Vibrator;

    :cond_4
    if-nez v9, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v6, v7, v5}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    :goto_3
    if-eqz v1, :cond_d

    sget-object v0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    if-eqz v0, :cond_7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_6

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lcom/venomx00e/ubikitouch/UnifiedAccessibilityBridge;->performGlobalAction(Landroid/accessibilityservice/AccessibilityService;I)Z

    const-string v0, "Locked screen via AccessibilityService on FlipToShhh"

    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_6
    const-string v0, "GLOBAL_ACTION_LOCK_SCREEN requires Android 9+"

    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_7
    const-string v0, "AccessibilityService instance null - cannot lock screen"

    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_8
    if-nez v0, :cond_d

    iget-boolean v0, p0, LJ2/b;->n:Z

    if-eqz v0, :cond_d

    const-string v0, "Device picked up - deactivating DND"

    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v4}, LJ2/b;->b(Z)V

    invoke-virtual {v2, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Landroid/os/Vibrator;

    if-eqz v3, :cond_9

    check-cast v0, Landroid/os/Vibrator;

    goto :goto_4

    :cond_9
    move-object v0, v9

    :goto_4
    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {v6, v7, v5}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    :goto_5
    if-eqz v1, :cond_d

    const-string v0, "power"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/os/PowerManager;

    if-eqz v1, :cond_b

    move-object v9, v0

    check-cast v9, Landroid/os/PowerManager;

    :cond_b
    if-nez v9, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v9}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    if-nez v0, :cond_d

    :try_start_0
    const-string v0, "DroidLab:FlipToShhhWakeLock"

    const v1, 0x3000000a

    invoke-virtual {v9, v1, v0}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    const-wide/16 v1, 0xbb8

    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    const-string v0, "Woke screen from FlipToShhh pickup"

    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to acquire wake lock in FlipToShhh: "

    invoke-static {v1, v0, v10}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_6
    return-void
.end method

.method public final b(Z)V
    .locals 6

    const-string v0, "none"

    const-string v1, "notification"

    iget-object v2, p0, LJ2/b;->i:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v1, v3}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/NotificationManager;

    invoke-virtual {v1}, Landroid/app/NotificationManager;->isNotificationPolicyAccessGranted()Z

    move-result v3

    const-string v4, "DroidLab.FlipToShhh"

    if-eqz v3, :cond_4

    if-eqz p1, :cond_3

    :try_start_0
    const-string v3, "droidlab_prefs"

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "feature_config_flip_to_shhh_filter"

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const-string v2, "priority"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x2

    goto :goto_1

    :cond_1
    const-string v2, "alarms"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    goto :goto_1

    :cond_2
    const/4 v0, 0x3

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_3
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->setInterruptionFilter(I)V

    iput-boolean p1, p0, LJ2/b;->n:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Failed to set interruption filter: "

    invoke-static {v0, p1, v4}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p1, "Notification Policy Access NOT granted for FlipToShhh"

    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final c(Landroid/hardware/SensorManager;)V
    .locals 3

    const-string v0, "sensorManager"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v1

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0, v0, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {p1, p0, v1, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    :cond_1
    const-string p1, "DroidLab.FlipToShhh"

    const-string v0, "FlipToShhh registered listeners"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 5

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget v0, p0, LJ2/b;->j:F

    const v3, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v3

    int-to-float v4, v2

    sub-float/2addr v4, v3

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v1, p1, v1

    mul-float/2addr v1, v4

    add-float/2addr v1, v0

    iput v1, p0, LJ2/b;->j:F

    iget v0, p0, LJ2/b;->k:F

    mul-float/2addr v0, v3

    aget v1, p1, v2

    mul-float/2addr v1, v4

    add-float/2addr v1, v0

    iput v1, p0, LJ2/b;->k:F

    iget v0, p0, LJ2/b;->l:F

    mul-float/2addr v0, v3

    const/4 v1, 0x2

    aget p1, p1, v1

    mul-float/2addr v4, p1

    add-float/2addr v4, v0

    iput v4, p0, LJ2/b;->l:F

    invoke-virtual {p0}, LJ2/b;->a()V

    return-void

    :cond_1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/16 v3, 0x8

    if-ne v0, v3, :cond_3

    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v0, v0, v1

    iget-object p1, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {p1}, Landroid/hardware/Sensor;->getMaximumRange()F

    move-result p1

    cmpg-float p1, v0, p1

    if-gez p1, :cond_2

    const/high16 p1, 0x40a00000    # 5.0f

    cmpg-float p1, v0, p1

    if-gez p1, :cond_2

    move v1, v2

    :cond_2
    iput-boolean v1, p0, LJ2/b;->m:Z

    invoke-virtual {p0}, LJ2/b;->a()V

    :cond_3
    :goto_0
    return-void
.end method
