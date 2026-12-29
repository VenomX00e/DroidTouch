.class public final LY/m;
.super LT/k;
.source "SourceFile"

# interfaces
.implements LY/l;


# instance fields
.field public v:LY/k;


# virtual methods
.method public final G(LY/i;)V
    .locals 1

    iget-object v0, p0, LY/m;->v:LY/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LY/i;->b(Z)V

    return-void
.end method
