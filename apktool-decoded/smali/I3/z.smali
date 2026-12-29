.class public final LI3/z;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:I

.field public final synthetic n:LI3/N;

.field public final synthetic o:LI3/g;

.field public final synthetic p:LI3/Q;

.field public final synthetic q:Ljava/lang/Float;


# direct methods
.method public constructor <init>(LI3/N;LI3/g;LI3/Q;Ljava/lang/Float;Lm3/c;)V
    .locals 0

    iput-object p1, p0, LI3/z;->n:LI3/N;

    iput-object p2, p0, LI3/z;->o:LI3/g;

    iput-object p3, p0, LI3/z;->p:LI3/Q;

    iput-object p4, p0, LI3/z;->q:Ljava/lang/Float;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, LI3/z;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, LI3/z;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, LI3/z;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 6

    new-instance v0, LI3/z;

    iget-object v3, p0, LI3/z;->p:LI3/Q;

    iget-object v4, p0, LI3/z;->q:Ljava/lang/Float;

    iget-object v1, p0, LI3/z;->n:LI3/N;

    iget-object v2, p0, LI3/z;->o:LI3/g;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LI3/z;-><init>(LI3/N;LI3/g;LI3/Q;Ljava/lang/Float;Lm3/c;)V

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LI3/z;->m:I

    sget-object v2, Li3/m;->a:Li3/m;

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    iget-object v6, v0, LI3/z;->o:LI3/g;

    const/4 v7, 0x2

    iget-object v8, v0, LI3/z;->p:LI3/Q;

    sget-object v9, Ln3/a;->i:Ln3/a;

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static/range {p1 .. p1}, Ly3/a;->U(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Ly3/a;->U(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    invoke-static/range {p1 .. p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ly3/a;->U(Ljava/lang/Object;)V

    return-object v2

    :cond_4
    invoke-static/range {p1 .. p1}, Ly3/a;->U(Ljava/lang/Object;)V

    sget-object v1, LI3/J;->a:LI3/K;

    iget-object v10, v0, LI3/z;->n:LI3/N;

    if-ne v10, v1, :cond_5

    iput v5, v0, LI3/z;->m:I

    invoke-interface {v6, v8, v0}, LI3/g;->q(LI3/h;Lm3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_a

    goto/16 :goto_3

    :cond_5
    sget-object v1, LI3/J;->b:LI3/K;

    const/4 v5, 0x0

    if-ne v10, v1, :cond_7

    invoke-virtual {v8}, LJ3/b;->e()LJ3/y;

    move-result-object v1

    new-instance v3, LI3/x;

    invoke-direct {v3, v7, v5}, Lo3/i;-><init>(ILm3/c;)V

    iput v7, v0, LI3/z;->m:I

    invoke-static {v1, v3, v0}, LI3/G;->g(LI3/g;Lv3/e;Lo3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_6

    goto :goto_3

    :cond_6
    :goto_0
    iput v4, v0, LI3/z;->m:I

    invoke-interface {v6, v8, v0}, LI3/g;->q(LI3/h;Lm3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_a

    goto :goto_3

    :cond_7
    invoke-virtual {v8}, LJ3/b;->e()LJ3/y;

    move-result-object v12

    new-instance v11, LI3/L;

    invoke-direct {v11, v10, v5}, LI3/L;-><init>(LI3/N;Lm3/c;)V

    sget v1, LI3/t;->a:I

    new-instance v10, LJ3/o;

    sget-object v16, Lm3/i;->i:Lm3/i;

    const/4 v14, -0x2

    sget-object v15, LH3/a;->i:LH3/a;

    move-object/from16 v13, v16

    invoke-direct/range {v10 .. v15}, LJ3/o;-><init>(Lv3/f;LI3/g;Lm3/h;ILH3/a;)V

    new-instance v1, LI3/M;

    invoke-direct {v1, v7, v5}, Lo3/i;-><init>(ILm3/c;)V

    new-instance v4, LC0/s;

    invoke-direct {v4, v10, v1}, LC0/s;-><init>(LI3/g;Lv3/e;)V

    invoke-static {v4}, LI3/G;->e(LI3/g;)LI3/g;

    move-result-object v1

    invoke-static {v1}, LI3/G;->e(LI3/g;)LI3/g;

    move-result-object v1

    new-instance v4, LI3/y;

    iget-object v7, v0, LI3/z;->q:Ljava/lang/Float;

    invoke-direct {v4, v6, v8, v7, v5}, LI3/y;-><init>(LI3/g;LI3/Q;Ljava/lang/Float;Lm3/c;)V

    iput v3, v0, LI3/z;->m:I

    new-instance v14, LI3/s;

    invoke-direct {v14, v4, v5}, LI3/s;-><init>(LI3/y;Lm3/c;)V

    new-instance v13, LJ3/o;

    const/16 v17, -0x2

    move-object/from16 v18, v15

    move-object v15, v1

    invoke-direct/range {v13 .. v18}, LJ3/o;-><init>(Lv3/f;LI3/g;Lm3/h;ILH3/a;)V

    const/4 v1, 0x0

    invoke-static {v13, v1}, LI3/G;->d(LI3/g;I)LI3/g;

    move-result-object v1

    sget-object v3, LJ3/s;->i:LJ3/s;

    invoke-interface {v1, v3, v0}, LI3/g;->q(LI3/h;Lm3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_8

    goto :goto_1

    :cond_8
    move-object v1, v2

    :goto_1
    if-ne v1, v9, :cond_9

    goto :goto_2

    :cond_9
    move-object v1, v2

    :goto_2
    if-ne v1, v9, :cond_a

    :goto_3
    return-object v9

    :cond_a
    return-object v2
.end method
