.class public final La0/C;
.super La0/D;
.source "SourceFile"


# instance fields
.field public final a:LZ/e;

.field public final b:La0/i;


# direct methods
.method public constructor <init>(LZ/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/C;->a:LZ/e;

    invoke-static {p1}, LR0/d;->y(LZ/e;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, La0/n;->d()La0/i;

    move-result-object v0

    invoke-static {v0, p1}, La0/E;->b(La0/E;LZ/e;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, La0/C;->b:La0/i;

    return-void
.end method


# virtual methods
.method public final a()LZ/d;
    .locals 5

    new-instance v0, LZ/d;

    iget-object v1, p0, La0/C;->a:LZ/e;

    iget v2, v1, LZ/e;->a:F

    iget v3, v1, LZ/e;->b:F

    iget v4, v1, LZ/e;->c:F

    iget v1, v1, LZ/e;->d:F

    invoke-direct {v0, v2, v3, v4, v1}, LZ/d;-><init>(FFFF)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, La0/C;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, La0/C;

    iget-object p1, p1, La0/C;->a:LZ/e;

    iget-object v1, p0, La0/C;->a:LZ/e;

    invoke-static {v1, p1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, La0/C;->a:LZ/e;

    invoke-virtual {v0}, LZ/e;->hashCode()I

    move-result v0

    return v0
.end method
