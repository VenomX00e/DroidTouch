.class public final Lq/O;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:I

.field public final synthetic n:Lq/N;

.field public final synthetic o:J

.field public final synthetic p:Lq/Q;


# direct methods
.method public constructor <init>(Lq/N;JLq/Q;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Lq/O;->n:Lq/N;

    iput-wide p2, p0, Lq/O;->o:J

    iput-object p4, p0, Lq/O;->p:Lq/Q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Lq/O;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Lq/O;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Lq/O;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 6

    new-instance v0, Lq/O;

    iget-wide v2, p0, Lq/O;->o:J

    iget-object v4, p0, Lq/O;->p:Lq/Q;

    iget-object v1, p0, Lq/O;->n:Lq/N;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lq/O;-><init>(Lq/N;JLq/Q;Lm3/c;)V

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lq/O;->m:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/O;->n:Lq/N;

    iget-object p1, p1, Lq/N;->a:Lr/c;

    new-instance v0, LJ0/i;

    iget-wide v2, p0, Lq/O;->o:J

    invoke-direct {v0, v2, v3}, LJ0/i;-><init>(J)V

    iget-object v2, p0, Lq/O;->p:Lq/Q;

    iget-object v2, v2, Lq/Q;->v:Lr/k0;

    iput v1, p0, Lq/O;->m:I

    invoke-static {p1, v0, v2, p0}, Lr/c;->b(Lr/c;Ljava/lang/Object;Lr/l;Lo3/i;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ln3/a;->i:Ln3/a;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lr/j;

    iget p1, p1, Lr/j;->b:I

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
