.class public final Lq/j;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic j:[Lo0/G;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>([Lo0/G;Lq/k;II)V
    .locals 0

    iput-object p1, p0, Lq/j;->j:[Lo0/G;

    iput p3, p0, Lq/j;->k:I

    iput p4, p0, Lq/j;->l:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lo0/F;

    iget-object v0, p0, Lq/j;->j:[Lo0/G;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    if-eqz v3, :cond_0

    iget v4, v3, Lo0/G;->i:I

    iget v5, v3, Lo0/G;->j:I

    invoke-static {v4, v5}, Ly3/a;->e(II)J

    move-result-wide v4

    iget v6, p0, Lq/j;->k:I

    iget v7, p0, Lq/j;->l:I

    invoke-static {v6, v7}, Ly3/a;->e(II)J

    move-result-wide v6

    const/16 v8, 0x20

    shr-long v9, v6, v8

    long-to-int v9, v9

    shr-long v10, v4, v8

    long-to-int v10, v10

    sub-int/2addr v9, v10

    int-to-float v9, v9

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v9, v10

    const-wide v11, 0xffffffffL

    and-long/2addr v6, v11

    long-to-int v6, v6

    and-long/2addr v4, v11

    long-to-int v4, v4

    sub-int/2addr v6, v4

    int-to-float v4, v6

    div-float/2addr v4, v10

    const/4 v5, 0x1

    int-to-float v5, v5

    const/high16 v6, -0x40800000    # -1.0f

    add-float v7, v5, v6

    mul-float/2addr v7, v9

    add-float/2addr v5, v6

    mul-float/2addr v5, v4

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {v4, v5}, Lp2/a;->d(II)J

    move-result-wide v4

    shr-long v6, v4, v8

    long-to-int v6, v6

    and-long/2addr v4, v11

    long-to-int v4, v4

    invoke-static {p1, v3, v6, v4}, Lo0/F;->d(Lo0/F;Lo0/G;II)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
