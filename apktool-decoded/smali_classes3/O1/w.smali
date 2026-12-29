.class public final synthetic LO1/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:LO1/x;


# direct methods
.method public synthetic constructor <init>(LO1/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO1/w;->a:LO1/x;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget-object v2, v1, LO1/w;->a:LO1/x;

    iget-object v0, v2, LO1/x;->d:LO1/c;

    iget-object v3, v0, LO1/c;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v4, v0, LO1/c;->b:I

    const/4 v5, 0x0

    const/4 v6, 0x3

    if-ne v4, v6, :cond_0

    monitor-exit v3

    return-object v5

    :catchall_0
    move-exception v0

    goto/16 :goto_14

    :cond_0
    iget v4, v0, LO1/c;->b:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-ne v4, v7, :cond_1

    move v4, v7

    goto :goto_0

    :cond_1
    move v4, v8

    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v9, "accountName"

    invoke-virtual {v3, v9, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v0, LO1/c;->c:Ljava/lang/String;

    iget-object v10, v0, LO1/c;->d:Ljava/lang/String;

    iget-object v11, v0, LO1/c;->F:Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v3, v9, v10, v11, v12}, Lcom/dlx/google/android/gms/internal/play_billing/w;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_1

    :cond_2
    move-object v3, v5

    :goto_1
    iget-object v9, v0, LO1/c;->a:Ljava/lang/Object;

    monitor-enter v9

    :try_start_1
    iget-object v0, v0, LO1/c;->i:Lcom/dlx/google/android/gms/internal/play_billing/c;

    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v0, :cond_3

    iget-object v0, v2, LO1/x;->d:LO1/c;

    invoke-virtual {v0, v8}, LO1/c;->s(I)V

    sget-object v3, LO1/J;->j:LO1/h;

    const/16 v4, 0x6b

    invoke-virtual {v0, v4, v3}, LO1/c;->r(ILO1/h;)V

    invoke-virtual {v2, v3}, LO1/x;->c(LO1/h;)V

    return-object v5

    :cond_3
    iget-object v9, v2, LO1/x;->d:LO1/c;

    iget-object v10, v9, LO1/c;->g:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    move v13, v6

    const/16 v12, 0x19

    :goto_2
    if-lt v12, v6, :cond_6

    if-nez v3, :cond_4

    :try_start_2
    const-string v13, "subs"

    move-object v14, v0

    check-cast v14, Lcom/dlx/google/android/gms/internal/play_billing/a;

    invoke-virtual {v14}, Lcom/dlx/google/android/gms/internal/play_billing/d;->a()Landroid/os/Parcel;

    move-result-object v15

    invoke-virtual {v15, v12}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v15, v10}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v15, v13}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v14, v15, v7}, Lcom/dlx/google/android/gms/internal/play_billing/d;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v13

    invoke-virtual {v13}, Landroid/os/Parcel;->readInt()I

    move-result v14

    invoke-virtual {v13}, Landroid/os/Parcel;->recycle()V

    move v13, v14

    goto :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_e

    :cond_4
    const-string v13, "subs"

    move-object v14, v0

    check-cast v14, Lcom/dlx/google/android/gms/internal/play_billing/a;

    invoke-virtual {v14, v12, v10, v13, v3}, Lcom/dlx/google/android/gms/internal/play_billing/a;->d(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v13

    :goto_3
    if-nez v13, :cond_5

    const-string v14, "BillingClient"

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "highestLevelSupportedForSubs: "

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v14, v11}, Lcom/dlx/google/android/gms/internal/play_billing/w;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    add-int/lit8 v12, v12, -0x1

    goto :goto_2

    :cond_6
    move v12, v8

    :goto_4
    const/4 v11, 0x5

    if-lt v12, v11, :cond_7

    move v11, v7

    goto :goto_5

    :cond_7
    move v11, v8

    :goto_5
    iput-boolean v11, v9, LO1/c;->l:Z

    if-lt v12, v6, :cond_8

    move v11, v7

    goto :goto_6

    :cond_8
    move v11, v8

    :goto_6
    iput-boolean v11, v9, LO1/c;->k:Z

    if-ge v12, v6, :cond_9

    const-string v11, "BillingClient"

    const-string v12, "In-app billing API does not support subscription on this device."

    invoke-static {v11, v12}, Lcom/dlx/google/android/gms/internal/play_billing/w;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v11, 0x9

    goto :goto_7

    :cond_9
    move v11, v7

    :goto_7
    const/16 v12, 0x19

    :goto_8
    if-lt v12, v6, :cond_c

    if-nez v3, :cond_a

    const-string v13, "inapp"

    move-object v14, v0

    check-cast v14, Lcom/dlx/google/android/gms/internal/play_billing/a;

    invoke-virtual {v14}, Lcom/dlx/google/android/gms/internal/play_billing/d;->a()Landroid/os/Parcel;

    move-result-object v15

    invoke-virtual {v15, v12}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v15, v10}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v15, v13}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v14, v15, v7}, Lcom/dlx/google/android/gms/internal/play_billing/d;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v13

    invoke-virtual {v13}, Landroid/os/Parcel;->readInt()I

    move-result v14

    invoke-virtual {v13}, Landroid/os/Parcel;->recycle()V

    move v13, v14

    goto :goto_9

    :cond_a
    const-string v13, "inapp"

    move-object v14, v0

    check-cast v14, Lcom/dlx/google/android/gms/internal/play_billing/a;

    invoke-virtual {v14, v12, v10, v13, v3}, Lcom/dlx/google/android/gms/internal/play_billing/a;->d(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v13

    :goto_9
    if-nez v13, :cond_b

    iput v12, v9, LO1/c;->m:I

    const-string v0, "BillingClient"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "mHighestLevelSupportedForInApp: "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/dlx/google/android/gms/internal/play_billing/w;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_b
    add-int/lit8 v12, v12, -0x1

    goto :goto_8

    :cond_c
    :goto_a
    iget v0, v9, LO1/c;->m:I

    invoke-static {v9, v0}, LO1/c;->y(LO1/c;I)V

    iget v0, v9, LO1/c;->m:I

    if-ge v0, v6, :cond_d

    const-string v0, "BillingClient"

    const-string v3, "In-app billing API version 3 is not supported on this device."

    invoke-static {v0, v3}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v11, 0x24

    :cond_d
    invoke-static {v9, v13}, LO1/c;->z(LO1/c;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v13, :cond_e

    sget-object v0, LO1/J;->b:LO1/h;

    invoke-virtual {v2, v0, v11, v5, v4}, LO1/x;->b(LO1/h;ILjava/lang/String;Z)V

    invoke-virtual {v2, v0}, LO1/x;->c(LO1/h;)V

    return-object v5

    :cond_e
    :try_start_3
    invoke-virtual {v2, v4}, LO1/x;->a(Z)Ljava/lang/Long;

    move-result-object v0

    if-eqz v4, :cond_10

    invoke-static {}, Lcom/dlx/google/android/gms/internal/play_billing/g1;->t()Lcom/dlx/google/android/gms/internal/play_billing/f1;

    move-result-object v3

    invoke-virtual {v3}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object v4, v3, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    check-cast v4, Lcom/dlx/google/android/gms/internal/play_billing/g1;

    const/4 v6, 0x6

    invoke-static {v4, v6}, Lcom/dlx/google/android/gms/internal/play_billing/g1;->s(Lcom/dlx/google/android/gms/internal/play_billing/g1;I)V

    invoke-static {}, Lcom/dlx/google/android/gms/internal/play_billing/C1;->r()Lcom/dlx/google/android/gms/internal/play_billing/B1;

    move-result-object v4

    invoke-virtual {v4, v8}, Lcom/dlx/google/android/gms/internal/play_billing/B1;->d(Z)V

    invoke-virtual {v4}, Lcom/dlx/google/android/gms/internal/play_billing/B1;->e()V

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v4}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object v0, v4, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    check-cast v0, Lcom/dlx/google/android/gms/internal/play_billing/C1;

    invoke-static {v0, v6, v7}, Lcom/dlx/google/android/gms/internal/play_billing/C1;->p(Lcom/dlx/google/android/gms/internal/play_billing/C1;J)V

    goto :goto_b

    :catchall_1
    move-exception v0

    goto :goto_c

    :cond_f
    :goto_b
    iget-object v0, v2, LO1/x;->d:LO1/c;

    invoke-virtual {v3}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object v6, v3, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    check-cast v6, Lcom/dlx/google/android/gms/internal/play_billing/g1;

    invoke-virtual {v4}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->a()Lcom/dlx/google/android/gms/internal/play_billing/v0;

    move-result-object v4

    check-cast v4, Lcom/dlx/google/android/gms/internal/play_billing/C1;

    invoke-static {v6, v4}, Lcom/dlx/google/android/gms/internal/play_billing/g1;->r(Lcom/dlx/google/android/gms/internal/play_billing/g1;Lcom/dlx/google/android/gms/internal/play_billing/C1;)V

    invoke-virtual {v3}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->a()Lcom/dlx/google/android/gms/internal/play_billing/v0;

    move-result-object v3

    check-cast v3, Lcom/dlx/google/android/gms/internal/play_billing/g1;

    invoke-virtual {v0, v3}, LO1/c;->q(Lcom/dlx/google/android/gms/internal/play_billing/g1;)V

    goto :goto_d

    :cond_10
    invoke-static {}, Lcom/dlx/google/android/gms/internal/play_billing/z1;->p()Lcom/dlx/google/android/gms/internal/play_billing/y1;

    move-result-object v3

    invoke-static {}, Lcom/dlx/google/android/gms/internal/play_billing/i1;->s()Lcom/dlx/google/android/gms/internal/play_billing/h1;

    move-result-object v4

    invoke-virtual {v4}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object v6, v4, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    check-cast v6, Lcom/dlx/google/android/gms/internal/play_billing/i1;

    invoke-static {v6, v8}, Lcom/dlx/google/android/gms/internal/play_billing/i1;->r(Lcom/dlx/google/android/gms/internal/play_billing/i1;I)V

    invoke-virtual {v3}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object v6, v3, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    check-cast v6, Lcom/dlx/google/android/gms/internal/play_billing/z1;

    invoke-virtual {v4}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->a()Lcom/dlx/google/android/gms/internal/play_billing/v0;

    move-result-object v4

    check-cast v4, Lcom/dlx/google/android/gms/internal/play_billing/i1;

    invoke-static {v6, v4}, Lcom/dlx/google/android/gms/internal/play_billing/z1;->n(Lcom/dlx/google/android/gms/internal/play_billing/z1;Lcom/dlx/google/android/gms/internal/play_billing/i1;)V

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v3}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object v0, v3, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    check-cast v0, Lcom/dlx/google/android/gms/internal/play_billing/z1;

    invoke-static {v0, v6, v7}, Lcom/dlx/google/android/gms/internal/play_billing/z1;->o(Lcom/dlx/google/android/gms/internal/play_billing/z1;J)V

    :cond_11
    iget-object v0, v2, LO1/x;->d:LO1/c;

    iget-object v0, v0, LO1/c;->h:LC0/s;

    invoke-virtual {v3}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->a()Lcom/dlx/google/android/gms/internal/play_billing/v0;

    move-result-object v3

    check-cast v3, Lcom/dlx/google/android/gms/internal/play_billing/z1;

    invoke-virtual {v0, v3}, LC0/s;->A(Lcom/dlx/google/android/gms/internal/play_billing/z1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_d

    :goto_c
    const-string v3, "BillingClient"

    const-string v4, "Unable to log."

    invoke-static {v3, v4, v0}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_d
    sget-object v0, LO1/J;->i:LO1/h;

    invoke-virtual {v2, v0}, LO1/x;->c(LO1/h;)V

    goto :goto_13

    :goto_e
    const-string v3, "BillingClient"

    const-string v6, "Exception while checking if billing is supported; try to reconnect"

    invoke-static {v3, v6, v0}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v3, v0, Landroid/os/DeadObjectException;

    const/16 v6, 0x2a

    if-eqz v3, :cond_12

    const/16 v7, 0x5b

    goto :goto_f

    :cond_12
    instance-of v7, v0, Landroid/os/RemoteException;

    if-eqz v7, :cond_13

    const/16 v7, 0x5a

    goto :goto_f

    :cond_13
    instance-of v7, v0, Ljava/lang/SecurityException;

    if-eqz v7, :cond_14

    const/16 v7, 0x5c

    goto :goto_f

    :cond_14
    move v7, v6

    :goto_f
    invoke-static {v7, v6}, Lr/i;->a(II)Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-static {v0}, LO1/H;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_15
    move-object v0, v5

    :goto_10
    iget-object v6, v2, LO1/x;->d:LO1/c;

    invoke-virtual {v6, v8}, LO1/c;->s(I)V

    if-eqz v3, :cond_16

    sget-object v6, LO1/J;->j:LO1/h;

    goto :goto_11

    :cond_16
    sget-object v6, LO1/J;->h:LO1/h;

    :goto_11
    invoke-virtual {v2, v6, v7, v0, v4}, LO1/x;->b(LO1/h;ILjava/lang/String;Z)V

    if-eqz v3, :cond_17

    sget-object v0, LO1/J;->j:LO1/h;

    goto :goto_12

    :cond_17
    sget-object v0, LO1/J;->h:LO1/h;

    :goto_12
    invoke-virtual {v2, v0}, LO1/x;->c(LO1/h;)V

    :goto_13
    return-object v5

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :goto_14
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method
