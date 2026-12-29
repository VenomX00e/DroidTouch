.class public final Li1/F;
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

    iput-object p1, p0, Li1/F;->n:Li1/L;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Li1/F;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Li1/F;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Li1/F;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 1

    new-instance p1, Li1/F;

    iget-object v0, p0, Li1/F;->n:Li1/L;

    invoke-direct {p1, v0, p2}, Li1/F;-><init>(Li1/L;Lm3/c;)V

    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Li1/F;->n:Li1/L;

    iget-object v1, v0, Li1/L;->p:LY2/k;

    iget v2, p0, Li1/F;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Ln3/a;->i:Ln3/a;

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_0
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    invoke-virtual {v1}, LY2/k;->t()Li1/f0;

    move-result-object p1

    instance-of p1, p1, Li1/W;

    if-eqz p1, :cond_3

    invoke-virtual {v1}, LY2/k;->t()Li1/f0;

    move-result-object p1

    return-object p1

    :cond_3
    :try_start_1
    iput v4, p0, Li1/F;->m:I

    invoke-virtual {v0, p0}, Li1/L;->g(Lo3/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v5, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    iput v3, p0, Li1/F;->m:I

    const/4 p1, 0x0

    invoke-static {v0, p1, p0}, Li1/L;->d(Li1/L;ZLm3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    :goto_1
    return-object v5

    :cond_5
    :goto_2
    check-cast p1, Li1/f0;

    return-object p1

    :goto_3
    new-instance v0, Li1/Y;

    const/4 v1, -0x1

    invoke-direct {v0, p1, v1}, Li1/Y;-><init>(Ljava/lang/Throwable;I)V

    return-object v0
.end method
