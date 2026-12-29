.class public final LE/g;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic j:J

.field public final synthetic k:I


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    iput-wide p1, p0, LE/g;->j:J

    iput p3, p0, LE/g;->k:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, Lc0/d;

    sget p1, LE/c;->b:F

    invoke-interface {v0, p1}, LJ0/b;->r(F)F

    move-result p1

    invoke-interface {v0}, Lc0/d;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, LZ/f;->b(J)F

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-interface {v0}, Lc0/d;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, LZ/f;->b(J)F

    move-result v1

    sub-float/2addr v1, p1

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v1, v2

    const/4 v2, 0x1

    move v3, v1

    move v4, v2

    iget-wide v1, p0, LE/g;->j:J

    iget v5, p0, LE/g;->k:I

    const/high16 v6, 0x40000000    # 2.0f

    if-ne v5, v4, :cond_0

    div-float/2addr p1, v6

    invoke-interface {v0}, Lc0/d;->c()J

    move-result-wide v4

    invoke-static {v4, v5}, LZ/f;->d(J)F

    move-result v4

    sub-float/2addr v4, p1

    sub-float/2addr v4, v3

    invoke-interface {v0}, Lc0/d;->c()J

    move-result-wide v7

    invoke-static {v7, v8}, LZ/f;->b(J)F

    move-result v3

    div-float/2addr v3, v6

    invoke-static {v4, v3}, Lp2/a;->e(FF)J

    move-result-wide v4

    const/4 v6, 0x0

    const/16 v7, 0x78

    move v3, p1

    invoke-static/range {v0 .. v7}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lc0/d;->c()J

    move-result-wide v4

    invoke-static {v4, v5}, LZ/f;->d(J)F

    move-result v4

    sub-float/2addr v4, p1

    sub-float/2addr v4, v3

    invoke-interface {v0}, Lc0/d;->c()J

    move-result-wide v7

    invoke-static {v7, v8}, LZ/f;->b(J)F

    move-result v3

    sub-float/2addr v3, p1

    div-float/2addr v3, v6

    invoke-static {v4, v3}, Lp2/a;->e(FF)J

    move-result-wide v3

    invoke-static {p1, p1}, La/a;->k(FF)J

    move-result-wide v5

    const/4 v7, 0x0

    const/16 v8, 0x78

    invoke-static/range {v0 .. v8}, Lc0/d;->B(Lc0/d;JJJLc0/g;I)V

    :goto_0
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
