.class public final LJ2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public final i:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

.field public final j:Landroid/os/PowerManager;

.field public k:F


# direct methods
.method public constructor <init>(Lcom/lightsourcelabs/droidlab/GestureDetectionService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ2/f;->i:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    const-string v0, "power"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.os.PowerManager"

    invoke-static {p1, v0}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/os/PowerManager;

    iput-object p1, p0, LJ2/f;->j:Landroid/os/PowerManager;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, LJ2/f;->k:F

    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 7

    if-eqz p1, :cond_6

    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string v0, "droidlab_prefs"

    iget-object v1, p0, LJ2/f;->i:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "feature_config_pocket_wake_distance"

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v3

    const-string v4, "feature_config_pocket_wake_haptic"

    const/4 v5, 0x1

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v4, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v4, v4, v2

    iget-object p1, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {p1}, Landroid/hardware/Sensor;->getMaximumRange()F

    move-result p1

    cmpg-float v6, v4, p1

    if-gez v6, :cond_1

    cmpg-float v6, v4, v3

    if-gez v6, :cond_1

    move v2, v5

    :cond_1
    iget v5, p0, LJ2/f;->k:F

    const/high16 v6, -0x40800000    # -1.0f

    cmpg-float v6, v5, v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    cmpg-float p1, v5, p1

    if-gez p1, :cond_5

    cmpg-float p1, v5, v3

    if-gez p1, :cond_5

    if-nez v2, :cond_5

    const-string p1, "Proximity transitioned Near -> Far. Waking up screen."

    const-string v2, "DroidLab.PocketWake"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, LJ2/f;->j:Landroid/os/PowerManager;

    invoke-virtual {p1}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v3

    if-nez v3, :cond_5

    :try_start_0
    const-string v3, "DroidLab:PocketWakeWakeLock"

    const v5, 0x1000000a

    invoke-virtual {p1, v5, v3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object p1

    const-wide/16 v5, 0xbb8

    invoke-virtual {p1, v5, v6}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    const-string p1, "Acquired WakeLock to wake screen from Pocket Wake"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_5

    const-string p1, "vibrator"

    invoke-virtual {v1, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/os/Vibrator;

    if-eqz v0, :cond_3

    check-cast p1, Landroid/os/Vibrator;

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x3c

    const/4 v3, -0x1

    invoke-static {v0, v1, v3}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Failed to acquire wake lock in PocketWake: "

    invoke-static {v0, p1, v2}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    iput v4, p0, LJ2/f;->k:F

    :cond_6
    :goto_2
    return-void
.end method
