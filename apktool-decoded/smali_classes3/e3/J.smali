.class public final Le3/J;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Le3/t;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Le3/t;)V
    .locals 1

    const-string v0, "basePlanId"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offerToken"

    invoke-static {p3, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offerTags"

    invoke-static {p4, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3/J;->a:Ljava/lang/String;

    iput-object p2, p0, Le3/J;->b:Ljava/lang/String;

    iput-object p3, p0, Le3/J;->c:Ljava/lang/String;

    iput-object p4, p0, Le3/J;->d:Ljava/util/List;

    iput-object p5, p0, Le3/J;->e:Ljava/util/List;

    iput-object p6, p0, Le3/J;->f:Le3/t;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Le3/J;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Le3/J;

    iget-object v0, p0, Le3/J;->a:Ljava/lang/String;

    iget-object v1, p1, Le3/J;->a:Ljava/lang/String;

    invoke-static {v0, v1}, La/a;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Le3/J;->b:Ljava/lang/String;

    iget-object v1, p1, Le3/J;->b:Ljava/lang/String;

    invoke-static {v0, v1}, La/a;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Le3/J;->c:Ljava/lang/String;

    iget-object v1, p1, Le3/J;->c:Ljava/lang/String;

    invoke-static {v0, v1}, La/a;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Le3/J;->d:Ljava/util/List;

    iget-object v1, p1, Le3/J;->d:Ljava/util/List;

    invoke-static {v0, v1}, La/a;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Le3/J;->e:Ljava/util/List;

    iget-object v1, p1, Le3/J;->e:Ljava/util/List;

    invoke-static {v0, v1}, La/a;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Le3/J;->f:Le3/t;

    iget-object p1, p1, Le3/J;->f:Le3/t;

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

    const-class v0, Le3/J;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Le3/J;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LY2/d;->k(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Le3/J;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LY2/d;->k(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Le3/J;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LY2/d;->k(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Le3/J;->d:Ljava/util/List;

    invoke-static {v2}, La/a;->D(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Le3/J;->e:Ljava/util/List;

    invoke-static {v0}, La/a;->D(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Le3/J;->f:Le3/t;

    invoke-static {v1}, La/a;->D(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", offerId="

    const-string v1, ", offerToken="

    const-string v2, "PlatformSubscriptionOfferDetails(basePlanId="

    iget-object v3, p0, Le3/J;->a:Ljava/lang/String;

    iget-object v4, p0, Le3/J;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LB/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Le3/J;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", offerTags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le3/J;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pricingPhases="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le3/J;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", installmentPlanDetails="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le3/J;->f:Le3/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
