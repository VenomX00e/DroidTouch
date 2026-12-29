.class public LY2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ2/n;
.implements LI3/g;
.implements LY2/j;
.implements Ll/J;


# instance fields
.field public final synthetic i:I

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LY2/k;->i:I

    packed-switch p1, :pswitch_data_0

    .line 12
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance p1, Lb1/i;

    .line 14
    invoke-direct {p1, p0}, Lb1/i;-><init>(LY2/k;)V

    .line 15
    iput-object p1, p0, LY2/k;->j:Ljava/lang/Object;

    return-void

    .line 16
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    sget-object p1, Li1/g0;->b:Li1/g0;

    .line 18
    invoke-static {p1}, LI3/G;->a(Ljava/lang/Object;)LI3/Q;

    move-result-object p1

    iput-object p1, p0, LY2/k;->j:Ljava/lang/Object;

    return-void

    .line 19
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, LY2/k;->j:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LY2/k;->i:I

    iput-object p2, p0, LY2/k;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LQ2/b;I)V
    .locals 3

    iput p2, p0, LY2/k;->i:I

    packed-switch p2, :pswitch_data_0

    .line 21
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance p2, LA2/c;

    const/16 v0, 0x1b

    invoke-direct {p2, v0, p0}, LA2/c;-><init>(ILjava/lang/Object;)V

    .line 23
    new-instance v0, LZ2/i;

    const-string v1, "flutter/platform_views"

    sget-object v2, LZ2/r;->a:LZ2/r;

    invoke-direct {v0, p1, v1, v2}, LZ2/i;-><init>(LZ2/g;Ljava/lang/String;LZ2/o;)V

    .line 24
    invoke-virtual {v0, p2}, LZ2/i;->c(LZ2/n;)V

    return-void

    .line 25
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance p2, LY2/k;

    const/4 v0, 0x7

    invoke-direct {p2, v0, p0}, LY2/k;-><init>(ILjava/lang/Object;)V

    .line 27
    new-instance v0, LZ2/i;

    const-string v1, "flutter/spellcheck"

    sget-object v2, LZ2/r;->a:LZ2/r;

    invoke-direct {v0, p1, v1, v2}, LZ2/i;-><init>(LZ2/g;Ljava/lang/String;LZ2/o;)V

    .line 28
    invoke-virtual {v0, p2}, LZ2/i;->c(LZ2/n;)V

    return-void

    .line 29
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance p2, LY2/k;

    const/4 v0, 0x5

    invoke-direct {p2, v0, p0}, LY2/k;-><init>(ILjava/lang/Object;)V

    .line 31
    new-instance v0, LZ2/i;

    const-string v1, "flutter/sensitivecontent"

    sget-object v2, LZ2/r;->a:LZ2/r;

    invoke-direct {v0, p1, v1, v2}, LZ2/i;-><init>(LZ2/g;Ljava/lang/String;LZ2/o;)V

    .line 32
    invoke-virtual {v0, p2}, LZ2/i;->c(LZ2/n;)V

    return-void

    .line 33
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance p2, LY2/k;

    const/4 v0, 0x3

    invoke-direct {p2, v0, p0}, LY2/k;-><init>(ILjava/lang/Object;)V

    .line 35
    new-instance v0, LZ2/i;

    const-string v1, "flutter/scribe"

    sget-object v2, LZ2/l;->a:LZ2/l;

    invoke-direct {v0, p1, v1, v2}, LZ2/i;-><init>(LZ2/g;Ljava/lang/String;LZ2/o;)V

    .line 36
    invoke-virtual {v0, p2}, LZ2/i;->c(LZ2/n;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0xc

    iput v0, p0, LY2/k;->i:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 4
    new-instance v0, La1/l;

    const/16 v1, 0xb

    .line 5
    invoke-direct {v0, v1, p1}, LY2/k;-><init>(ILjava/lang/Object;)V

    .line 6
    iput-object p1, v0, La1/l;->k:Landroid/view/View;

    .line 7
    iput-object v0, p0, LY2/k;->j:Ljava/lang/Object;

    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, LY2/k;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p1}, LY2/k;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LY2/k;->j:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Lb/c;)V
    .locals 0

    const/16 p1, 0xa

    iput p1, p0, LY2/k;->i:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, LY2/k;->j:Ljava/lang/Object;

    .line 11
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    return-void
.end method

.method public static x(I)Z
    .locals 1

    const/16 v0, 0x30

    if-gt v0, p0, :cond_0

    const/16 v0, 0x39

    if-le p0, v0, :cond_2

    :cond_0
    const/16 v0, 0x23

    if-eq p0, v0, :cond_2

    const/16 v0, 0x2a

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public A(FJ)V
    .locals 3

    iget-object v0, p0, LY2/k;->j:Ljava/lang/Object;

    check-cast v0, LB2/g;

    invoke-virtual {v0}, LB2/g;->E()La0/o;

    move-result-object v0

    invoke-static {p2, p3}, LZ/c;->d(J)F

    move-result v1

    invoke-static {p2, p3}, LZ/c;->e(J)F

    move-result v2

    invoke-interface {v0, v1, v2}, La0/o;->j(FF)V

    invoke-interface {v0, p1}, La0/o;->d(F)V

    invoke-static {p2, p3}, LZ/c;->d(J)F

    move-result p1

    neg-float p1, p1

    invoke-static {p2, p3}, LZ/c;->e(J)F

    move-result p2

    neg-float p2, p2

    invoke-interface {v0, p1, p2}, La0/o;->j(FF)V

    return-void
.end method

.method public B(FFJ)V
    .locals 3

    iget-object v0, p0, LY2/k;->j:Ljava/lang/Object;

    check-cast v0, LB2/g;

    invoke-virtual {v0}, LB2/g;->E()La0/o;

    move-result-object v0

    invoke-static {p3, p4}, LZ/c;->d(J)F

    move-result v1

    invoke-static {p3, p4}, LZ/c;->e(J)F

    move-result v2

    invoke-interface {v0, v1, v2}, La0/o;->j(FF)V

    invoke-interface {v0, p1, p2}, La0/o;->c(FF)V

    invoke-static {p3, p4}, LZ/c;->d(J)F

    move-result p1

    neg-float p1, p1

    invoke-static {p3, p4}, LZ/c;->e(J)F

    move-result p2

    neg-float p2, p2

    invoke-interface {v0, p1, p2}, La0/o;->j(FF)V

    return-void
.end method

