.class public final LP/e;
.super LM/c;
.source "SourceFile"

# interfaces
.implements LH/p0;


# static fields
.field public static final l:LP/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LP/e;

    sget-object v1, LM/m;->e:LM/m;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LM/c;-><init>(LM/m;I)V

    sput-object v0, LP/e;->l:LP/e;

    return-void
.end method


# virtual methods
.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LH/s0;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, LH/s0;

    invoke-super {p0, p1}, LM/c;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LH/d1;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, LH/d1;

    invoke-super {p0, p1}, Lj3/f;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LH/s0;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    check-cast p1, LH/s0;

    invoke-super {p0, p1}, LM/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LH/d1;

    return-object p1
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LH/s0;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, LH/s0;

    check-cast p2, LH/d1;

    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LH/d1;

    return-object p1
.end method
