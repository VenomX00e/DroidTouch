.class public final Lf3/h;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Lf3/h;->n:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ll1/b;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Lf3/h;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Lf3/h;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Lf3/h;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 2

    new-instance v0, Lf3/h;

    iget-object v1, p0, Lf3/h;->n:Ljava/util/List;

    invoke-direct {v0, v1, p2}, Lf3/h;-><init>(Ljava/util/List;Lm3/c;)V

    iput-object p1, v0, Lf3/h;->m:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lf3/h;->m:Ljava/lang/Object;

    check-cast v0, Ll1/b;

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p1, p0, Lf3/h;->n:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "name"

    invoke-static {v1, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ll1/d;

    invoke-direct {v2, v1}, Ll1/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ll1/b;->b()V

    iget-object v1, v0, Ll1/b;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ll1/b;->b()V

    iget-object p1, v0, Ll1/b;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    :cond_1
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
