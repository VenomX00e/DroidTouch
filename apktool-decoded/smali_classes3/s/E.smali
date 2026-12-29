.class public final Ls/E;
.super LT/k;
.source "SourceFile"

# interfaces
.implements Lq0/h;
.implements LY/l;


# virtual methods
.method public final G(LY/i;)V
    .locals 2

    sget-object v0, Lr0/b0;->k:LH/b1;

    invoke-static {p0, v0}, Lq0/D;->i(Lq0/h;LH/s0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh0/b;

    check-cast v0, Lh0/c;

    iget-object v0, v0, Lh0/c;->a:LH/l0;

    invoke-virtual {v0}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh0/a;

    iget v0, v0, Lh0/a;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/2addr v0, v1

    invoke-interface {p1, v0}, LY/i;->b(Z)V

    return-void
.end method
