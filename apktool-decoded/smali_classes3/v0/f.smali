.class public final Lv0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ScrollCaptureCallback;


# instance fields
.field public final a:Lw0/m;

.field public final b:LJ0/h;

.field public final c:Lv0/l;

.field public final d:LK3/c;

.field public final e:Lv0/j;


# direct methods
.method public constructor <init>(Lw0/m;LJ0/h;LK3/c;Lv0/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0/f;->a:Lw0/m;

    iput-object p2, p0, Lv0/f;->b:LJ0/h;

    iput-object p4, p0, Lv0/f;->c:Lv0/l;

    new-instance p1, LK3/c;

    iget-object p3, p3, LK3/c;->i:Lm3/h;

    sget-object p4, Lv0/h;->i:Lv0/h;

    invoke-interface {p3, p4}, Lm3/h;->o(Lm3/h;)Lm3/h;

    move-result-object p3

    invoke-direct {p1, p3}, LK3/c;-><init>(Lm3/h;)V

    iput-object p1, p0, Lv0/f;->d:LK3/c;

    new-instance p1, Lv0/j;

    iget p3, p2, LJ0/h;->d:I

    iget p2, p2, LJ0/h;->b:I

    sub-int/2addr p3, p2

    new-instance p2, Lv0/e;

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4}, Lv0/e;-><init>(Lv0/f;Lm3/c;)V

    invoke-direct {p1, p3, p2}, Lv0/j;-><init>(ILv0/e;)V

    iput-object p1, p0, Lv0/f;->e:Lv0/j;

    return-void
.end method

