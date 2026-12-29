.class public final LY2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LZ2/i;


# direct methods
.method public constructor <init>(LQ2/b;I)V
    .locals 3

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, LY1/d;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, LY1/d;-><init>(I)V

    new-instance v0, LZ2/i;

    const-string v1, "flutter/backgesture"

    sget-object v2, LZ2/r;->a:LZ2/r;

    invoke-direct {v0, p1, v1, v2}, LZ2/i;-><init>(LZ2/g;Ljava/lang/String;LZ2/o;)V

    iput-object v0, p0, LY2/a;->a:LZ2/i;

    invoke-virtual {v0, p2}, LZ2/i;->c(LZ2/n;)V

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, LY1/d;

    const/4 v0, 0x4

    invoke-direct {p2, v0}, LY1/d;-><init>(I)V

    new-instance v0, LZ2/i;

    const-string v1, "flutter/navigation"

    sget-object v2, LZ2/l;->a:LZ2/l;

    invoke-direct {v0, p1, v1, v2}, LZ2/i;-><init>(LZ2/g;Ljava/lang/String;LZ2/o;)V

    iput-object v0, p0, LY2/a;->a:LZ2/i;

    invoke-virtual {v0, p2}, LZ2/i;->c(LZ2/n;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Landroid/window/BackEvent;)Ljava/util/HashMap;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {p0}, LC2/h;->a(Landroid/window/BackEvent;)F

    move-result v1

    invoke-static {p0}, LC2/h;->f(Landroid/window/BackEvent;)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    const-string v2, "touchOffset"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LC2/h;->g(Landroid/window/BackEvent;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "progress"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LC2/h;->b(Landroid/window/BackEvent;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "swipeEdge"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
