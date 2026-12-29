.class public final Ls/G;
.super LT/k;
.source "SourceFile"


# instance fields
.field public v:Lv/g;

.field public w:Lv/b;


# virtual methods
.method public final C0(Lv/g;Lv/f;)V
    .locals 4

    iget-boolean v0, p0, LT/k;->u:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LT/k;->q0()LF3/v;

    move-result-object v0

    check-cast v0, LK3/c;

    iget-object v0, v0, LK3/c;->i:Lm3/h;

    sget-object v1, LF3/s;->j:LF3/s;

    invoke-interface {v0, v1}, Lm3/h;->s(Lm3/g;)Lm3/f;

    move-result-object v0

    check-cast v0, LF3/W;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, LH/g;

    const/16 v3, 0x15

    invoke-direct {v2, p1, v3, p2}, LH/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v0, v2}, LF3/W;->m(Lv3/c;)LF3/G;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, LT/k;->q0()LF3/v;

    move-result-object v2

    new-instance v3, Ls/F;

    invoke-direct {v3, p1, p2, v0, v1}, Ls/F;-><init>(Lv/g;Lv/f;LF3/G;Lm3/c;)V

    const/4 p1, 0x3

    invoke-static {v2, v1, v3, p1}, LF3/y;->r(LF3/v;Lm3/h;Lv3/e;I)LF3/l0;

    return-void

    :cond_1
    invoke-virtual {p1, p2}, Lv/g;->b(Lv/f;)V

    return-void
.end method

.method public final r0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
