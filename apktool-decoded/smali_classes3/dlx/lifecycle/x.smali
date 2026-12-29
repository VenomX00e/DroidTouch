.class public final Ldlx/lifecycle/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ldlx/lifecycle/o;

.field public b:Ldlx/lifecycle/u;


# virtual methods
.method public final a(Ldlx/lifecycle/w;Ldlx/lifecycle/n;)V
    .locals 3

    invoke-virtual {p2}, Ldlx/lifecycle/n;->a()Ldlx/lifecycle/o;

    move-result-object v0

    iget-object v1, p0, Ldlx/lifecycle/x;->a:Ldlx/lifecycle/o;

    const-string v2, "state1"

    invoke-static {v1, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gez v2, :cond_0

    move-object v1, v0

    :cond_0
    iput-object v1, p0, Ldlx/lifecycle/x;->a:Ldlx/lifecycle/o;

    iget-object v1, p0, Ldlx/lifecycle/x;->b:Ldlx/lifecycle/u;

    invoke-interface {v1, p1, p2}, Ldlx/lifecycle/u;->b(Ldlx/lifecycle/w;Ldlx/lifecycle/n;)V

    iput-object v0, p0, Ldlx/lifecycle/x;->a:Ldlx/lifecycle/o;

    return-void
.end method
