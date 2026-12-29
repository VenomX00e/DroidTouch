.class public final Ls/o;
.super LT/k;
.source "SourceFile"

# interfaces
.implements Lq0/l;
.implements Lq0/b0;


# instance fields
.field public A:LJ0/j;

.field public B:La0/D;

.field public C:La0/K;

.field public v:J

.field public w:La0/n;

.field public x:F

.field public y:La0/K;

.field public z:J


# virtual methods
.method public final H()V
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Ls/o;->z:J

    const/4 v0, 0x0

    iput-object v0, p0, Ls/o;->A:LJ0/j;

    iput-object v0, p0, Ls/o;->B:La0/D;

    iput-object v0, p0, Ls/o;->C:La0/K;

    invoke-static {p0}, Lq0/D;->m(Lq0/l;)V

    return-void
.end method

.method public final b(Lq0/C;)V
    .locals 14

    move-object v0, p1

    iget-object v1, v0, Lq0/C;->i:Lc0/b;

    iget-object v2, p0, Ls/o;->y:La0/K;

    sget-object v3, La0/n;->a:LY1/d;

    if-ne v2, v3, :cond_2

    iget-wide v1, p0, Ls/o;->v:J

    sget-wide v3, La0/r;->g:J

    invoke-static {v1, v2, v3, v4}, La0/r;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_0

    iget-wide v1, p0, Ls/o;->v:J

    const/4 v7, 0x0

    const/16 v8, 0x7e

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v0 .. v8}, Lc0/d;->B(Lc0/d;JJJLc0/g;I)V

    :cond_0
    iget-object v1, p0, Ls/o;->w:La0/n;

    if-eqz v1, :cond_1

    iget v6, p0, Ls/o;->x:F

    const/4 v7, 0x0

    const/16 v8, 0x76

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Lc0/d;->D(Lc0/d;La0/n;JJFLc0/c;I)V

    goto/16 :goto_3

    :cond_1
    move-object v0, p1

    goto/16 :goto_3

    :cond_2
    new-instance v2, Lw3/s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1}, Lc0/d;->c()J

    move-result-wide v3

    iget-wide v5, p0, Ls/o;->z:J

    invoke-static {v3, v4, v5, v6}, LZ/f;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Lq0/C;->getLayoutDirection()LJ0/j;

    move-result-object v3

    iget-object v4, p0, Ls/o;->A:LJ0/j;

    if-ne v3, v4, :cond_3

    iget-object v3, p0, Ls/o;->C:La0/K;

    iget-object v4, p0, Ls/o;->y:La0/K;

    invoke-static {v3, v4}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Ls/o;->B:La0/D;

    invoke-static {v3}, Lw3/h;->b(Ljava/lang/Object;)V

    iput-object v3, v2, Lw3/s;->i:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance v3, Lq0/E;

    const/4 v4, 0x3

    invoke-direct {v3, v2, p0, p1, v4}, Lq0/E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v3}, Lq0/D;->q(LT/k;Lv3/a;)V

    :goto_0
    iget-object v3, v2, Lw3/s;->i:Ljava/lang/Object;

    check-cast v3, La0/D;

    iput-object v3, p0, Ls/o;->B:La0/D;

    invoke-interface {v1}, Lc0/d;->c()J

    move-result-wide v3

    iput-wide v3, p0, Ls/o;->z:J

    invoke-virtual {p1}, Lq0/C;->getLayoutDirection()LJ0/j;

    move-result-object v1

    iput-object v1, p0, Ls/o;->A:LJ0/j;

    iget-object v1, p0, Ls/o;->y:La0/K;

    iput-object v1, p0, Ls/o;->C:La0/K;

    iget-object v1, v2, Lw3/s;->i:Ljava/lang/Object;

    invoke-static {v1}, Lw3/h;->b(Ljava/lang/Object;)V

    move-object v10, v1

    check-cast v10, La0/D;

    iget-wide v1, p0, Ls/o;->v:J

    sget-wide v3, La0/r;->g:J

    invoke-static {v1, v2, v3, v4}, La0/r;->c(JJ)Z

    move-result v1

    sget-object v4, Lc0/f;->b:Lc0/f;

    if-nez v1, :cond_8

    iget-wide v1, p0, Ls/o;->v:J

    instance-of v3, v10, La0/B;

    if-eqz v3, :cond_4

    move-object v3, v10

    check-cast v3, La0/B;

    iget-object v3, v3, La0/B;->a:LZ/d;

    iget v5, v3, LZ/d;->a:F

    iget v6, v3, LZ/d;->b:F

    invoke-static {v5, v6}, Lp2/a;->e(FF)J

    move-result-wide v5

    invoke-virtual {v3}, LZ/d;->c()F

    move-result v7

    invoke-virtual {v3}, LZ/d;->b()F

    move-result v3

    invoke-static {v7, v3}, La/a;->k(FF)J

    move-result-wide v7

    move-wide v12, v7

    move-object v7, v4

    move-wide v3, v5

    move-wide v5, v12

    const/4 v8, 0x3

    invoke-virtual/range {v0 .. v8}, Lq0/C;->Y(JJJLc0/c;I)V

    goto :goto_1

    :cond_4
    move-object v7, v4

    instance-of v3, v10, La0/C;

    if-eqz v3, :cond_6

    move-object v3, v10

    check-cast v3, La0/C;

    iget-object v4, v3, La0/C;->b:La0/i;

    if-eqz v4, :cond_5

    invoke-virtual {p1, v4, v1, v2, v7}, Lq0/C;->z(La0/E;JLc0/c;)V

    goto :goto_1

    :cond_5
    iget-object v3, v3, La0/C;->a:LZ/e;

    iget-wide v4, v3, LZ/e;->h:J

    invoke-static {v4, v5}, LZ/a;->b(J)F

    move-result v4

    iget v5, v3, LZ/e;->a:F

    iget v6, v3, LZ/e;->b:F

    invoke-static {v5, v6}, Lp2/a;->e(FF)J

    move-result-wide v5

    invoke-virtual {v3}, LZ/e;->b()F

    move-result v8

    invoke-virtual {v3}, LZ/e;->a()F

    move-result v3

    invoke-static {v8, v3}, La/a;->k(FF)J

    move-result-wide v8

    invoke-static {v4, v4}, La/a;->f(FF)J

    move-result-wide v3

    move-wide v12, v8

    move-object v9, v7

    move-wide v7, v3

    move-wide v3, v5

    move-wide v5, v12

    invoke-virtual/range {v0 .. v9}, Lq0/C;->L(JJJJLc0/c;)V

    move-object v7, v9

    goto :goto_1

    :cond_6
    instance-of v3, v10, La0/A;

    if-eqz v3, :cond_7

    move-object v3, v10

    check-cast v3, La0/A;

    iget-object v3, v3, La0/A;->a:La0/E;

    invoke-virtual {p1, v3, v1, v2, v7}, Lq0/C;->z(La0/E;JLc0/c;)V

    goto :goto_1

    :cond_7
    new-instance v0, LA1/c;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    move-object v7, v4

    :goto_1
    iget-object v1, p0, Ls/o;->w:La0/n;

    if-eqz v1, :cond_d

    iget v3, p0, Ls/o;->x:F

    instance-of v2, v10, La0/B;

    if-eqz v2, :cond_9

    check-cast v10, La0/B;

    iget-object v2, v10, La0/B;->a:LZ/d;

    iget v4, v2, LZ/d;->a:F

    iget v5, v2, LZ/d;->b:F

    invoke-static {v4, v5}, Lp2/a;->e(FF)J

    move-result-wide v4

    invoke-virtual {v2}, LZ/d;->c()F

    move-result v6

    invoke-virtual {v2}, LZ/d;->b()F

    move-result v2

    invoke-static {v6, v2}, La/a;->k(FF)J

    move-result-wide v8

    move v6, v3

    move-wide v2, v4

    move-wide v4, v8

    invoke-virtual/range {v0 .. v7}, Lq0/C;->h0(La0/n;JJFLc0/c;)V

    goto :goto_3

    :cond_9
    instance-of v0, v10, La0/C;

    const/4 v5, 0x3

    if-eqz v0, :cond_b

    check-cast v10, La0/C;

    move-object v2, v1

    iget-object v1, v10, La0/C;->b:La0/i;

    if-eqz v1, :cond_a

    move-object v0, p1

    move-object v4, v7

    :goto_2
    invoke-virtual/range {v0 .. v5}, Lq0/C;->q(La0/E;La0/n;FLc0/c;I)V

    goto :goto_3

    :cond_a
    move-object v1, v2

    iget-object v0, v10, La0/C;->a:LZ/e;

    iget-wide v4, v0, LZ/e;->h:J

    invoke-static {v4, v5}, LZ/a;->b(J)F

    move-result v2

    iget v4, v0, LZ/e;->a:F

    iget v5, v0, LZ/e;->b:F

    invoke-static {v4, v5}, Lp2/a;->e(FF)J

    move-result-wide v4

    invoke-virtual {v0}, LZ/e;->b()F

    move-result v6

    invoke-virtual {v0}, LZ/e;->a()F

    move-result v0

    invoke-static {v6, v0}, La/a;->k(FF)J

    move-result-wide v8

    invoke-static {v2, v2}, La/a;->f(FF)J

    move-result-wide v10

    move-wide v12, v8

    move v8, v3

    move-wide v2, v4

    move-wide v4, v12

    move-object v0, p1

    move-object v9, v7

    move-wide v6, v10

    invoke-virtual/range {v0 .. v9}, Lq0/C;->R(La0/n;JJJFLc0/c;)V

    goto :goto_3

    :cond_b
    instance-of v0, v10, La0/A;

    if-eqz v0, :cond_c

    check-cast v10, La0/A;

    iget-object v0, v10, La0/A;->a:La0/E;

    move-object v2, v1

    move-object v4, v7

    move-object v1, v0

    move-object v0, p1

    goto :goto_2

    :cond_c
    new-instance v0, LA1/c;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_d
    :goto_3
    invoke-virtual {p1}, Lq0/C;->b()V

    return-void
.end method
