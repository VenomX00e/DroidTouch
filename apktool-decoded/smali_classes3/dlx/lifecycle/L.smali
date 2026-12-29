.class public final Ldlx/lifecycle/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldlx/lifecycle/u;
.implements Ljava/io/Closeable;


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:Ldlx/lifecycle/K;

.field public k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ldlx/lifecycle/K;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldlx/lifecycle/L;->i:Ljava/lang/String;

    iput-object p2, p0, Ldlx/lifecycle/L;->j:Ldlx/lifecycle/K;

    return-void
.end method


# virtual methods
.method public final b(Ldlx/lifecycle/w;Ldlx/lifecycle/n;)V
    .locals 1

    sget-object v0, Ldlx/lifecycle/n;->ON_DESTROY:Ldlx/lifecycle/n;

    if-ne p2, v0, :cond_0

    const/4 p2, 0x0

    iput-boolean p2, p0, Ldlx/lifecycle/L;->k:Z

    invoke-interface {p1}, Ldlx/lifecycle/w;->getLifecycle()Ldlx/lifecycle/p;

    move-result-object p1

    invoke-virtual {p1, p0}, Ldlx/lifecycle/p;->b(Ldlx/lifecycle/v;)V

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final e(Ldlx/lifecycle/p;Lz1/e;)V
    .locals 1

    const-string v0, "registry"

    invoke-static {p2, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Ldlx/lifecycle/L;->k:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldlx/lifecycle/L;->k:Z

    invoke-virtual {p1, p0}, Ldlx/lifecycle/p;->a(Ldlx/lifecycle/v;)V

    iget-object p1, p0, Ldlx/lifecycle/L;->j:Ldlx/lifecycle/K;

    iget-object p1, p1, Ldlx/lifecycle/K;->e:Lz1/d;

    iget-object v0, p0, Ldlx/lifecycle/L;->i:Ljava/lang/String;

    invoke-virtual {p2, v0, p1}, Lz1/e;->c(Ljava/lang/String;Lz1/d;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Already attached to lifecycleOwner"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
