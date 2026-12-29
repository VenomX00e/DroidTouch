.class public final LD2/R2;
.super Landroid/media/session/MediaController$Callback;
.source "SourceFile"


# instance fields
.field public final synthetic a:LD2/S2;


# direct methods
.method public constructor <init>(LD2/S2;)V
    .locals 0

    iput-object p1, p0, LD2/R2;->a:LD2/S2;

    invoke-direct {p0}, Landroid/media/session/MediaController$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMetadataChanged(Landroid/media/MediaMetadata;)V
    .locals 0

    iget-object p1, p0, LD2/R2;->a:LD2/S2;

    invoke-virtual {p1}, LD2/S2;->u()V

    return-void
.end method

.method public final onPlaybackStateChanged(Landroid/media/session/PlaybackState;)V
    .locals 0

    iget-object p1, p0, LD2/R2;->a:LD2/S2;

    invoke-virtual {p1}, LD2/S2;->u()V

    return-void
.end method
