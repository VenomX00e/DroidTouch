.class public final Lr0/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr0/c0;


# instance fields
.field public final a:Landroid/graphics/RenderNode;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ll/w;->e()Landroid/graphics/RenderNode;

    move-result-object v0

    iput-object v0, p0, Lr0/q0;->a:Landroid/graphics/RenderNode;

    return-void
.end method


# virtual methods
.method public final A(F)V
    .locals 1

    iget-object v0, p0, Lr0/q0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La1/P;->y(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final B()I
    .locals 1

    iget-object v0, p0, Lr0/q0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, Ll/w;->t(Landroid/graphics/RenderNode;)I

    move-result v0

    return v0
.end method

.method public final C()Z
    .locals 1

    iget-object v0, p0, Lr0/q0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, Ll/w;->z(Landroid/graphics/RenderNode;)Z

    move-result v0

    return v0
.end method

.method public final D(I)V
    .locals 1

    iget-object v0, p0, Lr0/q0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Ll/w;->g(Landroid/graphics/RenderNode;I)V

    return-void
.end method

.method public final E(Z)V
    .locals 1

    iget-object v0, p0, Lr0/q0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La1/P;->o(Landroid/graphics/RenderNode;Z)V

    return-void
.end method

.method public final F(I)V
    .locals 1

    iget-object v0, p0, Lr0/q0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Ld0/f;->o(Landroid/graphics/RenderNode;I)V

    return-void
.end method

.method public final G()Z
    .locals 1

    iget-object v0, p0, Lr0/q0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, Ll/w;->p(Landroid/graphics/RenderNode;)Z

    move-result v0

    return v0
.end method

.method public final H(Landroid/graphics/Matrix;)V
    .locals 1

    iget-object v0, p0, Lr0/q0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La1/P;->h(Landroid/graphics/RenderNode;Landroid/graphics/Matrix;)V

    return-void
.end method

.method public final I(La0/p;La0/E;LC0/e;)V
    .locals 3

    iget-object v0, p0, Lr0/q0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, Ll/w;->d(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    move-result-object v0

    iget-object v1, p1, La0/p;->a:La0/d;

    iget-object v2, v1, La0/d;->a:Landroid/graphics/Canvas;

    iput-object v0, v1, La0/d;->a:Landroid/graphics/Canvas;

    if-eqz p2, :cond_0

    invoke-virtual {v1}, La0/d;->l()V

    invoke-virtual {v1, p2}, La0/d;->f(La0/E;)V

    :cond_0
    invoke-virtual {p3, v1}, LC0/e;->h(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    invoke-virtual {v1}, La0/d;->k()V

    :cond_1
    iget-object p1, p1, La0/p;->a:La0/d;

    iput-object v2, p1, La0/d;->a:Landroid/graphics/Canvas;

    iget-object p1, p0, Lr0/q0;->a:Landroid/graphics/RenderNode;

    invoke-static {p1}, Ll/w;->f(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final J()F
    .locals 1

    iget-object v0, p0, Lr0/q0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, Ll/w;->a(Landroid/graphics/RenderNode;)F

    move-result v0

    return v0
.end method

.method public final a()F
    .locals 1

    iget-object v0, p0, Lr0/q0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, Ll/w;->r(Landroid/graphics/RenderNode;)F

    move-result v0

    return v0
.end method

.method public final b(F)V
    .locals 1

    iget-object v0, p0, Lr0/q0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La1/P;->n(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lr0/q0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, Ld0/f;->y(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lr0/q0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, La1/P;->D(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final e(F)V
    .locals 1

    iget-object v0, p0, Lr0/q0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La1/P;->r(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lr0/q0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, La1/P;->e(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lr0/q0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, La1/P;->C(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, Lr0/q0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, Ll/w;->C(Landroid/graphics/RenderNode;)I

    move-result v0

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, Lr0/q0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, Ll/w;->B(Landroid/graphics/RenderNode;)I

    move-result v0

    return v0
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lr0/q0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, Ld0/f;->n(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final i(F)V
    .locals 1

    iget-object v0, p0, Lr0/q0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La1/P;->f(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final j(F)V
    .locals 1

    iget-object v0, p0, Lr0/q0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La1/P;->A(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final k()Z
    .locals 1

    iget-object v0, p0, Lr0/q0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, La1/P;->k(Landroid/graphics/RenderNode;)Z

    move-result v0

    return v0
.end method

.method public final l(Landroid/graphics/Outline;)V
    .locals 1

    iget-object v0, p0, Lr0/q0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La1/P;->i(Landroid/graphics/RenderNode;Landroid/graphics/Outline;)V

    return-void
.end method

.method public final m(F)V
    .locals 1

    iget-object v0, p0, Lr0/q0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La1/P;->u(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final n(I)V
    .locals 1

    iget-object v0, p0, Lr0/q0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Ll/w;->v(Landroid/graphics/RenderNode;I)V

    return-void
.end method

.method public final o()I
    .locals 1

    iget-object v0, p0, Lr0/q0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, Ll/w;->y(Landroid/graphics/RenderNode;)I

    move-result v0

    return v0
.end method

.method public final p()Z
    .locals 1

    iget-object v0, p0, Lr0/q0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, Ll/w;->w(Landroid/graphics/RenderNode;)Z

    move-result v0

    return v0
.end method

.method public final q()V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    sget-object v0, Lr0/r0;->a:Lr0/r0;

    iget-object v1, p0, Lr0/q0;->a:Landroid/graphics/RenderNode;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lr0/r0;->a(Landroid/graphics/RenderNode;La0/G;)V

    :cond_0
    return-void
.end method

.method public final r(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Lr0/q0;->a:Landroid/graphics/RenderNode;

    invoke-static {p1, v0}, Ls/C;->h(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final s()I
    .locals 1

    iget-object v0, p0, Lr0/q0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, Ll/w;->c(Landroid/graphics/RenderNode;)I

    move-result v0

    return v0
.end method

.method public final t()I
    .locals 1

    iget-object v0, p0, Lr0/q0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, Ll/w;->D(Landroid/graphics/RenderNode;)I

    move-result v0

    return v0
.end method

.method public final u(F)V
    .locals 1

    iget-object v0, p0, Lr0/q0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La1/P;->w(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final v(Z)V
    .locals 1

    iget-object v0, p0, Lr0/q0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La1/P;->j(Landroid/graphics/RenderNode;Z)V

    return-void
.end method

.method public final w(IIII)Z
    .locals 1

    iget-object v0, p0, Lr0/q0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1, p2, p3, p4}, Ll/w;->q(Landroid/graphics/RenderNode;IIII)Z

    move-result p1

    return p1
.end method

.method public final x()V
    .locals 1

    iget-object v0, p0, Lr0/q0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, La1/P;->v(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final y()V
    .locals 1

    iget-object v0, p0, Lr0/q0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, La1/P;->t(Landroid/graphics/RenderNode;)V

    invoke-static {v0}, La1/P;->q(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final z(I)V
    .locals 1

    iget-object v0, p0, Lr0/q0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La1/P;->g(Landroid/graphics/RenderNode;I)V

    return-void
.end method
