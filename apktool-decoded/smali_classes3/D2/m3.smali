.class public final synthetic LD2/m3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LD2/p3;


# direct methods
.method public synthetic constructor <init>(ILD2/p3;)V
    .locals 0

    iput p1, p0, LD2/m3;->i:I

    iput-object p2, p0, LD2/m3;->j:LD2/p3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LD2/m3;->i:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iget-object v1, p0, LD2/m3;->j:LD2/p3;

    iput v0, v1, LD2/p3;->P:I

    const-wide/16 v2, 0x0

    iput-wide v2, v1, LD2/p3;->N:J

    const/4 v0, 0x0

    iput-object v0, v1, LD2/p3;->Y:Ljava/lang/Runnable;

    iget-object v0, v1, LD2/p3;->s:Ljava/lang/String;

    iget-object v2, v1, LD2/p3;->t:Ljava/lang/String;

    iget-boolean v3, v1, LD2/p3;->u:Z

    const/16 v4, 0x19

    invoke-virtual {v1, v0, v2, v3, v4}, LD2/p3;->i(Ljava/lang/String;Ljava/lang/String;ZI)V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iget-object v1, p0, LD2/m3;->j:LD2/p3;

    iput v0, v1, LD2/p3;->O:I

    const-wide/16 v2, 0x0

    iput-wide v2, v1, LD2/p3;->M:J

    const/4 v0, 0x0

    iput-object v0, v1, LD2/p3;->X:Ljava/lang/Runnable;

    iget-object v0, v1, LD2/p3;->g:Ljava/lang/String;

    iget-object v2, v1, LD2/p3;->h:Ljava/lang/String;

    iget-boolean v3, v1, LD2/p3;->i:Z

    const/16 v4, 0x18

    invoke-virtual {v1, v0, v2, v3, v4}, LD2/p3;->i(Ljava/lang/String;Ljava/lang/String;ZI)V

    return-void

    :pswitch_1
    iget-object v0, p0, LD2/m3;->j:LD2/p3;

    iget-boolean v1, v0, LD2/p3;->L:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v0, LD2/p3;->U:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v0, LD2/p3;->T:Z

    iget-object v1, v0, LD2/p3;->Y:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v2, v0, LD2/p3;->b:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, LD2/p3;->Y:Ljava/lang/Runnable;

    const/4 v1, 0x0

    iput v1, v0, LD2/p3;->P:I

    const-wide/16 v1, 0x0

    iput-wide v1, v0, LD2/p3;->N:J

    const/16 v1, 0x19

    invoke-virtual {v0, v1}, LD2/p3;->g(I)V

    :cond_1
    return-void

    :pswitch_2
    iget-object v0, p0, LD2/m3;->j:LD2/p3;

    iget-boolean v1, v0, LD2/p3;->L:Z

    if-eqz v1, :cond_3

    iget-boolean v1, v0, LD2/p3;->U:Z

    if-nez v1, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, v0, LD2/p3;->R:Z

    iget-object v1, v0, LD2/p3;->Y:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v2, v0, LD2/p3;->b:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, v0, LD2/p3;->Y:Ljava/lang/Runnable;

    const/4 v1, 0x0

    iput v1, v0, LD2/p3;->P:I

    const-wide/16 v1, 0x0

    iput-wide v1, v0, LD2/p3;->N:J

    iget-object v1, v0, LD2/p3;->B:Ljava/lang/String;

    iget-object v2, v0, LD2/p3;->C:Ljava/lang/String;

    iget-boolean v3, v0, LD2/p3;->D:Z

    const/16 v4, 0x19

    invoke-virtual {v0, v1, v2, v3, v4}, LD2/p3;->i(Ljava/lang/String;Ljava/lang/String;ZI)V

    :cond_3
    return-void

    :pswitch_3
    iget-object v0, p0, LD2/m3;->j:LD2/p3;

    iget-boolean v1, v0, LD2/p3;->K:Z

    if-eqz v1, :cond_5

    iget-boolean v1, v0, LD2/p3;->U:Z

    if-nez v1, :cond_5

    const/4 v1, 0x1

    iput-boolean v1, v0, LD2/p3;->S:Z

    iget-object v1, v0, LD2/p3;->X:Ljava/lang/Runnable;

    if-eqz v1, :cond_4

    iget-object v2, v0, LD2/p3;->b:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    const/4 v1, 0x0

    iput-object v1, v0, LD2/p3;->X:Ljava/lang/Runnable;

    const/4 v1, 0x0

    iput v1, v0, LD2/p3;->O:I

    const-wide/16 v1, 0x0

    iput-wide v1, v0, LD2/p3;->M:J

    const/16 v1, 0x18

    invoke-virtual {v0, v1}, LD2/p3;->g(I)V

    :cond_5
    return-void

    :pswitch_4
    iget-object v0, p0, LD2/m3;->j:LD2/p3;

    iget-boolean v1, v0, LD2/p3;->K:Z

    if-eqz v1, :cond_7

    iget-boolean v1, v0, LD2/p3;->U:Z

    if-nez v1, :cond_7

    const/4 v1, 0x1

    iput-boolean v1, v0, LD2/p3;->Q:Z

    iget-object v1, v0, LD2/p3;->X:Ljava/lang/Runnable;

    if-eqz v1, :cond_6

    iget-object v2, v0, LD2/p3;->b:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_6
    const/4 v1, 0x0

    iput-object v1, v0, LD2/p3;->X:Ljava/lang/Runnable;

    const/4 v1, 0x0

    iput v1, v0, LD2/p3;->O:I

    const-wide/16 v1, 0x0

    iput-wide v1, v0, LD2/p3;->M:J

    iget-object v1, v0, LD2/p3;->p:Ljava/lang/String;

    iget-object v2, v0, LD2/p3;->q:Ljava/lang/String;

    iget-boolean v3, v0, LD2/p3;->r:Z

    const/16 v4, 0x18

    invoke-virtual {v0, v1, v2, v3, v4}, LD2/p3;->i(Ljava/lang/String;Ljava/lang/String;ZI)V

    :cond_7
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
