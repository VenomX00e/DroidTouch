.class public interface abstract Landroidx/lifecycle/V;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(Ljava/lang/Class;)Landroidx/lifecycle/T;
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Lw3/d;Lt1/b;)Landroidx/lifecycle/T;
    .locals 0

    invoke-static {p1}, Lj3/w;->g(Lw3/d;)Ljava/lang/Class;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Landroidx/lifecycle/V;->c(Ljava/lang/Class;Lt1/b;)Landroidx/lifecycle/T;

    move-result-object p1

    return-object p1
.end method

.method public abstract c(Ljava/lang/Class;Lt1/b;)Landroidx/lifecycle/T;
.end method
