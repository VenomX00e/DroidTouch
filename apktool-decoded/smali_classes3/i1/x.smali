.class public final Li1/x;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:I

.field public final synthetic n:Li1/L;


# direct methods
.method public constructor <init>(Li1/L;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Li1/x;->n:Li1/L;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Li1/x;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Li1/x;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Li1/x;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 1

    new-instance p1, Li1/x;

    iget-object v0, p0, Li1/x;->n:Li1/L;

    invoke-direct {p1, v0, p2}, Li1/x;-><init>(Li1/L;Lm3/c;)V

    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Li1/x;->m:I

    sget-object v1, Li3/m;->a:Li3/m;

    const/4 v2, 0x1

    iget-object v3, p0, Li1/x;->n:Li1/L;

    const/4 v4, 0x2

    sget-object v5, Ln3/a;->i:Ln3/a;

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p1, v3, Li1/L;->q:LE2/j;

    iput v2, p0, Li1/x;->m:I

    iget-object p1, p1, LE2/j;->k:Ljava/lang/Object;

    check-cast p1, LF3/m;

    invoke-virtual {p1, p0}, LF3/m;->e0(Lo3/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    goto :goto_0

    :cond_3
    move-object p1, v1

    :goto_0
    if-ne p1, v5, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {v3}, Li1/L;->f()Li1/e0;

    move-result-object p1

    iget-object p1, p1, Li1/e0;->c:LA2/c;

    const/4 v0, -0x1

    invoke-static {p1, v0}, LI3/G;->d(LI3/g;I)LI3/g;

    move-result-object p1

    new-instance v0, LG1/a;

    const/4 v2, 0x2

    invoke-direct {v0, v2, v3}, LG1/a;-><init>(ILjava/lang/Object;)V

    iput v4, p0, Li1/x;->m:I

    invoke-interface {p1, v0, p0}, LI3/g;->q(LI3/h;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    :goto_2
    return-object v5

    :cond_5
    return-object v1
.end method
