.class public final Lt/u0;
.super Lo3/h;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:LF3/v;

.field public final synthetic n:Ls/u;

.field public final synthetic o:LC0/e;

.field public final synthetic p:Lt/O;


# direct methods
.method public constructor <init>(LF3/v;Ls/u;LC0/e;Lt/O;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Lt/u0;->m:LF3/v;

    iput-object p2, p0, Lt/u0;->n:Ls/u;

    iput-object p3, p0, Lt/u0;->o:LC0/e;

    iput-object p4, p0, Lt/u0;->p:Lt/O;

    invoke-direct {p0, p5}, Lo3/h;-><init>(Lm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lk0/t;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Lt/u0;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Lt/u0;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Lt/u0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 6

    new-instance v0, Lt/u0;

    iget-object v3, p0, Lt/u0;->o:LC0/e;

    iget-object v4, p0, Lt/u0;->p:Lt/O;

    iget-object v1, p0, Lt/u0;->m:LF3/v;

    iget-object v2, p0, Lt/u0;->n:Ls/u;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lt/u0;-><init>(LF3/v;Ls/u;LC0/e;Lt/O;Lm3/c;)V

    iput-object p1, v0, Lt/u0;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lt/u0;->k:I

    iget-object v1, p0, Lt/u0;->m:LF3/v;

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lt/u0;->p:Lt/O;

    const/4 v6, 0x0

    sget-object v7, Ln3/a;->i:Ln3/a;

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lt/u0;->l:Ljava/lang/Object;

    check-cast v0, Lk0/t;

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p1, p0, Lt/u0;->l:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lk0/t;

    new-instance p1, Lt/q0;

    invoke-direct {p1, v5, v6}, Lt/q0;-><init>(Lt/O;Lm3/c;)V

    invoke-static {v1, v6, p1, v2}, LF3/y;->r(LF3/v;Lm3/h;Lv3/e;I)LF3/l0;

    iput-object v0, p0, Lt/u0;->l:Ljava/lang/Object;

    iput v4, p0, Lt/u0;->k:I

    invoke-static {v0, p0, v2}, Lt/x0;->b(Lk0/t;Lo3/h;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lk0/m;

    invoke-virtual {p1}, Lk0/m;->a()V

    sget-object v4, Lt/x0;->a:Lt/o0;

    iget-object v8, p0, Lt/u0;->n:Ls/u;

    if-eq v8, v4, :cond_4

    new-instance v4, Lt/r0;

    invoke-direct {v4, v8, v5, p1, v6}, Lt/r0;-><init>(Ls/u;Lt/O;Lk0/m;Lm3/c;)V

    invoke-static {v1, v6, v4, v2}, LF3/y;->r(LF3/v;Lm3/h;Lv3/e;I)LF3/l0;

    :cond_4
    iput-object v6, p0, Lt/u0;->l:Ljava/lang/Object;

    iput v3, p0, Lt/u0;->k:I

    sget-object p1, Lk0/h;->j:Lk0/h;

    invoke-static {v0, p1, p0}, Lt/x0;->c(Lk0/t;Lk0/h;Lo3/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_5

    :goto_1
    return-object v7

    :cond_5
    :goto_2
    check-cast p1, Lk0/m;

    if-nez p1, :cond_6

    new-instance p1, Lt/s0;

    invoke-direct {p1, v5, v6}, Lt/s0;-><init>(Lt/O;Lm3/c;)V

    invoke-static {v1, v6, p1, v2}, LF3/y;->r(LF3/v;Lm3/h;Lv3/e;I)LF3/l0;

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lk0/m;->a()V

    new-instance p1, Lt/t0;

    invoke-direct {p1, v5, v6}, Lt/t0;-><init>(Lt/O;Lm3/c;)V

    invoke-static {v1, v6, p1, v2}, LF3/y;->r(LF3/v;Lm3/h;Lv3/e;I)LF3/l0;

    iget-object p1, p0, Lt/u0;->o:LC0/e;

    iget-object p1, p1, LC0/e;->k:Ljava/lang/Object;

    check-cast p1, Ls/v;

    iget-boolean v0, p1, Ls/v;->z:Z

    if-eqz v0, :cond_7

    iget-object p1, p1, Ls/v;->A:Lv3/a;

    invoke-interface {p1}, Lv3/a;->a()Ljava/lang/Object;

    :cond_7
    :goto_3
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
