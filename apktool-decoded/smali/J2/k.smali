.class public final LJ2/k;
.super Landroid/media/AudioDeviceCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:LJ2/m;


# direct methods
.method public constructor <init>(LJ2/m;)V
    .locals 0

    iput-object p1, p0, LJ2/k;->a:LJ2/m;

    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 2

    iget-object p1, p0, LJ2/k;->a:LJ2/m;

    invoke-virtual {p1}, LJ2/m;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "DroidLab.SmartEar"

    const-string v1, "Blacklisted audio device connected; suspending Smart Ear routing."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-boolean v0, p1, LJ2/m;->p:Z

    iget-object v0, p1, LJ2/m;->q:LC2/V;

    if-eqz v0, :cond_0

    iget-object v1, p1, LJ2/m;->o:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LJ2/m;->q:LC2/V;

    iget-boolean v0, p1, LJ2/m;->n:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LJ2/m;->f()V

    :cond_1
    return-void
.end method

.method public final onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 0

    return-void
.end method
