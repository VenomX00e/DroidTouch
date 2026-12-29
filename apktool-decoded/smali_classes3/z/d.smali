.class public final Lz/d;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:I

.field public final synthetic n:Lz/f;

.field public final synthetic o:Lq0/E;


# direct methods
.method public constructor <init>(Lz/f;Lq0/E;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Lz/d;->n:Lz/f;

    iput-object p2, p0, Lz/d;->o:Lq0/E;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Lz/d;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Lz/d;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Lz/d;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 2

    new-instance p1, Lz/d;

    iget-object v0, p0, Lz/d;->n:Lz/f;

    iget-object v1, p0, Lz/d;->o:Lq0/E;

    invoke-direct {p1, v0, v1, p2}, Lz/d;-><init>(Lz/f;Lq0/E;Lm3/c;)V

    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lz/d;->m:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p1, p0, Lz/d;->n:Lz/f;

    iget-boolean v0, p1, LT/k;->u:Z

    if-eqz v0, :cond_4

    iget-object v0, p1, LT/k;->i:LT/k;

    iget-boolean v0, v0, LT/k;->u:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, Lz/f;->x:Lj2/a;

    invoke-static {p1, v0}, Lq0/D;->j(Lq0/i;Ljava/lang/Object;)Lq0/p0;

    move-result-object v0

    check-cast v0, Lz/a;

    if-nez v0, :cond_3

    new-instance v0, Lz/g;

    invoke-direct {v0, p1}, Lz/g;-><init>(Lq0/i;)V

    :cond_3
    :goto_0
    if-eqz v0, :cond_4

    invoke-static {p1}, Lq0/D;->s(Lq0/i;)Lq0/Z;

    move-result-object p1

    iput v1, p0, Lz/d;->m:I

    iget-object v1, p0, Lz/d;->o:Lq0/E;

    invoke-interface {v0, p1, v1, p0}, Lz/a;->e(Lq0/Z;Lv3/a;Lo3/i;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ln3/a;->i:Ln3/a;

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
