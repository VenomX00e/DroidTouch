.class public final Lu/j;
.super Lo3/c;
.source "SourceFile"


# instance fields
.field public l:F

.field public m:F

.field public n:Lr/m;

.field public o:Lw3/p;

.field public synthetic p:Ljava/lang/Object;

.field public q:I


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lu/j;->p:Ljava/lang/Object;

    iget p1, p0, Lu/j;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu/j;->q:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lu/k;->b(Lt/P;FFLr/m;Lr/P;Lv3/c;Lo3/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
