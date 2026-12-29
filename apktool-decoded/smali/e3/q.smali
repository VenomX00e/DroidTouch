.class public final Le3/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Le3/I;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Le3/I;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3/q;->a:Ljava/lang/String;

    iput-object p2, p0, Le3/q;->b:Le3/I;

    iput-object p3, p0, Le3/q;->c:Ljava/lang/String;

    iput-object p4, p0, Le3/q;->d:Ljava/lang/String;

    iput-object p5, p0, Le3/q;->e:Ljava/lang/String;

    iput-object p6, p0, Le3/q;->f:Ljava/lang/String;

    iput-object p7, p0, Le3/q;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Le3/q;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Le3/q;

    iget-object v0, p0, Le3/q;->a:Ljava/lang/String;

    iget-object v1, p1, Le3/q;->a:Ljava/lang/String;

    invoke-static {v0, v1}, La/a;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Le3/q;->b:Le3/I;

    iget-object v1, p1, Le3/q;->b:Le3/I;

    invoke-static {v0, v1}, La/a;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Le3/q;->c:Ljava/lang/String;

    iget-object v1, p1, Le3/q;->c:Ljava/lang/String;

    invoke-static {v0, v1}, La/a;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Le3/q;->d:Ljava/lang/String;

    iget-object v1, p1, Le3/q;->d:Ljava/lang/String;

    invoke-static {v0, v1}, La/a;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Le3/q;->e:Ljava/lang/String;

    iget-object v1, p1, Le3/q;->e:Ljava/lang/String;

    invoke-static {v0, v1}, La/a;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Le3/q;->f:Ljava/lang/String;

    iget-object v1, p1, Le3/q;->f:Ljava/lang/String;

    invoke-static {v0, v1}, La/a;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Le3/q;->g:Ljava/lang/String;

    iget-object p1, p1, Le3/q;->g:Ljava/lang/String;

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

    const-class v0, Le3/q;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Le3/q;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LY2/d;->k(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Le3/q;->b:Le3/I;

    invoke-static {v2}, La/a;->D(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Le3/q;->c:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LY2/d;->k(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Le3/q;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LY2/d;->k(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Le3/q;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LY2/d;->k(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Le3/q;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LY2/d;->k(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Le3/q;->g:Ljava/lang/String;

    invoke-static {v1}, La/a;->D(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlatformBillingFlowParams(product="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Le3/q;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", replacementMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le3/q;->b:Le3/I;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offerToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", accountId="

    const-string v2, ", obfuscatedProfileId="

    iget-object v3, p0, Le3/q;->c:Ljava/lang/String;

    iget-object v4, p0, Le3/q;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, LB/a;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", oldProduct="

    const-string v2, ", purchaseToken="

    iget-object v3, p0, Le3/q;->e:Ljava/lang/String;

    iget-object v4, p0, Le3/q;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, LB/a;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    iget-object v2, p0, Le3/q;->g:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LY2/d;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
