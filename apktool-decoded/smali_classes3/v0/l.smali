.class public final Lv0/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LH/l0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, LH/Z;->n:LH/Z;

    invoke-static {v0, v1}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object v0

    iput-object v0, p0, Lv0/l;->a:LH/l0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lw0/n;Lm3/h;Ljava/util/function/Consumer;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lw0/n;",
            "Lm3/h;",
            "Ljava/util/function/Consumer<",
            "Landroid/view/ScrollCaptureTarget;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LJ/d;

    const/16 v1, 0x10

    new-array v1, v1, [Lv0/m;

    invoke-direct {v0, v1}, LJ/d;-><init>([Ljava/lang/Object;)V

    invoke-virtual {p2}, Lw0/n;->a()Lw0/m;

    move-result-object p2

    new-instance v1, Lv0/k;

    invoke-direct {v1, v0}, Lv0/k;-><init>(LJ/d;)V

    const/4 v2, 0x0

    invoke-static {p2, v2, v1}, Lj3/y;->n(Lw0/m;ILv0/k;)V

    const/4 p2, 0x2

    new-array p2, p2, [Lv3/c;

    sget-object v1, Lv0/d;->l:Lv0/d;

    aput-object v1, p2, v2

    sget-object v1, Lv0/d;->m:Lv0/d;

    const/4 v2, 0x1

    aput-object v1, p2, v2

    new-instance v1, Ll3/a;

    invoke-direct {v1, p2}, Ll3/a;-><init>([Lv3/c;)V

    invoke-virtual {v0, v1}, LJ/d;->q(Ljava/util/Comparator;)V

    invoke-virtual {v0}, LJ/d;->l()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    iget p2, v0, LJ/d;->k:I

    sub-int/2addr p2, v2

    iget-object v0, v0, LJ/d;->i:[Ljava/lang/Object;

    aget-object p2, v0, p2

    :goto_0
    check-cast p2, Lv0/m;

    if-nez p2, :cond_1

    return-void

    :cond_1
    iget-object v0, p2, Lv0/m;->c:LJ0/h;

    invoke-static {p3}, LF3/y;->b(Lm3/h;)LK3/c;

    move-result-object p3

    new-instance v1, Lv0/f;

    iget-object v3, p2, Lv0/m;->a:Lw0/m;

    invoke-direct {v1, v3, v0, p3, p0}, Lv0/f;-><init>(Lw0/m;LJ0/h;LK3/c;Lv0/l;)V

    iget-object p2, p2, Lv0/m;->d:Lq0/Z;

    invoke-static {p2}, Lo0/e;->f(Lo0/j;)Lo0/j;

    move-result-object p3

    invoke-interface {p3, p2, v2}, Lo0/j;->j(Lo0/j;Z)LZ/d;

    move-result-object p2

    iget p3, v0, LJ0/h;->a:I

    iget v2, v0, LJ0/h;->b:I

    invoke-static {p3, v2}, Lp2/a;->d(II)J

    move-result-wide v2

    iget p3, p2, LZ/d;->a:F

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    iget v4, p2, LZ/d;->b:F

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget v5, p2, LZ/d;->c:F

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget p2, p2, LZ/d;->d:F

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, p3, v4, v5, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance p2, Landroid/graphics/Point;

    const/16 p3, 0x20

    shr-long v4, v2, p3

    long-to-int p3, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-direct {p2, p3, v2}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {p1, v6, p2, v1}, Lio/flutter/plugin/platform/o;->d(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/ScrollCaptureCallback;)Landroid/view/ScrollCaptureTarget;

    move-result-object p1

    invoke-static {v0}, La0/n;->p(LJ0/h;)Landroid/graphics/Rect;

    move-result-object p2

    invoke-static {p1, p2}, Lio/flutter/plugin/platform/o;->j(Landroid/view/ScrollCaptureTarget;Landroid/graphics/Rect;)V

    invoke-interface {p4, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method
