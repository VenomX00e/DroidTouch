.class public abstract Lk0/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/StackTraceElement;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    sput-object v0, Lk0/s;->a:[Ljava/lang/StackTraceElement;

    return-void
.end method

.method public static final a(Lk0/m;)Z
    .locals 1

    iget-boolean v0, p0, Lk0/m;->h:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lk0/m;->d:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Lk0/m;)Z
    .locals 1

    invoke-virtual {p0}, Lk0/m;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lk0/m;->h:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lk0/m;->d:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(Lk0/m;)Z
    .locals 1

    iget-boolean v0, p0, Lk0/m;->h:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lk0/m;->d:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final d(Lk0/m;J)Z
    .locals 4

    iget-wide v0, p0, Lk0/m;->c:J

    invoke-static {v0, v1}, LZ/c;->d(J)F

    move-result p0

    invoke-static {v0, v1}, LZ/c;->e(J)F

    move-result v0

    const/16 v1, 0x20

    shr-long v1, p1, v1

    long-to-int v1, v1

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    const/4 p2, 0x0

    cmpg-float v2, p0, p2

    if-ltz v2, :cond_1

    int-to-float v1, v1

    cmpl-float p0, p0, v1

    if-gtz p0, :cond_1

    cmpg-float p0, v0, p2

    if-ltz p0, :cond_1

    int-to-float p0, p1

    cmpl-float p0, v0, p0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final e(Lk0/m;Z)J
    .locals 4

    iget-wide v0, p0, Lk0/m;->g:J

    iget-wide v2, p0, Lk0/m;->c:J

    invoke-static {v2, v3, v0, v1}, LZ/c;->g(JJ)J

    move-result-wide v0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lk0/m;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    return-wide v0
.end method
