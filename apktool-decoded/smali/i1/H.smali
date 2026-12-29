.class public final Li1/H;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Li1/L;

.field public final synthetic p:Lo3/i;


# direct methods
.method public constructor <init>(Li1/L;Lv3/e;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Li1/H;->o:Li1/L;

    check-cast p2, Lo3/i;

    iput-object p2, p0, Li1/H;->p:Lo3/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Li1/H;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Li1/H;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Li1/H;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 3

    new-instance v0, Li1/H;

    iget-object v1, p0, Li1/H;->o:Li1/L;

    iget-object v2, p0, Li1/H;->p:Lo3/i;

    invoke-direct {v0, v1, v2, p2}, Li1/H;-><init>(Li1/L;Lv3/e;Lm3/c;)V

    iput-object p1, v0, Li1/H;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Li1/H;->m:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p1, p0, Li1/H;->n:Ljava/lang/Object;

    check-cast p1, LF3/v;

    invoke-static {}, LF3/y;->a()LF3/m;

    move-result-object v0

    iget-object v2, p0, Li1/H;->o:Li1/L;

    iget-object v3, v2, Li1/L;->p:LY2/k;

    invoke-virtual {v3}, LY2/k;->t()Li1/f0;

    move-result-object v3

    new-instance v4, Li1/X;

    iget-object v5, p0, Li1/H;->p:Lo3/i;

    invoke-interface {p1}, LF3/v;->h()Lm3/h;

    move-result-object p1

    invoke-direct {v4, v5, v0, v3, p1}, Li1/X;-><init>(Lv3/e;LF3/m;Li1/f0;Lm3/h;)V

    iget-object p1, v2, Li1/L;->t:LE2/j;

    iget-object v2, p1, LE2/j;->k:Ljava/lang/Object;

    check-cast v2, LH3/c;

    invoke-interface {v2, v4}, LH3/t;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, LH3/h;

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    check-cast v2, LH3/h;

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_3

    iget-object v4, v2, LH3/h;->a:Ljava/lang/Throwable;

    :cond_3
    if-nez v4, :cond_4

    new-instance v4, LH3/m;

    const-string p1, "Channel was closed normally"

    invoke-direct {v4, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_4
    throw v4

    :cond_5
    instance-of v2, v2, LH3/i;

    if-nez v2, :cond_8

    iget-object v2, p1, LE2/j;->l:Ljava/lang/Object;

    check-cast v2, LY2/k;

    iget-object v2, v2, LY2/k;->j:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p1, LE2/j;->i:Ljava/lang/Object;

    check-cast v2, LF3/v;

    new-instance v3, Li1/a0;

    invoke-direct {v3, p1, v4}, Li1/a0;-><init>(LE2/j;Lm3/c;)V

    const/4 p1, 0x3

    invoke-static {v2, v4, v3, p1}, LF3/y;->r(LF3/v;Lm3/h;Lv3/e;I)LF3/l0;

    :cond_6
    iput v1, p0, Li1/H;->m:I

    invoke-virtual {v0, p0}, LF3/m;->e0(Lo3/i;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ln3/a;->i:Ln3/a;

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    return-object p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
