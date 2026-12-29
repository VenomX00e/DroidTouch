.class public abstract Li2/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:LZ2/a;

.field public final d:Li2/b;

.field public final e:Lj2/b;

.field public final f:I

.field public final g:Lj2/a;

.field public final h:Lj2/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;LZ2/a;Li2/b;Li2/e;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Null context is not permitted."

    invoke-static {p1, v0}, Lk2/r;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Api must not be null."

    invoke-static {p2, v0}, Lk2/r;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    invoke-static {p4, v0}, Lk2/r;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "The provided context did not have an application context."

    invoke-static {v0, v1}, Lk2/r;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Li2/f;->a:Landroid/content/Context;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    invoke-static {p1}, La1/X;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Li2/f;->b:Ljava/lang/String;

    iput-object p2, p0, Li2/f;->c:LZ2/a;

    iput-object p3, p0, Li2/f;->d:Li2/b;

    new-instance v1, Lj2/b;

    invoke-direct {v1, p2, p3, p1}, Lj2/b;-><init>(LZ2/a;Li2/b;Ljava/lang/String;)V

    iput-object v1, p0, Li2/f;->e:Lj2/b;

    new-instance p1, Lj2/m;

    invoke-static {v0}, Lj2/d;->e(Landroid/content/Context;)Lj2/d;

    move-result-object p1

    iput-object p1, p0, Li2/f;->h:Lj2/d;

    iget-object p2, p1, Lj2/d;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p2

    iput p2, p0, Li2/f;->f:I

    iget-object p2, p4, Li2/e;->a:Lj2/a;

    iput-object p2, p0, Li2/f;->g:Lj2/a;

    iget-object p1, p1, Lj2/d;->m:Ls2/d;

    const/4 p2, 0x7

    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method


# virtual methods
.method public final a()LB2/g;
    .locals 4

    new-instance v0, LB2/g;

    const/16 v1, 0x1d

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LB2/g;-><init>(IZ)V

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iget-object v2, v0, LB2/g;->j:Ljava/lang/Object;

    check-cast v2, Lo/f;

    if-nez v2, :cond_0

    new-instance v2, Lo/f;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lo/f;-><init>(I)V

    iput-object v2, v0, LB2/g;->j:Ljava/lang/Object;

    :cond_0
    iget-object v2, v0, LB2/g;->j:Ljava/lang/Object;

    check-cast v2, Lo/f;

    invoke-virtual {v2, v1}, Lo/f;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Li2/f;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LB2/g;->l:Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LB2/g;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final b(ILO2/t;)LT2/b;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    new-instance v2, Lx2/b;

    invoke-direct {v2}, Lx2/b;-><init>()V

    iget-object v3, v2, Lx2/b;->a:LT2/b;

    iget-object v4, v0, Li2/f;->g:Lj2/a;

    iget-object v6, v0, Li2/f;->h:Lj2/d;

    iget-object v13, v6, Lj2/d;->m:Ls2/d;

    iget v7, v1, LO2/t;->b:I

    if-eqz v7, :cond_6

    iget-object v8, v0, Li2/f;->e:Lj2/b;

    invoke-virtual {v6}, Lj2/d;->a()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lk2/g;->b()Lk2/g;

    move-result-object v5

    iget-object v5, v5, Lk2/g;->a:Ljava/lang/Object;

    check-cast v5, Lk2/h;

    const/4 v9, 0x1

    if-eqz v5, :cond_3

    iget-boolean v10, v5, Lk2/h;->j:Z

    if-eqz v10, :cond_2

    iget-boolean v5, v5, Lk2/h;->k:Z

    iget-object v10, v6, Lj2/d;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lj2/k;

    if-eqz v10, :cond_1

    iget-object v11, v10, Lj2/k;->b:Li2/c;

    instance-of v12, v11, Lcom/dlx/google/android/gms/common/internal/a;

    if-eqz v12, :cond_2

    check-cast v11, Lcom/dlx/google/android/gms/common/internal/a;

    iget-object v12, v11, Lcom/dlx/google/android/gms/common/internal/a;->u:Lk2/x;

    if-eqz v12, :cond_1

    invoke-virtual {v11}, Lcom/dlx/google/android/gms/common/internal/a;->e()Z

    move-result v12

    if-nez v12, :cond_1

    invoke-static {v10, v11, v7}, Lj2/p;->a(Lj2/k;Lcom/dlx/google/android/gms/common/internal/a;I)Lk2/c;

    move-result-object v5

    if-eqz v5, :cond_2

    iget v11, v10, Lj2/k;->l:I

    add-int/2addr v11, v9

    iput v11, v10, Lj2/k;->l:I

    iget-boolean v9, v5, Lk2/c;->k:Z

    goto :goto_1

    :cond_1
    move v9, v5

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    :goto_1
    new-instance v5, Lj2/p;

    const-wide/16 v10, 0x0

    if-eqz v9, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    goto :goto_2

    :cond_4
    move-wide v14, v10

    :goto_2
    if-eqz v9, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    :cond_5
    move-wide v11, v10

    move-wide v9, v14

    invoke-direct/range {v5 .. v12}, Lj2/p;-><init>(Lj2/d;ILj2/b;JJ)V

    :goto_3
    if-eqz v5, :cond_6

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LW0/d;

    const/4 v8, 0x1

    invoke-direct {v7, v13, v8}, LW0/d;-><init>(Landroid/os/Handler;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lx2/d;

    invoke-direct {v8, v7, v5}, Lx2/d;-><init>(Ljava/util/concurrent/Executor;Lx2/a;)V

    iget-object v5, v3, LT2/b;->c:Ljava/lang/Object;

    check-cast v5, LY/r;

    invoke-virtual {v5, v8}, LY/r;->f(Lx2/d;)V

    invoke-virtual {v3}, LT2/b;->f()V

    :cond_6
    new-instance v5, Lj2/t;

    move/from16 v7, p1

    invoke-direct {v5, v7, v1, v2, v4}, Lj2/t;-><init>(ILO2/t;Lx2/b;Lj2/a;)V

    iget-object v1, v6, Lj2/d;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Lj2/r;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-direct {v2, v5, v1, v0}, Lj2/r;-><init>(Lj2/t;ILi2/f;)V

    const/4 v1, 0x4

    invoke-virtual {v13, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v13, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-object v3
.end method
