.class public final synthetic LO1/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, LO1/C;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LO1/G;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, LO1/C;->i:I

    iput-object p1, p0, LO1/C;->j:Ljava/lang/Object;

    iput-object p2, p0, LO1/C;->k:Ljava/lang/Object;

    iput-object p3, p0, LO1/C;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LO1/C;->i:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, p0, LO1/C;->j:Ljava/lang/Object;

    check-cast v0, LX0/b;

    invoke-virtual {v0}, LX0/b;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LO1/C;->k:Ljava/lang/Object;

    check-cast v1, LO1/B;

    iget-object v2, p0, LO1/C;->l:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    new-instance v3, LC2/r;

    const/16 v4, 0x12

    invoke-direct {v3, v1, v4, v0}, LC2/r;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, LO1/C;->j:Ljava/lang/Object;

    check-cast v0, LO1/G;

    iget-object v1, p0, LO1/C;->k:Ljava/lang/Object;

    check-cast v1, LK3/t;

    iget-object v2, p0, LO1/C;->l:Ljava/lang/Object;

    check-cast v2, LC2/P;

    invoke-static {v0, v1, v2}, LO1/G;->S(LO1/G;LK3/t;LC2/P;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LO1/C;->j:Ljava/lang/Object;

    check-cast v0, LO1/G;

    iget-object v1, p0, LO1/C;->k:Ljava/lang/Object;

    check-cast v1, LK3/t;

    iget-object v2, p0, LO1/C;->l:Ljava/lang/Object;

    check-cast v2, LC2/P;

    invoke-static {v0, v1, v2}, LO1/G;->T(LO1/G;LK3/t;LC2/P;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LO1/C;->j:Ljava/lang/Object;

    check-cast v0, LO1/G;

    iget-object v1, p0, LO1/C;->k:Ljava/lang/Object;

    check-cast v1, LO1/o;

    iget-object v2, p0, LO1/C;->l:Ljava/lang/Object;

    check-cast v2, LZ1/h;

    invoke-static {v0, v1, v2}, LO1/G;->U(LO1/G;LO1/o;LZ1/h;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
