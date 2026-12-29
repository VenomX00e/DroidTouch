.class public final Lx/D;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# static fields
.field public static final j:Lx/D;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx/D;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lw3/i;-><init>(I)V

    sput-object v0, Lx/D;->j:Lx/D;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LQ/b;

    check-cast p2, Lx/E;

    iget-object p1, p2, Lx/E;->b:LH/l0;

    invoke-virtual {p1}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQ/c;

    if-eqz p1, :cond_0

    iget-object v0, p2, Lx/E;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, LQ/c;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p2, Lx/E;->a:LQ/l;

    invoke-virtual {p1}, LQ/l;->c()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    :cond_1
    return-object p1
.end method
