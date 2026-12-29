.class public final synthetic LF2/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic i:J

.field public final synthetic j:F


# direct methods
.method public synthetic constructor <init>(FJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LF2/t0;->i:J

    iput p1, p0, LF2/t0;->j:F

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v0, p1

    check-cast v0, Lc0/d;

    const-string p1, "$this$Canvas"

    invoke-static {v0, p1}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lc0/d;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, LZ/f;->d(J)F

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p1, v1

    invoke-interface {v0}, Lc0/d;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, LZ/f;->b(J)F

    move-result v2

    div-float/2addr v2, v1

    invoke-static {p1, v2}, Lp2/a;->e(FF)J

    move-result-wide v3

    invoke-interface {v0}, Lc0/d;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, LZ/f;->b(J)F

    move-result p1

    const v1, 0x3ed70a3d    # 0.42f

    mul-float/2addr p1, v1

    sget-wide v1, La0/r;->c:J

    const v5, 0x3e0f5c29    # 0.14f

    invoke-static {v5, v1, v2}, La0/r;->b(FJ)J

    move-result-wide v1

    new-instance v6, Lc0/g;

    const/high16 v5, 0x3fc00000    # 1.5f

    const/16 v7, 0x1e

    invoke-direct {v6, v5, v7}, Lc0/g;-><init>(FI)V

    const/16 v7, 0x68

    move-wide v4, v3

    move v3, p1

    invoke-static/range {v0 .. v7}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V

    move-wide v10, v4

    const/4 v12, 0x0

    move v13, v12

    :goto_0
    const/16 v1, 0xb4

    if-ge v13, v1, :cond_0

    const v2, 0x3e051eb8    # 0.13f

    iget-wide v3, p0, LF2/t0;->i:J

    invoke-static {v2, v3, v4}, La0/r;->b(FJ)J

    move-result-wide v2

    int-to-float v4, v13

    move v6, v1

    move-wide v1, v2

    move v5, v4

    invoke-static {p1, v5, v10, v11}, La/a;->m(FFJ)J

    move-result-wide v3

    iget v7, p0, LF2/t0;->j:F

    mul-float/2addr v5, v7

    int-to-float v6, v6

    rem-float/2addr v5, v6

    invoke-static {p1, v5, v10, v11}, La/a;->m(FFJ)J

    move-result-wide v5

    const/4 v8, 0x0

    const/16 v9, 0x1f0

    const v7, 0x3f8ccccd    # 1.1f

    invoke-static/range {v0 .. v9}, Lc0/d;->g(Lc0/d;JJJFII)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_0
    move v6, v1

    invoke-static {v12, v6}, Ly3/a;->W(II)LB3/d;

    move-result-object v1

    const/16 v2, 0xf

    invoke-static {v1, v2}, Ly3/a;->T(LB3/d;I)LB3/b;

    move-result-object v1

    iget v2, v1, LB3/b;->i:I

    iget v8, v1, LB3/b;->j:I

    iget v9, v1, LB3/b;->k:I

    if-lez v9, :cond_1

    if-le v2, v8, :cond_2

    :cond_1
    if-gez v9, :cond_3

    if-gt v8, v2, :cond_3

    :cond_2
    move v12, v2

    :goto_1
    sget-wide v1, La0/r;->c:J

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v3, v1, v2}, La0/r;->b(FJ)J

    move-result-wide v1

    int-to-float v3, v12

    invoke-static {p1, v3, v10, v11}, La/a;->m(FFJ)J

    move-result-wide v4

    const/4 v6, 0x0

    const/16 v7, 0x78

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static/range {v0 .. v7}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V

    if-eq v12, v8, :cond_3

    add-int/2addr v12, v9

    goto :goto_1

    :cond_3
    const-wide v1, 0xff050508L

    invoke-static {v1, v2}, La0/n;->b(J)J

    move-result-wide v1

    const v3, 0x3f666666    # 0.9f

    invoke-static {v3, v1, v2}, La0/r;->b(FJ)J

    move-result-wide v1

    new-instance v3, La0/r;

    invoke-direct {v3, v1, v2}, La0/r;-><init>(J)V

    sget-wide v1, La0/r;->f:J

    new-instance v4, La0/r;

    invoke-direct {v4, v1, v2}, La0/r;-><init>(J)V

    filled-new-array {v3, v4}, [La0/r;

    move-result-object v1

    invoke-static {v1}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v2, p1

    const/16 p1, 0x8

    invoke-static {v1, v10, v11, v2, p1}, LY1/d;->l(Ljava/util/List;JFI)La0/F;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v6, 0x78

    move-wide v3, v10

    invoke-static/range {v0 .. v6}, Lc0/d;->u(Lc0/d;La0/I;FJFI)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
