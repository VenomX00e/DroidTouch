.class public final Lv0/b;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:I

.field public final synthetic n:Lv0/f;

.field public final synthetic o:Landroid/view/ScrollCaptureSession;

.field public final synthetic p:Landroid/graphics/Rect;

.field public final synthetic q:Ljava/util/function/Consumer;


# direct methods
.method public constructor <init>(Lv0/f;Landroid/view/ScrollCaptureSession;Landroid/graphics/Rect;Ljava/util/function/Consumer;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Lv0/b;->n:Lv0/f;

    iput-object p2, p0, Lv0/b;->o:Landroid/view/ScrollCaptureSession;

    iput-object p3, p0, Lv0/b;->p:Landroid/graphics/Rect;

    iput-object p4, p0, Lv0/b;->q:Ljava/util/function/Consumer;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Lv0/b;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Lv0/b;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Lv0/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 6

    new-instance v0, Lv0/b;

    iget-object v2, p0, Lv0/b;->o:Landroid/view/ScrollCaptureSession;

    iget-object v3, p0, Lv0/b;->p:Landroid/graphics/Rect;

    iget-object v4, p0, Lv0/b;->q:Ljava/util/function/Consumer;

    iget-object v1, p0, Lv0/b;->n:Lv0/f;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lv0/b;-><init>(Lv0/f;Landroid/view/ScrollCaptureSession;Landroid/graphics/Rect;Ljava/util/function/Consumer;Lm3/c;)V

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lv0/b;->m:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p1, p0, Lv0/b;->o:Landroid/view/ScrollCaptureSession;

    new-instance v0, LJ0/h;

    iget-object v2, p0, Lv0/b;->p:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    iget v4, v2, Landroid/graphics/Rect;->top:I

    iget v5, v2, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v0, v3, v4, v5, v2}, LJ0/h;-><init>(IIII)V

    iput v1, p0, Lv0/b;->m:I

    iget-object v1, p0, Lv0/b;->n:Lv0/f;

    invoke-static {v1, p1, v0, p0}, Lv0/f;->a(Lv0/f;Landroid/view/ScrollCaptureSession;LJ0/h;Lo3/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ln3/a;->i:Ln3/a;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, LJ0/h;

    iget-object v0, p0, Lv0/b;->q:Ljava/util/function/Consumer;

    invoke-static {p1}, La0/n;->p(LJ0/h;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
