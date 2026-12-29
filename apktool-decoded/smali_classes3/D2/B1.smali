.class public final synthetic LD2/B1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LD2/C1;

.field public final synthetic k:LD2/D1;


# direct methods
.method public synthetic constructor <init>(LD2/C1;LD2/D1;I)V
    .locals 0

    iput p3, p0, LD2/B1;->i:I

    iput-object p1, p0, LD2/B1;->j:LD2/C1;

    iput-object p2, p0, LD2/B1;->k:LD2/D1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LD2/B1;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LD2/B1;->j:LD2/C1;

    iget-object v1, p0, LD2/B1;->k:LD2/D1;

    const/4 v2, 0x0

    iput v2, v0, LD2/C1;->q:I

    const-wide/16 v2, 0x0

    iput-wide v2, v0, LD2/C1;->n:J

    const/4 v2, 0x0

    iput-object v2, v0, LD2/C1;->r:Ljava/lang/Runnable;

    iget-object v2, v1, LD2/D1;->o:Ljava/lang/String;

    const-string v3, "NONE"

    invoke-static {v2, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, v1, LD2/D1;->o:Ljava/lang/String;

    const-string v2, "double_tap_action"

    invoke-virtual {v0, v1, v2}, LD2/C1;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LD2/B1;->j:LD2/C1;

    iget-object v1, p0, LD2/B1;->k:LD2/D1;

    const/4 v2, 0x0

    iput v2, v0, LD2/C1;->q:I

    const-wide/16 v2, 0x0

    iput-wide v2, v0, LD2/C1;->n:J

    const/4 v2, 0x0

    iput-object v2, v0, LD2/C1;->r:Ljava/lang/Runnable;

    iget-object v1, v1, LD2/D1;->l:Ljava/lang/String;

    const-string v2, "touch_action"

    invoke-virtual {v0, v1, v2}, LD2/C1;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LD2/B1;->j:LD2/C1;

    iget-object v1, p0, LD2/B1;->k:LD2/D1;

    iget-boolean v2, v0, LD2/C1;->m:Z

    if-nez v2, :cond_2

    iget-object v2, v1, LD2/D1;->q:Ljava/lang/String;

    const-string v3, "NONE"

    invoke-static {v2, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, v0, LD2/C1;->m:Z

    const/4 v2, 0x0

    iput v2, v0, LD2/C1;->q:I

    const-wide/16 v2, 0x0

    iput-wide v2, v0, LD2/C1;->n:J

    iget-object v2, v0, LD2/C1;->r:Ljava/lang/Runnable;

    if-eqz v2, :cond_1

    iget-object v3, v1, LD2/D1;->f:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, v0, LD2/C1;->r:Ljava/lang/Runnable;

    iget-object v1, v1, LD2/D1;->q:Ljava/lang/String;

    const-string v2, "long_press_action"

    invoke-virtual {v0, v1, v2}, LD2/C1;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
