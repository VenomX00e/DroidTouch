.class public final Ls/d;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:Z

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lt/O;

.field public final synthetic q:J

.field public final synthetic r:Lv/g;

.field public final synthetic s:Ls/v;


# direct methods
.method public constructor <init>(Lt/O;JLv/g;Ls/v;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Ls/d;->p:Lt/O;

    iput-wide p2, p0, Ls/d;->q:J

    iput-object p4, p0, Ls/d;->r:Lv/g;

    iput-object p5, p0, Ls/d;->s:Ls/v;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Ls/d;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Ls/d;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Ls/d;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 7

    new-instance v0, Ls/d;

    iget-object v4, p0, Ls/d;->r:Lv/g;

    iget-object v5, p0, Ls/d;->s:Ls/v;

    iget-object v1, p0, Ls/d;->p:Lt/O;

    iget-wide v2, p0, Ls/d;->q:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ls/d;-><init>(Lt/O;JLv/g;Ls/v;Lm3/c;)V

    iput-object p1, v0, Ls/d;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Ls/d;->n:I

    iget-object v3, v0, Ls/d;->s:Ls/v;

    sget-object v8, Li3/m;->a:Li3/m;

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    iget-object v13, v0, Ls/d;->r:Lv/g;

    const/4 v14, 0x1

    const/4 v15, 0x0

    sget-object v2, Ln3/a;->i:Ln3/a;

    if-eqz v1, :cond_5

    if-eq v1, v14, :cond_4

    if-eq v1, v12, :cond_3

    if-eq v1, v11, :cond_2

    if-eq v1, v10, :cond_1

    if-ne v1, v9, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_2
    iget-object v1, v0, Ls/d;->o:Ljava/lang/Object;

    check-cast v1, Lv/j;

    invoke-static/range {p1 .. p1}, Ly3/a;->U(Ljava/lang/Object;)V

    move-object v9, v2

    goto/16 :goto_4

    :cond_3
    iget-boolean v1, v0, Ls/d;->m:Z

    invoke-static/range {p1 .. p1}, Ly3/a;->U(Ljava/lang/Object;)V

    move-object v9, v2

    goto :goto_3

    :cond_4
    iget-object v1, v0, Ls/d;->o:Ljava/lang/Object;

    check-cast v1, LF3/W;

    invoke-static/range {p1 .. p1}, Ly3/a;->U(Ljava/lang/Object;)V

    move-object v9, v2

    move-object/from16 v2, p1

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object v1, v0, Ls/d;->o:Ljava/lang/Object;

    check-cast v1, LF3/v;

    move-object v4, v2

    new-instance v2, Ls/c;

    iget-object v6, v0, Ls/d;->r:Lv/g;

    const/4 v7, 0x0

    move-object/from16 v16, v4

    iget-wide v4, v0, Ls/d;->q:J

    move-object/from16 v9, v16

    invoke-direct/range {v2 .. v7}, Ls/c;-><init>(Ls/v;JLv/g;Lm3/c;)V

    invoke-static {v1, v15, v2, v11}, LF3/y;->r(LF3/v;Lm3/h;Lv3/e;I)LF3/l0;

    move-result-object v1

    iput-object v1, v0, Ls/d;->o:Ljava/lang/Object;

    iput v14, v0, Ls/d;->n:I

    iget-object v2, v0, Ls/d;->p:Lt/O;

    invoke-virtual {v2, v0}, Lt/O;->d(Lo3/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_6

    goto :goto_6

    :cond_6
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v1}, LF3/W;->b()Z

    move-result v4

    if-eqz v4, :cond_a

    iput-object v15, v0, Ls/d;->o:Ljava/lang/Object;

    iput-boolean v2, v0, Ls/d;->m:Z

    iput v12, v0, Ls/d;->n:I

    invoke-interface {v1, v15}, LF3/W;->a(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v1, v0}, LF3/W;->w(Lo3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_7

    goto :goto_2

    :cond_7
    move-object v1, v8

    :goto_2
    if-ne v1, v9, :cond_8

    goto :goto_6

    :cond_8
    move v1, v2

    :goto_3
    if-eqz v1, :cond_c

    new-instance v1, Lv/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lv/j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Ls/d;->o:Ljava/lang/Object;

    iput v11, v0, Ls/d;->n:I

    invoke-virtual {v13, v1, v0}, Lv/g;->a(Lv/f;Lo3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_9

    goto :goto_6

    :cond_9
    move-object v1, v2

    :goto_4
    iput-object v15, v0, Ls/d;->o:Ljava/lang/Object;

    iput v10, v0, Ls/d;->n:I

    invoke-virtual {v13, v1, v0}, Lv/g;->a(Lv/f;Lo3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_c

    goto :goto_6

    :cond_a
    iget-object v1, v3, Ls/v;->F:Lv/i;

    if-eqz v1, :cond_c

    if-eqz v2, :cond_b

    new-instance v1, Lv/j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_5

    :cond_b
    new-instance v1, Lv/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_5
    iput-object v15, v0, Ls/d;->o:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v0, Ls/d;->n:I

    invoke-virtual {v13, v1, v0}, Lv/g;->a(Lv/f;Lo3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_c

    :goto_6
    return-object v9

    :cond_c
    :goto_7
    iput-object v15, v3, Ls/v;->F:Lv/i;

    return-object v8
.end method