.method public C(Ljava/util/ArrayList;)V
    .locals 5

    iget-object v0, p0, LY2/k;->j:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugin/platform/d;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x1706

    goto :goto_0

    :cond_0
    const/16 v1, 0x706

    :goto_0
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LY2/g;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    goto :goto_2

    :cond_1
    and-int/lit16 v1, v1, -0x203

    goto :goto_2

    :cond_2
    and-int/lit8 v1, v1, -0x5

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iput v1, v0, Lio/flutter/plugin/platform/d;->e:I

    invoke-virtual {v0}, Lio/flutter/plugin/platform/d;->b()V

    return-void
.end method

.method public D(FF)V
    .locals 1

    iget-object v0, p0, LY2/k;->j:Ljava/lang/Object;

    check-cast v0, LB2/g;

    invoke-virtual {v0}, LB2/g;->E()La0/o;

    move-result-object v0

    invoke-interface {v0, p1, p2}, La0/o;->j(FF)V

    return-void
.end method

.method public E(Li1/f0;)V
    .locals 5

    const-string v0, "newState"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY2/k;->j:Ljava/lang/Object;

    check-cast v0, LI3/Q;

    :cond_0
    invoke-virtual {v0}, LI3/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Li1/f0;

    instance-of v3, v2, Li1/Y;

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    sget-object v3, Li1/g0;->b:Li1/g0;

    invoke-static {v2, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    instance-of v3, v2, Li1/c;

    if-eqz v3, :cond_3

    iget v3, p1, Li1/f0;->a:I

    iget v4, v2, Li1/f0;->a:I

    if-le v3, v4, :cond_4

    :goto_1
    move-object v2, p1

    goto :goto_2

    :cond_3
    instance-of v3, v2, Li1/W;

    if-eqz v3, :cond_7

    :cond_4
    :goto_2
    sget-object v3, LJ3/c;->b:LK3/t;

    if-nez v1, :cond_5

    move-object v1, v3

    :cond_5
    if-nez v2, :cond_6

    move-object v2, v3

    :cond_6
    invoke-virtual {v0, v1, v2}, LI3/Q;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_7
    new-instance p1, LA1/c;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public F(I)V
    .locals 3

    iget-object v0, p0, LY2/k;->j:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugin/platform/d;

    iget-object v0, v0, Lio/flutter/plugin/platform/d;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {p1}, Lr/i;->d(I)I

    move-result p1

    const/4 v1, 0x3

    const/16 v2, 0x1e

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v2, :cond_0

    const/16 p1, 0x11

    invoke-virtual {v0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void

    :pswitch_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v2, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void

    :pswitch_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v2, :cond_0

    const/16 p1, 0x10

    invoke-virtual {v0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_0
    :goto_0
    return-void

    :pswitch_3
    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void

    :pswitch_4
    const/4 p1, 0x6

    invoke-virtual {v0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void

    :pswitch_5
    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void

    :pswitch_6
    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void

    :pswitch_7
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Lk/i;Lk/j;)V
    .locals 7

    iget-object v0, p0, LY2/k;->j:Ljava/lang/Object;

    check-cast v0, Lk/f;

    iget-object v1, v0, Lk/f;->n:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v0, Lk/f;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    const/4 v5, -0x1

    if-ge v4, v3, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk/e;

    iget-object v6, v6, Lk/e;->b:Lk/i;

    if-ne p1, v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_1
    if-ne v4, v5, :cond_2

    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v4, v3, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lk/e;

    :cond_3
    new-instance v0, Lk/d;

    invoke-direct {v0, p0, v2, p2, p1}, Lk/d;-><init>(LY2/k;Lk/e;Lk/j;Lk/i;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0xc8

    add-long/2addr v2, v4

    invoke-virtual {v1, v0, p1, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method

.method public b(Z)V
    .locals 1

    iget-object v0, p0, LY2/k;->j:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugin/platform/i;

    iput-boolean p1, v0, Lio/flutter/plugin/platform/i;->y:Z

    return-void
.end method

.method public c(Lk/i;Landroid/view/MenuItem;)V
    .locals 0

    iget-object p2, p0, LY2/k;->j:Ljava/lang/Object;

    check-cast p2, Lk/f;

    iget-object p2, p2, Lk/f;->n:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public d(IDD)V
    .locals 0

    iget-object p2, p0, LY2/k;->j:Ljava/lang/Object;

    check-cast p2, Lio/flutter/plugin/platform/i;

    invoke-virtual {p2, p1}, Lio/flutter/plugin/platform/i;->f(I)Z

    move-result p3

    if-eqz p3, :cond_0

    return-void

    :cond_0
    iget-object p2, p2, Lio/flutter/plugin/platform/i;->v:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/flutter/plugin/platform/f;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Setting offset for unknown platform view with id: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PlatformViewsController"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public e(II)V
    .locals 3

    iget-object v0, p0, LY2/k;->j:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugin/platform/i;

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Trying to set unknown direction value: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "(view id: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {v0, p1}, Lio/flutter/plugin/platform/i;->f(I)Z

    move-result p2

    const-string v1, "PlatformViewsController"

    if-eqz p2, :cond_2

    iget-object p2, v0, Lio/flutter/plugin/platform/i;->q:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/flutter/plugin/platform/p;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Setting direction to a null view with id: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    iget-object p2, v0, Lio/flutter/plugin/platform/i;->s:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_3

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Setting direction to an unknown view with id: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public f(LZ2/a;LY2/l;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget v3, v1, LY2/k;->i:I

    const/4 v4, -0x1

    const/4 v5, 0x3

    const-string v6, "error"

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    const-string v3, "data"

    iget-object v11, v1, LY2/k;->j:Ljava/lang/Object;

    check-cast v11, LC0/s;

    iget-object v12, v11, LC0/s;->k:Ljava/lang/Object;

    check-cast v12, Lio/flutter/plugin/editing/i;

    if-nez v12, :cond_0

    goto/16 :goto_c

    :cond_0
    iget-object v12, v0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v0, v0, LZ2/a;->k:Ljava/lang/Object;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v13

    const/16 v14, 0x8

    const/4 v15, 0x4

    sparse-switch v13, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v13, "TextInput.requestAutofill"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v4, 0x9

    goto/16 :goto_0

    :sswitch_1
    const-string v13, "TextInput.clearClient"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2

    goto/16 :goto_0

    :cond_2
    move v4, v14

    goto/16 :goto_0

    :sswitch_2
    const-string v13, "TextInput.finishAutofillContext"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    goto :goto_0

    :cond_3
    const/4 v4, 0x7

    goto :goto_0

    :sswitch_3
    const-string v13, "TextInput.setEditableSizeAndTransform"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4

    goto :goto_0

    :cond_4
    const/4 v4, 0x6

    goto :goto_0

    :sswitch_4
    const-string v13, "TextInput.sendAppPrivateCommand"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5

    goto :goto_0

    :cond_5
    const/4 v4, 0x5

    goto :goto_0

    :sswitch_5
    const-string v13, "TextInput.show"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_6

    goto :goto_0

    :cond_6
    move v4, v15

    goto :goto_0

    :sswitch_6
    const-string v13, "TextInput.hide"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    goto :goto_0

    :cond_7
    move v4, v5

    goto :goto_0

    :sswitch_7
    const-string v13, "TextInput.setClient"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_8

    goto :goto_0

    :cond_8
    move v4, v8

    goto :goto_0

    :sswitch_8
    const-string v13, "TextInput.setEditingState"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_9

    goto :goto_0

    :cond_9
    move v4, v10

    goto :goto_0

    :sswitch_9
    const-string v13, "TextInput.setPlatformViewClient"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_a

    goto :goto_0

    :cond_a
    move v4, v9

    :goto_0
    packed-switch v4, :pswitch_data_1

    invoke-virtual {v2}, LY2/l;->b()V

    goto/16 :goto_c

    :pswitch_1
    iget-object v0, v11, LC0/s;->k:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugin/editing/i;

    iget-object v0, v0, Lio/flutter/plugin/editing/i;->a:Lio/flutter/plugin/editing/j;

    iget-object v3, v0, Lio/flutter/plugin/editing/j;->a:Landroid/view/View;

    iget-object v4, v0, Lio/flutter/plugin/editing/j;->c:Landroid/view/autofill/AutofillManager;

    if-eqz v4, :cond_b

    iget-object v5, v0, Lio/flutter/plugin/editing/j;->g:Landroid/util/SparseArray;

    if-eqz v5, :cond_b

    iget-object v5, v0, Lio/flutter/plugin/editing/j;->f:LY2/p;

    iget-object v5, v5, LY2/p;->j:LE2/j;

    iget-object v5, v5, LE2/j;->i:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    new-array v6, v8, [I

    invoke-virtual {v3, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v8, Landroid/graphics/Rect;

    iget-object v0, v0, Lio/flutter/plugin/editing/j;->m:Landroid/graphics/Rect;

    invoke-direct {v8, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    aget v0, v6, v9

    aget v6, v6, v10

    invoke-virtual {v8, v0, v6}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v4, v3, v0, v8}, Landroid/view/autofill/AutofillManager;->notifyViewEntered(Landroid/view/View;ILandroid/graphics/Rect;)V

    :cond_b
    invoke-virtual {v2, v7}, LY2/l;->d(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_2
    iget-object v0, v11, LC0/s;->k:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugin/editing/i;

    iget-object v0, v0, Lio/flutter/plugin/editing/i;->a:Lio/flutter/plugin/editing/j;

    iget-object v3, v0, Lio/flutter/plugin/editing/j;->a:Landroid/view/View;

    iget-object v4, v0, Lio/flutter/plugin/editing/j;->e:LO1/j;

    iget v4, v4, LO1/j;->b:I

    if-ne v4, v5, :cond_c

    goto :goto_1

    :cond_c
    iget-object v4, v0, Lio/flutter/plugin/editing/j;->h:Lio/flutter/plugin/editing/f;

    invoke-virtual {v4, v0}, Lio/flutter/plugin/editing/f;->e(Lio/flutter/plugin/editing/e;)V

    invoke-virtual {v0}, Lio/flutter/plugin/editing/j;->c()V

    iput-object v7, v0, Lio/flutter/plugin/editing/j;->f:LY2/p;

    iput-object v7, v0, Lio/flutter/plugin/editing/j;->g:Landroid/util/SparseArray;

    new-instance v4, LO1/j;

    invoke-direct {v4, v10, v9}, LO1/j;-><init>(II)V

    iput-object v4, v0, Lio/flutter/plugin/editing/j;->e:LO1/j;

    iput-object v7, v0, Lio/flutter/plugin/editing/j;->m:Landroid/graphics/Rect;

    sget-object v4, La1/A;->a:Ljava/lang/reflect/Field;

    invoke-static {v3}, La1/s;->a(Landroid/view/View;)La1/V;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v4, v4, La1/V;->a:La1/T;

    invoke-virtual {v4, v14}, La1/T;->m(I)Z

    move-result v4

    if-nez v4, :cond_d

    iget-object v0, v0, Lio/flutter/plugin/editing/j;->b:Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, v3}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_d
    :goto_1
    invoke-virtual {v2, v7}, LY2/l;->d(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_3
    iget-object v3, v11, LC0/s;->k:Ljava/lang/Object;

    check-cast v3, Lio/flutter/plugin/editing/i;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, v3, Lio/flutter/plugin/editing/i;->a:Lio/flutter/plugin/editing/j;

    iget-object v3, v3, Lio/flutter/plugin/editing/j;->c:Landroid/view/autofill/AutofillManager;

    if-nez v3, :cond_e

    goto :goto_2

    :cond_e
    if-eqz v0, :cond_f

    invoke-virtual {v3}, Landroid/view/autofill/AutofillManager;->commit()V

    goto :goto_2

    :cond_f
    invoke-virtual {v3}, Landroid/view/autofill/AutofillManager;->cancel()V

    :goto_2
    invoke-virtual {v2, v7}, LY2/l;->d(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_4
    :try_start_0
    check-cast v0, Lorg/json/JSONObject;

    const-string v3, "width"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v13

    const-string v3, "height"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v15

    const-string v3, "transform"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const/16 v3, 0x10

    new-array v4, v3, [D

    :goto_3
    if-ge v9, v3, :cond_10

    invoke-virtual {v0, v9}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v17

    aput-wide v17, v4, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_10
    iget-object v0, v11, LC0/s;->k:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lio/flutter/plugin/editing/i;

    move-object/from16 v17, v4

    invoke-virtual/range {v12 .. v17}, Lio/flutter/plugin/editing/i;->b(DD[D)V

    invoke-virtual {v2, v7}, LY2/l;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_c

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0, v7}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_5
    :try_start_1
    check-cast v0, Lorg/json/JSONObject;

    const-string v4, "action"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_11

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v5, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_6

    :cond_11
    move-object v5, v7

    :goto_5
    iget-object v0, v11, LC0/s;->k:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugin/editing/i;

    iget-object v0, v0, Lio/flutter/plugin/editing/i;->a:Lio/flutter/plugin/editing/j;

    iget-object v3, v0, Lio/flutter/plugin/editing/j;->b:Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, v0, Lio/flutter/plugin/editing/j;->a:Landroid/view/View;

    invoke-virtual {v3, v0, v4, v5}, Landroid/view/inputmethod/InputMethodManager;->sendAppPrivateCommand(Landroid/view/View;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2, v7}, LY2/l;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_c

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0, v7}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_6
    iget-object v0, v11, LC0/s;->k:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugin/editing/i;

    iget-object v0, v0, Lio/flutter/plugin/editing/i;->a:Lio/flutter/plugin/editing/j;

    iget-object v3, v0, Lio/flutter/plugin/editing/j;->b:Landroid/view/inputmethod/InputMethodManager;

    iget-object v4, v0, Lio/flutter/plugin/editing/j;->a:Landroid/view/View;

    iget-object v5, v0, Lio/flutter/plugin/editing/j;->f:LY2/p;

    if-eqz v5, :cond_13

    iget-object v5, v5, LY2/p;->g:LY2/q;

    iget v5, v5, LY2/q;->a:I

    const/16 v6, 0xb

    if-eq v5, v6, :cond_12

    goto :goto_7

    :cond_12
    invoke-virtual {v0}, Lio/flutter/plugin/editing/j;->c()V

    invoke-virtual {v4}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v3, v0, v9}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    goto :goto_8

    :cond_13
    :goto_7
    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v3, v4, v9}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :goto_8
    invoke-virtual {v2, v7}, LY2/l;->d(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_7
    iget-object v0, v11, LC0/s;->k:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugin/editing/i;

    iget-object v0, v0, Lio/flutter/plugin/editing/i;->a:Lio/flutter/plugin/editing/j;

    iget-object v3, v0, Lio/flutter/plugin/editing/j;->e:LO1/j;

    iget v3, v3, LO1/j;->b:I

    if-ne v3, v15, :cond_14

    invoke-virtual {v0}, Lio/flutter/plugin/editing/j;->c()V

    goto :goto_9

    :cond_14
    iget-object v3, v0, Lio/flutter/plugin/editing/j;->a:Landroid/view/View;

    invoke-virtual {v0}, Lio/flutter/plugin/editing/j;->c()V

    iget-object v0, v0, Lio/flutter/plugin/editing/j;->b:Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v3}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object v3

    invoke-virtual {v0, v3, v9}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :goto_9
    invoke-virtual {v2, v7}, LY2/l;->d(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_8
    :try_start_2
    check-cast v0, Lorg/json/JSONArray;

    invoke-virtual {v0, v9}, Lorg/json/JSONArray;->getInt(I)I

    move-result v3

    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v4, v11, LC0/s;->k:Ljava/lang/Object;

    check-cast v4, Lio/flutter/plugin/editing/i;

    invoke-static {v0}, LY2/p;->a(Lorg/json/JSONObject;)LY2/p;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lio/flutter/plugin/editing/i;->a(ILY2/p;)V

    invoke-virtual {v2, v7}, LY2/l;->d(Ljava/lang/Object;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_c

    :catch_2
    move-exception v0

    goto :goto_a

    :catch_3
    move-exception v0

    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0, v7}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_c

    :pswitch_9
    :try_start_3
    check-cast v0, Lorg/json/JSONObject;

    iget-object v3, v11, LC0/s;->k:Ljava/lang/Object;

    check-cast v3, Lio/flutter/plugin/editing/i;

    invoke-static {v0}, LY2/r;->a(Lorg/json/JSONObject;)LY2/r;

    move-result-object v0

    invoke-virtual {v3, v0}, Lio/flutter/plugin/editing/i;->c(LY2/r;)V

    invoke-virtual {v2, v7}, LY2/l;->d(Ljava/lang/Object;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_4

    goto :goto_c

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0, v7}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_c

    :pswitch_a
    :try_start_4
    check-cast v0, Lorg/json/JSONObject;

    const-string v3, "platformViewId"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string v4, "usesVirtualDisplay"

    invoke-virtual {v0, v4, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v4, v11, LC0/s;->k:Ljava/lang/Object;

    check-cast v4, Lio/flutter/plugin/editing/i;

    iget-object v4, v4, Lio/flutter/plugin/editing/i;->a:Lio/flutter/plugin/editing/j;

    iget-object v8, v4, Lio/flutter/plugin/editing/j;->a:Landroid/view/View;

    if-eqz v0, :cond_15

    invoke-virtual {v8}, Landroid/view/View;->requestFocus()Z

    new-instance v0, LO1/j;

    invoke-direct {v0, v5, v3}, LO1/j;-><init>(II)V

    iput-object v0, v4, Lio/flutter/plugin/editing/j;->e:LO1/j;

    iget-object v0, v4, Lio/flutter/plugin/editing/j;->b:Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, v8}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    iput-boolean v9, v4, Lio/flutter/plugin/editing/j;->i:Z

    goto :goto_b

    :cond_15
    new-instance v0, LO1/j;

    invoke-direct {v0, v15, v3}, LO1/j;-><init>(II)V

    iput-object v0, v4, Lio/flutter/plugin/editing/j;->e:LO1/j;

    iput-object v7, v4, Lio/flutter/plugin/editing/j;->j:Lio/flutter/plugin/editing/c;

    :goto_b
    invoke-virtual {v2, v7}, LY2/l;->d(Ljava/lang/Object;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_5

    goto :goto_c

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0, v7}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_c
    return-void

    :pswitch_b
    iget-object v3, v1, LY2/k;->j:Ljava/lang/Object;

    check-cast v3, LY2/k;

    iget-object v4, v3, LY2/k;->j:Ljava/lang/Object;

    check-cast v4, Lio/flutter/plugin/editing/g;

    if-nez v4, :cond_16

    goto :goto_d

    :cond_16
    iget-object v4, v0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v0, LZ2/a;->k:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "SpellCheck.initiateSpellCheck"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    invoke-virtual {v2}, LY2/l;->b()V

    goto :goto_d

    :cond_17
    :try_start_5
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v3, v3, LY2/k;->j:Ljava/lang/Object;

    check-cast v3, Lio/flutter/plugin/editing/g;

    invoke-virtual {v3, v4, v0, v2}, Lio/flutter/plugin/editing/g;->a(Ljava/lang/String;Ljava/lang/String;LY2/l;)V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_6

    goto :goto_d

    :catch_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0, v7}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_d
    return-void

    :pswitch_c
    iget-object v3, v1, LY2/k;->j:Ljava/lang/Object;

    check-cast v3, LY2/k;

    iget-object v11, v3, LY2/k;->j:Ljava/lang/Object;

    check-cast v11, LR/w;

    if-nez v11, :cond_18

    goto/16 :goto_13

    :cond_18
    iget-object v11, v0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_1

    goto :goto_e

    :sswitch_a
    const-string v12, "SensitiveContent.isSupported"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_19

    goto :goto_e

    :cond_19
    move v4, v8

    goto :goto_e

    :sswitch_b
    const-string v12, "SensitiveContent.setContentSensitivity"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1a

    goto :goto_e

    :cond_1a
    move v4, v10

    goto :goto_e

    :sswitch_c
    const-string v12, "SensitiveContent.getContentSensitivity"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1b

    goto :goto_e

    :cond_1b
    move v4, v9

    :goto_e
    packed-switch v4, :pswitch_data_2

    invoke-virtual {v2}, LY2/l;->b()V

    goto/16 :goto_13

    :pswitch_d
    iget-object v0, v3, LY2/k;->j:Ljava/lang/Object;

    check-cast v0, LR/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x23

    if-lt v0, v3, :cond_1c

    move v9, v10

    :cond_1c
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LY2/l;->d(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_e
    iget-object v0, v0, LZ2/a;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :try_start_6
    iget-object v3, v3, LY2/k;->j:Ljava/lang/Object;

    check-cast v3, LR/w;

    if-eqz v0, :cond_1f

    if-eq v0, v10, :cond_1e

    if-ne v0, v8, :cond_1d

    goto :goto_f

    :cond_1d
    new-instance v3, Ljava/lang/IllegalArgumentException;

    const-string v4, "contentSensitivityIndex "

    const-string v5, " not known to the SensitiveContentChannel."

    invoke-static {v0, v4, v5}, LB/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_1e
    move v8, v10

    goto :goto_f

    :cond_1f
    move v8, v9

    :goto_f
    invoke-virtual {v3, v8}, LR/w;->d(I)V
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_7

    goto :goto_13

    :catch_7
    move-exception v0

    goto :goto_10

    :catch_8
    move-exception v0

    :goto_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0, v7}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_13

    :pswitch_f
    :try_start_7
    iget-object v0, v3, LY2/k;->j:Ljava/lang/Object;

    check-cast v0, LR/w;

    invoke-virtual {v0}, LR/w;->c()I

    move-result v0

    if-eqz v0, :cond_22

    if-eq v0, v10, :cond_21

    if-eq v0, v8, :cond_20

    goto :goto_11

    :cond_20
    move v5, v8

    goto :goto_11

    :cond_21
    move v5, v10

    goto :goto_11

    :cond_22
    move v5, v9

    :goto_11
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LY2/l;->d(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_9

    goto :goto_13

    :catch_9
    move-exception v0

    goto :goto_12

    :catch_a
    move-exception v0

    :goto_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0, v7}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_13
    return-void

    :pswitch_10
    iget-object v3, v1, LY2/k;->j:Ljava/lang/Object;

    check-cast v3, LY2/k;

    iget-object v5, v3, LY2/k;->j:Ljava/lang/Object;

    check-cast v5, LZ2/a;

    if-nez v5, :cond_23

    goto/16 :goto_16

    :cond_23
    iget-object v0, v0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_2

    goto :goto_14

    :sswitch_d
    const-string v5, "Scribe.isStylusHandwritingAvailable"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_14

    :cond_24
    move v4, v8

    goto :goto_14

    :sswitch_e
    const-string v5, "Scribe.startStylusHandwriting"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto :goto_14

    :cond_25
    move v4, v10

    goto :goto_14

    :sswitch_f
    const-string v5, "Scribe.isFeatureAvailable"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto :goto_14

    :cond_26
    move v4, v9

    :goto_14
    const/16 v0, 0x22

    packed-switch v4, :pswitch_data_3

    invoke-virtual {v2}, LY2/l;->b()V

    goto/16 :goto_16

    :pswitch_11
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v4, v0, :cond_27

    const-string v0, "Requires API level 34 or higher."

    invoke-virtual {v2, v6, v0, v7}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_27
    :try_start_8
    iget-object v0, v3, LY2/k;->j:Ljava/lang/Object;

    check-cast v0, LZ2/a;

    iget-object v0, v0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-static {v0}, LC2/h;->e(Landroid/view/inputmethod/InputMethodManager;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LY2/l;->d(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_b

    goto :goto_16

    :catch_b
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0, v7}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_16

    :pswitch_12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-ge v0, v4, :cond_28

    const-string v0, "Requires API level 33 or higher."

    invoke-virtual {v2, v6, v0, v7}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_16

    :cond_28
    :try_start_9
    iget-object v0, v3, LY2/k;->j:Ljava/lang/Object;

    check-cast v0, LZ2/a;

    iget-object v3, v0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, v0, LZ2/a;->k:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v3, v0}, LC2/t;->u(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    invoke-virtual {v2, v7}, LY2/l;->d(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_c

    goto :goto_16

    :catch_c
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0, v7}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_16

    :pswitch_13
    :try_start_a
    iget-object v3, v3, LY2/k;->j:Ljava/lang/Object;

    check-cast v3, LZ2/a;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v0, :cond_29

    iget-object v0, v3, LZ2/a;->j:Ljava/lang/Object;

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-static {v0}, LC2/h;->e(Landroid/view/inputmethod/InputMethodManager;)Z

    move-result v0

    if-eqz v0, :cond_2a

    move v9, v10

    goto :goto_15

    :cond_29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2a
    :goto_15
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LY2/l;->d(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_d

    goto :goto_16

    :catch_d
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0, v7}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_16
    return-void

    :pswitch_14
    iget-object v3, v1, LY2/k;->j:Ljava/lang/Object;

    check-cast v3, LY2/m;

    iget-object v4, v0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v0, LZ2/a;->k:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "get"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2c

    const-string v5, "put"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2b

    invoke-virtual {v2}, LY2/l;->b()V

    goto :goto_18

    :cond_2b
    check-cast v0, [B

    iput-object v0, v3, LY2/m;->b:[B

    invoke-virtual {v2, v7}, LY2/l;->d(Ljava/lang/Object;)V

    goto :goto_18

    :cond_2c
    iput-boolean v10, v3, LY2/m;->f:Z

    iget-boolean v0, v3, LY2/m;->e:Z

    if-nez v0, :cond_2e

    iget-boolean v0, v3, LY2/m;->a:Z

    if-nez v0, :cond_2d

    goto :goto_17

    :cond_2d
    iput-object v2, v3, LY2/m;->d:LY2/l;

    goto :goto_18

    :cond_2e
    :goto_17
    iget-object v0, v3, LY2/m;->b:[B

    invoke-static {v0}, LY2/m;->a([B)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, LY2/l;->d(Ljava/lang/Object;)V

    :goto_18
    return-void

    :pswitch_15
    iget-object v3, v1, LY2/k;->j:Ljava/lang/Object;

    check-cast v3, LC0/s;

    iget-object v4, v3, LC0/s;->k:Ljava/lang/Object;

    check-cast v4, Lc3/a;

    if-nez v4, :cond_2f

    goto :goto_19

    :cond_2f
    iget-object v4, v0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v0, LZ2/a;->k:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "ProcessText.processTextAction"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_31

    const-string v0, "ProcessText.queryTextActions"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual {v2}, LY2/l;->b()V

    goto :goto_19

    :cond_30
    :try_start_b
    iget-object v0, v3, LC0/s;->k:Ljava/lang/Object;

    check-cast v0, Lc3/a;

    invoke-virtual {v0}, Lc3/a;->b()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, LY2/l;->d(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_e

    goto :goto_19

    :catch_e
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0, v7}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_19

    :cond_31
    :try_start_c
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, v3, LC0/s;->k:Ljava/lang/Object;

    check-cast v3, Lc3/a;

    invoke-virtual {v3, v4, v5, v0, v2}, Lc3/a;->a(Ljava/lang/String;Ljava/lang/String;ZLY2/l;)V
    :try_end_c
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_f

    goto :goto_19

    :catch_f
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0, v7}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_19
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_10
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_b
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x6a0a6d0c -> :sswitch_9
        -0x3c861a16 -> :sswitch_8
        -0x23d2364 -> :sswitch_7
        0x101f2613 -> :sswitch_6
        0x102423ce -> :sswitch_5
        0x26b1e570 -> :sswitch_4
        0x47cf0f0b -> :sswitch_3
        0x66f8a3d9 -> :sswitch_2
        0x71834287 -> :sswitch_1
        0x7df775f0 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7383582f -> :sswitch_c
        0x23a829dd -> :sswitch_b
        0x604c7e59 -> :sswitch_a
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x2a11fcff -> :sswitch_f
        0x68dc8e5d -> :sswitch_e
        0x7e58a2bc -> :sswitch_d
    .end sparse-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch
.end method

.method public g(LY2/i;LP2/i;)V
    .locals 4

    iget-object p2, p0, LY2/k;->j:Ljava/lang/Object;

    check-cast p2, Lio/flutter/plugin/platform/i;

    iget-wide v0, p1, LY2/i;->b:D

    invoke-virtual {p2, v0, v1}, Lio/flutter/plugin/platform/i;->g(D)I

    move-result v0

    iget-wide v1, p1, LY2/i;->c:D

    invoke-virtual {p2, v1, v2}, Lio/flutter/plugin/platform/i;->g(D)I

    move-result v1

    iget p1, p1, LY2/i;->a:I

    invoke-virtual {p2, p1}, Lio/flutter/plugin/platform/i;->f(I)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p2, Lio/flutter/plugin/platform/i;->j:LO2/c;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    iget-object v2, p2, Lio/flutter/plugin/platform/i;->q:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/flutter/plugin/platform/p;

    iget-object p2, p2, Lio/flutter/plugin/platform/i;->n:Lio/flutter/plugin/editing/j;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p2, Lio/flutter/plugin/editing/j;->e:LO1/j;

    iget v2, v2, LO1/j;->b:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, p2, Lio/flutter/plugin/editing/j;->p:Z

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    if-nez v0, :cond_3

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    throw p1

    :cond_3
    :goto_1
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p2, v0, :cond_4

    throw p1

    :cond_4
    throw p1

    :cond_5
    iget-object v0, p2, Lio/flutter/plugin/platform/i;->s:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object p2, p2, Lio/flutter/plugin/platform/i;->v:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/flutter/plugin/platform/f;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Resizing unknown platform view with id: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PlatformViewsController"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_6
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public h(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LY2/k;->j:Ljava/lang/Object;

    check-cast v0, LZ2/a;

    iget-object v0, v0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v0, Lb3/a;

    const/16 v1, 0x3e8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, LZ2/a;->l:LO2/w;

    if-nez v2, :cond_0

    new-instance v2, LO2/w;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/16 v3, 0x3f2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "alias"

    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x3f5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "allScroll"

    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "basic"

    invoke-virtual {v2, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x3ee

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "cell"

    invoke-virtual {v2, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x3ea

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "click"

    invoke-virtual {v2, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x3e9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "contextMenu"

    invoke-virtual {v2, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x3f3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "copy"

    invoke-virtual {v2, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x3f4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "forbidden"

    invoke-virtual {v2, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v5, 0x3fc

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "grab"

    invoke-virtual {v2, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v5, 0x3fd

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "grabbing"

    invoke-virtual {v2, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v5, 0x3eb

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "help"

    invoke-virtual {v2, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "move"

    invoke-virtual {v2, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "none"

    invoke-virtual {v2, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "noDrop"

    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x3ef

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "precise"

    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x3f0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "text"

    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x3f6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "resizeColumn"

    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x3f7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "resizeDown"

    invoke-virtual {v2, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v5, 0x3f8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "resizeUpLeft"

    invoke-virtual {v2, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v7, 0x3f9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "resizeDownRight"

    invoke-virtual {v2, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "resizeLeft"

    invoke-virtual {v2, v8, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "resizeLeftRight"

    invoke-virtual {v2, v8, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "resizeRight"

    invoke-virtual {v2, v8, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "resizeRow"

    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "resizeUp"

    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "resizeUpDown"

    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "resizeUpRight"

    invoke-virtual {v2, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "resizeUpLeftDownRight"

    invoke-virtual {v2, v3, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "resizeUpRightDownLeft"

    invoke-virtual {v2, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x3f1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "verticalText"

    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x3ec

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "wait"

    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x3fa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "zoomIn"

    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x3fb

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "zoomOut"

    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v2, LZ2/a;->l:LO2/w;

    :cond_0
    sget-object v2, LZ2/a;->l:LO2/w;

    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    move-object v1, v0

    check-cast v1, LO2/m;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p1

    invoke-interface {v0, p1}, Lb3/a;->setPointerIcon(Landroid/view/PointerIcon;)V

    return-void
.end method

.method public i(ILb1/h;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public k(LY2/h;)V
    .locals 26

    move-object/from16 v0, p1

    iget v1, v0, LY2/h;->a:I

    move-object/from16 v2, p0

    iget-object v3, v2, LY2/k;->j:Ljava/lang/Object;

    check-cast v3, Lio/flutter/plugin/platform/i;

    iget-object v4, v3, Lio/flutter/plugin/platform/i;->j:LO2/c;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v3, v1}, Lio/flutter/plugin/platform/i;->f(I)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v3, Lio/flutter/plugin/platform/i;->q:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/flutter/plugin/platform/p;

    iget-wide v5, v0, LY2/h;->p:J

    iget v7, v0, LY2/h;->e:I

    new-instance v8, LO2/A;

    iget-object v3, v3, Lio/flutter/plugin/platform/i;->B:LC0/s;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v3, LC0/s;->j:Ljava/lang/Object;

    check-cast v8, Landroid/util/LongSparseArray;

    iget-object v3, v3, LC0/s;->k:Ljava/lang/Object;

    check-cast v3, Ljava/util/PriorityQueue;

    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_0

    invoke-virtual {v3}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v9, v9, v5

    if-gez v9, :cond_0

    invoke-virtual {v3}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Landroid/util/LongSparseArray;->remove(J)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1

    invoke-virtual {v3}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v9, v9, v5

    if-nez v9, :cond_1

    invoke-virtual {v3}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    :cond_1
    invoke-virtual {v8, v5, v6}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/MotionEvent;

    invoke-virtual {v8, v5, v6}, Landroid/util/LongSparseArray;->remove(J)V

    iget-object v3, v0, LY2/h;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    new-instance v10, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v10}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    double-to-float v9, v11

    iput v9, v10, Landroid/view/MotionEvent$PointerCoords;->orientation:F

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    double-to-float v8, v8

    iput v8, v10, Landroid/view/MotionEvent$PointerCoords;->pressure:F

    const/4 v8, 0x2

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    double-to-float v8, v8

    iput v8, v10, Landroid/view/MotionEvent$PointerCoords;->size:F

    const/4 v8, 0x3

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    float-to-double v11, v4

    mul-double/2addr v8, v11

    double-to-float v8, v8

    iput v8, v10, Landroid/view/MotionEvent$PointerCoords;->toolMajor:F

    const/4 v8, 0x4

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    mul-double/2addr v8, v11

    double-to-float v8, v8

    iput v8, v10, Landroid/view/MotionEvent$PointerCoords;->toolMinor:F

    const/4 v8, 0x5

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    mul-double/2addr v8, v11

    double-to-float v8, v8

    iput v8, v10, Landroid/view/MotionEvent$PointerCoords;->touchMajor:F

    const/4 v8, 0x6

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    mul-double/2addr v8, v11

    double-to-float v8, v8

    iput v8, v10, Landroid/view/MotionEvent$PointerCoords;->touchMinor:F

    const/4 v8, 0x7

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    mul-double/2addr v8, v11

    double-to-float v8, v8

    iput v8, v10, Landroid/view/MotionEvent$PointerCoords;->x:F

    const/16 v8, 0x8

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    mul-double/2addr v8, v11

    double-to-float v6, v8

    iput v6, v10, Landroid/view/MotionEvent$PointerCoords;->y:F

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_2
    new-array v3, v7, [Landroid/view/MotionEvent$PointerCoords;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, [Landroid/view/MotionEvent$PointerCoords;

    iget-object v3, v0, LY2/h;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-instance v6, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v6}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iput v10, v6, Landroid/view/MotionEvent$PointerProperties;->id:I

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iput v5, v6, Landroid/view/MotionEvent$PointerProperties;->toolType:I

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-array v3, v7, [Landroid/view/MotionEvent$PointerProperties;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, [Landroid/view/MotionEvent$PointerProperties;

    iget-object v3, v0, LY2/h;->b:Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v3, v0, LY2/h;->c:Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget v14, v0, LY2/h;->d:I

    iget v15, v0, LY2/h;->e:I

    iget v3, v0, LY2/h;->h:I

    iget v4, v0, LY2/h;->i:I

    iget v5, v0, LY2/h;->j:F

    iget v6, v0, LY2/h;->k:F

    iget v7, v0, LY2/h;->l:I

    iget v8, v0, LY2/h;->m:I

    iget v9, v0, LY2/h;->n:I

    iget v0, v0, LY2/h;->o:I

    move/from16 v25, v0

    move/from16 v18, v3

    move/from16 v19, v4

    move/from16 v20, v5

    move/from16 v21, v6

    move/from16 v22, v7

    move/from16 v23, v8

    move/from16 v24, v9

    invoke-static/range {v10 .. v25}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_4
    iget-object v0, v3, Lio/flutter/plugin/platform/i;->s:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Sending touch to an unknown view with id: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PlatformViewsController"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_5
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method

.method public l(I)Lb1/h;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public m(I)V
    .locals 3

    iget-object v0, p0, LY2/k;->j:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugin/platform/i;

    invoke-virtual {v0, p1}, Lio/flutter/plugin/platform/i;->f(I)Z

    move-result v1

    const-string v2, "PlatformViewsController"

    if-eqz v1, :cond_0

    iget-object v0, v0, Lio/flutter/plugin/platform/i;->q:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/flutter/plugin/platform/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Clearing focus on a null view with id: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, v0, Lio/flutter/plugin/platform/i;->s:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Clearing focus on an unknown view with id: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public n()Lb1/h;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public o(LY2/e;)Ljava/lang/CharSequence;
    .locals 8

    iget-object v0, p0, LY2/k;->j:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugin/platform/d;

    const-string v1, "PlatformPlugin"

    const-string v2, "Clipboard item contains a Uri with scheme \'"

    iget-object v0, v0, Lio/flutter/plugin/platform/d;->a:Landroid/app/Activity;

    const-string v3, "clipboard"

    invoke-virtual {v0, v3}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/ClipboardManager;

    invoke-virtual {v3}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v3}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    sget-object v4, LY2/e;->i:LY2/e;

    if-ne p1, v4, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    return-object v5

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_3
    :goto_1
    const/4 p1, 0x0

    invoke-virtual {v3, p1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v3, :cond_7

    :try_start_1
    invoke-virtual {p1}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v4

    if-nez v4, :cond_4

    const-string p1, "Clipboard item contained no textual content nor a URI to retrieve it from."

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v5

    :catch_2
    move-exception p1

    move-object v5, v3

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v6

    const-string v7, "content"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'that is unhandled."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v5

    :cond_5
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v6, "text/*"

    invoke-virtual {v2, v4, v6, v5}, Landroid/content/ContentResolver;->openTypedAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v2

    invoke-virtual {p1, v0}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    if-eqz v2, :cond_6

    :try_start_2
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    return-object p1

    :catch_3
    move-exception v0

    move-object v5, p1

    move-object p1, v0

    goto :goto_2

    :cond_6
    return-object p1

    :cond_7
    return-object v3

    :goto_2
    const-string v0, "Failed to close AssetFileDescriptor while trying to read text from URI."

    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4

    :catch_4
    const-string p1, "Clipboard text was unable to be received from content URI."

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :goto_3
    const-string v0, "Attempted to get clipboard data that requires additional permission(s).\nSee the exception details for which permission(s) are required, and consider adding them to your Android Manifest as described in:\nhttps://developer.android.com/guide/topics/permissions/overview"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4
    return-object v5
.end method

.method public p(LO1/g;)V
    .locals 2

    iget-object v0, p0, LY2/k;->j:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugin/platform/i;

    invoke-static {v0, p1}, Lio/flutter/plugin/platform/i;->a(Lio/flutter/plugin/platform/i;LO1/g;)V

    iget-object v1, v0, Lio/flutter/plugin/platform/i;->l:Lio/flutter/embedding/engine/FlutterJNI;

    invoke-virtual {v1}, Lio/flutter/embedding/engine/FlutterJNI;->IsSurfaceControlEnabled()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lio/flutter/plugin/platform/i;->i:LP2/h;

    iget-object p1, p1, LO1/g;->b:Ljava/lang/String;

    iget-object v0, v0, LP2/h;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Trying to create a platform view of unregistered type: "

    invoke-static {v1, p1}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Trying to create a Hybrid Composition view with HC++ enabled."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public q(LI3/h;Lm3/c;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LY2/k;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LY2/k;->j:Ljava/lang/Object;

    check-cast v0, LC0/s;

    new-instance v1, Lf3/z;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lf3/z;-><init>(LI3/h;I)V

    invoke-virtual {v0, v1, p2}, LC0/s;->q(LI3/h;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ln3/a;->i:Ln3/a;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Li3/m;->a:Li3/m;

    :goto_0
    return-object p1

    :pswitch_0
    iget-object v0, p0, LY2/k;->j:Ljava/lang/Object;

    check-cast v0, LI3/g;

    new-instance v1, Lf3/z;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lf3/z;-><init>(LI3/h;I)V

    invoke-interface {v0, v1, p2}, LI3/g;->q(LI3/h;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ln3/a;->i:Ln3/a;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Li3/m;->a:Li3/m;

    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public r(I)V
    .locals 2

    iget v0, p0, LY2/k;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LY2/k;->j:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugin/platform/h;

    iget-object v0, v0, Lio/flutter/plugin/platform/h;->o:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Disposing unknown platform view with id: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PlatformViewsController2"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :pswitch_0
    iget-object v0, p0, LY2/k;->j:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugin/platform/i;

    iget-object v0, v0, Lio/flutter/plugin/platform/i;->s:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Disposing unknown platform view with id: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PlatformViewsController"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public s(LO1/g;)J
    .locals 3

    iget-object v0, p0, LY2/k;->j:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugin/platform/i;

    invoke-static {v0, p1}, Lio/flutter/plugin/platform/i;->a(Lio/flutter/plugin/platform/i;LO1/g;)V

    iget v1, p1, LO1/g;->a:I

    iget-object v2, v0, Lio/flutter/plugin/platform/i;->v:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    iget-object v2, v0, Lio/flutter/plugin/platform/i;->m:Lio/flutter/embedding/engine/renderer/h;

    if-eqz v2, :cond_2

    iget-object v2, v0, Lio/flutter/plugin/platform/i;->k:LO2/m;

    if-eqz v2, :cond_1

    iget-object v0, v0, Lio/flutter/plugin/platform/i;->i:LP2/h;

    iget-object p1, p1, LO1/g;->b:Ljava/lang/String;

    iget-object v0, v0, LP2/h;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Trying to create a platform view of unregistered type: "

    invoke-static {v1, p1}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Flutter view is null. This means the platform views controller doesn\'t have an attached view, view id: "

    invoke-static {v1, v0}, LY2/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Texture registry is null. This means that platform views controller was detached, view id: "

    invoke-static {v1, v0}, LY2/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Trying to create an already created platform view, view id: "

    invoke-static {v1, v0}, LY2/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public t()Li1/f0;
    .locals 1

    iget-object v0, p0, LY2/k;->j:Ljava/lang/Object;

    check-cast v0, LI3/Q;

    invoke-virtual {v0}, LI3/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li1/f0;

    return-object v0
.end method

.method public u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LY2/k;->j:Ljava/lang/Object;

    check-cast v0, La3/a;

    iget-object v1, v0, La3/a;->b:Landroid/content/Context;

    if-eqz p2, :cond_0

    invoke-static {p2}, La3/a;->a(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object p2

    new-instance v1, Landroid/content/res/Configuration;

    iget-object v2, v0, La3/a;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {v1, p2}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    iget-object p2, v0, La3/a;->b:Landroid/content/Context;

    invoke-virtual {p2, v1}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v1

    :cond_0
    iget-object p2, v0, La3/a;->b:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v2, "string"

    invoke-virtual {v0, p1, v2, p2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public v()V
    .locals 3

    iget-object v0, p0, LY2/k;->j:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method public w(FFFF)V
    .locals 5

    iget-object v0, p0, LY2/k;->j:Ljava/lang/Object;

    check-cast v0, LB2/g;

    invoke-virtual {v0}, LB2/g;->E()La0/o;

    move-result-object v1

    invoke-virtual {v0}, LB2/g;->F()J

    move-result-wide v2

    invoke-static {v2, v3}, LZ/f;->d(J)F

    move-result v2

    add-float/2addr p3, p1

    sub-float/2addr v2, p3

    invoke-virtual {v0}, LB2/g;->F()J

    move-result-wide v3

    invoke-static {v3, v4}, LZ/f;->b(J)F

    move-result p3

    add-float/2addr p4, p2

    sub-float/2addr p3, p4

    invoke-static {v2, p3}, La/a;->k(FF)J

    move-result-wide p3

    invoke-static {p3, p4}, LZ/f;->d(J)F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_0

    invoke-static {p3, p4}, LZ/f;->b(J)F

    move-result v2

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_0

    invoke-virtual {v0, p3, p4}, LB2/g;->T(J)V

    invoke-interface {v1, p1, p2}, La0/o;->j(FF)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Width and height must be greater than or equal to zero"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public y(LO1/h;Ljava/util/List;)V
    .locals 5

    new-instance v0, Le3/F;

    invoke-static {p1}, Lp2/a;->q(LO1/h;)Le3/s;

    move-result-object p1

    invoke-static {p2}, Lp2/a;->r(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Le3/F;-><init>(Le3/s;Ljava/util/List;)V

    iget-object p1, p0, LY2/k;->j:Ljava/lang/Object;

    check-cast p1, Le3/g;

    new-instance p2, LD2/r;

    const/16 v1, 0xe

    invoke-direct {p2, v1}, LD2/r;-><init>(I)V

    new-instance v1, LC2/o;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p2}, LC2/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, ""

    const-string v2, "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseCallbackApi.onPurchasesUpdated"

    invoke-static {v2, p2}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v2, LE2/j;

    iget-object p1, p1, Le3/g;->a:LZ2/g;

    sget-object v3, Le3/g;->b:Li3/j;

    invoke-virtual {v3}, Li3/j;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ2/m;

    const/4 v4, 0x0

    invoke-direct {v2, p1, p2, v3, v4}, LE2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lj3/m;->t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Le3/f;

    const/4 v3, 0x0

    invoke-direct {v0, v1, p2, v3}, Le3/f;-><init>(LC2/o;Ljava/lang/String;I)V

    invoke-virtual {v2, p1, v0}, LE2/j;->n(Ljava/lang/Object;LZ2/d;)V

    return-void
.end method

.method public z(IILandroid/os/Bundle;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
