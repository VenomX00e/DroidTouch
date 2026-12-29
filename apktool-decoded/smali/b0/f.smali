.class public final Lb0/f;
.super Lb0/g;
.source "SourceFile"


# instance fields
.field public final e:Lb0/q;

.field public final f:Lb0/q;

.field public final g:[F


# direct methods
.method public constructor <init>(Lb0/q;Lb0/q;)V
    .locals 10

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, p2, v0}, Lb0/g;-><init>(Lb0/c;Lb0/c;Lb0/c;[F)V

    iput-object p1, p0, Lb0/f;->e:Lb0/q;

    iput-object p2, p0, Lb0/f;->f:Lb0/q;

    sget-object v0, Lb0/a;->b:Lb0/a;

    iget-object v0, v0, Lb0/a;->a:[F

    iget-object v1, p1, Lb0/q;->d:Lb0/s;

    iget-object p1, p1, Lb0/q;->i:[F

    iget-object v2, p2, Lb0/q;->d:Lb0/s;

    iget-object v3, p2, Lb0/q;->j:[F

    invoke-static {v1, v2}, Lb0/j;->d(Lb0/s;Lb0/s;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v3, p1}, Lb0/j;->h([F[F)[F

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lb0/s;->a()[F

    move-result-object v4

    invoke-virtual {v2}, Lb0/s;->a()[F

    move-result-object v5

    sget-object v6, Lb0/j;->b:Lb0/s;

    invoke-static {v1, v6}, Lb0/j;->d(Lb0/s;Lb0/s;)Z

    move-result v1

    const-string v7, "copyOf(this, size)"

    sget-object v8, Lb0/j;->e:[F

    const/4 v9, 0x3

    if-nez v1, :cond_1

    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    invoke-static {v1, v7}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4, v1}, Lb0/j;->c([F[F[F)[F

    move-result-object v1

    invoke-static {v1, p1}, Lb0/j;->h([F[F)[F

    move-result-object p1

    :cond_1
    invoke-static {v2, v6}, Lb0/j;->d(Lb0/s;Lb0/s;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    invoke-static {v1, v7}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5, v1}, Lb0/j;->c([F[F[F)[F

    move-result-object v0

    iget-object p2, p2, Lb0/q;->i:[F

    invoke-static {v0, p2}, Lb0/j;->h([F[F)[F

    move-result-object p2

    invoke-static {p2}, Lb0/j;->g([F)[F

    move-result-object v3

    :cond_2
    invoke-static {v3, p1}, Lb0/j;->h([F[F)[F

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lb0/f;->g:[F

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 6

    invoke-static {p1, p2}, La0/r;->h(J)F

    move-result v0

    invoke-static {p1, p2}, La0/r;->g(J)F

    move-result v1

    invoke-static {p1, p2}, La0/r;->e(J)F

    move-result v2

    invoke-static {p1, p2}, La0/r;->d(J)F

    move-result p1

    iget-object p2, p0, Lb0/f;->e:Lb0/q;

    iget-object p2, p2, Lb0/q;->p:Lb0/m;

    float-to-double v3, v0

    invoke-virtual {p2, v3, v4}, Lb0/m;->b(D)D

    move-result-wide v3

    double-to-float v0, v3

    float-to-double v3, v1

    invoke-virtual {p2, v3, v4}, Lb0/m;->b(D)D

    move-result-wide v3

    double-to-float v1, v3

    float-to-double v2, v2

    invoke-virtual {p2, v2, v3}, Lb0/m;->b(D)D

    move-result-wide v2

    double-to-float p2, v2

    const/4 v2, 0x0

    iget-object v3, p0, Lb0/f;->g:[F

    aget v2, v3, v2

    mul-float/2addr v2, v0

    const/4 v4, 0x3

    aget v4, v3, v4

    mul-float/2addr v4, v1

    add-float/2addr v4, v2

    const/4 v2, 0x6

    aget v2, v3, v2

    mul-float/2addr v2, p2

    add-float/2addr v2, v4

    const/4 v4, 0x1

    aget v4, v3, v4

    mul-float/2addr v4, v0

    const/4 v5, 0x4

    aget v5, v3, v5

    mul-float/2addr v5, v1

    add-float/2addr v5, v4

    const/4 v4, 0x7

    aget v4, v3, v4

    mul-float/2addr v4, p2

    add-float/2addr v4, v5

    const/4 v5, 0x2

    aget v5, v3, v5

    mul-float/2addr v5, v0

    const/4 v0, 0x5

    aget v0, v3, v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v5

    const/16 v1, 0x8

    aget v1, v3, v1

    mul-float/2addr v1, p2

    add-float/2addr v1, v0

    iget-object p2, p0, Lb0/f;->f:Lb0/q;

    iget-object v0, p2, Lb0/q;->m:Lb0/m;

    float-to-double v2, v2

    invoke-virtual {v0, v2, v3}, Lb0/m;->b(D)D

    move-result-wide v2

    double-to-float v0, v2

    iget-object v2, p2, Lb0/q;->m:Lb0/m;

    float-to-double v3, v4

    invoke-virtual {v2, v3, v4}, Lb0/m;->b(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-double v4, v1

    invoke-virtual {v2, v4, v5}, Lb0/m;->b(D)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v0, v3, v1, p1, p2}, La0/n;->a(FFFFLb0/c;)J

    move-result-wide p1

    return-wide p1
.end method
