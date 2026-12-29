.class public final LJ3/e;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:LI3/h;

.field public final synthetic p:LJ3/g;


# direct methods
.method public constructor <init>(LI3/h;LJ3/g;Lm3/c;)V
    .locals 0

    iput-object p1, p0, LJ3/e;->o:LI3/h;

    iput-object p2, p0, LJ3/e;->p:LJ3/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, LJ3/e;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, LJ3/e;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, LJ3/e;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 3

    new-instance v0, LJ3/e;

    iget-object v1, p0, LJ3/e;->o:LI3/h;

    iget-object v2, p0, LJ3/e;->p:LJ3/g;

    invoke-direct {v0, v1, v2, p2}, LJ3/e;-><init>(LI3/h;LJ3/g;Lm3/c;)V

    iput-object p1, v0, LJ3/e;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LJ3/e;->m:I

    sget-object v1, Li3/m;->a:Li3/m;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p1, p0, LJ3/e;->n:Ljava/lang/Object;

    check-cast p1, LF3/v;

    iget-object v0, p0, LJ3/e;->p:LJ3/g;

    iget-object v3, v0, LJ3/g;->i:Lm3/h;

    iget v4, v0, LJ3/g;->j:I

    const/4 v5, -0x3

    if-ne v4, v5, :cond_2

    const/4 v4, -0x2

    :cond_2
    iget-object v5, v0, LJ3/g;->k:LH3/a;

    new-instance v6, LJ3/f;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v7}, LJ3/f;-><init>(LJ3/g;Lm3/c;)V

    const/4 v0, 0x4

    invoke-static {v4, v0, v5}, LH3/j;->a(IILH3/a;)LH3/c;

    move-result-object v0

    invoke-interface {p1}, LF3/v;->h()Lm3/h;

    move-result-object p1

    invoke-static {p1, v3, v2}, LF3/y;->i(Lm3/h;Lm3/h;Z)Lm3/h;

    move-result-object p1

    sget-object v3, LF3/E;->a:LM3/e;

    if-eq p1, v3, :cond_3

    sget-object v4, Lm3/d;->i:Lm3/d;

    invoke-interface {p1, v4}, Lm3/h;->s(Lm3/g;)Lm3/f;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-interface {p1, v3}, Lm3/h;->o(Lm3/h;)Lm3/h;

    move-result-object p1

    :cond_3
    new-instance v3, LH3/q;

    invoke-direct {v3, p1, v0}, LH3/q;-><init>(Lm3/h;LH3/c;)V

    sget-object p1, LF3/w;->k:LF3/w;

    invoke-virtual {v3, p1, v3, v6}, LF3/a;->g0(LF3/w;LF3/a;Lv3/e;)V

    iput v2, p0, LJ3/e;->m:I

    iget-object p1, p0, LJ3/e;->o:LI3/h;

    invoke-static {p1, v3, v2, p0}, LI3/G;->f(LI3/h;LH3/q;ZLo3/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ln3/a;->i:Ln3/a;

    if-ne p1, v0, :cond_4

    goto :goto_0

    :cond_4
    move-object p1, v1

    :goto_0
    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    return-object v1
.end method
