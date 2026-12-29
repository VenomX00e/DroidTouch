.class public final LF2/z0;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public final synthetic m:Landroid/graphics/Bitmap;

.field public final synthetic n:LH/e0;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LH/e0;Lm3/c;)V
    .locals 0

    iput-object p1, p0, LF2/z0;->m:Landroid/graphics/Bitmap;

    iput-object p2, p0, LF2/z0;->n:LH/e0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, LF2/z0;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, LF2/z0;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, LF2/z0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 2

    new-instance p1, LF2/z0;

    iget-object v0, p0, LF2/z0;->m:Landroid/graphics/Bitmap;

    iget-object v1, p0, LF2/z0;->n:LH/e0;

    invoke-direct {p1, v0, v1, p2}, LF2/z0;-><init>(Landroid/graphics/Bitmap;LH/e0;Lm3/c;)V

    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    sget p1, LF2/E0;->e:I

    iget-object p1, p0, LF2/z0;->n:LH/e0;

    iget-object v0, p0, LF2/z0;->m:Landroid/graphics/Bitmap;

    invoke-interface {p1, v0}, LH/e0;->setValue(Ljava/lang/Object;)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
