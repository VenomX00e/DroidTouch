.class public final synthetic LD2/d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/a;


# instance fields
.field public final synthetic i:F

.field public final synthetic j:LD2/q2;

.field public final synthetic k:Landroid/content/SharedPreferences;

.field public final synthetic l:Landroid/view/WindowManager$LayoutParams;


# direct methods
.method public synthetic constructor <init>(FLD2/q2;Landroid/content/SharedPreferences;Landroid/view/WindowManager$LayoutParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LD2/d2;->i:F

    iput-object p2, p0, LD2/d2;->j:LD2/q2;

    iput-object p3, p0, LD2/d2;->k:Landroid/content/SharedPreferences;

    iput-object p4, p0, LD2/d2;->l:Landroid/view/WindowManager$LayoutParams;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget v2, p0, LD2/d2;->i:F

    float-to-double v2, v2

    const-wide v4, 0x4004666666666666L    # 2.55

    mul-double/2addr v2, v4

    double-to-int v2, v2

    const/4 v3, 0x1

    if-gtz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/16 v4, 0xff

    invoke-static {v2, v3, v4}, Ly3/a;->p(III)I

    move-result v2

    :goto_0
    iget-object v4, p0, LD2/d2;->j:LD2/q2;

    iget-object v5, v4, LD2/q2;->a:Landroid/content/Context;

    iget-object v6, p0, LD2/d2;->k:Landroid/content/SharedPreferences;

    invoke-static {v5, v6}, LD2/q2;->f(Landroid/content/Context;Landroid/content/SharedPreferences;)I

    move-result v5

    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    move-result v6

    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v7

    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    int-to-float v6, v6

    const v8, 0x3e99999a    # 0.3f

    mul-float/2addr v6, v8

    const/high16 v9, 0x42a80000    # 84.0f

    add-float/2addr v6, v9

    float-to-int v6, v6

    int-to-float v7, v7

    mul-float/2addr v7, v8

    add-float/2addr v7, v9

    float-to-int v7, v7

    int-to-float v5, v5

    mul-float/2addr v5, v8

    add-float/2addr v5, v9

    float-to-int v5, v5

    invoke-static {v2, v6, v7, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v2}, LD2/q2;->e(F)I

    move-result v2

    int-to-float v2, v2

    iget-object v4, p0, LD2/d2;->l:Landroid/view/WindowManager$LayoutParams;

    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->gravity:I

    and-int/lit8 v5, v4, 0x50

    const/4 v6, 0x7

    const/4 v7, 0x6

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/16 v12, 0x8

    const/4 v13, 0x0

    const/16 v14, 0x50

    if-ne v5, v14, :cond_1

    new-array v4, v12, [F

    aput v2, v4, v1

    aput v2, v4, v3

    aput v2, v4, v11

    aput v2, v4, v10

    aput v13, v4, v9

    aput v13, v4, v8

    aput v13, v4, v7

    aput v13, v4, v6

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-object v0

    :cond_1
    and-int/lit8 v5, v4, 0x30

    const/16 v14, 0x30

    if-ne v5, v14, :cond_2

    const v5, 0x800033

    if-eq v4, v5, :cond_2

    const v5, 0x800035

    if-eq v4, v5, :cond_2

    new-array v4, v12, [F

    aput v13, v4, v1

    aput v13, v4, v3

    aput v13, v4, v11

    aput v13, v4, v10

    aput v2, v4, v9

    aput v2, v4, v8

    aput v2, v4, v7

    aput v2, v4, v6

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-object v0

    :cond_2
    const v5, 0x800005

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_3

    new-array v4, v12, [F

    aput v2, v4, v1

    aput v2, v4, v3

    aput v13, v4, v11

    aput v13, v4, v10

    aput v13, v4, v9

    aput v13, v4, v8

    aput v2, v4, v7

    aput v2, v4, v6

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-object v0

    :cond_3
    new-array v4, v12, [F

    aput v13, v4, v1

    aput v13, v4, v3

    aput v2, v4, v11

    aput v2, v4, v10

    aput v2, v4, v9

    aput v2, v4, v8

    aput v13, v4, v7

    aput v13, v4, v6

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-object v0
.end method
