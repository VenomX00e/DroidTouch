.class public final synthetic LD2/y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LD2/D1;


# direct methods
.method public synthetic constructor <init>(LD2/D1;I)V
    .locals 0

    iput p2, p0, LD2/y1;->i:I

    iput-object p1, p0, LD2/y1;->j:LD2/D1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LD2/y1;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LD2/y1;->j:LD2/D1;

    invoke-virtual {v0}, LD2/D1;->c()V

    return-void

    :pswitch_0
    iget-object v0, p0, LD2/y1;->j:LD2/D1;

    invoke-virtual {v0}, LD2/D1;->c()V

    return-void

    :pswitch_1
    iget-object v0, p0, LD2/y1;->j:LD2/D1;

    invoke-virtual {v0}, LD2/D1;->c()V

    return-void

    :pswitch_2
    iget-object v0, p0, LD2/y1;->j:LD2/D1;

    invoke-virtual {v0}, LD2/D1;->c()V

    return-void

    :pswitch_3
    iget-object v0, p0, LD2/y1;->j:LD2/D1;

    invoke-virtual {v0}, LD2/D1;->c()V

    return-void

    :pswitch_4
    iget-object v0, p0, LD2/y1;->j:LD2/D1;

    invoke-virtual {v0}, LD2/D1;->c()V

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
