.class public final synthetic LD2/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/a;


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LD2/C;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LD2/C;->i:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LH2/c;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LH2/c;-><init>(I)V

    return-object v0

    :pswitch_0
    new-instance v0, LH2/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LH2/d;-><init>(I)V

    return-object v0

    :pswitch_1
    new-instance v0, LH2/c;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LH2/c;-><init>(I)V

    return-object v0

    :pswitch_2
    new-instance v0, LH2/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LH2/b;-><init>(I)V

    return-object v0

    :pswitch_3
    new-instance v0, LH2/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LH2/b;-><init>(I)V

    return-object v0

    :pswitch_4
    new-instance v0, LH2/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LH2/e;-><init>(I)V

    return-object v0

    :pswitch_5
    new-instance v0, LH2/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LH2/a;-><init>(I)V

    return-object v0

    :pswitch_6
    new-instance v0, LH2/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LH2/a;-><init>(I)V

    return-object v0

    :pswitch_7
    new-instance v0, LH2/b;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LH2/b;-><init>(I)V

    return-object v0

    :pswitch_8
    new-instance v0, LH2/d;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LH2/d;-><init>(I)V

    return-object v0

    :pswitch_9
    new-instance v0, LH2/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LH2/d;-><init>(I)V

    return-object v0

    :pswitch_a
    new-instance v0, LH2/c;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LH2/c;-><init>(I)V

    return-object v0

    :pswitch_b
    new-instance v0, LH2/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LH2/d;-><init>(I)V

    return-object v0

    :pswitch_c
    new-instance v0, LH2/b;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LH2/b;-><init>(I)V

    return-object v0

    :pswitch_d
    new-instance v0, LH2/d;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LH2/d;-><init>(I)V

    return-object v0

    :pswitch_e
    new-instance v0, LH2/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LH2/b;-><init>(I)V

    return-object v0

    :pswitch_f
    new-instance v0, LH2/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LH2/b;-><init>(I)V

    return-object v0

    :pswitch_10
    new-instance v0, LH2/d;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LH2/d;-><init>(I)V

    return-object v0

    :pswitch_11
    new-instance v0, LH2/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LH2/e;-><init>(I)V

    return-object v0

    :pswitch_12
    new-instance v0, LH2/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LH2/c;-><init>(I)V

    return-object v0

    :pswitch_13
    new-instance v0, LH2/c;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LH2/c;-><init>(I)V

    return-object v0

    :pswitch_14
    new-instance v0, LH2/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LH2/a;-><init>(I)V

    return-object v0

    :pswitch_15
    sget-object v0, LF2/H;->c:Landroid/media/session/MediaController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->skipToNext()V

    :cond_0
    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_16
    sget-object v0, LF2/H;->c:Landroid/media/session/MediaController;

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/media/session/PlaybackState;->getState()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_4

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->pause()V

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->play()V

    :goto_2
    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_17
    sget-object v0, LF2/H;->c:Landroid/media/session/MediaController;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->skipToPrevious()V

    :cond_5
    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_18
    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {}, LD2/v2;->b()V

    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_1a
    sget-object v0, LD2/M;->r:Landroid/media/session/MediaController;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->skipToNext()V

    :cond_6
    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_1b
    sget-object v0, LD2/M;->r:Landroid/media/session/MediaController;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/media/session/PlaybackState;->getState()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_7

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->pause()V

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->play()V

    :cond_8
    :goto_3
    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_1c
    sget-object v0, LD2/M;->r:Landroid/media/session/MediaController;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->skipToPrevious()V

    :cond_9
    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
