.class public final Lp0/a;
.super Lj3/y;
.source "SourceFile"


# instance fields
.field public a:Lx/l;


# virtual methods
.method public final g(Lp0/e;)Z
    .locals 1

    iget-object v0, p0, Lp0/a;->a:Lx/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lo0/e;->a:Lp0/e;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final i()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lp0/a;->a:Lx/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lp0/a;->a:Lx/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method
