.class public final LF3/t0;
.super LK3/q;
.source "SourceFile"


# instance fields
.field public final m:Ljava/lang/ThreadLocal;

.field private volatile threadLocalIsSet:Z


# direct methods
.method public constructor <init>(Lm3/c;Lm3/h;)V
    .locals 2

    sget-object v0, LF3/u0;->i:LF3/u0;

    invoke-interface {p2, v0}, Lm3/h;->s(Lm3/g;)Lm3/f;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {p2, v0}, Lm3/h;->o(Lm3/h;)Lm3/h;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    invoke-direct {p0, p1, v0}, LK3/q;-><init>(Lm3/c;Lm3/h;)V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, LF3/t0;->m:Ljava/lang/ThreadLocal;

    invoke-interface {p1}, Lm3/c;->getContext()Lm3/h;

    move-result-object p1

    sget-object v0, Lm3/d;->i:Lm3/d;

    invoke-interface {p1, v0}, Lm3/h;->s(Lm3/g;)Lm3/f;

    move-result-object p1

    instance-of p1, p1, LF3/r;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-static {p2, p1}, LK3/a;->l(Lm3/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, LK3/a;->g(Lm3/h;Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, LF3/t0;->i0(Lm3/h;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final h0()Z
    .locals 3

    iget-boolean v0, p0, LF3/t0;->threadLocalIsSet:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LF3/t0;->m:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, LF3/t0;->m:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    xor-int/2addr v0, v1

    return v0
.end method

.method public final i0(Lm3/h;Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LF3/t0;->threadLocalIsSet:Z

    iget-object v0, p0, LF3/t0;->m:Ljava/lang/ThreadLocal;

    new-instance v1, Li3/f;

    invoke-direct {v1, p1, p2}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final y(Ljava/lang/Object;)V
    .locals 5

    iget-boolean v0, p0, LF3/t0;->threadLocalIsSet:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LF3/t0;->m:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li3/f;

    if-eqz v0, :cond_0

    iget-object v1, v0, Li3/f;->i:Ljava/lang/Object;

    check-cast v1, Lm3/h;

    iget-object v0, v0, Li3/f;->j:Ljava/lang/Object;

    invoke-static {v1, v0}, LK3/a;->g(Lm3/h;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LF3/t0;->m:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_1
    invoke-static {p1}, LF3/y;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, LK3/q;->l:Lm3/c;

    invoke-interface {v0}, Lm3/c;->getContext()Lm3/h;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LK3/a;->l(Lm3/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LK3/a;->d:LK3/t;

    if-eq v3, v4, :cond_2

    invoke-static {v0, v1, v3}, LF3/y;->z(Lm3/c;Lm3/h;Ljava/lang/Object;)LF3/t0;

    move-result-object v2

    :cond_2
    :try_start_0
    iget-object v0, p0, LK3/q;->l:Lm3/c;

    invoke-interface {v0, p1}, Lm3/c;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LF3/t0;->h0()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    :goto_0
    invoke-static {v1, v3}, LK3/a;->g(Lm3/h;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LF3/t0;->h0()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {v1, v3}, LK3/a;->g(Lm3/h;Ljava/lang/Object;)V

    :cond_6
    throw p1
.end method
