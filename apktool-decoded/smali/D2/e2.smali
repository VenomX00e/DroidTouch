.class public final synthetic LD2/e2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:LD2/q2;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/Float;

.field public final synthetic p:Z


# direct methods
.method public synthetic constructor <init>(LD2/q2;FFFFLjava/lang/String;Ljava/lang/Float;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/e2;->i:LD2/q2;

    iput p2, p0, LD2/e2;->j:F

    iput p3, p0, LD2/e2;->k:F

    iput p4, p0, LD2/e2;->l:F

    iput p5, p0, LD2/e2;->m:F

    iput-object p6, p0, LD2/e2;->n:Ljava/lang/String;

    iput-object p7, p0, LD2/e2;->o:Ljava/lang/Float;

    iput-boolean p8, p0, LD2/e2;->p:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LD2/e2;->i:LD2/q2;

    iget-object v1, v0, LD2/q2;->e:LD2/l2;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    instance-of v4, v1, LD2/i2;

    if-eqz v4, :cond_3

    move-object v2, v1

    check-cast v2, LD2/i2;

    :cond_3
    if-eqz v2, :cond_6

    iget v1, p0, LD2/e2;->j:F

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v4, v5}, Ly3/a;->o(FFF)F

    move-result v1

    iput v1, v2, LD2/i2;->f:F

    iget v1, p0, LD2/e2;->k:F

    invoke-static {v1, v4, v5}, Ly3/a;->o(FFF)F

    move-result v1

    iput v1, v2, LD2/i2;->g:F

    const v1, 0x4019999a    # 2.4f

    iget v4, p0, LD2/e2;->l:F

    invoke-static {v4, v5, v1}, Ly3/a;->o(FFF)F

    move-result v1

    iput v1, v2, LD2/i2;->h:F

    const/high16 v1, 0x42a00000    # 80.0f

    iget v4, p0, LD2/e2;->m:F

    const/4 v5, 0x0

    invoke-static {v4, v5, v1}, Ly3/a;->o(FFF)F

    move-result v1

    iput v1, v2, LD2/i2;->i:F

    iget-object v1, p0, LD2/e2;->n:Ljava/lang/String;

    if-eqz v1, :cond_4

    iput-object v1, v2, LD2/i2;->j:Ljava/lang/String;

    :cond_4
    const/high16 v1, 0x42c80000    # 100.0f

    iget-object v4, p0, LD2/e2;->o:Ljava/lang/Float;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4, v5, v1}, Ly3/a;->o(FFF)F

    move-result v4

    iput v4, v2, LD2/i2;->k:F

    :cond_5
    iget-object v4, v2, LD2/i2;->d:Landroid/graphics/Paint;

    iget v5, v2, LD2/i2;->i:F

    div-float/2addr v5, v1

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v5, v1

    float-to-int v1, v5

    invoke-static {v1, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2}, LD2/i2;->a()V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_6
    iget-boolean v1, p0, LD2/e2;->p:Z

    if-eqz v1, :cond_7

    iget-object v0, v0, LD2/q2;->j:LD2/X1;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LD2/X1;->a()Ljava/lang/Object;

    :cond_7
    return-void
.end method
