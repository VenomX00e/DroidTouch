.class public final LE/h;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:F

.field public final synthetic l:Lv3/a;

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:Lv3/c;


# direct methods
.method public constructor <init>(IFLv3/a;JJLv3/c;)V
    .locals 0

    iput p1, p0, LE/h;->j:I

    iput p2, p0, LE/h;->k:F

    iput-object p3, p0, LE/h;->l:Lv3/a;

    iput-wide p4, p0, LE/h;->m:J

    iput-wide p6, p0, LE/h;->n:J

    iput-object p8, p0, LE/h;->o:Lv3/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p1

    check-cast v6, Lc0/d;

    invoke-interface {v6}, Lc0/d;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, LZ/f;->b(J)F

    move-result v2

    iget p1, p0, LE/h;->j:I

    iget v0, p0, LE/h;->k:F

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v6}, Lc0/d;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, LZ/f;->b(J)F

    move-result p1

    invoke-interface {v6}, Lc0/d;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, LZ/f;->d(J)F

    move-result v1

    cmpl-float p1, p1, v1

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v6, v2}, LJ0/b;->m0(F)F

    move-result p1

    add-float/2addr v0, p1

    :goto_0
    invoke-interface {v6}, Lc0/d;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, LZ/f;->d(J)F

    move-result p1

    invoke-interface {v6, p1}, LJ0/b;->m0(F)F

    move-result p1

    div-float/2addr v0, p1

    iget-object p1, p0, LE/h;->l:Lv3/a;

    invoke-interface {p1}, Lv3/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    add-float/2addr v0, p1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_2

    iget-wide v4, p0, LE/h;->m:J

    iget v3, p0, LE/h;->j:I

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v6}, LE/j;->b(FFFIJLc0/d;)V

    :cond_2
    iget-wide v4, p0, LE/h;->n:J

    iget v3, p0, LE/h;->j:I

    const/4 v0, 0x0

    move v1, p1

    invoke-static/range {v0 .. v6}, LE/j;->b(FFFIJLc0/d;)V

    iget-object p1, p0, LE/h;->o:Lv3/c;

    invoke-interface {p1, v6}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
