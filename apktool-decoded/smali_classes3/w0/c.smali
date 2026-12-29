.class public final Lw0/c;
.super LT/k;
.source "SourceFile"

# interfaces
.implements Lq0/m0;


# instance fields
.field public v:Z

.field public w:Lv3/c;


# virtual methods
.method public final C(Lw0/i;)V
    .locals 1

    iget-object v0, p0, Lw0/c;->w:Lv3/c;

    invoke-interface {v0, p1}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final c0()Z
    .locals 1

    iget-boolean v0, p0, Lw0/c;->v:Z

    return v0
.end method
