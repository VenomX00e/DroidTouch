.class public final LK2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:I

.field public d:F

.field public e:F

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LK2/b;->c:I

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 5

    iget v0, p0, LK2/b;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LK2/b;->c:I

    const/4 v1, 0x0

    if-gez v0, :cond_0

    iput v1, p0, LK2/b;->a:F

    :cond_0
    iget v0, p0, LK2/b;->d:F

    iput v0, p0, LK2/b;->e:F

    iget v2, p0, LK2/b;->a:F

    const/high16 v3, 0x40a00000    # 5.0f

    div-float v3, v2, v3

    cmpl-float v0, v3, v0

    if-lez v0, :cond_1

    iput v3, p0, LK2/b;->e:F

    :cond_1
    iget v0, p0, LK2/b;->b:F

    sub-float/2addr v0, p1

    iget v3, p0, LK2/b;->e:F

    cmpl-float v4, v0, v3

    if-ltz v4, :cond_2

    iput p1, p0, LK2/b;->b:F

    return-void

    :cond_2
    cmpl-float v0, v0, v1

    if-gez v0, :cond_4

    cmpg-float v0, p1, v3

    if-gtz v0, :cond_3

    goto :goto_0

    :cond_3
    iput p1, p0, LK2/b;->b:F

    cmpl-float v0, p1, v2

    if-lez v0, :cond_4

    iget v0, p0, LK2/b;->f:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LK2/b;->c:I

    iput p1, p0, LK2/b;->a:F

    :cond_4
    :goto_0
    return-void
.end method
