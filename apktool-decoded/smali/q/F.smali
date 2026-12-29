.class public final Lq/F;
.super Lq/L;
.source "SourceFile"


# instance fields
.field public A:Lq/H;

.field public B:Lv3/a;

.field public C:Lq/x;

.field public D:J

.field public E:LT/d;

.field public final F:Lq/E;

.field public final G:Lq/E;

.field public v:Lr/g0;

.field public w:Lr/Z;

.field public x:Lr/Z;

.field public y:Lr/Z;

.field public z:Lq/G;


# direct methods
.method public constructor <init>(Lr/g0;Lr/Z;Lr/Z;Lr/Z;Lq/G;Lq/H;Lv3/a;Lq/x;)V
    .locals 0

    invoke-direct {p0}, LT/k;-><init>()V

    iput-object p1, p0, Lq/F;->v:Lr/g0;

    iput-object p2, p0, Lq/F;->w:Lr/Z;

    iput-object p3, p0, Lq/F;->x:Lr/Z;

    iput-object p4, p0, Lq/F;->y:Lr/Z;

    iput-object p5, p0, Lq/F;->z:Lq/G;

    iput-object p6, p0, Lq/F;->A:Lq/H;

    iput-object p7, p0, Lq/F;->B:Lv3/a;

    iput-object p8, p0, Lq/F;->C:Lq/x;

    sget-wide p1, Landroidx/compose/animation/b;->a:J

    iput-wide p1, p0, Lq/F;->D:J

    const/4 p1, 0x0

    const/16 p2, 0xf

    invoke-static {p1, p1, p2}, La/a;->e(III)J

    new-instance p1, Lq/E;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lq/E;-><init>(Lq/F;I)V

    iput-object p1, p0, Lq/F;->F:Lq/E;

    new-instance p1, Lq/E;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lq/E;-><init>(Lq/F;I)V

    iput-object p1, p0, Lq/F;->G:Lq/E;

    return-void
.end method


