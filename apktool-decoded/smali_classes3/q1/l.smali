.class public final Lq1/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:LZ2/a;

.field public c:Ljava/util/ArrayList;

.field public d:Lq1/a;

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final f:Ljava/util/ArrayList;

.field public final g:I

.field public final h:Lj2/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lq1/l;->a:Ljava/util/ArrayList;

    new-instance v0, LZ2/a;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LZ2/a;-><init>(I)V

    iput-object v0, p0, Lq1/l;->b:LZ2/a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lq1/l;->d:Lq1/a;

    new-instance v0, Lq1/i;

    invoke-direct {v0, p0}, Lq1/i;-><init>(Lq1/l;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lq1/l;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lq1/l;->f:Ljava/util/ArrayList;

    new-instance v0, Lj2/a;

    invoke-direct {v0, p0}, Lj2/a;-><init>(Lq1/l;)V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    new-instance v0, Lq1/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lq1/h;-><init>(Lq1/l;I)V

    new-instance v0, Lq1/h;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lq1/h;-><init>(Lq1/l;I)V

    new-instance v0, Lq1/h;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lq1/h;-><init>(Lq1/l;I)V

    new-instance v0, Lq1/h;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lq1/h;-><init>(Lq1/l;I)V

    const/4 v0, -0x1

    iput v0, p0, Lq1/l;->g:I

    new-instance v0, Lq1/k;

    new-instance v0, Lj2/a;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lj2/a;-><init>(I)V

    iput-object v0, p0, Lq1/l;->h:Lj2/a;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    new-instance v0, LC2/w;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p0}, LC2/w;-><init>(ILjava/lang/Object;)V

    return-void
.end method

.method public static j(I)Z
    .locals 1

    const-string v0, "FragmentManager"

    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static k(Lq1/g;)Z
    .locals 0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lq1/g;->l:Z

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    iget-object v0, p0, Lq1/l;->b:LZ2/a;

    invoke-virtual {v0}, LZ2/a;->D()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq1/g;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, v1, Lq1/g;->k:Lq1/l;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lq1/l;->a(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b()Z
    .locals 7

    const/4 v0, 0x0

    iget v1, p0, Lq1/l;->g:I

    const/4 v2, 0x1

    if-ge v1, v2, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lq1/l;->b:LZ2/a;

    invoke-virtual {v1}, LZ2/a;->D()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    move v4, v0

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq1/g;

    if-eqz v5, :cond_1

    invoke-static {v5}, Lq1/l;->k(Lq1/g;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v5, Lq1/g;->k:Lq1/l;

    invoke-virtual {v6}, Lq1/l;->b()Z

    move-result v6

    if-eqz v6, :cond_1

    if-nez v3, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v2

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lq1/l;->c:Ljava/util/ArrayList;

    if-eqz v1, :cond_6

    :goto_1
    iget-object v1, p0, Lq1/l;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_6

    iget-object v1, p0, Lq1/l;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq1/g;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    iput-object v3, p0, Lq1/l;->c:Ljava/util/ArrayList;

    return v4
.end method

.method public final c(Z)V
    .locals 3

    iget-object v0, p0, Lq1/l;->b:LZ2/a;

    invoke-virtual {v0}, LZ2/a;->D()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq1/g;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, v1, Lq1/g;->k:Lq1/l;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lq1/l;->c(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d(Z)V
    .locals 3

    iget-object v0, p0, Lq1/l;->b:LZ2/a;

    invoke-virtual {v0}, LZ2/a;->D()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq1/g;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, v1, Lq1/g;->k:Lq1/l;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lq1/l;->d(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e()Z
    .locals 3

    iget v0, p0, Lq1/l;->g:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lq1/l;->b:LZ2/a;

    invoke-virtual {v0}, LZ2/a;->D()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq1/g;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lq1/g;->k:Lq1/l;

    invoke-virtual {v2}, Lq1/l;->e()Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final f()V
    .locals 2

    iget v0, p0, Lq1/l;->g:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lq1/l;->b:LZ2/a;

    invoke-virtual {v0}, LZ2/a;->D()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq1/g;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lq1/g;->k:Lq1/l;

    invoke-virtual {v1}, Lq1/l;->f()V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final g(Z)V
    .locals 3

    iget-object v0, p0, Lq1/l;->b:LZ2/a;

    invoke-virtual {v0}, LZ2/a;->D()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq1/g;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, v1, Lq1/g;->k:Lq1/l;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lq1/l;->g(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final h()Z
    .locals 5

    const/4 v0, 0x0

    iget v1, p0, Lq1/l;->g:I

    const/4 v2, 0x1

    if-ge v1, v2, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lq1/l;->b:LZ2/a;

    invoke-virtual {v1}, LZ2/a;->D()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq1/g;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lq1/l;->k(Lq1/g;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v3, v3, Lq1/g;->k:Lq1/l;

    invoke-virtual {v3}, Lq1/l;->h()Z

    move-result v3

    if-eqz v3, :cond_1

    move v0, v2

    goto :goto_0

    :cond_2
    return v0
.end method

.method public final i()V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "FragmentManager has not been attached to a host."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "FragmentManager{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "null"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
