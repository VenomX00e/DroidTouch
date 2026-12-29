.class public final LD2/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 4

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    sget-wide v0, LD2/M;->u:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    sget-object p1, LD2/M;->m:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    sget p3, LD2/M;->a:I

    sget-wide v0, LD2/M;->u:J

    int-to-long p2, p2

    mul-long/2addr p2, v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr p2, v2

    invoke-static {p2, p3, v0, v1}, LD2/M;->d(JJ)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    sput-boolean p1, LD2/M;->t:Z

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 5

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, LD2/M;->v:Z

    if-eqz v0, :cond_0

    sget-wide v0, LD2/M;->u:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    sget-object v0, LD2/M;->r:Landroid/media/session/MediaController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-wide v1, LD2/M;->u:J

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    int-to-long v3, p1

    mul-long/2addr v1, v3

    const/16 p1, 0x3e8

    int-to-long v3, p1

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Landroid/media/session/MediaController$TransportControls;->seekTo(J)V

    :cond_0
    const/4 p1, 0x0

    sput-boolean p1, LD2/M;->t:Z

    sget p1, LD2/M;->a:I

    invoke-static {}, LD2/M;->n()V

    return-void
.end method
