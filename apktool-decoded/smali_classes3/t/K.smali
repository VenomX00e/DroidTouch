.class public final Lt/K;
.super Lo3/h;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lm3/h;

.field public final synthetic n:Lo3/h;


# direct methods
.method public constructor <init>(Lm3/h;Lv3/e;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Lt/K;->m:Lm3/h;

    check-cast p2, Lo3/h;

    iput-object p2, p0, Lt/K;->n:Lo3/h;

    invoke-direct {p0, p3}, Lo3/h;-><init>(Lm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lk0/t;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Lt/K;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Lt/K;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Lt/K;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 3

    new-instance v0, Lt/K;

    iget-object v1, p0, Lt/K;->m:Lm3/h;

    iget-object v2, p0, Lt/K;->n:Lo3/h;

    invoke-direct {v0, v1, v2, p2}, Lt/K;-><init>(Lm3/h;Lv3/e;Lm3/c;)V

    iput-object p1, v0, Lt/K;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lt/K;->k:I

    iget-object v1, p0, Lt/K;->m:Lm3/h;

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Ln3/a;->i:Ln3/a;

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lt/K;->l:Ljava/lang/Object;

    check-cast v0, Lk0/t;

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lt/K;->l:Ljava/lang/Object;

    check-cast v0, Lk0/t;

    :try_start_0
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_0
    move-object p1, v0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lt/K;->l:Ljava/lang/Object;

    check-cast v0, Lk0/t;

    :try_start_1
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p1, p0, Lt/K;->l:Ljava/lang/Object;

    check-cast p1, Lk0/t;

    :goto_1
    invoke-static {v1}, LF3/y;->q(Lm3/h;)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_2
    iget-object v0, p0, Lt/K;->n:Lo3/h;

    iput-object p1, p0, Lt/K;->l:Ljava/lang/Object;

    iput v4, p0, Lt/K;->k:I

    invoke-interface {v0, p1, p0}, Lv3/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    if-ne v0, v5, :cond_5

    goto :goto_4

    :cond_5
    move-object v0, p1

    :goto_2
    :try_start_3
    iput-object v0, p0, Lt/K;->l:Ljava/lang/Object;

    iput v3, p0, Lt/K;->k:I

    invoke-static {v0, p0}, Lj3/w;->b(Lk0/t;Lo3/a;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    if-ne p1, v5, :cond_2

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_3
    invoke-static {v1}, LF3/y;->q(Lm3/h;)Z

    move-result v6

    if-eqz v6, :cond_6

    iput-object v0, p0, Lt/K;->l:Ljava/lang/Object;

    iput v2, p0, Lt/K;->k:I

    invoke-static {v0, p0}, Lj3/w;->b(Lk0/t;Lo3/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    :goto_4
    return-object v5

    :cond_6
    throw p1

    :cond_7
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
