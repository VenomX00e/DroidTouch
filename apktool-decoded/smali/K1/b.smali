.class public final synthetic LK1/b;
.super Lw3/f;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/window/extensions/layout/WindowLayoutInfo;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lw3/b;->j:Ljava/lang/Object;

    check-cast v0, LK1/f;

    invoke-virtual {v0, p1}, LK1/f;->a(Landroidx/window/extensions/layout/WindowLayoutInfo;)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
