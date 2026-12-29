.class public interface abstract Lr/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a()Z
.end method

.method public abstract c(JLr/r;Lr/r;Lr/r;)Lr/r;
.end method

.method public abstract e(JLr/r;Lr/r;Lr/r;)Lr/r;
.end method

.method public abstract g(Lr/r;Lr/r;Lr/r;)J
.end method

.method public j(Lr/r;Lr/r;Lr/r;)Lr/r;
    .locals 6

    invoke-interface {p0, p1, p2, p3}, Lr/n0;->g(Lr/r;Lr/r;Lr/r;)J

    move-result-wide v1

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lr/n0;->e(JLr/r;Lr/r;Lr/r;)Lr/r;

    move-result-object p1

    return-object p1
.end method
