.class public final Lk0/v;
.super LT/k;
.source "SourceFile"

# interfaces
.implements LJ0/b;
.implements Lq0/k0;


# instance fields
.field public final A:LJ/d;

.field public final B:LJ/d;

.field public C:Lk0/g;

.field public D:J

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Lv3/e;

.field public y:LF3/l0;

.field public z:Lk0/g;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/e;)V
    .locals 0

    invoke-direct {p0}, LT/k;-><init>()V

    iput-object p1, p0, Lk0/v;->v:Ljava/lang/Object;

    iput-object p2, p0, Lk0/v;->w:Ljava/lang/Object;

    iput-object p3, p0, Lk0/v;->x:Lv3/e;

    sget-object p1, Lk0/r;->a:Lk0/g;

    iput-object p1, p0, Lk0/v;->z:Lk0/g;

    new-instance p1, LJ/d;

    const/16 p2, 0x10

    new-array p3, p2, [Lk0/t;

    invoke-direct {p1, p3}, LJ/d;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lk0/v;->A:LJ/d;

    new-instance p1, LJ/d;

    new-array p2, p2, [Lk0/t;

    invoke-direct {p1, p2}, LJ/d;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lk0/v;->B:LJ/d;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lk0/v;->D:J

    return-void
.end method


# virtual methods
.method public final C0(Lv3/e;Lo3/i;)Ljava/lang/Object;
    .locals 4

    new-instance v0, LF3/g;

    invoke-static {p2}, Lj3/m;->r(Lm3/c;)Lm3/c;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, LF3/g;-><init>(ILm3/c;)V

    invoke-virtual {v0}, LF3/g;->r()V

    new-instance p2, Lk0/t;

    invoke-direct {p2, p0, v0}, Lk0/t;-><init>(Lk0/v;LF3/g;)V

    iget-object v1, p0, Lk0/v;->A:LJ/d;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lk0/v;->A:LJ/d;

    invoke-virtual {v2, p2}, LJ/d;->c(Ljava/lang/Object;)V

    new-instance v2, Lm3/j;

    invoke-static {p2, p2, p1}, Lj3/m;->i(Lm3/c;Lm3/c;Lv3/e;)Lm3/c;

    move-result-object p1

    invoke-static {p1}, Lj3/m;->r(Lm3/c;)Lm3/c;

    move-result-object p1

    sget-object v3, Ln3/a;->i:Ln3/a;

    invoke-direct {v2, p1, v3}, Lm3/j;-><init>(Lm3/c;Ln3/a;)V

    sget-object p1, Li3/m;->a:Li3/m;

    invoke-virtual {v2, p1}, Lm3/j;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance p1, LC0/e;

    const/16 v1, 0xc

    invoke-direct {p1, v1, p2}, LC0/e;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, LF3/g;->t(Lv3/c;)V

    invoke-virtual {v0}, LF3/g;->q()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method public final D0(Lk0/g;Lk0/h;)V
    .locals 6

    iget-object v0, p0, Lk0/v;->A:LJ/d;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lk0/v;->B:LJ/d;

    iget-object v2, p0, Lk0/v;->A:LJ/d;

    iget v3, v1, LJ/d;->k:I

    invoke-virtual {v1, v3, v2}, LJ/d;->d(ILJ/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lk0/v;->B:LJ/d;

    iget v3, v0, LJ/d;->k:I

    if-lez v3, :cond_6

    sub-int/2addr v3, v2

    iget-object v0, v0, LJ/d;->i:[Ljava/lang/Object;

    :cond_1
    aget-object v2, v0, v3

    check-cast v2, Lk0/t;

    iget-object v4, v2, Lk0/t;->l:Lk0/h;

    if-ne p2, v4, :cond_2

    iget-object v4, v2, Lk0/t;->k:LF3/g;

    if-eqz v4, :cond_2

    iput-object v1, v2, Lk0/t;->k:LF3/g;

    invoke-virtual {v4, p1}, LF3/g;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v3, v3, -0x1

    if-gez v3, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lk0/v;->B:LJ/d;

    iget v2, v0, LJ/d;->k:I

    if-lez v2, :cond_6

    iget-object v0, v0, LJ/d;->i:[Ljava/lang/Object;

    const/4 v3, 0x0

    :cond_4
    aget-object v4, v0, v3

    check-cast v4, Lk0/t;

    iget-object v5, v4, Lk0/t;->l:Lk0/h;

    if-ne p2, v5, :cond_5

    iget-object v5, v4, Lk0/t;->k:LF3/g;

    if-eqz v5, :cond_5

    iput-object v1, v4, Lk0/t;->k:LF3/g;

    invoke-virtual {v5, p1}, LF3/g;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_4

    :cond_6
    :goto_0
    iget-object p1, p0, Lk0/v;->B:LJ/d;

    invoke-virtual {p1}, LJ/d;->h()V

    return-void

    :goto_1
    iget-object p2, p0, Lk0/v;->B:LJ/d;

    invoke-virtual {p2}, LJ/d;->h()V

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final E0()V
    .locals 4

    iget-object v0, p0, Lk0/v;->y:LF3/l0;

    if-eqz v0, :cond_0

    new-instance v1, LH/Y;

    const-string v2, "Pointer input was reset"

    const/4 v3, 0x3

    invoke-direct {v1, v3, v2}, LH/Y;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, LF3/e0;->A(Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lk0/v;->y:LF3/l0;

    :cond_0
    return-void
.end method

.method public final X()V
    .locals 0

    invoke-virtual {p0}, Lk0/v;->E0()V

    return-void
.end method

.method public final a()F
    .locals 1

    invoke-static {p0}, Lq0/D;->t(Lq0/i;)Lq0/A;

    move-result-object v0

    iget-object v0, v0, Lq0/A;->x:LJ0/b;

    invoke-interface {v0}, LJ0/b;->a()F

    move-result v0

    return v0
.end method

.method public final a0()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lk0/v;->C:Lk0/g;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, v1, Lk0/g;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk0/m;

    iget-boolean v5, v5, Lk0/m;->d:Z

    if-eqz v5, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    :goto_1
    if-ge v3, v4, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk0/m;

    iget-wide v7, v5, Lk0/m;->a:J

    iget-wide v11, v5, Lk0/m;->c:J

    iget-wide v9, v5, Lk0/m;->b:J

    iget v14, v5, Lk0/m;->e:F

    iget-boolean v5, v5, Lk0/m;->d:Z

    new-instance v6, Lk0/m;

    const/16 v21, 0x1

    const-wide/16 v22, 0x0

    const/4 v13, 0x0

    move-wide v15, v9

    move-wide/from16 v17, v11

    move/from16 v20, v5

    move/from16 v19, v5

    invoke-direct/range {v6 .. v23}, Lk0/m;-><init>(JJJZFJJZZIJ)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, Lk0/g;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lk0/g;-><init>(Ljava/util/List;LZ2/a;)V

    iput-object v1, v0, Lk0/v;->z:Lk0/g;

    sget-object v2, Lk0/h;->i:Lk0/h;

    invoke-virtual {v0, v1, v2}, Lk0/v;->D0(Lk0/g;Lk0/h;)V

    sget-object v2, Lk0/h;->j:Lk0/h;

    invoke-virtual {v0, v1, v2}, Lk0/v;->D0(Lk0/g;Lk0/h;)V

    sget-object v2, Lk0/h;->k:Lk0/h;

    invoke-virtual {v0, v1, v2}, Lk0/v;->D0(Lk0/g;Lk0/h;)V

    iput-object v3, v0, Lk0/v;->C:Lk0/g;

    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public final e0(Lk0/g;Lk0/h;J)V
    .locals 2

    iput-wide p3, p0, Lk0/v;->D:J

    sget-object p3, Lk0/h;->i:Lk0/h;

    if-ne p2, p3, :cond_0

    iput-object p1, p0, Lk0/v;->z:Lk0/g;

    :cond_0
    iget-object p3, p0, Lk0/v;->y:LF3/l0;

    const/4 p4, 0x0

    if-nez p3, :cond_1

    invoke-virtual {p0}, LT/k;->q0()LF3/v;

    move-result-object p3

    new-instance v0, Lk0/u;

    invoke-direct {v0, p0, p4}, Lk0/u;-><init>(Lk0/v;Lm3/c;)V

    const/4 v1, 0x1

    invoke-static {p3, p4, v0, v1}, LF3/y;->r(LF3/v;Lm3/h;Lv3/e;I)LF3/l0;

    move-result-object p3

    iput-object p3, p0, Lk0/v;->y:LF3/l0;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lk0/v;->D0(Lk0/g;Lk0/h;)V

    iget-object p2, p1, Lk0/g;->a:Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_3

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk0/m;

    invoke-static {v1}, Lk0/s;->c(Lk0/m;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move-object p1, p4

    :goto_1
    iput-object p1, p0, Lk0/v;->C:Lk0/g;

    return-void
.end method

.method public final h()V
    .locals 0

    invoke-virtual {p0}, Lk0/v;->E0()V

    return-void
.end method

.method public final k()F
    .locals 1

    invoke-static {p0}, Lq0/D;->t(Lq0/i;)Lq0/A;

    move-result-object v0

    iget-object v0, v0, Lq0/A;->x:LJ0/b;

    invoke-interface {v0}, LJ0/b;->k()F

    move-result v0

    return v0
.end method

.method public final v0()V
    .locals 0

    invoke-virtual {p0}, Lk0/v;->E0()V

    return-void
.end method
