.class public final LP/d;
.super Ljava/util/AbstractMap;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map;
.implements Lx3/d;


# instance fields
.field public i:LO/b;

.field public j:LM/m;

.field public k:Ljava/lang/Object;

.field public l:I

.field public m:I

.field public n:LP/e;


# direct methods
.method public constructor <init>(LP/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    new-instance v0, LO/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LP/d;->i:LO/b;

    iget-object v0, p1, LM/c;->i:LM/m;

    iput-object v0, p0, LP/d;->j:LM/m;

    iget v0, p1, LM/c;->j:I

    iput v0, p0, LP/d;->m:I

    iput-object p1, p0, LP/d;->n:LP/e;

    return-void
.end method


# virtual methods
.method public final a()LP/e;
    .locals 3

    iget-object v0, p0, LP/d;->j:LM/m;

    iget-object v1, p0, LP/d;->n:LP/e;

    iget-object v2, v1, LM/c;->i:LM/m;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LO/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LP/d;->i:LO/b;

    new-instance v1, LP/e;

    iget-object v0, p0, LP/d;->j:LM/m;

    iget v2, p0, LP/d;->m:I

    invoke-direct {v1, v0, v2}, LM/c;-><init>(LM/m;I)V

    :goto_0
    iput-object v1, p0, LP/d;->n:LP/e;

    return-object v1
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, LP/d;->j:LM/m;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2, v1, p1}, LM/m;->d(IILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LP/d;->j:LM/m;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2, v1, p1}, LM/m;->g(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final clear()V
    .locals 1

    sget-object v0, LM/m;->e:LM/m;

    iput-object v0, p0, LP/d;->j:LM/m;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LP/d;->e(I)V

    return-void
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LH/s0;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, LH/s0;

    invoke-virtual {p0, p1}, LP/d;->b(Ljava/lang/Object;)Z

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

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LP/d;->k:Ljava/lang/Object;

    iget-object v0, p0, LP/d;->j:LM/m;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2, p1, v1, p0}, LM/m;->n(ILjava/lang/Object;ILP/d;)LM/m;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, LM/m;->e:LM/m;

    :cond_1
    iput-object p1, p0, LP/d;->j:LM/m;

    iget-object p1, p0, LP/d;->k:Ljava/lang/Object;

    return-object p1
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, LP/d;->m:I

    iget p1, p0, LP/d;->l:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LP/d;->l:I

    return-void
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2

    new-instance v0, LM/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LM/f;-><init>(ILP/d;)V

    return-object v0
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LH/s0;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    check-cast p1, LH/s0;

    invoke-virtual {p0, p1}, LP/d;->c(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-super {p0, p1, p2}, Ljava/util/AbstractMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LH/d1;

    return-object p1
.end method

.method public final keySet()Ljava/util/Set;
    .locals 2

    new-instance v0, LM/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LM/f;-><init>(ILP/d;)V

    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    iput-object v0, p0, LP/d;->k:Ljava/lang/Object;

    iget-object v1, p0, LP/d;->j:LM/m;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    move-object v6, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, LM/m;->l(ILjava/lang/Object;Ljava/lang/Object;ILP/d;)LM/m;

    move-result-object p1

    iput-object p1, v6, LP/d;->j:LM/m;

    iget-object p1, v6, LP/d;->k:Ljava/lang/Object;

    return-object p1
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 6

    instance-of v0, p1, LM/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LM/c;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    instance-of v0, p1, LP/d;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LP/d;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, LP/d;->a()LP/e;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v0

    :cond_3
    :goto_2
    if-eqz v1, :cond_5

    new-instance p1, LO/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p1, LO/a;->a:I

    iget v2, p0, LP/d;->m:I

    iget-object v3, p0, LP/d;->j:LM/m;

    iget-object v4, v1, LM/c;->i:LM/m;

    const-string v5, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder>"

    invoke-static {v4, v5}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v0, p1, p0}, LM/m;->m(LM/m;ILO/a;LP/d;)LM/m;

    move-result-object v0

    iput-object v0, p0, LP/d;->j:LM/m;

    iget v0, v1, LM/c;->j:I

    add-int/2addr v0, v2

    iget p1, p1, LO/a;->a:I

    sub-int/2addr v0, p1

    if-eq v2, v0, :cond_4

    invoke-virtual {p0, v0}, LP/d;->e(I)V

    :cond_4
    return-void

    :cond_5
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final bridge remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 4
    instance-of v0, p1, LH/s0;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    check-cast p1, LH/s0;

    .line 5
    invoke-virtual {p0, p1}, LP/d;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LH/d1;

    return-object p1
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 8

    .line 1
    iget v0, p0, LP/d;->m:I

    .line 2
    iget-object v1, p0, LP/d;->j:LM/m;

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    const/4 v5, 0x0

    move-object v6, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, LM/m;->o(ILjava/lang/Object;Ljava/lang/Object;ILP/d;)LM/m;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, LM/m;->e:LM/m;

    :cond_1
    iput-object p1, v6, LP/d;->j:LM/m;

    .line 3
    iget p1, v6, LP/d;->m:I

    if-eq v0, p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    return v7
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LP/d;->m:I

    return v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    new-instance v0, LM/i;

    invoke-direct {v0, p0}, LM/i;-><init>(LP/d;)V

    return-object v0
.end method
