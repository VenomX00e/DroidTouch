.class public final Lm3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm3/h;
.implements Ljava/io/Serializable;


# instance fields
.field public final i:Lm3/h;

.field public final j:Lm3/f;


# direct methods
.method public constructor <init>(Lm3/f;Lm3/h;)V
    .locals 1

    const-string v0, "left"

    invoke-static {p2, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm3/b;->i:Lm3/h;

    iput-object p1, p0, Lm3/b;->j:Lm3/f;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-eq p0, p1, :cond_7

    instance-of v0, p1, Lm3/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    check-cast p1, Lm3/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    move-object v2, p1

    move v3, v0

    :goto_0
    iget-object v2, v2, Lm3/b;->i:Lm3/h;

    instance-of v4, v2, Lm3/b;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v2, Lm3/b;

    goto :goto_1

    :cond_0
    move-object v2, v5

    :goto_1
    if-nez v2, :cond_5

    move-object v2, p0

    :goto_2
    iget-object v2, v2, Lm3/b;->i:Lm3/h;

    instance-of v4, v2, Lm3/b;

    if-eqz v4, :cond_1

    check-cast v2, Lm3/b;

    goto :goto_3

    :cond_1
    move-object v2, v5

    :goto_3
    if-nez v2, :cond_4

    if-ne v3, v0, :cond_6

    move-object v0, p0

    :goto_4
    iget-object v2, v0, Lm3/b;->j:Lm3/f;

    invoke-interface {v2}, Lm3/f;->getKey()Lm3/g;

    move-result-object v3

    invoke-virtual {p1, v3}, Lm3/b;->s(Lm3/g;)Lm3/f;

    move-result-object v3

    invoke-static {v3, v2}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    move p1, v1

    goto :goto_5

    :cond_2
    iget-object v0, v0, Lm3/b;->i:Lm3/h;

    instance-of v2, v0, Lm3/b;

    if-eqz v2, :cond_3

    check-cast v0, Lm3/b;

    goto :goto_4

    :cond_3
    const-string v2, "null cannot be cast to non-null type kotlin.coroutines.CoroutineContext.Element"

    invoke-static {v0, v2}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lm3/f;

    invoke-interface {v0}, Lm3/f;->getKey()Lm3/g;

    move-result-object v2

    invoke-virtual {p1, v2}, Lm3/b;->s(Lm3/g;)Lm3/f;

    move-result-object p1

    invoke-static {p1, v0}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    :goto_5
    if-eqz p1, :cond_6

    goto :goto_6

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    return v1

    :cond_7
    :goto_6
    const/4 p1, 0x1

    return p1
.end method

.method public final f(Lm3/g;)Lm3/h;
    .locals 3

    const-string v0, "key"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lm3/b;->j:Lm3/f;

    invoke-interface {v0, p1}, Lm3/h;->s(Lm3/g;)Lm3/f;

    move-result-object v1

    iget-object v2, p0, Lm3/b;->i:Lm3/h;

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    invoke-interface {v2, p1}, Lm3/h;->f(Lm3/g;)Lm3/h;

    move-result-object p1

    if-ne p1, v2, :cond_1

    return-object p0

    :cond_1
    sget-object v1, Lm3/i;->i:Lm3/i;

    if-ne p1, v1, :cond_2

    return-object v0

    :cond_2
    new-instance v1, Lm3/b;

    invoke-direct {v1, v0, p1}, Lm3/b;-><init>(Lm3/f;Lm3/h;)V

    return-object v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lm3/b;->i:Lm3/h;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v1, p0, Lm3/b;->j:Lm3/f;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final i(Ljava/lang/Object;Lv3/e;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lm3/b;->i:Lm3/h;

    invoke-interface {v0, p1, p2}, Lm3/h;->i(Ljava/lang/Object;Lv3/e;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lm3/b;->j:Lm3/f;

    invoke-interface {p2, p1, v0}, Lv3/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final o(Lm3/h;)Lm3/h;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lm3/i;->i:Lm3/i;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LF3/p;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LF3/p;-><init>(I)V

    invoke-interface {p1, p0, v0}, Lm3/h;->i(Ljava/lang/Object;Lv3/e;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm3/h;

    return-object p1
.end method

.method public final s(Lm3/g;)Lm3/f;
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    :goto_0
    iget-object v1, v0, Lm3/b;->j:Lm3/f;

    invoke-interface {v1, p1}, Lm3/h;->s(Lm3/g;)Lm3/f;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v0, Lm3/b;->i:Lm3/h;

    instance-of v1, v0, Lm3/b;

    if-eqz v1, :cond_1

    check-cast v0, Lm3/b;

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1}, Lm3/h;->s(Lm3/g;)Lm3/f;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, LF3/p;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, LF3/p;-><init>(I)V

    const-string v2, ""

    invoke-virtual {p0, v2, v1}, Lm3/b;->i(Ljava/lang/Object;Lv3/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
