.class public final LM0/w;
.super LM0/x;
.source "SourceFile"


# virtual methods
.method public final a(LM0/v;II)V
    .locals 2

    new-instance v0, Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    filled-new-array {v0}, [Landroid/graphics/Rect;

    move-result-object p2

    invoke-static {p2}, Lj3/m;->v([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-static {p1, p2}, LC2/m;->g(LM0/v;Ljava/util/ArrayList;)V

    return-void
.end method
