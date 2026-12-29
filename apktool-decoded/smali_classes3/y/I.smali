.class public abstract Ly/I;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Ly/w;

.field public static final c:Ly/F;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/16 v0, 0x38

    int-to-float v0, v0

    sput v0, Ly/I;->a:F

    new-instance v8, Ly/E;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lm3/i;->i:Lm3/i;

    invoke-static {v0}, LF3/y;->b(Lm3/h;)LK3/c;

    new-instance v1, Ly/w;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v7, Lu/l;->a:Lu/l;

    invoke-direct/range {v1 .. v8}, Ly/w;-><init>(IIIIILu/l;Lo0/y;)V

    sput-object v1, Ly/I;->b:Ly/w;

    new-instance v0, Ly/F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly/I;->c:Ly/F;

    return-void
.end method

.method public static final a(Ly/w;I)J
    .locals 7

    iget v0, p0, Ly/w;->c:I

    iget v1, p0, Ly/w;->b:I

    add-int/2addr v0, v1

    int-to-long v1, p1

    int-to-long v3, v0

    mul-long/2addr v1, v3

    iget p1, p0, Ly/w;->f:I

    neg-int p1, p1

    int-to-long v3, p1

    add-long/2addr v1, v3

    iget p1, p0, Ly/w;->d:I

    int-to-long v3, p1

    add-long/2addr v1, v3

    iget-object p1, p0, Ly/w;->e:Lt/L;

    sget-object v0, Lt/L;->j:Lt/L;

    invoke-virtual {p0}, Ly/w;->a()J

    move-result-wide v3

    if-ne p1, v0, :cond_0

    const/16 p1, 0x20

    shr-long/2addr v3, p1

    :goto_0
    long-to-int p1, v3

    goto :goto_1

    :cond_0
    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    goto :goto_0

    :goto_1
    iget-object p0, p0, Ly/w;->m:Lu/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p0, p0, p1}, Ly3/a;->p(III)I

    move-result p0

    sub-int/2addr p1, p0

    int-to-long p0, p1

    sub-long/2addr v1, p0

    const-wide/16 p0, 0x0

    cmp-long v0, v1, p0

    if-gez v0, :cond_1

    return-wide p0

    :cond_1
    return-wide v1
.end method
