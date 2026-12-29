.class public final Lr0/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/e0;


# instance fields
.field public final i:Lr0/r;

.field public j:Lv3/e;

.field public k:Lv3/a;

.field public l:Z

.field public final m:Lr0/o0;

.field public n:Z

.field public o:Z

.field public p:LO1/A;

.field public final q:Lr0/l0;

.field public final r:La0/p;

.field public s:J

.field public final t:Lr0/c0;

.field public u:I


# direct methods
.method public constructor <init>(Lr0/r;Lv3/e;Lv3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0/s0;->i:Lr0/r;

    iput-object p2, p0, Lr0/s0;->j:Lv3/e;

    iput-object p3, p0, Lr0/s0;->k:Lv3/a;

    new-instance p2, Lr0/o0;

    invoke-direct {p2}, Lr0/o0;-><init>()V

    iput-object p2, p0, Lr0/s0;->m:Lr0/o0;

    new-instance p2, Lr0/l0;

    sget-object p3, Lr0/Y;->l:Lr0/Y;

    invoke-direct {p2, p3}, Lr0/l0;-><init>(Lv3/e;)V

    iput-object p2, p0, Lr0/s0;->q:Lr0/l0;

    new-instance p2, La0/p;

    invoke-direct {p2}, La0/p;-><init>()V

    iput-object p2, p0, Lr0/s0;->r:La0/p;

    sget-wide p2, La0/N;->b:J

    iput-wide p2, p0, Lr0/s0;->s:J

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1d

    if-lt p2, p3, :cond_0

    new-instance p1, Lr0/q0;

    invoke-direct {p1}, Lr0/q0;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p2, Lr0/p0;

    invoke-direct {p2, p1}, Lr0/p0;-><init>(Lr0/r;)V

    move-object p1, p2

    :goto_0
    invoke-interface {p1}, Lr0/c0;->G()Z

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lr0/c0;->v(Z)V

    iput-object p1, p0, Lr0/s0;->t:Lr0/c0;

    return-void
.end method


# virtual methods
.method public final a(JZ)J
    .locals 2

    iget-object v0, p0, Lr0/s0;->t:Lr0/c0;

    iget-object v1, p0, Lr0/s0;->q:Lr0/l0;

    if-eqz p3, :cond_1

    invoke-virtual {v1, v0}, Lr0/l0;->a(Ljava/lang/Object;)[F

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-static {p3, p1, p2}, La0/n;->j([FJ)J

    move-result-wide p1

    return-wide p1

    :cond_0
    const-wide p1, 0x7f8000007f800000L    # 1.404448428688076E306

    return-wide p1

    :cond_1
    invoke-virtual {v1, v0}, Lr0/l0;->b(Ljava/lang/Object;)[F

    move-result-object p3

    invoke-static {p3, p1, p2}, La0/n;->j([FJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final b(J)V
    .locals 4

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    iget-wide v1, p0, Lr0/s0;->s:J

    invoke-static {v1, v2}, La0/N;->b(J)F

    move-result p2

    int-to-float v1, v0

    mul-float/2addr p2, v1

    iget-object v1, p0, Lr0/s0;->t:Lr0/c0;

    invoke-interface {v1, p2}, Lr0/c0;->u(F)V

    iget-wide v2, p0, Lr0/s0;->s:J

    invoke-static {v2, v3}, La0/N;->c(J)F

    move-result p2

    int-to-float v2, p1

    mul-float/2addr p2, v2

    invoke-interface {v1, p2}, Lr0/c0;->A(F)V

    invoke-interface {v1}, Lr0/c0;->t()I

    move-result p2

    invoke-interface {v1}, Lr0/c0;->s()I

    move-result v2

    invoke-interface {v1}, Lr0/c0;->t()I

    move-result v3

    add-int/2addr v3, v0

    invoke-interface {v1}, Lr0/c0;->s()I

    move-result v0

    add-int/2addr v0, p1

    invoke-interface {v1, p2, v2, v3, v0}, Lr0/c0;->w(IIII)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lr0/s0;->m:Lr0/o0;

    invoke-virtual {p1}, Lr0/o0;->b()Landroid/graphics/Outline;

    move-result-object p1

    invoke-interface {v1, p1}, Lr0/c0;->l(Landroid/graphics/Outline;)V

    iget-boolean p1, p0, Lr0/s0;->l:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lr0/s0;->n:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lr0/s0;->i:Lr0/r;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lr0/s0;->j(Z)V

    :cond_0
    iget-object p1, p0, Lr0/s0;->q:Lr0/l0;

    invoke-virtual {p1}, Lr0/l0;->c()V

    :cond_1
    return-void
.end method

.method public final c(Lv3/e;Lv3/a;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lr0/s0;->j(Z)V

    iput-boolean v0, p0, Lr0/s0;->n:Z

    iput-boolean v0, p0, Lr0/s0;->o:Z

    sget v0, La0/N;->c:I

    sget-wide v0, La0/N;->b:J

    iput-wide v0, p0, Lr0/s0;->s:J

    iput-object p1, p0, Lr0/s0;->j:Lv3/e;

    iput-object p2, p0, Lr0/s0;->k:Lv3/a;

    return-void
.end method

.method public final d(La0/H;)V
    .locals 14

    sget-object v0, La0/n;->a:LY1/d;

    iget v1, p1, La0/H;->i:I

    iget v2, p0, Lr0/s0;->u:I

    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_0

    iget-wide v3, p1, La0/H;->q:J

    iput-wide v3, p0, Lr0/s0;->s:J

    :cond_0
    iget-object v3, p0, Lr0/s0;->t:Lr0/c0;

    invoke-interface {v3}, Lr0/c0;->C()Z

    move-result v4

    iget-object v5, p0, Lr0/s0;->m:Lr0/o0;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_1

    iget-boolean v4, v5, Lr0/o0;->g:Z

    if-eqz v4, :cond_1

    move v4, v7

    goto :goto_0

    :cond_1
    move v4, v6

    :goto_0
    and-int/lit8 v8, v1, 0x1

    if-eqz v8, :cond_2

    iget v8, p1, La0/H;->j:F

    invoke-interface {v3, v8}, Lr0/c0;->e(F)V

    :cond_2
    and-int/lit8 v8, v1, 0x2

    if-eqz v8, :cond_3

    iget v8, p1, La0/H;->k:F

    invoke-interface {v3, v8}, Lr0/c0;->i(F)V

    :cond_3
    and-int/lit8 v8, v1, 0x4

    if-eqz v8, :cond_4

    iget v8, p1, La0/H;->l:F

    invoke-interface {v3, v8}, Lr0/c0;->b(F)V

    :cond_4
    and-int/lit8 v8, v1, 0x8

    if-eqz v8, :cond_5

    invoke-interface {v3}, Lr0/c0;->g()V

    :cond_5
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_6

    invoke-interface {v3}, Lr0/c0;->c()V

    :cond_6
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_7

    invoke-interface {v3}, Lr0/c0;->x()V

    :cond_7
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_8

    iget-wide v8, p1, La0/H;->m:J

    invoke-static {v8, v9}, La0/n;->r(J)I

    move-result v8

    invoke-interface {v3, v8}, Lr0/c0;->z(I)V

    :cond_8
    and-int/lit16 v8, v1, 0x80

    if-eqz v8, :cond_9

    iget-wide v8, p1, La0/H;->n:J

    invoke-static {v8, v9}, La0/n;->r(J)I

    move-result v8

    invoke-interface {v3, v8}, Lr0/c0;->F(I)V

    :cond_9
    and-int/lit16 v8, v1, 0x400

    if-eqz v8, :cond_a

    invoke-interface {v3}, Lr0/c0;->h()V

    :cond_a
    and-int/lit16 v8, v1, 0x100

    if-eqz v8, :cond_b

    iget v8, p1, La0/H;->o:F

    invoke-interface {v3, v8}, Lr0/c0;->m(F)V

    :cond_b
    and-int/lit16 v8, v1, 0x200

    if-eqz v8, :cond_c

    invoke-interface {v3}, Lr0/c0;->d()V

    :cond_c
    and-int/lit16 v8, v1, 0x800

    if-eqz v8, :cond_d

    iget v8, p1, La0/H;->p:F

    invoke-interface {v3, v8}, Lr0/c0;->j(F)V

    :cond_d
    if-eqz v2, :cond_e

    iget-wide v8, p0, Lr0/s0;->s:J

    invoke-static {v8, v9}, La0/N;->b(J)F

    move-result v2

    invoke-interface {v3}, Lr0/c0;->getWidth()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v2, v8

    invoke-interface {v3, v2}, Lr0/c0;->u(F)V

    iget-wide v8, p0, Lr0/s0;->s:J

    invoke-static {v8, v9}, La0/N;->c(J)F

    move-result v2

    invoke-interface {v3}, Lr0/c0;->getHeight()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v2, v8

    invoke-interface {v3, v2}, Lr0/c0;->A(F)V

    :cond_e
    iget-boolean v2, p1, La0/H;->s:Z

    if-eqz v2, :cond_f

    iget-object v2, p1, La0/H;->r:La0/K;

    if-eq v2, v0, :cond_f

    move v11, v7

    goto :goto_1

    :cond_f
    move v11, v6

    :goto_1
    and-int/lit16 v2, v1, 0x6000

    if-eqz v2, :cond_11

    invoke-interface {v3, v11}, Lr0/c0;->E(Z)V

    iget-boolean v2, p1, La0/H;->s:Z

    if-eqz v2, :cond_10

    iget-object v2, p1, La0/H;->r:La0/K;

    if-ne v2, v0, :cond_10

    move v0, v7

    goto :goto_2

    :cond_10
    move v0, v6

    :goto_2
    invoke-interface {v3, v0}, Lr0/c0;->v(Z)V

    :cond_11
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    invoke-interface {v3}, Lr0/c0;->q()V

    :cond_12
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    invoke-interface {v3}, Lr0/c0;->y()V

    :cond_13
    iget-object v9, p1, La0/H;->w:La0/D;

    iget v10, p1, La0/H;->l:F

    iget-wide v12, p1, La0/H;->t:J

    iget-object v8, p0, Lr0/s0;->m:Lr0/o0;

    invoke-virtual/range {v8 .. v13}, Lr0/o0;->c(La0/D;FZJ)Z

    move-result v0

    iget-boolean v2, v5, Lr0/o0;->f:Z

    if-eqz v2, :cond_14

    invoke-virtual {v5}, Lr0/o0;->b()Landroid/graphics/Outline;

    move-result-object v2

    invoke-interface {v3, v2}, Lr0/c0;->l(Landroid/graphics/Outline;)V

    :cond_14
    if-eqz v11, :cond_15

    iget-boolean v2, v5, Lr0/o0;->g:Z

    if-eqz v2, :cond_15

    move v6, v7

    :cond_15
    iget-object v2, p0, Lr0/s0;->i:Lr0/r;

    if-ne v4, v6, :cond_17

    if-eqz v6, :cond_16

    if-eqz v0, :cond_16

    goto :goto_3

    :cond_16
    sget-object v0, Lr0/W0;->a:Lr0/W0;

    invoke-virtual {v0, v2}, Lr0/W0;->a(Lr0/r;)V

    goto :goto_4

    :cond_17
    :goto_3
    iget-boolean v0, p0, Lr0/s0;->l:Z

    if-nez v0, :cond_18

    iget-boolean v0, p0, Lr0/s0;->n:Z

    if-nez v0, :cond_18

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0, v7}, Lr0/s0;->j(Z)V

    :cond_18
    :goto_4
    iget-boolean v0, p0, Lr0/s0;->o:Z

    if-nez v0, :cond_19

    invoke-interface {v3}, Lr0/c0;->J()F

    move-result v0

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_19

    iget-object v0, p0, Lr0/s0;->k:Lv3/a;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lv3/a;->a()Ljava/lang/Object;

    :cond_19
    and-int/lit16 v0, v1, 0x1f1b

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lr0/s0;->q:Lr0/l0;

    invoke-virtual {v0}, Lr0/l0;->c()V

    :cond_1a
    iget p1, p1, La0/H;->i:I

    iput p1, p0, Lr0/s0;->u:I

    return-void
.end method

.method public final destroy()V
    .locals 2

    iget-object v0, p0, Lr0/s0;->t:Lr0/c0;

    invoke-interface {v0}, Lr0/c0;->k()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lr0/c0;->f()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lr0/s0;->j:Lv3/e;

    iput-object v0, p0, Lr0/s0;->k:Lv3/a;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr0/s0;->n:Z

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lr0/s0;->j(Z)V

    iget-object v1, p0, Lr0/s0;->i:Lr0/r;

    iput-boolean v0, v1, Lr0/r;->G:Z

    invoke-virtual {v1, p0}, Lr0/r;->C(Lq0/e0;)V

    return-void
.end method

.method public final e(J)V
    .locals 6

    iget-object v0, p0, Lr0/s0;->t:Lr0/c0;

    invoke-interface {v0}, Lr0/c0;->t()I

    move-result v1

    invoke-interface {v0}, Lr0/c0;->s()I

    move-result v2

    const/16 v3, 0x20

    shr-long v3, p1, v3

    long-to-int v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    if-ne v1, v3, :cond_1

    if-eq v2, p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    if-eq v1, v3, :cond_2

    sub-int/2addr v3, v1

    invoke-interface {v0, v3}, Lr0/c0;->n(I)V

    :cond_2
    if-eq v2, p1, :cond_3

    sub-int/2addr p1, v2

    invoke-interface {v0, p1}, Lr0/c0;->D(I)V

    :cond_3
    sget-object p1, Lr0/W0;->a:Lr0/W0;

    iget-object p2, p0, Lr0/s0;->i:Lr0/r;

    invoke-virtual {p1, p2}, Lr0/W0;->a(Lr0/r;)V

    iget-object p1, p0, Lr0/s0;->q:Lr0/l0;

    invoke-virtual {p1}, Lr0/l0;->c()V

    return-void
.end method

.method public final f()V
    .locals 5

    iget-boolean v0, p0, Lr0/s0;->l:Z

    iget-object v1, p0, Lr0/s0;->t:Lr0/c0;

    if-nez v0, :cond_1

    invoke-interface {v1}, Lr0/c0;->k()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-interface {v1}, Lr0/c0;->C()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lr0/s0;->m:Lr0/o0;

    iget-boolean v2, v0, Lr0/o0;->g:Z

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lr0/o0;->d()V

    iget-object v0, v0, Lr0/o0;->e:La0/E;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iget-object v2, p0, Lr0/s0;->j:Lv3/e;

    if-eqz v2, :cond_3

    new-instance v3, LC0/e;

    const/16 v4, 0x17

    invoke-direct {v3, v4, v2}, LC0/e;-><init>(ILjava/lang/Object;)V

    iget-object v2, p0, Lr0/s0;->r:La0/p;

    invoke-interface {v1, v2, v0, v3}, Lr0/c0;->I(La0/p;La0/E;LC0/e;)V

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lr0/s0;->j(Z)V

    return-void
.end method

.method public final g(J)Z
    .locals 5

    invoke-static {p1, p2}, LZ/c;->d(J)F

    move-result v0

    invoke-static {p1, p2}, LZ/c;->e(J)F

    move-result v1

    iget-object v2, p0, Lr0/s0;->t:Lr0/c0;

    invoke-interface {v2}, Lr0/c0;->p()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    const/4 p1, 0x0

    cmpg-float p2, p1, v0

    if-gtz p2, :cond_0

    invoke-interface {v2}, Lr0/c0;->getWidth()I

    move-result p2

    int-to-float p2, p2

    cmpg-float p2, v0, p2

    if-gez p2, :cond_0

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_0

    invoke-interface {v2}, Lr0/c0;->getHeight()I

    move-result p1

    int-to-float p1, p1

    cmpg-float p1, v1, p1

    if-gez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-interface {v2}, Lr0/c0;->C()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lr0/s0;->m:Lr0/o0;

    iget-boolean v1, v0, Lr0/o0;->m:Z

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lr0/o0;->c:La0/D;

    if-nez v0, :cond_3

    :goto_0
    return v4

    :cond_3
    invoke-static {p1, p2}, LZ/c;->d(J)F

    move-result v1

    invoke-static {p1, p2}, LZ/c;->e(J)F

    move-result p1

    invoke-static {v0, v1, p1}, Lr0/H;->n(La0/D;FF)Z

    move-result p1

    return p1

    :cond_4
    :goto_1
    return v4
.end method

.method public final h(LZ/b;Z)V
    .locals 2

    iget-object v0, p0, Lr0/s0;->t:Lr0/c0;

    iget-object v1, p0, Lr0/s0;->q:Lr0/l0;

    if-eqz p2, :cond_1

    invoke-virtual {v1, v0}, Lr0/l0;->a(Ljava/lang/Object;)[F

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p2, 0x0

    iput p2, p1, LZ/b;->a:F

    iput p2, p1, LZ/b;->b:F

    iput p2, p1, LZ/b;->c:F

    iput p2, p1, LZ/b;->d:F

    return-void

    :cond_0
    invoke-static {p2, p1}, La0/n;->k([FLZ/b;)V

    return-void

    :cond_1
    invoke-virtual {v1, v0}, Lr0/l0;->b(Ljava/lang/Object;)[F

    move-result-object p2

    invoke-static {p2, p1}, La0/n;->k([FLZ/b;)V

    return-void
.end method

.method public final i(La0/o;Ld0/b;)V
    .locals 8

    invoke-static {p1}, La0/e;->a(La0/o;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result p2

    const/4 v6, 0x0

    iget-object v7, p0, Lr0/s0;->t:Lr0/c0;

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lr0/s0;->f()V

    invoke-interface {v7}, Lr0/c0;->J()F

    move-result p2

    const/4 v1, 0x0

    cmpl-float p2, p2, v1

    if-lez p2, :cond_0

    const/4 v6, 0x1

    :cond_0
    iput-boolean v6, p0, Lr0/s0;->o:Z

    if-eqz v6, :cond_1

    invoke-interface {p1}, La0/o;->r()V

    :cond_1
    invoke-interface {v7, v0}, Lr0/c0;->r(Landroid/graphics/Canvas;)V

    iget-boolean p2, p0, Lr0/s0;->o:Z

    if-eqz p2, :cond_2

    invoke-interface {p1}, La0/o;->m()V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v7}, Lr0/c0;->t()I

    move-result p2

    int-to-float v1, p2

    invoke-interface {v7}, Lr0/c0;->s()I

    move-result p2

    int-to-float v2, p2

    invoke-interface {v7}, Lr0/c0;->B()I

    move-result p2

    int-to-float v3, p2

    invoke-interface {v7}, Lr0/c0;->o()I

    move-result p2

    int-to-float v4, p2

    invoke-interface {v7}, Lr0/c0;->a()F

    move-result p2

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float p2, p2, v5

    if-gez p2, :cond_5

    iget-object p2, p0, Lr0/s0;->p:LO1/A;

    if-nez p2, :cond_4

    invoke-static {}, La0/n;->c()LO1/A;

    move-result-object p2

    iput-object p2, p0, Lr0/s0;->p:LO1/A;

    :cond_4
    invoke-interface {v7}, Lr0/c0;->a()F

    move-result v5

    invoke-virtual {p2, v5}, LO1/A;->c(F)V

    iget-object p2, p2, LO1/A;->b:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Landroid/graphics/Paint;

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    goto :goto_0

    :cond_5
    invoke-interface {p1}, La0/o;->l()V

    :goto_0
    invoke-interface {p1, v1, v2}, La0/o;->j(FF)V

    iget-object p2, p0, Lr0/s0;->q:Lr0/l0;

    invoke-virtual {p2, v7}, Lr0/l0;->b(Ljava/lang/Object;)[F

    move-result-object p2

    invoke-interface {p1, p2}, La0/o;->q([F)V

    invoke-interface {v7}, Lr0/c0;->C()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-interface {v7}, Lr0/c0;->p()Z

    move-result p2

    if-eqz p2, :cond_7

    :cond_6
    iget-object p2, p0, Lr0/s0;->m:Lr0/o0;

    invoke-virtual {p2, p1}, Lr0/o0;->a(La0/o;)V

    :cond_7
    iget-object p2, p0, Lr0/s0;->j:Lv3/e;

    if-eqz p2, :cond_8

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0}, Lv3/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-interface {p1}, La0/o;->k()V

    invoke-virtual {p0, v6}, Lr0/s0;->j(Z)V

    return-void
.end method

.method public final invalidate()V
    .locals 1

    iget-boolean v0, p0, Lr0/s0;->l:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lr0/s0;->n:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lr0/s0;->i:Lr0/r;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lr0/s0;->j(Z)V

    :cond_0
    return-void
.end method

.method public final j(Z)V
    .locals 1

    iget-boolean v0, p0, Lr0/s0;->l:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lr0/s0;->l:Z

    iget-object v0, p0, Lr0/s0;->i:Lr0/r;

    invoke-virtual {v0, p0, p1}, Lr0/r;->u(Lq0/e0;Z)V

    :cond_0
    return-void
.end method
