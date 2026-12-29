.class public final Lq0/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc0/d;


# instance fields
.field public final i:Lc0/b;

.field public j:Lq0/l;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lc0/b;

    invoke-direct {v0}, Lc0/b;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lq0/C;->i:Lc0/b;

    return-void
.end method


# virtual methods
.method public final E(J)F
    .locals 1

    iget-object v0, p0, Lq0/C;->i:Lc0/b;

    invoke-interface {v0, p1, p2}, LJ0/b;->E(J)F

    move-result p1

    return p1
.end method

.method public final F(JJJ)V
    .locals 7

    iget-object v0, p0, Lq0/C;->i:Lc0/b;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lc0/b;->F(JJJ)V

    return-void
.end method

.method public final I(La0/I;FJF)V
    .locals 6

    iget-object v0, p0, Lq0/C;->i:Lc0/b;

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lc0/b;->I(La0/I;FJF)V

    return-void
.end method

.method public final J(JFFJJLc0/g;)V
    .locals 10

    iget-object v0, p0, Lq0/C;->i:Lc0/b;

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move-wide v5, p5

    move-wide/from16 v7, p7

    move-object/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Lc0/b;->J(JFFJJLc0/g;)V

    return-void
.end method

.method public final K(F)I
    .locals 1

    iget-object v0, p0, Lq0/C;->i:Lc0/b;

    invoke-interface {v0, p1}, LJ0/b;->K(F)I

    move-result p1

    return p1
.end method

.method public final L(JJJJLc0/c;)V
    .locals 10

    iget-object v0, p0, Lq0/C;->i:Lc0/b;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move-wide/from16 v7, p7

    move-object/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Lc0/b;->L(JJJJLc0/c;)V

    return-void
.end method

.method public final N(JJJFI)V
    .locals 9

    iget-object v0, p0, Lq0/C;->i:Lc0/b;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Lc0/b;->N(JJJFI)V

    return-void
.end method

.method public final O()J
    .locals 2

    iget-object v0, p0, Lq0/C;->i:Lc0/b;

    invoke-interface {v0}, Lc0/d;->O()J

    move-result-wide v0

    return-wide v0
.end method

.method public final R(La0/n;JJJFLc0/c;)V
    .locals 10

    iget-object v0, p0, Lq0/C;->i:Lc0/b;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-wide/from16 v6, p6

    move/from16 v8, p8

    move-object/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Lc0/b;->R(La0/n;JJJFLc0/c;)V

    return-void
.end method

