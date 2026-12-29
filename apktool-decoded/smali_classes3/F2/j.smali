.class public final synthetic LF2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic i:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LF2/j;->i:F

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

    move-result-wide v1

    invoke-static {v1, v2}, LZ/f;->b(J)F

    move-result v1

    const v2, 0x3f0f5c29    # 0.56f

    mul-float/2addr v1, v2

    invoke-static {p1, v1}, Lp2/a;->e(FF)J

    move-result-wide v3

    invoke-interface {v0}, Lc0/d;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, LZ/f;->b(J)F

    move-result p1

    iget v1, p0, LF2/j;->i:F

    const v7, 0x3de147ae    # 0.11f

    invoke-static {v1, v7, v7, p1}, LY2/d;->x(FFFF)F

    move-result p1

    const-wide v8, 0xff2dd4bfL

    invoke-static {v8, v9}, La0/n;->b(J)J

    move-result-wide v1

    const v5, 0x3eb33333    # 0.35f

    invoke-static {v5, v1, v2}, La0/r;->b(FJ)J

    move-result-wide v1

    new-instance v5, La0/r;

    invoke-direct {v5, v1, v2}, La0/r;-><init>(J)V

    const-wide v1, 0xff0e7490L

    invoke-static {v1, v2}, La0/n;->b(J)J

    move-result-wide v1

    const v6, 0x3df5c28f    # 0.12f

    invoke-static {v6, v1, v2}, La0/r;->b(FJ)J

    move-result-wide v1

    new-instance v6, La0/r;

    invoke-direct {v6, v1, v2}, La0/r;-><init>(J)V

    sget-wide v1, La0/r;->f:J

    new-instance v10, La0/r;

    invoke-direct {v10, v1, v2}, La0/r;-><init>(J)V

    filled-new-array {v5, v6, v10}, [La0/r;

    move-result-object v1

    invoke-static {v1}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v2, 0x4019999a    # 2.4f

    mul-float/2addr v2, p1

    const/16 v10, 0x8

    invoke-static {v1, v3, v4, v2, v10}, LY1/d;->l(Ljava/util/List;JFI)La0/F;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v6, 0x78

    invoke-static/range {v0 .. v6}, Lc0/d;->u(Lc0/d;La0/I;FJFI)V

    const-wide v1, 0xffcffafeL

    invoke-static {v1, v2}, La0/n;->b(J)J

    move-result-wide v1

    const v5, 0x3f59999a    # 0.85f

    invoke-static {v5, v1, v2}, La0/r;->b(FJ)J

    move-result-wide v1

    new-instance v5, La0/r;

    invoke-direct {v5, v1, v2}, La0/r;-><init>(J)V

    invoke-static {v8, v9}, La0/n;->b(J)J

    move-result-wide v1

    const v6, 0x3f0ccccd    # 0.55f

    invoke-static {v6, v1, v2}, La0/r;->b(FJ)J

    move-result-wide v1

    new-instance v6, La0/r;

    invoke-direct {v6, v1, v2}, La0/r;-><init>(J)V

    filled-new-array {v5, v6}, [La0/r;

    move-result-object v1

    invoke-static {v1}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    neg-float v2, p1

    const/high16 v5, 0x3e800000    # 0.25f

    mul-float/2addr v2, v5

    invoke-static {v2, v2}, Lp2/a;->e(FF)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, LZ/c;->h(JJ)J

    move-result-wide v5

    const/high16 v8, 0x3fc00000    # 1.5f

    mul-float v2, p1, v8

    invoke-static {v1, v5, v6, v2, v10}, LY1/d;->l(Ljava/util/List;JFI)La0/F;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v6, 0x78

    move v2, p1

    invoke-static/range {v0 .. v6}, Lc0/d;->u(Lc0/d;La0/I;FJFI)V

    sget-wide v9, La0/r;->c:J

    const p1, 0x3dcccccd    # 0.1f

    invoke-static {p1, v9, v10}, La0/r;->b(FJ)J

    move-result-wide v1

    invoke-interface {v0}, Lc0/d;->c()J

    move-result-wide v5

    invoke-static {v5, v6}, LZ/f;->b(J)F

    move-result v5

    mul-float/2addr v5, v7

    new-instance v6, Lc0/g;

    const/16 v11, 0x1e

    invoke-direct {v6, v8, v11}, Lc0/g;-><init>(FI)V

    const/16 v7, 0x68

    move-wide v12, v3

    move v3, v5

    move-wide v4, v12

    invoke-static/range {v0 .. v7}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V

    move-wide v3, v4

    invoke-static {p1, v9, v10}, La0/r;->b(FJ)J

    move-result-wide v1

    invoke-interface {v0}, Lc0/d;->c()J

    move-result-wide v5

    invoke-static {v5, v6}, LZ/f;->b(J)F

    move-result p1

    const v5, 0x3e6147ae    # 0.22f

    mul-float/2addr p1, v5

    new-instance v6, Lc0/g;

    invoke-direct {v6, v8, v11}, Lc0/g;-><init>(FI)V

    move-wide v4, v3

    move v3, p1

    invoke-static/range {v0 .. v7}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
