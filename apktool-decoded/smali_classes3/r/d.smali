.class public abstract Lr/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr/n;

.field public static final b:Lr/o;

.field public static final c:Lr/p;

.field public static final d:Lr/q;

.field public static final e:Lr/n;

.field public static final f:Lr/o;

.field public static final g:Lr/p;

.field public static final h:Lr/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr/n;

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-direct {v0, v1}, Lr/n;-><init>(F)V

    sput-object v0, Lr/d;->a:Lr/n;

    new-instance v0, Lr/o;

    invoke-direct {v0, v1, v1}, Lr/o;-><init>(FF)V

    sput-object v0, Lr/d;->b:Lr/o;

    new-instance v0, Lr/p;

    invoke-direct {v0, v1, v1, v1}, Lr/p;-><init>(FFF)V

    sput-object v0, Lr/d;->c:Lr/p;

    new-instance v0, Lr/q;

    invoke-direct {v0, v1, v1, v1, v1}, Lr/q;-><init>(FFFF)V

    sput-object v0, Lr/d;->d:Lr/q;

    new-instance v0, Lr/n;

    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-direct {v0, v1}, Lr/n;-><init>(F)V

    sput-object v0, Lr/d;->e:Lr/n;

    new-instance v0, Lr/o;

    invoke-direct {v0, v1, v1}, Lr/o;-><init>(FF)V

    sput-object v0, Lr/d;->f:Lr/o;

    new-instance v0, Lr/p;

    invoke-direct {v0, v1, v1, v1}, Lr/p;-><init>(FFF)V

    sput-object v0, Lr/d;->g:Lr/p;

    new-instance v0, Lr/q;

    invoke-direct {v0, v1, v1, v1, v1}, Lr/q;-><init>(FFFF)V

    sput-object v0, Lr/d;->h:Lr/q;

    return-void
.end method

.method public static a()Lr/c;
    .locals 4

    new-instance v0, Lr/c;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v2, Lr/m0;->a:Lr/l0;

    const v3, 0x3c23d70a    # 0.01f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lr/c;-><init>(Ljava/lang/Object;Lr/l0;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static b(FF)Lr/m;
    .locals 9

    new-instance v0, Lr/m;

    sget-object v1, Lr/m0;->a:Lr/l0;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lr/n;

    invoke-direct {v3, p1}, Lr/n;-><init>(F)V

    const-wide/high16 v4, -0x8000000000000000L

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lr/m;-><init>(Lr/l0;Ljava/lang/Object;Lr/r;JJZ)V

    return-object v0
.end method

