.class public final Ls/i;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ls/v;


# direct methods
.method public constructor <init>(Ls/v;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Ls/i;->o:Ls/v;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lk0/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Ls/i;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Ls/i;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Ls/i;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 2

    new-instance v0, Ls/i;

    iget-object v1, p0, Ls/i;->o:Ls/v;

    invoke-direct {v0, v1, p2}, Ls/i;-><init>(Ls/v;Lm3/c;)V

    iput-object p1, v0, Ls/i;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Ls/i;->m:I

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

    iget-object p1, p0, Ls/i;->n:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lk0/v;

    iput v2, p0, Ls/i;->m:I

    iget-object p1, p0, Ls/i;->o:Ls/v;

    new-instance v5, Ls/u;

    const/4 v0, 0x0

    invoke-direct {v5, p1, v0}, Ls/u;-><init>(Ls/v;Lm3/c;)V

    new-instance v6, LC0/e;

    const/16 v0, 0x19

    invoke-direct {v6, v0, p1}, LC0/e;-><init>(ILjava/lang/Object;)V

    sget-object p1, Lt/x0;->a:Lt/o0;

    new-instance v7, Lt/O;

    invoke-direct {v7, v4}, Lt/O;-><init>(LJ0/b;)V

    new-instance v3, Lt/v0;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lt/v0;-><init>(Lk0/v;Ls/u;LC0/e;Lt/O;Lm3/c;)V

    invoke-static {v3, p0}, LF3/y;->f(Lv3/e;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ln3/a;->i:Ln3/a;

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v1

    :goto_1
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    return-object v1
.end method
