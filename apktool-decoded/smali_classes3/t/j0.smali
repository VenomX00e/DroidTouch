.class public final Lt/j0;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:Lt/n0;

.field public n:Lw3/r;

.field public o:J

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lt/n0;

.field public final synthetic s:Lw3/r;

.field public final synthetic t:J


# direct methods
.method public constructor <init>(Lt/n0;Lw3/r;JLm3/c;)V
    .locals 0

    iput-object p1, p0, Lt/j0;->r:Lt/n0;

    iput-object p2, p0, Lt/j0;->s:Lw3/r;

    iput-wide p3, p0, Lt/j0;->t:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lt/k0;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Lt/j0;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Lt/j0;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Lt/j0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 6

    new-instance v0, Lt/j0;

    iget-object v2, p0, Lt/j0;->s:Lw3/r;

    iget-wide v3, p0, Lt/j0;->t:J

    iget-object v1, p0, Lt/j0;->r:Lt/n0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lt/j0;-><init>(Lt/n0;Lw3/r;JLm3/c;)V

    iput-object p1, v0, Lt/j0;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lt/j0;->p:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lt/j0;->o:J

    iget-object v2, p0, Lt/j0;->n:Lw3/r;

    iget-object v3, p0, Lt/j0;->m:Lt/n0;

    iget-object v4, p0, Lt/j0;->q:Ljava/lang/Object;

    check-cast v4, Lt/n0;

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p1, p0, Lt/j0;->q:Ljava/lang/Object;

    check-cast p1, Lt/k0;

    new-instance v0, Lt/i0;

    iget-object v3, p0, Lt/j0;->r:Lt/n0;

    invoke-direct {v0, v3, p1}, Lt/i0;-><init>(Lt/n0;Lt/k0;)V

    iget-object p1, v3, Lt/n0;->c:Lt/I;

    iget-object v2, p0, Lt/j0;->s:Lw3/r;

    iget-wide v4, v2, Lw3/r;->i:J

    iget-wide v6, p0, Lt/j0;->t:J

    invoke-static {v6, v7}, LJ0/n;->b(J)F

    move-result v6

    invoke-virtual {v3, v6}, Lt/n0;->c(F)F

    move-result v6

    iput-object v3, p0, Lt/j0;->q:Ljava/lang/Object;

    iput-object v3, p0, Lt/j0;->m:Lt/n0;

    iput-object v2, p0, Lt/j0;->n:Lw3/r;

    iput-wide v4, p0, Lt/j0;->o:J

    iput v1, p0, Lt/j0;->p:I

    invoke-interface {p1, v0, v6, p0}, Lt/I;->o(Lt/i0;FLm3/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ln3/a;->i:Ln3/a;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-wide v0, v4

    move-object v4, v3

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {v4, p1}, Lt/n0;->c(F)F

    move-result p1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v1, p1, v3, v4}, LJ0/n;->a(JFFI)J

    move-result-wide v0

    iput-wide v0, v2, Lw3/r;->i:J

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
