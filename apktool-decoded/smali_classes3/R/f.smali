.class public final LR/f;
.super LR/h;
.source "SourceFile"


# instance fields
.field public final e:Lv3/c;

.field public final f:LR/h;


# direct methods
.method public constructor <init>(ILR/m;Lv3/c;LR/h;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LR/h;-><init>(ILR/m;)V

    iput-object p3, p0, LR/f;->e:Lv3/c;

    iput-object p4, p0, LR/f;->f:LR/h;

    invoke-virtual {p4}, LR/h;->k()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget-object v0, p0, LR/f;->f:LR/h;

    iget-boolean v1, p0, LR/h;->c:Z

    if-nez v1, :cond_2

    iget v1, p0, LR/h;->b:I

    invoke-virtual {v0}, LR/h;->d()I

    move-result v2

    if-eq v1, v2, :cond_0

    invoke-virtual {p0}, LR/h;->a()V

    :cond_0
    invoke-virtual {v0}, LR/h;->l()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LR/h;->c:Z

    sget-object v0, LR/p;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, LR/h;->d:I

    if-ltz v1, :cond_1

    invoke-static {v1}, LR/p;->u(I)V

    const/4 v1, -0x1

    iput v1, p0, LR/h;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_2
    return-void
.end method

.method public final f()Lv3/c;
    .locals 1

    iget-object v0, p0, LR/f;->e:Lv3/c;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final i()Lv3/c;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k()V
    .locals 1

    invoke-static {}, LR/t;->g()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final l()V
    .locals 1

    invoke-static {}, LR/t;->g()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final n(LR/y;)V
    .locals 1

    sget-object p1, LR/p;->a:LB2/g;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot modify a state object in a read-only snapshot"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final t(Lv3/c;)LR/h;
    .locals 5

    new-instance v0, LR/f;

    iget v1, p0, LR/h;->b:I

    iget-object v2, p0, LR/h;->a:LR/m;

    iget-object v3, p0, LR/f;->e:Lv3/c;

    const/4 v4, 0x1

    invoke-static {p1, v3, v4}, LR/p;->l(Lv3/c;Lv3/c;Z)Lv3/c;

    move-result-object p1

    iget-object v3, p0, LR/f;->f:LR/h;

    invoke-direct {v0, v1, v2, p1, v3}, LR/f;-><init>(ILR/m;Lv3/c;LR/h;)V

    return-object v0
.end method
