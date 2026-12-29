.class public final Lt/W;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lt/n0;

.field public final synthetic p:J

.field public final synthetic q:Lw3/p;


# direct methods
.method public constructor <init>(Lt/n0;JLw3/p;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Lt/W;->o:Lt/n0;

    iput-wide p2, p0, Lt/W;->p:J

    iput-object p4, p0, Lt/W;->q:Lw3/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lt/k0;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Lt/W;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Lt/W;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Lt/W;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 6

    new-instance v0, Lt/W;

    iget-wide v2, p0, Lt/W;->p:J

    iget-object v4, p0, Lt/W;->q:Lw3/p;

    iget-object v1, p0, Lt/W;->o:Lt/n0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lt/W;-><init>(Lt/n0;JLw3/p;Lm3/c;)V

    iput-object p1, v0, Lt/W;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lt/W;->m:I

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

    iget-object p1, p0, Lt/W;->n:Ljava/lang/Object;

    check-cast p1, Lt/k0;

    iget-object v0, p0, Lt/W;->o:Lt/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p0, Lt/W;->p:J

    invoke-static {v2, v3}, LZ/c;->d(J)F

    move-result v2

    new-instance v3, Lr0/J;

    iget-object v4, p0, Lt/W;->q:Lw3/p;

    const/4 v5, 0x2

    invoke-direct {v3, v4, v0, p1, v5}, Lr0/J;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v1, p0, Lt/W;->m:I

    const/4 p1, 0x0

    const/16 v0, 0xc

    invoke-static {v2, p1, v3, p0, v0}, Lr/d;->d(FLr/l;Lv3/e;Lo3/i;I)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ln3/a;->i:Ln3/a;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
