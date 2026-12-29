.class public final LD2/K;
.super Landroid/media/session/MediaController$Callback;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LD2/K;->a:I

    invoke-direct {p0}, Landroid/media/session/MediaController$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMetadataChanged(Landroid/media/MediaMetadata;)V
    .locals 0

    iget p1, p0, LD2/K;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-static {}, LF2/H;->c()V

    return-void

    :pswitch_0
    sget p1, LD2/M;->a:I

    invoke-static {}, LD2/M;->m()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPlaybackStateChanged(Landroid/media/session/PlaybackState;)V
    .locals 0

    iget p1, p0, LD2/K;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-static {}, LF2/H;->c()V

    return-void

    :pswitch_0
    sget p1, LD2/M;->a:I

    invoke-static {}, LD2/M;->m()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onSessionDestroyed()V
    .locals 4

    iget v0, p0, LD2/K;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Landroid/media/session/MediaController$Callback;->onSessionDestroyed()V

    return-void

    :pswitch_0
    sget v0, LD2/M;->a:I

    sget-object v0, LD2/M;->c:Landroid/content/Context;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, LD2/M;->q:Landroid/media/session/MediaSessionManager;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v2, Landroid/content/ComponentName;

    const-class v3, Lcom/lightsourcelabs/droidlab/SidetapNotificationListener;

    invoke-direct {v2, v0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2}, Landroid/media/session/MediaSessionManager;->getActiveSessions(Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LD2/M;->h(Ljava/util/List;)Landroid/media/session/MediaController;

    move-result-object v0

    invoke-static {v0}, LD2/M;->a(Landroid/media/session/MediaController;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "DroidLab.AudioScreen"

    const-string v2, "Unable to refresh media sessions"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    invoke-static {v0}, LD2/M;->a(Landroid/media/session/MediaController;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