# virtual methods
.method public final C0()LT/d;
    .locals 3

    iget-object v0, p0, Lq/F;->v:Lr/g0;

    invoke-virtual {v0}, Lr/g0;->e()Lr/a0;

    move-result-object v0

    sget-object v1, Lq/w;->i:Lq/w;

    sget-object v2, Lq/w;->j:Lq/w;

    invoke-interface {v0, v1, v2}, Lr/a0;->a(Lq/w;Lq/w;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq/F;->A:Lq/H;

    iget-object v0, v0, Lq/H;->a:Lq/V;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lq/F;->A:Lq/H;

    iget-object v0, v0, Lq/H;->a:Lq/V;

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final u0()V
    .locals 2

    sget-wide v0, Landroidx/compose/animation/b;->a:J

    iput-wide v0, p0, Lq/F;->D:J

    return-void
.end method

.method public final v(Lq0/L;Lo0/w;J)Lo0/y;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lq/F;->v:Lr/g0;

    invoke-virtual {v2}, Lr/g0;->b()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v0, Lq/F;->v:Lr/g0;

    iget-object v3, v3, Lr/g0;->d:LH/l0;

    invoke-virtual {v3}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    iput-object v4, v0, Lq/F;->E:LT/d;

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lq/F;->E:LT/d;

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lq/F;->C0()LT/d;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, LT/a;->i:LT/d;

    :cond_1
    iput-object v2, v0, Lq/F;->E:LT/d;

    :cond_2
    :goto_0
    invoke-interface {v1}, Lo0/z;->o()Z

    move-result v2

    sget-object v3, Lj3/u;->i:Lj3/u;

    const-wide v5, 0xffffffffL

    const/16 v7, 0x20

    if-eqz v2, :cond_3

    invoke-interface/range {p2 .. p4}, Lo0/w;->d(J)Lo0/G;

    move-result-object v2

    iget v4, v2, Lo0/G;->i:I

    iget v8, v2, Lo0/G;->j:I

    invoke-static {v4, v8}, Ly3/a;->e(II)J

    move-result-wide v8

    iput-wide v8, v0, Lq/F;->D:J

    shr-long v10, v8, v7

    long-to-int v4, v10

    and-long/2addr v5, v8

    long-to-int v5, v5

    new-instance v6, LC/h;

    const/4 v7, 0x5

    invoke-direct {v6, v2, v7}, LC/h;-><init>(Lo0/G;I)V

    invoke-interface {v1, v4, v5, v3, v6}, Lo0/z;->p0(IILjava/util/Map;Lv3/c;)Lo0/y;

    move-result-object v1

    return-object v1

    :cond_3
    iget-object v2, v0, Lq/F;->B:Lv3/a;

    invoke-interface {v2}, Lv3/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v0, Lq/F;->C:Lq/x;

    iget-object v8, v2, Lq/x;->a:Lr/Z;

    iget-object v9, v2, Lq/x;->b:Lr/Z;

    iget-object v10, v2, Lq/x;->c:Lr/g0;

    iget-object v11, v2, Lq/x;->d:Lq/G;

    iget-object v12, v2, Lq/x;->e:Lq/H;

    iget-object v2, v2, Lq/x;->f:Lr/Z;

    if-eqz v8, :cond_4

    new-instance v13, Lq/y;

    const/4 v14, 0x0

    invoke-direct {v13, v11, v12, v14}, Lq/y;-><init>(Lq/G;Lq/H;I)V

    new-instance v14, Lq/y;

    const/4 v15, 0x1

    invoke-direct {v14, v11, v12, v15}, Lq/y;-><init>(Lq/G;Lq/H;I)V

    invoke-virtual {v8, v13, v14}, Lr/Z;->a(Lv3/c;Lv3/c;)Lr/Y;

    move-result-object v8

    goto :goto_1

    :cond_4
    move-object v8, v4

    :goto_1
    if-eqz v9, :cond_5

    new-instance v13, Lq/y;

    const/4 v14, 0x2

    invoke-direct {v13, v11, v12, v14}, Lq/y;-><init>(Lq/G;Lq/H;I)V

    new-instance v14, Lq/y;

    const/4 v15, 0x3

    invoke-direct {v14, v11, v12, v15}, Lq/y;-><init>(Lq/G;Lq/H;I)V

    invoke-virtual {v9, v13, v14}, Lr/Z;->a(Lv3/c;Lv3/c;)Lr/Y;

    move-result-object v9

    goto :goto_2

    :cond_5
    move-object v9, v4

    :goto_2
    invoke-virtual {v10}, Lr/g0;->b()Ljava/lang/Object;

    move-result-object v10

    sget-object v13, Lq/w;->i:Lq/w;

    if-ne v10, v13, :cond_6

    iget-object v10, v12, Lq/H;->a:Lq/V;

    goto :goto_3

    :cond_6
    iget-object v10, v12, Lq/H;->a:Lq/V;

    :goto_3
    if-eqz v2, :cond_7

    sget-object v10, Lq/c;->p:Lq/c;

    new-instance v13, LQ/h;

    const/4 v14, 0x5

    invoke-direct {v13, v4, v11, v12, v14}, LQ/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v10, v13}, Lr/Z;->a(Lv3/c;Lv3/c;)Lr/Y;

    move-result-object v2

    goto :goto_4

    :cond_7
    move-object v2, v4

    :goto_4
    new-instance v10, LQ/h;

    const/4 v11, 0x4

    invoke-direct {v10, v8, v9, v2, v11}, LQ/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {p2 .. p4}, Lo0/w;->d(J)Lo0/G;

    move-result-object v11

    iget v2, v11, Lo0/G;->i:I

    iget v8, v11, Lo0/G;->j:I

    invoke-static {v2, v8}, Ly3/a;->e(II)J

    move-result-wide v8

    iget-wide v12, v0, Lq/F;->D:J

    sget-wide v14, Landroidx/compose/animation/b;->a:J

    invoke-static {v12, v13, v14, v15}, LJ0/i;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_8

    iget-wide v12, v0, Lq/F;->D:J

    goto :goto_5

    :cond_8
    move-wide v12, v8

    :goto_5
    iget-object v2, v0, Lq/F;->w:Lr/Z;

    if-eqz v2, :cond_9

    new-instance v4, Lq/D;

    const/4 v14, 0x0

    invoke-direct {v4, v0, v12, v13, v14}, Lq/D;-><init>(Lq/F;JI)V

    iget-object v14, v0, Lq/F;->F:Lq/E;

    invoke-virtual {v2, v14, v4}, Lr/Z;->a(Lv3/c;Lv3/c;)Lr/Y;

    move-result-object v4

    :cond_9
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lr/Y;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJ0/i;

    iget-wide v8, v2, LJ0/i;->a:J

    :cond_a
    move-wide/from16 v14, p3

    invoke-static {v14, v15, v8, v9}, La/a;->v(JJ)J

    move-result-wide v17

    iget-object v2, v0, Lq/F;->x:Lr/Z;

    const-wide/16 v8, 0x0

    if-eqz v2, :cond_b

    sget-object v4, Lq/c;->q:Lq/c;

    new-instance v14, Lq/D;

    const/4 v15, 0x1

    invoke-direct {v14, v0, v12, v13, v15}, Lq/D;-><init>(Lq/F;JI)V

    invoke-virtual {v2, v4, v14}, Lr/Z;->a(Lv3/c;Lv3/c;)Lr/Y;

    move-result-object v2

    invoke-virtual {v2}, Lr/Y;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJ0/g;

    iget-wide v14, v2, LJ0/g;->a:J

    move-wide/from16 v20, v14

    goto :goto_6

    :cond_b
    move-wide/from16 v20, v8

    :goto_6
    iget-object v2, v0, Lq/F;->y:Lr/Z;

    if-eqz v2, :cond_c

    new-instance v4, Lq/D;

    const/4 v14, 0x2

    invoke-direct {v4, v0, v12, v13, v14}, Lq/D;-><init>(Lq/F;JI)V

    iget-object v14, v0, Lq/F;->G:Lq/E;

    invoke-virtual {v2, v14, v4}, Lr/Z;->a(Lv3/c;Lv3/c;)Lr/Y;

    move-result-object v2

    invoke-virtual {v2}, Lr/Y;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJ0/g;

    iget-wide v14, v2, LJ0/g;->a:J

    goto :goto_7

    :cond_c
    move-wide v14, v8

    :goto_7
    iget-object v2, v0, Lq/F;->E:LT/d;

    if-eqz v2, :cond_d

    sget-object v19, LJ0/j;->i:LJ0/j;

    move-wide/from16 v22, v14

    move-wide v15, v12

    move-wide/from16 v12, v22

    move-object v14, v2

    invoke-virtual/range {v14 .. v19}, LT/d;->a(JJLJ0/j;)J

    move-result-wide v8

    goto :goto_8

    :cond_d
    move-wide v12, v14

    :goto_8
    invoke-static {v8, v9, v12, v13}, LJ0/g;->c(JJ)J

    move-result-wide v12

    shr-long v7, v17, v7

    long-to-int v2, v7

    and-long v4, v17, v5

    long-to-int v4, v4

    move-object/from16 v16, v10

    new-instance v10, Lq/C;

    const/16 v17, 0x0

    move-wide/from16 v14, v20

    invoke-direct/range {v10 .. v17}, Lq/C;-><init>(Ljava/lang/Object;JJLjava/lang/Object;I)V

    invoke-interface {v1, v2, v4, v3, v10}, Lo0/z;->p0(IILjava/util/Map;Lv3/c;)Lo0/y;

    move-result-object v1

    return-object v1

    :cond_e
    move-wide/from16 v14, p3

    invoke-interface/range {p2 .. p4}, Lo0/w;->d(J)Lo0/G;

    move-result-object v2

    iget v4, v2, Lo0/G;->i:I

    iget v5, v2, Lo0/G;->j:I

    new-instance v6, LC/h;

    const/4 v7, 0x6

    invoke-direct {v6, v2, v7}, LC/h;-><init>(Lo0/G;I)V

    invoke-interface {v1, v4, v5, v3, v6}, Lo0/z;->p0(IILjava/util/Map;Lv3/c;)Lo0/y;

    move-result-object v1

    return-object v1
.end method
