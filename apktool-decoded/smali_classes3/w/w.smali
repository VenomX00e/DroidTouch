.class public final Lw/w;
.super LT/k;
.source "SourceFile"

# interfaces
.implements Lq0/t;


# instance fields
.field public v:F

.field public w:F

.field public x:F

.field public y:F

.field public z:Z


# virtual methods
.method public final v(Lq0/L;Lo0/w;J)Lo0/y;
    .locals 5

    iget v0, p0, Lw/w;->v:F

    invoke-interface {p1, v0}, LJ0/b;->K(F)I

    move-result v0

    iget v1, p0, Lw/w;->x:F

    invoke-interface {p1, v1}, LJ0/b;->K(F)I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p0, Lw/w;->w:F

    invoke-interface {p1, v0}, LJ0/b;->K(F)I

    move-result v0

    iget v2, p0, Lw/w;->y:F

    invoke-interface {p1, v2}, LJ0/b;->K(F)I

    move-result v2

    add-int/2addr v2, v0

    neg-int v0, v1

    neg-int v3, v2

    invoke-static {p3, p4, v0, v3}, La/a;->O(JII)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, Lo0/w;->d(J)Lo0/G;

    move-result-object p2

    iget v0, p2, Lo0/G;->i:I

    add-int/2addr v0, v1

    invoke-static {p3, p4, v0}, La/a;->x(JI)I

    move-result v0

    iget v1, p2, Lo0/G;->j:I

    add-int/2addr v1, v2

    invoke-static {p3, p4, v1}, La/a;->w(JI)I

    move-result p3

    new-instance p4, LQ/h;

    const/16 v1, 0xa

    invoke-direct {p4, p0, p2, p1, v1}, LQ/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p2, Lj3/u;->i:Lj3/u;

    invoke-interface {p1, v0, p3, p2, p4}, Lo0/z;->p0(IILjava/util/Map;Lv3/c;)Lo0/y;

    move-result-object p1

    return-object p1
.end method
