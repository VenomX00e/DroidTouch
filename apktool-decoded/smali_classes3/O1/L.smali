.class public final LO1/L;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Z

.field public final synthetic c:LO1/M;


# direct methods
.method public constructor <init>(LO1/M;Z)V
    .locals 0

    iput-object p1, p0, LO1/L;->c:LO1/M;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-boolean p2, p0, LO1/L;->b:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;Landroid/content/IntentFilter;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LO1/L;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x1

    if-lt v0, v1, :cond_2

    iget-boolean v0, p0, LO1/L;->b:Z

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    invoke-virtual {p1, p0, p2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    invoke-virtual {p1, p0, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_1
    iput-boolean v2, p0, LO1/L;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(Landroid/content/Context;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LO1/L;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, LO1/L;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    const-string p1, "BillingBroadcastManager"

    const-string v0, "Receiver is not registered."

    invoke-static {p1, v0}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final c(Landroid/os/Bundle;LO1/h;ILcom/dlx/google/android/gms/internal/play_billing/k1;JZ)V
    .locals 2

    :try_start_0
    const-string v0, "FAILURE_LOGGING_PAYLOAD"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p2, p0, LO1/L;->c:LO1/M;

    iget-object p2, p2, LO1/M;->e:Ljava/lang/Object;

    check-cast p2, LO1/I;

    const-string p3, "FAILURE_LOGGING_PAYLOAD"

    invoke-virtual {p1, p3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    sget p3, Lcom/dlx/google/android/gms/internal/play_billing/p0;->a:I

    const-class p3, Lcom/dlx/google/android/gms/internal/play_billing/p0;

    monitor-enter p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget p4, Lcom/dlx/google/android/gms/internal/play_billing/p0;->a:I

    sget-object p4, Lcom/dlx/google/android/gms/internal/play_billing/O0;->c:Lcom/dlx/google/android/gms/internal/play_billing/O0;

    invoke-static {}, LD3/i;->Z()Lcom/dlx/google/android/gms/internal/play_billing/p0;

    move-result-object p4

    sget v0, Lcom/dlx/google/android/gms/internal/play_billing/p0;->a:I

    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p1, p4}, Lcom/dlx/google/android/gms/internal/play_billing/e1;->n([BLcom/dlx/google/android/gms/internal/play_billing/p0;)Lcom/dlx/google/android/gms/internal/play_billing/e1;

    move-result-object p1

    check-cast p2, LC0/s;

    invoke-virtual {p2, p1, p5, p6, p7}, LC0/s;->w(Lcom/dlx/google/android/gms/internal/play_billing/e1;JZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :cond_0
    iget-object p1, p0, LO1/L;->c:LO1/M;

    iget-object p1, p1, LO1/M;->e:Ljava/lang/Object;

    check-cast p1, LO1/I;

    const/16 v0, 0x17

    const/4 v1, 0x0

    invoke-static {v0, p3, p2, v1, p4}, LO1/H;->b(IILO1/h;Ljava/lang/String;Lcom/dlx/google/android/gms/internal/play_billing/k1;)Lcom/dlx/google/android/gms/internal/play_billing/e1;

    move-result-object p2

    check-cast p1, LC0/s;

    invoke-virtual {p1, p2, p5, p6, p7}, LC0/s;->w(Lcom/dlx/google/android/gms/internal/play_billing/e1;JZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    return-void

    :catchall_1
    const-string p1, "BillingBroadcastManager"

    const-string p2, "Failed parsing Api failure."

    invoke-static {p1, p2}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 16

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x58756162

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v1, v2, :cond_2

    const v2, -0x141f9074

    if-eq v1, v2, :cond_1

    const v2, 0x14937179

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "com.android.vending.billing.ALTERNATIVE_BILLING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v4

    goto :goto_1

    :cond_1
    const-string v1, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v3

    goto :goto_1

    :cond_2
    const-string v1, "com.android.vending.billing.PURCHASES_UPDATED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v5

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, -0x1

    :goto_1
    sget-object v1, Lcom/dlx/google/android/gms/internal/play_billing/k1;->l:Lcom/dlx/google/android/gms/internal/play_billing/k1;

    sget-object v2, Lcom/dlx/google/android/gms/internal/play_billing/k1;->k:Lcom/dlx/google/android/gms/internal/play_billing/k1;

    sget-object v6, Lcom/dlx/google/android/gms/internal/play_billing/k1;->m:Lcom/dlx/google/android/gms/internal/play_billing/k1;

    if-eqz v0, :cond_6

    if-eq v0, v3, :cond_5

    if-eq v0, v4, :cond_4

    sget-object v0, Lcom/dlx/google/android/gms/internal/play_billing/k1;->j:Lcom/dlx/google/android/gms/internal/play_billing/k1;

    move-object v11, v0

    goto :goto_2

    :cond_4
    move-object v11, v6

    goto :goto_2

    :cond_5
    move-object v11, v1

    goto :goto_2

    :cond_6
    move-object v11, v2

    :goto_2
    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v11, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    move v10, v4

    goto :goto_3

    :cond_8
    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v3, 0x20

    :cond_9
    move v10, v3

    :goto_3
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v8

    const-string v0, "BillingBroadcastManager"

    const/4 v3, 0x0

    move-object/from16 v7, p0

    iget-object v15, v7, LO1/L;->c:LO1/M;

    if-nez v8, :cond_a

    const-string v1, "Bundle is null."

    invoke-static {v0, v1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v15, LO1/M;->e:Ljava/lang/Object;

    check-cast v0, LO1/I;

    sget-object v1, LO1/J;->h:LO1/h;

    const/16 v2, 0xb

    invoke-static {v2, v10, v1, v3, v11}, LO1/H;->b(IILO1/h;Ljava/lang/String;Lcom/dlx/google/android/gms/internal/play_billing/k1;)Lcom/dlx/google/android/gms/internal/play_billing/e1;

    move-result-object v2

    check-cast v0, LC0/s;

    invoke-virtual {v0, v2}, LC0/s;->t(Lcom/dlx/google/android/gms/internal/play_billing/e1;)V

    iget-object v0, v15, LO1/M;->c:Ljava/lang/Object;

    check-cast v0, LY2/k;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1, v3}, LY2/k;->y(LO1/h;Ljava/util/List;)V

    return-void

    :cond_a
    if-ne v10, v4, :cond_e

    sget v4, Lcom/dlx/google/android/gms/internal/play_billing/w;->a:I

    invoke-static {}, LO1/h;->a()LO1/g;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v9

    invoke-static {v0, v9}, Lcom/dlx/google/android/gms/internal/play_billing/w;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v9

    iput v9, v4, LO1/g;->a:I

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v9

    if-nez v9, :cond_b

    const-string v9, "Unexpected null bundle received!"

    invoke-static {v0, v9}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    move v9, v5

    goto :goto_5

    :cond_b
    const-string v12, "SUB_RESPONSE_CODE"

    invoke-virtual {v9, v12}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_c

    const-string v9, "getLaunchBillingFlowSubResponseCodeFromBundle() got null response code, assuming OK"

    invoke-static {v0, v9}, Lcom/dlx/google/android/gms/internal/play_billing/w;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    instance-of v12, v9, Ljava/lang/Integer;

    if-eqz v12, :cond_d

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_5

    :cond_d
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v12, "Unexpected type for bundle sub response code: "

    invoke-virtual {v12, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_5
    iput v9, v4, LO1/g;->c:I

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v9

    invoke-static {v0, v9}, Lcom/dlx/google/android/gms/internal/play_billing/w;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v4, LO1/g;->b:Ljava/lang/String;

    invoke-virtual {v4}, LO1/g;->a()LO1/h;

    move-result-object v4

    :goto_6
    move-object v9, v4

    goto :goto_7

    :cond_e
    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lcom/dlx/google/android/gms/internal/play_billing/w;->e(Landroid/content/Intent;Ljava/lang/String;)LO1/h;

    move-result-object v4

    goto :goto_6

    :goto_7
    const-string v4, "billingClientTransactionId"

    const-wide/16 v12, 0x0

    invoke-virtual {v8, v4, v12, v13}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    const-string v4, "wasServiceAutoReconnected"

    invoke-virtual {v8, v4, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v14

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto/16 :goto_8

    :cond_f
    invoke-virtual {v11, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget v1, v9, LO1/h;->a:I

    if-eqz v1, :cond_10

    invoke-virtual/range {v7 .. v14}, LO1/L;->c(Landroid/os/Bundle;LO1/h;ILcom/dlx/google/android/gms/internal/play_billing/k1;JZ)V

    iget-object v0, v15, LO1/M;->c:Ljava/lang/Object;

    check-cast v0, LY2/k;

    sget-object v1, Lcom/dlx/google/android/gms/internal/play_billing/t;->j:Lcom/dlx/google/android/gms/internal/play_billing/r;

    sget-object v1, Lcom/dlx/google/android/gms/internal/play_billing/x;->m:Lcom/dlx/google/android/gms/internal/play_billing/x;

    invoke-virtual {v0, v9, v1}, LY2/k;->y(LO1/h;Ljava/util/List;)V

    return-void

    :cond_10
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v15, LO1/M;->c:Ljava/lang/Object;

    check-cast v1, LY2/k;

    iget-object v2, v15, LO1/M;->e:Ljava/lang/Object;

    check-cast v2, LO1/I;

    iget-object v4, v15, LO1/M;->d:Ljava/lang/Object;

    check-cast v4, LC2/P;

    if-eqz v4, :cond_12

    const-string v5, "ALTERNATIVE_BILLING_USER_CHOICE_DATA"

    invoke-virtual {v8, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_11

    :try_start_0
    new-instance v6, LC0/s;

    invoke-direct {v6, v5}, LC0/s;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, LC2/P;->i(LC0/s;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v10, v11}, LO1/H;->c(ILcom/dlx/google/android/gms/internal/play_billing/k1;)Lcom/dlx/google/android/gms/internal/play_billing/g1;

    move-result-object v0

    check-cast v2, LC0/s;

    invoke-virtual {v2, v0, v12, v13, v14}, LC0/s;->y(Lcom/dlx/google/android/gms/internal/play_billing/g1;JZ)V

    return-void

    :catch_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Error when parsing invalid user choice data: ["

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "]"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LO1/J;->h:LO1/h;

    const/16 v4, 0x11

    invoke-static {v4, v10, v0, v3, v11}, LO1/H;->b(IILO1/h;Ljava/lang/String;Lcom/dlx/google/android/gms/internal/play_billing/k1;)Lcom/dlx/google/android/gms/internal/play_billing/e1;

    move-result-object v3

    check-cast v2, LC0/s;

    invoke-virtual {v2, v3, v12, v13, v14}, LC0/s;->w(Lcom/dlx/google/android/gms/internal/play_billing/e1;JZ)V

    sget-object v2, Lcom/dlx/google/android/gms/internal/play_billing/t;->j:Lcom/dlx/google/android/gms/internal/play_billing/r;

    sget-object v2, Lcom/dlx/google/android/gms/internal/play_billing/x;->m:Lcom/dlx/google/android/gms/internal/play_billing/x;

    invoke-virtual {v1, v0, v2}, LY2/k;->y(LO1/h;Ljava/util/List;)V

    return-void

    :cond_11
    const-string v4, "Couldn\'t find alternative billing user choice data in bundle."

    invoke-static {v0, v4}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LO1/J;->h:LO1/h;

    const/16 v4, 0x10

    invoke-static {v4, v10, v0, v3, v11}, LO1/H;->b(IILO1/h;Ljava/lang/String;Lcom/dlx/google/android/gms/internal/play_billing/k1;)Lcom/dlx/google/android/gms/internal/play_billing/e1;

    move-result-object v3

    check-cast v2, LC0/s;

    invoke-virtual {v2, v3, v12, v13, v14}, LC0/s;->w(Lcom/dlx/google/android/gms/internal/play_billing/e1;JZ)V

    sget-object v2, Lcom/dlx/google/android/gms/internal/play_billing/t;->j:Lcom/dlx/google/android/gms/internal/play_billing/r;

    sget-object v2, Lcom/dlx/google/android/gms/internal/play_billing/x;->m:Lcom/dlx/google/android/gms/internal/play_billing/x;

    invoke-virtual {v1, v0, v2}, LY2/k;->y(LO1/h;Ljava/util/List;)V

    return-void

    :cond_12
    const-string v4, "AlternativeBillingListener and UserChoiceBillingListener is null."

    invoke-static {v0, v4}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LO1/J;->h:LO1/h;

    const/16 v4, 0x4d

    invoke-static {v4, v10, v0, v3, v11}, LO1/H;->b(IILO1/h;Ljava/lang/String;Lcom/dlx/google/android/gms/internal/play_billing/k1;)Lcom/dlx/google/android/gms/internal/play_billing/e1;

    move-result-object v3

    check-cast v2, LC0/s;

    invoke-virtual {v2, v3, v12, v13, v14}, LC0/s;->w(Lcom/dlx/google/android/gms/internal/play_billing/e1;JZ)V

    sget-object v2, Lcom/dlx/google/android/gms/internal/play_billing/t;->j:Lcom/dlx/google/android/gms/internal/play_billing/r;

    sget-object v2, Lcom/dlx/google/android/gms/internal/play_billing/x;->m:Lcom/dlx/google/android/gms/internal/play_billing/x;

    invoke-virtual {v1, v0, v2}, LY2/k;->y(LO1/h;Ljava/util/List;)V

    :cond_13
    return-void

    :cond_14
    :goto_8
    const-string v0, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {v8, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "INAPP_DATA_SIGNATURE_LIST"

    invoke-virtual {v8, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "BillingHelper"

    if-eqz v0, :cond_18

    if-nez v1, :cond_15

    goto :goto_b

    :cond_15
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Found purchase list of "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " items"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/dlx/google/android/gms/internal/play_billing/w;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v5, v3, :cond_17

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v5, v3, :cond_17

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/dlx/google/android/gms/internal/play_billing/w;->j(Ljava/lang/String;Ljava/lang/String;)Lcom/android/billingclient/api/Purchase;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_17
    :goto_a
    move-object v3, v2

    goto :goto_c

    :cond_18
    :goto_b
    const-string v0, "INAPP_PURCHASE_DATA"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "INAPP_DATA_SIGNATURE"

    invoke-virtual {v8, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->j(Ljava/lang/String;Ljava/lang/String;)Lcom/android/billingclient/api/Purchase;

    move-result-object v0

    if-nez v0, :cond_19

    const-string v0, "Couldn\'t find single purchase data as well."

    invoke-static {v4, v0}, Lcom/dlx/google/android/gms/internal/play_billing/w;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_19
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :goto_c
    iget v0, v9, LO1/h;->a:I

    if-nez v0, :cond_1a

    iget-object v0, v15, LO1/M;->e:Ljava/lang/Object;

    check-cast v0, LO1/I;

    invoke-static {v10, v11}, LO1/H;->c(ILcom/dlx/google/android/gms/internal/play_billing/k1;)Lcom/dlx/google/android/gms/internal/play_billing/g1;

    move-result-object v1

    check-cast v0, LC0/s;

    invoke-virtual {v0, v1, v12, v13, v14}, LC0/s;->y(Lcom/dlx/google/android/gms/internal/play_billing/g1;JZ)V

    goto :goto_d

    :cond_1a
    move-object/from16 v7, p0

    invoke-virtual/range {v7 .. v14}, LO1/L;->c(Landroid/os/Bundle;LO1/h;ILcom/dlx/google/android/gms/internal/play_billing/k1;JZ)V

    :goto_d
    iget-object v0, v15, LO1/M;->c:Ljava/lang/Object;

    check-cast v0, LY2/k;

    invoke-virtual {v0, v9, v3}, LY2/k;->y(LO1/h;Ljava/util/List;)V

    return-void
.end method
