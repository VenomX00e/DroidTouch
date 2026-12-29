.class public final Lj2/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx2/a;


# instance fields
.field public final i:Lj2/d;

.field public final j:I

.field public final k:Lj2/b;

.field public final l:J

.field public final m:J


# direct methods
.method public constructor <init>(Lj2/d;ILj2/b;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2/p;->i:Lj2/d;

    iput p2, p0, Lj2/p;->j:I

    iput-object p3, p0, Lj2/p;->k:Lj2/b;

    iput-wide p4, p0, Lj2/p;->l:J

    iput-wide p6, p0, Lj2/p;->m:J

    return-void
.end method

.method public static a(Lj2/k;Lcom/dlx/google/android/gms/common/internal/a;I)Lk2/c;
    .locals 4

    iget-object p1, p1, Lcom/dlx/google/android/gms/common/internal/a;->u:Lk2/x;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lk2/x;->l:Lk2/c;

    :goto_0
    if-eqz p1, :cond_6

    iget-boolean v1, p1, Lk2/c;->j:Z

    if-eqz v1, :cond_6

    iget-object v1, p1, Lk2/c;->l:[I

    const/4 v2, 0x0

    if-nez v1, :cond_3

    iget-object v1, p1, Lk2/c;->n:[I

    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    :goto_1
    array-length v3, v1

    if-ge v2, v3, :cond_4

    aget v3, v1, v2

    if-ne v3, p2, :cond_2

    goto :goto_4

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    array-length v3, v1

    if-ge v2, v3, :cond_6

    aget v3, v1, v2

    if-ne v3, p2, :cond_5

    :cond_4
    :goto_3
    iget p0, p0, Lj2/k;->l:I

    iget p2, p1, Lk2/c;->m:I

    if-ge p0, p2, :cond_6

    return-object p1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    :goto_4
    return-object v0
.end method


# virtual methods
.method public final j(LT2/b;)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-wide v2, v1, Lj2/p;->l:J

    iget-object v4, v1, Lj2/p;->i:Lj2/d;

    invoke-virtual {v4}, Lj2/d;->a()Z

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_9

    :cond_0
    invoke-static {}, Lk2/g;->b()Lk2/g;

    move-result-object v5

    iget-object v5, v5, Lk2/g;->a:Ljava/lang/Object;

    check-cast v5, Lk2/h;

    if-eqz v5, :cond_1

    iget-boolean v6, v5, Lk2/h;->j:Z

    if-eqz v6, :cond_a

    :cond_1
    iget-object v6, v1, Lj2/p;->k:Lj2/b;

    iget-object v7, v4, Lj2/d;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj2/k;

    if-eqz v6, :cond_a

    iget-object v7, v6, Lj2/k;->b:Li2/c;

    instance-of v8, v7, Lcom/dlx/google/android/gms/common/internal/a;

    if-eqz v8, :cond_a

    check-cast v7, Lcom/dlx/google/android/gms/common/internal/a;

    const-wide/16 v8, 0x0

    cmp-long v10, v2, v8

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-lez v10, :cond_2

    move v13, v11

    goto :goto_0

    :cond_2
    move v13, v12

    :goto_0
    iget v14, v7, Lcom/dlx/google/android/gms/common/internal/a;->p:I

    if-eqz v5, :cond_5

    iget-boolean v15, v5, Lk2/h;->k:Z

    and-int/2addr v13, v15

    iget v15, v5, Lk2/h;->l:I

    iget v8, v5, Lk2/h;->m:I

    iget v5, v5, Lk2/h;->i:I

    iget-object v9, v7, Lcom/dlx/google/android/gms/common/internal/a;->u:Lk2/x;

    if-eqz v9, :cond_4

    invoke-virtual {v7}, Lcom/dlx/google/android/gms/common/internal/a;->e()Z

    move-result v9

    if-nez v9, :cond_4

    iget v8, v1, Lj2/p;->j:I

    invoke-static {v6, v7, v8}, Lj2/p;->a(Lj2/k;Lcom/dlx/google/android/gms/common/internal/a;I)Lk2/c;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-boolean v7, v6, Lk2/c;->k:Z

    if-eqz v7, :cond_3

    if-lez v10, :cond_3

    goto :goto_1

    :cond_3
    move v11, v12

    :goto_1
    iget v8, v6, Lk2/c;->m:I

    move v13, v11

    :cond_4
    :goto_2
    move v6, v15

    goto :goto_3

    :cond_5
    const/16 v15, 0x1388

    const/16 v8, 0x64

    move v5, v12

    goto :goto_2

    :goto_3
    invoke-virtual {v0}, LT2/b;->b()Z

    move-result v7

    const/4 v9, -0x1

    if-eqz v7, :cond_6

    move/from16 v17, v12

    :goto_4
    const-wide/16 v10, 0x0

    goto :goto_6

    :cond_6
    iget-object v7, v0, LT2/b;->b:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v0, v0, LT2/b;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    instance-of v7, v0, Li2/d;

    if-eqz v7, :cond_8

    check-cast v0, Li2/d;

    iget-object v0, v0, Li2/d;->i:Lcom/dlx/google/android/gms/common/api/Status;

    iget v12, v0, Lcom/dlx/google/android/gms/common/api/Status;->i:I

    iget-object v0, v0, Lcom/dlx/google/android/gms/common/api/Status;->l:Lh2/a;

    if-nez v0, :cond_7

    :goto_5
    move/from16 v17, v9

    goto :goto_4

    :cond_7
    iget v0, v0, Lh2/a;->j:I

    move/from16 v17, v0

    goto :goto_4

    :cond_8
    const/16 v12, 0x65

    goto :goto_5

    :goto_6
    if-eqz v13, :cond_9

    iget-wide v9, v1, Lj2/p;->m:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    sub-long v9, v18, v9

    long-to-int v9, v9

    move-wide/from16 v18, v2

    move-wide/from16 v20, v15

    :goto_7
    move/from16 v25, v9

    goto :goto_8

    :cond_9
    move-wide/from16 v18, v10

    move-wide/from16 v20, v18

    goto :goto_7

    :goto_8
    iget v15, v1, Lj2/p;->j:I

    move/from16 v24, v14

    new-instance v14, Lk2/f;

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v16, v12

    invoke-direct/range {v14 .. v25}, Lk2/f;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    int-to-long v2, v6

    new-instance v18, Lj2/q;

    move-wide/from16 v21, v2

    move/from16 v20, v5

    move/from16 v23, v8

    move-object/from16 v19, v14

    invoke-direct/range {v18 .. v23}, Lj2/q;-><init>(Lk2/f;IJI)V

    move-object/from16 v0, v18

    iget-object v2, v4, Lj2/d;->m:Ls2/d;

    const/16 v3, 0x12

    invoke-virtual {v2, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_a
    :goto_9
    return-void
.end method
