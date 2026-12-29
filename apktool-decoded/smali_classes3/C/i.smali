.class public final LC/i;
.super LT/k;
.source "SourceFile"

# interfaces
.implements Lq0/t;
.implements Lq0/l;
.implements Lq0/m0;


# instance fields
.field public A:I

.field public B:I

.field public C:Ljava/util/Map;

.field public D:LC/d;

.field public E:LC/f;

.field public F:LC/e;

.field public v:Ljava/lang/String;

.field public w:Ly0/A;

.field public x:LC0/d;

.field public y:I

.field public z:Z


# virtual methods
.method public final C(Lw0/i;)V
    .locals 8

    iget-object v0, p0, LC/i;->E:LC/f;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, LC/f;

    invoke-direct {v0, p0, v1}, LC/f;-><init>(LC/i;I)V

    iput-object v0, p0, LC/i;->E:LC/f;

    :cond_0
    new-instance v2, Ly0/c;

    iget-object v3, p0, LC/i;->v:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, v4, v4}, Ly0/c;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sget-object v3, Lw0/s;->a:[LC3/e;

    sget-object v3, Lw0/p;->t:Lw0/t;

    invoke-static {v2}, Lj3/m;->t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1, v3, v2}, Lw0/i;->d(Lw0/t;Ljava/lang/Object;)V

    iget-object v2, p0, LC/i;->F:LC/e;

    if-eqz v2, :cond_1

    iget-boolean v3, v2, LC/e;->c:Z

    sget-object v5, Lw0/p;->v:Lw0/t;

    sget-object v6, Lw0/s;->a:[LC3/e;

    const/16 v7, 0xf

    aget-object v7, v6, v7

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v5, p1, v3}, Lw0/t;->a(Lw0/i;Ljava/lang/Object;)V

    new-instance v3, Ly0/c;

    iget-object v2, v2, LC/e;->b:Ljava/lang/String;

    invoke-direct {v3, v2, v4, v4, v4}, Ly0/c;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sget-object v2, Lw0/p;->u:Lw0/t;

    const/16 v5, 0xe

    aget-object v5, v6, v5

    invoke-virtual {v2, p1, v3}, Lw0/t;->a(Lw0/i;Ljava/lang/Object;)V

    :cond_1
    new-instance v2, LC/f;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, LC/f;-><init>(LC/i;I)V

    sget-object v3, Lw0/h;->j:Lw0/t;

    new-instance v5, Lw0/a;

    invoke-direct {v5, v4, v2}, Lw0/a;-><init>(Ljava/lang/String;Li3/c;)V

    invoke-virtual {p1, v3, v5}, Lw0/i;->d(Lw0/t;Ljava/lang/Object;)V

    new-instance v2, LC/f;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, LC/f;-><init>(LC/i;I)V

    sget-object v3, Lw0/h;->k:Lw0/t;

    new-instance v5, Lw0/a;

    invoke-direct {v5, v4, v2}, Lw0/a;-><init>(Ljava/lang/String;Li3/c;)V

    invoke-virtual {p1, v3, v5}, Lw0/i;->d(Lw0/t;Ljava/lang/Object;)V

    new-instance v2, LC/g;

    invoke-direct {v2, v1, p0}, LC/g;-><init>(ILjava/lang/Object;)V

    sget-object v1, Lw0/h;->l:Lw0/t;

    new-instance v3, Lw0/a;

    invoke-direct {v3, v4, v2}, Lw0/a;-><init>(Ljava/lang/String;Li3/c;)V

    invoke-virtual {p1, v1, v3}, Lw0/i;->d(Lw0/t;Ljava/lang/Object;)V

    sget-object v1, Lw0/h;->a:Lw0/t;

    new-instance v2, Lw0/a;

    invoke-direct {v2, v4, v0}, Lw0/a;-><init>(Ljava/lang/String;Li3/c;)V

    invoke-virtual {p1, v1, v2}, Lw0/i;->d(Lw0/t;Ljava/lang/Object;)V

    return-void
.end method

