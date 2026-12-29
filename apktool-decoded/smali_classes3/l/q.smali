.class public final Ll/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr/o0;


# instance fields
.field public final i:I

.field public final j:I

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILr/x;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p1, p0, Ll/q;->i:I

    .line 7
    iput p2, p0, Ll/q;->j:I

    .line 8
    new-instance v0, LE2/j;

    .line 9
    new-instance v1, Lr/C;

    invoke-direct {v1, p1, p2, p3}, Lr/C;-><init>(IILr/x;)V

    .line 10
    invoke-direct {v0, v1}, LE2/j;-><init>(Lr/A;)V

    iput-object v0, p0, Ll/q;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll/r;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ll/q;->k:Ljava/lang/Object;

    .line 3
    iput p2, p0, Ll/q;->i:I

    .line 4
    iput p3, p0, Ll/q;->j:I

    return-void
.end method


# virtual methods
.method public b(I)V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LC2/I;

    invoke-direct {v1, p0, p1}, LC2/I;-><init>(Ll/q;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public c(JLr/r;Lr/r;Lr/r;)Lr/r;
    .locals 7

    iget-object v0, p0, Ll/q;->k:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LE2/j;

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, LE2/j;->c(JLr/r;Lr/r;Lr/r;)Lr/r;

    move-result-object p1

    return-object p1
.end method

.method public d(Landroid/graphics/Typeface;)V
    .locals 4

    iget-object v0, p0, Ll/q;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/r;

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_2

    const/4 v2, -0x1

    iget v3, p0, Ll/q;->i:I

    if-eq v3, v2, :cond_2

    iget v2, p0, Ll/q;->j:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {p1, v3, v2}, LY0/a;->d(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    :cond_2
    new-instance v2, LC2/r;

    const/16 v3, 0x16

    invoke-direct {v2, v0, v3, p1}, LC2/r;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p1, v1, Ll/r;->a:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public e(JLr/r;Lr/r;Lr/r;)Lr/r;
    .locals 7

    iget-object v0, p0, Ll/q;->k:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LE2/j;

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, LE2/j;->e(JLr/r;Lr/r;Lr/r;)Lr/r;

    move-result-object p1

    return-object p1
.end method

.method public g(Lr/r;Lr/r;Lr/r;)J
    .locals 2

    iget p1, p0, Ll/q;->j:I

    iget p2, p0, Ll/q;->i:I

    add-int/2addr p1, p2

    int-to-long p1, p1

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    return-wide p1
.end method
