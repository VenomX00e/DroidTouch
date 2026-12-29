.class public final LE2/d;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final A:Ljava/util/ArrayList;

.field public B:F

.field public final C:LE2/v;

.field public D:Landroid/animation/ValueAnimator;

.field public E:LE2/w;

.field public final F:LE2/b;

.field public final i:LA2/c;

.field public final j:LA2/c;

.field public k:LE2/t;

.field public l:Z

.field public m:LE2/m;

.field public final n:Lp3/a;

.field public final o:Landroid/graphics/Paint;

.field public final p:Landroid/graphics/Paint;

.field public final q:Landroid/graphics/Paint;

.field public final r:Landroid/graphics/Paint;

.field public final s:Landroid/graphics/Paint;

.field public final t:Landroid/graphics/Paint;

.field public final u:Landroid/graphics/Paint;

.field public final v:Landroid/graphics/RectF;

.field public final w:LB2/g;

.field public final x:[F

.field public final y:[F

.field public final z:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;LA2/c;LA2/c;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const-string v3, "context"

    invoke-static {v1, v3}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "listener"

    invoke-static {v2, v3}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    move-object/from16 v3, p2

    iput-object v3, v0, LE2/d;->i:LA2/c;

    iput-object v2, v0, LE2/d;->j:LA2/c;

    sget-object v2, LE2/t;->j:LE2/t;

    iput-object v2, v0, LE2/d;->k:LE2/t;

    new-instance v3, LE2/m;

    const/16 v17, 0x0

    const v18, 0x1ffff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v3 .. v18}, LE2/m;-><init>(ZLE2/s;FFFZIFJZFZZI)V

    iput-object v3, v0, LE2/d;->m:LE2/m;

    sget-object v2, LE2/w;->m:Lp3/a;

    iput-object v2, v0, LE2/d;->n:Lp3/a;

    new-instance v3, Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, v0, LE2/d;->o:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v3, v0, LE2/d;->p:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    const/high16 v6, 0x55000000

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v6, Landroid/graphics/BlurMaskFilter;

    sget-object v7, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    const/high16 v8, 0x41900000    # 18.0f

    invoke-direct {v6, v8, v7}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    iput-object v3, v0, LE2/d;->q:Landroid/graphics/Paint;

    invoke-static {v4, v5}, LB/a;->d(ILandroid/graphics/Paint$Style;)Landroid/graphics/Paint;

    move-result-object v3

    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v5, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iput-object v3, v0, LE2/d;->r:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, v0, LE2/d;->s:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v5, Landroid/graphics/BlurMaskFilter;

    const/high16 v6, 0x41800000    # 16.0f

    invoke-direct {v5, v6, v7}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    iput-object v3, v0, LE2/d;->t:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, v0, LE2/d;->u:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, v0, LE2/d;->v:Landroid/graphics/RectF;

    new-instance v3, LB2/g;

    const/4 v5, 0x2

    invoke-direct {v3, v5}, LB2/g;-><init>(I)V

    iput-object v3, v0, LE2/d;->w:LB2/g;

    invoke-virtual {v2}, Lj3/a;->b()I

    move-result v2

    new-array v3, v2, [F

    const/4 v5, 0x0

    :goto_0
    const/high16 v6, 0x3f800000    # 1.0f

    if-ge v5, v2, :cond_0

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iput-object v3, v0, LE2/d;->x:[F

    iget-object v2, v0, LE2/d;->n:Lp3/a;

    invoke-virtual {v2}, Lj3/a;->b()I

    move-result v2

    new-array v2, v2, [F

    iput-object v2, v0, LE2/d;->y:[F

    iget-object v2, v0, LE2/d;->n:Lp3/a;

    invoke-static {v2}, Lj3/m;->p(Ljava/util/Collection;)LB3/d;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2}, Lj3/n;->J(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, LB3/b;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    move-object v5, v2

    check-cast v5, LB3/c;

    iget-boolean v5, v5, LB3/c;->k:Z

    if-eqz v5, :cond_1

    move-object v5, v2

    check-cast v5, LB3/c;

    invoke-virtual {v5}, LB3/c;->nextInt()I

    move-result v5

    new-instance v7, LE2/v;

    new-instance v8, LE2/c;

    const/4 v9, 0x0

    invoke-direct {v8, v5, v9, v0}, LE2/c;-><init>(IILjava/lang/Object;)V

    const v5, 0x44bb8000    # 1500.0f

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-direct {v7, v6, v5, v9, v8}, LE2/v;-><init>(FFFLv3/c;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iput-object v3, v0, LE2/d;->z:Ljava/util/ArrayList;

    iget-object v2, v0, LE2/d;->n:Lp3/a;

    invoke-static {v2}, Lj3/m;->p(Ljava/util/Collection;)LB3/d;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2}, Lj3/n;->J(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, LB3/b;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    move-object v5, v2

    check-cast v5, LB3/c;

    iget-boolean v5, v5, LB3/c;->k:Z

    const/high16 v7, 0x43480000    # 200.0f

    if-eqz v5, :cond_2

    move-object v5, v2

    check-cast v5, LB3/c;

    invoke-virtual {v5}, LB3/c;->nextInt()I

    move-result v5

    new-instance v8, LE2/v;

    new-instance v9, LE2/c;

    const/4 v10, 0x1

    invoke-direct {v9, v5, v10, v0}, LE2/c;-><init>(IILjava/lang/Object;)V

    const/4 v5, 0x0

    invoke-direct {v8, v5, v7, v6, v9}, LE2/v;-><init>(FFFLv3/c;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iput-object v3, v0, LE2/d;->A:Ljava/util/ArrayList;

    iput v6, v0, LE2/d;->B:F

    new-instance v2, LE2/v;

    new-instance v3, LC2/o;

    const/4 v5, 0x4

    invoke-direct {v3, v5, v0}, LC2/o;-><init>(ILjava/lang/Object;)V

    const/high16 v5, 0x3f400000    # 0.75f

    invoke-direct {v2, v6, v7, v5, v3}, LE2/v;-><init>(FFFLv3/c;)V

    iput-object v2, v0, LE2/d;->C:LE2/v;

    new-instance v2, LE2/b;

    new-instance v3, LA2/c;

    const/4 v5, 0x2

    invoke-direct {v3, v5, v0}, LA2/c;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2, v1, v3}, LE2/b;-><init>(Landroid/content/Context;LA2/c;)V

    iput-object v2, v0, LE2/d;->F:LE2/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v4, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {v0}, LE2/d;->e()V

    return-void
.end method

.method public static final a(LE2/d;F)Ljava/lang/Integer;
    .locals 1

    iget-object p0, p0, LE2/d;->n:Lp3/a;

    invoke-virtual {p0}, Lj3/a;->b()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0}, Lj3/a;->b()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Ly3/a;->p(III)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final b(LE2/d;)V
    .locals 4

    iget-object p0, p0, LE2/d;->z:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, LE2/v;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, LE2/v;->b(LE2/v;F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static f(FI)I
    .locals 2

    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr p0, v0

    float-to-int p0, p0

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    invoke-static {p0, v0, v1, p1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method

.method private final getHorizontal()Z
    .locals 2

    iget-object v0, p0, LE2/d;->k:LE2/t;

    sget-object v1, LE2/t;->k:LE2/t;

    if-eq v0, v1, :cond_1

    sget-object v1, LE2/t;->l:LE2/t;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final c(F)F
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    const/high16 v2, 0x43340000    # 180.0f

    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iget-object v1, p0, LE2/d;->m:LE2/m;

    iget v1, v1, LE2/m;->k:F

    div-float/2addr v0, v1

    div-float/2addr p1, v0

    return p1
.end method

.method public final d()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x106001f

    if-eqz v0, :cond_1

    const v3, 0x1060027

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const v2, 0x1060028

    :goto_2
    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v0, :cond_3

    const v0, 0x106003b

    goto :goto_3

    :cond_3
    const v0, 0x106003f

    :goto_3
    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_6

    :cond_4
    if-eqz v0, :cond_5

    const v1, -0xdfdcd7

    goto :goto_4

    :cond_5
    const v1, -0xb0a09

    :goto_4
    if-eqz v0, :cond_6

    const v2, -0x13110e

    goto :goto_5

    :cond_6
    const v2, -0xe3e1dc

    :goto_5
    if-eqz v0, :cond_7

    const v0, -0x603e01

    goto :goto_6

    :cond_7
    const v0, -0xc4942a

    :goto_6
    iget-object v3, p0, LE2/d;->m:LE2/m;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LE2/d;->m:LE2/m;

    iget v3, v3, LE2/m;->e:F

    invoke-static {v3, v1}, LE2/d;->f(FI)I

    move-result v1

    iget-object v3, p0, LE2/d;->o:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v1, 0x3e0f5c29    # 0.14f

    invoke-static {v1, v2}, LE2/d;->f(FI)I

    move-result v1

    iget-object v3, p0, LE2/d;->p:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LE2/d;->r:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LE2/d;->s:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LE2/d;->u:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const v1, 0x3f666666    # 0.9f

    invoke-static {v1, v0}, LE2/d;->f(FI)I

    move-result v0

    iget-object v1, p0, LE2/d;->t:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final e()V
    .locals 3

    invoke-direct {p0}, LE2/d;->getHorizontal()Z

    move-result v0

    iget-object v1, p0, LE2/d;->F:LE2/b;

    iput-boolean v0, v1, LE2/b;->b:Z

    invoke-direct {p0}, LE2/d;->getHorizontal()Z

    move-result v0

    const/high16 v2, -0x40800000    # -1.0f

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LE2/d;->l:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    :cond_1
    :goto_0
    iput v2, v1, LE2/b;->c:F

    return-void
.end method

.method public final getActiveParameter()LE2/w;
    .locals 1

    iget-object v0, p0, LE2/d;->E:LE2/w;

    return-object v0
.end method

.method public final getDragInverted()Z
    .locals 1

    iget-boolean v0, p0, LE2/d;->l:Z

    return v0
.end method

.method public final getScreenEdge()LE2/t;
    .locals 1

    iget-object v0, p0, LE2/d;->k:LE2/t;

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, LE2/d;->d()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v8, "getContext(...)"

    invoke-static {v2, v8}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v9, 0x1

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v9, v3, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    iget v3, v0, LE2/d;->B:F

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v3, v4, v3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v8}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    const/high16 v6, 0x41f00000    # 30.0f

    invoke-static {v9, v6, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    mul-float/2addr v5, v3

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget-object v3, v0, LE2/d;->k:LE2/t;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v10, 0x3

    const/4 v6, 0x0

    const/4 v11, 0x2

    if-eqz v3, :cond_3

    if-eq v3, v9, :cond_2

    if-eq v3, v11, :cond_1

    if-ne v3, v10, :cond_0

    invoke-virtual {v1, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_0

    :cond_0
    new-instance v1, LA1/c;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_1
    neg-float v3, v5

    invoke-virtual {v1, v6, v3}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_0

    :cond_3
    neg-float v3, v5

    invoke-virtual {v1, v3, v6}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_0
    iget v3, v0, LE2/d;->B:F

    invoke-static {v3, v6, v4}, Ly3/a;->o(FFF)F

    move-result v3

    const/16 v5, 0xff

    int-to-float v12, v5

    mul-float/2addr v3, v12

    float-to-int v13, v3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v5, v2

    iget-object v14, v0, LE2/d;->v:Landroid/graphics/RectF;

    invoke-virtual {v14, v2, v2, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-direct {v0}, LE2/d;->getHorizontal()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    move-result v2

    goto :goto_1

    :cond_4
    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    move-result v2

    :goto_1
    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    const/16 v3, 0x38

    int-to-float v3, v3

    iget v5, v0, LE2/d;->B:F

    mul-float/2addr v3, v5

    float-to-int v3, v3

    iget-object v5, v0, LE2/d;->q:Landroid/graphics/Paint;

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1, v14, v2, v2, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v3, v0, LE2/d;->o:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    move-result v5

    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    int-to-float v5, v5

    iget v6, v0, LE2/d;->B:F

    mul-float/2addr v5, v6

    float-to-int v5, v5

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1, v14, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v8}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    invoke-static {v9, v4, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    iget-object v4, v0, LE2/d;->p:Landroid/graphics/Paint;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 v3, 0x24

    int-to-float v3, v3

    iget v5, v0, LE2/d;->B:F

    mul-float/2addr v3, v5

    float-to-int v3, v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1, v14, v2, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v15, v0, LE2/d;->n:Lp3/a;

    invoke-virtual {v15}, Lj3/a;->b()I

    move-result v7

    invoke-direct {v0}, LE2/d;->getHorizontal()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    move-result v2

    goto :goto_2

    :cond_5
    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    move-result v2

    :goto_2
    const v3, 0x3e851eb8    # 0.26f

    mul-float/2addr v2, v3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v8}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const v4, 0x3fcccccd    # 1.6f

    invoke-static {v9, v4, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    iget-object v6, v0, LE2/d;->r:Landroid/graphics/Paint;

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 v16, 0x0

    move/from16 v3, v16

    :goto_3
    if-ge v3, v7, :cond_17

    int-to-float v5, v3

    const/high16 v17, 0x3f000000    # 0.5f

    add-float v5, v5, v17

    move/from16 v17, v4

    int-to-float v4, v7

    div-float/2addr v5, v4

    invoke-direct {v0}, LE2/d;->getHorizontal()Z

    move-result v4

    if-eqz v4, :cond_6

    iget v4, v14, Landroid/graphics/RectF;->left:F

    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    move-result v18

    mul-float v18, v18, v5

    add-float v18, v18, v4

    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    :goto_4
    move/from16 v5, v18

    goto :goto_5

    :cond_6
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerX()F

    move-result v18

    iget v4, v14, Landroid/graphics/RectF;->top:F

    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    move-result v19

    mul-float v19, v19, v5

    add-float v4, v19, v4

    goto :goto_4

    :goto_5
    iget-object v10, v0, LE2/d;->y:[F

    aget v10, v10, v3

    const v19, 0x3c23d70a    # 0.01f

    cmpl-float v19, v10, v19

    if-lez v19, :cond_7

    const/16 v11, 0x6e

    int-to-float v11, v11

    mul-float/2addr v11, v10

    iget v9, v0, LE2/d;->B:F

    mul-float/2addr v11, v9

    float-to-int v9, v11

    iget-object v11, v0, LE2/d;->t:Landroid/graphics/Paint;

    invoke-virtual {v11, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    mul-float v9, v2, v17

    invoke-virtual {v1, v5, v4, v9, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_7
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget-object v9, v0, LE2/d;->x:[F

    aget v9, v9, v3

    invoke-virtual {v1, v9, v9, v5, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-virtual {v15, v3}, Lp3/a;->get(I)Ljava/lang/Object;

    move-result-object v9

    sget-object v11, LE2/w;->j:LE2/w;

    if-ne v9, v11, :cond_8

    iget-object v9, v0, LE2/d;->E:LE2/w;

    if-ne v9, v11, :cond_8

    const/4 v9, 0x1

    goto :goto_6

    :cond_8
    move/from16 v9, v16

    :goto_6
    invoke-virtual {v6}, Landroid/graphics/Paint;->getColor()I

    move-result v11

    if-eqz v9, :cond_9

    const v9, -0xa3ae8

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setColor(I)V

    :cond_9
    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v9, v0, LE2/d;->s:Landroid/graphics/Paint;

    invoke-virtual {v9, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v15, v3}, Lp3/a;->get(I)Ljava/lang/Object;

    move-result-object v20

    move/from16 v21, v3

    move-object/from16 v3, v20

    check-cast v3, LE2/w;

    move/from16 v20, v7

    iget-object v7, v0, LE2/d;->w:LB2/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v22, v10

    const-string v10, "icon"

    invoke-static {v3, v10}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_11

    const/4 v10, 0x1

    const v23, 0x3f0ccccd    # 0.55f

    if-eq v3, v10, :cond_e

    const/4 v10, 0x2

    if-eq v3, v10, :cond_c

    const/4 v7, 0x3

    if-eq v3, v7, :cond_b

    const/4 v7, 0x4

    if-ne v3, v7, :cond_a

    invoke-virtual {v1, v5, v4, v2, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    mul-float v10, v2, v23

    invoke-virtual {v1, v5, v4, v10, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_7
    move v3, v5

    move/from16 v24, v12

    move/from16 v25, v17

    :goto_8
    move v5, v2

    goto/16 :goto_c

    :cond_a
    new-instance v1, LA1/c;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_b
    const v3, 0x3f1eb852    # 0.62f

    mul-float/2addr v3, v2

    const v7, 0x3ed70a3d    # 0.42f

    mul-float/2addr v7, v2

    sub-float v9, v4, v7

    invoke-virtual {v1, v5, v9, v3, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v9, 0x3f666666    # 0.9f

    mul-float/2addr v9, v7

    sub-float v10, v5, v9

    const v23, 0x3f19999a    # 0.6f

    mul-float v7, v7, v23

    add-float/2addr v7, v4

    invoke-virtual {v1, v10, v7, v3, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-float/2addr v9, v5

    invoke-virtual {v1, v9, v7, v3, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v1, v5, v4, v2, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v3, 0x3ee66666    # 0.45f

    mul-float v7, v2, v3

    move/from16 v9, v16

    :goto_9
    const/4 v3, 0x6

    if-ge v9, v3, :cond_d

    mul-int/lit8 v3, v9, 0x3c

    move v10, v2

    int-to-double v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    add-int/lit8 v3, v3, 0x37

    move-wide/from16 v23, v1

    int-to-double v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    move-wide/from16 v25, v1

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, v7

    add-float v2, v1, v5

    move v3, v2

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, v7

    add-float/2addr v1, v4

    move/from16 v23, v1

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v2, v10, v1

    add-float/2addr v2, v5

    move/from16 v24, v2

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v2, v10, v1

    add-float/2addr v2, v4

    move v1, v12

    move v12, v4

    move/from16 v4, v24

    move/from16 v24, v1

    move-object/from16 v1, p1

    move/from16 v25, v17

    move/from16 v17, v10

    move v10, v5

    move v5, v2

    move v2, v3

    move/from16 v3, v23

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v9, v9, 0x1

    move v5, v10

    move v4, v12

    move/from16 v2, v17

    move/from16 v12, v24

    move/from16 v17, v25

    goto :goto_9

    :cond_d
    move/from16 v24, v12

    move/from16 v25, v17

    move v3, v5

    goto/16 :goto_8

    :cond_e
    move v10, v5

    move/from16 v24, v12

    move/from16 v25, v17

    move/from16 v17, v2

    move v12, v4

    iget-object v2, v7, LB2/g;->k:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Path;

    mul-float v3, v17, v23

    const/4 v4, -0x1

    const/4 v5, 0x1

    filled-new-array {v4, v5}, [I

    move-result-object v7

    move/from16 v4, v16

    :goto_a
    const/4 v5, 0x2

    if-ge v4, v5, :cond_10

    aget v5, v7, v4

    move/from16 v26, v3

    move/from16 v23, v4

    const/4 v3, 0x1

    const/4 v4, -0x1

    filled-new-array {v4, v3}, [I

    move-result-object v27

    move/from16 v3, v16

    :goto_b
    const/4 v4, 0x2

    if-ge v3, v4, :cond_f

    aget v4, v27, v3

    move/from16 v28, v3

    int-to-float v3, v5

    mul-float v29, v3, v17

    move/from16 v30, v3

    add-float v3, v29, v10

    int-to-float v4, v4

    mul-float v29, v4, v17

    move/from16 v31, v4

    add-float v4, v29, v12

    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    mul-float v29, v30, v26

    move/from16 v30, v5

    sub-float v5, v3, v29

    invoke-virtual {v2, v5, v4}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float v5, v31, v26

    sub-float/2addr v4, v5

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1, v2, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v3, v28, 0x1

    move/from16 v5, v30

    goto :goto_b

    :cond_f
    add-int/lit8 v4, v23, 0x1

    move/from16 v3, v26

    goto :goto_a

    :cond_10
    const v2, 0x3e3851ec    # 0.18f

    mul-float v2, v2, v17

    invoke-virtual {v1, v10, v12, v2, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    move v3, v10

    move v4, v12

    move/from16 v5, v17

    goto :goto_c

    :cond_11
    move v10, v5

    move/from16 v24, v12

    move/from16 v25, v17

    move/from16 v17, v2

    move v12, v4

    iget-object v2, v7, LB2/g;->j:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/RectF;

    sub-float v5, v10, v17

    sub-float v4, v12, v17

    add-float v3, v10, v17

    add-float v9, v12, v17

    invoke-virtual {v2, v5, v4, v3, v9}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v3, -0x3e100000    # -30.0f

    const/4 v5, 0x0

    const/high16 v4, 0x42f00000    # 120.0f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    const/high16 v3, 0x43160000    # 150.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    const/high16 v1, 0x42b40000    # 90.0f

    move-object v2, v6

    move v6, v1

    move-object v1, v7

    move-object v7, v2

    move-object/from16 v2, p1

    move v3, v10

    move v4, v12

    move/from16 v5, v17

    invoke-virtual/range {v1 .. v7}, LB2/g;->C(Landroid/graphics/Canvas;FFFFLandroid/graphics/Paint;)V

    move-object v6, v7

    const/high16 v2, 0x43870000    # 270.0f

    move v6, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, LB2/g;->C(Landroid/graphics/Canvas;FFFFLandroid/graphics/Paint;)V

    move-object v1, v2

    move-object v6, v7

    :goto_c
    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    if-lez v19, :cond_16

    mul-float v10, v22, v24

    iget v2, v0, LE2/d;->B:F

    mul-float/2addr v10, v2

    float-to-int v2, v10

    iget-object v7, v0, LE2/d;->u:Landroid/graphics/Paint;

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v8}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const v9, 0x3fe66666    # 1.8f

    const/4 v10, 0x1

    invoke-static {v10, v9, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    iget-object v9, v0, LE2/d;->k:LE2/t;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_15

    if-eq v9, v10, :cond_14

    const/4 v11, 0x2

    if-eq v9, v11, :cond_13

    const/4 v12, 0x3

    if-ne v9, v12, :cond_12

    iget v4, v14, Landroid/graphics/RectF;->bottom:F

    int-to-float v9, v11

    mul-float/2addr v9, v2

    sub-float/2addr v4, v9

    invoke-virtual {v1, v3, v4, v2, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_d

    :cond_12
    new-instance v1, LA1/c;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_13
    const/4 v12, 0x3

    iget v4, v14, Landroid/graphics/RectF;->top:F

    int-to-float v9, v11

    mul-float/2addr v9, v2

    add-float/2addr v9, v4

    invoke-virtual {v1, v3, v9, v2, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_d

    :cond_14
    const/4 v11, 0x2

    const/4 v12, 0x3

    iget v3, v14, Landroid/graphics/RectF;->right:F

    int-to-float v9, v11

    mul-float/2addr v9, v2

    sub-float/2addr v3, v9

    invoke-virtual {v1, v3, v4, v2, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_d

    :cond_15
    const/4 v11, 0x2

    const/4 v12, 0x3

    iget v3, v14, Landroid/graphics/RectF;->left:F

    int-to-float v9, v11

    mul-float/2addr v9, v2

    add-float/2addr v9, v3

    invoke-virtual {v1, v9, v4, v2, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_d

    :cond_16
    const/4 v10, 0x1

    const/4 v11, 0x2

    const/4 v12, 0x3

    :goto_d
    add-int/lit8 v3, v21, 0x1

    move v2, v5

    move v9, v10

    move v10, v12

    move/from16 v7, v20

    move/from16 v12, v24

    move/from16 v4, v25

    goto/16 :goto_3

    :cond_17
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-direct {p0}, LE2/d;->getHorizontal()Z

    move-result p3

    if-eqz p3, :cond_0

    int-to-float p1, p1

    goto :goto_0

    :cond_0
    int-to-float p1, p2

    :goto_0
    iget-object p2, p0, LE2/d;->F:LE2/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p3, 0x3f800000    # 1.0f

    cmpg-float p4, p1, p3

    if-gez p4, :cond_1

    move p1, p3

    :cond_1
    iput p1, p2, LE2/b;->n:F

    invoke-virtual {p0}, LE2/d;->d()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 17

    move-object/from16 v0, p1

    const-string v1, "event"

    invoke-static {v0, v1}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v2, v1, LE2/d;->F:LE2/b;

    iget v3, v2, LE2/b;->d:F

    iget-object v4, v2, LE2/b;->o:LC2/c;

    iget-object v5, v2, LE2/b;->g:Landroid/os/Handler;

    iget-object v6, v2, LE2/b;->a:LA2/c;

    iget-object v7, v6, LA2/c;->j:Ljava/lang/Object;

    check-cast v7, LE2/d;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v8

    const/4 v10, 0x1

    if-eqz v8, :cond_24

    sget-object v11, LE2/a;->k:LE2/a;

    sget-object v12, LE2/a;->i:LE2/a;

    const/4 v13, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x3

    const/16 v16, 0x0

    const/4 v9, 0x2

    if-eq v8, v10, :cond_1c

    if-eq v8, v9, :cond_2

    if-eq v8, v15, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v7}, LE2/d;->b(LE2/d;)V

    iput-object v12, v2, LE2/b;->i:LE2/a;

    iput v13, v2, LE2/b;->m:I

    iget-object v0, v2, LE2/b;->h:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_1
    iput-object v14, v2, LE2/b;->h:Landroid/view/VelocityTracker;

    return v10

    :cond_2
    iget v6, v2, LE2/b;->m:I

    if-ne v6, v13, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v6}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v6

    if-gez v6, :cond_4

    :goto_0
    return v16

    :cond_4
    iget-object v8, v2, LE2/b;->h:Landroid/view/VelocityTracker;

    if-eqz v8, :cond_5

    invoke-virtual {v8, v0}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_5
    invoke-virtual {v0, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v8

    invoke-virtual {v0, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iget-boolean v6, v2, LE2/b;->b:Z

    if-eqz v6, :cond_6

    move v12, v8

    goto :goto_1

    :cond_6
    move v12, v0

    :goto_1
    iget v13, v2, LE2/b;->j:F

    iget v14, v2, LE2/b;->k:F

    if-eqz v6, :cond_7

    move/from16 v16, v13

    goto :goto_2

    :cond_7
    move/from16 v16, v14

    :goto_2
    sub-float v12, v12, v16

    if-eqz v6, :cond_8

    move/from16 v16, v0

    goto :goto_3

    :cond_8
    move/from16 v16, v8

    :goto_3
    if-eqz v6, :cond_9

    move v13, v14

    :cond_9
    sub-float v16, v16, v13

    iget-object v6, v2, LE2/b;->i:LE2/a;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v10, :cond_17

    if-eq v6, v9, :cond_15

    if-eq v6, v15, :cond_a

    goto/16 :goto_9

    :cond_a
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v3, v2, LE2/b;->e:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_18

    sget-object v0, LE2/a;->m:LE2/a;

    iput-object v0, v2, LE2/b;->i:LE2/a;

    iget-object v0, v7, LE2/d;->i:LA2/c;

    iget-object v2, v7, LE2/d;->m:LE2/m;

    iget v2, v2, LE2/m;->g:I

    iget-object v0, v0, LA2/c;->j:Ljava/lang/Object;

    check-cast v0, Landroid/os/Vibrator;

    if-lez v2, :cond_c

    invoke-virtual {v0}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_4

    :cond_b
    invoke-static {}, LC2/m;->e()Landroid/os/VibrationEffect;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    :cond_c
    :goto_4
    iget-object v0, v7, LE2/d;->j:LA2/c;

    iget-object v0, v0, LA2/c;->j:Ljava/lang/Object;

    check-cast v0, LE2/l;

    iget-object v2, v0, LE2/l;->b:LE2/q;

    iget-object v3, v2, LE2/q;->c:LI3/Q;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v5, LE2/w;->m:Lp3/a;

    invoke-virtual {v5}, Lj3/e;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    sget-object v7, LE2/w;->k:LE2/w;

    sget-object v8, LE2/w;->j:LE2/w;

    sget-object v9, LE2/w;->i:LE2/w;

    if-eqz v6, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, LE2/w;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v11, v9, :cond_e

    if-eq v11, v8, :cond_e

    if-ne v11, v7, :cond_d

    :cond_e
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-virtual {v3}, LI3/Q;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LE2/w;

    if-eqz v5, :cond_12

    if-eq v5, v9, :cond_11

    if-eq v5, v8, :cond_11

    if-ne v5, v7, :cond_10

    goto :goto_6

    :cond_10
    const/4 v14, 0x0

    goto :goto_7

    :cond_11
    :goto_6
    move-object v14, v5

    :goto_7
    if-nez v14, :cond_13

    :cond_12
    invoke-static {v4}, Lj3/l;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, LE2/w;

    :cond_13
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v10

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    rem-int/2addr v5, v6

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LE2/w;

    invoke-virtual {v3, v4}, LI3/Q;->f(Ljava/lang/Object;)V

    invoke-virtual {v2}, LE2/q;->d()V

    iget-object v3, v0, LE2/l;->g:LE2/d;

    if-eqz v3, :cond_14

    iget-object v2, v2, LE2/q;->d:LI3/Q;

    invoke-virtual {v2}, LI3/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE2/w;

    invoke-virtual {v3, v2}, LE2/d;->setActiveParameter(LE2/w;)V

    :cond_14
    invoke-virtual {v0}, LE2/l;->h()V

    return v10

    :cond_15
    iget-boolean v3, v2, LE2/b;->b:Z

    if-eqz v3, :cond_16

    goto :goto_8

    :cond_16
    move v8, v0

    :goto_8
    iget v0, v2, LE2/b;->l:F

    sub-float v0, v8, v0

    iget v3, v2, LE2/b;->c:F

    mul-float/2addr v0, v3

    invoke-static {v7}, LE2/d;->b(LE2/d;)V

    iget-object v3, v7, LE2/d;->j:LA2/c;

    invoke-virtual {v7, v0}, LE2/d;->c(F)F

    move-result v0

    invoke-virtual {v3, v0}, LA2/c;->m(F)V

    iput v8, v2, LE2/b;->l:F

    return v10

    :cond_17
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpl-float v6, v6, v3

    if-gtz v6, :cond_19

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpl-float v3, v6, v3

    if-lez v3, :cond_18

    goto :goto_a

    :cond_18
    :goto_9
    return v10

    :cond_19
    :goto_a
    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v5, 0x3fb33333    # 1.4f

    mul-float/2addr v4, v5

    cmpl-float v3, v3, v4

    if-lez v3, :cond_1a

    sget-object v11, LE2/a;->l:LE2/a;

    :cond_1a
    iput-object v11, v2, LE2/b;->i:LE2/a;

    iget-boolean v3, v2, LE2/b;->b:Z

    if-eqz v3, :cond_1b

    goto :goto_b

    :cond_1b
    move v8, v0

    :goto_b
    iput v8, v2, LE2/b;->l:F

    return v10

    :cond_1c
    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, v2, LE2/b;->i:LE2/a;

    if-ne v3, v11, :cond_1d

    move v3, v10

    goto :goto_c

    :cond_1d
    move/from16 v3, v16

    :goto_c
    iget-object v4, v2, LE2/b;->h:Landroid/view/VelocityTracker;

    const/4 v5, 0x0

    if-eqz v4, :cond_1f

    const/16 v8, 0x3e8

    invoke-virtual {v4, v8}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget-boolean v8, v2, LE2/b;->b:Z

    if-eqz v8, :cond_1e

    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v4

    goto :goto_d

    :cond_1e
    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v4

    :goto_d
    iget v8, v2, LE2/b;->c:F

    mul-float/2addr v4, v8

    goto :goto_e

    :cond_1f
    move v4, v5

    :goto_e
    iget-object v8, v2, LE2/b;->i:LE2/a;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eq v8, v10, :cond_21

    if-eq v8, v9, :cond_20

    if-eq v8, v15, :cond_20

    move/from16 v0, v16

    invoke-virtual {v6, v5, v0}, LA2/c;->o(FZ)V

    goto :goto_f

    :cond_20
    invoke-virtual {v6, v4, v3}, LA2/c;->o(FZ)V

    goto :goto_f

    :cond_21
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v3, v0}, LE2/b;->a(FF)F

    move-result v0

    invoke-static {v7, v0}, LE2/d;->a(LE2/d;F)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v3, v7, LE2/d;->z:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE2/v;

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {v3, v4, v5}, LE2/v;->a(FF)V

    iget-object v3, v7, LE2/d;->i:LA2/c;

    iget-object v4, v7, LE2/d;->m:LE2/m;

    iget v4, v4, LE2/m;->g:I

    invoke-virtual {v3, v4}, LA2/c;->i(I)V

    iget-object v3, v7, LE2/d;->j:LA2/c;

    iget-object v4, v7, LE2/d;->n:Lp3/a;

    invoke-virtual {v4, v0}, Lp3/a;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE2/w;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "parameter"

    invoke-static {v0, v4}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, LA2/c;->j:Ljava/lang/Object;

    check-cast v3, LE2/l;

    iget-object v4, v3, LE2/l;->b:LE2/q;

    invoke-virtual {v4, v0}, LE2/q;->e(LE2/w;)V

    iget-object v0, v3, LE2/l;->g:LE2/d;

    if-eqz v0, :cond_22

    iget-object v4, v4, LE2/q;->d:LI3/Q;

    invoke-virtual {v4}, LI3/Q;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LE2/w;

    invoke-virtual {v0, v4}, LE2/d;->setActiveParameter(LE2/w;)V

    :cond_22
    invoke-virtual {v3}, LE2/l;->h()V

    :goto_f
    iput-object v12, v2, LE2/b;->i:LE2/a;

    iput v13, v2, LE2/b;->m:I

    iget-object v0, v2, LE2/b;->h:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_23
    const/4 v0, 0x0

    iput-object v0, v2, LE2/b;->h:Landroid/view/VelocityTracker;

    return v10

    :cond_24
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iput v3, v2, LE2/b;->m:I

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iput v3, v2, LE2/b;->j:F

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iput v3, v2, LE2/b;->k:F

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    iget-boolean v8, v2, LE2/b;->b:Z

    if-eqz v8, :cond_25

    goto :goto_10

    :cond_25
    move v3, v6

    :goto_10
    iput v3, v2, LE2/b;->l:F

    sget-object v3, LE2/a;->j:LE2/a;

    iput-object v3, v2, LE2/b;->i:LE2/a;

    iget-object v3, v2, LE2/b;->h:Landroid/view/VelocityTracker;

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Landroid/view/VelocityTracker;->recycle()V

    :cond_26
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iput-object v3, v2, LE2/b;->h:Landroid/view/VelocityTracker;

    iget-wide v8, v2, LE2/b;->f:J

    invoke-virtual {v5, v4, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v3, v0}, LE2/b;->a(FF)F

    move-result v0

    iget-object v2, v7, LE2/d;->D:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_27
    invoke-static {v7, v0}, LE2/d;->a(LE2/d;F)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v7, LE2/d;->z:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE2/v;

    const v2, 0x3f5c28f6    # 0.86f

    invoke-static {v0, v2}, LE2/v;->b(LE2/v;F)V

    return v10
.end method

.method public final setActiveParameter(LE2/w;)V
    .locals 10

    iget-object v0, p0, LE2/d;->E:LE2/w;

    iput-object p1, p0, LE2/d;->E:LE2/w;

    iget-object v1, p0, LE2/d;->n:Lp3/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lj3/b;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1}, Lj3/b;-><init>(ILjava/lang/Object;)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2}, Lj3/b;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Lj3/b;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_4

    check-cast v3, LE2/w;

    iget-object v5, p0, LE2/d;->A:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LE2/v;

    const/high16 v6, 0x3f800000    # 1.0f

    if-ne v3, p1, :cond_0

    move v7, v6

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    :goto_1
    invoke-static {v5, v7}, LE2/v;->b(LE2/v;F)V

    if-ne v3, p1, :cond_3

    if-eq v3, v0, :cond_3

    iget-object v3, p0, LE2/d;->z:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LE2/v;

    iget-object v7, v5, LE2/v;->c:Lm1/c;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v8

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v9

    if-ne v8, v9, :cond_2

    iget-boolean v8, v7, Lm1/c;->d:Z

    if-eqz v8, :cond_1

    invoke-virtual {v7}, Lm1/c;->a()V

    :cond_1
    iget-object v7, v5, LE2/v;->b:LK2/f;

    const v8, 0x3f970a3d    # 1.18f

    iput v8, v7, LK2/f;->b:F

    iget-object v5, v5, LE2/v;->a:Lv3/c;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v5, v7}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE2/v;

    invoke-static {v1, v6}, LE2/v;->b(LE2/v;F)V

    goto :goto_2

    :cond_2
    new-instance p1, Landroid/util/AndroidRuntimeException;

    const-string v0, "Animations may only be canceled on the main thread"

    invoke-direct {p1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_2
    move v1, v4

    goto :goto_0

    :cond_4
    invoke-static {}, Lj3/m;->F()V

    const/4 p1, 0x0

    throw p1

    :cond_5
    return-void
.end method

.method public final setDragInverted(Z)V
    .locals 0

    iput-boolean p1, p0, LE2/d;->l:Z

    invoke-virtual {p0}, LE2/d;->e()V

    return-void
.end method

.method public final setScreenEdge(LE2/t;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LE2/d;->k:LE2/t;

    invoke-virtual {p0}, LE2/d;->e()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
