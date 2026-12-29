.class public final synthetic LJ2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnModeChangedListener;


# instance fields
.field public final synthetic a:LJ2/m;


# direct methods
.method public synthetic constructor <init>(LJ2/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ2/i;->a:LJ2/m;

    return-void
.end method


# virtual methods
.method public final onModeChanged(I)V
    .locals 3

    iget-object v0, p0, LJ2/i;->a:LJ2/m;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AudioManager onModeChanged: mode="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "DroidLab.SmartEar"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, LJ2/m;->a()V

    return-void
.end method
