.class public final Lt/j;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lt/k;

.field public final synthetic p:Lt/B0;

.field public final synthetic q:Lt/d;


# direct methods
.method public constructor <init>(Lt/k;Lt/B0;Lt/d;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Lt/j;->o:Lt/k;

    iput-object p2, p0, Lt/j;->p:Lt/B0;

    iput-object p3, p0, Lt/j;->q:Lt/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Lt/j;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Lt/j;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Lt/j;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 4

    new-instance v0, Lt/j;

    iget-object v1, p0, Lt/j;->p:Lt/B0;

    iget-object v2, p0, Lt/j;->q:Lt/d;

    iget-object v3, p0, Lt/j;->o:Lt/k;

    invoke-direct {v0, v3, v1, v2, p2}, Lt/j;-><init>(Lt/k;Lt/B0;Lt/d;Lm3/c;)V

    iput-object p1, v0, Lt/j;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v2, p0, Lt/j;->o:Lt/k;

    iget-object v6, v2, Lt/k;->y:Lk0/f;

    iget v0, p0, Lt/j;->m:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    :try_start_0
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v9, p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p1, p0, Lt/j;->n:Ljava/lang/Object;

    check-cast p1, LF3/v;

    invoke-interface {p1}, LF3/v;->h()Lm3/h;

    move-result-object p1

    invoke-static {p1}, LF3/y;->l(Lm3/h;)LF3/W;

    move-result-object v4

    :try_start_1
    iput-boolean v7, v2, Lt/k;->D:Z

    iget-object p1, v2, Lt/k;->v:Lt/n0;

    sget-object v10, Ls/T;->i:Ls/T;

    new-instance v0, Lt/i;

    iget-object v1, p0, Lt/j;->p:Lt/B0;

    iget-object v3, p0, Lt/j;->q:Lt/d;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lt/i;-><init>(Lt/B0;Lt/k;Lt/d;LF3/W;Lm3/c;)V

    iput v7, p0, Lt/j;->m:I

    invoke-virtual {p1, v10, v0, p0}, Lt/n0;->e(Ls/T;Lv3/e;Lo3/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, Ln3/a;->i:Ln3/a;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    :try_start_2
    invoke-virtual {v6}, Lk0/f;->e()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-boolean v8, v2, Lt/k;->D:Z

    invoke-virtual {v6, v9}, Lk0/f;->b(Ljava/util/concurrent/CancellationException;)V

    iput-boolean v8, v2, Lt/k;->B:Z

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :goto_1
    :try_start_3
    throw v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    iput-boolean v8, v2, Lt/k;->D:Z

    invoke-virtual {v6, v9}, Lk0/f;->b(Ljava/util/concurrent/CancellationException;)V

    iput-boolean v8, v2, Lt/k;->B:Z

    throw p1
.end method
