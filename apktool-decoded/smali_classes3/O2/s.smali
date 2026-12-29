.class public final LO2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO2/u;


# instance fields
.field public final i:LZ2/g;

.field public final j:Ljava/util/HashMap;

.field public final k:Ljava/util/HashMap;

.field public final l:LD2/F2;


# direct methods
.method public constructor <init>(LZ2/g;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LO2/s;->j:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LO2/s;->k:Ljava/util/HashMap;

    new-instance v1, LD2/F2;

    invoke-direct {v1}, LD2/F2;-><init>()V

    iput-object v1, p0, LO2/s;->l:LD2/F2;

    iput-object p1, p0, LO2/s;->i:LZ2/g;

    sget-object p1, LO2/z;->a:LO2/w;

    new-instance p1, LO2/y;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p1, LO2/y;->a:Z

    filled-new-array {p1}, [LO2/y;

    move-result-object p1

    aget-object p1, p1, v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x100000104L

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LO2/p;LG2/j;)V
    .locals 5

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    new-instance v1, LO2/q;

    invoke-direct {v1, p2}, LO2/q;-><init>(LG2/j;)V

    :goto_0
    :try_start_0
    iget-object p2, p1, LO2/p;->g:Ljava/lang/String;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "UTF-8"

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    if-nez v0, :cond_2

    const/4 p2, 0x0

    goto :goto_2

    :cond_2
    array-length p2, v0

    :goto_2
    add-int/lit8 v2, p2, 0x38

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    int-to-long v3, p2

    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    iget-wide v3, p1, LO2/p;->a:J

    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    iget p2, p1, LO2/p;->b:I

    const/4 v3, 0x1

    if-eq p2, v3, :cond_5

    const/4 v3, 0x2

    if-eq p2, v3, :cond_4

    const/4 v3, 0x3

    if-ne p2, v3, :cond_3

    const-wide/16 v3, 0x2

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    throw p1

    :cond_4
    const-wide/16 v3, 0x1

    goto :goto_3

    :cond_5
    const-wide/16 v3, 0x0

    :goto_3
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    iget-wide v3, p1, LO2/p;->c:J

    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    iget-wide v3, p1, LO2/p;->d:J

    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    iget-boolean p2, p1, LO2/p;->e:Z

    if-eqz p2, :cond_6

    const-wide/16 v3, 0x1

    goto :goto_4

    :cond_6
    const-wide/16 v3, 0x0

    :goto_4
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    iget p1, p1, LO2/p;->f:I

    const/4 p2, 0x1

    if-eq p1, p2, :cond_b

    const/4 p2, 0x2

    if-eq p1, p2, :cond_a

    const/4 p2, 0x3

    if-eq p1, p2, :cond_9

    const/4 p2, 0x4

    if-eq p1, p2, :cond_8

    const/4 p2, 0x5

    if-ne p1, p2, :cond_7

    const-wide/16 p1, 0x4

    goto :goto_5

    :cond_7
    const/4 p1, 0x0

    throw p1

    :cond_8
    const-wide/16 p1, 0x3

    goto :goto_5

    :cond_9
    const-wide/16 p1, 0x2

    goto :goto_5

    :cond_a
    const-wide/16 p1, 0x1

    goto :goto_5

    :cond_b
    const-wide/16 p1, 0x0

    :goto_5
    invoke-virtual {v2, p1, p2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_c

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :cond_c
    iget-object p1, p0, LO2/s;->i:LZ2/g;

    const-string p2, "flutter/keydata"

    invoke-interface {p1, p2, v2, v1}, LZ2/g;->g(Ljava/lang/String;Ljava/nio/ByteBuffer;LZ2/f;)V

    return-void

    :catch_0
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "UTF-8 not supported"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public final b(ZLjava/lang/Long;Ljava/lang/Long;J)V
    .locals 5

    new-instance v0, LO2/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p4, v0, LO2/p;->a:J

    const/4 p4, 0x1

    if-eqz p1, :cond_0

    move p5, p4

    goto :goto_0

    :cond_0
    const/4 p5, 0x2

    :goto_0
    iput p5, v0, LO2/p;->b:I

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, LO2/p;->d:J

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, LO2/p;->c:J

    const/4 p5, 0x0

    iput-object p5, v0, LO2/p;->g:Ljava/lang/String;

    iput-boolean p4, v0, LO2/p;->e:Z

    iput p4, v0, LO2/p;->f:I

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p4, v1, v3

    if-eqz p4, :cond_2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long p4, v1, v3

    if-eqz p4, :cond_2

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, p5

    :goto_1
    invoke-virtual {p0, p3, p2}, LO2/s;->d(Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_2
    invoke-virtual {p0, v0, p5}, LO2/s;->a(LO2/p;LG2/j;)V

    return-void
.end method

.method public final c(Landroid/view/KeyEvent;LG2/j;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getScanCode()I

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_1e

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getScanCode()I

    move-result v3

    int-to-long v3, v3

    cmp-long v1, v3, v1

    const-wide v5, 0xffffffffL

    const-wide v10, 0x1100000000L

    if-nez v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    int-to-long v1, v1

    and-long/2addr v1, v5

    or-long/2addr v1, v10

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    move-object v12, v1

    goto :goto_1

    :cond_1
    sget-object v1, LO2/z;->a:LO2/w;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getScanCode()I

    move-result v1

    int-to-long v1, v1

    and-long/2addr v1, v5

    or-long/2addr v1, v10

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :goto_1
    sget-object v1, LO2/z;->b:LO2/w;

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_3

    :goto_2
    move-object v10, v1

    goto :goto_3

    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    int-to-long v1, v1

    and-long/2addr v1, v5

    or-long/2addr v1, v10

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_2

    :goto_3
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    sget-object v13, LO2/z;->c:[LO1/D;

    array-length v14, v13

    const/4 v1, 0x0

    :goto_4
    const/4 v2, 0x2

    iget-object v4, v0, LO2/s;->j:Ljava/util/HashMap;

    if-ge v1, v14, :cond_1a

    aget-object v5, v13, v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v6

    iget v3, v5, LO1/D;->a:I

    and-int/2addr v3, v6

    if-eqz v3, :cond_4

    const/16 v17, 0x1

    goto :goto_5

    :cond_4
    const/16 v17, 0x0

    :goto_5
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    iget-object v3, v5, LO1/D;->b:Ljava/lang/Object;

    move-object/from16 v22, v3

    check-cast v22, [LO2/x;

    new-array v3, v2, [Z

    new-array v5, v2, [Ljava/lang/Boolean;

    const/4 v6, 0x0

    const/16 v23, 0x0

    :goto_6
    if-ge v6, v2, :cond_11

    const/16 v24, 0x0

    aget-object v15, v22, v6

    move-object/from16 v25, v3

    iget-wide v2, v15, LO2/x;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    aput-boolean v2, v25, v6

    move-object/from16 v27, v10

    iget-wide v9, v15, LO2/x;->b:J

    cmp-long v3, v9, v18

    if-nez v3, :cond_e

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v2

    if-lez v2, :cond_5

    const/4 v2, 0x1

    goto :goto_7

    :cond_5
    move/from16 v2, v24

    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v3

    if-eqz v3, :cond_7

    const/4 v9, 0x1

    if-ne v3, v9, :cond_6

    const/16 v26, 0x2

    goto :goto_8

    :cond_6
    new-instance v1, Ljava/lang/AssertionError;

    const-string v2, "Unexpected event type"

    invoke-direct {v1, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :cond_7
    const/4 v9, 0x1

    if-eqz v2, :cond_8

    const/16 v26, 0x3

    goto :goto_8

    :cond_8
    move/from16 v26, v9

    :goto_8
    invoke-static/range {v26 .. v26}, Lr/i;->d(I)I

    move-result v2

    if-eqz v2, :cond_d

    if-eq v2, v9, :cond_c

    const/4 v3, 0x2

    if-eq v2, v3, :cond_9

    move v15, v1

    move v9, v3

    move-object/from16 v28, v4

    move-object v10, v5

    move/from16 v16, v6

    move-wide/from16 v3, v20

    goto/16 :goto_d

    :cond_9
    if-nez v17, :cond_a

    new-instance v0, LO2/r;

    move v2, v6

    const/4 v6, 0x1

    move/from16 v16, v2

    move v9, v3

    move-object/from16 v28, v4

    move-object v10, v5

    move-object v2, v15

    move-wide/from16 v3, v20

    move-object/from16 v5, p1

    move v15, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, LO2/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_a
    move v15, v1

    move v9, v3

    move-object/from16 v28, v4

    move-object v10, v5

    move/from16 v16, v6

    move-wide/from16 v3, v20

    :goto_9
    aget-boolean v0, v25, v16

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v10, v16

    :cond_b
    :goto_a
    const/16 v23, 0x1

    goto :goto_d

    :cond_c
    move v15, v1

    move-object/from16 v28, v4

    move-object v10, v5

    move/from16 v16, v6

    move-wide/from16 v3, v20

    const/4 v9, 0x2

    aget-boolean v0, v25, v16

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v10, v16

    goto :goto_d

    :cond_d
    move-object/from16 v28, v4

    move-object v10, v5

    move/from16 v16, v6

    move-object v2, v15

    move-wide/from16 v3, v20

    const/4 v9, 0x2

    move v15, v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v0, v10, v16

    if-nez v17, :cond_b

    new-instance v0, LO2/r;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v6}, LO2/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    move v15, v1

    move-object/from16 v28, v4

    move-object v10, v5

    move/from16 v16, v6

    move-wide/from16 v3, v20

    const/4 v9, 0x2

    if-nez v23, :cond_10

    if-eqz v2, :cond_f

    goto :goto_b

    :cond_f
    move/from16 v0, v24

    goto :goto_c

    :cond_10
    :goto_b
    const/4 v0, 0x1

    :goto_c
    move/from16 v23, v0

    :goto_d
    add-int/lit8 v6, v16, 0x1

    move-object/from16 v0, p0

    move-wide/from16 v20, v3

    move v2, v9

    move-object v5, v10

    move v1, v15

    move-object/from16 v3, v25

    move-object/from16 v10, v27

    move-object/from16 v4, v28

    goto/16 :goto_6

    :cond_11
    move v15, v1

    move v9, v2

    move-object/from16 v25, v3

    move-object/from16 v27, v10

    const/16 v24, 0x0

    move-object v10, v5

    if-eqz v17, :cond_15

    move/from16 v0, v24

    :goto_e
    if-ge v0, v9, :cond_14

    aget-object v1, v10, v0

    if-eqz v1, :cond_12

    goto :goto_f

    :cond_12
    if-eqz v23, :cond_13

    aget-boolean v1, v25, v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v10, v0

    goto :goto_f

    :cond_13
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v1, v10, v0

    const/16 v23, 0x1

    :goto_f
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_14
    if-nez v23, :cond_17

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v0, v10, v24

    goto :goto_12

    :cond_15
    move/from16 v0, v24

    :goto_10
    if-ge v0, v9, :cond_17

    aget-object v1, v10, v0

    if-eqz v1, :cond_16

    goto :goto_11

    :cond_16
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v1, v10, v0

    :goto_11
    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_17
    :goto_12
    move/from16 v6, v24

    :goto_13
    if-ge v6, v9, :cond_19

    aget-boolean v0, v25, v6

    aget-object v1, v10, v6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v0, v1, :cond_18

    aget-object v0, v22, v6

    aget-object v1, v10, v6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-wide v2, v0, LO2/x;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, v0, LO2/x;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getEventTime()J

    move-result-wide v4

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, LO2/s;->b(ZLjava/lang/Long;Ljava/lang/Long;J)V

    goto :goto_14

    :cond_18
    move-object/from16 v0, p0

    :goto_14
    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :cond_19
    move-object/from16 v0, p0

    add-int/lit8 v1, v15, 0x1

    move-object/from16 v10, v27

    goto/16 :goto_4

    :cond_1a
    move v9, v2

    move-object/from16 v28, v4

    move-object/from16 v27, v10

    const/16 v24, 0x0

    iget-object v6, v0, LO2/s;->k:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, LO2/y;

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v1

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x100000

    and-int/2addr v1, v2

    if-eqz v1, :cond_1b

    const/4 v1, 0x1

    goto :goto_16

    :cond_1b
    move/from16 v1, v24

    :goto_16
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/32 v4, 0x70039

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide v14, 0x100000104L

    move-wide/from16 v16, v2

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    cmp-long v3, v14, v16

    if-nez v3, :cond_1d

    :cond_1c
    move-object/from16 v14, v28

    goto :goto_19

    :cond_1d
    iget-boolean v3, v13, LO2/y;->a:Z

    if-eq v3, v1, :cond_1c

    move-object/from16 v14, v28

    invoke-virtual {v14, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    xor-int/lit8 v1, v15, 0x1

    if-nez v15, :cond_1e

    iget-boolean v3, v13, LO2/y;->a:Z

    const/16 v26, 0x1

    xor-int/lit8 v3, v3, 0x1

    iput-boolean v3, v13, LO2/y;->a:Z

    :goto_17
    move-object v3, v4

    goto :goto_18

    :cond_1e
    const/16 v26, 0x1

    goto :goto_17

    :goto_18
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getEventTime()J

    move-result-wide v4

    invoke-virtual/range {v0 .. v5}, LO2/s;->b(ZLjava/lang/Long;Ljava/lang/Long;J)V

    if-eqz v15, :cond_1f

    iget-boolean v0, v13, LO2/y;->a:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v13, LO2/y;->a:Z

    :cond_1f
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getEventTime()J

    move-result-wide v4

    move-object/from16 v0, p0

    move v1, v15

    invoke-virtual/range {v0 .. v5}, LO2/s;->b(ZLjava/lang/Long;Ljava/lang/Long;J)V

    :goto_19
    move-object/from16 v0, p0

    move-object/from16 v28, v14

    goto :goto_15

    :cond_20
    move-object/from16 v14, v28

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_22

    const/4 v1, 0x1

    if-eq v0, v1, :cond_21

    move-object/from16 v0, p0

    goto :goto_1e

    :cond_21
    move/from16 v10, v24

    goto :goto_1a

    :cond_22
    const/4 v10, 0x1

    :goto_1a
    invoke-virtual {v14, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Long;

    const/4 v13, 0x0

    if-eqz v10, :cond_26

    if-nez v2, :cond_23

    const/4 v2, 0x1

    :goto_1b
    move-object/from16 v0, p0

    move-object v3, v12

    goto :goto_1c

    :cond_23
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-lez v0, :cond_24

    const/4 v2, 0x3

    goto :goto_1b

    :cond_24
    const/4 v1, 0x0

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getEventTime()J

    move-result-wide v4

    move-object/from16 v0, p0

    move-object v3, v12

    invoke-virtual/range {v0 .. v5}, LO2/s;->b(ZLjava/lang/Long;Ljava/lang/Long;J)V

    const/4 v2, 0x1

    :goto_1c
    iget-object v1, v0, LO2/s;->l:LD2/F2;

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v4

    invoke-virtual {v1, v4}, LD2/F2;->a(I)Ljava/lang/Character;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    if-eqz v1, :cond_25

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1d

    :cond_25
    move-object v1, v13

    :goto_1d
    move v4, v2

    move-object v2, v1

    const/4 v5, 0x3

    const/4 v1, 0x1

    goto :goto_1f

    :cond_26
    move-object/from16 v0, p0

    move-object v3, v12

    if-nez v2, :cond_27

    :goto_1e
    const/4 v1, 0x1

    const-wide/16 v4, 0x0

    move-object v3, v8

    move-object v2, v8

    invoke-virtual/range {v0 .. v5}, LO2/s;->b(ZLjava/lang/Long;Ljava/lang/Long;J)V

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, LG2/j;->a(Z)V

    return-void

    :cond_27
    move v4, v9

    move-object v2, v13

    const/4 v1, 0x1

    const/4 v5, 0x3

    :goto_1f
    if-eq v4, v5, :cond_29

    if-eqz v10, :cond_28

    move-object/from16 v13, v27

    :cond_28
    invoke-virtual {v0, v3, v13}, LO2/s;->d(Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_29
    move-object/from16 v8, v27

    if-ne v4, v1, :cond_2a

    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LO2/y;

    if-eqz v6, :cond_2a

    iget-boolean v10, v6, LO2/y;->a:Z

    xor-int/2addr v10, v1

    iput-boolean v10, v6, LO2/y;->a:Z

    :cond_2a
    new-instance v1, LO2/p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getSource()I

    move-result v6

    const/16 v10, 0x201

    if-eq v6, v10, :cond_2e

    const/16 v9, 0x401

    if-eq v6, v9, :cond_2d

    const v5, 0x1000010

    if-eq v6, v5, :cond_2c

    const v5, 0x2000001

    if-eq v6, v5, :cond_2b

    const/4 v9, 0x1

    iput v9, v1, LO2/p;->f:I

    goto :goto_20

    :cond_2b
    const/4 v5, 0x5

    iput v5, v1, LO2/p;->f:I

    goto :goto_20

    :cond_2c
    const/4 v5, 0x4

    iput v5, v1, LO2/p;->f:I

    goto :goto_20

    :cond_2d
    iput v5, v1, LO2/p;->f:I

    goto :goto_20

    :cond_2e
    iput v9, v1, LO2/p;->f:I

    :goto_20
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getEventTime()J

    move-result-wide v5

    iput-wide v5, v1, LO2/p;->a:J

    iput v4, v1, LO2/p;->b:I

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, v1, LO2/p;->d:J

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, v1, LO2/p;->c:J

    iput-object v2, v1, LO2/p;->g:Ljava/lang/String;

    move/from16 v2, v24

    iput-boolean v2, v1, LO2/p;->e:Z

    invoke-virtual {v0, v1, v7}, LO2/s;->a(LO2/p;LG2/j;)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v15, v2

    :goto_21
    if-ge v15, v1, :cond_2f

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v15, v15, 0x1

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_21

    :cond_2f
    return-void
.end method

.method public final d(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 1

    iget-object v0, p0, LO2/s;->j:Ljava/util/HashMap;

    if-eqz p2, :cond_1

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "The key was not empty"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_2

    :goto_0
    return-void

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "The key was empty"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method
