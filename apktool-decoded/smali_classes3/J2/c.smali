.class public final LJ2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public i:F

.field public j:Z

.field public final k:Landroid/media/AudioManager;


# direct methods
.method public constructor <init>(Lcom/lightsourcelabs/droidlab/GestureDetectionService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x411ccccd    # 9.8f

    iput v0, p0, LJ2/c;->i:F

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.media.AudioManager"

    invoke-static {p1, v0}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, LJ2/c;->k:Landroid/media/AudioManager;

    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 4

    if-eqz p1, :cond_2

    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v0, 0x2

    aget p1, p1, v0

    const v2, 0x3f4ccccd    # 0.8f

    iget v3, p0, LJ2/c;->i:F

    mul-float/2addr v3, v2

    const v2, 0x3e4ccccd    # 0.2f

    mul-float/2addr p1, v2

    add-float/2addr p1, v3

    iput p1, p0, LJ2/c;->i:F

    const/high16 v2, 0x41080000    # 8.5f

    cmpl-float v2, p1, v2

    if-lez v2, :cond_1

    const/high16 v2, 0x41280000    # 10.5f

    cmpg-float v2, p1, v2

    if-gez v2, :cond_1

    iput-boolean v1, p0, LJ2/c;->j:Z

    return-void

    :cond_1
    iget-boolean v2, p0, LJ2/c;->j:Z

    if-eqz v2, :cond_2

    const/high16 v2, 0x40e00000    # 7.0f

    cmpg-float p1, p1, v2

    if-gez p1, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p0, LJ2/c;->j:Z

    iget-object v2, p0, LJ2/c;->k:Landroid/media/AudioManager;

    invoke-virtual {v2}, Landroid/media/AudioManager;->getMode()I

    move-result v3

    if-ne v3, v1, :cond_2

    const-string v1, "Device lifted while ringing - muting ringer stream."

    const-string v3, "DroidLab.LiftToSilence"

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v1, -0x64

    :try_start_0
    invoke-virtual {v2, v0, v1, p1}, Landroid/media/AudioManager;->adjustStreamVolume(III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Failed to mute ringer: "

    invoke-static {v0, p1, v3}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object p1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R0:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->u()V

    :cond_2
    :goto_1
    return-void
.end method
