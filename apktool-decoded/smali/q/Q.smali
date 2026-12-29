.class public final Lq/Q;
.super Lq/L;
.source "SourceFile"


# instance fields
.field public v:Lr/k0;

.field public w:J

.field public x:J

.field public y:Z

.field public final z:LH/l0;


# direct methods
.method public constructor <init>(Lr/k0;)V
    .locals 2

    invoke-direct {p0}, LT/k;-><init>()V

    iput-object p1, p0, Lq/Q;->v:Lr/k0;

    sget-wide v0, Landroidx/compose/animation/b;->a:J

    iput-wide v0, p0, Lq/Q;->w:J

    const/4 p1, 0x0

    const/16 v0, 0xf

    invoke-static {p1, p1, v0}, La/a;->e(III)J

    move-result-wide v0

    iput-wide v0, p0, Lq/Q;->x:J

    const/4 p1, 0x0

    sget-object v0, LH/Z;->n:LH/Z;

    invoke-static {p1, v0}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object p1

    iput-object p1, p0, Lq/Q;->z:LH/l0;

    return-void
.end method


# virtual methods
.method public final u0()V
    .locals 2

    sget-wide v0, Landroidx/compose/animation/b;->a:J

    iput-wide v0, p0, Lq/Q;->w:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq/Q;->y:Z

    return-void
.end method

.method public final v(Lq0/L;Lo0/w;J)Lo0/y;
    .locals 15

    move-wide/from16 v6, p3

    invoke-interface/range {p1 .. p1}, Lo0/z;->o()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iput-wide v6, p0, Lq/Q;->x:J

    iput-boolean v2, p0, Lq/Q;->y:Z

    invoke-interface/range {p2 .. p4}, Lo0/w;->d(J)Lo0/G;

    move-result-object v0

    :goto_0
    move-object v8, v0

    goto :goto_3

    :cond_0
    iget-boolean v0, p0, Lq/Q;->y:Z

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lq/Q;->x:J

    :goto_1
    move-object/from16 v0, p2

    goto :goto_2

    :cond_1
    move-wide v3, v6

    goto :goto_1

    :goto_2
    invoke-interface {v0, v3, v4}, Lo0/w;->d(J)Lo0/G;

    move-result-object v0

    goto :goto_0

    :goto_3
    iget v0, v8, Lo0/G;->i:I

    iget v3, v8, Lo0/G;->j:I

    invoke-static {v0, v3}, Ly3/a;->e(II)J

    move-result-wide v9

    invoke-interface/range {p1 .. p1}, Lo0/z;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-wide v9, p0, Lq/Q;->w:J

    move-wide v0, v9

    goto/16 :goto_9

    :cond_2
    iget-wide v3, p0, Lq/Q;->w:J

    sget-wide v11, Landroidx/compose/animation/b;->a:J

    invoke-static {v3, v4, v11, v12}, LJ0/i;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v3, p0, Lq/Q;->w:J

    goto :goto_4

    :cond_3
    move-wide v3, v9

    :goto_4
    iget-object v11, p0, Lq/Q;->z:LH/l0;

    invoke-virtual {v11}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq/N;

    if-eqz v0, :cond_7

    iget-object v5, v0, Lq/N;->a:Lr/c;

    invoke-virtual {v5}, Lr/c;->c()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LJ0/i;

    iget-wide v12, v12, LJ0/i;->a:J

    invoke-static {v3, v4, v12, v13}, LJ0/i;->a(JJ)Z

    move-result v12

    if-nez v12, :cond_4

    iget-object v12, v5, Lr/c;->d:LH/l0;

    invoke-virtual {v12}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_4

    goto :goto_5

    :cond_4
    const/4 v2, 0x0

    :goto_5
    iget-object v12, v5, Lr/c;->e:LH/l0;

    invoke-virtual {v12}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LJ0/i;

    iget-wide v12, v12, LJ0/i;->a:J

    invoke-static {v3, v4, v12, v13}, LJ0/i;->a(JJ)Z

    move-result v12

    if-eqz v12, :cond_6

    if-eqz v2, :cond_5

    goto :goto_6

    :cond_5
    move-object v1, v0

    goto :goto_7

    :cond_6
    :goto_6
    invoke-virtual {v5}, Lr/c;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJ0/i;

    iget-wide v12, v2, LJ0/i;->a:J

    iput-wide v12, v0, Lq/N;->b:J

    invoke-virtual {p0}, LT/k;->q0()LF3/v;

    move-result-object v12

    move-object v1, v0

    new-instance v0, Lq/O;

    const/4 v5, 0x0

    move-wide v2, v3

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lq/O;-><init>(Lq/N;JLq/Q;Lm3/c;)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v12, v3, v0, v2}, LF3/y;->r(LF3/v;Lm3/h;Lv3/e;I)LF3/l0;

    :goto_7
    move-object v0, v1

    goto :goto_8

    :cond_7
    new-instance v0, Lq/N;

    new-instance v1, Lr/c;

    new-instance v5, LJ0/i;

    invoke-direct {v5, v3, v4}, LJ0/i;-><init>(J)V

    sget-object v12, Lr/m0;->h:Lr/l0;

    invoke-static {v2, v2}, Ly3/a;->e(II)J

    move-result-wide v13

    new-instance v2, LJ0/i;

    invoke-direct {v2, v13, v14}, LJ0/i;-><init>(J)V

    invoke-direct {v1, v5, v12, v2}, Lr/c;-><init>(Ljava/lang/Object;Lr/l0;Ljava/lang/Object;)V

    invoke-direct {v0, v1, v3, v4}, Lq/N;-><init>(Lr/c;J)V

    :goto_8
    invoke-virtual {v11, v0}, LH/l0;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lq/N;->a:Lr/c;

    invoke-virtual {v0}, Lr/c;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ0/i;

    iget-wide v0, v0, LJ0/i;->a:J

    invoke-static {v6, v7, v0, v1}, La/a;->v(JJ)J

    move-result-wide v0

    :goto_9
    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v4, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v5, v0

    new-instance v0, Lq/P;

    move-object v1, p0

    move-object/from16 v6, p1

    move-object v7, v8

    move-wide v2, v9

    invoke-direct/range {v0 .. v7}, Lq/P;-><init>(Lq/Q;JIILq0/L;Lo0/G;)V

    sget-object v1, Lj3/u;->i:Lj3/u;

    invoke-interface {v6, v4, v5, v1, v0}, Lo0/z;->p0(IILjava/util/Map;Lv3/c;)Lo0/y;

    move-result-object v0

    return-object v0
.end method

.method public final w0()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lq/Q;->z:LH/l0;

    invoke-virtual {v1, v0}, LH/l0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
