.class public interface abstract Lr/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr/l;


# virtual methods
.method public a(Lr/l0;)Lr/n0;
    .locals 0

    new-instance p1, LE2/j;

    invoke-direct {p1, p0}, LE2/j;-><init>(Lr/A;)V

    return-object p1
.end method

.method public abstract b(FFF)J
.end method

.method public abstract c(FFFJ)F
.end method

.method public abstract d(FFFJ)F
.end method

.method public e(FFF)F
    .locals 6

    invoke-interface {p0, p1, p2, p3}, Lr/A;->b(FFF)J

    move-result-wide v4

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-interface/range {v0 .. v5}, Lr/A;->d(FFFJ)F

    move-result p1

    return p1
.end method
