.class public final Lo0/k;
.super LT/k;
.source "SourceFile"

# interfaces
.implements Lq0/t;


# instance fields
.field public v:Lv3/f;


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LayoutModifierImpl(measureBlock="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lo0/k;->v:Lv3/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final v(Lq0/L;Lo0/w;J)Lo0/y;
    .locals 2

    iget-object v0, p0, Lo0/k;->v:Lv3/f;

    new-instance v1, LJ0/a;

    invoke-direct {v1, p3, p4}, LJ0/a;-><init>(J)V

    invoke-interface {v0, p1, p2, v1}, Lv3/f;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo0/y;

    return-object p1
.end method
