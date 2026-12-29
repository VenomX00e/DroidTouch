.class public final LC2/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lorg/json/JSONArray;

.field public final c:Landroid/content/Context;

.field public final d:Landroid/os/Handler;

.field public final e:LC2/g;

.field public f:I

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public volatile i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LC2/h0;->j:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONArray;Landroid/content/Context;Landroid/os/Handler;LC2/g;)V
    .locals 1

    const-string v0, "routineId"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p3, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handler"

    invoke-static {p4, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC2/h0;->a:Ljava/lang/String;

    iput-object p2, p0, LC2/h0;->b:Lorg/json/JSONArray;

    iput-object p3, p0, LC2/h0;->c:Landroid/content/Context;

    iput-object p4, p0, LC2/h0;->d:Landroid/os/Handler;

    iput-object p5, p0, LC2/h0;->e:LC2/g;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LC2/h0;->g:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LC2/h0;->h:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;JJ)V
    .locals 8

    iget-boolean v0, p0, LC2/h0;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LC2/g;->c:Z

    iget-object v0, p0, LC2/h0;->c:Landroid/content/Context;

    invoke-static {v0, p1}, LR0/d;->o(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p2

    if-nez v0, :cond_1

    cmp-long v0, v1, p4

    if-ltz v0, :cond_2

    :cond_1
    move-object v2, p0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LC2/h0;->d:Landroid/os/Handler;

    new-instance v1, LC2/f0;

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, LC2/f0;-><init>(LC2/h0;Ljava/lang/String;JJ)V

    const-wide/16 p1, 0x12c

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :goto_0
    iget p1, v2, LC2/h0;->f:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v2, LC2/h0;->f:I

    const-wide/16 p1, 0x0

    invoke-virtual {p0, p1, p2}, LC2/h0;->b(J)V

    return-void
.end method

.method public final b(J)V
    .locals 3

    iget-boolean v0, p0, LC2/h0;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_1

    iget-object v0, p0, LC2/h0;->d:Landroid/os/Handler;

    new-instance v1, LC2/c;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0}, LC2/c;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    invoke-virtual {p0}, LC2/h0;->c()V

    return-void
.end method