.method public final C0()LC/d;
    .locals 9

    iget-object v0, p0, LC/i;->D:LC/d;

    if-nez v0, :cond_0

    new-instance v1, LC/d;

    iget-object v2, p0, LC/i;->v:Ljava/lang/String;

    iget-object v3, p0, LC/i;->w:Ly0/A;

    iget-object v4, p0, LC/i;->x:LC0/d;

    iget v5, p0, LC/i;->y:I

    iget-boolean v6, p0, LC/i;->z:Z

    iget v7, p0, LC/i;->A:I

    iget v8, p0, LC/i;->B:I

    invoke-direct/range {v1 .. v8}, LC/d;-><init>(Ljava/lang/String;Ly0/A;LC0/d;IZII)V

    iput-object v1, p0, LC/i;->D:LC/d;

    :cond_0
    iget-object v0, p0, LC/i;->D:LC/d;

    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b(Lq0/C;)V
    .locals 11

    iget-boolean v0, p0, LT/k;->u:Z

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, LC/i;->F:LC/e;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LC/e;->c:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, LC/e;->d:LC/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LC/d;->a(LJ0/b;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LC/i;->C0()LC/d;

    move-result-object v0

    invoke-virtual {v0, p1}, LC/d;->a(LJ0/b;)V

    :goto_0
    iget-object v1, v0, LC/d;->j:Ly0/a;

    if-eqz v1, :cond_b

    iget-object p1, p1, Lq0/C;->i:Lc0/b;

    iget-object p1, p1, Lc0/b;->j:LB2/g;

    invoke-virtual {p1}, LB2/g;->E()La0/o;

    move-result-object v2

    iget-boolean p1, v0, LC/d;->k:Z

    if-eqz p1, :cond_2

    iget-wide v3, v0, LC/d;->l:J

    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v0, v5

    int-to-float v5, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v0, v3

    int-to-float v6, v0

    invoke-interface {v2}, La0/o;->l()V

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v3, 0x0

    invoke-interface/range {v2 .. v7}, La0/o;->h(FFFFI)V

    :cond_2
    :try_start_0
    iget-object v0, p0, LC/i;->w:Ly0/A;

    iget-object v0, v0, Ly0/A;->a:Ly0/u;

    iget-object v3, v0, Ly0/u;->m:LI0/g;

    if-nez v3, :cond_3

    sget-object v3, LI0/g;->b:LI0/g;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_3
    :goto_1
    iget-object v4, v0, Ly0/u;->n:La0/J;

    if-nez v4, :cond_4

    sget-object v4, La0/J;->d:La0/J;

    :cond_4
    iget-object v5, v0, Ly0/u;->o:Lc0/c;

    if-nez v5, :cond_5

    sget-object v5, Lc0/f;->b:Lc0/f;

    :cond_5
    iget-object v0, v0, Ly0/u;->a:LI0/j;

    invoke-interface {v0}, LI0/j;->c()La0/n;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v6, p0, LC/i;->w:Ly0/A;

    iget-object v6, v6, Ly0/A;->a:Ly0/u;

    iget-object v6, v6, Ly0/u;->a:LI0/j;

    invoke-interface {v6}, LI0/j;->a()F

    move-result v6

    iget-object v7, v1, Ly0/a;->a:LF0/d;

    iget-object v7, v7, LF0/d;->o:LF0/f;

    iget v8, v7, LF0/f;->c:I

    invoke-virtual {v1}, Ly0/a;->c()F

    move-result v9

    invoke-virtual {v1}, Ly0/a;->b()F

    move-result v10

    invoke-static {v9, v10}, La/a;->k(FF)J

    move-result-wide v9

    invoke-virtual {v7, v0, v9, v10, v6}, LF0/f;->c(La0/n;JF)V

    invoke-virtual {v7, v4}, LF0/f;->f(La0/J;)V

    invoke-virtual {v7, v3}, LF0/f;->g(LI0/g;)V

    invoke-virtual {v7, v5}, LF0/f;->e(Lc0/c;)V

    const/4 v0, 0x3

    invoke-virtual {v7, v0}, LF0/f;->b(I)V

    invoke-virtual {v1, v2}, Ly0/a;->d(La0/o;)V

    invoke-virtual {v7, v8}, LF0/f;->b(I)V

    goto :goto_3

    :cond_6
    sget-wide v6, La0/r;->g:J

    const-wide/16 v8, 0x10

    cmp-long v0, v6, v8

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    iget-object v0, p0, LC/i;->w:Ly0/A;

    invoke-virtual {v0}, Ly0/A;->a()J

    move-result-wide v6

    cmp-long v0, v6, v8

    if-eqz v0, :cond_8

    iget-object v0, p0, LC/i;->w:Ly0/A;

    invoke-virtual {v0}, Ly0/A;->a()J

    move-result-wide v6

    goto :goto_2

    :cond_8
    sget-wide v6, La0/r;->b:J

    :goto_2
    iget-object v0, v1, Ly0/a;->a:LF0/d;

    iget-object v0, v0, LF0/d;->o:LF0/f;

    iget v8, v0, LF0/f;->c:I

    invoke-virtual {v0, v6, v7}, LF0/f;->d(J)V

    invoke-virtual {v0, v4}, LF0/f;->f(La0/J;)V

    invoke-virtual {v0, v3}, LF0/f;->g(LI0/g;)V

    invoke-virtual {v0, v5}, LF0/f;->e(Lc0/c;)V

    const/4 v3, 0x3

    invoke-virtual {v0, v3}, LF0/f;->b(I)V

    invoke-virtual {v1, v2}, Ly0/a;->d(La0/o;)V

    invoke-virtual {v0, v8}, LF0/f;->b(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    if-eqz p1, :cond_9

    invoke-interface {v2}, La0/o;->k()V

    :cond_9
    :goto_4
    return-void

    :goto_5
    if-eqz p1, :cond_a

    invoke-interface {v2}, La0/o;->k()V

    :cond_a
    throw v0

    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "no paragraph (layoutCache="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LC/i;->D:LC/d;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textSubstitution="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LC/i;->F:LC/e;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final v(Lq0/L;Lo0/w;J)Lo0/y;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LC/i;->F:LC/e;

    if-eqz v2, :cond_0

    iget-boolean v3, v2, LC/e;->c:Z

    if-eqz v3, :cond_0

    iget-object v2, v2, LC/e;->d:LC/d;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, LC/d;->a(LJ0/b;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LC/i;->C0()LC/d;

    move-result-object v2

    invoke-virtual {v2, v1}, LC/d;->a(LJ0/b;)V

    :goto_0
    invoke-interface {v1}, Lo0/z;->getLayoutDirection()LJ0/j;

    move-result-object v3

    iget v4, v2, LC/d;->g:I

    const/4 v5, 0x1

    if-le v4, v5, :cond_8

    iget-object v4, v2, LC/d;->m:LC/b;

    iget-object v6, v2, LC/d;->b:Ly0/A;

    iget-object v7, v2, LC/d;->i:LJ0/b;

    invoke-static {v7}, Lw3/h;->b(Ljava/lang/Object;)V

    iget-object v8, v2, LC/d;->c:LC0/d;

    if-eqz v4, :cond_1

    iget-object v9, v4, LC/b;->a:LJ0/j;

    if-ne v3, v9, :cond_1

    iget-object v9, v4, LC/b;->b:Ly0/A;

    invoke-static {v6, v9}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v7}, LJ0/b;->a()F

    move-result v9

    iget-object v10, v4, LC/b;->c:LJ0/c;

    iget v10, v10, LJ0/c;->i:F

    cmpg-float v9, v9, v10

    if-nez v9, :cond_1

    iget-object v9, v4, LC/b;->d:LC0/d;

    if-ne v8, v9, :cond_1

    goto :goto_1

    :cond_1
    sget-object v4, LC/b;->h:LC/b;

    if-eqz v4, :cond_2

    iget-object v9, v4, LC/b;->a:LJ0/j;

    if-ne v3, v9, :cond_2

    iget-object v9, v4, LC/b;->b:Ly0/A;

    invoke-static {v6, v9}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v7}, LJ0/b;->a()F

    move-result v9

    iget-object v10, v4, LC/b;->c:LJ0/c;

    iget v10, v10, LJ0/c;->i:F

    cmpg-float v9, v9, v10

    if-nez v9, :cond_2

    iget-object v9, v4, LC/b;->d:LC0/d;

    if-ne v8, v9, :cond_2

    goto :goto_1

    :cond_2
    new-instance v4, LC/b;

    invoke-static {v6, v3}, Lj3/w;->p(Ly0/A;LJ0/j;)Ly0/A;

    move-result-object v6

    invoke-interface {v7}, LJ0/b;->a()F

    move-result v9

    invoke-interface {v7}, LJ0/b;->k()F

    move-result v7

    new-instance v10, LJ0/c;

    invoke-direct {v10, v9, v7}, LJ0/c;-><init>(FF)V

    invoke-direct {v4, v3, v6, v10, v8}, LC/b;-><init>(LJ0/j;Ly0/A;LJ0/c;LC0/d;)V

    sput-object v4, LC/b;->h:LC/b;

    :goto_1
    iput-object v4, v2, LC/d;->m:LC/b;

    iget v6, v2, LC/d;->g:I

    iget-object v11, v4, LC/b;->c:LJ0/c;

    iget v7, v4, LC/b;->g:F

    iget v8, v4, LC/b;->f:F

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    const/4 v14, 0x0

    if-nez v9, :cond_3

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-eqz v9, :cond_4

    :cond_3
    sget-object v7, LC/c;->a:Ljava/lang/String;

    iget-object v8, v4, LC/b;->e:Ly0/A;

    const/16 v15, 0xf

    invoke-static {v14, v14, v15}, La/a;->e(III)J

    move-result-wide v9

    iget-object v12, v4, LC/b;->d:LC0/d;

    const/4 v13, 0x1

    invoke-static/range {v7 .. v13}, Ll0/d;->f(Ljava/lang/String;Ly0/A;JLJ0/c;LC0/d;I)Ly0/a;

    move-result-object v7

    invoke-virtual {v7}, Ly0/a;->b()F

    move-result v7

    move v8, v7

    sget-object v7, LC/c;->b:Ljava/lang/String;

    move v9, v8

    iget-object v8, v4, LC/b;->e:Ly0/A;

    invoke-static {v14, v14, v15}, La/a;->e(III)J

    move-result-wide v12

    move-wide/from16 v23, v12

    move v13, v9

    move-wide/from16 v9, v23

    iget-object v12, v4, LC/b;->d:LC0/d;

    move v15, v13

    const/4 v13, 0x2

    invoke-static/range {v7 .. v13}, Ll0/d;->f(Ljava/lang/String;Ly0/A;JLJ0/c;LC0/d;I)Ly0/a;

    move-result-object v7

    invoke-virtual {v7}, Ly0/a;->b()F

    move-result v7

    sub-float v8, v7, v15

    iput v15, v4, LC/b;->g:F

    iput v8, v4, LC/b;->f:F

    move v7, v15

    :cond_4
    const/4 v4, 0x1

    if-eq v6, v4, :cond_6

    sub-int/2addr v6, v4

    int-to-float v4, v6

    mul-float/2addr v8, v4

    add-float/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v4

    if-gez v4, :cond_5

    goto :goto_2

    :cond_5
    move v14, v4

    :goto_2
    invoke-static/range {p3 .. p4}, LJ0/a;->g(J)I

    move-result v4

    if-le v14, v4, :cond_7

    move v14, v4

    goto :goto_3

    :cond_6
    invoke-static/range {p3 .. p4}, LJ0/a;->i(J)I

    move-result v14

    :cond_7
    :goto_3
    invoke-static/range {p3 .. p4}, LJ0/a;->g(J)I

    move-result v4

    invoke-static/range {p3 .. p4}, LJ0/a;->j(J)I

    move-result v6

    invoke-static/range {p3 .. p4}, LJ0/a;->h(J)I

    move-result v7

    invoke-static {v6, v7, v14, v4}, La/a;->d(IIII)J

    move-result-wide v6

    goto :goto_4

    :cond_8
    move-wide/from16 v6, p3

    :goto_4
    iget-object v4, v2, LC/d;->j:Ly0/a;

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/16 v12, 0x20

    const/4 v13, 0x3

    if-nez v4, :cond_9

    :goto_5
    const-wide p3, 0xffffffffL

    goto/16 :goto_a

    :cond_9
    iget-object v14, v2, LC/d;->n:Ly0/l;

    if-nez v14, :cond_a

    goto :goto_5

    :cond_a
    invoke-interface {v14}, Ly0/l;->a()Z

    move-result v14

    if-eqz v14, :cond_b

    goto :goto_5

    :cond_b
    iget-object v14, v2, LC/d;->o:LJ0/j;

    if-eq v3, v14, :cond_c

    goto :goto_5

    :cond_c
    iget-wide v14, v2, LC/d;->p:J

    invoke-static {v6, v7, v14, v15}, LJ0/a;->b(JJ)Z

    move-result v14

    if-eqz v14, :cond_d

    const-wide p3, 0xffffffffL

    goto :goto_6

    :cond_d
    invoke-static {v6, v7}, LJ0/a;->h(J)I

    move-result v14

    const-wide p3, 0xffffffffL

    iget-wide v10, v2, LC/d;->p:J

    invoke-static {v10, v11}, LJ0/a;->h(J)I

    move-result v10

    if-eq v14, v10, :cond_e

    goto/16 :goto_a

    :cond_e
    invoke-static {v6, v7}, LJ0/a;->g(J)I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v4}, Ly0/a;->b()F

    move-result v11

    cmpg-float v10, v10, v11

    if-ltz v10, :cond_14

    iget-object v4, v4, Ly0/a;->d:Lz0/w;

    iget-boolean v4, v4, Lz0/w;->c:Z

    if-eqz v4, :cond_f

    goto :goto_a

    :cond_f
    :goto_6
    iget-wide v3, v2, LC/d;->p:J

    invoke-static {v6, v7, v3, v4}, LJ0/a;->b(JJ)Z

    move-result v3

    if-nez v3, :cond_13

    iget-object v3, v2, LC/d;->j:Ly0/a;

    invoke-static {v3}, Lw3/h;->b(Ljava/lang/Object;)V

    iget-object v4, v3, Ly0/a;->a:LF0/d;

    iget-object v4, v4, LF0/d;->q:Lz0/k;

    invoke-virtual {v4}, Lz0/k;->b()F

    move-result v4

    invoke-virtual {v3}, Ly0/a;->c()F

    move-result v10

    invoke-static {v4, v10}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v4}, LD3/i;->r(F)I

    move-result v4

    invoke-virtual {v3}, Ly0/a;->b()F

    move-result v10

    invoke-static {v10}, LD3/i;->r(F)I

    move-result v10

    invoke-static {v4, v10}, Ly3/a;->e(II)J

    move-result-wide v10

    invoke-static {v6, v7, v10, v11}, La/a;->v(JJ)J

    move-result-wide v10

    iput-wide v10, v2, LC/d;->l:J

    iget v4, v2, LC/d;->d:I

    if-ne v4, v13, :cond_10

    goto :goto_7

    :cond_10
    shr-long v13, v10, v12

    long-to-int v4, v13

    int-to-float v4, v4

    invoke-virtual {v3}, Ly0/a;->c()F

    move-result v13

    cmpg-float v4, v4, v13

    if-ltz v4, :cond_12

    and-long v10, v10, p3

    long-to-int v4, v10

    int-to-float v4, v4

    invoke-virtual {v3}, Ly0/a;->b()F

    move-result v3

    cmpg-float v3, v4, v3

    if-gez v3, :cond_11

    goto :goto_8

    :cond_11
    :goto_7
    move v3, v8

    goto :goto_9

    :cond_12
    :goto_8
    move v3, v5

    :goto_9
    iput-boolean v3, v2, LC/d;->k:Z

    iput-wide v6, v2, LC/d;->p:J

    :cond_13
    move v3, v8

    move/from16 v16, v12

    goto/16 :goto_16

    :cond_14
    :goto_a
    iget-object v4, v2, LC/d;->n:Ly0/l;

    if-eqz v4, :cond_15

    iget-object v10, v2, LC/d;->o:LJ0/j;

    if-ne v3, v10, :cond_15

    invoke-interface {v4}, Ly0/l;->a()Z

    move-result v10

    if-eqz v10, :cond_16

    :cond_15
    iput-object v3, v2, LC/d;->o:LJ0/j;

    iget-object v15, v2, LC/d;->a:Ljava/lang/String;

    iget-object v4, v2, LC/d;->b:Ly0/A;

    invoke-static {v4, v3}, Lj3/w;->p(Ly0/A;LJ0/j;)Ly0/A;

    move-result-object v16

    iget-object v3, v2, LC/d;->i:LJ0/b;

    invoke-static {v3}, Lw3/h;->b(Ljava/lang/Object;)V

    iget-object v4, v2, LC/d;->c:LC0/d;

    new-instance v14, LF0/d;

    sget-object v17, Lj3/t;->i:Lj3/t;

    move-object/from16 v18, v17

    move-object/from16 v20, v3

    move-object/from16 v19, v4

    invoke-direct/range {v14 .. v20}, LF0/d;-><init>(Ljava/lang/String;Ly0/A;Ljava/util/List;Ljava/util/List;LC0/d;LJ0/b;)V

    move-object v4, v14

    :cond_16
    iput-object v4, v2, LC/d;->n:Ly0/l;

    iget-boolean v3, v2, LC/d;->e:Z

    iget v10, v2, LC/d;->d:I

    invoke-interface {v4}, Ly0/l;->b()F

    move-result v11

    const v14, 0x7fffffff

    if-nez v3, :cond_17

    const/4 v3, 0x2

    if-ne v10, v3, :cond_18

    :cond_17
    invoke-static {v6, v7}, LJ0/a;->d(J)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-static {v6, v7}, LJ0/a;->h(J)I

    move-result v3

    goto :goto_b

    :cond_18
    move v3, v14

    :goto_b
    invoke-static {v6, v7}, LJ0/a;->j(J)I

    move-result v10

    if-ne v10, v3, :cond_19

    goto :goto_c

    :cond_19
    invoke-static {v11}, LD3/i;->r(F)I

    move-result v10

    invoke-static {v6, v7}, LJ0/a;->j(J)I

    move-result v11

    invoke-static {v10, v11, v3}, Ly3/a;->p(III)I

    move-result v3

    :goto_c
    invoke-static {v6, v7}, LJ0/a;->g(J)I

    move-result v10

    const/4 v11, 0x0

    const v15, 0x3fffe

    move/from16 v16, v12

    invoke-static {v11, v15}, Ljava/lang/Math;->min(II)I

    move-result v12

    if-ne v3, v14, :cond_1a

    move v3, v14

    goto :goto_d

    :cond_1a
    invoke-static {v3, v15}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_d
    if-ne v3, v14, :cond_1b

    move v15, v12

    goto :goto_e

    :cond_1b
    move v15, v3

    :goto_e
    invoke-static {v15}, La/a;->o(I)I

    move-result v15

    if-ne v10, v14, :cond_1c

    goto :goto_f

    :cond_1c
    invoke-static {v15, v10}, Ljava/lang/Math;->min(II)I

    move-result v14

    :goto_f
    invoke-static {v15, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-static {v12, v3, v10, v14}, La/a;->d(IIII)J

    move-result-wide v21

    iget-boolean v3, v2, LC/d;->e:Z

    iget v10, v2, LC/d;->d:I

    iget v11, v2, LC/d;->f:I

    if-nez v3, :cond_1d

    if-ne v10, v9, :cond_1d

    goto :goto_10

    :cond_1d
    if-ge v11, v5, :cond_1e

    :goto_10
    move/from16 v19, v5

    goto :goto_11

    :cond_1e
    move/from16 v19, v11

    :goto_11
    if-ne v10, v9, :cond_1f

    move/from16 v20, v5

    goto :goto_12

    :cond_1f
    move/from16 v20, v8

    :goto_12
    new-instance v17, Ly0/a;

    move-object/from16 v18, v4

    check-cast v18, LF0/d;

    invoke-direct/range {v17 .. v22}, Ly0/a;-><init>(LF0/d;IZJ)V

    move-object/from16 v3, v17

    iput-wide v6, v2, LC/d;->p:J

    invoke-virtual {v3}, Ly0/a;->c()F

    move-result v4

    invoke-static {v4}, LD3/i;->r(F)I

    move-result v4

    invoke-virtual {v3}, Ly0/a;->b()F

    move-result v10

    invoke-static {v10}, LD3/i;->r(F)I

    move-result v10

    invoke-static {v4, v10}, Ly3/a;->e(II)J

    move-result-wide v10

    invoke-static {v6, v7, v10, v11}, La/a;->v(JJ)J

    move-result-wide v6

    iput-wide v6, v2, LC/d;->l:J

    iget v4, v2, LC/d;->d:I

    if-ne v4, v13, :cond_20

    goto :goto_13

    :cond_20
    shr-long v10, v6, v16

    long-to-int v4, v10

    int-to-float v4, v4

    invoke-virtual {v3}, Ly0/a;->c()F

    move-result v10

    cmpg-float v4, v4, v10

    if-ltz v4, :cond_22

    and-long v6, v6, p3

    long-to-int v4, v6

    int-to-float v4, v4

    invoke-virtual {v3}, Ly0/a;->b()F

    move-result v6

    cmpg-float v4, v4, v6

    if-gez v4, :cond_21

    goto :goto_14

    :cond_21
    :goto_13
    move v4, v8

    goto :goto_15

    :cond_22
    :goto_14
    move v4, v5

    :goto_15
    iput-boolean v4, v2, LC/d;->k:Z

    iput-object v3, v2, LC/d;->j:Ly0/a;

    move v3, v5

    :goto_16
    iget-object v4, v2, LC/d;->n:Ly0/l;

    if-eqz v4, :cond_23

    invoke-interface {v4}, Ly0/l;->a()Z

    :cond_23
    iget-object v4, v2, LC/d;->j:Ly0/a;

    invoke-static {v4}, Lw3/h;->b(Ljava/lang/Object;)V

    iget-object v4, v4, Ly0/a;->d:Lz0/w;

    iget-wide v6, v2, LC/d;->l:J

    if-eqz v3, :cond_25

    invoke-static {v0, v9}, Lq0/D;->r(Lq0/i;I)Lq0/Z;

    move-result-object v2

    invoke-virtual {v2}, Lq0/Z;->M0()V

    iget-object v2, v0, LC/i;->C:Ljava/util/Map;

    if-nez v2, :cond_24

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    :cond_24
    sget-object v3, Lo0/c;->a:Lo0/i;

    invoke-virtual {v4, v8}, Lz0/w;->c(I)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v2, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lo0/c;->b:Lo0/i;

    iget v8, v4, Lz0/w;->e:I

    sub-int/2addr v8, v5

    invoke-virtual {v4, v8}, Lz0/w;->c(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v0, LC/i;->C:Ljava/util/Map;

    :cond_25
    shr-long v2, v6, v16

    long-to-int v2, v2

    and-long v3, v6, p3

    long-to-int v3, v3

    const v4, 0x3fffe

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v5

    const v6, 0x7fffffff

    if-ne v2, v6, :cond_26

    move v4, v6

    goto :goto_17

    :cond_26
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_17
    if-ne v4, v6, :cond_27

    move v7, v5

    goto :goto_18

    :cond_27
    move v7, v4

    :goto_18
    invoke-static {v7}, La/a;->o(I)I

    move-result v7

    if-ne v3, v6, :cond_28

    goto :goto_19

    :cond_28
    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    move-result v6

    :goto_19
    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v5, v4, v7, v6}, La/a;->d(IIII)J

    move-result-wide v4

    move-object/from16 v6, p2

    invoke-interface {v6, v4, v5}, Lo0/w;->d(J)Lo0/G;

    move-result-object v4

    iget-object v5, v0, LC/i;->C:Ljava/util/Map;

    invoke-static {v5}, Lw3/h;->b(Ljava/lang/Object;)V

    new-instance v6, LC/h;

    const/4 v7, 0x0

    invoke-direct {v6, v4, v7}, LC/h;-><init>(Lo0/G;I)V

    invoke-virtual {v1, v2, v3, v5, v6}, Lq0/L;->w(IILjava/util/Map;Lv3/c;)Lo0/y;

    move-result-object v1

    return-object v1
.end method