.method public final S(J)J
    .locals 1

    iget-object v0, p0, Lq0/C;->i:Lc0/b;

    invoke-interface {v0, p1, p2}, LJ0/b;->S(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final Y(JJJLc0/c;I)V
    .locals 9

    iget-object v0, p0, Lq0/C;->i:Lc0/b;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move-object/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Lc0/b;->Y(JJJLc0/c;I)V

    return-void
.end method

.method public final Z(J)F
    .locals 1

    iget-object v0, p0, Lq0/C;->i:Lc0/b;

    invoke-interface {v0, p1, p2}, LJ0/b;->Z(J)F

    move-result p1

    return p1
.end method

.method public final a()F
    .locals 1

    iget-object v0, p0, Lq0/C;->i:Lc0/b;

    invoke-virtual {v0}, Lc0/b;->a()F

    move-result v0

    return v0
.end method

.method public final b()V
    .locals 11

    iget-object v0, p0, Lq0/C;->i:Lc0/b;

    iget-object v1, v0, Lc0/b;->j:LB2/g;

    invoke-virtual {v1}, LB2/g;->E()La0/o;

    move-result-object v3

    iget-object v1, p0, Lq0/C;->j:Lq0/l;

    invoke-static {v1}, Lw3/h;->b(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, LT/k;

    iget-object v4, v2, LT/k;->i:LT/k;

    iget-object v4, v4, LT/k;->n:LT/k;

    const/4 v9, 0x0

    const/4 v10, 0x4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    iget v5, v4, LT/k;->l:I

    and-int/2addr v5, v10

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz v4, :cond_4

    iget v5, v4, LT/k;->k:I

    and-int/lit8 v6, v5, 0x2

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    iget-object v4, v4, LT/k;->n:LT/k;

    goto :goto_0

    :cond_4
    :goto_1
    move-object v4, v9

    :goto_2
    if-eqz v4, :cond_d

    move-object v1, v9

    :goto_3
    if-eqz v4, :cond_c

    instance-of v2, v4, Lq0/l;

    if-eqz v2, :cond_5

    move-object v7, v4

    check-cast v7, Lq0/l;

    iget-object v2, v0, Lc0/b;->j:LB2/g;

    iget-object v2, v2, LB2/g;->k:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Ld0/b;

    invoke-static {v7, v10}, Lq0/D;->r(Lq0/i;I)Lq0/Z;

    move-result-object v6

    iget-wide v4, v6, Lo0/G;->k:J

    invoke-static {v4, v5}, Ly3/a;->V(J)J

    move-result-wide v4

    iget-object v2, v6, Lq0/Z;->s:Lq0/A;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lq0/D;->v(Lq0/A;)Lq0/f0;

    move-result-object v2

    check-cast v2, Lr0/r;

    invoke-virtual {v2}, Lr0/r;->getSharedDrawScope()Lq0/C;

    move-result-object v2

    invoke-virtual/range {v2 .. v8}, Lq0/C;->d(La0/o;JLq0/Z;Lq0/l;Ld0/b;)V

    goto :goto_6

    :cond_5
    iget v2, v4, LT/k;->k:I

    and-int/2addr v2, v10

    if-eqz v2, :cond_b

    instance-of v2, v4, Lq0/j;

    if-eqz v2, :cond_b

    move-object v2, v4

    check-cast v2, Lq0/j;

    iget-object v2, v2, Lq0/j;->w:LT/k;

    const/4 v5, 0x0

    :goto_4
    const/4 v6, 0x1

    if-eqz v2, :cond_a

    iget v7, v2, LT/k;->k:I

    and-int/2addr v7, v10

    if-eqz v7, :cond_9

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_6

    move-object v4, v2

    goto :goto_5

    :cond_6
    if-nez v1, :cond_7

    new-instance v1, LJ/d;

    const/16 v6, 0x10

    new-array v6, v6, [LT/k;

    invoke-direct {v1, v6}, LJ/d;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v1, v4}, LJ/d;->c(Ljava/lang/Object;)V

    move-object v4, v9

    :cond_8
    invoke-virtual {v1, v2}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v2, v2, LT/k;->n:LT/k;

    goto :goto_4

    :cond_a
    if-ne v5, v6, :cond_b

    goto :goto_3

    :cond_b
    :goto_6
    invoke-static {v1}, Lq0/D;->f(LJ/d;)LT/k;

    move-result-object v4

    goto :goto_3

    :cond_c
    return-void

    :cond_d
    invoke-static {v1, v10}, Lq0/D;->r(Lq0/i;I)Lq0/Z;

    move-result-object v1

    invoke-virtual {v1}, Lq0/Z;->G0()LT/k;

    move-result-object v4

    iget-object v2, v2, LT/k;->i:LT/k;

    if-ne v4, v2, :cond_e

    iget-object v1, v1, Lq0/Z;->t:Lq0/Z;

    invoke-static {v1}, Lw3/h;->b(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, v0, Lc0/b;->j:LB2/g;

    iget-object v0, v0, LB2/g;->k:Ljava/lang/Object;

    check-cast v0, Ld0/b;

    invoke-virtual {v1, v3, v0}, Lq0/Z;->T0(La0/o;Ld0/b;)V

    return-void
.end method

.method public final c()J
    .locals 2

    iget-object v0, p0, Lq0/C;->i:Lc0/b;

    invoke-interface {v0}, Lc0/d;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(La0/o;JLq0/Z;Lq0/l;Ld0/b;)V
    .locals 9

    iget-object v0, p0, Lq0/C;->j:Lq0/l;

    iput-object p5, p0, Lq0/C;->j:Lq0/l;

    iget-object v1, p4, Lq0/Z;->s:Lq0/A;

    iget-object v1, v1, Lq0/A;->y:LJ0/j;

    iget-object v2, p0, Lq0/C;->i:Lc0/b;

    iget-object v3, v2, Lc0/b;->j:LB2/g;

    iget-object v4, v3, LB2/g;->l:Ljava/lang/Object;

    check-cast v4, Lc0/b;

    iget-object v4, v4, Lc0/b;->i:Lc0/a;

    iget-object v5, v4, Lc0/a;->a:LJ0/b;

    iget-object v4, v4, Lc0/a;->b:LJ0/j;

    invoke-virtual {v3}, LB2/g;->E()La0/o;

    move-result-object v3

    iget-object v2, v2, Lc0/b;->j:LB2/g;

    invoke-virtual {v2}, LB2/g;->F()J

    move-result-wide v6

    iget-object v8, v2, LB2/g;->k:Ljava/lang/Object;

    check-cast v8, Ld0/b;

    invoke-virtual {v2, p4}, LB2/g;->R(LJ0/b;)V

    invoke-virtual {v2, v1}, LB2/g;->S(LJ0/j;)V

    invoke-virtual {v2, p1}, LB2/g;->Q(La0/o;)V

    invoke-virtual {v2, p2, p3}, LB2/g;->T(J)V

    iput-object p6, v2, LB2/g;->k:Ljava/lang/Object;

    invoke-interface {p1}, La0/o;->l()V

    :try_start_0
    invoke-interface {p5, p0}, Lq0/l;->b(Lq0/C;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, La0/o;->k()V

    invoke-virtual {v2, v5}, LB2/g;->R(LJ0/b;)V

    invoke-virtual {v2, v4}, LB2/g;->S(LJ0/j;)V

    invoke-virtual {v2, v3}, LB2/g;->Q(La0/o;)V

    invoke-virtual {v2, v6, v7}, LB2/g;->T(J)V

    iput-object v8, v2, LB2/g;->k:Ljava/lang/Object;

    iput-object v0, p0, Lq0/C;->j:Lq0/l;

    return-void

    :catchall_0
    move-exception p2

    invoke-interface {p1}, La0/o;->k()V

    invoke-virtual {v2, v5}, LB2/g;->R(LJ0/b;)V

    invoke-virtual {v2, v4}, LB2/g;->S(LJ0/j;)V

    invoke-virtual {v2, v3}, LB2/g;->Q(La0/o;)V

    invoke-virtual {v2, v6, v7}, LB2/g;->T(J)V

    iput-object v8, v2, LB2/g;->k:Ljava/lang/Object;

    throw p2
.end method

.method public final d0(F)J
    .locals 2

    iget-object v0, p0, Lq0/C;->i:Lc0/b;

    invoke-interface {v0, p1}, LJ0/b;->d0(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getLayoutDirection()LJ0/j;
    .locals 1

    iget-object v0, p0, Lq0/C;->i:Lc0/b;

    iget-object v0, v0, Lc0/b;->i:Lc0/a;

    iget-object v0, v0, Lc0/a;->b:LJ0/j;

    return-object v0
.end method

.method public final h0(La0/n;JJFLc0/c;)V
    .locals 8

    iget-object v0, p0, Lq0/C;->i:Lc0/b;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Lc0/b;->h0(La0/n;JJFLc0/c;)V

    return-void
.end method

.method public final k()F
    .locals 1

    iget-object v0, p0, Lq0/C;->i:Lc0/b;

    invoke-virtual {v0}, Lc0/b;->k()F

    move-result v0

    return v0
.end method

.method public final k0(I)F
    .locals 1

    iget-object v0, p0, Lq0/C;->i:Lc0/b;

    invoke-interface {v0, p1}, LJ0/b;->k0(I)F

    move-result p1

    return p1
.end method

.method public final m0(F)F
    .locals 1

    iget-object v0, p0, Lq0/C;->i:Lc0/b;

    invoke-virtual {v0}, Lc0/b;->a()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final p(F)J
    .locals 2

    iget-object v0, p0, Lq0/C;->i:Lc0/b;

    invoke-interface {v0, p1}, LJ0/b;->p(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final q(La0/E;La0/n;FLc0/c;I)V
    .locals 6

    iget-object v0, p0, Lq0/C;->i:Lc0/b;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lc0/b;->q(La0/E;La0/n;FLc0/c;I)V

    return-void
.end method

.method public final r(F)F
    .locals 1

    iget-object v0, p0, Lq0/C;->i:Lc0/b;

    invoke-virtual {v0}, Lc0/b;->a()F

    move-result v0

    mul-float/2addr v0, p1

    return v0
.end method

.method public final t(JFJLc0/c;)V
    .locals 7

    iget-object v0, p0, Lq0/C;->i:Lc0/b;

    move-wide v1, p1

    move v3, p3

    move-wide v4, p4

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lc0/b;->t(JFJLc0/c;)V

    return-void
.end method

.method public final y()LB2/g;
    .locals 1

    iget-object v0, p0, Lq0/C;->i:Lc0/b;

    iget-object v0, v0, Lc0/b;->j:LB2/g;

    return-object v0
.end method

.method public final z(La0/E;JLc0/c;)V
    .locals 1

    iget-object v0, p0, Lq0/C;->i:Lc0/b;

    invoke-virtual {v0, p1, p2, p3, p4}, Lc0/b;->z(La0/E;JLc0/c;)V

    return-void
.end method
