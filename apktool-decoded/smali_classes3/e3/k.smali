.class public final Le3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Le3/e;


# static fields
.field public static final o:Le3/I;


# instance fields
.field public i:LO1/c;

.field public final j:LY1/d;

.field public k:Landroid/app/Activity;

.field public final l:Landroid/content/Context;

.field public final m:Le3/g;

.field public final n:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Le3/I;->k:Le3/I;

    sput-object v0, Le3/k;->o:Le3/I;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Le3/g;LY1/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Le3/k;->n:Ljava/util/HashMap;

    iput-object p3, p0, Le3/k;->j:LY1/d;

    iput-object p1, p0, Le3/k;->l:Landroid/content/Context;

    const/4 p1, 0x0

    iput-object p1, p0, Le3/k;->k:Landroid/app/Activity;

    iput-object p2, p0, Le3/k;->m:Le3/g;

    return-void
.end method

.method public static a()Le3/a;
    .locals 4

    new-instance v0, Le3/a;

    const-string v1, "BillingClient is unset. Try reconnecting."

    const/4 v2, 0x0

    const-string v3, "UNAVAILABLE"

    invoke-direct {v0, v3, v1, v2}, Le3/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final b(Le3/o;)Z
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Le3/k;->i:LO1/c;

    if-eqz v0, :cond_15

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v3, "jjj"

    const-string v4, "ggg"

    const-string v5, "kkk"

    const-string v6, "bbb"

    const-string v7, "priceChangeConfirmation"

    const-string v8, "fff"

    const-string v9, "subscriptions"

    const-string v10, "subscriptionsUpdate"

    packed-switch v2, :pswitch_data_0

    new-instance v0, LA1/c;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    move-object v2, v10

    goto :goto_0

    :pswitch_1
    move-object v2, v9

    goto :goto_0

    :pswitch_2
    move-object v2, v8

    goto :goto_0

    :pswitch_3
    move-object v2, v7

    goto :goto_0

    :pswitch_4
    move-object v2, v6

    goto :goto_0

    :pswitch_5
    move-object v2, v5

    goto :goto_0

    :pswitch_6
    move-object v2, v4

    goto :goto_0

    :pswitch_7
    move-object v2, v3

    :goto_0
    invoke-virtual {v0}, LO1/c;->v()Z

    move-result v11

    const-string v12, "BillingClient"

    const/4 v13, 0x2

    const/4 v15, 0x1

    const/16 p1, 0x0

    const/4 v14, 0x5

    if-nez v11, :cond_1

    sget-object v2, LO1/J;->j:LO1/h;

    iget v3, v2, LO1/h;->a:I

    if-eqz v3, :cond_0

    invoke-virtual {v0, v13, v14, v2}, LO1/c;->I(IILO1/h;)V

    goto/16 :goto_19

    :cond_0
    :try_start_0
    sget v3, LO1/H;->a:I

    sget-object v3, Lcom/dlx/google/android/gms/internal/play_billing/k1;->j:Lcom/dlx/google/android/gms/internal/play_billing/k1;

    invoke-static {v14, v3}, LO1/H;->c(ILcom/dlx/google/android/gms/internal/play_billing/k1;)Lcom/dlx/google/android/gms/internal/play_billing/g1;

    move-result-object v3

    invoke-virtual {v0, v3}, LO1/c;->q(Lcom/dlx/google/android/gms/internal/play_billing/g1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_19

    :catchall_0
    move-exception v0

    const-string v3, "Unable to log."

    invoke-static {v12, v3, v0}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_19

    :cond_1
    sget-object v11, LO1/J;->a:LO1/h;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v11

    const/16 v14, 0xd

    const/16 v13, 0xe

    sparse-switch v11, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move/from16 v3, p1

    goto/16 :goto_2

    :sswitch_1
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x2

    goto/16 :goto_2

    :sswitch_2
    const-string v3, "nnn"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x10

    goto/16 :goto_2

    :sswitch_3
    const-string v3, "mmm"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0xf

    goto/16 :goto_2

    :sswitch_4
    const-string v3, "lll"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v13

    goto/16 :goto_2

    :sswitch_5
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v14

    goto/16 :goto_2

    :sswitch_6
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0xc

    goto/16 :goto_2

    :sswitch_7
    const-string v3, "iii"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0xb

    goto :goto_2

    :sswitch_8
    const-string v3, "hhh"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0xa

    goto :goto_2

    :sswitch_9
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x9

    goto :goto_2

    :sswitch_a
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x8

    goto :goto_2

    :sswitch_b
    const-string v3, "eee"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x7

    goto :goto_2

    :sswitch_c
    const-string v3, "ddd"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x5

    goto :goto_2

    :sswitch_d
    const-string v3, "ccc"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x6

    goto :goto_2

    :sswitch_e
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x3

    goto :goto_2

    :sswitch_f
    const-string v3, "aaa"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x4

    goto :goto_2

    :sswitch_10
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v15

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v3, -0x1

    :goto_2
    const/16 v4, 0x13

    const/16 v5, 0x14

    const/16 v6, 0x15

    packed-switch v3, :pswitch_data_1

    const-string v3, "Unsupported feature: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LO1/J;->w:LO1/h;

    const/16 v3, 0x22

    invoke-virtual {v0, v3, v15, v2}, LO1/c;->H(IILO1/h;)V

    goto/16 :goto_19

    :pswitch_8
    iget-boolean v2, v0, LO1/c;->B:Z

    if-eqz v2, :cond_3

    sget-object v2, LO1/J;->i:LO1/h;

    goto :goto_3

    :cond_3
    sget-object v2, LO1/J;->v:LO1/h;

    :goto_3
    const/16 v3, 0x8a

    invoke-virtual {v0, v3, v6, v2}, LO1/c;->H(IILO1/h;)V

    goto/16 :goto_19

    :pswitch_9
    iget-boolean v2, v0, LO1/c;->A:Z

    if-eqz v2, :cond_4

    sget-object v2, LO1/J;->i:LO1/h;

    goto :goto_4

    :cond_4
    sget-object v2, LO1/J;->u:LO1/h;

    :goto_4
    const/16 v3, 0x77

    invoke-virtual {v0, v3, v5, v2}, LO1/c;->H(IILO1/h;)V

    goto/16 :goto_19

    :pswitch_a
    iget-boolean v2, v0, LO1/c;->z:Z

    if-eqz v2, :cond_5

    sget-object v2, LO1/J;->i:LO1/h;

    goto :goto_5

    :cond_5
    sget-object v2, LO1/J;->t:LO1/h;

    :goto_5
    const/16 v3, 0x68

    invoke-virtual {v0, v3, v4, v2}, LO1/c;->H(IILO1/h;)V

    goto/16 :goto_19

    :pswitch_b
    iget-boolean v2, v0, LO1/c;->A:Z

    if-eqz v2, :cond_6

    sget-object v2, LO1/J;->i:LO1/h;

    goto :goto_6

    :cond_6
    sget-object v2, LO1/J;->z:LO1/h;

    :goto_6
    const/16 v3, 0x79

    const/16 v4, 0x12

    invoke-virtual {v0, v3, v4, v2}, LO1/c;->H(IILO1/h;)V

    goto/16 :goto_19

    :pswitch_c
    iget-boolean v2, v0, LO1/c;->y:Z

    if-eqz v2, :cond_7

    sget-object v2, LO1/J;->i:LO1/h;

    goto :goto_7

    :cond_7
    sget-object v2, LO1/J;->C:LO1/h;

    :goto_7
    const/16 v3, 0x42

    invoke-virtual {v0, v3, v13, v2}, LO1/c;->H(IILO1/h;)V

    goto/16 :goto_19

    :pswitch_d
    iget-boolean v2, v0, LO1/c;->x:Z

    if-eqz v2, :cond_8

    sget-object v2, LO1/J;->i:LO1/h;

    goto :goto_8

    :cond_8
    sget-object v2, LO1/J;->B:LO1/h;

    :goto_8
    const/16 v3, 0x3c

    invoke-virtual {v0, v3, v14, v2}, LO1/c;->H(IILO1/h;)V

    goto/16 :goto_19

    :pswitch_e
    iget-boolean v2, v0, LO1/c;->v:Z

    if-eqz v2, :cond_9

    sget-object v2, LO1/J;->i:LO1/h;

    goto :goto_9

    :cond_9
    sget-object v2, LO1/J;->y:LO1/h;

    :goto_9
    const/16 v3, 0x21

    const/16 v4, 0xc

    invoke-virtual {v0, v3, v4, v2}, LO1/c;->H(IILO1/h;)V

    goto/16 :goto_19

    :pswitch_f
    iget-boolean v2, v0, LO1/c;->v:Z

    if-eqz v2, :cond_a

    sget-object v2, LO1/J;->i:LO1/h;

    goto :goto_a

    :cond_a
    sget-object v2, LO1/J;->x:LO1/h;

    :goto_a
    const/16 v3, 0x20

    const/16 v4, 0xb

    invoke-virtual {v0, v3, v4, v2}, LO1/c;->H(IILO1/h;)V

    goto/16 :goto_19

    :pswitch_10
    iget-boolean v2, v0, LO1/c;->u:Z

    if-eqz v2, :cond_b

    sget-object v2, LO1/J;->i:LO1/h;

    :goto_b
    const/16 v3, 0xa

    goto :goto_c

    :cond_b
    sget-object v2, LO1/J;->r:LO1/h;

    goto :goto_b

    :goto_c
    invoke-virtual {v0, v5, v3, v2}, LO1/c;->H(IILO1/h;)V

    goto/16 :goto_19

    :pswitch_11
    iget-boolean v2, v0, LO1/c;->t:Z

    if-eqz v2, :cond_c

    sget-object v2, LO1/J;->i:LO1/h;

    goto :goto_d

    :cond_c
    sget-object v2, LO1/J;->p:LO1/h;

    :goto_d
    const/16 v3, 0x3d

    const/16 v4, 0x9

    invoke-virtual {v0, v3, v4, v2}, LO1/c;->H(IILO1/h;)V

    goto/16 :goto_19

    :pswitch_12
    iget-boolean v2, v0, LO1/c;->t:Z

    if-eqz v2, :cond_d

    sget-object v2, LO1/J;->i:LO1/h;

    :goto_e
    const/16 v3, 0x8

    goto :goto_f

    :cond_d
    sget-object v2, LO1/J;->p:LO1/h;

    goto :goto_e

    :goto_f
    invoke-virtual {v0, v4, v3, v2}, LO1/c;->H(IILO1/h;)V

    goto/16 :goto_19

    :pswitch_13
    iget-boolean v2, v0, LO1/c;->r:Z

    if-eqz v2, :cond_e

    sget-object v2, LO1/J;->i:LO1/h;

    :goto_10
    const/4 v3, 0x7

    goto :goto_11

    :cond_e
    sget-object v2, LO1/J;->q:LO1/h;

    goto :goto_10

    :goto_11
    invoke-virtual {v0, v6, v3, v2}, LO1/c;->H(IILO1/h;)V

    goto :goto_19

    :pswitch_14
    iget-boolean v2, v0, LO1/c;->s:Z

    if-eqz v2, :cond_f

    sget-object v2, LO1/J;->i:LO1/h;

    goto :goto_12

    :cond_f
    sget-object v2, LO1/J;->o:LO1/h;

    :goto_12
    const/16 v3, 0x1f

    const/4 v4, 0x6

    invoke-virtual {v0, v3, v4, v2}, LO1/c;->H(IILO1/h;)V

    goto :goto_19

    :pswitch_15
    iget-boolean v2, v0, LO1/c;->q:Z

    if-eqz v2, :cond_10

    sget-object v2, LO1/J;->i:LO1/h;

    goto :goto_13

    :cond_10
    sget-object v2, LO1/J;->s:LO1/h;

    :goto_13
    const/16 v3, 0x1e

    const/4 v4, 0x5

    invoke-virtual {v0, v3, v4, v2}, LO1/c;->H(IILO1/h;)V

    goto :goto_19

    :pswitch_16
    iget-boolean v2, v0, LO1/c;->o:Z

    if-eqz v2, :cond_11

    sget-object v2, LO1/J;->i:LO1/h;

    goto :goto_14

    :cond_11
    sget-object v2, LO1/J;->n:LO1/h;

    :goto_14
    const/16 v3, 0x23

    const/4 v4, 0x4

    invoke-virtual {v0, v3, v4, v2}, LO1/c;->H(IILO1/h;)V

    goto :goto_19

    :pswitch_17
    iget-boolean v2, v0, LO1/c;->l:Z

    if-eqz v2, :cond_12

    sget-object v2, LO1/J;->i:LO1/h;

    :goto_15
    const/16 v3, 0xa

    const/4 v4, 0x3

    goto :goto_16

    :cond_12
    sget-object v2, LO1/J;->m:LO1/h;

    goto :goto_15

    :goto_16
    invoke-virtual {v0, v3, v4, v2}, LO1/c;->H(IILO1/h;)V

    goto :goto_19

    :pswitch_18
    iget-boolean v2, v0, LO1/c;->k:Z

    if-eqz v2, :cond_13

    sget-object v2, LO1/J;->i:LO1/h;

    :goto_17
    const/4 v3, 0x2

    const/16 v4, 0x9

    goto :goto_18

    :cond_13
    sget-object v2, LO1/J;->l:LO1/h;

    goto :goto_17

    :goto_18
    invoke-virtual {v0, v4, v3, v2}, LO1/c;->H(IILO1/h;)V

    :goto_19
    iget v0, v2, LO1/h;->a:I

    if-nez v0, :cond_14

    return v15

    :cond_14
    return p1

    :cond_15
    invoke-static {}, Le3/k;->a()Le3/a;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x1928a0a1 -> :sswitch_10
        0x17841 -> :sswitch_f
        0x17c22 -> :sswitch_e
        0x18003 -> :sswitch_d
        0x183e4 -> :sswitch_c
        0x187c5 -> :sswitch_b
        0x18ba6 -> :sswitch_a
        0x18f87 -> :sswitch_9
        0x19368 -> :sswitch_8
        0x19749 -> :sswitch_7
        0x19b2a -> :sswitch_6
        0x19f0b -> :sswitch_5
        0x1a2ec -> :sswitch_4
        0x1a6cd -> :sswitch_3
        0x1aaae -> :sswitch_2
        0xc5ff92e -> :sswitch_1
        0x7674caf6 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public final c(Le3/q;)Le3/s;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Le3/k;->i:LO1/c;

    if-eqz v2, :cond_25

    iget-object v2, v1, Le3/q;->a:Ljava/lang/String;

    iget-object v3, v1, Le3/q;->e:Ljava/lang/String;

    iget-object v4, v1, Le3/q;->d:Ljava/lang/String;

    iget-object v5, v1, Le3/q;->b:Le3/I;

    iget-object v6, v1, Le3/q;->f:Ljava/lang/String;

    iget-object v7, v1, Le3/q;->c:Ljava/lang/String;

    iget-object v8, v0, Le3/k;->n:Ljava/util/HashMap;

    invoke-virtual {v8, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LO1/n;

    const-string v10, " are not available. It might because products were not fetched prior to the call. Please fetch the products first. An example of how to fetch the products could be found here: https://github.com/flutter/packages/blob/main/packages/in_app_purchase/in_app_purchase/README.md#loading-products-for-sale"

    const-string v11, "Details for product "

    if-eqz v9, :cond_24

    iget-object v13, v9, LO1/n;->j:Ljava/util/ArrayList;

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/4 v14, 0x0

    :cond_0
    if-ge v14, v15, :cond_2

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v12, v16

    check-cast v12, LO1/m;

    if-eqz v7, :cond_0

    iget-object v12, v12, LO1/m;->c:Ljava/lang/String;

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    :cond_1
    const/4 v12, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, Le3/a;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Offer token "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " for product "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is not valid. Make sure to only pass offer tokens that belong to the product. To obtain offer tokens for a product, fetch the products. An example of how to fetch the products could be found here: https://github.com/flutter/packages/blob/main/packages/in_app_purchase/in_app_purchase/README.md#loading-products-for-sale"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "INVALID_OFFER_TOKEN"

    const/4 v12, 0x0

    invoke-direct {v1, v3, v2, v12}, Le3/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :goto_0
    sget-object v13, Le3/k;->o:Le3/I;

    if-nez v6, :cond_4

    if-ne v5, v13, :cond_3

    goto :goto_1

    :cond_3
    new-instance v1, Le3/a;

    const-string v2, "IN_APP_PURCHASE_REQUIRE_OLD_PRODUCT"

    const-string v3, "launchBillingFlow failed because oldProduct is null. You must provide a valid oldProduct in order to use a replacement mode."

    invoke-direct {v1, v2, v3, v12}, Le3/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_1
    if-eqz v6, :cond_6

    invoke-virtual {v8, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    new-instance v1, Le3/a;

    const-string v2, "IN_APP_PURCHASE_INVALID_OLD_PRODUCT"

    invoke-static {v11, v6, v10}, LB/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3, v12}, Le3/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :cond_6
    :goto_2
    iget-object v8, v0, Le3/k;->k:Landroid/app/Activity;

    if-eqz v8, :cond_23

    new-instance v2, LC0/s;

    const/16 v8, 0xb

    const/4 v10, 0x0

    invoke-direct {v2, v8, v10}, LC0/s;-><init>(IZ)V

    iput-object v9, v2, LC0/s;->j:Ljava/lang/Object;

    invoke-virtual {v9}, LO1/n;->a()LO1/k;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v9}, LO1/n;->a()LO1/k;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, LO1/n;->a()LO1/k;

    move-result-object v8

    iget-object v8, v8, LO1/k;->d:Ljava/lang/String;

    if-eqz v8, :cond_7

    iput-object v8, v2, LC0/s;->k:Ljava/lang/Object;

    :cond_7
    if-eqz v7, :cond_9

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_8

    iput-object v7, v2, LC0/s;->k:Ljava/lang/Object;

    goto :goto_3

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "offerToken can not be empty"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    :goto_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, LO1/d;

    invoke-direct {v8, v2}, LO1/d;-><init>(LC0/s;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LO1/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x0

    iput v8, v2, LO1/e;->c:I

    const/4 v8, 0x1

    iput-boolean v8, v2, LO1/e;->b:Z

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_a

    goto :goto_4

    :cond_a
    const/4 v4, 0x0

    :goto_4
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_b

    goto :goto_5

    :cond_b
    const/4 v3, 0x0

    :goto_5
    if-eqz v6, :cond_17

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_17

    iget-object v1, v1, Le3/q;->g:Ljava/lang/String;

    if-eqz v1, :cond_17

    if-eq v5, v13, :cond_f

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_f

    if-eq v2, v8, :cond_e

    const/4 v5, 0x2

    if-eq v2, v5, :cond_10

    const/4 v5, 0x3

    if-eq v2, v5, :cond_10

    const/4 v5, 0x4

    if-eq v2, v5, :cond_d

    const/4 v5, 0x5

    if-ne v2, v5, :cond_c

    goto :goto_6

    :cond_c
    new-instance v1, LA1/c;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_d
    const/4 v2, 0x6

    move v5, v2

    goto :goto_6

    :cond_e
    move v5, v8

    goto :goto_6

    :cond_f
    const/4 v5, 0x0

    :cond_10
    :goto_6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_11

    :goto_7
    move v2, v8

    goto :goto_8

    :cond_11
    const/4 v2, 0x0

    goto :goto_8

    :cond_12
    const/16 v17, 0x0

    goto :goto_7

    :goto_8
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v2, :cond_14

    if-eqz v6, :cond_13

    goto :goto_9

    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Please provide Old SKU purchase information(token/id) or original external transaction id, not both."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    :goto_9
    if-nez v2, :cond_16

    if-nez v6, :cond_15

    goto :goto_a

    :cond_15
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Old SKU purchase information(token/id) or original external transaction id must be provided."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    :goto_a
    new-instance v2, LO1/D;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LO1/D;->b:Ljava/lang/Object;

    iput v5, v2, LO1/D;->a:I

    new-instance v1, LO1/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v5, v2, LO1/D;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iput-object v5, v1, LO1/e;->a:Ljava/lang/String;

    iget v2, v2, LO1/D;->a:I

    iput v2, v1, LO1/e;->c:I

    move-object v2, v1

    :cond_17
    iget-object v1, v0, Le3/k;->i:LO1/c;

    iget-object v5, v0, Le3/k;->k:Landroid/app/Activity;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_22

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v10, 0x0

    :goto_b
    if-ge v10, v7, :cond_19

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, LO1/d;

    if-eqz v11, :cond_18

    goto :goto_b

    :cond_18
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "ProductDetailsParams cannot be null."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    new-instance v7, LO1/f;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    if-nez v6, :cond_1b

    const/4 v6, 0x0

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LO1/d;

    iget-object v10, v10, LO1/d;->a:LO1/n;

    iget-object v10, v10, LO1/n;->b:Lorg/json/JSONObject;

    const-string v11, "packageName"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_1a

    move v14, v8

    goto :goto_d

    :cond_1a
    :goto_c
    move v14, v6

    goto :goto_d

    :cond_1b
    const/4 v6, 0x0

    goto :goto_c

    :goto_d
    iput-boolean v14, v7, LO1/f;->a:Z

    iput-object v4, v7, LO1/f;->b:Ljava/lang/Object;

    iput-object v3, v7, LO1/f;->c:Ljava/lang/Object;

    iget-object v3, v2, LO1/e;->a:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_1d

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1c

    goto :goto_e

    :cond_1c
    const/4 v6, 0x0

    :cond_1d
    :goto_e
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v6, :cond_1f

    if-eqz v3, :cond_1e

    goto :goto_f

    :cond_1e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Please provide Old SKU purchase information(token/id) or original external transaction id, not both."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1f
    :goto_f
    iget-boolean v4, v2, LO1/e;->b:Z

    if-nez v4, :cond_21

    if-nez v6, :cond_21

    if-nez v3, :cond_20

    goto :goto_10

    :cond_20
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Old SKU purchase information(token/id) or original external transaction id must be provided."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    :goto_10
    new-instance v3, LO1/D;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, v2, LO1/e;->a:Ljava/lang/String;

    iput-object v4, v3, LO1/D;->b:Ljava/lang/Object;

    iget v2, v2, LO1/e;->c:I

    iput v2, v3, LO1/D;->a:I

    iput-object v3, v7, LO1/f;->d:Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v7, LO1/f;->f:Ljava/lang/Object;

    invoke-static {v9}, Lcom/dlx/google/android/gms/internal/play_billing/t;->k(Ljava/util/ArrayList;)Lcom/dlx/google/android/gms/internal/play_billing/t;

    move-result-object v2

    iput-object v2, v7, LO1/f;->e:Ljava/lang/Object;

    invoke-virtual {v1, v5, v7}, LO1/c;->d(Landroid/app/Activity;LO1/f;)LO1/h;

    move-result-object v1

    invoke-static {v1}, Lp2/a;->q(LO1/h;)Le3/s;

    move-result-object v1

    return-object v1

    :cond_22
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Details of the products must be provided."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_23
    new-instance v1, Le3/a;

    const-string v3, " are not available. This method must be run with the app in foreground."

    invoke-static {v11, v2, v3}, LB/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ACTIVITY_UNAVAILABLE"

    const/4 v12, 0x0

    invoke-direct {v1, v3, v2, v12}, Le3/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :cond_24
    const/4 v12, 0x0

    new-instance v1, Le3/a;

    const-string v3, "NOT_FOUND"

    invoke-static {v11, v2, v10}, LB/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v3, v2, v12}, Le3/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :cond_25
    invoke-static {}, Le3/k;->a()Le3/a;

    move-result-object v1

    throw v1
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Le3/k;->k:Landroid/app/Activity;

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Le3/k;->l:Landroid/content/Context;

    if-eqz p1, :cond_0

    check-cast p1, Landroid/app/Application;

    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object p1, p0, Le3/k;->i:LO1/c;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LO1/c;->c()V

    const/4 p1, 0x0

    iput-object p1, p0, Le3/k;->i:LO1/c;

    :cond_0
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
