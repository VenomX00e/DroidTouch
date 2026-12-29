.class public final Lo0/u;
.super Lo0/F;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lo0/u;->a:I

    iput-object p2, p0, Lo0/u;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()LJ0/j;
    .locals 1

    iget v0, p0, Lo0/u;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lo0/u;->b:Ljava/lang/Object;

    check-cast v0, Lr0/r;

    invoke-virtual {v0}, Lr0/r;->getLayoutDirection()LJ0/j;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lo0/u;->b:Ljava/lang/Object;

    check-cast v0, Lq0/L;

    invoke-interface {v0}, Lo0/z;->getLayoutDirection()LJ0/j;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lo0/u;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lo0/u;->b:Ljava/lang/Object;

    check-cast v0, Lr0/r;

    invoke-virtual {v0}, Lr0/r;->getRoot()Lq0/A;

    move-result-object v0

    iget-object v0, v0, Lq0/A;->D:Lq0/I;

    iget-object v0, v0, Lq0/I;->r:Lq0/H;

    iget v0, v0, Lo0/G;->i:I

    return v0

    :pswitch_0
    iget-object v0, p0, Lo0/u;->b:Ljava/lang/Object;

    check-cast v0, Lq0/L;

    invoke-virtual {v0}, Lo0/G;->P()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
