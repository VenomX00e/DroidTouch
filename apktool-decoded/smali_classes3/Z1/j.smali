.class public final LZ1/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LU1/e;

.field public final c:La2/d;

.field public final d:LZ1/c;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lb2/c;

.field public final g:LY1/d;

.field public final h:LY1/d;

.field public final i:La2/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;LU1/e;La2/d;LZ1/c;Ljava/util/concurrent/Executor;Lb2/c;LY1/d;LY1/d;La2/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ1/j;->a:Landroid/content/Context;

    iput-object p2, p0, LZ1/j;->b:LU1/e;

    iput-object p3, p0, LZ1/j;->c:La2/d;

    iput-object p4, p0, LZ1/j;->d:LZ1/c;

    iput-object p5, p0, LZ1/j;->e:Ljava/util/concurrent/Executor;

    iput-object p6, p0, LZ1/j;->f:Lb2/c;

    iput-object p7, p0, LZ1/j;->g:LY1/d;

    iput-object p8, p0, LZ1/j;->h:LY1/d;

    iput-object p9, p0, LZ1/j;->i:La2/c;

    return-void
.end method


# virtual methods
.method public final a(LT1/i;I)V
    .locals 43

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget-object v2, v3, LT1/i;->b:[B

    iget-object v0, v1, LZ1/j;->b:LU1/e;

    iget-object v4, v3, LT1/i;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, LU1/e;->a(Ljava/lang/String;)LU1/f;

    move-result-object v4

    const-wide/16 v5, 0x0

    move-wide v7, v5

    move-object v6, v4

    move-wide v4, v7

    :goto_0
    new-instance v0, LZ1/f;

    const/4 v9, 0x0

    invoke-direct {v0, v1, v3, v9}, LZ1/f;-><init>(LZ1/j;LT1/i;I)V

    iget-object v10, v1, LZ1/j;->f:Lb2/c;

    check-cast v10, La2/i;

    invoke-virtual {v10, v0}, La2/i;->f(Lb2/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    new-instance v0, LZ1/f;

    const/4 v11, 0x1

    invoke-direct {v0, v1, v3, v11}, LZ1/f;-><init>(LZ1/j;LT1/i;I)V

    invoke-virtual {v10, v0}, La2/i;->f(Lb2/b;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    const-wide/16 v14, -0x1

    if-nez v6, :cond_1

    const-string v8, "Uploader"

    const-string v13, "Unknown backend for %s, deleting event batch for it..."

    invoke-static {v8, v13, v3}, Ly3/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v8, LU1/a;

    invoke-direct {v8, v14, v15, v0}, LU1/a;-><init>(JI)V

    move-object/from16 v29, v2

    move-wide/from16 v30, v4

    :goto_1
    const/4 v1, 0x2

    goto/16 :goto_12

    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v11, v16

    check-cast v11, La2/b;

    iget-object v11, v11, La2/b;->c:LT1/h;

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x1

    goto :goto_2

    :cond_2
    const-string v11, "proto"

    if-eqz v2, :cond_3

    iget-object v13, v1, LZ1/j;->i:La2/c;

    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LC2/P;

    const/4 v0, 0x6

    invoke-direct {v7, v0, v13}, LC2/P;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v10, v7}, La2/i;->f(Lb2/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW1/a;

    new-instance v7, LP2/d;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    iput-object v13, v7, LP2/d;->f:Ljava/lang/Object;

    iget-object v13, v1, LZ1/j;->g:LY1/d;

    invoke-virtual {v13}, LY1/d;->h()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iput-object v13, v7, LP2/d;->d:Ljava/lang/Object;

    iget-object v13, v1, LZ1/j;->h:LY1/d;

    invoke-virtual {v13}, LY1/d;->h()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iput-object v13, v7, LP2/d;->e:Ljava/lang/Object;

    const-string v13, "GDT_CLIENT_METRICS"

    iput-object v13, v7, LP2/d;->a:Ljava/lang/Object;

    new-instance v13, LT1/m;

    new-instance v14, LQ1/b;

    invoke-direct {v14, v11}, LQ1/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LT1/o;->a:LB2/g;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    invoke-virtual {v15, v0, v9}, LB2/g;->D(LW1/a;Ljava/io/ByteArrayOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-direct {v13, v14, v0}, LT1/m;-><init>(LQ1/b;[B)V

    iput-object v13, v7, LP2/d;->c:Ljava/lang/Object;

    invoke-virtual {v7}, LP2/d;->c()LT1/h;

    move-result-object v0

    move-object v7, v6

    check-cast v7, LR1/c;

    invoke-virtual {v7, v0}, LR1/c;->a(LT1/h;)LT1/h;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object v0, v6

    check-cast v0, LR1/c;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v9, :cond_5

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, LT1/h;

    iget-object v15, v14, LT1/h;->a:Ljava/lang/String;

    invoke-virtual {v7, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    invoke-virtual {v7, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    move-object/from16 v1, p0

    goto :goto_3

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v14, "CctTransportBackend"

    if-eqz v8, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    const/4 v9, 0x0

    invoke-interface {v15, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LT1/h;

    sget-object v9, LS1/w;->i:LS1/w;

    iget-object v9, v0, LR1/c;->f:LY1/d;

    invoke-virtual {v9}, LY1/d;->h()J

    move-result-wide v21

    iget-object v9, v0, LR1/c;->e:LY1/d;

    invoke-virtual {v9}, LY1/d;->h()J

    move-result-wide v23

    const-string v9, "sdk-version"

    invoke-virtual {v15, v9}, LT1/h;->b(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const-string v9, "model"

    invoke-virtual {v15, v9}, LT1/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const-string v9, "hardware"

    invoke-virtual {v15, v9}, LT1/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string v9, "device"

    invoke-virtual {v15, v9}, LT1/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const-string v9, "product"

    invoke-virtual {v15, v9}, LT1/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v9, "os-uild"

    invoke-virtual {v15, v9}, LT1/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const-string v9, "manufacturer"

    invoke-virtual {v15, v9}, LT1/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const-string v9, "fingerprint"

    invoke-virtual {v15, v9}, LT1/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const-string v9, "country"

    invoke-virtual {v15, v9}, LT1/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const-string v9, "locale"

    invoke-virtual {v15, v9}, LT1/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const-string v9, "mcc_mnc"

    invoke-virtual {v15, v9}, LT1/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const-string v9, "application_build"

    invoke-virtual {v15, v9}, LT1/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    new-instance v25, LS1/h;

    invoke-direct/range {v25 .. v37}, LS1/h;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, v25

    new-instance v15, LS1/j;

    invoke-direct {v15, v9}, LS1/j;-><init>(LS1/h;)V

    :try_start_1
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v26, v9

    const/16 v27, 0x0

    goto :goto_6

    :catch_1
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    move-object/from16 v27, v9

    const/16 v26, 0x0

    :goto_6
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v13, v19

    check-cast v13, LT1/h;

    move-object/from16 v29, v2

    iget-object v2, v13, LT1/h;->c:LT1/m;

    iget-object v3, v2, LT1/m;->a:LQ1/b;

    iget-object v2, v2, LT1/m;->b:[B

    move-wide/from16 v30, v4

    new-instance v4, LQ1/b;

    invoke-direct {v4, v11}, LQ1/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LQ1/b;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v3, LD2/u0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LD2/u0;->l:Ljava/lang/Object;

    goto :goto_8

    :cond_6
    new-instance v4, LQ1/b;

    const-string v5, "json"

    invoke-direct {v4, v5}, LQ1/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LQ1/b;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    new-instance v3, Ljava/lang/String;

    const-string v4, "UTF-8"

    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v2, LD2/u0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LD2/u0;->m:Ljava/lang/Object;

    move-object v3, v2

    :goto_8
    iget-wide v4, v13, LT1/h;->d:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v3, LD2/u0;->i:Ljava/lang/Object;

    iget-wide v4, v13, LT1/h;->e:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v3, LD2/u0;->k:Ljava/lang/Object;

    const-string v2, "tz-offset"

    iget-object v4, v13, LT1/h;->f:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_7

    const-wide/16 v4, 0x0

    goto :goto_9

    :cond_7
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_9
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v3, LD2/u0;->n:Ljava/lang/Object;

    const-string v2, "net-type"

    invoke-virtual {v13, v2}, LT1/h;->b(Ljava/lang/String;)I

    move-result v2

    sget-object v4, LS1/u;->i:Landroid/util/SparseArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LS1/u;

    const-string v4, "mobile-subtype"

    invoke-virtual {v13, v4}, LT1/h;->b(Ljava/lang/String;)I

    move-result v4

    sget-object v5, LS1/t;->i:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LS1/t;

    new-instance v5, LS1/n;

    invoke-direct {v5, v2, v4}, LS1/n;-><init>(LS1/u;LS1/t;)V

    iput-object v5, v3, LD2/u0;->o:Ljava/lang/Object;

    iget-object v2, v13, LT1/h;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_8

    iput-object v2, v3, LD2/u0;->j:Ljava/lang/Object;

    :cond_8
    iget-object v2, v3, LD2/u0;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_9

    const-string v2, " eventTimeMs"

    goto :goto_a

    :cond_9
    const-string v2, ""

    :goto_a
    iget-object v4, v3, LD2/u0;->k:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    if-nez v4, :cond_a

    const-string v4, " eventUptimeMs"

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_a
    iget-object v4, v3, LD2/u0;->n:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    if-nez v4, :cond_b

    const-string v4, " timezoneOffsetSeconds"

    invoke-static {v2, v4}, LB/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d

    new-instance v32, LS1/k;

    iget-object v2, v3, LD2/u0;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v33

    iget-object v2, v3, LD2/u0;->j:Ljava/lang/Object;

    move-object/from16 v35, v2

    check-cast v35, Ljava/lang/Integer;

    iget-object v2, v3, LD2/u0;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v36

    iget-object v2, v3, LD2/u0;->l:Ljava/lang/Object;

    move-object/from16 v38, v2

    check-cast v38, [B

    iget-object v2, v3, LD2/u0;->m:Ljava/lang/Object;

    move-object/from16 v39, v2

    check-cast v39, Ljava/lang/String;

    iget-object v2, v3, LD2/u0;->n:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v40

    iget-object v2, v3, LD2/u0;->o:Ljava/lang/Object;

    move-object/from16 v42, v2

    check-cast v42, LS1/n;

    invoke-direct/range {v32 .. v42}, LS1/k;-><init>(JLjava/lang/Integer;J[BLjava/lang/String;JLS1/v;)V

    move-object/from16 v2, v32

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_b
    move-object/from16 v3, p1

    move-object/from16 v2, v29

    move-wide/from16 v4, v30

    goto/16 :goto_7

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    const-string v2, "TRuntime."

    invoke-virtual {v2, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x5

    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_c

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v13, "Received event of unsupported encoding "

    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ". Skipping..."

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_b

    :cond_f
    move-object/from16 v29, v2

    move-wide/from16 v30, v4

    new-instance v20, LS1/l;

    move-object/from16 v28, v9

    move-object/from16 v25, v15

    invoke-direct/range {v20 .. v28}, LS1/l;-><init>(JJLS1/j;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object/from16 v2, v20

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p1

    move-object/from16 v2, v29

    goto/16 :goto_5

    :cond_10
    move-object/from16 v29, v2

    move-wide/from16 v30, v4

    const/4 v4, 0x5

    new-instance v2, LS1/i;

    invoke-direct {v2, v1}, LS1/i;-><init>(Ljava/util/ArrayList;)V

    iget-object v1, v0, LR1/c;->d:Ljava/net/URL;

    if-eqz v29, :cond_12

    :try_start_2
    invoke-static/range {v29 .. v29}, LR1/a;->a([B)LR1/a;

    move-result-object v3

    iget-object v5, v3, LR1/a;->b:Ljava/lang/String;

    if-eqz v5, :cond_11

    goto :goto_c

    :cond_11
    const/4 v5, 0x0

    :goto_c
    iget-object v3, v3, LR1/a;->a:Ljava/lang/String;

    if-eqz v3, :cond_13

    invoke-static {v3}, LR1/c;->b(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_e

    :catch_2
    new-instance v0, LU1/a;

    const/4 v1, 0x3

    const-wide/16 v2, -0x1

    invoke-direct {v0, v2, v3, v1}, LU1/a;-><init>(JI)V

    :goto_d
    move-object v8, v0

    goto/16 :goto_1

    :cond_12
    const/4 v5, 0x0

    :cond_13
    :goto_e
    :try_start_3
    new-instance v3, LB2/g;

    const/16 v7, 0xc

    invoke-direct {v3, v1, v2, v5, v7}, LB2/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LC2/P;

    const/4 v2, 0x4

    invoke-direct {v1, v2, v0}, LC2/P;-><init>(ILjava/lang/Object;)V

    move v13, v4

    :cond_14
    invoke-virtual {v1, v3}, LC2/P;->b(LB2/g;)LR1/b;

    move-result-object v0

    iget-object v2, v0, LR1/b;->b:Ljava/net/URL;

    if-eqz v2, :cond_15

    const-string v4, "Following redirect to: %s"

    invoke-static {v14, v4, v2}, Ly3/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v4, LB2/g;

    iget-object v5, v3, LB2/g;->k:Ljava/lang/Object;

    check-cast v5, LS1/i;

    iget-object v3, v3, LB2/g;->l:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v4, v2, v5, v3, v7}, LB2/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v3, v4

    goto :goto_f

    :cond_15
    const/4 v3, 0x0

    :goto_f
    if-eqz v3, :cond_16

    add-int/lit8 v13, v13, -0x1

    const/4 v2, 0x1

    if-ge v13, v2, :cond_14

    :cond_16
    iget v1, v0, LR1/b;->a:I

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_17

    iget-wide v0, v0, LR1/b;->c:J

    new-instance v2, LU1/a;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, LU1/a;-><init>(JI)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    move-object v8, v2

    goto/16 :goto_1

    :catch_3
    move-exception v0

    goto :goto_11

    :cond_17
    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_18

    const/16 v0, 0x194

    if-ne v1, v0, :cond_19

    :cond_18
    const-wide/16 v2, -0x1

    goto :goto_10

    :cond_19
    const/16 v0, 0x190

    if-ne v1, v0, :cond_1a

    :try_start_4
    new-instance v0, LU1/a;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    const/4 v1, 0x4

    const-wide/16 v2, -0x1

    :try_start_5
    invoke-direct {v0, v2, v3, v1}, LU1/a;-><init>(JI)V

    goto :goto_d

    :catch_4
    move-exception v0

    const-wide/16 v2, -0x1

    goto :goto_11

    :cond_1a
    const-wide/16 v2, -0x1

    new-instance v0, LU1/a;

    const/4 v1, 0x3

    invoke-direct {v0, v2, v3, v1}, LU1/a;-><init>(JI)V

    goto :goto_d

    :goto_10
    new-instance v0, LU1/a;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v3, v1}, LU1/a;-><init>(JI)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_d

    :goto_11
    const-string v1, "Could not make request to the backend"

    invoke-static {v14, v1, v0}, Ly3/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v0, LU1/a;

    const/4 v1, 0x2

    const-wide/16 v2, -0x1

    invoke-direct {v0, v2, v3, v1}, LU1/a;-><init>(JI)V

    move-object v8, v0

    :goto_12
    iget v0, v8, LU1/a;->a:I

    if-ne v0, v1, :cond_1b

    new-instance v0, LZ1/g;

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object v2, v12

    move-wide/from16 v4, v30

    invoke-direct/range {v0 .. v5}, LZ1/g;-><init>(LZ1/j;Ljava/lang/Iterable;LT1/i;J)V

    invoke-virtual {v10, v0}, La2/i;->f(Lb2/b;)Ljava/lang/Object;

    const/4 v2, 0x1

    add-int/lit8 v0, p2, 0x1

    iget-object v4, v1, LZ1/j;->d:LZ1/c;

    invoke-virtual {v4, v3, v0, v2}, LZ1/c;->a(LT1/i;IZ)V

    return-void

    :cond_1b
    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object v7, v12

    move-wide/from16 v4, v30

    const/4 v2, 0x1

    new-instance v9, LZ1/h;

    const/4 v11, 0x0

    invoke-direct {v9, v1, v11, v7}, LZ1/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v10, v9}, La2/i;->f(Lb2/b;)Ljava/lang/Object;

    if-ne v0, v2, :cond_1c

    iget-wide v7, v8, LU1/a;->b:J

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    if-eqz v29, :cond_1f

    new-instance v0, LC2/P;

    const/16 v2, 0x8

    invoke-direct {v0, v2, v1}, LC2/P;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v10, v0}, La2/i;->f(Lb2/b;)Ljava/lang/Object;

    goto :goto_14

    :cond_1c
    const/4 v2, 0x4

    if-ne v0, v2, :cond_1f

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La2/b;

    iget-object v7, v7, La2/b;->c:LT1/h;

    iget-object v7, v7, LT1/h;->a:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1d

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_1d
    const/4 v8, 0x1

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    add-int/2addr v9, v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_1e
    const/4 v8, 0x1

    new-instance v2, LZ1/h;

    invoke-direct {v2, v1, v8, v0}, LZ1/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v10, v2}, La2/i;->f(Lb2/b;)Ljava/lang/Object;

    :cond_1f
    :goto_14
    move-object/from16 v2, v29

    const-wide/16 v7, 0x0

    goto/16 :goto_0

    :cond_20
    new-instance v0, LZ1/i;

    invoke-direct {v0, v4, v5, v1, v3}, LZ1/i;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, La2/i;->f(Lb2/b;)Ljava/lang/Object;

    return-void
.end method
