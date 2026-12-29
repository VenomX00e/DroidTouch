.class public final LY/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object p1, Lo/G;->a:[J

    .line 5
    new-instance p1, Lo/A;

    invoke-direct {p1}, Lo/A;-><init>()V

    .line 6
    iput-object p1, p0, LY/r;->b:Ljava/lang/Object;

    .line 7
    new-instance p1, LJ/d;

    const/16 v0, 0x10

    new-array v0, v0, [Lv3/a;

    invoke-direct {p1, v0}, LJ/d;-><init>([Ljava/lang/Object;)V

    .line 8
    iput-object p1, p0, LY/r;->c:Ljava/lang/Object;

    return-void

    .line 9
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/r;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lz1/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/r;->b:Ljava/lang/Object;

    .line 2
    new-instance p1, Lz1/e;

    invoke-direct {p1}, Lz1/e;-><init>()V

    iput-object p1, p0, LY/r;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Z[D[D)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LY/r;->a:Z

    iput-object p2, p0, LY/r;->b:Ljava/lang/Object;

    iput-object p3, p0, LY/r;->c:Ljava/lang/Object;

    return-void
.end method

.method public static final a(LY/r;)V
    .locals 4

    iget-object v0, p0, LY/r;->b:Ljava/lang/Object;

    check-cast v0, Lo/A;

    invoke-virtual {v0}, Lo/A;->a()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LY/r;->a:Z

    iget-object p0, p0, LY/r;->c:Ljava/lang/Object;

    check-cast p0, LJ/d;

    iget v1, p0, LJ/d;->k:I

    if-lez v1, :cond_1

    iget-object v2, p0, LJ/d;->i:[Ljava/lang/Object;

    :cond_0
    aget-object v3, v2, v0

    check-cast v3, Lv3/a;

    invoke-interface {v3}, Lv3/a;->a()Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v1, :cond_0

    :cond_1
    invoke-virtual {p0}, LJ/d;->h()V

    return-void
.end method

.method public static final b(LY/r;)V
    .locals 15

    iget-object v0, p0, LY/r;->b:Ljava/lang/Object;

    check-cast v0, Lo/A;

    iget-object v1, v0, Lo/A;->b:[Ljava/lang/Object;

    iget-object v2, v0, Lo/A;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    const/4 v4, 0x0

    if-ltz v3, :cond_4

    move v5, v4

    :goto_0
    aget-wide v6, v2, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_3

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v4

    :goto_1
    if-ge v10, v8, :cond_2

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_1

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v11, v1, v11

    check-cast v11, LY/q;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LY/c;->D(LY/q;)LY/r;

    move-result-object v12

    iget-object v12, v12, LY/r;->b:Ljava/lang/Object;

    check-cast v12, Lo/A;

    invoke-virtual {v12, v11}, Lo/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LY/p;

    if-eqz v12, :cond_0

    iput-object v12, v11, LY/q;->x:LY/p;

    goto :goto_2

    :cond_0
    const-string p0, "committing a node that was not updated in the current transaction"

    invoke-static {p0}, Lj3/m;->E(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_2
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    if-ne v8, v9, :cond_4

    :cond_3
    if-eq v5, v3, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lo/A;->a()V

    iput-boolean v4, p0, LY/r;->a:Z

    iget-object p0, p0, LY/r;->c:Ljava/lang/Object;

    check-cast p0, LJ/d;

    invoke-virtual {p0}, LJ/d;->h()V

    return-void
.end method


# virtual methods
.method public c(DD)V
    .locals 11

    iget-object v0, p0, LY/r;->b:Ljava/lang/Object;

    check-cast v0, [D

    iget-boolean v1, p0, LY/r;->a:Z

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const/4 v4, 0x3

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    aget-wide v5, v0, v4

    mul-double/2addr v5, p1

    const/4 v1, 0x7

    aget-wide v7, v0, v1

    mul-double/2addr v7, p3

    add-double/2addr v7, v5

    const/16 v1, 0xf

    aget-wide v5, v0, v1

    add-double/2addr v7, v5

    div-double/2addr v2, v7

    :goto_0
    const/4 v1, 0x0

    aget-wide v5, v0, v1

    mul-double/2addr v5, p1

    const/4 v7, 0x4

    aget-wide v7, v0, v7

    mul-double/2addr v7, p3

    add-double/2addr v7, v5

    const/16 v5, 0xc

    aget-wide v5, v0, v5

    add-double/2addr v7, v5

    mul-double/2addr v7, v2

    const/4 v5, 0x1

    aget-wide v9, v0, v5

    mul-double/2addr v9, p1

    const/4 p1, 0x5

    aget-wide p1, v0, p1

    mul-double/2addr p1, p3

    add-double/2addr p1, v9

    const/16 p3, 0xd

    aget-wide p3, v0, p3

    add-double/2addr p1, p3

    mul-double/2addr p1, v2

    iget-object p3, p0, LY/r;->c:Ljava/lang/Object;

    check-cast p3, [D

    aget-wide v2, p3, v1

    cmpg-double p4, v7, v2

    if-gez p4, :cond_1

    aput-wide v7, p3, v1

    goto :goto_1

    :cond_1
    aget-wide v0, p3, v5

    cmpl-double p4, v7, v0

    if-lez p4, :cond_2

    aput-wide v7, p3, v5

    :cond_2
    :goto_1
    const/4 p4, 0x2

    aget-wide v0, p3, p4

    cmpg-double v0, p1, v0

    if-gez v0, :cond_3

    aput-wide p1, p3, p4

    return-void

    :cond_3
    aget-wide v0, p3, v4

    cmpl-double p4, p1, v0

    if-lez p4, :cond_4

    aput-wide p1, p3, v4

    :cond_4
    return-void
.end method

.method public d()V
    .locals 4

    iget-object v0, p0, LY/r;->b:Ljava/lang/Object;

    invoke-interface {v0}, Landroidx/lifecycle/w;->getLifecycle()Landroidx/lifecycle/p;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroidx/lifecycle/y;

    iget-object v2, v2, Landroidx/lifecycle/y;->d:Landroidx/lifecycle/o;

    sget-object v3, Landroidx/lifecycle/o;->j:Landroidx/lifecycle/o;

    if-ne v2, v3, :cond_1

    new-instance v2, Lz1/b;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0}, Lz1/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/v;)V

    iget-object v0, p0, LY/r;->c:Ljava/lang/Object;

    check-cast v0, Lz1/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v0, Lz1/e;->b:Z

    if-nez v2, :cond_0

    new-instance v2, Lb/d;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v0}, Lb/d;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/v;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lz1/e;->b:Z

    iput-boolean v1, p0, LY/r;->a:Z

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "SavedStateRegistry was already attached."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Restarter must be created only during owner\'s initialization stage"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public e(Landroid/os/Bundle;)V
    .locals 3

    iget-boolean v0, p0, LY/r;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LY/r;->d()V

    :cond_0
    iget-object v0, p0, LY/r;->b:Ljava/lang/Object;

    invoke-interface {v0}, Landroidx/lifecycle/w;->getLifecycle()Landroidx/lifecycle/p;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/y;

    iget-object v1, v0, Landroidx/lifecycle/y;->d:Landroidx/lifecycle/o;

    sget-object v2, Landroidx/lifecycle/o;->l:Landroidx/lifecycle/o;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gez v1, :cond_4

    iget-object v0, p0, LY/r;->c:Ljava/lang/Object;

    check-cast v0, Lz1/e;

    iget-boolean v1, v0, Lz1/e;->b:Z

    if-eqz v1, :cond_3

    iget-boolean v1, v0, Lz1/e;->d:Z

    if-nez v1, :cond_2

    if-eqz p1, :cond_1

    const-string v1, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, v0, Lz1/e;->c:Landroid/os/Bundle;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lz1/e;->d:Z

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "SavedStateRegistry was already restored."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "You must call performAttach() before calling performRestore(Bundle)."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "performRestore cannot be called when owner is "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/lifecycle/y;->d:Landroidx/lifecycle/o;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public f(Lx2/d;)V
    .locals 2

    iget-object v0, p0, LY/r;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LY/r;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, p0, LY/r;->c:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, LY/r;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public g(LT2/b;)V
    .locals 2

    iget-object v0, p0, LY/r;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LY/r;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    if-eqz v1, :cond_2

    iget-boolean v1, p0, LY/r;->a:Z

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LY/r;->a:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    iget-object v1, p0, LY/r;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, LY/r;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx2/d;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, LY/r;->a:Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0, p1}, Lx2/d;->a(LT2/b;)V

    goto :goto_0

    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_2
    :try_start_3
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method
