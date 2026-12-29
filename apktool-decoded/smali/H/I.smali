.class public final LH/I;
.super LR/z;
.source "SourceFile"

# interfaces
.implements LH/a1;


# instance fields
.field public final j:Lw3/i;

.field public final k:LH/R0;

.field public l:LH/G;


# direct methods
.method public constructor <init>(Lv3/a;LH/R0;)V
    .locals 0

    invoke-direct {p0}, LR/z;-><init>()V

    check-cast p1, Lw3/i;

    iput-object p1, p0, LH/I;->j:Lw3/i;

    iput-object p2, p0, LH/I;->k:LH/R0;

    new-instance p1, LH/G;

    invoke-direct {p1}, LH/G;-><init>()V

    iput-object p1, p0, LH/I;->l:LH/G;

    return-void
.end method


# virtual methods
.method public final b()LR/A;
    .locals 1

    iget-object v0, p0, LH/I;->l:LH/G;

    return-object v0
.end method

.method public final c(LR/A;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.DerivedSnapshotState.ResultRecord<T of androidx.compose.runtime.DerivedSnapshotState>"

    invoke-static {p1, v0}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LH/G;

    iput-object p1, p0, LH/I;->l:LH/G;

    return-void
.end method

.method public final g(LH/G;LR/h;ZLv3/a;)LH/G;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-virtual {v0, v1, v2}, LH/G;->c(LH/I;LR/h;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_c

    if-eqz p3, :cond_b

    invoke-static {}, LH/d;->z()LJ/d;

    move-result-object v3

    iget v6, v3, LJ/d;->k:I

    if-lez v6, :cond_1

    iget-object v7, v3, LJ/d;->i:[Ljava/lang/Object;

    const/4 v8, 0x0

    :cond_0
    aget-object v9, v7, v8

    check-cast v9, LH/p;

    invoke-virtual {v9}, LH/p;->b()V

    add-int/2addr v8, v4

    if-lt v8, v6, :cond_0

    :cond_1
    :try_start_0
    iget-object v6, v0, LH/G;->e:Lo/x;

    sget-object v7, LH/S0;->a:LB2/g;

    invoke-virtual {v7}, LB2/g;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LP/c;

    if-nez v8, :cond_2

    new-instance v8, LP/c;

    invoke-direct {v8}, LP/c;-><init>()V

    invoke-virtual {v7, v8}, LB2/g;->O(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move/from16 v19, v4

    goto/16 :goto_5

    :cond_2
    :goto_0
    iget v7, v8, LP/c;->a:I

    iget-object v9, v6, Lo/x;->b:[Ljava/lang/Object;

    iget-object v10, v6, Lo/x;->c:[I

    iget-object v6, v6, Lo/x;->a:[J

    array-length v11, v6

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_7

    const/4 v12, 0x0

    :goto_1
    aget-wide v13, v6, v12

    move-object/from16 p3, v6

    not-long v5, v13

    const/16 v16, 0x7

    shl-long v5, v5, v16

    and-long/2addr v5, v13

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v5, v5, v16

    cmp-long v5, v5, v16

    if-eqz v5, :cond_6

    sub-int v5, v12, v11

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    const/16 v6, 0x8

    rsub-int/lit8 v5, v5, 0x8

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v5, :cond_5

    const-wide/16 v17, 0xff

    and-long v17, v13, v17

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_3

    shl-int/lit8 v17, v12, 0x3

    add-int v17, v17, v15

    aget-object v18, v9, v17

    aget v17, v10, v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v19, v4

    :try_start_1
    move-object/from16 v4, v18

    check-cast v4, LR/y;

    move/from16 p4, v6

    add-int v6, v7, v17

    iput v6, v8, LP/c;->a:I

    invoke-virtual {v2}, LR/h;->f()Lv3/c;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-interface {v6, v4}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_3
    move/from16 v19, v4

    move/from16 p4, v6

    :cond_4
    :goto_3
    shr-long v13, v13, p4

    add-int/lit8 v15, v15, 0x1

    move/from16 v6, p4

    move/from16 v4, v19

    goto :goto_2

    :cond_5
    move/from16 v19, v4

    move v4, v6

    if-ne v5, v4, :cond_8

    goto :goto_4

    :cond_6
    move/from16 v19, v4

    :goto_4
    if-eq v12, v11, :cond_8

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v6, p3

    move/from16 v4, v19

    goto :goto_1

    :cond_7
    move/from16 v19, v4

    :cond_8
    iput v7, v8, LP/c;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget v2, v3, LJ/d;->k:I

    if-lez v2, :cond_b

    iget-object v3, v3, LJ/d;->i:[Ljava/lang/Object;

    const/4 v5, 0x0

    :cond_9
    aget-object v4, v3, v5

    check-cast v4, LH/p;

    invoke-virtual {v4}, LH/p;->a()V

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v2, :cond_9

    goto :goto_7

    :goto_5
    iget v2, v3, LJ/d;->k:I

    if-lez v2, :cond_a

    iget-object v3, v3, LJ/d;->i:[Ljava/lang/Object;

    const/4 v5, 0x0

    :goto_6
    aget-object v4, v3, v5

    check-cast v4, LH/p;

    invoke-virtual {v4}, LH/p;->a()V

    add-int/lit8 v5, v5, 0x1

    if-ge v5, v2, :cond_a

    goto :goto_6

    :cond_a
    throw v0

    :cond_b
    :goto_7
    return-object v0

    :cond_c
    move/from16 v19, v4

    new-instance v2, Lo/x;

    invoke-direct {v2}, Lo/x;-><init>()V

    sget-object v3, LH/S0;->a:LB2/g;

    invoke-virtual {v3}, LB2/g;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LP/c;

    if-nez v4, :cond_d

    new-instance v4, LP/c;

    invoke-direct {v4}, LP/c;-><init>()V

    invoke-virtual {v3, v4}, LB2/g;->O(Ljava/lang/Object;)V

    :cond_d
    iget v3, v4, LP/c;->a:I

    invoke-static {}, LH/d;->z()LJ/d;

    move-result-object v5

    iget v6, v5, LJ/d;->k:I

    if-lez v6, :cond_f

    iget-object v7, v5, LJ/d;->i:[Ljava/lang/Object;

    const/4 v8, 0x0

    :cond_e
    aget-object v9, v7, v8

    check-cast v9, LH/p;

    invoke-virtual {v9}, LH/p;->b()V

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v6, :cond_e

    :cond_f
    add-int/lit8 v6, v3, 0x1

    :try_start_2
    iput v6, v4, LP/c;->a:I

    new-instance v6, LH/H;

    invoke-direct {v6, v1, v4, v2, v3}, LH/H;-><init>(LH/I;LP/c;Lo/x;I)V

    move-object/from16 v7, p4

    invoke-static {v6, v7}, LR/t;->e(Lv3/c;Lv3/a;)Ljava/lang/Object;

    move-result-object v6

    iput v3, v4, LP/c;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    iget v3, v5, LJ/d;->k:I

    if-lez v3, :cond_11

    iget-object v4, v5, LJ/d;->i:[Ljava/lang/Object;

    const/4 v5, 0x0

    :cond_10
    aget-object v7, v4, v5

    check-cast v7, LH/p;

    invoke-virtual {v7}, LH/p;->a()V

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v3, :cond_10

    :cond_11
    sget-object v3, LR/p;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3
    invoke-static {}, LR/p;->k()LR/h;

    move-result-object v4

    iget-object v5, v0, LH/G;->f:Ljava/lang/Object;

    sget-object v7, LH/G;->h:Ljava/lang/Object;

    if-eq v5, v7, :cond_12

    iget-object v7, v1, LH/I;->k:LH/R0;

    if-eqz v7, :cond_12

    invoke-interface {v7, v6, v5}, LH/R0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move/from16 v7, v19

    if-ne v5, v7, :cond_12

    iput-object v2, v0, LH/G;->e:Lo/x;

    invoke-virtual {v0, v1, v4}, LH/G;->d(LH/I;LR/h;)I

    move-result v2

    iput v2, v0, LH/G;->g:I

    goto :goto_8

    :catchall_2
    move-exception v0

    goto :goto_9

    :cond_12
    iget-object v0, v1, LH/I;->l:LH/G;

    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v0, v1}, LR/p;->m(LR/A;LR/y;)LR/A;

    move-result-object v5

    invoke-virtual {v5, v0}, LR/A;->a(LR/A;)V

    invoke-virtual {v4}, LR/h;->d()I

    move-result v0

    iput v0, v5, LR/A;->a:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    monitor-exit v3

    move-object v0, v5

    check-cast v0, LH/G;

    iput-object v2, v0, LH/G;->e:Lo/x;

    invoke-virtual {v0, v1, v4}, LH/G;->d(LH/I;LR/h;)I

    move-result v2

    iput v2, v0, LH/G;->g:I

    iput-object v6, v0, LH/G;->f:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_8
    monitor-exit v3

    sget-object v2, LH/S0;->a:LB2/g;

    invoke-virtual {v2}, LB2/g;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP/c;

    if-eqz v2, :cond_13

    iget v2, v2, LP/c;->a:I

    if-nez v2, :cond_13

    invoke-static {}, LR/p;->k()LR/h;

    move-result-object v2

    invoke-virtual {v2}, LR/h;->m()V

    monitor-enter v3

    :try_start_6
    invoke-static {}, LR/p;->k()LR/h;

    move-result-object v2

    invoke-virtual {v2}, LR/h;->d()I

    move-result v4

    iput v4, v0, LH/G;->c:I

    invoke-virtual {v2}, LR/h;->h()I

    move-result v2

    iput v2, v0, LH/G;->d:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v3

    return-object v0

    :catchall_3
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_13
    return-object v0

    :catchall_4
    move-exception v0

    :try_start_7
    monitor-exit v3

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_9
    monitor-exit v3

    throw v0

    :catchall_5
    move-exception v0

    iget v2, v5, LJ/d;->k:I

    if-lez v2, :cond_14

    iget-object v3, v5, LJ/d;->i:[Ljava/lang/Object;

    const/4 v5, 0x0

    :goto_a
    aget-object v4, v3, v5

    check-cast v4, LH/p;

    invoke-virtual {v4}, LH/p;->a()V

    const/16 v19, 0x1

    add-int/lit8 v5, v5, 0x1

    if-ge v5, v2, :cond_14

    goto :goto_a

    :cond_14
    throw v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 4

    invoke-static {}, LR/p;->k()LR/h;

    move-result-object v0

    invoke-virtual {v0}, LR/h;->f()Lv3/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, LR/p;->k()LR/h;

    move-result-object v0

    iget-object v1, p0, LH/I;->l:LH/G;

    invoke-static {v1, v0}, LR/p;->j(LR/A;LR/h;)LR/A;

    move-result-object v1

    check-cast v1, LH/G;

    const/4 v2, 0x1

    iget-object v3, p0, LH/I;->j:Lw3/i;

    invoke-virtual {p0, v1, v0, v2, v3}, LH/I;->g(LH/G;LR/h;ZLv3/a;)LH/G;

    move-result-object v0

    iget-object v0, v0, LH/G;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final h()LH/G;
    .locals 4

    invoke-static {}, LR/p;->k()LR/h;

    move-result-object v0

    iget-object v1, p0, LH/I;->l:LH/G;

    invoke-static {v1, v0}, LR/p;->j(LR/A;LR/h;)LR/A;

    move-result-object v1

    check-cast v1, LH/G;

    const/4 v2, 0x0

    iget-object v3, p0, LH/I;->j:Lw3/i;

    invoke-virtual {p0, v1, v0, v2, v3}, LH/I;->g(LH/G;LR/h;ZLv3/a;)LH/G;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LH/I;->l:LH/G;

    invoke-static {v0}, LR/p;->i(LR/A;)LR/A;

    move-result-object v0

    check-cast v0, LH/G;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DerivedState(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LH/I;->l:LH/G;

    invoke-static {v1}, LR/p;->i(LR/A;)LR/A;

    move-result-object v1

    check-cast v1, LH/G;

    invoke-static {}, LR/p;->k()LR/h;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, LH/G;->c(LH/I;LR/h;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, LH/G;->f:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "<Not calculated>"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
