.class public final LH/Y0;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:Lo/D;

.field public n:Lv3/c;

.field public o:LH3/g;

.field public p:LC2/P;

.field public q:Ljava/lang/Object;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lw3/i;


# direct methods
.method public constructor <init>(Lv3/a;Lm3/c;)V
    .locals 0

    check-cast p1, Lw3/i;

    iput-object p1, p0, LH/Y0;->t:Lw3/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LI3/h;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, LH/Y0;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, LH/Y0;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, LH/Y0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Ln3/a;->i:Ln3/a;

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 2

    new-instance v0, LH/Y0;

    iget-object v1, p0, LH/Y0;->t:Lw3/i;

    invoke-direct {v0, v1, p2}, LH/Y0;-><init>(Lv3/a;Lm3/c;)V

    iput-object p1, v0, LH/Y0;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    sget-object v0, Ln3/a;->i:Ln3/a;

    iget v2, v1, LH/Y0;->r:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v2, v1, LH/Y0;->q:Ljava/lang/Object;

    iget-object v7, v1, LH/Y0;->p:LC2/P;

    iget-object v8, v1, LH/Y0;->o:LH3/g;

    iget-object v9, v1, LH/Y0;->n:Lv3/c;

    iget-object v10, v1, LH/Y0;->m:Lo/D;

    iget-object v11, v1, LH/Y0;->s:Ljava/lang/Object;

    check-cast v11, LI3/h;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v16, v4

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v1, LH/Y0;->q:Ljava/lang/Object;

    iget-object v7, v1, LH/Y0;->p:LC2/P;

    iget-object v8, v1, LH/Y0;->o:LH3/g;

    iget-object v9, v1, LH/Y0;->n:Lv3/c;

    iget-object v10, v1, LH/Y0;->m:Lo/D;

    iget-object v11, v1, LH/Y0;->s:Ljava/lang/Object;

    check-cast v11, LI3/h;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v12, p1

    goto/16 :goto_1

    :cond_2
    iget-object v2, v1, LH/Y0;->q:Ljava/lang/Object;

    iget-object v7, v1, LH/Y0;->p:LC2/P;

    iget-object v8, v1, LH/Y0;->o:LH3/g;

    iget-object v9, v1, LH/Y0;->n:Lv3/c;

    iget-object v10, v1, LH/Y0;->m:Lo/D;

    iget-object v11, v1, LH/Y0;->s:Ljava/lang/Object;

    check-cast v11, LI3/h;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object v2, v1, LH/Y0;->s:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, LI3/h;

    new-instance v10, Lo/D;

    invoke-direct {v10}, Lo/D;-><init>()V

    new-instance v9, LC0/e;

    const/4 v2, 0x5

    invoke-direct {v9, v2, v10}, LC0/e;-><init>(ILjava/lang/Object;)V

    const v2, 0x7fffffff

    const/4 v7, 0x6

    invoke-static {v2, v7, v5}, LH3/j;->a(IILH3/a;)LH3/c;

    move-result-object v8

    new-instance v2, LH/A0;

    invoke-direct {v2, v6, v8}, LH/A0;-><init>(ILjava/lang/Object;)V

    sget-object v7, LR/p;->a:LB2/g;

    sget-object v7, LR/n;->l:LR/n;

    invoke-static {v7}, LR/p;->f(Lv3/c;)Ljava/lang/Object;

    sget-object v7, LR/p;->b:Ljava/lang/Object;

    monitor-enter v7

    :try_start_3
    sget-object v12, LR/p;->g:Ljava/lang/Object;

    invoke-static {v12, v2}, Lj3/l;->a0(Ljava/util/Collection;Ljava/io/Serializable;)Ljava/util/ArrayList;

    move-result-object v12

    sput-object v12, LR/p;->g:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    monitor-exit v7

    new-instance v7, LC2/P;

    invoke-direct {v7, v3, v2}, LC2/P;-><init>(ILjava/lang/Object;)V

    :try_start_4
    invoke-static {}, LR/p;->k()LR/h;

    move-result-object v2

    invoke-virtual {v2, v9}, LR/h;->t(Lv3/c;)LR/h;

    move-result-object v2

    iget-object v12, v1, LH/Y0;->t:Lw3/i;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v2}, LR/h;->j()LR/h;

    move-result-object v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    invoke-interface {v12}, Lv3/a;->a()Ljava/lang/Object;

    move-result-object v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    invoke-static {v13}, LR/h;->p(LR/h;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    invoke-virtual {v2}, LR/h;->c()V

    iput-object v11, v1, LH/Y0;->s:Ljava/lang/Object;

    iput-object v10, v1, LH/Y0;->m:Lo/D;

    iput-object v9, v1, LH/Y0;->n:Lv3/c;

    iput-object v8, v1, LH/Y0;->o:LH3/g;

    iput-object v7, v1, LH/Y0;->p:LC2/P;

    iput-object v12, v1, LH/Y0;->q:Ljava/lang/Object;

    iput v6, v1, LH/Y0;->r:I

    invoke-interface {v11, v12, v1}, LI3/h;->i(Ljava/lang/Object;Lm3/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4

    goto/16 :goto_9

    :cond_4
    move-object v2, v12

    :goto_0
    iput-object v11, v1, LH/Y0;->s:Ljava/lang/Object;

    iput-object v10, v1, LH/Y0;->m:Lo/D;

    iput-object v9, v1, LH/Y0;->n:Lv3/c;

    iput-object v8, v1, LH/Y0;->o:LH3/g;

    iput-object v7, v1, LH/Y0;->p:LC2/P;

    iput-object v2, v1, LH/Y0;->q:Ljava/lang/Object;

    iput v4, v1, LH/Y0;->r:I

    invoke-interface {v8, v1}, LH3/s;->r(Lo3/i;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v0, :cond_5

    goto/16 :goto_9

    :cond_5
    :goto_1
    check-cast v12, Ljava/util/Set;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const/4 v14, 0x0

    :goto_2
    if-nez v14, :cond_c

    :try_start_9
    iget-object v14, v10, Lo/D;->b:[Ljava/lang/Object;

    iget-object v15, v10, Lo/D;->a:[J

    move/from16 v16, v4

    array-length v4, v15

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_a

    move-object/from16 v17, v14

    const/4 v5, 0x0

    :goto_3
    aget-wide v13, v15, v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    move-object/from16 v18, v7

    not-long v6, v13

    const/16 v19, 0x7

    shl-long v6, v6, v19

    and-long/2addr v6, v13

    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v6, v6, v19

    cmp-long v6, v6, v19

    if-eqz v6, :cond_9

    sub-int v6, v5, v4

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v6, :cond_8

    const-wide/16 v20, 0xff

    and-long v20, v13, v20

    const-wide/16 v22, 0x80

    cmp-long v20, v20, v22

    if-gez v20, :cond_6

    shl-int/lit8 v20, v5, 0x3

    add-int v20, v20, v3

    move/from16 v21, v7

    :try_start_a
    aget-object v7, v17, v20

    invoke-interface {v12, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_6

    :cond_6
    move/from16 v21, v7

    :cond_7
    shr-long v13, v13, v21

    add-int/lit8 v3, v3, 0x1

    move/from16 v7, v21

    goto :goto_4

    :cond_8
    move v3, v7

    if-ne v6, v3, :cond_b

    :cond_9
    if-eq v5, v4, :cond_b

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v7, v18

    const/4 v3, 0x3

    const/4 v6, 0x1

    goto :goto_3

    :cond_a
    move-object/from16 v18, v7

    :cond_b
    const/4 v14, 0x0

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object/from16 v18, v7

    :goto_5
    move-object/from16 v7, v18

    goto/16 :goto_d

    :cond_c
    move/from16 v16, v4

    move-object/from16 v18, v7

    :goto_6
    const/4 v14, 0x1

    :goto_7
    invoke-interface {v8}, LH3/s;->p()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, LH3/i;

    if-nez v4, :cond_d

    goto :goto_8

    :cond_d
    const/4 v3, 0x0

    :goto_8
    move-object v12, v3

    check-cast v12, Ljava/util/Set;

    if-nez v12, :cond_10

    if-eqz v14, :cond_f

    invoke-virtual {v10}, Lo/D;->b()V

    invoke-static {}, LR/p;->k()LR/h;

    move-result-object v3

    invoke-virtual {v3, v9}, LR/h;->t(Lv3/c;)LR/h;

    move-result-object v3

    iget-object v4, v1, LH/Y0;->t:Lw3/i;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-virtual {v3}, LR/h;->j()LR/h;

    move-result-object v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-interface {v4}, Lv3/a;->a()Ljava/lang/Object;

    move-result-object v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    invoke-static {v5}, LR/h;->p(LR/h;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    invoke-virtual {v3}, LR/h;->c()V

    invoke-static {v4, v2}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    iput-object v11, v1, LH/Y0;->s:Ljava/lang/Object;

    iput-object v10, v1, LH/Y0;->m:Lo/D;

    iput-object v9, v1, LH/Y0;->n:Lv3/c;

    iput-object v8, v1, LH/Y0;->o:LH3/g;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    move-object/from16 v7, v18

    :try_start_f
    iput-object v7, v1, LH/Y0;->p:LC2/P;

    iput-object v4, v1, LH/Y0;->q:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v1, LH/Y0;->r:I

    invoke-interface {v11, v4, v1}, LI3/h;->i(Ljava/lang/Object;Lm3/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    if-ne v2, v0, :cond_e

    :goto_9
    return-object v0

    :cond_e
    move-object v2, v4

    :goto_a
    move/from16 v4, v16

    const/4 v5, 0x0

    const/4 v6, 0x1

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_f
    move-object/from16 v7, v18

    const/4 v3, 0x3

    goto :goto_a

    :catchall_3
    move-exception v0

    move-object/from16 v7, v18

    goto :goto_b

    :catchall_4
    move-exception v0

    move-object/from16 v7, v18

    :try_start_10
    invoke-static {v5}, LR/h;->p(LR/h;)V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_5
    move-exception v0

    :goto_b
    :try_start_11
    invoke-virtual {v3}, LR/h;->c()V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :cond_10
    move/from16 v4, v16

    move-object/from16 v7, v18

    const/4 v3, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    goto/16 :goto_2

    :catchall_6
    move-exception v0

    goto :goto_c

    :catchall_7
    move-exception v0

    :try_start_12
    invoke-static {v13}, LR/h;->p(LR/h;)V

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :goto_c
    :try_start_13
    invoke-virtual {v2}, LR/h;->c()V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :goto_d
    invoke-virtual {v7}, LC2/P;->c()V

    throw v0

    :catchall_8
    move-exception v0

    monitor-exit v7

    throw v0
.end method
