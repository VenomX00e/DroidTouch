.class public final LR/D;
.super LR/d;
.source "SourceFile"


# instance fields
.field public final o:LR/d;

.field public final p:Z

.field public final q:Z

.field public r:Lv3/c;

.field public s:Lv3/c;

.field public final t:J


# direct methods
.method public constructor <init>(LR/d;Lv3/c;Lv3/c;ZZ)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LR/d;->x()Lv3/c;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LR/p;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR/c;

    iget-object v0, v0, LR/d;->e:Lv3/c;

    :cond_1
    invoke-static {p2, v0, p4}, LR/p;->l(Lv3/c;Lv3/c;Z)Lv3/c;

    move-result-object p2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LR/d;->i()Lv3/c;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LR/p;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR/c;

    iget-object v0, v0, LR/d;->f:Lv3/c;

    :cond_3
    invoke-static {p3, v0}, LR/p;->b(Lv3/c;Lv3/c;)Lv3/c;

    move-result-object p3

    const/4 v0, 0x0

    sget-object v1, LR/m;->m:LR/m;

    invoke-direct {p0, v0, v1, p2, p3}, LR/d;-><init>(ILR/m;Lv3/c;Lv3/c;)V

    iput-object p1, p0, LR/D;->o:LR/d;

    iput-boolean p4, p0, LR/D;->p:Z

    iput-boolean p5, p0, LR/D;->q:Z

    iget-object p1, p0, LR/d;->e:Lv3/c;

    iput-object p1, p0, LR/D;->r:Lv3/c;

    iget-object p1, p0, LR/d;->f:Lv3/c;

    iput-object p1, p0, LR/D;->s:Lv3/c;

    invoke-static {}, LH/d;->x()J

    move-result-wide p1

    iput-wide p1, p0, LR/D;->t:J

    return-void
.end method


# virtual methods
.method public final A(Lo/D;)V
    .locals 0

    invoke-static {}, LR/t;->g()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final B(Lv3/c;Lv3/c;)LR/d;
    .locals 8

    iget-object v0, p0, LR/D;->r:Lv3/c;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, LR/p;->l(Lv3/c;Lv3/c;Z)Lv3/c;

    move-result-object v4

    iget-object p1, p0, LR/D;->s:Lv3/c;

    invoke-static {p2, p1}, LR/p;->b(Lv3/c;Lv3/c;)Lv3/c;

    move-result-object v5

    iget-boolean p1, p0, LR/D;->p:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, LR/D;->C()LR/d;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2, v5}, LR/d;->B(Lv3/c;Lv3/c;)LR/d;

    move-result-object v3

    new-instance v2, LR/D;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, LR/D;-><init>(LR/d;Lv3/c;Lv3/c;ZZ)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, LR/D;->C()LR/d;

    move-result-object p1

    invoke-virtual {p1, v4, v5}, LR/d;->B(Lv3/c;Lv3/c;)LR/d;

    move-result-object p1

    return-object p1
.end method

.method public final C()LR/d;
    .locals 1

    iget-object v0, p0, LR/D;->o:LR/d;

    if-nez v0, :cond_0

    sget-object v0, LR/p;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR/d;

    :cond_0
    return-object v0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LR/h;->c:Z

    iget-boolean v0, p0, LR/D;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LR/D;->o:LR/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LR/d;->c()V

    :cond_0
    return-void
.end method

.method public final d()I
    .locals 1

    invoke-virtual {p0}, LR/D;->C()LR/d;

    move-result-object v0

    invoke-virtual {v0}, LR/h;->d()I

    move-result v0

    return v0
.end method

.method public final e()LR/m;
    .locals 1

    invoke-virtual {p0}, LR/D;->C()LR/d;

    move-result-object v0

    invoke-virtual {v0}, LR/h;->e()LR/m;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lv3/c;
    .locals 1

    iget-object v0, p0, LR/D;->r:Lv3/c;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    invoke-virtual {p0}, LR/D;->C()LR/d;

    move-result-object v0

    invoke-virtual {v0}, LR/d;->g()Z

    move-result v0

    return v0
.end method

.method public final h()I
    .locals 1

    invoke-virtual {p0}, LR/D;->C()LR/d;

    move-result-object v0

    invoke-virtual {v0}, LR/d;->h()I

    move-result v0

    return v0
.end method

.method public final i()Lv3/c;
    .locals 1

    iget-object v0, p0, LR/D;->s:Lv3/c;

    return-object v0
.end method

.method public final k()V
    .locals 1

    invoke-static {}, LR/t;->g()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final l()V
    .locals 1

    invoke-static {}, LR/t;->g()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final m()V
    .locals 1

    invoke-virtual {p0}, LR/D;->C()LR/d;

    move-result-object v0

    invoke-virtual {v0}, LR/d;->m()V

    return-void
.end method

.method public final n(LR/y;)V
    .locals 1

    invoke-virtual {p0}, LR/D;->C()LR/d;

    move-result-object v0

    invoke-virtual {v0, p1}, LR/d;->n(LR/y;)V

    return-void
.end method

.method public final q(I)V
    .locals 0

    invoke-static {}, LR/t;->g()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final r(LR/m;)V
    .locals 0

    invoke-static {}, LR/t;->g()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final s(I)V
    .locals 1

    invoke-virtual {p0}, LR/D;->C()LR/d;

    move-result-object v0

    invoke-virtual {v0, p1}, LR/d;->s(I)V

    return-void
.end method

.method public final t(Lv3/c;)LR/h;
    .locals 3

    iget-object v0, p0, LR/D;->r:Lv3/c;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, LR/p;->l(Lv3/c;Lv3/c;Z)Lv3/c;

    move-result-object p1

    iget-boolean v0, p0, LR/D;->p:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LR/D;->C()LR/d;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LR/d;->t(Lv3/c;)LR/h;

    move-result-object v0

    invoke-static {v0, p1, v1}, LR/p;->h(LR/h;Lv3/c;Z)LR/h;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0}, LR/D;->C()LR/d;

    move-result-object v0

    invoke-virtual {v0, p1}, LR/d;->t(Lv3/c;)LR/h;

    move-result-object p1

    return-object p1
.end method

.method public final v()LR/t;
    .locals 1

    invoke-virtual {p0}, LR/D;->C()LR/d;

    move-result-object v0

    invoke-virtual {v0}, LR/d;->v()LR/t;

    move-result-object v0

    return-object v0
.end method

.method public final w()Lo/D;
    .locals 1

    invoke-virtual {p0}, LR/D;->C()LR/d;

    move-result-object v0

    invoke-virtual {v0}, LR/d;->w()Lo/D;

    move-result-object v0

    return-object v0
.end method

.method public final x()Lv3/c;
    .locals 1

    iget-object v0, p0, LR/D;->r:Lv3/c;

    return-object v0
.end method
