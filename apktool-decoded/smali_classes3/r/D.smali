.class public final Lr/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr/l;


# instance fields
.field public final a:Lr/k0;

.field public final b:J


# direct methods
.method public constructor <init>(Lr/k0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr/D;->a:Lr/k0;

    iput-wide p2, p0, Lr/D;->b:J

    return-void
.end method


# virtual methods
.method public final a(Lr/l0;)Lr/n0;
    .locals 4

    new-instance p1, Lr/p0;

    new-instance v0, Ll/q;

    iget-object v1, p0, Lr/D;->a:Lr/k0;

    iget v2, v1, Lr/k0;->a:I

    iget v3, v1, Lr/k0;->b:I

    iget-object v1, v1, Lr/k0;->c:Lr/x;

    invoke-direct {v0, v2, v3, v1}, Ll/q;-><init>(IILr/x;)V

    iget-wide v1, p0, Lr/D;->b:J

    invoke-direct {p1, v0, v1, v2}, Lr/p0;-><init>(Ll/q;J)V

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lr/D;

    if-eqz v0, :cond_0

    check-cast p1, Lr/D;

    iget-object v0, p1, Lr/D;->a:Lr/k0;

    iget-object v1, p0, Lr/D;->a:Lr/k0;

    invoke-virtual {v0, v1}, Lr/k0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p1, Lr/D;->b:J

    iget-wide v2, p0, Lr/D;->b:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lr/D;->a:Lr/k0;

    invoke-virtual {v0}, Lr/k0;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x2

    invoke-static {v1}, Lr/i;->d(I)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lr/D;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method
