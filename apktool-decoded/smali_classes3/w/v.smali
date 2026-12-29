.class public final Lw/v;
.super LT/k;
.source "SourceFile"

# interfaces
.implements Lq0/t;


# instance fields
.field public v:Lv3/c;

.field public w:Z


# virtual methods
.method public final v(Lq0/L;Lo0/w;J)Lo0/y;
    .locals 2

    invoke-interface {p2, p3, p4}, Lo0/w;->d(J)Lo0/G;

    move-result-object p2

    iget p3, p2, Lo0/G;->i:I

    iget p4, p2, Lo0/G;->j:I

    new-instance v0, LQ/h;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, p2, v1}, LQ/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p2, Lj3/u;->i:Lj3/u;

    invoke-interface {p1, p3, p4, p2, v0}, Lo0/z;->p0(IILjava/util/Map;Lv3/c;)Lo0/y;

    move-result-object p1

    return-object p1
.end method
