.class public final Lt/B;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lt/g0;


# direct methods
.method public synthetic constructor <init>(Lt/g0;I)V
    .locals 0

    iput p2, p0, Lt/B;->j:I

    iput-object p1, p0, Lt/B;->k:Lt/g0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lt/B;->j:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lr0/b0;->f:LH/b1;

    iget-object v1, p0, Lt/B;->k:Lt/g0;

    invoke-static {v1, v0}, Lq0/D;->i(Lq0/h;LH/s0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ0/b;

    iget-object v1, v1, Lt/g0;->J:LZ2/a;

    new-instance v2, Lk0/o;

    invoke-direct {v2, v0}, Lk0/o;-><init>(LJ0/b;)V

    new-instance v0, Lr/w;

    invoke-direct {v0, v2}, Lr/w;-><init>(Lk0/o;)V

    iput-object v0, v1, LZ2/a;->j:Ljava/lang/Object;

    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lt/B;->k:Lt/g0;

    iget-object v0, v0, Lt/g0;->K:Lt/n0;

    iget-object v1, v0, Lt/n0;->a:Ly/d;

    iget-object v1, v1, Ly/D;->j:LP2/d;

    invoke-virtual {v1}, LP2/d;->g()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget-object v0, v0, Lt/n0;->b:Ls/b0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ls/b0;->a()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    xor-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lt/B;->k:Lt/g0;

    iget-object v0, v0, Lt/g0;->B:LH3/c;

    if-eqz v0, :cond_3

    sget-object v1, Lt/p;->a:Lt/p;

    invoke-interface {v0, v1}, LH3/t;->q(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
