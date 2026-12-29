.class public final synthetic LO1/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LO1/c;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LO1/c;LC2/P;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LO1/s;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LO1/s;->c:Ljava/lang/Object;

    iput-object p3, p0, LO1/s;->d:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LO1/s;->b:LO1/c;

    return-void
.end method

.method public synthetic constructor <init>(LO1/c;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LO1/s;->a:I

    iput-object p1, p0, LO1/s;->b:LO1/c;

    iput-object p2, p0, LO1/s;->c:Ljava/lang/Object;

    iput-object p3, p0, LO1/s;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget-object v2, v1, LO1/s;->b:LO1/c;

    invoke-virtual {v2}, LO1/c;->w()Z

    move-result v0

    const/4 v3, 0x0

    const/16 v4, 0x9

    if-nez v0, :cond_0

    sget-object v0, LO1/J;->j:LO1/h;

    const/4 v5, 0x2

    invoke-virtual {v2, v5, v4, v0}, LO1/c;->I(IILO1/h;)V

    iget-object v2, v1, LO1/s;->c:Ljava/lang/Object;

    check-cast v2, LC2/P;

    sget-object v4, Lcom/dlx/google/android/gms/internal/play_billing/t;->j:Lcom/dlx/google/android/gms/internal/play_billing/r;

    sget-object v4, Lcom/dlx/google/android/gms/internal/play_billing/x;->m:Lcom/dlx/google/android/gms/internal/play_billing/x;

    invoke-virtual {v2, v0, v4}, LC2/P;->h(LO1/h;Ljava/util/List;)V

    return-object v3

    :cond_0
    iget-object v0, v1, LO1/s;->d:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "BillingClient"

    const-string v5, "Please provide a valid product type."

    invoke-static {v0, v5}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LO1/J;->e:LO1/h;

    const/16 v5, 0x32

    invoke-virtual {v2, v5, v4, v0}, LO1/c;->I(IILO1/h;)V

    iget-object v2, v1, LO1/s;->c:Ljava/lang/Object;

    check-cast v2, LC2/P;

    sget-object v4, Lcom/dlx/google/android/gms/internal/play_billing/t;->j:Lcom/dlx/google/android/gms/internal/play_billing/r;

    sget-object v4, Lcom/dlx/google/android/gms/internal/play_billing/x;->m:Lcom/dlx/google/android/gms/internal/play_billing/x;

    invoke-virtual {v2, v0, v4}, LC2/P;->h(LO1/h;Ljava/util/List;)V

    return-object v3

    :cond_1
    const-string v0, "Querying owned items, item type: "

    const-string v5, "BillingClient"

    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/dlx/google/android/gms/internal/play_billing/w;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v5, v2, LO1/c;->p:Z

    iget-boolean v6, v2, LO1/c;->w:Z

    iget-object v7, v2, LO1/c;->C:LO1/i;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v2, LO1/c;->C:LO1/i;

    iget-boolean v7, v7, LO1/i;->a:Z

    iget-object v9, v2, LO1/c;->F:Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    iget-object v12, v2, LO1/c;->c:Ljava/lang/String;

    iget-object v13, v2, LO1/c;->d:Ljava/lang/String;

    invoke-static {v11, v12, v13, v9, v10}, Lcom/dlx/google/android/gms/internal/play_billing/w;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v12, 0x1

    if-eqz v5, :cond_2

    const-string v5, "enablePendingPurchases"

    invoke-virtual {v11, v5, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    if-eqz v6, :cond_3

    if-eqz v7, :cond_3

    const-string v5, "enablePendingPurchaseForSubscriptions"

    invoke-virtual {v11, v5, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3
    move-object v9, v3

    :goto_0
    const/16 v13, 0x34

    :try_start_0
    iget-object v5, v2, LO1/c;->a:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v6, v2, LO1/c;->i:Lcom/dlx/google/android/gms/internal/play_billing/c;

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v6, :cond_4

    :try_start_2
    sget-object v0, LO1/J;->j:LO1/h;

    const-string v4, "Service has been reset to null"

    const/16 v5, 0x6b

    invoke-virtual {v2, v0, v5, v4, v3}, LO1/c;->G(LO1/h;ILjava/lang/String;Ljava/lang/Exception;)LC0/s;

    move-result-object v0

    :goto_1
    move-object/from16 v17, v3

    goto/16 :goto_c

    :catch_0
    move-exception v0

    move-object/from16 v17, v3

    goto/16 :goto_a

    :catch_1
    move-exception v0

    move-object/from16 v17, v3

    goto/16 :goto_b

    :cond_4
    iget-boolean v5, v2, LO1/c;->p:Z

    if-nez v5, :cond_5

    iget-object v5, v2, LO1/c;->g:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    check-cast v6, Lcom/dlx/google/android/gms/internal/play_billing/a;

    invoke-virtual {v6, v5, v8, v9}, Lcom/dlx/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    move-object v10, v11

    goto :goto_3

    :cond_5
    iget-boolean v5, v2, LO1/c;->B:Z

    if-eqz v5, :cond_6

    const/16 v5, 0x1a

    goto :goto_2

    :cond_6
    iget-boolean v5, v2, LO1/c;->A:Z

    if-eqz v5, :cond_7

    const/16 v5, 0x18

    goto :goto_2

    :cond_7
    iget-boolean v5, v2, LO1/c;->w:Z

    if-eqz v5, :cond_8

    const/16 v5, 0x13

    goto :goto_2

    :cond_8
    move v5, v4

    :goto_2
    iget-object v7, v2, LO1/c;->g:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    check-cast v6, Lcom/dlx/google/android/gms/internal/play_billing/a;

    move-object v10, v6

    move v6, v5

    move-object v5, v10

    move-object v10, v11

    invoke-virtual/range {v5 .. v10}, Lcom/dlx/google/android/gms/internal/play_billing/a;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_3
    sget-object v6, LO1/J;->h:LO1/h;

    const-string v7, "BillingClient"

    if-nez v5, :cond_9

    const-string v9, "getPurchase() got null owned items list"

    invoke-static {v7, v9}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v7, 0x36

    :goto_4
    move-object v11, v6

    goto/16 :goto_6

    :cond_9
    invoke-static {v7, v5}, Lcom/dlx/google/android/gms/internal/play_billing/w;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v9

    invoke-static {v7, v5}, Lcom/dlx/google/android/gms/internal/play_billing/w;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LO1/h;->a()LO1/g;

    move-result-object v13

    iput v9, v13, LO1/g;->a:I

    iput-object v11, v13, LO1/g;->b:Ljava/lang/String;

    invoke-virtual {v13}, LO1/g;->a()LO1/h;

    move-result-object v11

    if-eqz v9, :cond_a

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v15, "getPurchase() failed. Response code: "

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v7, 0x17

    goto :goto_6

    :cond_a
    const-string v9, "INAPP_PURCHASE_ITEM_LIST"

    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_f

    const-string v9, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_f

    const-string v9, "INAPP_DATA_SIGNATURE_LIST"

    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_b

    goto :goto_5

    :cond_b
    const-string v9, "INAPP_PURCHASE_ITEM_LIST"

    invoke-virtual {v5, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    const-string v11, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {v5, v11}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    const-string v13, "INAPP_DATA_SIGNATURE_LIST"

    invoke-virtual {v5, v13}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    if-nez v9, :cond_c

    const-string v9, "Bundle returned from getPurchase() contains null SKUs list."

    invoke-static {v7, v9}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v7, 0x38

    goto :goto_4

    :cond_c
    if-nez v11, :cond_d

    const-string v9, "Bundle returned from getPurchase() contains null purchases list."

    invoke-static {v7, v9}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v7, 0x39

    goto :goto_4

    :cond_d
    if-nez v13, :cond_e

    const-string v9, "Bundle returned from getPurchase() contains null signatures list."

    invoke-static {v7, v9}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v7, 0x3a

    goto :goto_4

    :cond_e
    sget-object v11, LO1/J;->i:LO1/h;

    move v7, v12

    goto :goto_6

    :cond_f
    :goto_5
    const-string v9, "Bundle returned from getPurchase() doesn\'t contain required fields."

    invoke-static {v7, v9}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v7, 0x37

    goto/16 :goto_4

    :goto_6
    sget-object v9, LO1/J;->i:LO1/h;

    if-eq v11, v9, :cond_10

    const-string v0, "Purchase bundle invalid"

    invoke-virtual {v2, v11, v7, v0, v3}, LO1/c;->G(LO1/h;ILjava/lang/String;Ljava/lang/Exception;)LC0/s;

    move-result-object v0

    goto/16 :goto_1

    :cond_10
    const-string v7, "INAPP_PURCHASE_ITEM_LIST"

    invoke-virtual {v5, v7}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    const-string v9, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {v5, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    const-string v11, "INAPP_DATA_SIGNATURE_LIST"

    invoke-virtual {v5, v11}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    move-object/from16 v17, v3

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v15, v3, :cond_12

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v12, v18

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const-string v4, "Sku is owned: "

    const-string v14, "BillingClient"

    invoke-virtual {v4, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4}, Lcom/dlx/google/android/gms/internal/play_billing/w;->g(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_3
    new-instance v4, Lcom/android/billingclient/api/Purchase;

    invoke-direct {v4, v3, v12}, Lcom/android/billingclient/api/Purchase;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    iget-object v3, v4, Lcom/android/billingclient/api/Purchase;->c:Lorg/json/JSONObject;

    const-string v12, "purchaseToken"

    const-string v13, "token"

    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v13, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_11

    const-string v3, "BillingClient"

    const-string v12, "BUG: empty/null token!"

    invoke-static {v3, v12}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x1

    :cond_11
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    const/16 v4, 0x9

    const/4 v12, 0x1

    goto :goto_7

    :catch_2
    move-exception v0

    sget-object v3, LO1/J;->h:LO1/h;

    const/16 v4, 0x33

    const-string v5, "Got an exception trying to decode the purchase!"

    invoke-virtual {v2, v3, v4, v5, v0}, LO1/c;->G(LO1/h;ILjava/lang/String;Ljava/lang/Exception;)LC0/s;

    move-result-object v0

    goto :goto_c

    :cond_12
    if-eqz v16, :cond_13

    const/16 v3, 0x1a

    const/16 v4, 0x9

    invoke-virtual {v2, v3, v4, v6}, LO1/c;->I(IILO1/h;)V

    goto :goto_8

    :cond_13
    const/16 v4, 0x9

    :goto_8
    const-string v3, "INAPP_CONTINUATION_TOKEN"

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "Continuation token: "

    const-string v6, "BillingClient"

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/dlx/google/android/gms/internal/play_billing/w;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_14

    new-instance v2, LC0/s;

    sget-object v3, LO1/J;->i:LO1/h;

    const/16 v4, 0xf

    const/4 v5, 0x0

    invoke-direct {v2, v4, v3, v0, v5}, LC0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    move-object v0, v2

    goto :goto_c

    :cond_14
    move-object v11, v10

    move-object/from16 v3, v17

    const/4 v12, 0x1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    move-object/from16 v17, v3

    :goto_9
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0
    :try_end_5
    .catch Landroid/os/DeadObjectException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v0

    goto :goto_a

    :catch_4
    move-exception v0

    goto :goto_b

    :catchall_1
    move-exception v0

    goto :goto_9

    :goto_a
    sget-object v3, LO1/J;->h:LO1/h;

    const-string v4, "Got exception trying to get purchases try to reconnect"

    invoke-virtual {v2, v3, v13, v4, v0}, LO1/c;->G(LO1/h;ILjava/lang/String;Ljava/lang/Exception;)LC0/s;

    move-result-object v0

    goto :goto_c

    :goto_b
    sget-object v3, LO1/J;->j:LO1/h;

    const-string v4, "Got exception trying to get purchases try to reconnect"

    invoke-virtual {v2, v3, v13, v4, v0}, LO1/c;->G(LO1/h;ILjava/lang/String;Ljava/lang/Exception;)LC0/s;

    move-result-object v0

    :goto_c
    iget-object v2, v0, LC0/s;->j:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_15

    iget-object v3, v1, LO1/s;->c:Ljava/lang/Object;

    check-cast v3, LC2/P;

    iget-object v0, v0, LC0/s;->k:Ljava/lang/Object;

    check-cast v0, LO1/h;

    invoke-virtual {v3, v0, v2}, LC2/P;->h(LO1/h;Ljava/util/List;)V

    goto :goto_d

    :cond_15
    iget-object v2, v1, LO1/s;->c:Ljava/lang/Object;

    check-cast v2, LC2/P;

    iget-object v0, v0, LC0/s;->k:Ljava/lang/Object;

    check-cast v0, LO1/h;

    sget-object v3, Lcom/dlx/google/android/gms/internal/play_billing/t;->j:Lcom/dlx/google/android/gms/internal/play_billing/r;

    sget-object v3, Lcom/dlx/google/android/gms/internal/play_billing/x;->m:Lcom/dlx/google/android/gms/internal/play_billing/x;

    invoke-virtual {v2, v0, v3}, LC2/P;->h(LO1/h;Ljava/util/List;)V

    :goto_d
    return-object v17
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    iget v0, v1, LO1/s;->a:I

    const/4 v2, 0x3

    const/4 v3, 0x5

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/16 v6, 0x6b

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LO1/s;->b:LO1/c;

    iget-object v2, v1, LO1/s;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v1, LO1/s;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :try_start_0
    iget-object v5, v0, LO1/c;->a:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v7, v0, LO1/c;->i:Lcom/dlx/google/android/gms/internal/play_billing/c;

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v7, :cond_0

    :try_start_2
    sget-object v0, LO1/J;->j:LO1/h;

    invoke-static {v6, v0}, Lcom/dlx/google/android/gms/internal/play_billing/w;->c(ILO1/h;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_0
    iget-object v0, v0, LO1/c;->g:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    check-cast v7, Lcom/dlx/google/android/gms/internal/play_billing/a;

    invoke-virtual {v7, v0, v2, v4}, Lcom/dlx/google/android/gms/internal/play_billing/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_0
    sget-object v2, LO1/J;->h:LO1/h;

    invoke-static {v0}, LO1/H;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2}, Lcom/dlx/google/android/gms/internal/play_billing/w;->c(ILO1/h;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v0, :cond_1

    const-string v3, "ADDITIONAL_LOG_DETAILS"

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    move-object v0, v2

    goto :goto_3

    :goto_2
    sget-object v2, LO1/J;->j:LO1/h;

    invoke-static {v0}, LO1/H;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2}, Lcom/dlx/google/android/gms/internal/play_billing/w;->c(ILO1/h;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v0, :cond_1

    const-string v3, "ADDITIONAL_LOG_DETAILS"

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_3
    return-object v0

    :pswitch_0
    invoke-direct {v1}, LO1/s;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, v1, LO1/s;->b:LO1/c;

    iget-object v0, v1, LO1/s;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LZ1/h;

    iget-object v0, v1, LO1/s;->d:Ljava/lang/Object;

    check-cast v0, LO1/o;

    invoke-virtual {v2}, LO1/c;->w()Z

    move-result v7

    const/16 v8, 0xc

    const/4 v9, 0x7

    if-nez v7, :cond_2

    sget-object v0, LO1/J;->j:LO1/h;

    invoke-virtual {v2, v4, v9, v0}, LO1/c;->I(IILO1/h;)V

    new-instance v2, LC0/s;

    sget-object v4, Lcom/dlx/google/android/gms/internal/play_billing/t;->j:Lcom/dlx/google/android/gms/internal/play_billing/r;

    sget-object v4, Lcom/dlx/google/android/gms/internal/play_billing/x;->m:Lcom/dlx/google/android/gms/internal/play_billing/x;

    invoke-direct {v2, v4, v8, v4}, LC0/s;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LZ1/h;->b(LO1/h;LC0/s;)V

    :goto_4
    move-object/from16 v22, v5

    goto/16 :goto_14

    :cond_2
    iget-boolean v4, v2, LO1/c;->u:Z

    const/16 v7, 0x14

    if-nez v4, :cond_3

    const-string v0, "BillingClient"

    const-string v4, "Querying product details is not supported."

    invoke-static {v0, v4}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LO1/J;->r:LO1/h;

    invoke-virtual {v2, v7, v9, v0}, LO1/c;->I(IILO1/h;)V

    new-instance v2, LC0/s;

    sget-object v4, Lcom/dlx/google/android/gms/internal/play_billing/t;->j:Lcom/dlx/google/android/gms/internal/play_billing/r;

    sget-object v4, Lcom/dlx/google/android/gms/internal/play_billing/x;->m:Lcom/dlx/google/android/gms/internal/play_billing/x;

    invoke-direct {v2, v4, v8, v4}, LC0/s;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LZ1/h;->b(LO1/h;LC0/s;)V

    goto :goto_4

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v0, LO1/o;->a:Lcom/dlx/google/android/gms/internal/play_billing/t;

    const/4 v11, 0x0

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LO1/p;

    iget-object v15, v10, LO1/p;->b:Ljava/lang/String;

    iget-object v0, v0, LO1/o;->a:Lcom/dlx/google/android/gms/internal/play_billing/t;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    move v12, v11

    :goto_5
    if-ge v12, v10, :cond_12

    add-int/lit8 v13, v12, 0x14

    if-le v13, v10, :cond_4

    move v14, v10

    goto :goto_6

    :cond_4
    move v14, v13

    :goto_6
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v0, v12, v14}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v12

    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v8, v11

    :goto_7
    if-ge v8, v14, :cond_5

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v11, v16

    check-cast v11, LO1/p;

    iget-object v11, v11, LO1/p;->a:Ljava/lang/String;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    const/4 v11, 0x0

    goto :goto_7

    :cond_5
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v11, "ITEM_ID_LIST"

    invoke-virtual {v8, v11, v12}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v11, v2, LO1/c;->c:Ljava/lang/String;

    const-string v12, "playBillingLibraryVersion"

    invoke-virtual {v8, v12, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_5
    iget-object v14, v2, LO1/c;->a:Ljava/lang/Object;

    monitor-enter v14
    :try_end_5
    .catch Landroid/os/DeadObjectException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    iget-object v12, v2, LO1/c;->i:Lcom/dlx/google/android/gms/internal/play_billing/c;

    monitor-exit v14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-nez v12, :cond_6

    :try_start_7
    sget-object v0, LO1/J;->j:LO1/h;

    const-string v4, "Service has been reset to null."

    invoke-virtual {v2, v0, v6, v4, v5}, LO1/c;->B(LO1/h;ILjava/lang/String;Ljava/lang/Exception;)LO1/A;

    move-result-object v0

    goto/16 :goto_13

    :catch_2
    move-exception v0

    const/16 v6, 0x2b

    goto/16 :goto_11

    :catch_3
    move-exception v0

    const/16 v6, 0x2b

    goto/16 :goto_12

    :cond_6
    iget-boolean v14, v2, LO1/c;->w:Z

    const/4 v6, 0x1

    if-eqz v14, :cond_7

    iget-object v14, v2, LO1/c;->C:LO1/i;

    iget-boolean v14, v14, LO1/i;->a:Z

    if-eqz v14, :cond_7

    move v14, v6

    goto :goto_8

    :cond_7
    const/4 v14, 0x0

    :goto_8
    invoke-virtual {v2}, LO1/c;->E()V

    invoke-virtual {v2}, LO1/c;->E()V

    invoke-virtual {v2}, LO1/c;->E()V

    invoke-virtual {v2}, LO1/c;->E()V

    new-instance v5, LO1/i;

    invoke-direct {v5, v14}, LO1/i;-><init>(Z)V

    iget-boolean v14, v2, LO1/c;->x:Z

    if-eq v6, v14, :cond_8

    const/16 v6, 0x11

    goto :goto_9

    :cond_8
    const/16 v6, 0x14

    :goto_9
    iget-object v14, v2, LO1/c;->g:Landroid/content/Context;

    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v23, v0

    iget-object v0, v2, LO1/c;->d:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v2, LO1/c;->F:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    move-object/from16 v19, v5

    move-object/from16 v18, v7

    move-object/from16 v16, v11

    invoke-static/range {v16 .. v21}, Lcom/dlx/google/android/gms/internal/play_billing/w;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;LO1/i;J)Landroid/os/Bundle;

    move-result-object v17

    move-object/from16 v0, v18

    check-cast v12, Lcom/dlx/google/android/gms/internal/play_billing/a;
    :try_end_7
    .catch Landroid/os/DeadObjectException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    move-object/from16 v16, v8

    move v5, v13

    move v13, v6

    const/16 v6, 0x2b

    :try_start_8
    invoke-virtual/range {v12 .. v17}, Lcom/dlx/google/android/gms/internal/play_billing/a;->k(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v6
    :try_end_8
    .catch Landroid/os/DeadObjectException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    if-nez v6, :cond_9

    sget-object v0, LO1/J;->A:LO1/h;

    const/16 v4, 0x2c

    const-string v5, "queryProductDetailsAsync got empty product details response."

    const/4 v6, 0x0

    invoke-virtual {v2, v0, v4, v5, v6}, LO1/c;->B(LO1/h;ILjava/lang/String;Ljava/lang/Exception;)LO1/A;

    move-result-object v0

    goto/16 :goto_13

    :cond_9
    const-string v7, "DETAILS_LIST"

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    const/4 v8, 0x6

    if-nez v7, :cond_b

    const-string v0, "BillingClient"

    invoke-static {v0, v6}, Lcom/dlx/google/android/gms/internal/play_billing/w;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v0

    const-string v4, "BillingClient"

    invoke-static {v4, v6}, Lcom/dlx/google/android/gms/internal/play_billing/w;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v4

    if-eqz v0, :cond_a

    invoke-static {v0, v4}, LO1/J;->a(ILjava/lang/String;)LO1/h;

    move-result-object v4

    const-string v5, "getSkuDetails() failed for queryProductDetailsAsync. Response code: "

    invoke-static {v0, v5}, LY2/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0x17

    const/4 v7, 0x0

    invoke-virtual {v2, v4, v5, v0, v7}, LO1/c;->B(LO1/h;ILjava/lang/String;Ljava/lang/Exception;)LO1/A;

    move-result-object v0

    goto/16 :goto_13

    :cond_a
    const/4 v7, 0x0

    invoke-static {v8, v4}, LO1/J;->a(ILjava/lang/String;)LO1/h;

    move-result-object v0

    const/16 v4, 0x2d

    const-string v5, "getSkuDetails() returned a bundle with neither an error nor a product detail list for queryProductDetailsAsync."

    invoke-virtual {v2, v0, v4, v5, v7}, LO1/c;->B(LO1/h;ILjava/lang/String;Ljava/lang/Exception;)LO1/A;

    move-result-object v0

    goto/16 :goto_13

    :cond_b
    const/4 v7, 0x0

    const-string v11, "DETAILS_LIST"

    invoke-virtual {v6, v11}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    if-nez v11, :cond_c

    sget-object v0, LO1/J;->A:LO1/h;

    const/16 v4, 0x2e

    const-string v5, "queryProductDetailsAsync got null response list"

    invoke-virtual {v2, v0, v4, v5, v7}, LO1/c;->B(LO1/h;ILjava/lang/String;Ljava/lang/Exception;)LO1/A;

    move-result-object v0

    goto/16 :goto_13

    :cond_c
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_a
    if-ge v13, v12, :cond_d

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, Ljava/lang/String;

    :try_start_9
    new-instance v8, LO1/n;

    invoke-direct {v8, v14}, LO1/n;-><init>(Ljava/lang/String;)V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_4

    invoke-virtual {v8}, LO1/n;->toString()Ljava/lang/String;

    move-result-object v14

    move/from16 v18, v5

    const-string v5, "Got product details: "

    invoke-virtual {v5, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v14, "BillingClient"

    invoke-static {v14, v5}, Lcom/dlx/google/android/gms/internal/play_billing/w;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    move/from16 v5, v18

    const/4 v8, 0x6

    goto :goto_a

    :catch_4
    move-exception v0

    const-string v4, "Error trying to decode SkuDetails."

    const/4 v5, 0x6

    invoke-static {v5, v4}, LO1/J;->a(ILjava/lang/String;)LO1/h;

    move-result-object v4

    const-string v5, "Got a JSON exception trying to decode ProductDetails. \n Exception: "

    const/16 v6, 0x2f

    invoke-virtual {v2, v4, v6, v5, v0}, LO1/c;->B(LO1/h;ILjava/lang/String;Ljava/lang/Exception;)LO1/A;

    move-result-object v0

    goto/16 :goto_13

    :cond_d
    move/from16 v18, v5

    const-string v5, "UNFETCHED_PRODUCT_LIST"

    invoke-virtual {v6, v5}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :try_start_a
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v8, 0x0

    :goto_b
    if-ge v8, v0, :cond_11

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v8, v8, 0x1

    check-cast v11, Ljava/lang/String;

    new-instance v12, LO1/q;

    invoke-direct {v12, v11}, LO1/q;-><init>(Ljava/lang/String;)V

    const-string v11, "BillingClient"

    invoke-virtual {v12}, LO1/q;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v14, "Got unfetchedProduct: "

    invoke-virtual {v14, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v13}, Lcom/dlx/google/android/gms/internal/play_billing/w;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :catch_5
    move-exception v0

    goto/16 :goto_f

    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v8, 0x0

    :goto_c
    if-ge v8, v5, :cond_11

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v8, v8, 0x1

    check-cast v11, LO1/p;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_d
    if-ge v13, v12, :cond_10

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, LO1/n;

    move-object/from16 v19, v0

    iget-object v0, v11, LO1/p;->a:Ljava/lang/String;

    move/from16 v20, v5

    iget-object v5, v14, LO1/n;->c:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v11, LO1/p;->b:Ljava/lang/String;

    iget-object v5, v14, LO1/n;->d:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_e
    move-object/from16 v0, v19

    move/from16 v5, v20

    goto :goto_c

    :cond_f
    move-object/from16 v0, v19

    move/from16 v5, v20

    goto :goto_d

    :cond_10
    move-object/from16 v19, v0

    move/from16 v20, v5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "productId"

    iget-object v12, v11, LO1/p;->a:Ljava/lang/String;

    invoke-virtual {v0, v5, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v5, "type"

    iget-object v11, v11, LO1/p;->b:Ljava/lang/String;

    invoke-virtual {v0, v5, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v5, "statusCode"

    const/4 v11, 0x0

    invoke-virtual {v0, v5, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v5, LO1/q;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, LO1/q;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_5

    goto :goto_e

    :cond_11
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move/from16 v12, v18

    move-object/from16 v0, v23

    const/4 v5, 0x0

    const/16 v6, 0x6b

    const/16 v7, 0x14

    const/16 v8, 0xc

    const/4 v11, 0x0

    goto/16 :goto_5

    :goto_f
    const-string v4, "Error trying to decode SkuDetails."

    const/4 v5, 0x6

    invoke-static {v5, v4}, LO1/J;->a(ILjava/lang/String;)LO1/h;

    move-result-object v4

    const-string v5, "Got a JSON exception trying to decode UnfetchedProduct. \n Exception: "

    const/16 v6, 0x2f

    invoke-virtual {v2, v4, v6, v5, v0}, LO1/c;->B(LO1/h;ILjava/lang/String;Ljava/lang/Exception;)LO1/A;

    move-result-object v0

    goto :goto_13

    :catchall_1
    move-exception v0

    const/16 v6, 0x2b

    :goto_10
    :try_start_b
    monitor-exit v14
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    throw v0
    :try_end_c
    .catch Landroid/os/DeadObjectException; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    :catch_6
    move-exception v0

    goto :goto_11

    :catch_7
    move-exception v0

    goto :goto_12

    :catchall_2
    move-exception v0

    goto :goto_10

    :goto_11
    sget-object v4, LO1/J;->h:LO1/h;

    const-string v5, "queryProductDetailsAsync got a remote exception (try to reconnect)."

    invoke-virtual {v2, v4, v6, v5, v0}, LO1/c;->B(LO1/h;ILjava/lang/String;Ljava/lang/Exception;)LO1/A;

    move-result-object v0

    goto :goto_13

    :goto_12
    sget-object v4, LO1/J;->j:LO1/h;

    const-string v5, "queryProductDetailsAsync got a remote exception (try to reconnect)."

    invoke-virtual {v2, v4, v6, v5, v0}, LO1/c;->B(LO1/h;ILjava/lang/String;Ljava/lang/Exception;)LO1/A;

    move-result-object v0

    goto :goto_13

    :cond_12
    const-string v0, ""

    new-instance v2, LO1/A;

    const/4 v11, 0x0

    invoke-direct {v2, v11, v0, v4, v9}, LO1/A;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    move-object v0, v2

    :goto_13
    iget v2, v0, LO1/A;->a:I

    iget-object v4, v0, LO1/A;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v2, v4}, LO1/J;->a(ILjava/lang/String;)LO1/h;

    move-result-object v2

    new-instance v4, LC0/s;

    iget-object v5, v0, LO1/A;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    iget-object v0, v0, LO1/A;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    const/16 v6, 0xc

    invoke-direct {v4, v5, v6, v0}, LC0/s;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v3, v2, v4}, LZ1/h;->b(LO1/h;LC0/s;)V

    const/16 v22, 0x0

    :goto_14
    return-object v22

    :pswitch_2
    move v0, v2

    iget-object v2, v1, LO1/s;->b:LO1/c;

    iget-object v5, v1, LO1/s;->c:Ljava/lang/Object;

    check-cast v5, LC2/P;

    iget-object v6, v1, LO1/s;->d:Ljava/lang/Object;

    check-cast v6, LK3/t;

    invoke-virtual {v2}, LO1/c;->w()Z

    move-result v7

    if-nez v7, :cond_13

    sget-object v0, LO1/J;->j:LO1/h;

    const/4 v3, 0x4

    invoke-virtual {v2, v4, v3, v0}, LO1/c;->I(IILO1/h;)V

    iget-object v2, v5, LC2/P;->j:Ljava/lang/Object;

    check-cast v2, Le3/c;

    invoke-static {v0}, Lp2/a;->q(LO1/h;)Le3/s;

    move-result-object v0

    invoke-static {v0, v2}, Le3/N;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_15
    const/16 v22, 0x0

    goto/16 :goto_1c

    :cond_13
    const-string v4, "Error consuming purchase with token. Response code: "

    const-string v7, "Consuming purchase with token: "

    iget-object v6, v6, LK3/t;->j:Ljava/lang/String;

    :try_start_d
    const-string v8, "BillingClient"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lcom/dlx/google/android/gms/internal/play_billing/w;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v2, LO1/c;->a:Ljava/lang/Object;

    monitor-enter v7
    :try_end_d
    .catch Landroid/os/DeadObjectException; {:try_start_d .. :try_end_d} :catch_f
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_e

    :try_start_e
    iget-object v8, v2, LO1/c;->i:Lcom/dlx/google/android/gms/internal/play_billing/c;

    monitor-exit v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    if-nez v8, :cond_14

    :try_start_f
    sget-object v4, LO1/J;->j:LO1/h;

    const-string v6, "Service has been reset to null."
    :try_end_f
    .catch Landroid/os/DeadObjectException; {:try_start_f .. :try_end_f} :catch_b
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_a

    const/4 v7, 0x0

    move-object v3, v5

    const/16 v5, 0x6b

    :try_start_10
    invoke-virtual/range {v2 .. v7}, LO1/c;->l(LC2/P;LO1/h;ILjava/lang/String;Ljava/lang/Exception;)V
    :try_end_10
    .catch Landroid/os/DeadObjectException; {:try_start_10 .. :try_end_10} :catch_9
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_8

    goto :goto_15

    :catch_8
    move-exception v0

    move-object v5, v3

    :goto_16
    move-object v7, v0

    goto/16 :goto_1a

    :catch_9
    move-exception v0

    move-object v5, v3

    :goto_17
    move-object v7, v0

    goto/16 :goto_1b

    :catch_a
    move-exception v0

    move-object v7, v0

    move-object v3, v5

    goto/16 :goto_1a

    :catch_b
    move-exception v0

    move-object v7, v0

    move-object v3, v5

    goto/16 :goto_1b

    :cond_14
    :try_start_11
    iget-boolean v7, v2, LO1/c;->p:Z
    :try_end_11
    .catch Landroid/os/DeadObjectException; {:try_start_11 .. :try_end_11} :catch_f
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_e

    if-eqz v7, :cond_16

    :try_start_12
    iget-object v0, v2, LO1/c;->g:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-boolean v3, v2, LO1/c;->p:Z

    iget-object v7, v2, LO1/c;->c:Ljava/lang/String;

    iget-object v9, v2, LO1/c;->d:Ljava/lang/String;

    iget-object v10, v2, LO1/c;->F:Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    if-eqz v3, :cond_15

    invoke-static {v12, v7, v9, v10, v11}, Lcom/dlx/google/android/gms/internal/play_billing/w;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_15
    check-cast v8, Lcom/dlx/google/android/gms/internal/play_billing/a;

    invoke-virtual {v8, v0, v6, v12}, Lcom/dlx/google/android/gms/internal/play_billing/a;->f(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "RESPONSE_CODE"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string v6, "BillingClient"

    invoke-static {v6, v0}, Lcom/dlx/google/android/gms/internal/play_billing/w;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0
    :try_end_12
    .catch Landroid/os/DeadObjectException; {:try_start_12 .. :try_end_12} :catch_b
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_a

    goto :goto_18

    :cond_16
    :try_start_13
    iget-object v7, v2, LO1/c;->g:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    check-cast v8, Lcom/dlx/google/android/gms/internal/play_billing/a;

    invoke-virtual {v8}, Lcom/dlx/google/android/gms/internal/play_billing/d;->a()Landroid/os/Parcel;

    move-result-object v9

    invoke-virtual {v9, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v9, v7}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v8, v9, v3}, Lcom/dlx/google/android/gms/internal/play_billing/d;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const-string v0, ""

    :goto_18
    invoke-static {v3, v0}, LO1/J;->a(ILjava/lang/String;)LO1/h;

    move-result-object v0
    :try_end_13
    .catch Landroid/os/DeadObjectException; {:try_start_13 .. :try_end_13} :catch_f
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_e

    if-nez v3, :cond_17

    :try_start_14
    const-string v3, "BillingClient"

    const-string v4, "Successfully consumed purchase."

    invoke-static {v3, v4}, Lcom/dlx/google/android/gms/internal/play_billing/w;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, LC2/P;->j:Ljava/lang/Object;

    check-cast v3, Le3/c;

    invoke-static {v0}, Lp2/a;->q(LO1/h;)Le3/s;

    move-result-object v0

    invoke-static {v0, v3}, Le3/N;->a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_14
    .catch Landroid/os/DeadObjectException; {:try_start_14 .. :try_end_14} :catch_b
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_a

    goto/16 :goto_15

    :cond_17
    :try_start_15
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_15
    .catch Landroid/os/DeadObjectException; {:try_start_15 .. :try_end_15} :catch_f
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_e

    const/4 v7, 0x0

    move-object v3, v5

    const/16 v5, 0x17

    move-object v4, v0

    :try_start_16
    invoke-virtual/range {v2 .. v7}, LO1/c;->l(LC2/P;LO1/h;ILjava/lang/String;Ljava/lang/Exception;)V
    :try_end_16
    .catch Landroid/os/DeadObjectException; {:try_start_16 .. :try_end_16} :catch_d
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_c

    goto/16 :goto_15

    :catch_c
    move-exception v0

    goto/16 :goto_16

    :catch_d
    move-exception v0

    goto/16 :goto_17

    :catch_e
    move-exception v0

    move-object v3, v5

    goto/16 :goto_16

    :catch_f
    move-exception v0

    move-object v3, v5

    goto/16 :goto_17

    :catchall_3
    move-exception v0

    move-object v3, v5

    :goto_19
    :try_start_17
    monitor-exit v7
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :try_start_18
    throw v0
    :try_end_18
    .catch Landroid/os/DeadObjectException; {:try_start_18 .. :try_end_18} :catch_d
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_c

    :catchall_4
    move-exception v0

    goto :goto_19

    :goto_1a
    sget-object v4, LO1/J;->h:LO1/h;

    const/16 v5, 0x1d

    const-string v6, "Error consuming purchase!"

    invoke-virtual/range {v2 .. v7}, LO1/c;->l(LC2/P;LO1/h;ILjava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_15

    :goto_1b
    sget-object v4, LO1/J;->j:LO1/h;

    const/16 v5, 0x1d

    const-string v6, "Error consuming purchase!"

    invoke-virtual/range {v2 .. v7}, LO1/c;->l(LC2/P;LO1/h;ILjava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_15

    :goto_1c
    return-object v22

    :pswitch_3
    move v0, v2

    iget-object v2, v1, LO1/s;->b:LO1/c;

    iget-object v3, v1, LO1/s;->c:Ljava/lang/Object;

    check-cast v3, LC2/P;

    iget-object v5, v1, LO1/s;->d:Ljava/lang/Object;

    check-cast v5, LK3/t;

    const/16 v6, 0x1c

    :try_start_19
    invoke-virtual {v2}, LO1/c;->w()Z

    move-result v7

    if-nez v7, :cond_18

    sget-object v5, LO1/J;->j:LO1/h;

    invoke-virtual {v2, v4, v0, v5}, LO1/c;->I(IILO1/h;)V

    invoke-virtual {v3, v5}, LC2/P;->e(LO1/h;)V

    :goto_1d
    const/16 v22, 0x0

    goto/16 :goto_20

    :catch_10
    move-exception v0

    goto/16 :goto_1e

    :catch_11
    move-exception v0

    goto/16 :goto_1f

    :cond_18
    iget-object v4, v5, LK3/t;->j:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_19

    const-string v4, "BillingClient"

    const-string v5, "Please provide a valid purchase token."

    invoke-static {v4, v5}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LO1/J;->g:LO1/h;

    const/16 v5, 0x1a

    invoke-virtual {v2, v5, v0, v4}, LO1/c;->I(IILO1/h;)V

    invoke-virtual {v3, v4}, LC2/P;->e(LO1/h;)V

    goto :goto_1d

    :cond_19
    iget-boolean v4, v2, LO1/c;->p:Z

    if-nez v4, :cond_1a

    sget-object v4, LO1/J;->a:LO1/h;

    const/16 v5, 0x1b

    invoke-virtual {v2, v5, v0, v4}, LO1/c;->I(IILO1/h;)V

    invoke-virtual {v3, v4}, LC2/P;->e(LO1/h;)V

    goto :goto_1d

    :cond_1a
    iget-object v4, v2, LO1/c;->a:Ljava/lang/Object;

    monitor-enter v4
    :try_end_19
    .catch Landroid/os/DeadObjectException; {:try_start_19 .. :try_end_19} :catch_11
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_10

    :try_start_1a
    iget-object v0, v2, LO1/c;->i:Lcom/dlx/google/android/gms/internal/play_billing/c;

    monitor-exit v4
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    if-nez v0, :cond_1b

    :try_start_1b
    sget-object v0, LO1/J;->j:LO1/h;

    const/16 v4, 0x6b

    const/4 v7, 0x0

    invoke-virtual {v2, v3, v0, v4, v7}, LO1/c;->j(LC2/P;LO1/h;ILjava/lang/Exception;)V

    goto :goto_1d

    :cond_1b
    iget-object v4, v2, LO1/c;->g:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v5, LK3/t;->j:Ljava/lang/String;

    iget-object v7, v2, LO1/c;->c:Ljava/lang/String;

    iget-object v8, v2, LO1/c;->d:Ljava/lang/String;

    iget-object v9, v2, LO1/c;->F:Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    sget v11, Lcom/dlx/google/android/gms/internal/play_billing/w;->a:I

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    invoke-static {v11, v7, v8, v9, v10}, Lcom/dlx/google/android/gms/internal/play_billing/w;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V

    check-cast v0, Lcom/dlx/google/android/gms/internal/play_billing/a;

    invoke-virtual {v0, v4, v5, v11}, Lcom/dlx/google/android/gms/internal/play_billing/a;->e(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0
    :try_end_1b
    .catch Landroid/os/DeadObjectException; {:try_start_1b .. :try_end_1b} :catch_11
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_10

    const-string v2, "BillingClient"

    invoke-static {v2, v0}, Lcom/dlx/google/android/gms/internal/play_billing/w;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v2

    const-string v4, "BillingClient"

    invoke-static {v4, v0}, Lcom/dlx/google/android/gms/internal/play_billing/w;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LO1/J;->a(ILjava/lang/String;)LO1/h;

    move-result-object v0

    iget-object v2, v3, LC2/P;->j:Ljava/lang/Object;

    check-cast v2, Le3/c;

    invoke-static {v0}, Lp2/a;->q(LO1/h;)Le3/s;

    move-result-object v0

    invoke-static {v0, v2}, Le3/N;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1d

    :catchall_5
    move-exception v0

    :try_start_1c
    monitor-exit v4
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    :try_start_1d
    throw v0
    :try_end_1d
    .catch Landroid/os/DeadObjectException; {:try_start_1d .. :try_end_1d} :catch_11
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_10

    :goto_1e
    sget-object v4, LO1/J;->h:LO1/h;

    invoke-virtual {v2, v3, v4, v6, v0}, LO1/c;->j(LC2/P;LO1/h;ILjava/lang/Exception;)V

    goto/16 :goto_1d

    :goto_1f
    sget-object v4, LO1/J;->j:LO1/h;

    invoke-virtual {v2, v3, v4, v6, v0}, LO1/c;->j(LC2/P;LO1/h;ILjava/lang/Exception;)V

    goto/16 :goto_1d

    :goto_20
    return-object v22

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
