.class public final Li1/a0;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:Li1/I;

.field public n:I

.field public final synthetic o:LE2/j;


# direct methods
.method public constructor <init>(LE2/j;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Li1/a0;->o:LE2/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Li1/a0;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Li1/a0;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Li1/a0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 1

    new-instance p1, Li1/a0;

    iget-object v0, p0, Li1/a0;->o:LE2/j;

    invoke-direct {p1, v0, p2}, Li1/a0;-><init>(LE2/j;Lm3/c;)V

    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Li1/a0;->n:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, p0, Li1/a0;->o:LE2/j;

    sget-object v4, Ln3/a;->i:Ln3/a;

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Li1/a0;->m:Li1/I;

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p1, v3, LE2/j;->l:Ljava/lang/Object;

    check-cast p1, LY2/k;

    iget-object p1, p1, LY2/k;->j:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-lez p1, :cond_6

    :cond_3
    iget-object p1, v3, LE2/j;->i:Ljava/lang/Object;

    check-cast p1, LF3/v;

    invoke-interface {p1}, LF3/v;->h()Lm3/h;

    move-result-object p1

    invoke-static {p1}, LF3/y;->h(Lm3/h;)V

    iget-object p1, v3, LE2/j;->j:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Li1/I;

    iget-object p1, v3, LE2/j;->k:Ljava/lang/Object;

    check-cast p1, LH3/c;

    iput-object v0, p0, Li1/a0;->m:Li1/I;

    iput v2, p0, Li1/a0;->n:I

    invoke-virtual {p1, p0}, LH3/c;->r(Lo3/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v5, 0x0

    iput-object v5, p0, Li1/a0;->m:Li1/I;

    iput v1, p0, Li1/a0;->n:I

    invoke-interface {v0, p1, p0}, Lv3/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    :goto_1
    return-object v4

    :cond_5
    :goto_2
    iget-object p1, v3, LE2/j;->l:Ljava/lang/Object;

    check-cast p1, LY2/k;

    iget-object p1, p1, LY2/k;->j:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
