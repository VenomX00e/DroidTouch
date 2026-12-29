.class public final LJ2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public final i:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

.field public j:Landroid/view/WindowManager;

.field public k:Landroid/view/View;

.field public final l:Landroid/os/Handler;

.field public m:Z

.field public n:Z

.field public o:Z


# direct methods
.method public constructor <init>(Lcom/lightsourcelabs/droidlab/GestureDetectionService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ2/e;->i:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LJ2/e;->l:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 4

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v0, v0, v3

    iget-object p1, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {p1}, Landroid/hardware/Sensor;->getMaximumRange()F

    move-result p1

    cmpg-float p1, v0, p1

    if-gez p1, :cond_1

    const/high16 p1, 0x40a00000    # 5.0f

    cmpg-float p1, v0, p1

    if-gez p1, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v3

    :goto_0
    iput-boolean p1, p0, LJ2/e;->m:Z

    goto :goto_2

    :cond_2
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_4

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget p1, p1, v3

    const/high16 v0, 0x40000000    # 2.0f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_3

    move p1, v2

    goto :goto_1

    :cond_3
    move p1, v3

    :goto_1
    iput-boolean p1, p0, LJ2/e;->n:Z

    :cond_4
    :goto_2
    iget-boolean p1, p0, LJ2/e;->m:Z

    if-eqz p1, :cond_5

    iget-boolean p1, p0, LJ2/e;->n:Z

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    move v2, v3

    :goto_3
    iget-object p1, p0, LJ2/e;->l:Landroid/os/Handler;

    if-eqz v2, :cond_7

    iget-boolean v0, p0, LJ2/e;->o:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LJ2/e;->i:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    new-instance v0, LJ2/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LJ2/d;-><init>(LJ2/e;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    if-nez v2, :cond_8

    iget-boolean v0, p0, LJ2/e;->o:Z

    if-eqz v0, :cond_8

    new-instance v0, LJ2/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LJ2/d;-><init>(LJ2/e;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_8
    :goto_4
    return-void
.end method
