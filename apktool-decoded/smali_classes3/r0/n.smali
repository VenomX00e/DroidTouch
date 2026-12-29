.class public final synthetic Lr0/n;
.super Lw3/f;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LY/a;

    check-cast p2, LZ/d;

    iget-object v0, p0, Lw3/b;->j:Ljava/lang/Object;

    check-cast v0, Lr0/r;

    invoke-static {v0, p1, p2}, Lr0/r;->g(Lr0/r;LY/a;LZ/d;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
