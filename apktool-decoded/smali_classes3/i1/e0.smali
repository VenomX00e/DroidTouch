.class public final Li1/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LN3/c;

.field public final b:LY2/k;

.field public final c:LA2/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LN3/c;

    invoke-direct {p1}, LN3/c;-><init>()V

    iput-object p1, p0, Li1/e0;->a:LN3/c;

    new-instance p1, LY2/k;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, LY2/k;-><init>(I)V

    iput-object p1, p0, Li1/e0;->b:LY2/k;

    new-instance p1, Li1/d0;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lo3/i;-><init>(ILm3/c;)V

    new-instance v0, LA2/c;

    invoke-direct {v0, p1}, LA2/c;-><init>(Lv3/e;)V

    iput-object v0, p0, Li1/e0;->c:LA2/c;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, Li1/e0;->b:LY2/k;

    iget-object v0, v0, LY2/k;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object v1
.end method

.method public final b(Lv3/c;Lo3/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Li1/b0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Li1/b0;

    iget v1, v0, Li1/b0;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li1/b0;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Li1/b0;

    invoke-direct {v0, p0, p2}, Li1/b0;-><init>(Li1/e0;Lo3/c;)V

    :goto_0
    iget-object p2, v0, Li1/b0;->n:Ljava/lang/Object;

    iget v1, v0, Li1/b0;->p:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Ln3/a;->i:Ln3/a;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Li1/b0;->l:Ljava/lang/Object;

    check-cast p1, LN3/a;

    :try_start_0
    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p2

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Li1/b0;->m:LN3/c;

    iget-object v1, v0, Li1/b0;->l:Ljava/lang/Object;

    check-cast v1, Lv3/c;

    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v1

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    iput-object p1, v0, Li1/b0;->l:Ljava/lang/Object;

    iget-object p2, p0, Li1/e0;->a:LN3/c;

    iput-object p2, v0, Li1/b0;->m:LN3/c;

    iput v3, v0, Li1/b0;->p:I

    invoke-virtual {p2, v0}, LN3/c;->c(Lo3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iput-object p2, v0, Li1/b0;->l:Ljava/lang/Object;

    iput-object v4, v0, Li1/b0;->m:LN3/c;

    iput v2, v0, Li1/b0;->p:I

    invoke-interface {p1, v0}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v5, :cond_5

    :goto_2
    return-object v5

    :cond_5
    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_3
    check-cast p1, LN3/c;

    invoke-virtual {p1, v4}, LN3/c;->e(Ljava/lang/Object;)V

    return-object p2

    :catchall_1
    move-exception p1

    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_4
    check-cast p1, LN3/c;

    invoke-virtual {p1, v4}, LN3/c;->e(Ljava/lang/Object;)V

    throw p2
.end method

.method public final c(Lv3/e;Lo3/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Li1/c0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Li1/c0;

    iget v1, v0, Li1/c0;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li1/c0;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Li1/c0;

    invoke-direct {v0, p0, p2}, Li1/c0;-><init>(Li1/e0;Lo3/c;)V

    :goto_0
    iget-object p2, v0, Li1/c0;->n:Ljava/lang/Object;

    iget v1, v0, Li1/c0;->p:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p1, v0, Li1/c0;->m:Z

    iget-object v0, v0, Li1/c0;->l:LN3/c;

    :try_start_0
    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p2, p0, Li1/e0;->a:LN3/c;

    invoke-virtual {p2}, LN3/c;->d()Z

    move-result v1

    :try_start_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object p2, v0, Li1/c0;->l:LN3/c;

    iput-boolean v1, v0, Li1/c0;->m:Z

    iput v2, v0, Li1/c0;->p:I

    invoke-interface {p1, v4, v0}, Lv3/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v0, Ln3/a;->i:Ln3/a;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p2

    move-object p2, p1

    move p1, v1

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {v0, v3}, LN3/c;->e(Ljava/lang/Object;)V

    :cond_4
    return-object p2

    :catchall_1
    move-exception p1

    move-object v0, p2

    move-object p2, p1

    move p1, v1

    :goto_2
    if-eqz p1, :cond_5

    invoke-virtual {v0, v3}, LN3/c;->e(Ljava/lang/Object;)V

    :cond_5
    throw p2
.end method