.method public static final a(Lv0/f;Landroid/view/ScrollCaptureSession;LJ0/h;Lo3/c;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lv0/c;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lv0/c;

    iget v1, v0, Lv0/c;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv0/c;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv0/c;

    invoke-direct {v0, p0, p3}, Lv0/c;-><init>(Lv0/f;Lo3/c;)V

    :goto_0
    iget-object p3, v0, Lv0/c;->q:Ljava/lang/Object;

    iget v1, v0, Lv0/c;->s:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Ln3/a;->i:Ln3/a;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget p0, v0, Lv0/c;->p:I

    iget p1, v0, Lv0/c;->o:I

    iget-object p2, v0, Lv0/c;->n:LJ0/h;

    iget-object v1, v0, Lv0/c;->m:Ljava/lang/Object;

    invoke-static {v1}, Lio/flutter/plugin/platform/o;->c(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    move-result-object v1

    iget-object v0, v0, Lv0/c;->l:Lv0/f;

    invoke-static {p3}, Ly3/a;->U(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p0, v0, Lv0/c;->p:I

    iget p1, v0, Lv0/c;->o:I

    iget-object p2, v0, Lv0/c;->n:LJ0/h;

    iget-object v1, v0, Lv0/c;->m:Ljava/lang/Object;

    invoke-static {v1}, Lio/flutter/plugin/platform/o;->c(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    move-result-object v1

    iget-object v3, v0, Lv0/c;->l:Lv0/f;

    invoke-static {p3}, Ly3/a;->U(Ljava/lang/Object;)V

    move p3, p1

    move-object p1, v1

    move v1, p0

    move-object p0, v3

    goto :goto_4

    :cond_3
    invoke-static {p3}, Ly3/a;->U(Ljava/lang/Object;)V

    iget p3, p2, LJ0/h;->b:I

    iget v1, p2, LJ0/h;->d:I

    iget-object v5, p0, Lv0/f;->e:Lv0/j;

    iput-object p0, v0, Lv0/c;->l:Lv0/f;

    iput-object p1, v0, Lv0/c;->m:Ljava/lang/Object;

    iput-object p2, v0, Lv0/c;->n:LJ0/h;

    iput p3, v0, Lv0/c;->o:I

    iput v1, v0, Lv0/c;->p:I

    iput v3, v0, Lv0/c;->s:I

    iget v3, v5, Lv0/j;->a:I

    if-gt p3, v1, :cond_d

    sub-int v6, v1, p3

    if-gt v6, v3, :cond_c

    int-to-float v6, p3

    iget v7, v5, Lv0/j;->c:F

    cmpl-float v8, v6, v7

    sget-object v9, Li3/m;->a:Li3/m;

    if-ltz v8, :cond_4

    int-to-float v8, v1

    int-to-float v10, v3

    add-float/2addr v10, v7

    cmpg-float v8, v8, v10

    if-gtz v8, :cond_4

    goto :goto_3

    :cond_4
    cmpg-float v6, v6, v7

    if-gez v6, :cond_5

    move v3, p3

    goto :goto_1

    :cond_5
    sub-int v3, v1, v3

    :goto_1
    int-to-float v3, v3

    sub-float/2addr v3, v7

    invoke-virtual {v5, v3, v0}, Lv0/j;->a(FLo3/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_6

    goto :goto_2

    :cond_6
    move-object v3, v9

    :goto_2
    if-ne v3, v4, :cond_7

    move-object v9, v3

    :cond_7
    :goto_3
    if-ne v9, v4, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v3, Lv0/d;->k:Lv0/d;

    iput-object p0, v0, Lv0/c;->l:Lv0/f;

    iput-object p1, v0, Lv0/c;->m:Ljava/lang/Object;

    iput-object p2, v0, Lv0/c;->n:LJ0/h;

    iput p3, v0, Lv0/c;->o:I

    iput v1, v0, Lv0/c;->p:I

    iput v2, v0, Lv0/c;->s:I

    iget-object v2, v0, Lo3/c;->j:Lm3/h;

    invoke-static {v2}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-static {v2}, LH/d;->B(Lm3/h;)LH/a0;

    move-result-object v2

    invoke-interface {v2, v3, v0}, LH/a0;->g(Lv3/c;Lm3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    :goto_5
    return-object v4

    :cond_9
    move-object v0, p0

    move p0, v1

    move-object v1, p1

    move p1, p3

    :goto_6
    iget-object p3, v0, Lv0/f;->e:Lv0/j;

    iget v2, p3, Lv0/j;->c:F

    invoke-static {v2}, Ly3/a;->P(F)I

    move-result v2

    sub-int/2addr p1, v2

    iget p3, p3, Lv0/j;->a:I

    const/4 v2, 0x0

    invoke-static {p1, v2, p3}, Ly3/a;->p(III)I

    move-result p1

    iget-object p3, v0, Lv0/f;->e:Lv0/j;

    iget v3, p3, Lv0/j;->c:F

    invoke-static {v3}, Ly3/a;->P(F)I

    move-result v3

    sub-int/2addr p0, v3

    iget p3, p3, Lv0/j;->a:I

    invoke-static {p0, v2, p3}, Ly3/a;->p(III)I

    move-result p0

    iget p3, p2, LJ0/h;->a:I

    iget p2, p2, LJ0/h;->c:I

    if-ne p1, p0, :cond_a

    sget-object p0, LJ0/h;->e:LJ0/h;

    return-object p0

    :cond_a
    iget-object v2, v0, Lv0/f;->a:Lw0/m;

    invoke-virtual {v2}, Lw0/m;->c()Lq0/Z;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v1}, Lio/flutter/plugin/platform/o;->e(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    move-result-object v3

    :try_start_0
    invoke-static {}, LC2/m;->c()Landroid/graphics/BlendMode;

    invoke-static {v3}, Ls/C;->b(Landroid/graphics/Canvas;)V

    sget-object v4, La0/e;->a:Landroid/graphics/Canvas;

    new-instance v4, La0/d;

    invoke-direct {v4}, La0/d;-><init>()V

    iput-object v3, v4, La0/d;->a:Landroid/graphics/Canvas;

    int-to-float v5, p3

    neg-float v5, v5

    int-to-float v6, p1

    neg-float v6, v6

    invoke-virtual {v4, v5, v6}, La0/d;->j(FF)V

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Lq0/Z;->y0(La0/o;Ld0/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Lio/flutter/plugin/platform/o;->e(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    iget-object v0, v0, Lv0/f;->e:Lv0/j;

    iget v0, v0, Lv0/j;->c:F

    invoke-static {v0}, Ly3/a;->P(F)I

    move-result v0

    new-instance v1, LJ0/h;

    add-int/2addr p1, v0

    add-int/2addr p0, v0

    invoke-direct {v1, p3, p1, p2, p0}, LJ0/h;-><init>(IIII)V

    return-object v1

    :catchall_0
    move-exception p0

    invoke-static {v1}, Lio/flutter/plugin/platform/o;->e(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    throw p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Could not find coordinator for semantics node."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    const-string p0, "Expected range ("

    const-string p1, ") to be \u2264 viewportSize="

    invoke-static {v6, v3, p0, p1}, LB/a;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    const-string p0, "Expected min="

    const-string p1, " \u2264 max="

    invoke-static {p3, v1, p0, p1}, LB/a;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final onScrollCaptureEnd(Ljava/lang/Runnable;)V
    .locals 3

    sget-object v0, LF3/h0;->j:LF3/h0;

    new-instance v1, Lv0/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lv0/a;-><init>(Lv0/f;Ljava/lang/Runnable;Lm3/c;)V

    const/4 p1, 0x2

    iget-object v2, p0, Lv0/f;->d:LK3/c;

    invoke-static {v2, v0, v1, p1}, LF3/y;->r(LF3/v;Lm3/h;Lv3/e;I)LF3/l0;

    return-void
.end method

.method public final onScrollCaptureImageRequest(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Landroid/graphics/Rect;Ljava/util/function/Consumer;)V
    .locals 6

    new-instance v0, Lv0/b;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lv0/b;-><init>(Lv0/f;Landroid/view/ScrollCaptureSession;Landroid/graphics/Rect;Ljava/util/function/Consumer;Lm3/c;)V

    const/4 p1, 0x0

    const/4 p3, 0x3

    iget-object p4, v1, Lv0/f;->d:LK3/c;

    invoke-static {p4, p1, v0, p3}, LF3/y;->r(LF3/v;Lm3/h;Lv3/e;I)LF3/l0;

    move-result-object p1

    new-instance p3, LC0/e;

    const/16 p4, 0x1d

    invoke-direct {p3, p4, p2}, LC0/e;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p3}, LF3/e0;->m(Lv3/c;)LF3/G;

    new-instance p3, Lv0/g;

    invoke-direct {p3, p1}, Lv0/g;-><init>(LF3/l0;)V

    invoke-virtual {p2, p3}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/os/CancellationSignal;Ljava/util/function/Consumer;)V
    .locals 0

    iget-object p1, p0, Lv0/f;->b:LJ0/h;

    invoke-static {p1}, La0/n;->p(LJ0/h;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final onScrollCaptureStart(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p1, p0, Lv0/f;->e:Lv0/j;

    const/4 p2, 0x0

    iput p2, p1, Lv0/j;->c:F

    iget-object p1, p0, Lv0/f;->c:Lv0/l;

    iget-object p1, p1, Lv0/l;->a:LH/l0;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, LH/l0;->setValue(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    return-void
.end method
