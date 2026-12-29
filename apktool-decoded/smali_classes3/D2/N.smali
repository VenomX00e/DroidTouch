.class public final synthetic LD2/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LD2/U;


# direct methods
.method public synthetic constructor <init>(LD2/U;I)V
    .locals 0

    iput p2, p0, LD2/N;->i:I

    iput-object p1, p0, LD2/N;->j:LD2/U;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LD2/N;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LD2/N;->j:LD2/U;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LD2/U;->d(Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, LD2/N;->j:LD2/U;

    iget-object v1, v0, LD2/U;->b:Landroid/os/Handler;

    iget-object v2, v0, LD2/U;->m:LD2/N;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LD2/U;->d(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
