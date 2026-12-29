.class public final Lz/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz/a;


# instance fields
.field public final synthetic i:Lq0/i;


# direct methods
.method public constructor <init>(Lq0/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz/g;->i:Lq0/i;

    return-void
.end method


# virtual methods
.method public final e(Lq0/Z;Lv3/a;Lo3/i;)Ljava/lang/Object;
    .locals 4

    iget-object p3, p0, Lz/g;->i:Lq0/i;

    move-object v0, p3

    check-cast v0, LT/k;

    iget-object v0, v0, LT/k;->i:LT/k;

    iget-boolean v0, v0, LT/k;->u:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {p3}, Lq0/D;->t(Lq0/i;)Lq0/A;

    move-result-object p3

    invoke-static {p3}, Lq0/D;->v(Lq0/A;)Lq0/f0;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v2, v3}, Lq0/Z;->P0(J)J

    move-result-wide v2

    invoke-interface {p2}, Lv3/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZ/d;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2, v3}, LZ/d;->e(J)LZ/d;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_1

    new-instance p1, Landroid/graphics/Rect;

    iget p2, v1, LZ/d;->a:F

    float-to-int p2, p2

    iget v0, v1, LZ/d;->b:F

    float-to-int v0, v0

    iget v2, v1, LZ/d;->c:F

    float-to-int v2, v2

    iget v1, v1, LZ/d;->d:F

    float-to-int v1, v1

    invoke-direct {p1, p2, v0, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 p2, 0x0

    invoke-virtual {p3, p1, p2}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    :cond_1
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :cond_2
    const-string p1, "Cannot get View because the Modifier node is not currently attached."

    invoke-static {p1}, Lj3/m;->D(Ljava/lang/String;)V

    throw v1
.end method