.method public final c()V
    .locals 18

    move-object/from16 v1, p0

    const-string v7, "ActionExecutor"

    const-string v0, "extraData"

    const-string v2, "actionId"

    const-string v3, "Skipped routine "

    const-string v4, "Studio routine "

    iget-boolean v5, v1, LC2/h0;->i:Z

    if-nez v5, :cond_21

    iget v5, v1, LC2/h0;->f:I

    iget-object v6, v1, LC2/h0;->b:Lorg/json/JSONArray;

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-lt v5, v6, :cond_0

    goto/16 :goto_15

    :cond_0
    const-wide/16 v8, 0x0

    :try_start_0
    iget-object v5, v1, LC2/h0;->b:Lorg/json/JSONArray;

    iget v6, v1, LC2/h0;->f:I

    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_1

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_14

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v11, "delayMs"

    invoke-virtual {v5, v11, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v11

    const-string v13, "constraints"

    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v14, "ELSE"

    const/16 v17, 0x1

    const-string v10, "IF_CONDITION"

    const-string v8, "END_IF"

    sparse-switch v15, :sswitch_data_0

    goto/16 :goto_11

    :sswitch_0
    :try_start_1
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_11

    :cond_2
    iget-object v0, v1, LC2/h0;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LC2/h0;->h:Ljava/util/ArrayList;

    invoke-static {v0}, Lj3/m;->q(Ljava/util/List;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_3
    iget v0, v1, LC2/h0;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LC2/h0;->f:I

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, LC2/h0;->b(J)V

    return-void

    :sswitch_1
    const-string v2, "WAIT_UNTIL"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_11

    :cond_4
    const-string v2, "timeoutMs"

    const-wide/16 v3, 0x2710

    invoke-virtual {v5, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    const-wide/32 v12, 0xea60

    invoke-static/range {v8 .. v13}, Ly3/a;->q(JJJ)J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, LC2/h0;->a(Ljava/lang/String;JJ)V

    return-void

    :sswitch_2
    const-string v2, "REPEAT_N_TIMES"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto/16 :goto_11

    :cond_5
    if-eqz v0, :cond_6

    invoke-static {v0}, LE3/n;->f0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_6
    const/4 v0, 0x2

    :goto_1
    const/16 v2, 0x32

    move/from16 v3, v17

    invoke-static {v0, v3, v2}, Ly3/a;->p(III)I

    move-result v0

    iget-object v2, v1, LC2/h0;->g:Ljava/util/ArrayList;

    new-instance v3, LC2/g0;

    iget v4, v1, LC2/h0;->f:I

    invoke-direct {v3, v4, v0}, LC2/g0;-><init>(II)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v1, LC2/h0;->f:I

    const/16 v17, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LC2/h0;->f:I

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, LC2/h0;->b(J)V

    return-void

    :sswitch_3
    const-string v2, "STOP_ROUTINE"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto/16 :goto_11

    :cond_7
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_8

    goto :goto_2

    :cond_8
    sget-boolean v2, LC2/g;->c:Z

    iget-object v2, v1, LC2/h0;->c:Landroid/content/Context;

    invoke-static {v2, v0}, LR0/d;->o(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    goto :goto_3

    :cond_9
    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_a

    iget-object v0, v1, LC2/h0;->a:Ljava/lang/String;

    iget v2, v1, LC2/h0;->f:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " stopped by STOP_ROUTINE step at "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x1

    iput-boolean v3, v1, LC2/h0;->i:Z

    sget-object v0, LC2/h0;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v1, LC2/h0;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    iget v0, v1, LC2/h0;->f:I

    const/16 v17, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LC2/h0;->f:I

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, LC2/h0;->b(J)V

    return-void

    :sswitch_4
    const-string v2, "DELAY"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto/16 :goto_11

    :cond_b
    iget v0, v1, LC2/h0;->f:I

    const/16 v17, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LC2/h0;->f:I

    invoke-virtual {v1, v11, v12}, LC2/h0;->b(J)V

    return-void

    :sswitch_5
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    goto/16 :goto_11

    :cond_c
    sget-boolean v3, LC2/g;->c:Z

    iget-object v3, v1, LC2/h0;->c:Landroid/content/Context;

    invoke-static {v3, v0}, LR0/d;->o(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, LC2/h0;->h:Ljava/util/ArrayList;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v1, LC2/h0;->f:I

    const/16 v17, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LC2/h0;->f:I

    :goto_4
    const-wide/16 v2, 0x0

    goto :goto_8

    :cond_d
    iget-object v0, v1, LC2/h0;->h:Ljava/util/ArrayList;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v1, LC2/h0;->f:I

    iget-object v3, v1, LC2/h0;->b:Lorg/json/JSONArray;

    const/16 v17, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/16 v16, 0x0

    :goto_5
    if-ge v0, v4, :cond_12

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    add-int/lit8 v16, v16, 0x1

    goto :goto_6

    :cond_e
    invoke-static {v5, v14}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    if-nez v16, :cond_f

    goto :goto_7

    :cond_f
    invoke-static {v5, v8}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    if-nez v16, :cond_10

    goto :goto_7

    :cond_10
    add-int/lit8 v16, v16, -0x1

    :cond_11
    :goto_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_12
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    :goto_7
    iput v0, v1, LC2/h0;->f:I

    goto :goto_4

    :goto_8
    invoke-virtual {v1, v2, v3}, LC2/h0;->b(J)V

    return-void

    :sswitch_6
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    goto/16 :goto_11

    :cond_13
    iget-object v0, v1, LC2/h0;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v1, LC2/h0;->h:Ljava/util/ArrayList;

    invoke-static {v0}, Lj3/l;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_9

    :cond_14
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_19

    iget v0, v1, LC2/h0;->f:I

    iget-object v3, v1, LC2/h0;->b:Lorg/json/JSONArray;

    const/16 v17, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v14, 0x0

    :goto_a
    if-ge v0, v4, :cond_18

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    add-int/lit8 v14, v14, 0x1

    goto :goto_c

    :cond_15
    invoke-static {v5, v8}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    if-nez v14, :cond_16

    :goto_b
    const/16 v17, 0x1

    goto :goto_d

    :cond_16
    add-int/lit8 v14, v14, -0x1

    :cond_17
    :goto_c
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_18
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    goto :goto_b

    :goto_d
    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LC2/h0;->f:I

    :goto_e
    const-wide/16 v2, 0x0

    goto :goto_f

    :cond_19
    iget v0, v1, LC2/h0;->f:I

    const/16 v17, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LC2/h0;->f:I

    goto :goto_e

    :goto_f
    invoke-virtual {v1, v2, v3}, LC2/h0;->b(J)V

    return-void

    :sswitch_7
    const-string v2, "END_REPEAT"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_11

    :cond_1a
    iget-object v0, v1, LC2/h0;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v1, LC2/h0;->g:Ljava/util/ArrayList;

    invoke-static {v0}, Lj3/l;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/g0;

    iget v2, v0, LC2/g0;->c:I

    iget v3, v0, LC2/g0;->b:I

    if-ge v2, v3, :cond_1b

    const/16 v17, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, LC2/g0;->c:I

    iget v0, v0, LC2/g0;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LC2/h0;->f:I

    goto :goto_10

    :cond_1b
    iget-object v0, v1, LC2/h0;->g:Ljava/util/ArrayList;

    invoke-static {v0}, Lj3/m;->q(Ljava/util/List;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget v0, v1, LC2/h0;->f:I

    const/16 v17, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LC2/h0;->f:I

    goto :goto_10

    :cond_1c
    iget v0, v1, LC2/h0;->f:I

    const/16 v17, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LC2/h0;->f:I

    :goto_10
    invoke-virtual {v1, v11, v12}, LC2/h0;->b(J)V

    return-void

    :cond_1d
    :goto_11
    invoke-static {v6}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1e

    const/4 v14, 0x1

    goto :goto_12

    :cond_1e
    const/4 v14, 0x0

    :goto_12
    if-eqz v14, :cond_20

    iget-object v2, v1, LC2/h0;->c:Landroid/content/Context;

    invoke-static {v13, v2}, LC2/g;->h(Lorg/json/JSONArray;Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v2, v1, LC2/h0;->c:Landroid/content/Context;

    invoke-static {v2, v0}, LR0/d;->K(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, LC2/h0;->e:LC2/g;

    const/4 v3, 0x1

    invoke-virtual {v2, v6, v0, v3}, LC2/g;->j(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_13

    :cond_1f
    iget-object v0, v1, LC2/h0;->a:Ljava/lang/String;

    iget v2, v1, LC2/h0;->f:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " step "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "): step constraints not met"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_20
    :goto_13
    iget v0, v1, LC2/h0;->f:I

    const/16 v17, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LC2/h0;->f:I

    invoke-virtual {v1, v11, v12}, LC2/h0;->b(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_14
    iget v2, v1, LC2/h0;->f:I

    iget-object v3, v1, LC2/h0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Error executing step "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " in routine "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget v0, v1, LC2/h0;->f:I

    const/16 v17, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LC2/h0;->f:I

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, LC2/h0;->b(J)V

    return-void

    :cond_21
    :goto_15
    sget-object v0, LC2/h0;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v1, LC2/h0;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x323ba661 -> :sswitch_7
        0x208539 -> :sswitch_6
        0x2338059 -> :sswitch_5
        0x3dec163 -> :sswitch_4
        0x1ba27167 -> :sswitch_3
        0x2a317d51 -> :sswitch_2
        0x4c05c7f4 -> :sswitch_1
        0x7a29e321 -> :sswitch_0
    .end sparse-switch
.end method
