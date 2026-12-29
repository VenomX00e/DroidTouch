.class public final Lr/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr/n0;


# instance fields
.field public final i:Ll/q;

.field public final j:J

.field public final k:J


# direct methods
.method public constructor <init>(Ll/q;J)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr/p0;->i:Ll/q;

    iget v0, p1, Ll/q;->j:I

    iget p1, p1, Ll/q;->i:I

    add-int/2addr v0, p1

    int-to-long v0, v0

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    iput-wide v0, p0, Lr/p0;->j:J

    mul-long/2addr p2, v2

    iput-wide p2, p0, Lr/p0;->k:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b(J)J
    .locals 8

    iget-wide v0, p0, Lr/p0;->k:J

    add-long/2addr p1, v0

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    return-wide v0

    :cond_0
    iget-wide v2, p0, Lr/p0;->j:J

    div-long v4, p1, v2

    const/4 v6, 0x2

    int-to-long v6, v6

    rem-long v6, v4, v6

    cmp-long v0, v6, v0

    if-nez v0, :cond_1

    mul-long/2addr v4, v2

    sub-long/2addr p1, v4

    return-wide p1

    :cond_1
    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    mul-long/2addr v4, v2

    sub-long/2addr v4, p1

    return-wide v4
.end method

.method public final c(JLr/r;Lr/r;Lr/r;)Lr/r;
    .locals 9

    invoke-virtual {p0, p1, p2}, Lr/p0;->b(J)J

    move-result-wide v1

    move-object v3, p0

    move-wide v4, p1

    move-object v6, p3

    move-object v8, p4

    move-object v7, p5

    invoke-virtual/range {v3 .. v8}, Lr/p0;->d(JLr/r;Lr/r;Lr/r;)Lr/r;

    move-result-object v5

    move-object p1, v3

    move-object v3, v6

    move-object v4, v8

    iget-object p2, p1, Lr/p0;->i:Ll/q;

    iget-object p2, p2, Ll/q;->k:Ljava/lang/Object;

    move-object v0, p2

    check-cast v0, LE2/j;

    invoke-virtual/range {v0 .. v5}, LE2/j;->c(JLr/r;Lr/r;Lr/r;)Lr/r;

    move-result-object p2

    return-object p2
.end method

.method public final d(JLr/r;Lr/r;Lr/r;)Lr/r;
    .locals 10

    iget-wide v0, p0, Lr/p0;->k:J

    add-long/2addr p1, v0

    iget-wide v2, p0, Lr/p0;->j:J

    cmp-long p1, p1, v2

    if-lez p1, :cond_0

    sub-long v5, v2, v0

    iget-object p1, p0, Lr/p0;->i:Ll/q;

    iget-object p1, p1, Ll/q;->k:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LE2/j;

    move-object v7, p3

    move-object v9, p4

    move-object v8, p5

    invoke-virtual/range {v4 .. v9}, LE2/j;->e(JLr/r;Lr/r;Lr/r;)Lr/r;

    move-result-object p1

    return-object p1

    :cond_0
    move-object v9, p4

    return-object v9
.end method

.method public final e(JLr/r;Lr/r;Lr/r;)Lr/r;
    .locals 9

    invoke-virtual {p0, p1, p2}, Lr/p0;->b(J)J

    move-result-wide v1

    move-object v3, p0

    move-wide v4, p1

    move-object v6, p3

    move-object v8, p4

    move-object v7, p5

    invoke-virtual/range {v3 .. v8}, Lr/p0;->d(JLr/r;Lr/r;Lr/r;)Lr/r;

    move-result-object v5

    move-object p1, v3

    move-object v3, v6

    move-object v4, v8

    iget-object p2, p1, Lr/p0;->i:Ll/q;

    iget-object p2, p2, Ll/q;->k:Ljava/lang/Object;

    move-object v0, p2

    check-cast v0, LE2/j;

    invoke-virtual/range {v0 .. v5}, LE2/j;->e(JLr/r;Lr/r;Lr/r;)Lr/r;

    move-result-object p2

    return-object p2
.end method

.method public final g(Lr/r;Lr/r;Lr/r;)J
    .locals 0

    const-wide p1, 0x7fffffffffffffffL

    return-wide p1
.end method
