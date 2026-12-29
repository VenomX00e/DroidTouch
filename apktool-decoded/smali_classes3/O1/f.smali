.class public final LO1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk2/b;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# virtual methods
.method public a(Lh2/a;)V
    .locals 4

    iget-object v0, p0, LO1/f;->f:Ljava/lang/Object;

    check-cast v0, Lj2/d;

    iget-object v0, v0, Lj2/d;->m:Ls2/d;

    new-instance v1, LC2/r;

    const/16 v2, 0x13

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, p1, v3}, LC2/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b(Lh2/a;)V
    .locals 2

    iget-object v0, p0, LO1/f;->f:Ljava/lang/Object;

    check-cast v0, Lj2/d;

    iget-object v0, v0, Lj2/d;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LO1/f;->c:Ljava/lang/Object;

    check-cast v1, Lj2/b;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj2/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lj2/k;->p(Lh2/a;)V

    :cond_0
    return-void
.end method
