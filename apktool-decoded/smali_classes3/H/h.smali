.class public final LH/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH/a0;


# instance fields
.field public final i:LC/g;

.field public final j:Ljava/lang/Object;

.field public k:Ljava/lang/Throwable;

.field public l:Ljava/util/ArrayList;

.field public m:Ljava/util/ArrayList;

.field public final n:LH/e;


# direct methods
.method public constructor <init>(LC/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH/h;->i:LC/g;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH/h;->j:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LH/h;->l:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LH/h;->m:Ljava/util/ArrayList;

    new-instance p1, LH/e;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, LH/h;->n:LH/e;

    return-void
.end method


# virtual methods
.method public final d(J)V
    .locals 7

    iget-object v0, p0, LH/h;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LH/h;->l:Ljava/util/ArrayList;

    iget-object v2, p0, LH/h;->m:Ljava/util/ArrayList;

    iput-object v2, p0, LH/h;->l:Ljava/util/ArrayList;

    iput-object v1, p0, LH/h;->m:Ljava/util/ArrayList;

    iget-object v2, p0, LH/h;->n:LH/e;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LH/f;

    iget-object v5, v4, LH/f;->b:LF3/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, v4, LH/f;->a:Lv3/c;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v4, v6}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v4

    :try_start_2
    invoke-static {v4}, Ly3/a;->s(Ljava/lang/Throwable;)Li3/h;

    move-result-object v4

    :goto_1
    invoke-virtual {v5, v4}, LF3/g;->resumeWith(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0

    throw p1
.end method

.method public final f(Lm3/g;)Lm3/h;
    .locals 0

    invoke-static {p0, p1}, Ll0/d;->n(Lm3/f;Lm3/g;)Lm3/h;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lv3/c;Lm3/c;)Ljava/lang/Object;
    .locals 7

    new-instance v0, LF3/g;

    invoke-static {p2}, Lj3/m;->r(Lm3/c;)Lm3/c;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, LF3/g;-><init>(ILm3/c;)V

    invoke-virtual {v0}, LF3/g;->r()V

    new-instance p2, LH/f;

    invoke-direct {p2, v0, p1}, LH/f;-><init>(LF3/g;Lv3/c;)V

    iget-object p1, p0, LH/h;->j:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v2, p0, LH/h;->k:Ljava/lang/Throwable;

    if-eqz v2, :cond_0

    invoke-static {v2}, Ly3/a;->s(Ljava/lang/Throwable;)Li3/h;

    move-result-object p2

    invoke-virtual {v0, p2}, LF3/g;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_0
    :try_start_1
    iget-object v2, p0, LH/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    iget-object v3, p0, LH/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_1

    iget-object v3, p0, LH/h;->n:LH/e;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p1

    new-instance p1, LH/g;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, p2}, LH/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, LF3/g;->t(Lv3/c;)V

    if-eqz v2, :cond_4

    iget-object p1, p0, LH/h;->i:LC/g;

    :try_start_2
    invoke-virtual {p1}, LC/g;->a()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    iget-object p2, p0, LH/h;->j:Ljava/lang/Object;

    monitor-enter p2

    :try_start_3
    iget-object v1, p0, LH/h;->k:Ljava/lang/Throwable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v1, :cond_2

    monitor-exit p2

    goto :goto_2

    :cond_2
    :try_start_4
    iput-object p1, p0, LH/h;->k:Ljava/lang/Throwable;

    iget-object v1, p0, LH/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LH/f;

    iget-object v5, v5, LH/f;->b:LF3/g;

    invoke-static {p1}, Ly3/a;->s(Ljava/lang/Throwable;)Li3/h;

    move-result-object v6

    invoke-virtual {v5, v6}, LF3/g;->resumeWith(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_2
    move-exception p1

    goto :goto_1

    :cond_3
    iget-object p1, p0, LH/h;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, LH/h;->n:LH/e;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p2

    goto :goto_2

    :goto_1
    monitor-exit p2

    throw p1

    :cond_4
    :goto_2
    invoke-virtual {v0}, LF3/g;->q()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :goto_3
    monitor-exit p1

    throw p2
.end method

.method public final i(Ljava/lang/Object;Lv3/e;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lv3/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final o(Lm3/h;)Lm3/h;
    .locals 0

    invoke-static {p0, p1}, Ll0/d;->p(Lm3/f;Lm3/h;)Lm3/h;

    move-result-object p1

    return-object p1
.end method

.method public final s(Lm3/g;)Lm3/f;
    .locals 0

    invoke-static {p0, p1}, Ll0/d;->l(Lm3/f;Lm3/g;)Lm3/f;

    move-result-object p1

    return-object p1
.end method
