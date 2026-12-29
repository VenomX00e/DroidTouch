.class public final La0/B;
.super La0/D;
.source "SourceFile"


# instance fields
.field public final a:LZ/d;


# direct methods
.method public constructor <init>(LZ/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/B;->a:LZ/d;

    return-void
.end method


# virtual methods
.method public final a()LZ/d;
    .locals 1

    iget-object v0, p0, La0/B;->a:LZ/d;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, La0/B;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, La0/B;

    iget-object p1, p1, La0/B;->a:LZ/d;

    iget-object v1, p0, La0/B;->a:LZ/d;

    invoke-static {v1, p1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, La0/B;->a:LZ/d;

    invoke-virtual {v0}, LZ/d;->hashCode()I

    move-result v0

    return v0
.end method
