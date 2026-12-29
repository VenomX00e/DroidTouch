.class public final synthetic Lr0/o;
.super Lw3/k;
.source "SourceFile"

# interfaces
.implements LC3/c;


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lr0/o;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()LC3/a;
    .locals 1

    sget-object v0, Lw3/t;->a:Lw3/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lw3/b;->j:Ljava/lang/Object;

    check-cast v0, Lr0/r;

    invoke-virtual {v0}, Lr0/r;->getLayoutDirection()LJ0/j;

    move-result-object v0

    return-object v0
.end method
