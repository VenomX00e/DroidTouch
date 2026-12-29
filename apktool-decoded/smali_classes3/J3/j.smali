.class public final LJ3/j;
.super LJ3/i;
.source "SourceFile"


# virtual methods
.method public final b(Lm3/h;ILH3/a;)LJ3/g;
    .locals 2

    new-instance v0, LJ3/j;

    iget-object v1, p0, LJ3/i;->l:LI3/g;

    invoke-direct {v0, v1, p1, p2, p3}, LJ3/i;-><init>(LI3/g;Lm3/h;ILH3/a;)V

    return-object v0
.end method

.method public final c()LI3/g;
    .locals 1

    iget-object v0, p0, LJ3/i;->l:LI3/g;

    return-object v0
.end method

.method public final d(LI3/h;Lm3/c;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LJ3/i;->l:LI3/g;

    invoke-interface {v0, p1, p2}, LI3/g;->q(LI3/h;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ln3/a;->i:Ln3/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
