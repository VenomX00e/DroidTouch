.class public final LE2/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/accessibilityservice/AccessibilityService;

.field public final b:LE2/q;

.field public final c:LA2/c;

.field public final d:Landroid/view/WindowManager;

.field public final e:Landroid/hardware/display/DisplayManager;

.field public final f:Landroid/os/Handler;

.field public g:LE2/d;

.field public h:LE2/h;

.field public i:LE2/m;

.field public j:I

.field public final k:LE2/k;

.field public final l:LD2/z1;

.field public final m:LA2/c;


# direct methods
.method public constructor <init>(Lcom/lightsourcelabs/droidlab/TapAccessibilityService;LE2/q;LA2/c;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "service"

    invoke-static {v1, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LE2/l;->a:Landroid/accessibilityservice/AccessibilityService;

    move-object/from16 v2, p2

    iput-object v2, v0, LE2/l;->b:LE2/q;

    move-object/from16 v2, p3

    iput-object v2, v0, LE2/l;->c:LA2/c;

    const-string v2, "window"

    invoke-virtual {v1, v2}, Landroid/accessibilityservice/AccessibilityService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v2, v3}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/WindowManager;

    iput-object v2, v0, LE2/l;->d:Landroid/view/WindowManager;

    const-string v2, "display"

    invoke-virtual {v1, v2}, Landroid/accessibilityservice/AccessibilityService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.hardware.display.DisplayManager"

    invoke-static {v1, v2}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/hardware/display/DisplayManager;

    iput-object v1, v0, LE2/l;->e:Landroid/hardware/display/DisplayManager;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v0, LE2/l;->f:Landroid/os/Handler;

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

    iput-object v3, v0, LE2/l;->i:LE2/m;

    const/4 v1, -0x1

    iput v1, v0, LE2/l;->j:I

    new-instance v1, LE2/k;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LE2/k;-><init>(LE2/l;I)V

    iput-object v1, v0, LE2/l;->k:LE2/k;

    new-instance v1, LD2/z1;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, LD2/z1;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, LE2/l;->l:LD2/z1;

    new-instance v1, LA2/c;

    const/4 v2, 0x4

    invoke-direct {v1, v2, v0}, LA2/c;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, LE2/l;->m:LA2/c;

    return-void
.end method

.method public static b()Landroid/view/WindowManager$LayoutParams;
    .locals 3

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/16 v1, 0x7f0

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    const/4 v1, -0x3

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    const v1, 0x1000328

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_0

    invoke-static {v0}, LC2/z;->u(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(LE2/m;)V
    .locals 9

    iput-object p1, p0, LE2/l;->i:LE2/m;

    iget-object v0, p0, LE2/l;->g:LE2/d;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, v0, LE2/d;->m:LE2/m;

    iget p1, p1, LE2/m;->h:F

    iget-object v1, v0, LE2/d;->z:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const-string v5, "Spring stiffness constant must be positive."

    const/4 v6, 0x0

    if-ge v4, v2, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v4, v4, 0x1

    check-cast v7, LE2/v;

    const v8, 0x44bb8000    # 1500.0f

    mul-float/2addr v8, p1

    iget-object v7, v7, LE2/v;->c:Lm1/c;

    iget-object v7, v7, Lm1/c;->i:Lm1/d;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmpg-float v6, v8, v6

    if-lez v6, :cond_1

    float-to-double v5, v8

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    iput-wide v5, v7, Lm1/d;->a:D

    iput-boolean v3, v7, Lm1/d;->c:Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, v0, LE2/d;->C:LE2/v;

    const/high16 v2, 0x43480000    # 200.0f

    mul-float/2addr p1, v2

    iget-object v1, v1, LE2/v;->c:Lm1/c;

    iget-object v1, v1, Lm1/c;->i:Lm1/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmpg-float v2, p1, v6

    if-lez v2, :cond_3

    float-to-double v4, p1

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    iput-wide v4, v1, Lm1/d;->a:D

    iput-boolean v3, v1, Lm1/d;->c:Z

    invoke-virtual {v0}, LE2/d;->d()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, LE2/l;->g()V

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c()Landroid/view/WindowManager$LayoutParams;
    .locals 7

    iget-object v0, p0, LE2/l;->a:Landroid/accessibilityservice/AccessibilityService;

    invoke-static {v0}, Lp2/a;->O(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v1

    iget-object v2, p0, LE2/l;->i:LE2/m;

    iget v2, v2, LE2/m;->d:F

    const/high16 v3, 0x41e00000    # 28.0f

    mul-float/2addr v3, v2

    invoke-static {v0, v3}, Lp2/a;->o(Landroid/content/Context;F)F

    move-result v3

    float-to-int v3, v3

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v0, v4}, Lp2/a;->o(Landroid/content/Context;F)F

    move-result v4

    float-to-int v4, v4

    add-int/2addr v3, v4

    const/high16 v4, 0x435c0000    # 220.0f

    mul-float/2addr v2, v4

    invoke-static {v0, v2}, Lp2/a;->o(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    sget-object v2, LE2/e;->a:Ljava/util/List;

    iget-object v2, p0, LE2/l;->i:LE2/m;

    iget-object v2, v2, LE2/m;->b:LE2/s;

    invoke-virtual {p0}, LE2/l;->d()I

    move-result v4

    invoke-static {v2, v4}, LE2/e;->a(LE2/s;I)LE2/t;

    move-result-object v2

    invoke-static {}, LE2/l;->b()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    const v5, 0x800033

    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->gravity:I

    sget-object v5, LE2/t;->i:LE2/t;

    if-eq v2, v5, :cond_3

    sget-object v6, LE2/t;->j:LE2/t;

    if-ne v2, v6, :cond_0

    goto :goto_1

    :cond_0
    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v3, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    sget-object v5, LE2/t;->k:LE2/t;

    if-ne v2, v5, :cond_1

    iget v2, v1, Landroid/graphics/Rect;->top:I

    goto :goto_0

    :cond_1
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v3

    :goto_0
    iput v2, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v2, v1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v3

    sub-int/2addr v3, v0

    int-to-float v3, v3

    iget-object v5, p0, LE2/l;->i:LE2/m;

    iget v5, v5, LE2/m;->c:F

    mul-float/2addr v3, v5

    add-float/2addr v3, v2

    float-to-int v2, v3

    iget v3, v1, Landroid/graphics/Rect;->left:I

    iget v1, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v0

    if-ge v1, v3, :cond_2

    move v1, v3

    :cond_2
    invoke-static {v2, v3, v1}, Ly3/a;->p(III)I

    move-result v0

    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    return-object v4

    :cond_3
    :goto_1
    iput v3, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    if-ne v2, v5, :cond_4

    iget v2, v1, Landroid/graphics/Rect;->left:I

    goto :goto_2

    :cond_4
    iget v2, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v3

    :goto_2
    iput v2, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v2, v1, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v3

    sub-int/2addr v3, v0

    int-to-float v3, v3

    iget-object v5, p0, LE2/l;->i:LE2/m;

    iget v5, v5, LE2/m;->c:F

    mul-float/2addr v3, v5

    add-float/2addr v3, v2

    float-to-int v2, v3

    iget v3, v1, Landroid/graphics/Rect;->top:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v0

    if-ge v1, v3, :cond_5

    move v1, v3

    :cond_5
    invoke-static {v2, v3, v1}, Ly3/a;->p(III)I

    move-result v0

    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    return-object v4
.end method

.method public final d()I
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    iget-object v0, p0, LE2/l;->e:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, v2}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LE2/l;->d:Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    return v0

    :cond_1
    return v2
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, LE2/l;->g:LE2/d;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LE2/l;->e:Landroid/hardware/display/DisplayManager;

    iget-object v2, p0, LE2/l;->l:LD2/z1;

    invoke-virtual {v1, v2}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    iget-object v1, p0, LE2/l;->f:Landroid/os/Handler;

    iget-object v2, p0, LE2/l;->k:LE2/k;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v1, LD2/A0;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2, v0}, LD2/A0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v2, v0, LE2/d;->C:LE2/v;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LE2/v;->b(LE2/v;F)V

    new-instance v2, LC2/c;

    const/16 v3, 0xe

    invoke-direct {v2, v3, v1}, LC2/c;-><init>(ILjava/lang/Object;)V

    const-wide/16 v3, 0xb4

    invoke-virtual {v0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, LE2/l;->h:LE2/h;

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v1, p0, LE2/l;->d:Landroid/view/WindowManager;

    invoke-interface {v1, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Ly3/a;->s(Ljava/lang/Throwable;)Li3/h;

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LE2/l;->h:LE2/h;

    :cond_1
    iget-object v0, p0, LE2/l;->b:LE2/q;

    invoke-virtual {v0}, LE2/q;->a()V

    return-void
.end method

.method public final f()Landroid/view/WindowManager$LayoutParams;
    .locals 9

    iget-object v0, p0, LE2/l;->a:Landroid/accessibilityservice/AccessibilityService;

    invoke-static {v0}, Lp2/a;->O(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v1

    const/high16 v2, 0x43280000    # 168.0f

    invoke-static {v0, v2}, Lp2/a;->o(Landroid/content/Context;F)F

    move-result v2

    float-to-int v2, v2

    const/high16 v3, 0x43040000    # 132.0f

    invoke-static {v0, v3}, Lp2/a;->o(Landroid/content/Context;F)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p0}, LE2/l;->c()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v0, v5}, Lp2/a;->o(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {}, LE2/l;->b()Landroid/view/WindowManager$LayoutParams;

    move-result-object v5

    iget v6, v5, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v5, Landroid/view/WindowManager$LayoutParams;->flags:I

    const v6, 0x800033

    iput v6, v5, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v2, v5, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v3, v5, Landroid/view/WindowManager$LayoutParams;->height:I

    sget-object v6, LE2/e;->a:Ljava/util/List;

    iget-object v6, p0, LE2/l;->i:LE2/m;

    iget-object v6, v6, LE2/m;->b:LE2/s;

    invoke-virtual {p0}, LE2/l;->d()I

    move-result v7

    invoke-static {v6, v7}, LE2/e;->a(LE2/s;I)LE2/t;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v7, 0x2

    if-eqz v6, :cond_3

    const/4 v8, 0x1

    if-eq v6, v8, :cond_2

    if-eq v6, v7, :cond_1

    const/4 v8, 0x3

    if-ne v6, v8, :cond_0

    iget v6, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v8, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    sub-int/2addr v8, v2

    div-int/2addr v8, v7

    add-int/2addr v8, v6

    iput v8, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    sub-int/2addr v4, v3

    sub-int/2addr v4, v0

    iput v4, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, LA1/c;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    iget v6, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v8, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    sub-int/2addr v8, v2

    div-int/2addr v8, v7

    add-int/2addr v8, v6

    iput v8, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v6, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    add-int/2addr v6, v4

    add-int/2addr v6, v0

    iput v6, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_0

    :cond_2
    iget v6, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    sub-int/2addr v6, v2

    sub-int/2addr v6, v0

    iput v6, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v0, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    sub-int/2addr v4, v3

    div-int/2addr v4, v7

    add-int/2addr v4, v0

    iput v4, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_0

    :cond_3
    iget v6, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v8, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    add-int/2addr v6, v8

    add-int/2addr v6, v0

    iput v6, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v0, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    sub-int/2addr v4, v3

    div-int/2addr v4, v7

    add-int/2addr v4, v0

    iput v4, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    :goto_0
    iget v0, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v4, v1, Landroid/graphics/Rect;->left:I

    iget v6, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v6, v2

    if-ge v6, v4, :cond_4

    move v6, v4

    :cond_4
    invoke-static {v0, v4, v6}, Ly3/a;->p(III)I

    move-result v0

    iput v0, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v0, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v2, v1, Landroid/graphics/Rect;->top:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v3

    if-ge v1, v2, :cond_5

    move v1, v2

    :cond_5
    invoke-static {v0, v2, v1}, Ly3/a;->p(III)I

    move-result v0

    iput v0, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    return-object v5
.end method

.method public final g()V
    .locals 9

    iget-object v0, p0, LE2/l;->d:Landroid/view/WindowManager;

    iget-object v1, p0, LE2/l;->g:LE2/d;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, LE2/l;->h:LE2/h;

    if-nez v2, :cond_1

    :goto_0
    return-void

    :cond_1
    sget-object v3, LE2/e;->a:Ljava/util/List;

    iget-object v3, p0, LE2/l;->i:LE2/m;

    iget-object v3, v3, LE2/m;->b:LE2/s;

    invoke-virtual {p0}, LE2/l;->d()I

    move-result v4

    invoke-static {v3, v4}, LE2/e;->a(LE2/s;I)LE2/t;

    move-result-object v3

    invoke-virtual {v1, v3}, LE2/d;->setScreenEdge(LE2/t;)V

    iget-object v4, p0, LE2/l;->i:LE2/m;

    iget-object v4, v4, LE2/m;->b:LE2/s;

    invoke-virtual {p0}, LE2/l;->d()I

    move-result v5

    const-string v6, "physical"

    invoke-static {v4, v6}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5}, LE2/e;->a(LE2/s;I)LE2/t;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    const/4 v7, 0x1

    if-eq v4, v7, :cond_4

    const/4 v8, 0x2

    if-eq v4, v8, :cond_3

    const/4 v8, 0x3

    if-ne v4, v8, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, LA1/c;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    :goto_1
    if-ne v5, v7, :cond_4

    move v6, v7

    :cond_4
    invoke-virtual {v1, v6}, LE2/d;->setDragInverted(Z)V

    invoke-virtual {v2, v3}, LE2/h;->setScreenEdge(LE2/t;)V

    :try_start_0
    invoke-virtual {p0}, LE2/l;->c()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, LE2/l;->f()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v1, "OverlayController"

    const-string v2, "updateViewLayout failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final h()V
    .locals 4

    iget-object v0, p0, LE2/l;->f:Landroid/os/Handler;

    iget-object v1, p0, LE2/l;->k:LE2/k;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, LE2/l;->i:LE2/m;

    iget-wide v2, v2, LE2/m;->i:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final i(LE2/m;)V
    .locals 5

    iget-object v0, p0, LE2/l;->d:Landroid/view/WindowManager;

    iput-object p1, p0, LE2/l;->i:LE2/m;

    iget-object v1, p0, LE2/l;->g:LE2/d;

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, LE2/l;->a(LE2/m;)V

    return-void

    :cond_0
    new-instance v1, LE2/d;

    iget-object v2, p0, LE2/l;->c:LA2/c;

    iget-object v3, p0, LE2/l;->m:LA2/c;

    iget-object v4, p0, LE2/l;->a:Landroid/accessibilityservice/AccessibilityService;

    invoke-direct {v1, v4, v2, v3}, LE2/d;-><init>(Landroid/content/Context;LA2/c;LA2/c;)V

    new-instance v2, LE2/h;

    invoke-direct {v2, v4}, LE2/h;-><init>(Landroid/content/Context;)V

    :try_start_0
    invoke-virtual {p0}, LE2/l;->f()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, LE2/l;->c()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, LE2/l;->g:LE2/d;

    iput-object v2, p0, LE2/l;->h:LE2/h;

    iget-object v0, p0, LE2/l;->l:LD2/z1;

    iget-object v2, p0, LE2/l;->f:Landroid/os/Handler;

    iget-object v3, p0, LE2/l;->e:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v3, v0, v2}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    invoke-virtual {p0}, LE2/l;->d()I

    move-result v0

    iput v0, p0, LE2/l;->j:I

    invoke-virtual {p0, p1}, LE2/l;->a(LE2/m;)V

    iget-object p1, v1, LE2/d;->C:LE2/v;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, LE2/v;->b(LE2/v;F)V

    return-void

    :catchall_0
    move-exception p1

    const-string v1, "OverlayController"

    const-string v3, "addView failed"

    invoke-static {v1, v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :try_start_1
    invoke-interface {v0, v2}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-static {p1}, Ly3/a;->s(Ljava/lang/Throwable;)Li3/h;

    :goto_0
    return-void
.end method
