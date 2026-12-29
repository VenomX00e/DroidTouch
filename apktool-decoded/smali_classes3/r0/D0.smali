.class public final Lr0/D0;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Lq0/e0;


# static fields
.field public static A:Z

.field public static B:Z

.field public static final x:LD2/T;

.field public static y:Ljava/lang/reflect/Method;

.field public static z:Ljava/lang/reflect/Field;


# instance fields
.field public final i:Lr0/r;

.field public final j:Lr0/g0;

.field public k:Lv3/e;

.field public l:Lv3/a;

.field public final m:Lr0/o0;

.field public n:Z

.field public o:Landroid/graphics/Rect;

.field public p:Z

.field public q:Z

.field public final r:La0/p;

.field public final s:Lr0/l0;

.field public t:J

.field public u:Z

.field public final v:J

.field public w:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LD2/T;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LD2/T;-><init>(I)V

    sput-object v0, Lr0/D0;->x:LD2/T;

    return-void
.end method

.method public constructor <init>(Lr0/r;Lr0/g0;Lv3/e;Lv3/a;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lr0/D0;->i:Lr0/r;

    iput-object p2, p0, Lr0/D0;->j:Lr0/g0;

    iput-object p3, p0, Lr0/D0;->k:Lv3/e;

    iput-object p4, p0, Lr0/D0;->l:Lv3/a;

    new-instance p1, Lr0/o0;

    invoke-direct {p1}, Lr0/o0;-><init>()V

    iput-object p1, p0, Lr0/D0;->m:Lr0/o0;

    new-instance p1, La0/p;

    invoke-direct {p1}, La0/p;-><init>()V

    iput-object p1, p0, Lr0/D0;->r:La0/p;

    new-instance p1, Lr0/l0;

    sget-object p3, Lr0/Y;->m:Lr0/Y;

    invoke-direct {p1, p3}, Lr0/l0;-><init>(Lv3/e;)V

    iput-object p1, p0, Lr0/D0;->s:Lr0/l0;

    sget-wide p3, La0/N;->b:J

    iput-wide p3, p0, Lr0/D0;->t:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lr0/D0;->u:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p1

    int-to-long p1, p1

    iput-wide p1, p0, Lr0/D0;->v:J

    return-void
.end method

.method private final getManualClipPath()La0/E;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lr0/D0;->m:Lr0/o0;

    iget-boolean v1, v0, Lr0/o0;->g:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lr0/o0;->d()V

    iget-object v0, v0, Lr0/o0;->e:La0/E;

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final setInvalidated(Z)V
    .locals 1

    iget-boolean v0, p0, Lr0/D0;->p:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lr0/D0;->p:Z

    iget-object v0, p0, Lr0/D0;->i:Lr0/r;

    invoke-virtual {v0, p0, p1}, Lr0/r;->u(Lq0/e0;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(JZ)J
    .locals 1

    iget-object v0, p0, Lr0/D0;->s:Lr0/l0;

    if-eqz p3, :cond_1

    invoke-virtual {v0, p0}, Lr0/l0;->a(Ljava/lang/Object;)[F

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-static {p3, p1, p2}, La0/n;->j([FJ)J

    move-result-wide p1

    return-wide p1

    :cond_0
    const-wide p1, 0x7f8000007f800000L    # 1.404448428688076E306

    return-wide p1

    :cond_1
    invoke-virtual {v0, p0}, Lr0/l0;->b(Ljava/lang/Object;)[F

    move-result-object p3

    invoke-static {p3, p1, p2}, La0/n;->j([FJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final b(J)V
    .locals 3

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    if-ne v0, p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-wide v1, p0, Lr0/D0;->t:J

    invoke-static {v1, v2}, La0/N;->b(J)F

    move-result p2

    int-to-float v1, v0

    mul-float/2addr p2, v1

    invoke-virtual {p0, p2}, Landroid/view/View;->setPivotX(F)V

    iget-wide v1, p0, Lr0/D0;->t:J

    invoke-static {v1, v2}, La0/N;->c(J)F

    move-result p2

    int-to-float v1, p1

    mul-float/2addr p2, v1

    invoke-virtual {p0, p2}, Landroid/view/View;->setPivotY(F)V

    iget-object p2, p0, Lr0/D0;->m:Lr0/o0;

    invoke-virtual {p2}, Lr0/o0;->b()Landroid/graphics/Outline;

    move-result-object p2

    if-eqz p2, :cond_2

    sget-object p2, Lr0/D0;->x:LD2/T;

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {p0, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0, p2, v1, v2, v0}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p0}, Lr0/D0;->j()V

    iget-object p1, p0, Lr0/D0;->s:Lr0/l0;

    invoke-virtual {p1}, Lr0/l0;->c()V

    return-void
.end method

.method public final c(Lv3/e;Lv3/a;)V
    .locals 2

    iget-object v0, p0, Lr0/D0;->j:Lr0/g0;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lr0/D0;->n:Z

    iput-boolean v0, p0, Lr0/D0;->q:Z

    sget v0, La0/N;->c:I

    sget-wide v0, La0/N;->b:J

    iput-wide v0, p0, Lr0/D0;->t:J

    iput-object p1, p0, Lr0/D0;->k:Lv3/e;

    iput-object p2, p0, Lr0/D0;->l:Lv3/a;

    return-void
.end method

.method public final d(La0/H;)V
    .locals 14

    sget-object v0, La0/n;->a:LY1/d;

    iget v1, p1, La0/H;->i:I

    iget v2, p0, Lr0/D0;->w:I

    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_0

    iget-wide v2, p1, La0/H;->q:J

    iput-wide v2, p0, Lr0/D0;->t:J

    invoke-static {v2, v3}, La0/N;->b(J)F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    invoke-virtual {p0, v2}, Landroid/view/View;->setPivotX(F)V

    iget-wide v2, p0, Lr0/D0;->t:J

    invoke-static {v2, v3}, La0/N;->c(J)F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    invoke-virtual {p0, v2}, Landroid/view/View;->setPivotY(F)V

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget v2, p1, La0/H;->j:F

    invoke-virtual {p0, v2}, Landroid/view/View;->setScaleX(F)V

    :cond_1
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_2

    iget v2, p1, La0/H;->k:F

    invoke-virtual {p0, v2}, Landroid/view/View;->setScaleY(F)V

    :cond_2
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_3

    iget v2, p1, La0/H;->l:F

    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    and-int/lit8 v2, v1, 0x8

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {p0, v3}, Landroid/view/View;->setTranslationX(F)V

    :cond_4
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_5

    invoke-virtual {p0, v3}, Landroid/view/View;->setTranslationY(F)V

    :cond_5
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_6

    invoke-virtual {p0, v3}, Landroid/view/View;->setElevation(F)V

    :cond_6
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_7

    invoke-virtual {p0, v3}, Landroid/view/View;->setRotation(F)V

    :cond_7
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_8

    iget v2, p1, La0/H;->o:F

    invoke-virtual {p0, v2}, Landroid/view/View;->setRotationX(F)V

    :cond_8
    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_9

    invoke-virtual {p0, v3}, Landroid/view/View;->setRotationY(F)V

    :cond_9
    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_a

    iget v2, p1, La0/H;->p:F

    invoke-virtual {p0, v2}, Lr0/D0;->setCameraDistancePx(F)V

    :cond_a
    invoke-direct {p0}, Lr0/D0;->getManualClipPath()La0/E;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_b

    move v2, v5

    goto :goto_0

    :cond_b
    move v2, v4

    :goto_0
    iget-boolean v6, p1, La0/H;->s:Z

    if-eqz v6, :cond_c

    iget-object v7, p1, La0/H;->r:La0/K;

    if-eq v7, v0, :cond_c

    move v11, v5

    goto :goto_1

    :cond_c
    move v11, v4

    :goto_1
    and-int/lit16 v7, v1, 0x6000

    if-eqz v7, :cond_e

    if-eqz v6, :cond_d

    iget-object v6, p1, La0/H;->r:La0/K;

    if-ne v6, v0, :cond_d

    move v0, v5

    goto :goto_2

    :cond_d
    move v0, v4

    :goto_2
    iput-boolean v0, p0, Lr0/D0;->n:Z

    invoke-virtual {p0}, Lr0/D0;->j()V

    invoke-virtual {p0, v11}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_e
    iget-object v9, p1, La0/H;->w:La0/D;

    iget v10, p1, La0/H;->l:F

    iget-wide v12, p1, La0/H;->t:J

    iget-object v8, p0, Lr0/D0;->m:Lr0/o0;

    invoke-virtual/range {v8 .. v13}, Lr0/o0;->c(La0/D;FZJ)Z

    move-result v0

    iget-object v6, p0, Lr0/D0;->m:Lr0/o0;

    iget-boolean v7, v6, Lr0/o0;->f:Z

    const/4 v8, 0x0

    if-eqz v7, :cond_10

    invoke-virtual {v6}, Lr0/o0;->b()Landroid/graphics/Outline;

    move-result-object v6

    if-eqz v6, :cond_f

    sget-object v6, Lr0/D0;->x:LD2/T;

    goto :goto_3

    :cond_f
    move-object v6, v8

    :goto_3
    invoke-virtual {p0, v6}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_10
    invoke-direct {p0}, Lr0/D0;->getManualClipPath()La0/E;

    move-result-object v6

    if-eqz v6, :cond_11

    move v6, v5

    goto :goto_4

    :cond_11
    move v6, v4

    :goto_4
    if-ne v2, v6, :cond_12

    if-eqz v6, :cond_13

    if-eqz v0, :cond_13

    :cond_12
    invoke-virtual {p0}, Lr0/D0;->invalidate()V

    :cond_13
    iget-boolean v0, p0, Lr0/D0;->q:Z

    if-nez v0, :cond_14

    invoke-virtual {p0}, Landroid/view/View;->getElevation()F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_14

    iget-object v0, p0, Lr0/D0;->l:Lv3/a;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lv3/a;->a()Ljava/lang/Object;

    :cond_14
    and-int/lit16 v0, v1, 0x1f1b

    if-eqz v0, :cond_15

    iget-object v0, p0, Lr0/D0;->s:Lr0/l0;

    invoke-virtual {v0}, Lr0/l0;->c()V

    :cond_15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v0, v2, :cond_17

    and-int/lit8 v2, v1, 0x40

    sget-object v3, Lr0/F0;->a:Lr0/F0;

    if-eqz v2, :cond_16

    iget-wide v6, p1, La0/H;->m:J

    invoke-static {v6, v7}, La0/n;->r(J)I

    move-result v2

    invoke-virtual {v3, p0, v2}, Lr0/F0;->a(Landroid/view/View;I)V

    :cond_16
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_17

    iget-wide v6, p1, La0/H;->n:J

    invoke-static {v6, v7}, La0/n;->r(J)I

    move-result v2

    invoke-virtual {v3, p0, v2}, Lr0/F0;->b(Landroid/view/View;I)V

    :cond_17
    const/16 v2, 0x1f

    if-lt v0, v2, :cond_18

    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_18

    sget-object v0, Lr0/G0;->a:Lr0/G0;

    invoke-virtual {v0, p0, v8}, Lr0/G0;->a(Landroid/view/View;La0/G;)V

    :cond_18
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_19

    invoke-virtual {p0, v4, v8}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iput-boolean v5, p0, Lr0/D0;->u:Z

    :cond_19
    iget p1, p1, La0/H;->i:I

    iput p1, p0, Lr0/D0;->w:I

    return-void
.end method

.method public final destroy()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lr0/D0;->setInvalidated(Z)V

    const/4 v0, 0x1

    iget-object v1, p0, Lr0/D0;->i:Lr0/r;

    iput-boolean v0, v1, Lr0/r;->G:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lr0/D0;->k:Lv3/e;

    iput-object v0, p0, Lr0/D0;->l:Lv3/a;

    invoke-virtual {v1, p0}, Lr0/r;->C(Lq0/e0;)V

    iget-object v0, p0, Lr0/D0;->j:Lr0/g0;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Lr0/D0;->r:La0/p;

    iget-object v1, v0, La0/p;->a:La0/d;

    iget-object v2, v1, La0/d;->a:Landroid/graphics/Canvas;

    iput-object p1, v1, La0/d;->a:Landroid/graphics/Canvas;

    invoke-direct {p0}, Lr0/D0;->getManualClipPath()La0/E;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v4

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {v1}, La0/o;->l()V

    iget-object p1, p0, Lr0/D0;->m:Lr0/o0;

    invoke-virtual {p1, v1}, Lr0/o0;->a(La0/o;)V

    const/4 p1, 0x1

    :goto_1
    iget-object v3, p0, Lr0/D0;->k:Lv3/e;

    if-eqz v3, :cond_2

    const/4 v5, 0x0

    invoke-interface {v3, v1, v5}, Lv3/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p1, :cond_3

    invoke-interface {v1}, La0/o;->k()V

    :cond_3
    iget-object p1, v0, La0/p;->a:La0/d;

    iput-object v2, p1, La0/d;->a:Landroid/graphics/Canvas;

    invoke-direct {p0, v4}, Lr0/D0;->setInvalidated(Z)V

    return-void
.end method

.method public final e(J)V
    .locals 3

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-object v2, p0, Lr0/D0;->s:Lr0/l0;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->offsetLeftAndRight(I)V

    invoke-virtual {v2}, Lr0/l0;->c()V

    :cond_0
    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p2

    if-eq p1, p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    invoke-virtual {v2}, Lr0/l0;->c()V

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 1

    iget-boolean v0, p0, Lr0/D0;->p:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lr0/D0;->B:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lr0/H;->t(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lr0/D0;->setInvalidated(Z)V

    :cond_0
    return-void
.end method

.method public final forceLayout()V
    .locals 0

    return-void
.end method

.method public final g(J)Z
    .locals 4

    invoke-static {p1, p2}, LZ/c;->d(J)F

    move-result v0

    invoke-static {p1, p2}, LZ/c;->e(J)F

    move-result v1

    iget-boolean v2, p0, Lr0/D0;->n:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    const/4 p1, 0x0

    cmpg-float p2, p1, v0

    if-gtz p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    cmpg-float p2, v0, p2

    if-gez p2, :cond_0

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    cmpg-float p1, v1, p1

    if-gez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lr0/D0;->m:Lr0/o0;

    iget-boolean v1, v0, Lr0/o0;->m:Z

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lr0/o0;->c:La0/D;

    if-nez v0, :cond_3

    :goto_0
    return v3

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
    return v3
.end method

.method public final getCameraDistancePx()F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getCameraDistance()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    return v0
.end method

.method public final getContainer()Lr0/g0;
    .locals 1

    iget-object v0, p0, Lr0/D0;->j:Lr0/g0;

    return-object v0
.end method

.method public getLayerId()J
    .locals 2

    iget-wide v0, p0, Lr0/D0;->v:J

    return-wide v0
.end method

.method public final getOwnerView()Lr0/r;
    .locals 1

    iget-object v0, p0, Lr0/D0;->i:Lr0/r;

    return-object v0
.end method

.method public getOwnerViewId()J
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lr0/D0;->i:Lr0/r;

    invoke-static {v0}, Lr0/C0;->a(Landroid/view/View;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final h(LZ/b;Z)V
    .locals 1

    iget-object v0, p0, Lr0/D0;->s:Lr0/l0;

    if-eqz p2, :cond_1

    invoke-virtual {v0, p0}, Lr0/l0;->a(Ljava/lang/Object;)[F

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {p2, p1}, La0/n;->k([FLZ/b;)V

    return-void

    :cond_0
    const/4 p2, 0x0

    iput p2, p1, LZ/b;->a:F

    iput p2, p1, LZ/b;->b:F

    iput p2, p1, LZ/b;->c:F

    iput p2, p1, LZ/b;->d:F

    return-void

    :cond_1
    invoke-virtual {v0, p0}, Lr0/l0;->b(Ljava/lang/Object;)[F

    move-result-object p2

    invoke-static {p2, p1}, La0/n;->k([FLZ/b;)V

    return-void
.end method

.method public final hasOverlappingRendering()Z
    .locals 1

    iget-boolean v0, p0, Lr0/D0;->u:Z

    return v0
.end method

.method public final i(La0/o;Ld0/b;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getElevation()F

    move-result p2

    const/4 v0, 0x0

    cmpl-float p2, p2, v0

    if-lez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lr0/D0;->q:Z

    if-eqz p2, :cond_1

    invoke-interface {p1}, La0/o;->r()V

    :cond_1
    iget-object p2, p0, Lr0/D0;->j:Lr0/g0;

    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v0

    invoke-virtual {p2, p1, p0, v0, v1}, Lr0/g0;->a(La0/o;Lr0/D0;J)V

    iget-boolean p2, p0, Lr0/D0;->q:Z

    if-eqz p2, :cond_2

    invoke-interface {p1}, La0/o;->m()V

    :cond_2
    return-void
.end method

.method public final invalidate()V
    .locals 1

    iget-boolean v0, p0, Lr0/D0;->p:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lr0/D0;->setInvalidated(Z)V

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lr0/D0;->i:Lr0/r;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 4

    iget-boolean v0, p0, Lr0/D0;->n:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lr0/D0;->o:Landroid/graphics/Rect;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-direct {v0, v1, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lr0/D0;->o:Landroid/graphics/Rect;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    :goto_0
    iget-object v0, p0, Lr0/D0;->o:Landroid/graphics/Rect;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public final setCameraDistancePx(F)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setCameraDistance(F)V

    return-void
.end method
