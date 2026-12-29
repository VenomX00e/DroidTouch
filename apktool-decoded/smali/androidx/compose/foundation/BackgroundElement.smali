.class final Landroidx/compose/foundation/BackgroundElement;
.super Lq0/P;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lq0/P;"
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:La0/n;

.field public final c:F

.field public final d:La0/K;


# direct methods
.method public constructor <init>(JLa0/I;La0/K;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    sget-wide p1, La0/r;->g:J

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/compose/foundation/BackgroundElement;->a:J

    iput-object p3, p0, Landroidx/compose/foundation/BackgroundElement;->b:La0/n;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Landroidx/compose/foundation/BackgroundElement;->c:F

    iput-object p4, p0, Landroidx/compose/foundation/BackgroundElement;->d:La0/K;

    return-void
.end method


# virtual methods
.method public final e()LT/k;
    .locals 3

    new-instance v0, Ls/o;

    invoke-direct {v0}, LT/k;-><init>()V

    iget-wide v1, p0, Landroidx/compose/foundation/BackgroundElement;->a:J

    iput-wide v1, v0, Ls/o;->v:J

    iget-object v1, p0, Landroidx/compose/foundation/BackgroundElement;->b:La0/n;

    iput-object v1, v0, Ls/o;->w:La0/n;

    iget v1, p0, Landroidx/compose/foundation/BackgroundElement;->c:F

    iput v1, v0, Ls/o;->x:F

    iget-object v1, p0, Landroidx/compose/foundation/BackgroundElement;->d:La0/K;

    iput-object v1, v0, Ls/o;->y:La0/K;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v1, v0, Ls/o;->z:J

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, Landroidx/compose/foundation/BackgroundElement;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/foundation/BackgroundElement;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    iget-wide v1, p0, Landroidx/compose/foundation/BackgroundElement;->a:J

    iget-wide v3, p1, Landroidx/compose/foundation/BackgroundElement;->a:J

    invoke-static {v1, v2, v3, v4}, La0/r;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/compose/foundation/BackgroundElement;->b:La0/n;

    iget-object v2, p1, Landroidx/compose/foundation/BackgroundElement;->b:La0/n;

    invoke-static {v1, v2}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Landroidx/compose/foundation/BackgroundElement;->c:F

    iget v2, p1, Landroidx/compose/foundation/BackgroundElement;->c:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_2

    iget-object v1, p0, Landroidx/compose/foundation/BackgroundElement;->d:La0/K;

    iget-object p1, p1, Landroidx/compose/foundation/BackgroundElement;->d:La0/K;

    invoke-static {v1, p1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    return v0
.end method

.method public final f(LT/k;)V
    .locals 2

    check-cast p1, Ls/o;

    iget-wide v0, p0, Landroidx/compose/foundation/BackgroundElement;->a:J

    iput-wide v0, p1, Ls/o;->v:J

    iget-object v0, p0, Landroidx/compose/foundation/BackgroundElement;->b:La0/n;

    iput-object v0, p1, Ls/o;->w:La0/n;

    iget v0, p0, Landroidx/compose/foundation/BackgroundElement;->c:F

    iput v0, p1, Ls/o;->x:F

    iget-object v0, p0, Landroidx/compose/foundation/BackgroundElement;->d:La0/K;

    iput-object v0, p1, Ls/o;->y:La0/K;

    return-void
.end method

.method public final hashCode()I
    .locals 3

    sget v0, La0/r;->h:I

    iget-wide v0, p0, Landroidx/compose/foundation/BackgroundElement;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/foundation/BackgroundElement;->b:La0/n;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/compose/foundation/BackgroundElement;->c:F

    invoke-static {v2, v0, v1}, LY2/d;->h(FII)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/foundation/BackgroundElement;->d:La0/K;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
