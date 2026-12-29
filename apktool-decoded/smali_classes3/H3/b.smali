.class public final LH3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF3/v0;


# instance fields
.field public i:Ljava/lang/Object;

.field public j:LF3/g;

.field public final synthetic k:LH3/c;


# direct methods
.method public constructor <init>(LH3/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH3/b;->k:LH3/c;

    sget-object p1, LH3/e;->p:LK3/t;

    iput-object p1, p0, LH3/b;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LK3/r;I)V
    .locals 1

    iget-object v0, p0, LH3/b;->j:LF3/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LF3/g;->a(LK3/r;I)V

    :cond_0
    return-void
.end method

.method public final b(Lo3/c;)Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, LH3/b;->i:Ljava/lang/Object;

    sget-object v1, LH3/e;->p:LK3/t;

    const/4 v6, 0x1

    if-eq v0, v1, :cond_0

    sget-object v1, LH3/e;->l:LK3/t;

    if-eq v0, v1, :cond_0

    goto/16 :goto_5

    :cond_0
    sget-object v0, LH3/c;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v7, p0, LH3/b;->k:LH3/c;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH3/k;

    :goto_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LH3/c;->j:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-virtual {v7, v1, v2, v6}, LH3/c;->t(JZ)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, LH3/e;->l:LK3/t;

    iput-object v0, p0, LH3/b;->i:Ljava/lang/Object;

    invoke-virtual {v7}, LH3/c;->l()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_1
    sget v1, LK3/s;->a:I

    throw v0

    :cond_2
    sget-object v1, LH3/c;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    sget v1, LH3/e;->b:I

    int-to-long v1, v1

    div-long v8, v3, v1

    rem-long v1, v3, v1

    long-to-int v2, v1

    iget-wide v10, v0, LK3/r;->c:J

    cmp-long v1, v10, v8

    if-eqz v1, :cond_3

    invoke-virtual {v7, v8, v9, v0}, LH3/c;->j(JLH3/k;)LH3/k;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_3
    move-object v1, v0

    :cond_4
    const/4 v12, 0x0

    move-object v8, v1

    move v9, v2

    move-wide v10, v3

    invoke-virtual/range {v7 .. v12}, LH3/c;->C(LH3/k;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LH3/e;->m:LK3/t;

    if-eq v0, v8, :cond_13

    sget-object v9, LH3/e;->o:LK3/t;

    if-ne v0, v9, :cond_6

    invoke-virtual {v7}, LH3/c;->o()J

    move-result-wide v8

    cmp-long v0, v3, v8

    if-gez v0, :cond_5

    invoke-virtual {v1}, LK3/b;->a()V

    :cond_5
    move-object v0, v1

    goto :goto_0

    :cond_6
    sget-object v10, LH3/e;->n:LK3/t;

    if-ne v0, v10, :cond_12

    iget-object v0, p0, LH3/b;->k:LH3/c;

    invoke-static/range {p1 .. p1}, Lj3/m;->r(Lm3/c;)Lm3/c;

    move-result-object v10

    invoke-static {v10}, LF3/y;->m(Lm3/c;)LF3/g;

    move-result-object v10

    :try_start_0
    iput-object v10, p0, LH3/b;->j:LF3/g;

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, LH3/c;->C(LH3/k;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_7

    invoke-virtual {p0, v1, v2}, LH3/b;->a(LK3/r;I)V

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_7
    const/4 v8, 0x0

    if-ne v11, v9, :cond_11

    invoke-virtual {v0}, LH3/c;->o()J

    move-result-wide v11

    cmp-long v2, v3, v11

    if-gez v2, :cond_8

    invoke-virtual {v1}, LK3/b;->a()V

    :cond_8
    sget-object v1, LH3/c;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH3/k;

    :cond_9
    :goto_1
    sget-object v2, LH3/c;->j:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3, v6}, LH3/c;->t(JZ)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v0, p0, LH3/b;->j:LF3/g;

    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    iput-object v8, p0, LH3/b;->j:LF3/g;

    sget-object v1, LH3/e;->l:LK3/t;

    iput-object v1, p0, LH3/b;->i:Ljava/lang/Object;

    invoke-virtual {v7}, LH3/c;->l()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_a

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LF3/g;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    invoke-static {v1}, Ly3/a;->s(Ljava/lang/Throwable;)Li3/h;

    move-result-object v1

    invoke-virtual {v0, v1}, LF3/g;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    sget-object v2, LH3/c;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    sget v2, LH3/e;->b:I

    int-to-long v11, v2

    div-long v13, v3, v11

    rem-long v11, v3, v11

    long-to-int v2, v11

    iget-wide v11, v1, LK3/r;->c:J

    cmp-long v9, v11, v13

    if-eqz v9, :cond_d

    invoke-virtual {v0, v13, v14, v1}, LH3/c;->j(JLH3/k;)LH3/k;

    move-result-object v9

    if-nez v9, :cond_c

    goto :goto_1

    :cond_c
    move-object v1, v9

    :cond_d
    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, LH3/c;->C(LH3/k;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    sget-object v11, LH3/e;->m:LK3/t;

    if-ne v9, v11, :cond_e

    invoke-virtual {p0, v1, v2}, LH3/b;->a(LK3/r;I)V

    goto :goto_3

    :cond_e
    sget-object v2, LH3/e;->o:LK3/t;

    if-ne v9, v2, :cond_f

    invoke-virtual {v0}, LH3/c;->o()J

    move-result-wide v11

    cmp-long v2, v3, v11

    if-gez v2, :cond_9

    invoke-virtual {v1}, LK3/b;->a()V

    goto :goto_1

    :cond_f
    sget-object v0, LH3/e;->n:LK3/t;

    if-eq v9, v0, :cond_10

    invoke-virtual {v1}, LK3/b;->a()V

    iput-object v9, p0, LH3/b;->i:Ljava/lang/Object;

    iput-object v8, p0, LH3/b;->j:LF3/g;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_2
    invoke-virtual {v10, v0, v8}, LF3/g;->A(Ljava/lang/Object;Lv3/f;)V

    goto :goto_3

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unexpected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    invoke-virtual {v1}, LK3/b;->a()V

    iput-object v11, p0, LH3/b;->i:Ljava/lang/Object;

    iput-object v8, p0, LH3/b;->j:LF3/g;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_3
    invoke-virtual {v10}, LF3/g;->q()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :goto_4
    invoke-virtual {v10}, LF3/g;->z()V

    throw v0

    :cond_12
    invoke-virtual {v1}, LK3/b;->a()V

    iput-object v0, p0, LH3/b;->i:Ljava/lang/Object;

    :goto_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unreachable"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LH3/b;->i:Ljava/lang/Object;

    sget-object v1, LH3/e;->p:LK3/t;

    if-eq v0, v1, :cond_1

    iput-object v1, p0, LH3/b;->i:Ljava/lang/Object;

    sget-object v1, LH3/e;->l:LK3/t;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LH3/b;->k:LH3/c;

    invoke-virtual {v0}, LH3/c;->m()Ljava/lang/Throwable;

    move-result-object v0

    sget v1, LK3/s;->a:I

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "`hasNext()` has not been invoked"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
