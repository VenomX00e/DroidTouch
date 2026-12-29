.class public final Lw3/m;
.super Lw3/n;
.source "SourceFile"

# interfaces
.implements LC3/d;


# virtual methods
.method public final d()LC3/a;
    .locals 1

    sget-object v0, Lw3/t;->a:Lw3/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final g()V
    .locals 2

    iget-boolean v0, p0, Lw3/n;->o:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lw3/n;->i()LC3/a;

    move-result-object v0

    if-eq v0, p0, :cond_0

    check-cast v0, LC3/e;

    check-cast v0, LC3/d;

    invoke-interface {v0}, LC3/d;->g()V

    return-void

    :cond_0
    new-instance v0, LF3/x;

    const-string v1, "Kotlin reflection implementation is not found at runtime. Make sure you have kotlin-reflect.jar in the classpath"

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Kotlin reflection is not yet supported for synthetic Java properties. Please follow/upvote https://youtrack.jetbrains.com/issue/KT-55980"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lw3/m;->g()V

    const/4 p1, 0x0

    throw p1
.end method
