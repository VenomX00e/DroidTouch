.class public final LJ2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public final i:Landroid/os/PowerManager;

.field public j:Landroid/os/PowerManager$WakeLock;

.field public final k:I

.field public final l:[F

.field public m:I

.field public n:Z


# direct methods
.method public constructor <init>(Lcom/lightsourcelabs/droidlab/GestureDetectionService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "power"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.os.PowerManager"

    invoke-static {p1, v0}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/os/PowerManager;

    iput-object p1, p0, LJ2/h;->i:Landroid/os/PowerManager;

    const/16 p1, 0x1e

    iput p1, p0, LJ2/h;->k:I

    new-array p1, p1, [F

    iput-object p1, p0, LJ2/h;->l:[F

    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 10

    if-eqz p1, :cond_4

    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v0, 0x0

    aget v1, p1, v0

    const/4 v2, 0x1

    aget v3, p1, v2

    const/4 v4, 0x2

    aget p1, p1, v4

    mul-float/2addr v1, v1

    mul-float/2addr v3, v3

    add-float/2addr v3, v1

    mul-float/2addr p1, p1

    add-float/2addr p1, v3

    float-to-double v3, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float p1, v3

    iget v1, p0, LJ2/h;->m:I

    iget-object v3, p0, LJ2/h;->l:[F

    aput p1, v3, v1

    add-int/2addr v1, v2

    iget p1, p0, LJ2/h;->k:I

    rem-int/2addr v1, p1

    iput v1, p0, LJ2/h;->m:I

    if-nez v1, :cond_1

    iput-boolean v2, p0, LJ2/h;->n:Z

    :cond_1
    iget-boolean v1, p0, LJ2/h;->n:Z

    if-eqz v1, :cond_4

    array-length v1, v3

    const/4 v2, 0x0

    move v4, v0

    move v5, v2

    :goto_0
    if-ge v4, v1, :cond_2

    aget v6, v3, v4

    add-float/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    int-to-float p1, p1

    div-float/2addr v5, p1

    array-length v1, v3

    :goto_1
    if-ge v0, v1, :cond_3

    aget v4, v3, v0

    sub-float/2addr v4, v5

    float-to-double v6, v4

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-float v4, v6

    add-float/2addr v2, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    div-float/2addr v2, p1

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p1, v0

    const v0, 0x3ca3d70a    # 0.02f

    cmpg-float v0, v0, p1

    if-gtz v0, :cond_4

    const v0, 0x3ecccccd    # 0.4f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "User holding device detected (StdDev: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " rad/s). Suppressing screen timeout."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DroidLab.SmartBacklight"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    iget-object p1, p0, LJ2/h;->j:Landroid/os/PowerManager$WakeLock;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, LJ2/h;->j:Landroid/os/PowerManager$WakeLock;

    if-eqz p1, :cond_4

    const-wide/16 v1, 0x1388

    invoke-virtual {p1, v1, v2}, Landroid/os/PowerManager$WakeLock;->acquire(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Failed to acquire backlight wake lock: "

    invoke-static {v1, p1, v0}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method
