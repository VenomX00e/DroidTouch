.class public final La0/m;
.super LT/k;
.source "SourceFile"

# interfaces
.implements Lq0/t;


# instance fields
.field public v:Lv3/c;


# virtual methods
.method public final r0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BlockGraphicsLayerModifier(block="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, La0/m;->v:Lv3/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final v(Lq0/L;Lo0/w;J)Lo0/y;
    .locals 2

    invoke-interface {p2, p3, p4}, Lo0/w;->d(J)Lo0/G;

    move-result-object p2

    iget p3, p2, Lo0/G;->i:I

    iget p4, p2, Lo0/G;->j:I

    new-instance v0, LH/g;

    const/4 v1, 0x5

    invoke-direct {v0, p2, v1, p0}, LH/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object p2, Lj3/u;->i:Lj3/u;

    invoke-interface {p1, p3, p4, p2, v0}, Lo0/z;->p0(IILjava/util/Map;Lv3/c;)Lo0/y;

    move-result-object p1

    return-object p1
.end method
