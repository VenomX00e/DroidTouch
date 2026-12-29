.class public interface abstract LT/l;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Ljava/lang/Object;Lv3/e;)Ljava/lang/Object;
.end method

.method public abstract c(Lv3/c;)Z
.end method

.method public d(LT/l;)LT/l;
    .locals 1

    sget-object v0, LT/i;->a:LT/i;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LT/f;

    invoke-direct {v0, p0, p1}, LT/f;-><init>(LT/l;LT/l;)V

    return-object v0
.end method
