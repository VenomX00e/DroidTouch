.class public final Lt1/b;
.super LP0/s;
.source "SourceFile"


# direct methods
.method public constructor <init>(LP0/s;)V
    .locals 1

    const-string v0, "initialExtras"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LP0/s;-><init>()V

    iget-object v0, p0, LP0/s;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    iget-object p1, p1, LP0/s;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method
