.class public final LH/x0;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public synthetic m:Ljava/lang/Object;


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH/w0;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, LH/x0;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, LH/x0;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, LH/x0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 2

    new-instance v0, LH/x0;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p2}, Lo3/i;-><init>(ILm3/c;)V

    iput-object p1, v0, LH/x0;->m:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p1, p0, LH/x0;->m:Ljava/lang/Object;

    check-cast p1, LH/w0;

    sget-object v0, LH/w0;->i:LH/w0;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
