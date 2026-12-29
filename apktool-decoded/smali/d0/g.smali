.class public final Ld0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0/d;


# instance fields
.field public final b:La0/p;

.field public final c:Lc0/b;

.field public final d:Landroid/graphics/RenderNode;

.field public e:J

.field public f:Landroid/graphics/Matrix;

.field public g:Z

.field public h:F

.field public final i:I

.field public j:F

.field public k:F

.field public l:J

.field public m:J

.field public n:F

.field public o:F

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:I


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v0, La0/p;

    invoke-direct {v0}, La0/p;-><init>()V

    new-instance v1, Lc0/b;

    invoke-direct {v1}, Lc0/b;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ld0/g;->b:La0/p;

    iput-object v1, p0, Ld0/g;->c:Lc0/b;

    invoke-static {}, La1/P;->b()Landroid/graphics/RenderNode;

    move-result-object v0

    iput-object v0, p0, Ld0/g;->d:Landroid/graphics/RenderNode;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Ld0/g;->e:J

    invoke-static {v0}, La1/P;->B(Landroid/graphics/RenderNode;)V

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ld0/g;->M(Landroid/graphics/RenderNode;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ld0/g;->h:F

    const/4 v2, 0x3

    iput v2, p0, Ld0/g;->i:I

    iput v0, p0, Ld0/g;->j:F

    iput v0, p0, Ld0/g;->k:F

    sget-wide v2, La0/r;->b:J

    iput-wide v2, p0, Ld0/g;->l:J

    iput-wide v2, p0, Ld0/g;->m:J

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, Ld0/g;->o:F

    iput v1, p0, Ld0/g;->s:I

    return-void
.end method

.method public static M(Landroid/graphics/RenderNode;I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-static {p0}, La1/P;->m(Landroid/graphics/RenderNode;)V

    invoke-static {p0}, La1/P;->q(Landroid/graphics/RenderNode;)V

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    invoke-static {p0}, La1/P;->t(Landroid/graphics/RenderNode;)V

    invoke-static {p0}, La1/P;->x(Landroid/graphics/RenderNode;)V

    return-void

    :cond_1
    invoke-static {p0}, La1/P;->t(Landroid/graphics/RenderNode;)V

    invoke-static {p0}, La1/P;->q(Landroid/graphics/RenderNode;)V

    return-void
.end method


# virtual methods
.method public final A(J)V
    .locals 1

    iput-wide p1, p0, Ld0/g;->m:J

    iget-object v0, p0, Ld0/g;->d:Landroid/graphics/RenderNode;

    invoke-static {p1, p2}, La0/n;->r(J)I

    move-result p1

    invoke-static {v0, p1}, Ld0/f;->o(Landroid/graphics/RenderNode;I)V

    return-void
.end method

.method public final B()Landroid/graphics/Matrix;
    .locals 2

    iget-object v0, p0, Ld0/g;->f:Landroid/graphics/Matrix;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Ld0/g;->f:Landroid/graphics/Matrix;

    :cond_0
    iget-object v1, p0, Ld0/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v1, v0}, La1/P;->h(Landroid/graphics/RenderNode;Landroid/graphics/Matrix;)V

    return-object v0
.end method

.method public final C()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final D(LJ0/b;LJ0/j;Ld0/b;Lv3/c;)V
    .locals 5

    iget-object v0, p0, Ld0/g;->c:Lc0/b;

    iget-object v1, p0, Ld0/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v1}, Ll/w;->d(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Ld0/g;->b:La0/p;

    iget-object v3, v2, La0/p;->a:La0/d;

    iget-object v4, v3, La0/d;->a:Landroid/graphics/Canvas;

    iput-object v1, v3, La0/d;->a:Landroid/graphics/Canvas;

    iget-object v1, v0, Lc0/b;->j:LB2/g;

    invoke-virtual {v1, p1}, LB2/g;->R(LJ0/b;)V

    invoke-virtual {v1, p2}, LB2/g;->S(LJ0/j;)V

    iput-object p3, v1, LB2/g;->k:Ljava/lang/Object;

    iget-wide p1, p0, Ld0/g;->e:J

    invoke-virtual {v1, p1, p2}, LB2/g;->T(J)V

    invoke-virtual {v1, v3}, LB2/g;->Q(La0/o;)V

    invoke-interface {p4, v0}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v2, La0/p;->a:La0/d;

    iput-object v4, p1, La0/d;->a:Landroid/graphics/Canvas;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Ld0/g;->d:Landroid/graphics/RenderNode;

    invoke-static {p1}, Ll/w;->f(Landroid/graphics/RenderNode;)V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Ld0/g;->d:Landroid/graphics/RenderNode;

    invoke-static {p2}, Ll/w;->f(Landroid/graphics/RenderNode;)V

    throw p1
.end method

.method public final E()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F(La0/o;)V
    .locals 1

    invoke-static {p1}, La0/e;->a(La0/o;)Landroid/graphics/Canvas;

    move-result-object p1

    iget-object v0, p0, Ld0/g;->d:Landroid/graphics/RenderNode;

    invoke-static {p1, v0}, Ls/C;->h(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final G()F
    .locals 1

    iget v0, p0, Ld0/g;->k:F

    return v0
.end method

.method public final H()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final I()I
    .locals 1

    iget v0, p0, Ld0/g;->i:I

    return v0
.end method

.method public final J(J)V
    .locals 2

    invoke-static {p1, p2}, Lp2/a;->G(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Ld0/g;->d:Landroid/graphics/RenderNode;

    invoke-static {p1}, La1/P;->z(Landroid/graphics/RenderNode;)V

    return-void

    :cond_0
    iget-object v0, p0, Ld0/g;->d:Landroid/graphics/RenderNode;

    invoke-static {p1, p2}, LZ/c;->d(J)F

    move-result v1

    invoke-static {v0, v1}, La1/P;->w(Landroid/graphics/RenderNode;F)V

    iget-object v0, p0, Ld0/g;->d:Landroid/graphics/RenderNode;

    invoke-static {p1, p2}, LZ/c;->e(J)F

    move-result p1

    invoke-static {v0, p1}, La1/P;->y(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final K()J
    .locals 2

    iget-wide v0, p0, Ld0/g;->l:J

    return-wide v0
.end method

.method public final L()V
    .locals 4

    iget-boolean v0, p0, Ld0/g;->p:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v3, p0, Ld0/g;->g:Z

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ld0/g;->g:Z

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    iget-boolean v0, p0, Ld0/g;->q:Z

    if-eq v3, v0, :cond_2

    iput-boolean v3, p0, Ld0/g;->q:Z

    iget-object v0, p0, Ld0/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v0, v3}, La1/P;->j(Landroid/graphics/RenderNode;Z)V

    :cond_2
    iget-boolean v0, p0, Ld0/g;->r:Z

    if-eq v1, v0, :cond_3

    iput-boolean v1, p0, Ld0/g;->r:Z

    iget-object v0, p0, Ld0/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v0, v1}, La1/P;->o(Landroid/graphics/RenderNode;Z)V

    :cond_3
    return-void
.end method

.method public final a()F
    .locals 1

    iget v0, p0, Ld0/g;->h:F

    return v0
.end method

.method public final b(F)V
    .locals 1

    iput p1, p0, Ld0/g;->h:F

    iget-object v0, p0, Ld0/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La1/P;->n(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Ld0/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v0}, Ld0/f;->y(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Ld0/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v0}, La1/P;->D(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final e(F)V
    .locals 1

    iput p1, p0, Ld0/g;->j:F

    iget-object v0, p0, Ld0/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La1/P;->r(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Ld0/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v0}, La1/P;->e(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Ld0/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v0}, La1/P;->C(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Ld0/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v0}, Ld0/f;->n(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final i(F)V
    .locals 1

    iput p1, p0, Ld0/g;->k:F

    iget-object v0, p0, Ld0/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La1/P;->f(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final j(F)V
    .locals 1

    iput p1, p0, Ld0/g;->o:F

    iget-object v0, p0, Ld0/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La1/P;->A(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final k()Z
    .locals 1

    iget-object v0, p0, Ld0/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v0}, La1/P;->k(Landroid/graphics/RenderNode;)Z

    move-result v0

    return v0
.end method

.method public final l(Landroid/graphics/Outline;)V
    .locals 1

    iget-object v0, p0, Ld0/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La1/P;->i(Landroid/graphics/RenderNode;Landroid/graphics/Outline;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Ld0/g;->g:Z

    invoke-virtual {p0}, Ld0/g;->L()V

    return-void
.end method

.method public final m(F)V
    .locals 1

    iput p1, p0, Ld0/g;->n:F

    iget-object v0, p0, Ld0/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La1/P;->u(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final n()Z
    .locals 1

    iget-boolean v0, p0, Ld0/g;->p:Z

    return v0
.end method

.method public final o()F
    .locals 1

    iget v0, p0, Ld0/g;->j:F

    return v0
.end method

.method public final p()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final q()J
    .locals 2

    iget-wide v0, p0, Ld0/g;->m:J

    return-wide v0
.end method

.method public final r(J)V
    .locals 1

    iput-wide p1, p0, Ld0/g;->l:J

    iget-object v0, p0, Ld0/g;->d:Landroid/graphics/RenderNode;

    invoke-static {p1, p2}, La0/n;->r(J)I

    move-result p1

    invoke-static {v0, p1}, La1/P;->g(Landroid/graphics/RenderNode;I)V

    return-void
.end method

.method public final s()F
    .locals 1

    iget v0, p0, Ld0/g;->o:F

    return v0
.end method

.method public final t()V
    .locals 1

    iget-object v0, p0, Ld0/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v0}, La1/P;->v(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final u(JII)V
    .locals 4

    iget-object v0, p0, Ld0/g;->d:Landroid/graphics/RenderNode;

    const/16 v1, 0x20

    shr-long v1, p1, v1

    long-to-int v1, v1

    add-int/2addr v1, p3

    const-wide v2, 0xffffffffL

    and-long/2addr v2, p1

    long-to-int v2, v2

    add-int/2addr v2, p4

    invoke-static {v0, p3, p4, v1, v2}, Ld0/f;->p(Landroid/graphics/RenderNode;IIII)V

    invoke-static {p1, p2}, Ly3/a;->V(J)J

    move-result-wide p1

    iput-wide p1, p0, Ld0/g;->e:J

    return-void
.end method

.method public final v()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final w(Z)V
    .locals 0

    iput-boolean p1, p0, Ld0/g;->p:Z

    invoke-virtual {p0}, Ld0/g;->L()V

    return-void
.end method

.method public final x()I
    .locals 1

    iget v0, p0, Ld0/g;->s:I

    return v0
.end method

.method public final y()F
    .locals 1

    iget v0, p0, Ld0/g;->n:F

    return v0
.end method

.method public final z(I)V
    .locals 3

    iput p1, p0, Ld0/g;->s:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Ld0/g;->i:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    iget-object v0, p0, Ld0/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Ld0/g;->M(Landroid/graphics/RenderNode;I)V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Ld0/g;->d:Landroid/graphics/RenderNode;

    invoke-static {p1, v0}, Ld0/g;->M(Landroid/graphics/RenderNode;I)V

    return-void
.end method
