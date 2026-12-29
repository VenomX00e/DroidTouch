.class public abstract LF2/H;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LI3/Q;

.field public static final b:LI3/Q;

.field public static c:Landroid/media/session/MediaController;

.field public static final d:Landroid/os/Handler;

.field public static e:Z

.field public static final f:LD2/K;

.field public static final g:LD2/J;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, LI3/G;->a(Ljava/lang/Object;)LI3/Q;

    move-result-object v0

    sput-object v0, LF2/H;->a:LI3/Q;

    sput-object v0, LF2/H;->b:LI3/Q;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LF2/H;->d:Landroid/os/Handler;

    new-instance v0, LD2/K;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LD2/K;-><init>(I)V

    sput-object v0, LF2/H;->f:LD2/K;

    new-instance v0, LD2/J;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LD2/J;-><init>(I)V

    sput-object v0, LF2/H;->g:LD2/J;

    return-void
.end method

.method public static a(Lcom/lightsourcelabs/droidlab/ambient/StandByActivity;)V
    .locals 6

    const-string v0, "MediaMonitor"

    sget-object v1, Lcom/lightsourcelabs/droidlab/SidetapNotificationListener;->k:Lcom/lightsourcelabs/droidlab/SidetapNotificationListener;

    if-nez v1, :cond_0

    goto/16 :goto_7

    :cond_0
    const-string v1, "media_session"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/media/session/MediaSessionManager;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Landroid/media/session/MediaSessionManager;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_2

    goto/16 :goto_7

    :cond_2
    new-instance v2, Landroid/content/ComponentName;

    const-class v4, Lcom/lightsourcelabs/droidlab/SidetapNotificationListener;

    invoke-direct {v2, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :try_start_0
    invoke-virtual {v1, v2}, Landroid/media/session/MediaSessionManager;->getActiveSessions(Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object p0

    const-string v1, "getActiveSessions(...)"

    invoke-static {p0, v1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/media/session/MediaController;

    invoke-virtual {v4}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/media/session/PlaybackState;->getState()I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_4

    move-object v3, v2

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_4

    :catch_1
    move-exception p0

    goto :goto_6

    :cond_5
    :goto_1
    check-cast v3, Landroid/media/session/MediaController;

    if-nez v3, :cond_6

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Landroid/media/session/MediaController;

    :cond_6
    :goto_2
    sget-object p0, LF2/H;->c:Landroid/media/session/MediaController;

    invoke-static {v3, p0}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-static {}, LF2/H;->b()V

    sput-object v3, LF2/H;->c:Landroid/media/session/MediaController;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object p0, LF2/H;->c:Landroid/media/session/MediaController;

    if-eqz p0, :cond_7

    sget-object v1, LF2/H;->f:LD2/K;

    invoke-virtual {p0, v1}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_3

    :catch_2
    move-exception p0

    :try_start_2
    const-string v1, "MediaMonitor"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v2, "Failed to register callback: "

    invoke-static {v2, p0, v1}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_3
    invoke-static {}, LF2/H;->c()V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Error refreshing controller: "

    :goto_5
    invoke-static {v1, p0, v0}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :goto_6
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, "No permission to get active sessions: "

    goto :goto_5

    :goto_7
    return-void
.end method

.method public static b()V
    .locals 3

    :try_start_0
    sget-object v0, LF2/H;->c:Landroid/media/session/MediaController;

    if-eqz v0, :cond_0

    sget-object v1, LF2/H;->f:LD2/K;

    invoke-virtual {v0, v1}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to unregister callback: "

    const-string v2, "MediaMonitor"

    invoke-static {v1, v0, v2}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static c()V
    .locals 14

    sget-object v0, LF2/H;->c:Landroid/media/session/MediaController;

    sget-object v1, LF2/H;->a:LI3/Q;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, LI3/Q;->f(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/media/session/PlaybackState;->getState()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v2

    :goto_0
    if-eqz v3, :cond_f

    const/4 v5, 0x3

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v6, v5, :cond_4

    :goto_1
    if-nez v4, :cond_3

    goto/16 :goto_10

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v7, 0x2

    if-eq v6, v7, :cond_4

    goto/16 :goto_10

    :cond_4
    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_6

    const/4 v4, 0x1

    :goto_2
    move v6, v4

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v4, 0x0

    goto :goto_2

    :goto_4
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v4, "android.media.metadata.TITLE"

    invoke-virtual {v0, v4}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    goto :goto_6

    :cond_7
    :goto_5
    move-object v7, v4

    goto :goto_7

    :cond_8
    :goto_6
    const-string v4, "Unknown Track"

    goto :goto_5

    :goto_7
    if-eqz v0, :cond_a

    const-string v4, "android.media.metadata.ARTIST"

    invoke-virtual {v0, v4}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    goto :goto_9

    :cond_9
    :goto_8
    move-object v8, v4

    goto :goto_a

    :cond_a
    :goto_9
    const-string v4, "Unknown Artist"

    goto :goto_8

    :goto_a
    if-eqz v0, :cond_c

    const-string v4, "android.media.metadata.ALBUM_ART"

    invoke-virtual {v0, v4}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_b

    goto :goto_c

    :cond_b
    :goto_b
    move-object v9, v4

    goto :goto_d

    :cond_c
    :goto_c
    if-eqz v0, :cond_d

    const-string v4, "android.media.metadata.ART"

    invoke-virtual {v0, v4}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_b

    :cond_d
    move-object v9, v2

    :goto_d
    invoke-virtual {v3}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v10

    if-eqz v0, :cond_e

    const-string v3, "android.media.metadata.DURATION"

    invoke-virtual {v0, v3}, Landroid/media/MediaMetadata;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    :goto_e
    move-wide v12, v3

    goto :goto_f

    :cond_e
    const-wide/16 v3, -0x1

    goto :goto_e

    :goto_f
    new-instance v5, LF2/I;

    invoke-direct/range {v5 .. v13}, LF2/I;-><init>(ZLjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;JJ)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v5}, LI3/Q;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_f
    :goto_10
    invoke-virtual {v1, v2}, LI3/Q;->f(Ljava/lang/Object;)V

    return-void
.end method
