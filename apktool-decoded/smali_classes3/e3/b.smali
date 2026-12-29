.class public final synthetic Le3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ2/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Le3/e;


# direct methods
.method public synthetic constructor <init>(Le3/e;I)V
    .locals 0

    iput p2, p0, Le3/b;->i:I

    iput-object p1, p0, Le3/b;->j:Le3/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ly1/L;)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget v3, v1, Le3/b;->i:I

    const-string v4, "null cannot be cast to non-null type kotlin.String"

    const/16 v9, 0xd

    const/16 v10, 0x9

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/16 v13, 0x19

    const-string v14, ", Stacktrace: "

    const-string v15, "Cause: "

    const/4 v5, 0x1

    const-string v6, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    const-string v7, "error"

    const/4 v8, 0x0

    packed-switch v3, :pswitch_data_0

    iget-object v3, v1, Le3/b;->j:Le3/e;

    invoke-static {v0, v6}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v4, "null cannot be cast to non-null type io.flutter.plugins.inapppurchase.PlatformBillingFlowParams"

    invoke-static {v0, v4}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Le3/q;

    :try_start_0
    check-cast v3, Le3/k;

    invoke-virtual {v3, v0}, Le3/k;->c(Le3/q;)Le3/s;

    move-result-object v0

    invoke-static {v0}, Lj3/m;->t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    instance-of v3, v0, Le3/a;

    if-eqz v3, :cond_0

    check-cast v0, Le3/a;

    iget-object v3, v0, Le3/a;->i:Ljava/lang/String;

    iget-object v4, v0, Le3/a;->j:Ljava/lang/String;

    iget-object v0, v0, Le3/a;->k:Ljava/lang/Object;

    filled-new-array {v3, v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v5, v14, v0}, LY2/d;->p(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v4, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ly1/L;->d(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, v1, Le3/b;->j:Le3/e;

    new-instance v3, Le3/c;

    const/4 v4, 0x6

    invoke-direct {v3, v2, v4}, Le3/c;-><init>(Ly1/L;I)V

    check-cast v0, Le3/k;

    iget-object v0, v0, Le3/k;->i:LO1/c;

    if-nez v0, :cond_1

    invoke-static {}, Le3/k;->a()Le3/a;

    move-result-object v0

    invoke-static {v3, v0}, LD3/i;->t(Lv3/c;Le3/a;)V

    goto :goto_1

    :cond_1
    :try_start_1
    new-instance v2, LC2/P;

    const/16 v4, 0xc

    invoke-direct {v2, v4, v3}, LC2/P;-><init>(ILjava/lang/Object;)V

    new-instance v14, LO1/t;

    invoke-direct {v14, v0, v2, v8}, LO1/t;-><init>(LO1/c;Ljava/lang/Object;I)V

    new-instance v4, LC2/r;

    invoke-direct {v4, v0, v10, v2}, LC2/r;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0}, LO1/c;->A()Landroid/os/Handler;

    move-result-object v18

    invoke-virtual {v0}, LO1/c;->h()Ljava/util/concurrent/ExecutorService;

    move-result-object v19

    const-wide/16 v15, 0x7530

    move-object/from16 v17, v4

    invoke-static/range {v14 .. v19}, LO1/c;->i(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-virtual {v0}, LO1/c;->D()LO1/h;

    move-result-object v4

    invoke-virtual {v0, v13, v9, v4}, LO1/c;->I(IILO1/h;)V

    invoke-virtual {v2, v4}, LC2/P;->g(LO1/h;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v2, Le3/a;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v7, v4, v0}, Le3/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LD3/i;->t(Lv3/c;Le3/a;)V

    :cond_2
    :goto_1
    return-void

    :pswitch_1
    iget-object v0, v1, Le3/b;->j:Le3/e;

    :try_start_2
    check-cast v0, Le3/k;

    iget-object v3, v0, Le3/k;->i:LO1/c;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LO1/c;->c()V

    iput-object v12, v0, Le3/k;->i:LO1/c;

    :cond_3
    invoke-static {v12}, Lj3/m;->t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    instance-of v3, v0, Le3/a;

    if-eqz v3, :cond_4

    check-cast v0, Le3/a;

    iget-object v3, v0, Le3/a;->i:Ljava/lang/String;

    iget-object v4, v0, Le3/a;->j:Ljava/lang/String;

    iget-object v0, v0, Le3/a;->k:Ljava/lang/Object;

    filled-new-array {v3, v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v5, v14, v0}, LY2/d;->p(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v4, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ly1/L;->d(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v3, v1, Le3/b;->j:Le3/e;

    invoke-static {v0, v6}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v6, "null cannot be cast to non-null type kotlin.Long"

    invoke-static {v4, v6}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v6, "null cannot be cast to non-null type io.flutter.plugins.inapppurchase.PlatformBillingChoiceMode"

    invoke-static {v4, v6}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Le3/n;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v6, "null cannot be cast to non-null type io.flutter.plugins.inapppurchase.PlatformPendingPurchasesParams"

    invoke-static {v0, v6}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Le3/w;

    new-instance v6, Le3/c;

    const/4 v10, 0x3

    invoke-direct {v6, v2, v10}, Le3/c;-><init>(Ly1/L;I)V

    check-cast v3, Le3/k;

    iget-object v2, v3, Le3/k;->i:LO1/c;

    if-nez v2, :cond_13

    iget-object v2, v3, Le3/k;->j:LY1/d;

    iget-object v14, v3, Le3/k;->l:Landroid/content/Context;

    iget-object v10, v3, Le3/k;->m:Le3/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LO1/b;

    invoke-direct {v2, v14}, LO1/b;-><init>(Landroid/content/Context;)V

    iget-boolean v0, v0, Le3/w;->a:Z

    new-instance v12, LO1/i;

    invoke-direct {v12, v0}, LO1/i;-><init>(Z)V

    iput-object v12, v2, LO1/b;->a:LO1/i;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_7

    if-eq v0, v5, :cond_6

    if-eq v0, v11, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "Unknown BillingChoiceMode "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", Defaulting to PLAY_BILLING_ONLY"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "BillingClientFactoryImpl"

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_5
    new-instance v0, LC2/P;

    const/16 v4, 0xa

    invoke-direct {v0, v4, v10}, LC2/P;-><init>(ILjava/lang/Object;)V

    iput-object v0, v2, LO1/b;->d:LC2/P;

    goto :goto_3

    :cond_6
    iput-boolean v5, v2, LO1/b;->e:Z

    :cond_7
    :goto_3
    new-instance v0, LY2/k;

    const/16 v4, 0x13

    invoke-direct {v0, v4, v10}, LY2/k;-><init>(ILjava/lang/Object;)V

    iput-object v0, v2, LO1/b;->c:LY2/k;

    if-eqz v14, :cond_12

    iget-object v0, v2, LO1/b;->c:LY2/k;

    if-nez v0, :cond_b

    iget-object v0, v2, LO1/b;->d:LC2/P;

    if-nez v0, :cond_a

    iget-boolean v0, v2, LO1/b;->e:Z

    if-eqz v0, :cond_9

    invoke-virtual {v2}, LO1/b;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, LO1/G;

    invoke-direct {v0, v14, v2}, LO1/G;-><init>(Landroid/content/Context;LO1/b;)V

    goto/16 :goto_7

    :cond_8
    new-instance v0, LO1/c;

    invoke-direct {v0, v14, v2}, LO1/c;-><init>(Landroid/content/Context;LO1/b;)V

    goto/16 :goto_7

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Please provide a valid listener for purchases updates."

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Please provide a valid listener for Google Play Billing purchases updates when enabling User Choice Billing."

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    iget-object v0, v2, LO1/b;->a:LO1/i;

    if-eqz v0, :cond_11

    iget-object v0, v2, LO1/b;->a:LO1/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LO1/b;->c:LY2/k;

    if-eqz v0, :cond_f

    iget-object v0, v2, LO1/b;->d:LC2/P;

    if-nez v0, :cond_d

    iget-object v0, v2, LO1/b;->a:LO1/i;

    iget-object v4, v2, LO1/b;->c:LY2/k;

    invoke-virtual {v2}, LO1/b;->a()Z

    move-result v5

    if-eqz v5, :cond_c

    new-instance v5, LO1/G;

    invoke-direct {v5, v0, v14, v4, v2}, LO1/G;-><init>(LO1/i;Landroid/content/Context;LY2/k;LO1/b;)V

    :goto_4
    move-object v0, v5

    goto :goto_7

    :cond_c
    new-instance v5, LO1/c;

    invoke-direct {v5, v0, v14, v4, v2}, LO1/c;-><init>(LO1/i;Landroid/content/Context;LY2/k;LO1/b;)V

    goto :goto_4

    :cond_d
    iget-object v13, v2, LO1/b;->a:LO1/i;

    iget-object v15, v2, LO1/b;->c:LY2/k;

    iget-object v0, v2, LO1/b;->d:LC2/P;

    invoke-virtual {v2}, LO1/b;->a()Z

    move-result v4

    if-eqz v4, :cond_e

    new-instance v12, LO1/G;

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v17}, LO1/G;-><init>(LO1/i;Landroid/content/Context;LY2/k;LC2/P;LO1/b;)V

    :goto_5
    move-object v0, v12

    goto :goto_7

    :cond_e
    move-object/from16 v16, v0

    move-object/from16 v17, v2

    new-instance v12, LO1/c;

    invoke-direct/range {v12 .. v17}, LO1/c;-><init>(LO1/i;Landroid/content/Context;LY2/k;LC2/P;LO1/b;)V

    goto :goto_5

    :cond_f
    move-object v0, v2

    iget-object v2, v0, LO1/b;->a:LO1/i;

    invoke-virtual {v0}, LO1/b;->a()Z

    move-result v4

    if-eqz v4, :cond_10

    new-instance v4, LO1/G;

    invoke-direct {v4, v2, v14, v0}, LO1/G;-><init>(LO1/i;Landroid/content/Context;LO1/b;)V

    :goto_6
    move-object v0, v4

    goto :goto_7

    :cond_10
    new-instance v4, LO1/c;

    invoke-direct {v4, v2, v14, v0}, LO1/c;-><init>(LO1/i;Landroid/content/Context;LO1/b;)V

    goto :goto_6

    :goto_7
    iput-object v0, v3, Le3/k;->i:LO1/c;

    goto :goto_8

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Pending purchases for one-time products must be supported."

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Please provide a valid Context."

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    :goto_8
    :try_start_3
    iget-object v0, v3, Le3/k;->i:LO1/c;

    new-instance v2, Le3/j;

    invoke-direct {v2, v3, v6, v8, v9}, Le3/j;-><init>(Le3/k;Le3/c;J)V

    invoke-virtual {v0, v2}, LO1/c;->g(Le3/j;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_9

    :catch_1
    move-exception v0

    new-instance v2, Le3/a;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v7, v3, v0}, Le3/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v2}, LD3/i;->t(Lv3/c;Le3/a;)V

    :goto_9
    return-void

    :pswitch_3
    iget-object v0, v1, Le3/b;->j:Le3/e;

    new-instance v3, Le3/c;

    invoke-direct {v3, v2, v5}, Le3/c;-><init>(Ly1/L;I)V

    check-cast v0, Le3/k;

    iget-object v0, v0, Le3/k;->i:LO1/c;

    if-nez v0, :cond_14

    invoke-static {}, Le3/k;->a()Le3/a;

    move-result-object v0

    invoke-static {v3, v0}, LD3/i;->t(Lv3/c;Le3/a;)V

    goto :goto_a

    :cond_14
    :try_start_4
    new-instance v2, LC2/P;

    const/16 v4, 0xb

    invoke-direct {v2, v4, v3}, LC2/P;-><init>(ILjava/lang/Object;)V

    new-instance v4, LO1/t;

    invoke-direct {v4, v0, v2, v5}, LO1/t;-><init>(LO1/c;Ljava/lang/Object;I)V

    new-instance v5, LC2/r;

    const/16 v6, 0xa

    invoke-direct {v5, v0, v6, v2}, LC2/r;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0}, LO1/c;->A()Landroid/os/Handler;

    move-result-object v23

    invoke-virtual {v0}, LO1/c;->h()Ljava/util/concurrent/ExecutorService;

    move-result-object v24

    const-wide/16 v20, 0x7530

    move-object/from16 v19, v4

    move-object/from16 v22, v5

    invoke-static/range {v19 .. v24}, LO1/c;->i(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v4

    if-nez v4, :cond_15

    invoke-virtual {v0}, LO1/c;->D()LO1/h;

    move-result-object v4

    invoke-virtual {v0, v2, v4, v13, v12}, LO1/c;->m(LC2/P;LO1/h;ILjava/lang/Exception;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_a

    :catch_2
    move-exception v0

    new-instance v2, Le3/a;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v7, v4, v0}, Le3/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LD3/i;->t(Lv3/c;Le3/a;)V

    :cond_15
    :goto_a
    return-void

    :pswitch_4
    iget-object v0, v1, Le3/b;->j:Le3/e;

    new-instance v3, Le3/c;

    const/4 v4, 0x5

    invoke-direct {v3, v2, v4}, Le3/c;-><init>(Ly1/L;I)V

    check-cast v0, Le3/k;

    iget-object v2, v0, Le3/k;->i:LO1/c;

    if-nez v2, :cond_16

    invoke-static {}, Le3/k;->a()Le3/a;

    move-result-object v0

    invoke-static {v3, v0}, LD3/i;->t(Lv3/c;Le3/a;)V

    goto :goto_b

    :cond_16
    iget-object v0, v0, Le3/k;->k:Landroid/app/Activity;

    if-nez v0, :cond_17

    new-instance v0, Le3/a;

    const-string v2, "ACTIVITY_UNAVAILABLE"

    const-string v4, "Not attempting to show dialog"

    invoke-direct {v0, v2, v4, v12}, Le3/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v0}, LD3/i;->t(Lv3/c;Le3/a;)V

    goto :goto_b

    :cond_17
    :try_start_5
    new-instance v4, LC2/P;

    const/16 v5, 0x10

    invoke-direct {v4, v5, v3}, LC2/P;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v0, v4}, LO1/c;->f(Landroid/app/Activity;LC2/P;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_b

    :catch_3
    move-exception v0

    new-instance v2, Le3/a;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v7, v4, v0}, Le3/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LD3/i;->t(Lv3/c;Le3/a;)V

    :goto_b
    return-void

    :pswitch_5
    iget-object v0, v1, Le3/b;->j:Le3/e;

    new-instance v3, Le3/c;

    invoke-direct {v3, v2, v8}, Le3/c;-><init>(Ly1/L;I)V

    check-cast v0, Le3/k;

    iget-object v0, v0, Le3/k;->i:LO1/c;

    if-nez v0, :cond_18

    invoke-static {}, Le3/k;->a()Le3/a;

    move-result-object v0

    invoke-static {v3, v0}, LD3/i;->t(Lv3/c;Le3/a;)V

    goto :goto_c

    :cond_18
    :try_start_6
    new-instance v2, LC2/P;

    const/16 v4, 0x11

    invoke-direct {v2, v4, v3}, LC2/P;-><init>(ILjava/lang/Object;)V

    new-instance v4, LO1/t;

    invoke-direct {v4, v0, v2, v11}, LO1/t;-><init>(LO1/c;Ljava/lang/Object;I)V

    new-instance v5, LC2/r;

    const/16 v6, 0xb

    invoke-direct {v5, v0, v6, v2}, LC2/r;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0}, LO1/c;->A()Landroid/os/Handler;

    move-result-object v22

    invoke-virtual {v0}, LO1/c;->h()Ljava/util/concurrent/ExecutorService;

    move-result-object v23

    const-wide/16 v19, 0x7530

    move-object/from16 v18, v4

    move-object/from16 v21, v5

    invoke-static/range {v18 .. v23}, LO1/c;->i(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v4

    if-nez v4, :cond_19

    invoke-virtual {v0}, LO1/c;->D()LO1/h;

    move-result-object v4

    invoke-virtual {v0, v2, v4, v13, v12}, LO1/c;->k(LC2/P;LO1/h;ILjava/lang/Exception;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_c

    :catch_4
    move-exception v0

    new-instance v2, Le3/a;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v7, v4, v0}, Le3/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LD3/i;->t(Lv3/c;Le3/a;)V

    :cond_19
    :goto_c
    return-void

    :pswitch_6
    iget-object v0, v1, Le3/b;->j:Le3/e;

    :try_start_7
    check-cast v0, Le3/k;

    iget-object v0, v0, Le3/k;->i:LO1/c;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LO1/c;->x()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lj3/m;->t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_e

    :catchall_2
    move-exception v0

    goto :goto_d

    :cond_1a
    invoke-static {}, Le3/k;->a()Le3/a;

    move-result-object v0

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_d
    instance-of v3, v0, Le3/a;

    if-eqz v3, :cond_1b

    check-cast v0, Le3/a;

    iget-object v3, v0, Le3/a;->i:Ljava/lang/String;

    iget-object v4, v0, Le3/a;->j:Ljava/lang/String;

    iget-object v0, v0, Le3/a;->k:Ljava/lang/Object;

    filled-new-array {v3, v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_e

    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v5, v14, v0}, LY2/d;->p(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v4, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_e
    invoke-virtual {v2, v0}, Ly1/L;->d(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object v3, v1, Le3/b;->j:Le3/e;

    invoke-static {v0, v6}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v4, "null cannot be cast to non-null type io.flutter.plugins.inapppurchase.PlatformBillingClientFeature"

    invoke-static {v0, v4}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Le3/o;

    :try_start_8
    check-cast v3, Le3/k;

    invoke-virtual {v3, v0}, Le3/k;->b(Le3/o;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lj3/m;->t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_f

    :catchall_3
    move-exception v0

    instance-of v3, v0, Le3/a;

    if-eqz v3, :cond_1c

    check-cast v0, Le3/a;

    iget-object v3, v0, Le3/a;->i:Ljava/lang/String;

    iget-object v4, v0, Le3/a;->j:Ljava/lang/String;

    iget-object v0, v0, Le3/a;->k:Ljava/lang/Object;

    filled-new-array {v3, v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_f

    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v5, v14, v0}, LY2/d;->p(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v4, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_f
    invoke-virtual {v2, v0}, Ly1/L;->d(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    iget-object v3, v1, Le3/b;->j:Le3/e;

    invoke-static {v0, v6}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v4, "null cannot be cast to non-null type kotlin.collections.List<io.flutter.plugins.inapppurchase.PlatformQueryProduct>"

    invoke-static {v0, v4}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    new-instance v4, Le3/c;

    const/4 v5, 0x7

    invoke-direct {v4, v2, v5}, Le3/c;-><init>(Ly1/L;I)V

    check-cast v3, Le3/k;

    iget-object v2, v3, Le3/k;->i:LO1/c;

    if-nez v2, :cond_1d

    invoke-static {}, Le3/k;->a()Le3/a;

    move-result-object v0

    invoke-static {v4, v0}, LD3/i;->t(Lv3/c;Le3/a;)V

    goto :goto_11

    :cond_1d
    :try_start_9
    new-instance v2, LO1/o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lp2/a;->Q(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, LO1/o;->a(Ljava/util/ArrayList;)V

    iget-object v0, v2, LO1/o;->a:Lcom/dlx/google/android/gms/internal/play_billing/t;

    if-eqz v0, :cond_1e

    new-instance v0, LO1/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v2, v2, LO1/o;->a:Lcom/dlx/google/android/gms/internal/play_billing/t;

    iput-object v2, v0, LO1/o;->a:Lcom/dlx/google/android/gms/internal/play_billing/t;

    iget-object v2, v3, Le3/k;->i:LO1/c;

    new-instance v5, LZ1/h;

    const/4 v10, 0x3

    invoke-direct {v5, v3, v10, v4}, LZ1/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v0, v5}, LO1/c;->e(LO1/o;LZ1/h;)V

    goto :goto_11

    :catch_5
    move-exception v0

    goto :goto_10

    :cond_1e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Product list must be set to a non empty list."

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_5

    :goto_10
    new-instance v2, Le3/a;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v7, v3, v0}, Le3/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v2}, LD3/i;->t(Lv3/c;Le3/a;)V

    :goto_11
    return-void

    :pswitch_9
    iget-object v3, v1, Le3/b;->j:Le3/e;

    invoke-static {v0, v6}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v4, "null cannot be cast to non-null type io.flutter.plugins.inapppurchase.PlatformProductType"

    invoke-static {v0, v4}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Le3/A;

    new-instance v4, Le3/c;

    const/4 v6, 0x4

    invoke-direct {v4, v2, v6}, Le3/c;-><init>(Ly1/L;I)V

    check-cast v3, Le3/k;

    iget-object v2, v3, Le3/k;->i:LO1/c;

    if-nez v2, :cond_1f

    invoke-static {}, Le3/k;->a()Le3/a;

    move-result-object v0

    invoke-static {v4, v0}, LD3/i;->t(Lv3/c;Le3/a;)V

    goto :goto_13

    :cond_1f
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_21

    if-ne v0, v5, :cond_20

    const-string v0, "subs"

    goto :goto_12

    :cond_20
    new-instance v0, LA1/c;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_21
    const-string v0, "inapp"

    :goto_12
    iget-object v2, v3, Le3/k;->i:LO1/c;

    new-instance v3, LC2/P;

    invoke-direct {v3, v9, v4}, LC2/P;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LO1/s;

    invoke-direct {v5, v2, v3, v0}, LO1/s;-><init>(LO1/c;LC2/P;Ljava/lang/String;)V

    new-instance v0, LC2/r;

    const/16 v6, 0xf

    invoke-direct {v0, v2, v6, v3}, LC2/r;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2}, LO1/c;->A()Landroid/os/Handler;

    move-result-object v21

    invoke-virtual {v2}, LO1/c;->h()Ljava/util/concurrent/ExecutorService;

    move-result-object v22

    const-wide/16 v18, 0x7530

    move-object/from16 v20, v0

    move-object/from16 v17, v5

    invoke-static/range {v17 .. v22}, LO1/c;->i(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-nez v0, :cond_22

    invoke-virtual {v2}, LO1/c;->D()LO1/h;

    move-result-object v0

    invoke-virtual {v2, v13, v10, v0}, LO1/c;->I(IILO1/h;)V

    sget-object v2, Lcom/dlx/google/android/gms/internal/play_billing/t;->j:Lcom/dlx/google/android/gms/internal/play_billing/r;

    sget-object v2, Lcom/dlx/google/android/gms/internal/play_billing/x;->m:Lcom/dlx/google/android/gms/internal/play_billing/x;

    invoke-virtual {v3, v0, v2}, LC2/P;->h(LO1/h;Ljava/util/List;)V
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_6

    goto :goto_13

    :catch_6
    move-exception v0

    new-instance v2, Le3/a;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v7, v3, v0}, Le3/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v2}, LD3/i;->t(Lv3/c;Le3/a;)V

    :cond_22
    :goto_13
    return-void

    :pswitch_a
    iget-object v3, v1, Le3/b;->j:Le3/e;

    invoke-static {v0, v6}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    new-instance v4, Le3/c;

    invoke-direct {v4, v2, v11}, Le3/c;-><init>(Ly1/L;I)V

    check-cast v3, Le3/k;

    iget-object v2, v3, Le3/k;->i:LO1/c;

    if-nez v2, :cond_23

    invoke-static {}, Le3/k;->a()Le3/a;

    move-result-object v0

    invoke-static {v4, v0}, LD3/i;->t(Lv3/c;Le3/a;)V

    goto :goto_14

    :cond_23
    :try_start_b
    new-instance v3, LC2/P;

    const/16 v6, 0xf

    invoke-direct {v3, v6, v4}, LC2/P;-><init>(ILjava/lang/Object;)V

    new-instance v5, LK3/t;

    invoke-direct {v5, v11}, LK3/t;-><init>(I)V

    iput-object v0, v5, LK3/t;->j:Ljava/lang/String;

    invoke-virtual {v2, v3, v5}, LO1/c;->b(LC2/P;LK3/t;)V
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_7

    goto :goto_14

    :catch_7
    move-exception v0

    new-instance v2, Le3/a;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v7, v3, v0}, Le3/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v2}, LD3/i;->t(Lv3/c;Le3/a;)V

    :goto_14
    return-void

    :pswitch_b
    iget-object v3, v1, Le3/b;->j:Le3/e;

    invoke-static {v0, v6}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    new-instance v4, Le3/c;

    const/16 v6, 0x8

    invoke-direct {v4, v2, v6}, Le3/c;-><init>(Ly1/L;I)V

    check-cast v3, Le3/k;

    iget-object v2, v3, Le3/k;->i:LO1/c;

    if-nez v2, :cond_24

    invoke-static {}, Le3/k;->a()Le3/a;

    move-result-object v0

    invoke-static {v4, v0}, LD3/i;->t(Lv3/c;Le3/a;)V

    goto :goto_15

    :cond_24
    :try_start_c
    new-instance v3, LK3/t;

    invoke-direct {v3, v5}, LK3/t;-><init>(I)V

    iput-object v0, v3, LK3/t;->j:Ljava/lang/String;

    new-instance v0, LC2/P;

    const/16 v5, 0xe

    invoke-direct {v0, v5, v4}, LC2/P;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v0, v3}, LO1/c;->a(LC2/P;LK3/t;)V
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_8

    goto :goto_15

    :catch_8
    move-exception v0

    new-instance v2, Le3/a;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v7, v3, v0}, Le3/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v2}, LD3/i;->t(Lv3/c;Le3/a;)V

    :goto_15
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
