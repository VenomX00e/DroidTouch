.class public final Li1/K;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:Lw3/q;

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lw3/q;

.field public final synthetic q:Li1/L;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(Lw3/q;Li1/L;Ljava/lang/Object;ZLm3/c;)V
    .locals 0

    iput-object p1, p0, Li1/K;->p:Lw3/q;

    iput-object p2, p0, Li1/K;->q:Li1/L;

    iput-object p3, p0, Li1/K;->r:Ljava/lang/Object;

    iput-boolean p4, p0, Li1/K;->s:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li1/V;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Li1/K;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Li1/K;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Li1/K;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 6

    new-instance v0, Li1/K;

    iget-object v3, p0, Li1/K;->r:Ljava/lang/Object;

    iget-boolean v4, p0, Li1/K;->s:Z

    iget-object v1, p0, Li1/K;->p:Lw3/q;

    iget-object v2, p0, Li1/K;->q:Li1/L;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Li1/K;-><init>(Lw3/q;Li1/L;Ljava/lang/Object;ZLm3/c;)V

    iput-object p1, v0, Li1/K;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Li1/K;->n:I

    iget-object v1, p0, Li1/K;->r:Ljava/lang/Object;

    iget-object v2, p0, Li1/K;->q:Li1/L;

    iget-object v3, p0, Li1/K;->p:Lw3/q;

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Ln3/a;->i:Ln3/a;

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Li1/K;->m:Lw3/q;

    iget-object v5, p0, Li1/K;->o:Ljava/lang/Object;

    check-cast v5, Li1/V;

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p1, p0, Li1/K;->o:Ljava/lang/Object;

    check-cast p1, Li1/V;

    invoke-virtual {v2}, Li1/L;->f()Li1/e0;

    move-result-object v0

    iput-object p1, p0, Li1/K;->o:Ljava/lang/Object;

    iput-object v3, p0, Li1/K;->m:Lw3/q;

    iput v5, p0, Li1/K;->n:I

    iget-object v0, v0, Li1/e0;->b:LY2/k;

    iget-object v0, v0, LY2/k;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    if-ne v5, v6, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v5

    move-object v5, p1

    move-object p1, v0

    move-object v0, v3

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v0, Lw3/q;->i:I

    const/4 p1, 0x0

    iput-object p1, p0, Li1/K;->o:Ljava/lang/Object;

    iput-object p1, p0, Li1/K;->m:Lw3/q;

    iput v4, p0, Li1/K;->n:I

    invoke-virtual {v5, v1, p0}, Li1/V;->b(Ljava/lang/Object;Lo3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_4

    :goto_1
    return-object v6

    :cond_4
    :goto_2
    iget-boolean p1, p0, Li1/K;->s:Z

    if-eqz p1, :cond_6

    iget-object p1, v2, Li1/L;->p:LY2/k;

    new-instance v0, Li1/c;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    iget v3, v3, Lw3/q;->i:I

    invoke-direct {v0, v2, v3, v1}, Li1/c;-><init>(IILjava/lang/Object;)V

    invoke-virtual {p1, v0}, LY2/k;->E(Li1/f0;)V

    :cond_6
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
