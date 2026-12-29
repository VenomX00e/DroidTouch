.class public final synthetic LD2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LD2/p;


# direct methods
.method public synthetic constructor <init>(LD2/p;I)V
    .locals 0

    iput p2, p0, LD2/i;->i:I

    iput-object p1, p0, LD2/i;->j:LD2/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LD2/i;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LD2/i;->j:LD2/p;

    iget-boolean v1, v0, LD2/p;->B:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, v0, LD2/p;->y:Z

    if-nez v1, :cond_0

    iget-boolean v1, v0, LD2/p;->z:Z

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LD2/p;->k(Z)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LD2/i;->j:LD2/p;

    iget v1, v0, LD2/p;->q0:F

    invoke-virtual {v0, v1}, LD2/p;->b(F)V

    return-void

    :pswitch_1
    iget-object v0, p0, LD2/i;->j:LD2/p;

    iget-boolean v1, v0, LD2/p;->B:Z

    if-nez v1, :cond_2

    iget-boolean v1, v0, LD2/p;->y:Z

    if-nez v1, :cond_2

    iget-boolean v1, v0, LD2/p;->z:Z

    if-nez v1, :cond_2

    iget-boolean v1, v0, LD2/p;->L:Z

    if-nez v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v0, LD2/p;->N:Z

    iget-object v1, v0, LD2/p;->G:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LD2/p;->k(Z)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
