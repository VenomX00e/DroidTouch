.class public final synthetic LD2/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LD2/r0;


# direct methods
.method public synthetic constructor <init>(LD2/r0;I)V
    .locals 0

    iput p2, p0, LD2/q0;->i:I

    iput-object p1, p0, LD2/q0;->j:LD2/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LD2/q0;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LD2/q0;->j:LD2/r0;

    iget-object v0, v0, LD2/r0;->i:Landroid/content/Context;

    const-string v1, "Media track duration unavailable for scrubbing"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_0
    iget-object v0, p0, LD2/q0;->j:LD2/r0;

    iget-object v0, v0, LD2/r0;->i:Landroid/content/Context;

    const-string v1, "No active media playing to scrub"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_1
    iget-object v0, p0, LD2/q0;->j:LD2/r0;

    iget-boolean v1, v0, LD2/r0;->E:Z

    iget-object v2, v0, LD2/r0;->q:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-boolean v1, v0, LD2/r0;->D:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, LD2/r0;->E:Z

    const/4 v1, 0x0

    sput v1, LD2/r0;->h0:I

    const-wide/16 v3, 0x0

    sput-wide v3, LD2/r0;->d0:J

    const-string v1, ""

    sput-object v1, LD2/r0;->g0:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v0, LD2/r0;->R:Ljava/lang/Runnable;

    const-string v1, "NONE"

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LD2/r0;->k:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "["

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] Double-tap window expired. Triggering: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "SideSense.Touch"

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, LD2/r0;->g()V

    const-string v1, "double_tap"

    invoke-virtual {v0, v2, v1}, LD2/r0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_2
    iget-object v0, p0, LD2/q0;->j:LD2/r0;

    iget-boolean v1, v0, LD2/r0;->E:Z

    iget-object v2, v0, LD2/r0;->p:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-boolean v1, v0, LD2/r0;->D:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v0, LD2/r0;->E:Z

    const/4 v1, 0x0

    sput v1, LD2/r0;->h0:I

    const-wide/16 v3, 0x0

    sput-wide v3, LD2/r0;->d0:J

    const-string v1, ""

    sput-object v1, LD2/r0;->g0:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v0, LD2/r0;->R:Ljava/lang/Runnable;

    const-string v1, "NONE"

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, LD2/r0;->k:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "["

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] Single-tap window expired. Triggering: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "SideSense.Touch"

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, LD2/r0;->g()V

    const-string v1, "single_tap"

    invoke-virtual {v0, v2, v1}, LD2/r0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :pswitch_3
    iget-object v0, p0, LD2/q0;->j:LD2/r0;

    iget-object v1, v0, LD2/r0;->b0:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v2, v0, LD2/r0;->Z:Landroid/widget/Toast;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/widget/Toast;->cancel()V

    :cond_2
    iget-object v2, v0, LD2/r0;->i:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    iput-object v1, v0, LD2/r0;->Z:Landroid/widget/Toast;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, LD2/r0;->a0:J

    const/4 v1, 0x0

    iput-object v1, v0, LD2/r0;->b0:Ljava/lang/String;

    :cond_4
    return-void

    :pswitch_4
    iget-object v0, p0, LD2/q0;->j:LD2/r0;

    iget-boolean v1, v0, LD2/r0;->E:Z

    iget-object v2, v0, LD2/r0;->s:Ljava/lang/String;

    if-nez v1, :cond_6

    iget-boolean v1, v0, LD2/r0;->D:Z

    if-nez v1, :cond_6

    const-string v1, "NONE"

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x1

    iput-boolean v1, v0, LD2/r0;->E:Z

    iget-object v1, v0, LD2/r0;->R:Ljava/lang/Runnable;

    if-eqz v1, :cond_5

    iget-object v3, v0, LD2/r0;->M:Landroid/os/Handler;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    const/4 v1, 0x0

    iput-object v1, v0, LD2/r0;->R:Ljava/lang/Runnable;

    const/4 v1, 0x0

    sput v1, LD2/r0;->h0:I

    const-wide/16 v3, 0x0

    sput-wide v3, LD2/r0;->d0:J

    const-string v1, ""

    sput-object v1, LD2/r0;->g0:Ljava/lang/String;

    invoke-virtual {v0}, LD2/r0;->g()V

    const-string v1, "long_press"

    invoke-virtual {v0, v2, v1}, LD2/r0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
