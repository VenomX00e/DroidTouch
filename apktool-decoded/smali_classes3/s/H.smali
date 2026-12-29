.class public final Ls/H;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:I

.field public final synthetic n:Ls/I;


# direct methods
.method public constructor <init>(Ls/I;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Ls/H;->n:Ls/I;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Ls/H;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Ls/H;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Ls/H;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 1

    new-instance p1, Ls/H;

    iget-object v0, p0, Ls/H;->n:Ls/I;

    invoke-direct {p1, v0, p2}, Ls/H;-><init>(Ls/I;Lm3/c;)V

    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ls/H;->m:I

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

    iput v2, p0, Ls/H;->m:I

    iget-object p1, p0, Ls/H;->n:Ls/I;

    iget-object v0, p1, LT/k;->i:LT/k;

    iget-boolean v0, v0, LT/k;->u:Z

    sget-object v2, Ln3/a;->i:Ln3/a;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lq0/D;->s(Lq0/i;)Lq0/Z;

    move-result-object v0

    iget-object v3, p1, LT/k;->i:LT/k;

    iget-boolean v3, v3, LT/k;->u:Z

    if-nez v3, :cond_3

    const/4 p1, 0x0

    goto :goto_0

    :cond_3
    sget-object v3, Lz/f;->x:Lj2/a;

    invoke-static {p1, v3}, Lq0/D;->j(Lq0/i;Ljava/lang/Object;)Lq0/p0;

    move-result-object v3

    check-cast v3, Lz/a;

    if-nez v3, :cond_4

    new-instance v3, Lz/g;

    invoke-direct {v3, p1}, Lz/g;-><init>(Lq0/i;)V

    :cond_4
    move-object p1, v3

    :goto_0
    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    new-instance v3, Lq0/Y;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lq0/Y;-><init>(Lq0/Z;I)V

    invoke-interface {p1, v0, v3, p0}, Lz/a;->e(Lq0/Z;Lv3/a;Lo3/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    move-object p1, v1

    :goto_2
    if-ne p1, v2, :cond_7

    return-object v2

    :cond_7
    return-object v1
.end method
