.class public final Lr0/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/e0;


# instance fields
.field public final A:LC0/e;

.field public i:Ld0/b;

.field public final j:La0/w;

.field public final k:Lr0/r;

.field public l:Lv3/e;

.field public m:Lv3/a;

.field public n:J

.field public o:Z

.field public final p:[F

.field public q:[F

.field public r:Z

.field public s:LJ0/b;

.field public t:LJ0/j;

.field public final u:Lc0/b;

.field public v:I

.field public w:J

.field public x:La0/D;

.field public y:La0/i;

.field public z:LO1/A;


# direct methods
.method public constructor <init>(Ld0/b;La0/w;Lr0/r;Lv3/e;Lv3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0/j0;->i:Ld0/b;

    iput-object p2, p0, Lr0/j0;->j:La0/w;

    iput-object p3, p0, Lr0/j0;->k:Lr0/r;

    iput-object p4, p0, Lr0/j0;->l:Lv3/e;

    iput-object p5, p0, Lr0/j0;->m:Lv3/a;

    const p1, 0x7fffffff

    invoke-static {p1, p1}, Ly3/a;->e(II)J

    move-result-wide p1

    iput-wide p1, p0, Lr0/j0;->n:J

    invoke-static {}, La0/n;->h()[F

    move-result-object p1

    iput-object p1, p0, Lr0/j0;->p:[F

    new-instance p1, LJ0/c;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-direct {p1, p2, p2}, LJ0/c;-><init>(FF)V

    iput-object p1, p0, Lr0/j0;->s:LJ0/b;

    sget-object p1, LJ0/j;->i:LJ0/j;

    iput-object p1, p0, Lr0/j0;->t:LJ0/j;

    new-instance p1, Lc0/b;

    invoke-direct {p1}, Lc0/b;-><init>()V

    iput-object p1, p0, Lr0/j0;->u:Lc0/b;

    sget-wide p1, La0/N;->b:J

    iput-wide p1, p0, Lr0/j0;->w:J

    new-instance p1, LC0/e;

    const/16 p2, 0x16

    invoke-direct {p1, p2, p0}, LC0/e;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lr0/j0;->A:LC0/e;

    return-void
.end method


# virtual methods
.method public final a(JZ)J
    .locals 1

    if-eqz p3, :cond_3

    invoke-virtual {p0}, Lr0/j0;->j()[F

    move-result-object p3

    iget-object v0, p0, Lr0/j0;->q:[F

    if-nez v0, :cond_0

    invoke-static {}, La0/n;->h()[F

    move-result-object v0

    iput-object v0, p0, Lr0/j0;->q:[F

    :cond_0
    invoke-static {p3, v0}, Lr0/H;->l([F[F)Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0, p1, p2}, La0/n;->j([FJ)J

    move-result-wide p1

    return-wide p1

    :cond_2
    const-wide p1, 0x7f8000007f800000L    # 1.404448428688076E306

    return-wide p1

    :cond_3
    invoke-virtual {p0}, Lr0/j0;->j()[F

    move-result-object p3

    invoke-static {p3, p1, p2}, La0/n;->j([FJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final b(J)V
    .locals 2

    iget-wide v0, p0, Lr0/j0;->n:J

    invoke-static {p1, p2, v0, v1}, LJ0/i;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, Lr0/j0;->n:J

    iget-boolean p1, p0, Lr0/j0;->r:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lr0/j0;->o:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lr0/j0;->k:Lr0/r;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-boolean p2, p0, Lr0/j0;->r:Z

    const/4 v0, 0x1

    if-eq v0, p2, :cond_0

    iput-boolean v0, p0, Lr0/j0;->r:Z

    invoke-virtual {p1, p0, v0}, Lr0/r;->u(Lq0/e0;Z)V

    :cond_0
    return-void
.end method

.method public final c(Lv3/e;Lv3/a;)V
    .locals 2

    iget-object v0, p0, Lr0/j0;->j:La0/w;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lr0/j0;->i:Ld0/b;

    iget-boolean v1, v1, Ld0/b;->q:Z

    if-eqz v1, :cond_0

    invoke-interface {v0}, La0/w;->t()Ld0/b;

    move-result-object v0

    iput-object v0, p0, Lr0/j0;->i:Ld0/b;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lr0/j0;->o:Z

    iput-object p1, p0, Lr0/j0;->l:Lv3/e;

    iput-object p2, p0, Lr0/j0;->m:Lv3/a;

    sget-wide p1, La0/N;->b:J

    iput-wide p1, p0, Lr0/j0;->w:J

    const p1, 0x7fffffff

    invoke-static {p1, p1}, Ly3/a;->e(II)J

    move-result-wide p1

    iput-wide p1, p0, Lr0/j0;->n:J

    const/4 p1, 0x0

    iput-object p1, p0, Lr0/j0;->x:La0/D;

    iput v0, p0, Lr0/j0;->v:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "layer should have been released before reuse"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "currently reuse is only supported when we manage the layer lifecycle"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(La0/H;)V
    .locals 13

    iget v0, p1, La0/H;->i:I

    iget v1, p0, Lr0/j0;->v:I

    or-int/2addr v0, v1

    iget-object v1, p1, La0/H;->v:LJ0/j;

    iput-object v1, p0, Lr0/j0;->t:LJ0/j;

    iget-object v1, p1, La0/H;->u:LJ0/b;

    iput-object v1, p0, Lr0/j0;->s:LJ0/b;

    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_0

    iget-wide v2, p1, La0/H;->q:J

    iput-wide v2, p0, Lr0/j0;->w:J

    :cond_0
    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_2

    iget-object v2, p0, Lr0/j0;->i:Ld0/b;

    iget v3, p1, La0/H;->j:F

    iget-object v2, v2, Ld0/b;->a:Ld0/d;

    invoke-interface {v2}, Ld0/d;->o()F

    move-result v4

    cmpg-float v4, v4, v3

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v2, v3}, Ld0/d;->e(F)V

    :cond_2
    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lr0/j0;->i:Ld0/b;

    iget v3, p1, La0/H;->k:F

    iget-object v2, v2, Ld0/b;->a:Ld0/d;

    invoke-interface {v2}, Ld0/d;->G()F

    move-result v4

    cmpg-float v4, v4, v3

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v2, v3}, Ld0/d;->i(F)V

    :cond_4
    :goto_1
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_6

    iget-object v2, p0, Lr0/j0;->i:Ld0/b;

    iget v3, p1, La0/H;->l:F

    iget-object v2, v2, Ld0/b;->a:Ld0/d;

    invoke-interface {v2}, Ld0/d;->a()F

    move-result v4

    cmpg-float v4, v4, v3

    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v2, v3}, Ld0/d;->b(F)V

    :cond_6
    :goto_2
    and-int/lit8 v2, v0, 0x8

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    iget-object v2, p0, Lr0/j0;->i:Ld0/b;

    iget-object v2, v2, Ld0/b;->a:Ld0/d;

    invoke-interface {v2}, Ld0/d;->v()F

    move-result v4

    cmpg-float v4, v4, v3

    if-nez v4, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {v2}, Ld0/d;->g()V

    :cond_8
    :goto_3
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_a

    iget-object v2, p0, Lr0/j0;->i:Ld0/b;

    iget-object v2, v2, Ld0/b;->a:Ld0/d;

    invoke-interface {v2}, Ld0/d;->p()F

    move-result v4

    cmpg-float v4, v4, v3

    if-nez v4, :cond_9

    goto :goto_4

    :cond_9
    invoke-interface {v2}, Ld0/d;->c()V

    :cond_a
    :goto_4
    and-int/lit8 v2, v0, 0x20

    const/4 v4, 0x1

    if-eqz v2, :cond_c

    iget-object v2, p0, Lr0/j0;->i:Ld0/b;

    iget-object v5, v2, Ld0/b;->a:Ld0/d;

    invoke-interface {v5}, Ld0/d;->E()F

    move-result v6

    cmpg-float v6, v6, v3

    if-nez v6, :cond_b

    goto :goto_5

    :cond_b
    invoke-interface {v5}, Ld0/d;->t()V

    invoke-interface {v5}, Ld0/d;->n()Z

    move-result v6

    invoke-interface {v5, v6}, Ld0/d;->w(Z)V

    iput-boolean v4, v2, Ld0/b;->f:Z

    invoke-virtual {v2}, Ld0/b;->a()V

    :cond_c
    :goto_5
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_d

    iget-object v2, p0, Lr0/j0;->i:Ld0/b;

    iget-wide v5, p1, La0/H;->m:J

    iget-object v2, v2, Ld0/b;->a:Ld0/d;

    invoke-interface {v2}, Ld0/d;->K()J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, La0/r;->c(JJ)Z

    move-result v7

    if-nez v7, :cond_d

    invoke-interface {v2, v5, v6}, Ld0/d;->r(J)V

    :cond_d
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_e

    iget-object v2, p0, Lr0/j0;->i:Ld0/b;

    iget-wide v5, p1, La0/H;->n:J

    iget-object v2, v2, Ld0/b;->a:Ld0/d;

    invoke-interface {v2}, Ld0/d;->q()J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, La0/r;->c(JJ)Z

    move-result v7

    if-nez v7, :cond_e

    invoke-interface {v2, v5, v6}, Ld0/d;->A(J)V

    :cond_e
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_10

    iget-object v2, p0, Lr0/j0;->i:Ld0/b;

    iget-object v2, v2, Ld0/b;->a:Ld0/d;

    invoke-interface {v2}, Ld0/d;->H()F

    move-result v5

    cmpg-float v5, v5, v3

    if-nez v5, :cond_f

    goto :goto_6

    :cond_f
    invoke-interface {v2}, Ld0/d;->h()V

    :cond_10
    :goto_6
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_12

    iget-object v2, p0, Lr0/j0;->i:Ld0/b;

    iget v5, p1, La0/H;->o:F

    iget-object v2, v2, Ld0/b;->a:Ld0/d;

    invoke-interface {v2}, Ld0/d;->y()F

    move-result v6

    cmpg-float v6, v6, v5

    if-nez v6, :cond_11

    goto :goto_7

    :cond_11
    invoke-interface {v2, v5}, Ld0/d;->m(F)V

    :cond_12
    :goto_7
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_14

    iget-object v2, p0, Lr0/j0;->i:Ld0/b;

    iget-object v2, v2, Ld0/b;->a:Ld0/d;

    invoke-interface {v2}, Ld0/d;->C()F

    move-result v5

    cmpg-float v5, v5, v3

    if-nez v5, :cond_13

    goto :goto_8

    :cond_13
    invoke-interface {v2}, Ld0/d;->d()V

    :cond_14
    :goto_8
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_16

    iget-object v2, p0, Lr0/j0;->i:Ld0/b;

    iget v5, p1, La0/H;->p:F

    iget-object v2, v2, Ld0/b;->a:Ld0/d;

    invoke-interface {v2}, Ld0/d;->s()F

    move-result v6

    cmpg-float v6, v6, v5

    if-nez v6, :cond_15

    goto :goto_9

    :cond_15
    invoke-interface {v2, v5}, Ld0/d;->j(F)V

    :cond_16
    :goto_9
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz v1, :cond_18

    iget-wide v1, p0, Lr0/j0;->w:J

    sget-wide v7, La0/N;->b:J

    invoke-static {v1, v2, v7, v8}, La0/N;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, p0, Lr0/j0;->i:Ld0/b;

    iget-wide v7, v1, Ld0/b;->t:J

    invoke-static {v7, v8, v5, v6}, LZ/c;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_18

    iput-wide v5, v1, Ld0/b;->t:J

    iget-object v1, v1, Ld0/b;->a:Ld0/d;

    invoke-interface {v1, v5, v6}, Ld0/d;->J(J)V

    goto :goto_a

    :cond_17
    iget-object v1, p0, Lr0/j0;->i:Ld0/b;

    iget-wide v7, p0, Lr0/j0;->w:J

    invoke-static {v7, v8}, La0/N;->b(J)F

    move-result v2

    iget-wide v7, p0, Lr0/j0;->n:J

    const/16 v9, 0x20

    shr-long/2addr v7, v9

    long-to-int v7, v7

    int-to-float v7, v7

    mul-float/2addr v2, v7

    iget-wide v7, p0, Lr0/j0;->w:J

    invoke-static {v7, v8}, La0/N;->c(J)F

    move-result v7

    iget-wide v8, p0, Lr0/j0;->n:J

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    long-to-int v8, v8

    int-to-float v8, v8

    mul-float/2addr v7, v8

    invoke-static {v2, v7}, Lp2/a;->e(FF)J

    move-result-wide v7

    iget-wide v9, v1, Ld0/b;->t:J

    invoke-static {v9, v10, v7, v8}, LZ/c;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_18

    iput-wide v7, v1, Ld0/b;->t:J

    iget-object v1, v1, Ld0/b;->a:Ld0/d;

    invoke-interface {v1, v7, v8}, Ld0/d;->J(J)V

    :cond_18
    :goto_a
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_19

    iget-object v1, p0, Lr0/j0;->i:Ld0/b;

    iget-boolean v2, p1, La0/H;->s:Z

    iget-object v7, v1, Ld0/b;->a:Ld0/d;

    invoke-interface {v7}, Ld0/d;->n()Z

    move-result v8

    if-eq v8, v2, :cond_19

    invoke-interface {v7, v2}, Ld0/d;->w(Z)V

    iput-boolean v4, v1, Ld0/b;->f:Z

    invoke-virtual {v1}, Ld0/b;->a()V

    :cond_19
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1a

    iget-object v1, p0, Lr0/j0;->i:Ld0/b;

    iget-object v1, v1, Ld0/b;->a:Ld0/d;

    :cond_1a
    const v1, 0x8000

    and-int/2addr v1, v0

    const/4 v2, 0x0

    if-eqz v1, :cond_1c

    iget-object v1, p0, Lr0/j0;->i:Ld0/b;

    iget-object v1, v1, Ld0/b;->a:Ld0/d;

    invoke-interface {v1}, Ld0/d;->x()I

    move-result v7

    if-nez v7, :cond_1b

    goto :goto_b

    :cond_1b
    invoke-interface {v1, v2}, Ld0/d;->z(I)V

    :cond_1c
    :goto_b
    iget-object v1, p0, Lr0/j0;->x:La0/D;

    iget-object v7, p1, La0/H;->w:La0/D;

    invoke-static {v1, v7}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    iget-object v1, p1, La0/H;->w:La0/D;

    iput-object v1, p0, Lr0/j0;->x:La0/D;

    if-nez v1, :cond_1d

    goto/16 :goto_d

    :cond_1d
    iget-object v7, p0, Lr0/j0;->i:Ld0/b;

    instance-of v8, v1, La0/B;

    if-eqz v8, :cond_1e

    move-object v2, v1

    check-cast v2, La0/B;

    iget-object v2, v2, La0/B;->a:LZ/d;

    iget v3, v2, LZ/d;->a:F

    iget v5, v2, LZ/d;->b:F

    invoke-static {v3, v5}, Lp2/a;->e(FF)J

    move-result-wide v8

    invoke-virtual {v2}, LZ/d;->c()F

    move-result v3

    invoke-virtual {v2}, LZ/d;->b()F

    move-result v2

    invoke-static {v3, v2}, La/a;->k(FF)J

    move-result-wide v10

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v12}, Ld0/b;->f(JJF)V

    goto :goto_c

    :cond_1e
    instance-of v8, v1, La0/A;

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    if-eqz v8, :cond_1f

    move-object v8, v1

    check-cast v8, La0/A;

    iget-object v8, v8, La0/A;->a:La0/E;

    iput-object v11, v7, Ld0/b;->j:La0/D;

    iput-wide v5, v7, Ld0/b;->h:J

    iput-wide v9, v7, Ld0/b;->g:J

    iput v3, v7, Ld0/b;->i:F

    iput-boolean v4, v7, Ld0/b;->f:Z

    iput-boolean v2, v7, Ld0/b;->m:Z

    iput-object v8, v7, Ld0/b;->k:La0/E;

    invoke-virtual {v7}, Ld0/b;->a()V

    goto :goto_c

    :cond_1f
    instance-of v8, v1, La0/C;

    if-eqz v8, :cond_21

    move-object v8, v1

    check-cast v8, La0/C;

    iget-object v12, v8, La0/C;->b:La0/i;

    if-eqz v12, :cond_20

    iput-object v11, v7, Ld0/b;->j:La0/D;

    iput-wide v5, v7, Ld0/b;->h:J

    iput-wide v9, v7, Ld0/b;->g:J

    iput v3, v7, Ld0/b;->i:F

    iput-boolean v4, v7, Ld0/b;->f:Z

    iput-boolean v2, v7, Ld0/b;->m:Z

    iput-object v12, v7, Ld0/b;->k:La0/E;

    invoke-virtual {v7}, Ld0/b;->a()V

    goto :goto_c

    :cond_20
    iget-object v2, v8, La0/C;->a:LZ/e;

    iget v3, v2, LZ/e;->a:F

    iget v5, v2, LZ/e;->b:F

    invoke-static {v3, v5}, Lp2/a;->e(FF)J

    move-result-wide v8

    invoke-virtual {v2}, LZ/e;->b()F

    move-result v3

    invoke-virtual {v2}, LZ/e;->a()F

    move-result v5

    invoke-static {v3, v5}, La/a;->k(FF)J

    move-result-wide v10

    iget-wide v2, v2, LZ/e;->h:J

    invoke-static {v2, v3}, LZ/a;->b(J)F

    move-result v12

    invoke-virtual/range {v7 .. v12}, Ld0/b;->f(JJF)V

    :cond_21
    :goto_c
    instance-of v1, v1, La0/A;

    if-eqz v1, :cond_23

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-ge v1, v2, :cond_23

    iget-object v1, p0, Lr0/j0;->m:Lv3/a;

    if-eqz v1, :cond_23

    invoke-interface {v1}, Lv3/a;->a()Ljava/lang/Object;

    goto :goto_d

    :cond_22
    move v4, v2

    :cond_23
    :goto_d
    iget p1, p1, La0/H;->i:I

    iput p1, p0, Lr0/j0;->v:I

    if-nez v0, :cond_25

    if-eqz v4, :cond_24

    goto :goto_e

    :cond_24
    return-void

    :cond_25
    :goto_e
    sget-object p1, Lr0/W0;->a:Lr0/W0;

    iget-object v0, p0, Lr0/j0;->k:Lr0/r;

    invoke-virtual {p1, v0}, Lr0/W0;->a(Lr0/r;)V

    return-void
.end method

.method public final destroy()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lr0/j0;->l:Lv3/e;

    iput-object v0, p0, Lr0/j0;->m:Lv3/a;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr0/j0;->o:Z

    iget-boolean v0, p0, Lr0/j0;->r:Z

    iget-object v1, p0, Lr0/j0;->k:Lr0/r;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lr0/j0;->r:Z

    invoke-virtual {v1, p0, v0}, Lr0/r;->u(Lq0/e0;Z)V

    :cond_0
    iget-object v0, p0, Lr0/j0;->j:La0/w;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lr0/j0;->i:Ld0/b;

    invoke-interface {v0, v2}, La0/w;->g(Ld0/b;)V

    invoke-virtual {v1, p0}, Lr0/r;->C(Lq0/e0;)V

    :cond_1
    return-void
.end method

.method public final e(J)V
    .locals 6

    iget-object v0, p0, Lr0/j0;->i:Ld0/b;

    iget-wide v1, v0, Ld0/b;->r:J

    invoke-static {v1, v2, p1, p2}, LJ0/g;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_0

    iput-wide p1, v0, Ld0/b;->r:J

    iget-wide v1, v0, Ld0/b;->s:J

    iget-object v0, v0, Ld0/b;->a:Ld0/d;

    const/16 v3, 0x20

    shr-long v3, p1, v3

    long-to-int v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    invoke-interface {v0, v1, v2, v3, p1}, Ld0/d;->u(JII)V

    :cond_0
    sget-object p1, Lr0/W0;->a:Lr0/W0;

    iget-object p2, p0, Lr0/j0;->k:Lr0/r;

    invoke-virtual {p1, p2}, Lr0/W0;->a(Lr0/r;)V

    return-void
.end method

.method public final f()V
    .locals 13

    iget-boolean v0, p0, Lr0/j0;->r:Z

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lr0/j0;->w:J

    sget-wide v2, La0/N;->b:J

    invoke-static {v0, v1, v2, v3}, La0/N;->a(JJ)Z

    move-result v0

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    if-nez v0, :cond_0

    iget-object v0, p0, Lr0/j0;->i:Ld0/b;

    iget-wide v4, v0, Ld0/b;->s:J

    iget-wide v6, p0, Lr0/j0;->n:J

    invoke-static {v4, v5, v6, v7}, LJ0/i;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lr0/j0;->i:Ld0/b;

    iget-wide v4, p0, Lr0/j0;->w:J

    invoke-static {v4, v5}, La0/N;->b(J)F

    move-result v4

    iget-wide v5, p0, Lr0/j0;->n:J

    shr-long/2addr v5, v3

    long-to-int v5, v5

    int-to-float v5, v5

    mul-float/2addr v4, v5

    iget-wide v5, p0, Lr0/j0;->w:J

    invoke-static {v5, v6}, La0/N;->c(J)F

    move-result v5

    iget-wide v6, p0, Lr0/j0;->n:J

    and-long/2addr v6, v1

    long-to-int v6, v6

    int-to-float v6, v6

    mul-float/2addr v5, v6

    invoke-static {v4, v5}, Lp2/a;->e(FF)J

    move-result-wide v4

    iget-wide v6, v0, Ld0/b;->t:J

    invoke-static {v6, v7, v4, v5}, LZ/c;->b(JJ)Z

    move-result v6

    if-nez v6, :cond_0

    iput-wide v4, v0, Ld0/b;->t:J

    iget-object v0, v0, Ld0/b;->a:Ld0/d;

    invoke-interface {v0, v4, v5}, Ld0/d;->J(J)V

    :cond_0
    iget-object v0, p0, Lr0/j0;->i:Ld0/b;

    iget-object v4, p0, Lr0/j0;->s:LJ0/b;

    iget-object v5, p0, Lr0/j0;->t:LJ0/j;

    iget-wide v6, p0, Lr0/j0;->n:J

    iget-wide v8, v0, Ld0/b;->s:J

    invoke-static {v8, v9, v6, v7}, LJ0/i;->a(JJ)Z

    move-result v8

    if-nez v8, :cond_1

    iput-wide v6, v0, Ld0/b;->s:J

    iget-wide v8, v0, Ld0/b;->r:J

    iget-object v10, v0, Ld0/b;->a:Ld0/d;

    shr-long v11, v8, v3

    long-to-int v3, v11

    and-long/2addr v1, v8

    long-to-int v1, v1

    invoke-interface {v10, v6, v7, v3, v1}, Ld0/d;->u(JII)V

    iget-wide v1, v0, Ld0/b;->h:J

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v1, v6

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v0, Ld0/b;->f:Z

    invoke-virtual {v0}, Ld0/b;->a()V

    :cond_1
    iput-object v4, v0, Ld0/b;->b:LJ0/b;

    iput-object v5, v0, Ld0/b;->c:LJ0/j;

    iget-object v1, p0, Lr0/j0;->A:LC0/e;

    iput-object v1, v0, Ld0/b;->d:Lw3/i;

    invoke-virtual {v0}, Ld0/b;->e()V

    iget-boolean v0, p0, Lr0/j0;->r:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lr0/j0;->r:Z

    iget-object v1, p0, Lr0/j0;->k:Lr0/r;

    invoke-virtual {v1, p0, v0}, Lr0/r;->u(Lq0/e0;Z)V

    :cond_2
    return-void
.end method

.method public final g(J)Z
    .locals 1

    invoke-static {p1, p2}, LZ/c;->d(J)F

    move-result v0

    invoke-static {p1, p2}, LZ/c;->e(J)F

    move-result p1

    iget-object p2, p0, Lr0/j0;->i:Ld0/b;

    iget-object p2, p2, Ld0/b;->a:Ld0/d;

    invoke-interface {p2}, Ld0/d;->n()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lr0/j0;->i:Ld0/b;

    invoke-virtual {p2}, Ld0/b;->c()La0/D;

    move-result-object p2

    invoke-static {p2, v0, p1}, Lr0/H;->n(La0/D;FF)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final h(LZ/b;Z)V
    .locals 1

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lr0/j0;->j()[F

    move-result-object p2

    iget-object v0, p0, Lr0/j0;->q:[F

    if-nez v0, :cond_0

    invoke-static {}, La0/n;->h()[F

    move-result-object v0

    iput-object v0, p0, Lr0/j0;->q:[F

    :cond_0
    invoke-static {p2, v0}, Lr0/H;->l([F[F)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    const/4 p2, 0x0

    iput p2, p1, LZ/b;->a:F

    iput p2, p1, LZ/b;->b:F

    iput p2, p1, LZ/b;->c:F

    iput p2, p1, LZ/b;->d:F

    return-void

    :cond_2
    invoke-static {v0, p1}, La0/n;->k([FLZ/b;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lr0/j0;->j()[F

    move-result-object p2

    invoke-static {p2, p1}, La0/n;->k([FLZ/b;)V

    return-void
.end method

.method public final i(La0/o;Ld0/b;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {v1}, La0/e;->a(La0/o;)Landroid/graphics/Canvas;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v3

    const/16 v7, 0x20

    const/4 v8, 0x0

    if-eqz v3, :cond_17

    invoke-virtual {v0}, Lr0/j0;->f()V

    iget-object v2, v0, Lr0/j0;->i:Ld0/b;

    iget-object v2, v2, Ld0/b;->a:Ld0/d;

    invoke-interface {v2}, Ld0/d;->E()F

    iget-object v2, v0, Lr0/j0;->u:Lc0/b;

    iget-object v3, v2, Lc0/b;->j:LB2/g;

    iget-object v2, v2, Lc0/b;->j:LB2/g;

    invoke-virtual {v3, v1}, LB2/g;->Q(La0/o;)V

    move-object/from16 v1, p2

    iput-object v1, v3, LB2/g;->k:Ljava/lang/Object;

    iget-object v1, v0, Lr0/j0;->i:Ld0/b;

    invoke-virtual {v2}, LB2/g;->E()La0/o;

    move-result-object v3

    iget-object v2, v2, LB2/g;->k:Ljava/lang/Object;

    check-cast v2, Ld0/b;

    iget-object v9, v1, Ld0/b;->a:Ld0/d;

    iget-boolean v10, v1, Ld0/b;->q:Z

    if-eqz v10, :cond_0

    goto/16 :goto_a

    :cond_0
    invoke-interface {v9}, Ld0/d;->k()Z

    move-result v10

    if-nez v10, :cond_1

    :try_start_0
    invoke-virtual {v1}, Ld0/b;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    invoke-virtual {v1}, Ld0/b;->a()V

    invoke-interface {v9}, Ld0/d;->E()F

    move-result v10

    const/4 v11, 0x0

    cmpl-float v10, v10, v11

    const/4 v11, 0x1

    if-lez v10, :cond_2

    move v10, v11

    goto :goto_0

    :cond_2
    const/4 v10, 0x0

    :goto_0
    if-eqz v10, :cond_3

    invoke-interface {v3}, La0/o;->r()V

    :cond_3
    invoke-static {v3}, La0/e;->a(La0/o;)Landroid/graphics/Canvas;

    move-result-object v13

    invoke-virtual {v13}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v19

    if-nez v19, :cond_7

    invoke-virtual {v13}, Landroid/graphics/Canvas;->save()I

    iget-wide v14, v1, Ld0/b;->r:J

    const/high16 v16, 0x3f800000    # 1.0f

    const-wide v17, 0xffffffffL

    shr-long v4, v14, v7

    long-to-int v4, v4

    int-to-float v4, v4

    and-long v5, v14, v17

    long-to-int v5, v5

    int-to-float v15, v5

    iget-wide v5, v1, Ld0/b;->s:J

    move-object/from16 p2, v13

    shr-long v12, v5, v7

    long-to-int v7, v12

    int-to-float v7, v7

    add-float/2addr v7, v4

    and-long v5, v5, v17

    long-to-int v5, v5

    int-to-float v5, v5

    add-float v17, v15, v5

    invoke-interface {v9}, Ld0/d;->a()F

    move-result v5

    invoke-interface {v9}, Ld0/d;->I()I

    move-result v6

    cmpg-float v12, v5, v16

    if-ltz v12, :cond_5

    const/4 v12, 0x3

    if-ne v6, v12, :cond_5

    invoke-interface {v9}, Ld0/d;->x()I

    move-result v12

    if-ne v12, v11, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Canvas;->save()I

    move-object/from16 v13, p2

    move v14, v4

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v12, v1, Ld0/b;->n:LO1/A;

    if-nez v12, :cond_6

    invoke-static {}, La0/n;->c()LO1/A;

    move-result-object v12

    iput-object v12, v1, Ld0/b;->n:LO1/A;

    :cond_6
    invoke-virtual {v12, v5}, LO1/A;->c(F)V

    invoke-virtual {v12, v6}, LO1/A;->d(I)V

    invoke-virtual {v12, v8}, LO1/A;->f(La0/k;)V

    iget-object v5, v12, LO1/A;->b:Ljava/lang/Object;

    move-object/from16 v18, v5

    check-cast v18, Landroid/graphics/Paint;

    move-object/from16 v13, p2

    move v14, v4

    move/from16 v16, v7

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    :goto_2
    invoke-virtual {v13, v14, v15}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-interface {v9}, Ld0/d;->B()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v13, v4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_7
    iget-boolean v4, v1, Ld0/b;->m:Z

    if-nez v4, :cond_9

    if-nez v19, :cond_8

    invoke-interface {v9}, Ld0/d;->n()Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_3

    :cond_8
    const/4 v4, 0x0

    goto :goto_4

    :cond_9
    :goto_3
    move v4, v11

    :goto_4
    if-eqz v4, :cond_d

    invoke-interface {v3}, La0/o;->l()V

    invoke-virtual {v1}, Ld0/b;->c()La0/D;

    move-result-object v5

    instance-of v6, v5, La0/B;

    if-eqz v6, :cond_a

    invoke-virtual {v5}, La0/D;->a()LZ/d;

    move-result-object v5

    invoke-static {v3, v5}, La0/o;->g(La0/o;LZ/d;)V

    goto :goto_6

    :cond_a
    instance-of v6, v5, La0/C;

    if-eqz v6, :cond_c

    iget-object v6, v1, Ld0/b;->l:La0/i;

    if-eqz v6, :cond_b

    iget-object v7, v6, La0/i;->a:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    goto :goto_5

    :cond_b
    invoke-static {}, La0/n;->d()La0/i;

    move-result-object v6

    iput-object v6, v1, Ld0/b;->l:La0/i;

    :goto_5
    check-cast v5, La0/C;

    iget-object v5, v5, La0/C;->a:LZ/e;

    invoke-static {v6, v5}, La0/E;->b(La0/E;LZ/e;)V

    invoke-interface {v3, v6}, La0/o;->f(La0/E;)V

    goto :goto_6

    :cond_c
    instance-of v6, v5, La0/A;

    if-eqz v6, :cond_d

    check-cast v5, La0/A;

    iget-object v5, v5, La0/A;->a:La0/E;

    invoke-interface {v3, v5}, La0/o;->f(La0/E;)V

    :cond_d
    :goto_6
    if-eqz v2, :cond_13

    iget-object v2, v2, Ld0/b;->p:LT2/b;

    iget-boolean v5, v2, LT2/b;->a:Z

    if-eqz v5, :cond_12

    iget-object v5, v2, LT2/b;->d:Ljava/lang/Object;

    check-cast v5, Lo/D;

    if-eqz v5, :cond_e

    invoke-virtual {v5, v1}, Lo/D;->a(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    iget-object v5, v2, LT2/b;->b:Ljava/lang/Object;

    check-cast v5, Ld0/b;

    if-eqz v5, :cond_f

    sget v5, Lo/H;->a:I

    new-instance v5, Lo/D;

    invoke-direct {v5}, Lo/D;-><init>()V

    iget-object v6, v2, LT2/b;->b:Ljava/lang/Object;

    check-cast v6, Ld0/b;

    invoke-static {v6}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Lo/D;->a(Ljava/lang/Object;)Z

    invoke-virtual {v5, v1}, Lo/D;->a(Ljava/lang/Object;)Z

    iput-object v5, v2, LT2/b;->d:Ljava/lang/Object;

    iput-object v8, v2, LT2/b;->b:Ljava/lang/Object;

    goto :goto_7

    :cond_f
    iput-object v1, v2, LT2/b;->b:Ljava/lang/Object;

    :goto_7
    iget-object v5, v2, LT2/b;->e:Ljava/lang/Object;

    check-cast v5, Lo/D;

    if-eqz v5, :cond_10

    invoke-virtual {v5, v1}, Lo/D;->j(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v12, v2, 0x1

    goto :goto_8

    :cond_10
    iget-object v5, v2, LT2/b;->c:Ljava/lang/Object;

    check-cast v5, Ld0/b;

    if-eq v5, v1, :cond_11

    move v12, v11

    goto :goto_8

    :cond_11
    iput-object v8, v2, LT2/b;->c:Ljava/lang/Object;

    const/4 v12, 0x0

    :goto_8
    if-eqz v12, :cond_13

    iget v2, v1, Ld0/b;->o:I

    add-int/2addr v2, v11

    iput v2, v1, Ld0/b;->o:I

    goto :goto_9

    :cond_12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Only add dependencies during a tracking"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    :goto_9
    invoke-interface {v9, v3}, Ld0/d;->F(La0/o;)V

    if-eqz v4, :cond_14

    invoke-interface {v3}, La0/o;->k()V

    :cond_14
    if-eqz v10, :cond_15

    invoke-interface {v3}, La0/o;->m()V

    :cond_15
    if-nez v19, :cond_16

    invoke-virtual {v13}, Landroid/graphics/Canvas;->restore()V

    :cond_16
    :goto_a
    return-void

    :cond_17
    const/high16 v16, 0x3f800000    # 1.0f

    const-wide v17, 0xffffffffL

    iget-object v3, v0, Lr0/j0;->i:Ld0/b;

    iget-wide v4, v3, Ld0/b;->r:J

    shr-long v9, v4, v7

    long-to-int v6, v9

    int-to-float v6, v6

    and-long v4, v4, v17

    long-to-int v4, v4

    int-to-float v4, v4

    iget-wide v9, v0, Lr0/j0;->n:J

    shr-long v11, v9, v7

    long-to-int v5, v11

    int-to-float v5, v5

    add-float/2addr v5, v6

    and-long v9, v9, v17

    long-to-int v7, v9

    int-to-float v7, v7

    add-float/2addr v7, v4

    iget-object v3, v3, Ld0/b;->a:Ld0/d;

    invoke-interface {v3}, Ld0/d;->a()F

    move-result v3

    cmpg-float v3, v3, v16

    if-gez v3, :cond_19

    iget-object v3, v0, Lr0/j0;->z:LO1/A;

    if-nez v3, :cond_18

    invoke-static {}, La0/n;->c()LO1/A;

    move-result-object v3

    iput-object v3, v0, Lr0/j0;->z:LO1/A;

    :cond_18
    iget-object v9, v0, Lr0/j0;->i:Ld0/b;

    iget-object v9, v9, Ld0/b;->a:Ld0/d;

    invoke-interface {v9}, Ld0/d;->a()F

    move-result v9

    invoke-virtual {v3, v9}, LO1/A;->c(F)V

    iget-object v3, v3, LO1/A;->b:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Paint;

    move/from16 v20, v7

    move-object v7, v3

    move v3, v6

    move/from16 v6, v20

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    goto :goto_b

    :cond_19
    move v3, v6

    invoke-interface {v1}, La0/o;->l()V

    :goto_b
    invoke-interface {v1, v3, v4}, La0/o;->j(FF)V

    invoke-virtual {v0}, Lr0/j0;->j()[F

    move-result-object v2

    invoke-interface {v1, v2}, La0/o;->q([F)V

    iget-object v2, v0, Lr0/j0;->i:Ld0/b;

    iget-object v2, v2, Ld0/b;->a:Ld0/d;

    invoke-interface {v2}, Ld0/d;->n()Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v2, v0, Lr0/j0;->i:Ld0/b;

    iget-object v2, v2, Ld0/b;->a:Ld0/d;

    invoke-interface {v2}, Ld0/d;->n()Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v2, v0, Lr0/j0;->i:Ld0/b;

    invoke-virtual {v2}, Ld0/b;->c()La0/D;

    move-result-object v2

    instance-of v3, v2, La0/B;

    if-eqz v3, :cond_1a

    check-cast v2, La0/B;

    iget-object v2, v2, La0/B;->a:LZ/d;

    invoke-static {v1, v2}, La0/o;->g(La0/o;LZ/d;)V

    goto :goto_c

    :cond_1a
    instance-of v3, v2, La0/C;

    if-eqz v3, :cond_1c

    iget-object v3, v0, Lr0/j0;->y:La0/i;

    if-nez v3, :cond_1b

    invoke-static {}, La0/n;->d()La0/i;

    move-result-object v3

    iput-object v3, v0, Lr0/j0;->y:La0/i;

    :cond_1b
    invoke-virtual {v3}, La0/i;->h()V

    check-cast v2, La0/C;

    iget-object v2, v2, La0/C;->a:LZ/e;

    invoke-static {v3, v2}, La0/E;->b(La0/E;LZ/e;)V

    invoke-interface {v1, v3}, La0/o;->f(La0/E;)V

    goto :goto_c

    :cond_1c
    instance-of v3, v2, La0/A;

    if-eqz v3, :cond_1d

    check-cast v2, La0/A;

    iget-object v2, v2, La0/A;->a:La0/E;

    invoke-interface {v1, v2}, La0/o;->f(La0/E;)V

    :cond_1d
    :goto_c
    iget-object v2, v0, Lr0/j0;->l:Lv3/e;

    if-eqz v2, :cond_1e

    invoke-interface {v2, v1, v8}, Lv3/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    invoke-interface {v1}, La0/o;->k()V

    return-void
.end method

.method public final invalidate()V
    .locals 3

    iget-boolean v0, p0, Lr0/j0;->r:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lr0/j0;->o:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lr0/j0;->k:Lr0/r;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-boolean v1, p0, Lr0/j0;->r:Z

    const/4 v2, 0x1

    if-eq v2, v1, :cond_0

    iput-boolean v2, p0, Lr0/j0;->r:Z

    invoke-virtual {v0, p0, v2}, Lr0/r;->u(Lq0/e0;Z)V

    :cond_0
    return-void
.end method

.method public final j()[F
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, Lr0/j0;->i:Ld0/b;

    iget-wide v2, v1, Ld0/b;->t:J

    iget-object v4, v1, Ld0/b;->a:Ld0/d;

    invoke-static {v2, v3}, Lp2/a;->G(J)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v1, v0, Lr0/j0;->n:J

    invoke-static {v1, v2}, Ly3/a;->V(J)J

    move-result-wide v1

    invoke-static {v1, v2}, La/a;->H(J)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    iget-wide v1, v1, Ld0/b;->t:J

    :goto_0
    iget-object v3, v0, Lr0/j0;->p:[F

    invoke-static {v3}, La0/n;->l([F)V

    invoke-static {}, La0/n;->h()[F

    move-result-object v5

    invoke-static {v1, v2}, LZ/c;->d(J)F

    move-result v6

    neg-float v6, v6

    invoke-static {v1, v2}, LZ/c;->e(J)F

    move-result v7

    neg-float v7, v7

    invoke-static {v5, v6, v7}, La0/n;->u([FFF)V

    invoke-static {v3, v5}, La0/n;->n([F[F)V

    invoke-static {}, La0/n;->h()[F

    move-result-object v5

    invoke-interface {v4}, Ld0/d;->v()F

    move-result v6

    invoke-interface {v4}, Ld0/d;->p()F

    move-result v7

    invoke-static {v5, v6, v7}, La0/n;->u([FFF)V

    invoke-interface {v4}, Ld0/d;->y()F

    move-result v6

    float-to-double v6, v6

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v6, v8

    const-wide v10, 0x4066800000000000L    # 180.0

    div-double/2addr v6, v10

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v12, v12

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    const/4 v7, 0x1

    aget v13, v5, v7

    const/4 v14, 0x2

    aget v15, v5, v14

    mul-float v16, v13, v12

    mul-float v17, v15, v6

    sub-float v16, v16, v17

    mul-float/2addr v13, v6

    mul-float/2addr v15, v12

    add-float/2addr v15, v13

    const/4 v13, 0x5

    aget v17, v5, v13

    const/16 v18, 0x6

    aget v19, v5, v18

    mul-float v20, v17, v12

    mul-float v21, v19, v6

    sub-float v20, v20, v21

    mul-float v17, v17, v6

    mul-float v19, v19, v12

    add-float v19, v19, v17

    const/16 v17, 0x9

    aget v21, v5, v17

    const/16 v22, 0xa

    aget v23, v5, v22

    mul-float v24, v21, v12

    mul-float v25, v23, v6

    sub-float v24, v24, v25

    mul-float v21, v21, v6

    mul-float v23, v23, v12

    add-float v23, v23, v21

    const/16 v21, 0xd

    aget v25, v5, v21

    const/16 v26, 0xe

    aget v27, v5, v26

    mul-float v28, v25, v12

    mul-float v29, v27, v6

    sub-float v28, v28, v29

    mul-float v25, v25, v6

    mul-float v27, v27, v12

    add-float v27, v27, v25

    aput v16, v5, v7

    aput v15, v5, v14

    aput v20, v5, v13

    aput v19, v5, v18

    aput v24, v5, v17

    aput v23, v5, v22

    aput v28, v5, v21

    aput v27, v5, v26

    invoke-interface {v4}, Ld0/d;->C()F

    move-result v6

    move-wide v15, v8

    move v9, v7

    float-to-double v7, v6

    mul-double/2addr v7, v15

    div-double/2addr v7, v10

    move v6, v9

    move-wide/from16 v19, v10

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v9, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    const/4 v8, 0x0

    aget v10, v5, v8

    aget v11, v5, v14

    mul-float v12, v10, v9

    mul-float v21, v11, v7

    add-float v21, v21, v12

    neg-float v10, v10

    mul-float/2addr v10, v7

    mul-float/2addr v11, v9

    add-float/2addr v11, v10

    const/4 v10, 0x4

    aget v12, v5, v10

    aget v23, v5, v18

    mul-float v24, v12, v9

    mul-float v25, v23, v7

    add-float v25, v25, v24

    neg-float v12, v12

    mul-float/2addr v12, v7

    mul-float v23, v23, v9

    add-float v23, v23, v12

    const/16 v12, 0x8

    move/from16 v24, v6

    aget v6, v5, v12

    aget v27, v5, v22

    mul-float v28, v6, v9

    mul-float v29, v27, v7

    add-float v29, v29, v28

    neg-float v6, v6

    mul-float/2addr v6, v7

    mul-float v27, v27, v9

    add-float v27, v27, v6

    const/16 v28, 0xc

    aget v6, v5, v28

    aget v30, v5, v26

    mul-float v31, v6, v9

    mul-float v32, v30, v7

    add-float v32, v32, v31

    neg-float v6, v6

    mul-float/2addr v6, v7

    mul-float v30, v30, v9

    add-float v30, v30, v6

    aput v21, v5, v8

    aput v11, v5, v14

    aput v25, v5, v10

    aput v23, v5, v18

    aput v29, v5, v12

    aput v27, v5, v22

    aput v32, v5, v28

    aput v30, v5, v26

    invoke-interface {v4}, Ld0/d;->H()F

    move-result v6

    float-to-double v6, v6

    mul-double/2addr v6, v15

    div-double v6, v6, v19

    move v11, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v8, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    aget v7, v5, v11

    aget v9, v5, v10

    mul-float v15, v8, v7

    mul-float v16, v6, v9

    add-float v16, v16, v15

    neg-float v15, v6

    mul-float/2addr v7, v15

    mul-float/2addr v9, v8

    add-float/2addr v9, v7

    aget v7, v5, v24

    aget v19, v5, v13

    mul-float v20, v8, v7

    mul-float v21, v6, v19

    add-float v21, v21, v20

    mul-float/2addr v7, v15

    mul-float v19, v19, v8

    add-float v19, v19, v7

    aget v7, v5, v14

    aget v20, v5, v18

    mul-float v23, v8, v7

    mul-float v25, v6, v20

    add-float v25, v25, v23

    mul-float/2addr v7, v15

    mul-float v20, v20, v8

    add-float v20, v20, v7

    const/4 v7, 0x3

    aget v23, v5, v7

    const/16 v26, 0x7

    aget v27, v5, v26

    mul-float v28, v8, v23

    mul-float v6, v6, v27

    add-float v6, v6, v28

    mul-float v15, v15, v23

    mul-float v8, v8, v27

    add-float/2addr v8, v15

    aput v16, v5, v11

    aput v21, v5, v24

    aput v25, v5, v14

    aput v6, v5, v7

    aput v9, v5, v10

    aput v19, v5, v13

    aput v20, v5, v18

    aput v8, v5, v26

    invoke-interface {v4}, Ld0/d;->o()F

    move-result v6

    invoke-interface {v4}, Ld0/d;->G()F

    move-result v4

    aget v8, v5, v11

    mul-float/2addr v8, v6

    aput v8, v5, v11

    aget v8, v5, v24

    mul-float/2addr v8, v6

    aput v8, v5, v24

    aget v8, v5, v14

    mul-float/2addr v8, v6

    aput v8, v5, v14

    aget v8, v5, v7

    mul-float/2addr v8, v6

    aput v8, v5, v7

    aget v6, v5, v10

    mul-float/2addr v6, v4

    aput v6, v5, v10

    aget v6, v5, v13

    mul-float/2addr v6, v4

    aput v6, v5, v13

    aget v6, v5, v18

    mul-float/2addr v6, v4

    aput v6, v5, v18

    aget v6, v5, v26

    mul-float/2addr v6, v4

    aput v6, v5, v26

    aget v4, v5, v12

    const/high16 v6, 0x3f800000    # 1.0f

    mul-float/2addr v4, v6

    aput v4, v5, v12

    aget v4, v5, v17

    mul-float/2addr v4, v6

    aput v4, v5, v17

    aget v4, v5, v22

    mul-float/2addr v4, v6

    aput v4, v5, v22

    const/16 v4, 0xb

    aget v7, v5, v4

    mul-float/2addr v7, v6

    aput v7, v5, v4

    invoke-static {v3, v5}, La0/n;->n([F[F)V

    invoke-static {}, La0/n;->h()[F

    move-result-object v4

    invoke-static {v1, v2}, LZ/c;->d(J)F

    move-result v5

    invoke-static {v1, v2}, LZ/c;->e(J)F

    move-result v1

    invoke-static {v4, v5, v1}, La0/n;->u([FFF)V

    invoke-static {v3, v4}, La0/n;->n([F[F)V

    return-object v3
.end method
