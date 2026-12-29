.class public final Le3/L;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3/L;->a:Ljava/lang/String;

    iput-object p2, p0, Le3/L;->b:Ljava/lang/String;

    iput-object p3, p0, Le3/L;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Le3/L;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Le3/L;

    iget-object v0, p0, Le3/L;->a:Ljava/lang/String;

    iget-object v1, p1, Le3/L;->a:Ljava/lang/String;

    invoke-static {v0, v1}, La/a;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Le3/L;->b:Ljava/lang/String;

    iget-object v1, p1, Le3/L;->b:Ljava/lang/String;

    invoke-static {v0, v1}, La/a;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Le3/L;->c:Ljava/util/List;

    iget-object p1, p1, Le3/L;->c:Ljava/util/List;

    invoke-static {v0, p1}, La/a;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 3

    const-class v0, Le3/L;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Le3/L;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LY2/d;->k(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Le3/L;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LY2/d;->k(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Le3/L;->c:Ljava/util/List;

    invoke-static {v1}, La/a;->D(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", externalTransactionToken="

    const-string v1, ", products="

    const-string v2, "PlatformUserChoiceDetails(originalExternalTransactionId="

    iget-object v3, p0, Le3/L;->a:Ljava/lang/String;

    iget-object v4, p0, Le3/L;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LB/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Le3/L;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