.method public static final c(Lr/m;Lr/h;JLv3/c;Lo3/c;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p1

    move-object/from16 v0, p5

    sget-object v8, Lr0/k0;->i:Lr0/k0;

    instance-of v1, v0, Lr/T;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lr/T;

    iget v2, v1, Lr/T;->q:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lr/T;->q:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lr/T;

    invoke-direct {v1, v0}, Lo3/c;-><init>(Lm3/c;)V

    goto :goto_0

    :goto_1
    iget-object v10, v9, Lo3/c;->j:Lm3/h;

    iget-object v0, v9, Lr/T;->p:Ljava/lang/Object;

    iget v1, v9, Lr/T;->q:I

    const/4 v11, 0x2

    const/4 v12, 0x1

    sget-object v13, Ln3/a;->i:Ln3/a;

    if-eqz v1, :cond_3

    if-eq v1, v12, :cond_2

    if-ne v1, v11, :cond_1

    iget-object v1, v9, Lr/T;->o:Lw3/s;

    iget-object v2, v9, Lr/T;->n:Lv3/c;

    iget-object v3, v9, Lr/T;->m:Lr/h;

    iget-object v4, v9, Lr/T;->l:Lr/m;

    :goto_2
    :try_start_0
    invoke-static {v0}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    goto/16 :goto_b

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v9, Lr/T;->o:Lw3/s;

    iget-object v2, v9, Lr/T;->n:Lv3/c;

    iget-object v3, v9, Lr/T;->m:Lr/h;

    iget-object v4, v9, Lr/T;->l:Lr/m;

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ly3/a;->U(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1}, Lr/h;->b(J)Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v3, v0, v1}, Lr/h;->f(J)Lr/r;

    move-result-object v17

    new-instance v1, Lw3/s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, p2, v4

    if-nez v0, :cond_7

    :try_start_1
    invoke-static {v10}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-static {v10}, Lr/d;->j(Lm3/h;)F

    move-result v6

    new-instance v0, Lr/V;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3

    move-object/from16 v5, p0

    move-object/from16 v7, p4

    move-object v2, v15

    move-object/from16 v4, v17

    :try_start_2
    invoke-direct/range {v0 .. v7}, Lr/V;-><init>(Lw3/s;Ljava/lang/Object;Lr/h;Lr/r;Lr/m;FLv3/c;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v7, v1

    :try_start_3
    iput-object v5, v9, Lr/T;->l:Lr/m;

    iput-object v3, v9, Lr/T;->m:Lr/h;

    move-object/from16 v6, p4

    iput-object v6, v9, Lr/T;->n:Lv3/c;

    iput-object v7, v9, Lr/T;->o:Lw3/s;

    iput v12, v9, Lr/T;->q:I

    invoke-interface {v3}, Lr/h;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v9}, Lo3/c;->getContext()Lm3/h;

    move-result-object v1

    invoke-interface {v1, v8}, Lm3/h;->s(Lm3/g;)Lm3/f;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-virtual {v9}, Lo3/c;->getContext()Lm3/h;

    move-result-object v1

    invoke-static {v1}, LH/d;->B(Lm3/h;)LH/a0;

    move-result-object v1

    invoke-interface {v1, v0, v9}, LH/a0;->g(Lv3/c;Lm3/c;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_5
    new-instance v1, LR/o;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, LR/o;-><init>(Lv3/c;I)V

    invoke-static {v10}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-static {v10}, LH/d;->B(Lm3/h;)LH/a0;

    move-result-object v0

    invoke-interface {v0, v1, v9}, LH/a0;->g(Lv3/c;Lm3/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    :goto_3
    if-ne v0, v13, :cond_6

    goto/16 :goto_a

    :cond_6
    move-object v4, v5

    move-object v2, v6

    goto :goto_7

    :goto_4
    move-object v4, v5

    :goto_5
    move-object v1, v7

    goto/16 :goto_b

    :catch_1
    move-exception v0

    goto :goto_4

    :catch_2
    move-exception v0

    :goto_6
    move-object v7, v1

    move-object v4, v5

    goto/16 :goto_b

    :catch_3
    move-exception v0

    move-object/from16 v5, p0

    goto :goto_6

    :cond_7
    move-object/from16 v5, p0

    move-object/from16 v6, p4

    move-object v7, v1

    :try_start_4
    new-instance v14, Lr/k;

    invoke-interface {v3}, Lr/h;->d()Lr/l0;

    move-result-object v16

    invoke-interface {v3}, Lr/h;->e()Ljava/lang/Object;

    move-result-object v20

    new-instance v0, Lr/U;

    const/4 v1, 0x1

    invoke-direct {v0, v5, v1}, Lr/U;-><init>(Lr/m;I)V

    move-wide/from16 v21, p2

    move-wide/from16 v18, p2

    move-object/from16 v23, v0

    invoke-direct/range {v14 .. v23}, Lr/k;-><init>(Ljava/lang/Object;Lr/l0;Lr/r;JLjava/lang/Object;JLv3/a;)V

    invoke-static {v10}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-static {v10}, Lr/d;->j(Lm3/h;)F

    move-result v0

    move-wide/from16 v1, p2

    move-object v4, v3

    move v3, v0

    move-object v0, v14

    invoke-static/range {v0 .. v6}, Lr/d;->i(Lr/k;JFLr/h;Lr/m;Lv3/c;)V

    move-object v14, v0

    iput-object v14, v7, Lw3/s;->i:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p4

    :goto_7
    move-object v1, v7

    :cond_8
    :goto_8
    :try_start_5
    iget-object v0, v9, Lo3/c;->j:Lm3/h;

    iget-object v5, v1, Lw3/s;->i:Ljava/lang/Object;

    invoke-static {v5}, Lw3/h;->b(Ljava/lang/Object;)V

    check-cast v5, Lr/k;

    iget-object v5, v5, Lr/k;->i:LH/l0;

    invoke-virtual {v5}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-static {v0}, Lr/d;->j(Lm3/h;)F

    move-result v5

    new-instance v6, Lr/W;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0

    move-object/from16 p1, v1

    move-object/from16 p5, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move/from16 p2, v5

    move-object/from16 p0, v6

    :try_start_6
    invoke-direct/range {p0 .. p5}, Lr/W;-><init>(Lw3/s;FLr/h;Lr/m;Lv3/c;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v2, p5

    :try_start_7
    iput-object v4, v9, Lr/T;->l:Lr/m;

    iput-object v3, v9, Lr/T;->m:Lr/h;

    iput-object v2, v9, Lr/T;->n:Lv3/c;

    iput-object v1, v9, Lr/T;->o:Lw3/s;

    iput v11, v9, Lr/T;->q:I

    invoke-interface {v3}, Lr/h;->a()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v9}, Lo3/c;->getContext()Lm3/h;

    move-result-object v0

    invoke-interface {v0, v8}, Lm3/h;->s(Lm3/g;)Lm3/f;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {v9}, Lo3/c;->getContext()Lm3/h;

    move-result-object v0

    invoke-static {v0}, LH/d;->B(Lm3/h;)LH/a0;

    move-result-object v0

    invoke-interface {v0, v5, v9}, LH/a0;->g(Lv3/c;Lm3/c;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :cond_9
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_a
    new-instance v6, LR/o;

    const/4 v7, 0x2

    invoke-direct {v6, v5, v7}, LR/o;-><init>(Lv3/c;I)V

    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-static {v0}, LH/d;->B(Lm3/h;)LH/a0;

    move-result-object v0

    invoke-interface {v0, v6, v9}, LH/a0;->g(Lv3/c;Lm3/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0

    :goto_9
    if-ne v0, v13, :cond_8

    :goto_a
    return-object v13

    :catch_4
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v4, p4

    goto :goto_b

    :cond_b
    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :catch_5
    move-exception v0

    move-object/from16 v4, p0

    goto/16 :goto_5

    :goto_b
    iget-object v2, v1, Lw3/s;->i:Ljava/lang/Object;

    check-cast v2, Lr/k;

    if-nez v2, :cond_c

    goto :goto_c

    :cond_c
    iget-object v2, v2, Lr/k;->i:LH/l0;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, LH/l0;->setValue(Ljava/lang/Object;)V

    :goto_c
    iget-object v1, v1, Lw3/s;->i:Ljava/lang/Object;

    check-cast v1, Lr/k;

    if-eqz v1, :cond_d

    iget-wide v1, v1, Lr/k;->g:J

    iget-wide v5, v4, Lr/m;->l:J

    cmp-long v1, v1, v5

    if-nez v1, :cond_d

    const/4 v1, 0x0

    iput-boolean v1, v4, Lr/m;->n:Z

    :cond_d
    throw v0
.end method

.method public static d(FLr/l;Lv3/e;Lo3/i;I)Ljava/lang/Object;
    .locals 12

    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_0

    const/4 p1, 0x7

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lr/d;->m(ILjava/lang/Object;)Lr/P;

    move-result-object p1

    :cond_0
    move-object v1, p1

    sget-object v2, Lr/m0;->a:Lr/l0;

    new-instance v3, Ljava/lang/Float;

    const/4 p1, 0x0

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p0}, Ljava/lang/Float;-><init>(F)V

    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    new-instance v5, Lr/n;

    invoke-direct {v5, p0}, Lr/n;-><init>(F)V

    new-instance v0, Lr/X;

    invoke-direct/range {v0 .. v5}, Lr/X;-><init>(Lr/l;Lr/l0;Ljava/lang/Object;Ljava/lang/Object;Lr/r;)V

    new-instance v6, Lr/m;

    const/16 p0, 0x38

    invoke-direct {v6, v2, v3, v5, p0}, Lr/m;-><init>(Lr/l0;Ljava/lang/Object;Lr/r;I)V

    new-instance v10, LR/o;

    invoke-direct {v10, p2}, LR/o;-><init>(Lv3/e;)V

    const-wide/high16 v8, -0x8000000000000000L

    move-object v11, p3

    move-object v7, v0

    invoke-static/range {v6 .. v11}, Lr/d;->c(Lr/m;Lr/h;JLv3/c;Lo3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Li3/m;->a:Li3/m;

    sget-object p2, Ln3/a;->i:Ln3/a;

    if-ne p0, p2, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, p1

    :goto_0
    if-ne p0, p2, :cond_2

    return-object p0

    :cond_2
    return-object p1
.end method

.method public static final e(Lr/m;Lr/w;ZLv3/c;Lo3/c;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lr/m;->j:LH/l0;

    invoke-virtual {v0}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lr/m;->k:Lr/r;

    iget-object v2, p0, Lr/m;->i:Lr/l0;

    new-instance v4, Lr/v;

    invoke-direct {v4, p1, v2, v0, v1}, Lr/v;-><init>(Lr/w;Lr/l0;Ljava/lang/Object;Lr/r;)V

    if-eqz p2, :cond_0

    iget-wide p1, p0, Lr/m;->l:J

    :goto_0
    move-object v3, p0

    move-wide v5, p1

    move-object v7, p3

    move-object v8, p4

    goto :goto_1

    :cond_0
    const-wide/high16 p1, -0x8000000000000000L

    goto :goto_0

    :goto_1
    invoke-static/range {v3 .. v8}, Lr/d;->c(Lr/m;Lr/h;JLv3/c;Lo3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ln3/a;->i:Ln3/a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Li3/m;->a:Li3/m;

    return-object p0
.end method

.method public static final f(Lr/I;FFLr/D;Ljava/lang/String;LH/q;)Lr/E;
    .locals 3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    sget-object p4, Lr/m0;->a:Lr/l0;

    invoke-virtual {p5}, LH/q;->J()Ljava/lang/Object;

    move-result-object p4

    sget-object v0, LH/m;->a:LH/Z;

    if-ne p4, v0, :cond_0

    new-instance p4, Lr/E;

    invoke-direct {p4, p0, p1, p2, p3}, Lr/E;-><init>(Lr/I;Ljava/lang/Float;Ljava/lang/Float;Lr/D;)V

    invoke-virtual {p5, p4}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_0
    check-cast p4, Lr/E;

    invoke-virtual {p5, p3}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p5}, LH/q;->J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    if-ne v2, v0, :cond_2

    :cond_1
    new-instance v2, Lr/J;

    invoke-direct {v2, p1, p4, p2, p3}, Lr/J;-><init>(Ljava/lang/Float;Lr/E;Ljava/lang/Float;Lr/D;)V

    invoke-virtual {p5, v2}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lv3/a;

    invoke-static {v2, p5}, LH/d;->f(Lv3/a;LH/q;)V

    invoke-virtual {p5, p0}, LH/q;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p5}, LH/q;->J()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_3

    if-ne p2, v0, :cond_4

    :cond_3
    new-instance p2, LH/g;

    const/16 p1, 0xa

    invoke-direct {p2, p0, p1, p4}, LH/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p5, p2}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_4
    check-cast p2, Lv3/c;

    invoke-static {p4, p2, p5}, LH/d;->c(Ljava/lang/Object;Lv3/c;LH/q;)V

    return-object p4
.end method

.method public static final g(Lr/r;)Lr/r;
    .locals 4

    invoke-virtual {p0}, Lr/r;->c()Lr/r;

    move-result-object v0

    invoke-virtual {v0}, Lr/r;->b()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Lr/r;->a(I)F

    move-result v3

    invoke-virtual {v0, v3, v2}, Lr/r;->e(FI)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static h(Lr/m;FI)Lr/m;
    .locals 10

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lr/m;->j:LH/l0;

    invoke-virtual {v0}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    iget-object p1, p0, Lr/m;->k:Lr/r;

    check-cast p1, Lr/n;

    iget p1, p1, Lr/n;->a:F

    :cond_1
    iget-wide v5, p0, Lr/m;->l:J

    iget-wide v7, p0, Lr/m;->m:J

    iget-boolean v9, p0, Lr/m;->n:Z

    new-instance v1, Lr/m;

    iget-object v2, p0, Lr/m;->i:Lr/l0;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Lr/n;

    invoke-direct {v4, p1}, Lr/n;-><init>(F)V

    invoke-direct/range {v1 .. v9}, Lr/m;-><init>(Lr/l0;Ljava/lang/Object;Lr/r;JJZ)V

    return-object v1
.end method

.method public static final i(Lr/k;JFLr/h;Lr/m;Lv3/c;)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-nez v0, :cond_0

    invoke-interface {p4}, Lr/h;->c()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lr/k;->c:J

    sub-long v0, p1, v0

    long-to-float v0, v0

    div-float/2addr v0, p3

    float-to-long v0, v0

    :goto_0
    iput-wide p1, p0, Lr/k;->g:J

    invoke-interface {p4, v0, v1}, Lr/h;->b(J)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lr/k;->e:LH/l0;

    invoke-virtual {p2, p1}, LH/l0;->setValue(Ljava/lang/Object;)V

    invoke-interface {p4, v0, v1}, Lr/h;->f(J)Lr/r;

    move-result-object p1

    iput-object p1, p0, Lr/k;->f:Lr/r;

    invoke-interface {p4, v0, v1}, Lr/h;->g(J)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide p1, p0, Lr/k;->g:J

    iput-wide p1, p0, Lr/k;->h:J

    iget-object p1, p0, Lr/k;->i:LH/l0;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, LH/l0;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0, p5}, Lr/d;->o(Lr/k;Lr/m;)V

    invoke-interface {p6, p0}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final j(Lm3/h;)F
    .locals 1

    sget-object v0, LT/a;->w:LT/a;

    invoke-interface {p0, v0}, Lm3/h;->s(Lm3/g;)Lm3/f;

    move-result-object p0

    check-cast p0, LT/n;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LT/n;->t()F

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_1

    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "negative scale factor"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static k(Lr/k0;)Lr/D;
    .locals 3

    const/4 v0, 0x0

    int-to-long v0, v0

    new-instance v2, Lr/D;

    invoke-direct {v2, p0, v0, v1}, Lr/D;-><init>(Lr/k0;J)V

    return-object v2
.end method

.method public static final l(Ljava/lang/String;LH/q;)Lr/I;
    .locals 1

    invoke-virtual {p1}, LH/q;->J()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LH/m;->a:LH/Z;

    if-ne p0, v0, :cond_0

    new-instance p0, Lr/I;

    invoke-direct {p0}, Lr/I;-><init>()V

    invoke-virtual {p1, p0}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_0
    check-cast p0, Lr/I;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lr/I;->a(LH/q;I)V

    return-object p0
.end method

.method public static m(ILjava/lang/Object;)Lr/P;
    .locals 1

    and-int/lit8 v0, p0, 0x2

    if-eqz v0, :cond_0

    const v0, 0x44bb8000    # 1500.0f

    goto :goto_0

    :cond_0
    const/high16 v0, 0x43c80000    # 400.0f

    :goto_0
    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    :cond_1
    new-instance p0, Lr/P;

    invoke-direct {p0, v0, p1}, Lr/P;-><init>(FLjava/lang/Object;)V

    return-object p0
.end method

.method public static n(IILr/x;)Lr/k0;
    .locals 1

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x5a

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_1

    sget-object p2, Lr/y;->a:Lr/u;

    :cond_1
    new-instance p1, Lr/k0;

    invoke-direct {p1, p0, v0, p2}, Lr/k0;-><init>(IILr/x;)V

    return-object p1
.end method

.method public static final o(Lr/k;Lr/m;)V
    .locals 5

    iget-object v0, p0, Lr/k;->e:LH/l0;

    invoke-virtual {v0}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, Lr/m;->j:LH/l0;

    invoke-virtual {v1, v0}, LH/l0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, Lr/m;->k:Lr/r;

    iget-object v1, p0, Lr/k;->f:Lr/r;

    invoke-virtual {v0}, Lr/r;->b()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Lr/r;->a(I)F

    move-result v4

    invoke-virtual {v0, v4, v3}, Lr/r;->e(FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lr/k;->h:J

    iput-wide v0, p1, Lr/m;->m:J

    iget-wide v0, p0, Lr/k;->g:J

    iput-wide v0, p1, Lr/m;->l:J

    iget-object p0, p0, Lr/k;->i:LH/l0;

    invoke-virtual {p0}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, p1, Lr/m;->n:Z

    return-void
.end method
