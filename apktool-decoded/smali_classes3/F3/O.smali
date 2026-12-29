.class public abstract LF3/O;
.super LF3/r;
.source "SourceFile"


# static fields
.field public static final synthetic n:I


# instance fields
.field public k:J

.field public l:Z

.field public m:Lj3/j;


# virtual methods
.method public final p(Z)V
    .locals 4

    iget-wide v0, p0, LF3/O;->k:J

    if-eqz p1, :cond_0

    const-wide v2, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    :goto_0
    sub-long/2addr v0, v2

    iput-wide v0, p0, LF3/O;->k:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean p1, p0, LF3/O;->l:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LF3/O;->shutdown()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final q(LF3/D;)V
    .locals 1

    iget-object v0, p0, LF3/O;->m:Lj3/j;

    if-nez v0, :cond_0

    new-instance v0, Lj3/j;

    invoke-direct {v0}, Lj3/j;-><init>()V

    iput-object v0, p0, LF3/O;->m:Lj3/j;

    :cond_0
    invoke-virtual {v0, p1}, Lj3/j;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract r()Ljava/lang/Thread;
.end method

.method public abstract shutdown()V
.end method

.method public final v(Z)V
    .locals 4

    iget-wide v0, p0, LF3/O;->k:J

    if-eqz p1, :cond_0

    const-wide v2, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    :goto_0
    add-long/2addr v2, v0

    iput-wide v2, p0, LF3/O;->k:J

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, LF3/O;->l:Z

    :cond_1
    return-void
.end method

.method public abstract x()J
.end method

.method public final y()Z
    .locals 2

    iget-object v0, p0, LF3/O;->m:Lj3/j;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lj3/j;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lj3/j;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LF3/D;

    if-nez v0, :cond_2

    :goto_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {v0}, LF3/D;->run()V

    const/4 v0, 0x1

    return v0
.end method

.method public z(JLF3/L;)V
    .locals 1

    sget-object v0, LF3/z;->r:LF3/z;

    invoke-virtual {v0, p1, p2, p3}, LF3/N;->E(JLF3/L;)V

    return-void
.end method
