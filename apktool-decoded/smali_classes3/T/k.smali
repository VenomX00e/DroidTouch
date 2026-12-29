.class public abstract LT/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/i;


# instance fields
.field public i:LT/k;

.field public j:LK3/c;

.field public k:I

.field public l:I

.field public m:LT/k;

.field public n:LT/k;

.field public o:Lq0/c0;

.field public p:Lq0/Z;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, LT/k;->i:LT/k;

    const/4 v0, -0x1

    iput v0, p0, LT/k;->l:I

    return-void
.end method


# virtual methods
.method public A0(LT/k;)V
    .locals 0

    iput-object p1, p0, LT/k;->i:LT/k;

    return-void
.end method

.method public B0(Lq0/Z;)V
    .locals 0

    iput-object p1, p0, LT/k;->p:Lq0/Z;

    return-void
.end method

.method public final q0()LF3/v;
    .locals 3

    iget-object v0, p0, LT/k;->j:LK3/c;

    if-nez v0, :cond_0

    invoke-static {p0}, Lq0/D;->u(Lq0/i;)Lq0/f0;

    move-result-object v0

    check-cast v0, Lr0/r;

    invoke-virtual {v0}, Lr0/r;->getCoroutineContext()Lm3/h;

    move-result-object v0

    invoke-static {p0}, Lq0/D;->u(Lq0/i;)Lq0/f0;

    move-result-object v1

    check-cast v1, Lr0/r;

    invoke-virtual {v1}, Lr0/r;->getCoroutineContext()Lm3/h;

    move-result-object v1

    sget-object v2, LF3/s;->j:LF3/s;

    invoke-interface {v1, v2}, Lm3/h;->s(Lm3/g;)Lm3/f;

    move-result-object v1

    check-cast v1, LF3/W;

    new-instance v2, LF3/Y;

    invoke-direct {v2, v1}, LF3/Y;-><init>(LF3/W;)V

    invoke-interface {v0, v2}, Lm3/h;->o(Lm3/h;)Lm3/h;

    move-result-object v0

    invoke-static {v0}, LF3/y;->b(Lm3/h;)LK3/c;

    move-result-object v0

    iput-object v0, p0, LT/k;->j:LK3/c;

    :cond_0
    return-object v0
.end method

.method public r0()Z
    .locals 1

    instance-of v0, p0, Ls/E;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public s0()V
    .locals 2

    iget-boolean v0, p0, LT/k;->u:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LT/k;->p:Lq0/Z;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LT/k;->u:Z

    iput-boolean v0, p0, LT/k;->s:Z

    return-void

    :cond_0
    const-string v0, "attach invoked on a node without a coordinator"

    invoke-static {v0}, Lj3/m;->D(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v0, "node attached multiple times"

    invoke-static {v0}, Lj3/m;->D(Ljava/lang/String;)V

    throw v1
.end method

.method public t0()V
    .locals 5

    iget-boolean v0, p0, LT/k;->u:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LT/k;->s:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LT/k;->t:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LT/k;->u:Z

    iget-object v0, p0, LT/k;->j:LK3/c;

    if-eqz v0, :cond_0

    new-instance v2, LH/Y;

    const-string v3, "The Modifier.Node was detached"

    const/4 v4, 0x2

    invoke-direct {v2, v4, v3}, LH/Y;-><init>(ILjava/lang/String;)V

    invoke-static {v0, v2}, LF3/y;->d(LK3/c;Ljava/util/concurrent/CancellationException;)V

    iput-object v1, p0, LT/k;->j:LK3/c;

    :cond_0
    return-void

    :cond_1
    const-string v0, "Must run runDetachLifecycle() before markAsDetached()"

    invoke-static {v0}, Lj3/m;->D(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string v0, "Must run runAttachLifecycle() before markAsDetached()"

    invoke-static {v0}, Lj3/m;->D(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string v0, "Cannot detach a node that is not attached"

    invoke-static {v0}, Lj3/m;->D(Ljava/lang/String;)V

    throw v1
.end method

.method public u0()V
    .locals 0

    return-void
.end method

.method public v0()V
    .locals 0

    return-void
.end method

.method public w0()V
    .locals 0

    return-void
.end method

.method public x0()V
    .locals 1

    iget-boolean v0, p0, LT/k;->u:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LT/k;->w0()V

    return-void

    :cond_0
    const-string v0, "reset() called on an unattached node"

    invoke-static {v0}, Lj3/m;->D(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public y0()V
    .locals 2

    iget-boolean v0, p0, LT/k;->u:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LT/k;->s:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LT/k;->s:Z

    invoke-virtual {p0}, LT/k;->u0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LT/k;->t:Z

    return-void

    :cond_0
    const-string v0, "Must run runAttachLifecycle() only once after markAsAttached()"

    invoke-static {v0}, Lj3/m;->D(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v0, "Must run markAsAttached() prior to runAttachLifecycle"

    invoke-static {v0}, Lj3/m;->D(Ljava/lang/String;)V

    throw v1
.end method

.method public z0()V
    .locals 2

    iget-boolean v0, p0, LT/k;->u:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LT/k;->p:Lq0/Z;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LT/k;->t:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LT/k;->t:Z

    invoke-virtual {p0}, LT/k;->v0()V

    return-void

    :cond_0
    const-string v0, "Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()"

    invoke-static {v0}, Lj3/m;->D(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v0, "detach invoked on a node without a coordinator"

    invoke-static {v0}, Lj3/m;->D(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string v0, "node detached multiple times"

    invoke-static {v0}, Lj3/m;->D(Ljava/lang/String;)V

    throw v1
.end method
