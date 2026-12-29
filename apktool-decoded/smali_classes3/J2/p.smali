.class public final LJ2/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:J

.field public c:I

.field public d:J


# virtual methods
.method public final a(JILv3/a;)V
    .locals 6

    iget v0, p0, LJ2/p;->a:I

    if-eqz v0, :cond_2

    if-eq v0, p3, :cond_2

    iget-wide v0, p0, LJ2/p;->b:J

    sub-long v0, p1, v0

    const-wide/16 v2, 0x190

    cmp-long v0, v0, v2

    if-gez v0, :cond_2

    const/4 p3, 0x0

    iput p3, p0, LJ2/p;->a:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LJ2/p;->b:J

    iget-wide v2, p0, LJ2/p;->d:J

    sub-long v2, p1, v2

    const-wide/16 v4, 0x708

    cmp-long v2, v2, v4

    const/4 v3, 0x1

    if-gez v2, :cond_0

    iget v2, p0, LJ2/p;->c:I

    add-int/2addr v2, v3

    iput v2, p0, LJ2/p;->c:I

    const/4 v3, 0x2

    if-lt v2, v3, :cond_1

    invoke-interface {p4}, Lv3/a;->a()Ljava/lang/Object;

    iput p3, p0, LJ2/p;->c:I

    iput-wide v0, p0, LJ2/p;->d:J

    return-void

    :cond_0
    iput v3, p0, LJ2/p;->c:I

    :cond_1
    iput-wide p1, p0, LJ2/p;->d:J

    return-void

    :cond_2
    iput p3, p0, LJ2/p;->a:I

    iput-wide p1, p0, LJ2/p;->b:J

    return-void
.end method
