.class public final Le3/i;
.super LZ2/q;
.source "SourceFile"


# virtual methods
.method public final f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "buffer"

    invoke-static {v2, v3}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, -0x7f

    const/4 v4, 0x0

    if-ne v1, v3, :cond_2

    invoke-virtual {v0, v2}, LZ2/q;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v1, v1

    sget-object v2, Le3/r;->j:LY1/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le3/r;->values()[Le3/r;

    move-result-object v2

    array-length v3, v2

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v6, v2, v4

    iget v7, v6, Le3/r;->i:I

    if-ne v7, v1, :cond_0

    return-object v6

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/16 v16, 0x0

    goto/16 :goto_1c

    :cond_2
    const/16 v3, -0x7e

    if-ne v1, v3, :cond_4

    invoke-virtual {v0, v2}, LZ2/q;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v1, v1

    sget-object v2, Le3/I;->j:LY1/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le3/I;->values()[Le3/I;

    move-result-object v2

    array-length v3, v2

    :goto_1
    if-ge v4, v3, :cond_1

    aget-object v6, v2, v4

    iget v7, v6, Le3/I;->i:I

    if-ne v7, v1, :cond_3

    return-object v6

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    const/16 v3, -0x7d

    if-ne v1, v3, :cond_6

    invoke-virtual {v0, v2}, LZ2/q;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v1, v1

    sget-object v2, Le3/A;->j:LY1/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le3/A;->values()[Le3/A;

    move-result-object v2

    array-length v3, v2

    :goto_2
    if-ge v4, v3, :cond_1

    aget-object v6, v2, v4

    iget v7, v6, Le3/A;->i:I

    if-ne v7, v1, :cond_5

    return-object v6

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    const/16 v3, -0x7c

    if-ne v1, v3, :cond_8

    invoke-virtual {v0, v2}, LZ2/q;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v1, v1

    sget-object v2, Le3/n;->j:LY1/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le3/n;->values()[Le3/n;

    move-result-object v2

    array-length v3, v2

    :goto_3
    if-ge v4, v3, :cond_1

    aget-object v6, v2, v4

    iget v7, v6, Le3/n;->i:I

    if-ne v7, v1, :cond_7

    return-object v6

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    const/16 v3, -0x7b

    if-ne v1, v3, :cond_a

    invoke-virtual {v0, v2}, LZ2/q;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v1, v1

    sget-object v2, Le3/o;->j:LY1/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le3/o;->values()[Le3/o;

    move-result-object v2

    array-length v3, v2

    :goto_4
    if-ge v4, v3, :cond_1

    aget-object v6, v2, v4

    iget v7, v6, Le3/o;->i:I

    if-ne v7, v1, :cond_9

    return-object v6

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_a
    const/16 v3, -0x7a

    if-ne v1, v3, :cond_c

    invoke-virtual {v0, v2}, LZ2/q;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v1, v1

    sget-object v2, Le3/E;->j:LY1/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le3/E;->values()[Le3/E;

    move-result-object v2

    array-length v3, v2

    :goto_5
    if-ge v4, v3, :cond_1

    aget-object v6, v2, v4

    iget v7, v6, Le3/E;->i:I

    if-ne v7, v1, :cond_b

    return-object v6

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_c
    const/16 v3, -0x79

    if-ne v1, v3, :cond_e

    invoke-virtual {v0, v2}, LZ2/q;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v1, v1

    sget-object v2, Le3/H;->j:LY1/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le3/H;->values()[Le3/H;

    move-result-object v2

    array-length v3, v2

    :goto_6
    if-ge v4, v3, :cond_1

    aget-object v6, v2, v4

    iget v7, v6, Le3/H;->i:I

    if-ne v7, v1, :cond_d

    return-object v6

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_e
    const/16 v3, -0x78

    const-string v6, "null cannot be cast to non-null type io.flutter.plugins.inapppurchase.PlatformProductType"

    const-string v7, "null cannot be cast to non-null type kotlin.String"

    const/4 v8, 0x1

    if-ne v1, v3, :cond_10

    invoke-virtual {v0, v2}, LZ2/q;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_f

    check-cast v1, Ljava/util/List;

    goto :goto_7

    :cond_f
    const/4 v1, 0x0

    :goto_7
    if-eqz v1, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Le3/A;

    new-instance v3, Le3/G;

    invoke-direct {v3, v2, v1}, Le3/G;-><init>(Ljava/lang/String;Le3/A;)V

    return-object v3

    :cond_10
    const/16 v3, -0x77

    if-ne v1, v3, :cond_12

    invoke-virtual {v0, v2}, LZ2/q;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_11

    check-cast v1, Ljava/util/List;

    goto :goto_8

    :cond_11
    const/4 v1, 0x0

    :goto_8
    if-eqz v1, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v3, Le3/l;

    invoke-direct {v3, v2, v1}, Le3/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_12
    const/16 v3, -0x76

    const-string v9, "null cannot be cast to non-null type kotlin.Long"

    const/4 v10, 0x2

    if-ne v1, v3, :cond_14

    invoke-virtual {v0, v2}, LZ2/q;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_13

    check-cast v1, Ljava/util/List;

    goto :goto_9

    :cond_13
    const/4 v1, 0x0

    :goto_9
    if-eqz v1, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type io.flutter.plugins.inapppurchase.PlatformBillingResponse"

    invoke-static {v2, v3}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Le3/r;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v7}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    new-instance v1, Le3/s;

    invoke-direct {v1, v2, v3, v4, v5}, Le3/s;-><init>(Le3/r;Ljava/lang/String;J)V

    return-object v1

    :cond_14
    const/16 v3, -0x75

    if-ne v1, v3, :cond_16

    invoke-virtual {v0, v2}, LZ2/q;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_15

    check-cast v1, Ljava/util/List;

    goto :goto_a

    :cond_15
    const/4 v1, 0x0

    :goto_a
    if-eqz v1, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v9}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v7}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v7}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    new-instance v5, Le3/u;

    invoke-direct {v5, v2, v3, v4, v1}, Le3/u;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_16
    const/16 v3, -0x74

    const/4 v11, 0x7

    const/4 v12, 0x6

    const/4 v13, 0x5

    const/4 v14, 0x4

    const/4 v15, 0x3

    if-ne v1, v3, :cond_18

    invoke-virtual {v0, v2}, LZ2/q;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_17

    check-cast v1, Ljava/util/List;

    goto :goto_b

    :cond_17
    const/4 v1, 0x0

    :goto_b
    if-eqz v1, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v2

    check-cast v17, Ljava/lang/String;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/String;

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, v2

    check-cast v19, Ljava/lang/String;

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, v2

    check-cast v20, Le3/A;

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, v2

    check-cast v21, Ljava/lang/String;

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Le3/u;

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Ljava/util/List;

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Ljava/util/List;

    new-instance v16, Le3/y;

    invoke-direct/range {v16 .. v24}, Le3/y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le3/A;Ljava/lang/String;Le3/u;Ljava/util/List;Ljava/util/List;)V

    return-object v16

    :cond_18
    const/16 v3, -0x73

    const/16 v16, 0x0

    const-string v5, "null cannot be cast to non-null type io.flutter.plugins.inapppurchase.PlatformBillingResult"

    if-ne v1, v3, :cond_1a

    invoke-virtual {v0, v2}, LZ2/q;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_19

    check-cast v1, Ljava/util/List;

    goto :goto_c

    :cond_19
    move-object/from16 v1, v16

    :goto_c
    if-eqz v1, :cond_38

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Le3/s;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type kotlin.collections.List<io.flutter.plugins.inapppurchase.PlatformProductDetails>"

    invoke-static {v3, v4}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/List;

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type kotlin.collections.List<io.flutter.plugins.inapppurchase.PlatformUnfetchedProduct>"

    invoke-static {v1, v4}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    new-instance v4, Le3/z;

    invoke-direct {v4, v2, v3, v1}, Le3/z;-><init>(Le3/s;Ljava/util/List;Ljava/util/List;)V

    return-object v4

    :cond_1a
    const/16 v3, -0x72

    if-ne v1, v3, :cond_1c

    invoke-virtual {v0, v2}, LZ2/q;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_1b

    check-cast v1, Ljava/util/List;

    goto :goto_d

    :cond_1b
    move-object/from16 v1, v16

    :goto_d
    if-eqz v1, :cond_38

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Le3/s;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v7}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    new-instance v3, Le3/m;

    invoke-direct {v3, v2, v1}, Le3/m;-><init>(Le3/s;Ljava/lang/String;)V

    return-object v3

    :cond_1c
    const/16 v3, -0x71

    if-ne v1, v3, :cond_1e

    invoke-virtual {v0, v2}, LZ2/q;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_1d

    check-cast v1, Ljava/util/List;

    goto :goto_e

    :cond_1d
    move-object/from16 v1, v16

    :goto_e
    if-eqz v1, :cond_38

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Le3/s;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v7}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    new-instance v3, Le3/p;

    invoke-direct {v3, v2, v1}, Le3/p;-><init>(Le3/s;Ljava/lang/String;)V

    return-object v3

    :cond_1e
    const/16 v3, -0x70

    if-ne v1, v3, :cond_20

    invoke-virtual {v0, v2}, LZ2/q;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_1f

    check-cast v1, Ljava/util/List;

    goto :goto_f

    :cond_1f
    move-object/from16 v1, v16

    :goto_f
    if-eqz v1, :cond_38

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v2

    check-cast v17, Ljava/lang/String;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type io.flutter.plugins.inapppurchase.PlatformReplacementMode"

    invoke-static {v2, v3}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, v2

    check-cast v18, Le3/I;

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Ljava/lang/String;

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Ljava/lang/String;

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Ljava/lang/String;

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Ljava/lang/String;

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Ljava/lang/String;

    new-instance v16, Le3/q;

    invoke-direct/range {v16 .. v23}, Le3/q;-><init>(Ljava/lang/String;Le3/I;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_20
    const/16 v3, -0x6f

    if-ne v1, v3, :cond_22

    invoke-virtual {v0, v2}, LZ2/q;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_21

    check-cast v1, Ljava/util/List;

    goto :goto_10

    :cond_21
    move-object/from16 v1, v16

    :goto_10
    if-eqz v1, :cond_38

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v9}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type io.flutter.plugins.inapppurchase.PlatformRecurrenceMode"

    invoke-static {v2, v3}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, v2

    check-cast v19, Le3/H;

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v9}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, v2

    check-cast v22, Ljava/lang/String;

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v23, v2

    check-cast v23, Ljava/lang/String;

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v7}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v24, v1

    check-cast v24, Ljava/lang/String;

    new-instance v16, Le3/x;

    invoke-direct/range {v16 .. v24}, Le3/x;-><init>(JLe3/H;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_22
    const/16 v3, -0x6e

    const-string v11, "null cannot be cast to non-null type kotlin.Boolean"

    const-string v12, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    if-ne v1, v3, :cond_24

    invoke-virtual {v0, v2}, LZ2/q;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_23

    check-cast v1, Ljava/util/List;

    goto :goto_11

    :cond_23
    move-object/from16 v1, v16

    :goto_11
    if-eqz v1, :cond_38

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Ljava/lang/String;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, v2

    check-cast v21, Ljava/lang/String;

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v9}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v24, v2

    check-cast v24, Ljava/lang/String;

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v25, v2

    check-cast v25, Ljava/lang/String;

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v12}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v26, v2

    check-cast v26, Ljava/util/List;

    const/4 v2, 0x6

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    const/4 v2, 0x7

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v28, v2

    check-cast v28, Ljava/lang/String;

    const/16 v2, 0x8

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v29, v2

    check-cast v29, Ljava/lang/String;

    const/16 v2, 0x9

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30

    const/16 v2, 0xa

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v9}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v31

    const/16 v2, 0xb

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type io.flutter.plugins.inapppurchase.PlatformPurchaseState"

    invoke-static {v2, v3}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v33, v2

    check-cast v33, Le3/E;

    const/16 v2, 0xc

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v34, v2

    check-cast v34, Le3/l;

    const/16 v2, 0xd

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v35, v1

    check-cast v35, Le3/v;

    new-instance v19, Le3/B;

    invoke-direct/range {v19 .. v35}, Le3/B;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZJLe3/E;Le3/l;Le3/v;)V

    return-object v19

    :cond_24
    const/16 v3, -0x6d

    if-ne v1, v3, :cond_26

    invoke-virtual {v0, v2}, LZ2/q;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_25

    check-cast v1, Ljava/util/List;

    goto :goto_12

    :cond_25
    move-object/from16 v1, v16

    :goto_12
    if-eqz v1, :cond_38

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v12}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v7}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    new-instance v3, Le3/v;

    invoke-direct {v3, v1, v2}, Le3/v;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :cond_26
    const/16 v3, -0x6c

    if-ne v1, v3, :cond_28

    invoke-virtual {v0, v2}, LZ2/q;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_27

    check-cast v1, Ljava/util/List;

    goto :goto_13

    :cond_27
    move-object/from16 v1, v16

    :goto_13
    if-eqz v1, :cond_38

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v9}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v9}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Ljava/lang/String;

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v25, v2

    check-cast v25, Ljava/lang/String;

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v26, v2

    check-cast v26, Ljava/lang/String;

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v27, v2

    check-cast v27, Ljava/lang/String;

    const/4 v2, 0x6

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v12}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v28, v1

    check-cast v28, Ljava/util/List;

    new-instance v19, Le3/C;

    invoke-direct/range {v19 .. v28}, Le3/C;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v19

    :cond_28
    const/16 v3, -0x6b

    if-ne v1, v3, :cond_2a

    invoke-virtual {v0, v2}, LZ2/q;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_29

    check-cast v1, Ljava/util/List;

    goto :goto_14

    :cond_29
    move-object/from16 v1, v16

    :goto_14
    if-eqz v1, :cond_38

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Le3/s;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type kotlin.collections.List<io.flutter.plugins.inapppurchase.PlatformPurchaseHistoryRecord>"

    invoke-static {v1, v3}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    new-instance v3, Le3/D;

    invoke-direct {v3, v2, v1}, Le3/D;-><init>(Le3/s;Ljava/util/List;)V

    return-object v3

    :cond_2a
    const/16 v3, -0x6a

    if-ne v1, v3, :cond_2c

    invoke-virtual {v0, v2}, LZ2/q;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_2b

    check-cast v1, Ljava/util/List;

    goto :goto_15

    :cond_2b
    move-object/from16 v1, v16

    :goto_15
    if-eqz v1, :cond_38

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Le3/s;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type kotlin.collections.List<io.flutter.plugins.inapppurchase.PlatformPurchase>"

    invoke-static {v1, v3}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    new-instance v3, Le3/F;

    invoke-direct {v3, v2, v1}, Le3/F;-><init>(Le3/s;Ljava/util/List;)V

    return-object v3

    :cond_2c
    const/16 v3, -0x69

    if-ne v1, v3, :cond_2e

    invoke-virtual {v0, v2}, LZ2/q;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_2d

    check-cast v1, Ljava/util/List;

    goto :goto_16

    :cond_2d
    move-object/from16 v1, v16

    :goto_16
    if-eqz v1, :cond_38

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v2

    check-cast v17, Ljava/lang/String;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/String;

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, v2

    check-cast v19, Ljava/lang/String;

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v12}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, v2

    check-cast v20, Ljava/util/List;

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type kotlin.collections.List<io.flutter.plugins.inapppurchase.PlatformPricingPhase>"

    invoke-static {v2, v3}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, v2

    check-cast v21, Ljava/util/List;

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Le3/t;

    new-instance v16, Le3/J;

    invoke-direct/range {v16 .. v22}, Le3/J;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Le3/t;)V

    return-object v16

    :cond_2e
    const/16 v3, -0x68

    if-ne v1, v3, :cond_30

    invoke-virtual {v0, v2}, LZ2/q;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_2f

    check-cast v1, Ljava/util/List;

    goto :goto_17

    :cond_2f
    move-object/from16 v1, v16

    :goto_17
    if-eqz v1, :cond_38

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v7}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type kotlin.collections.List<io.flutter.plugins.inapppurchase.PlatformUserChoiceProduct>"

    invoke-static {v1, v4}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    new-instance v4, Le3/L;

    invoke-direct {v4, v2, v3, v1}, Le3/L;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v4

    :cond_30
    const/16 v3, -0x67

    if-ne v1, v3, :cond_32

    invoke-virtual {v0, v2}, LZ2/q;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_31

    check-cast v1, Ljava/util/List;

    goto :goto_18

    :cond_31
    move-object/from16 v1, v16

    :goto_18
    if-eqz v1, :cond_38

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Le3/A;

    new-instance v4, Le3/M;

    invoke-direct {v4, v2, v3, v1}, Le3/M;-><init>(Ljava/lang/String;Ljava/lang/String;Le3/A;)V

    return-object v4

    :cond_32
    const/16 v3, -0x66

    if-ne v1, v3, :cond_34

    invoke-virtual {v0, v2}, LZ2/q;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_33

    check-cast v1, Ljava/util/List;

    goto :goto_19

    :cond_33
    move-object/from16 v1, v16

    :goto_19
    if-eqz v1, :cond_38

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v9}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    new-instance v1, Le3/t;

    invoke-direct {v1, v2, v3, v4, v5}, Le3/t;-><init>(JJ)V

    return-object v1

    :cond_34
    const/16 v3, -0x65

    if-ne v1, v3, :cond_36

    invoke-virtual {v0, v2}, LZ2/q;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_35

    check-cast v1, Ljava/util/List;

    goto :goto_1a

    :cond_35
    move-object/from16 v1, v16

    :goto_1a
    if-eqz v1, :cond_38

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v11}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, Le3/w;

    invoke-direct {v2, v1}, Le3/w;-><init>(Z)V

    return-object v2

    :cond_36
    const/16 v3, -0x64

    if-ne v1, v3, :cond_39

    invoke-virtual {v0, v2}, LZ2/q;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_37

    check-cast v1, Ljava/util/List;

    goto :goto_1b

    :cond_37
    move-object/from16 v1, v16

    :goto_1b
    if-eqz v1, :cond_38

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v7}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    new-instance v2, Le3/K;

    invoke-direct {v2, v1}, Le3/K;-><init>(Ljava/lang/String;)V

    return-object v2

    :cond_38
    :goto_1c
    return-object v16

    :cond_39
    invoke-super/range {p0 .. p2}, LZ2/q;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method

.method public final k(LZ2/p;Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Le3/r;

    if-eqz v3, :cond_0

    const/16 v3, 0x81

    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    check-cast v2, Le3/r;

    iget v2, v2, Le3/r;->i:I

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Le3/i;->k(LZ2/p;Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of v3, v2, Le3/I;

    if-eqz v3, :cond_1

    const/16 v3, 0x82

    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    check-cast v2, Le3/I;

    iget v2, v2, Le3/I;->i:I

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Le3/i;->k(LZ2/p;Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of v3, v2, Le3/A;

    if-eqz v3, :cond_2

    const/16 v3, 0x83

    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    check-cast v2, Le3/A;

    iget v2, v2, Le3/A;->i:I

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Le3/i;->k(LZ2/p;Ljava/lang/Object;)V

    return-void

    :cond_2
    instance-of v3, v2, Le3/n;

    if-eqz v3, :cond_3

    const/16 v3, 0x84

    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    check-cast v2, Le3/n;

    iget v2, v2, Le3/n;->i:I

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Le3/i;->k(LZ2/p;Ljava/lang/Object;)V

    return-void

    :cond_3
    instance-of v3, v2, Le3/o;

    if-eqz v3, :cond_4

    const/16 v3, 0x85

    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    check-cast v2, Le3/o;

    iget v2, v2, Le3/o;->i:I

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Le3/i;->k(LZ2/p;Ljava/lang/Object;)V

    return-void

    :cond_4
    instance-of v3, v2, Le3/E;

    if-eqz v3, :cond_5

    const/16 v3, 0x86

    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    check-cast v2, Le3/E;

    iget v2, v2, Le3/E;->i:I

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Le3/i;->k(LZ2/p;Ljava/lang/Object;)V

    return-void

    :cond_5
    instance-of v3, v2, Le3/H;

    if-eqz v3, :cond_6

    const/16 v3, 0x87

    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    check-cast v2, Le3/H;

    iget v2, v2, Le3/H;->i:I

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Le3/i;->k(LZ2/p;Ljava/lang/Object;)V

    return-void

    :cond_6
    instance-of v3, v2, Le3/G;

    if-eqz v3, :cond_7

    const/16 v3, 0x88

    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    check-cast v2, Le3/G;

    iget-object v3, v2, Le3/G;->a:Ljava/lang/String;

    iget-object v2, v2, Le3/G;->b:Le3/A;

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Le3/i;->k(LZ2/p;Ljava/lang/Object;)V

    return-void

    :cond_7
    instance-of v3, v2, Le3/l;

    if-eqz v3, :cond_8

    const/16 v3, 0x89

    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    check-cast v2, Le3/l;

    iget-object v3, v2, Le3/l;->a:Ljava/lang/String;

    iget-object v2, v2, Le3/l;->b:Ljava/lang/String;

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Le3/i;->k(LZ2/p;Ljava/lang/Object;)V

    return-void

    :cond_8
    instance-of v3, v2, Le3/s;

    if-eqz v3, :cond_9

    const/16 v3, 0x8a

    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    check-cast v2, Le3/s;

    iget-object v3, v2, Le3/s;->a:Le3/r;

    iget-object v4, v2, Le3/s;->b:Ljava/lang/String;

    iget-wide v5, v2, Le3/s;->c:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v3, v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Le3/i;->k(LZ2/p;Ljava/lang/Object;)V

    return-void

    :cond_9
    instance-of v3, v2, Le3/u;

    if-eqz v3, :cond_a

    const/16 v3, 0x8b

    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    check-cast v2, Le3/u;

    iget-wide v3, v2, Le3/u;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, v2, Le3/u;->b:Ljava/lang/String;

    iget-object v2, v2, Le3/u;->c:Ljava/lang/String;

    filled-new-array {v3, v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Le3/i;->k(LZ2/p;Ljava/lang/Object;)V

    return-void

    :cond_a
    instance-of v3, v2, Le3/y;

    if-eqz v3, :cond_b

    const/16 v3, 0x8c

    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    check-cast v2, Le3/y;

    iget-object v3, v2, Le3/y;->a:Ljava/lang/String;

    iget-object v4, v2, Le3/y;->b:Ljava/lang/String;

    iget-object v5, v2, Le3/y;->c:Ljava/lang/String;

    iget-object v6, v2, Le3/y;->d:Le3/A;

    iget-object v7, v2, Le3/y;->e:Ljava/lang/String;

    iget-object v8, v2, Le3/y;->f:Le3/u;

    iget-object v9, v2, Le3/y;->g:Ljava/util/List;

    iget-object v10, v2, Le3/y;->h:Ljava/util/List;

    filled-new-array/range {v3 .. v10}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Le3/i;->k(LZ2/p;Ljava/lang/Object;)V

    return-void

    :cond_b
    instance-of v3, v2, Le3/z;

    if-eqz v3, :cond_c

    const/16 v3, 0x8d

    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    check-cast v2, Le3/z;

    iget-object v3, v2, Le3/z;->a:Le3/s;

    iget-object v4, v2, Le3/z;->b:Ljava/util/List;

    iget-object v2, v2, Le3/z;->c:Ljava/util/List;

    filled-new-array {v3, v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Le3/i;->k(LZ2/p;Ljava/lang/Object;)V

    return-void

    :cond_c
    instance-of v3, v2, Le3/m;

    if-eqz v3, :cond_d

    const/16 v3, 0x8e

    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    check-cast v2, Le3/m;

    iget-object v3, v2, Le3/m;->a:Le3/s;

    iget-object v2, v2, Le3/m;->b:Ljava/lang/String;

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Le3/i;->k(LZ2/p;Ljava/lang/Object;)V

    return-void

    :cond_d
    instance-of v3, v2, Le3/p;

    if-eqz v3, :cond_e

    const/16 v3, 0x8f

    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    check-cast v2, Le3/p;

    iget-object v3, v2, Le3/p;->a:Le3/s;

    iget-object v2, v2, Le3/p;->b:Ljava/lang/String;

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Le3/i;->k(LZ2/p;Ljava/lang/Object;)V

    return-void

    :cond_e
    instance-of v3, v2, Le3/q;

    if-eqz v3, :cond_f

    const/16 v3, 0x90

    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    check-cast v2, Le3/q;

    iget-object v3, v2, Le3/q;->a:Ljava/lang/String;

    iget-object v4, v2, Le3/q;->b:Le3/I;

    iget-object v5, v2, Le3/q;->c:Ljava/lang/String;

    iget-object v6, v2, Le3/q;->d:Ljava/lang/String;

    iget-object v7, v2, Le3/q;->e:Ljava/lang/String;

    iget-object v8, v2, Le3/q;->f:Ljava/lang/String;

    iget-object v9, v2, Le3/q;->g:Ljava/lang/String;

    filled-new-array/range {v3 .. v9}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Le3/i;->k(LZ2/p;Ljava/lang/Object;)V

    return-void

    :cond_f
    instance-of v3, v2, Le3/x;

    if-eqz v3, :cond_10

    const/16 v3, 0x91

    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    check-cast v2, Le3/x;

    iget-wide v3, v2, Le3/x;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, v2, Le3/x;->b:Le3/H;

    iget-wide v3, v2, Le3/x;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v8, v2, Le3/x;->d:Ljava/lang/String;

    iget-object v9, v2, Le3/x;->e:Ljava/lang/String;

    iget-object v10, v2, Le3/x;->f:Ljava/lang/String;

    filled-new-array/range {v5 .. v10}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Le3/i;->k(LZ2/p;Ljava/lang/Object;)V

    return-void

    :cond_10
    instance-of v3, v2, Le3/B;

    if-eqz v3, :cond_11

    const/16 v3, 0x92

    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    check-cast v2, Le3/B;

    iget-object v3, v2, Le3/B;->a:Ljava/lang/String;

    iget-object v4, v2, Le3/B;->b:Ljava/lang/String;

    iget-wide v5, v2, Le3/B;->c:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, v2, Le3/B;->d:Ljava/lang/String;

    iget-object v7, v2, Le3/B;->e:Ljava/lang/String;

    iget-object v8, v2, Le3/B;->f:Ljava/util/List;

    iget-boolean v9, v2, Le3/B;->g:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v10, v2, Le3/B;->h:Ljava/lang/String;

    iget-object v11, v2, Le3/B;->i:Ljava/lang/String;

    iget-boolean v12, v2, Le3/B;->j:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-wide v13, v2, Le3/B;->k:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v14, v2, Le3/B;->l:Le3/E;

    iget-object v15, v2, Le3/B;->m:Le3/l;

    iget-object v2, v2, Le3/B;->n:Le3/v;

    move-object/from16 v16, v2

    filled-new-array/range {v3 .. v16}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Le3/i;->k(LZ2/p;Ljava/lang/Object;)V

    return-void

    :cond_11
    instance-of v3, v2, Le3/v;

    if-eqz v3, :cond_12

    const/16 v3, 0x93

    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    check-cast v2, Le3/v;

    iget-object v3, v2, Le3/v;->a:Ljava/util/List;

    iget-object v2, v2, Le3/v;->b:Ljava/lang/String;

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Le3/i;->k(LZ2/p;Ljava/lang/Object;)V

    return-void

    :cond_12
    instance-of v3, v2, Le3/C;

    if-eqz v3, :cond_13

    const/16 v3, 0x94

    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    check-cast v2, Le3/C;

    iget-wide v3, v2, Le3/C;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v3, v2, Le3/C;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, v2, Le3/C;->c:Ljava/lang/String;

    iget-object v8, v2, Le3/C;->d:Ljava/lang/String;

    iget-object v9, v2, Le3/C;->e:Ljava/lang/String;

    iget-object v10, v2, Le3/C;->f:Ljava/lang/String;

    iget-object v11, v2, Le3/C;->g:Ljava/util/List;

    filled-new-array/range {v5 .. v11}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Le3/i;->k(LZ2/p;Ljava/lang/Object;)V

    return-void

    :cond_13
    instance-of v3, v2, Le3/D;

    if-eqz v3, :cond_14

    const/16 v3, 0x95

    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    check-cast v2, Le3/D;

    iget-object v3, v2, Le3/D;->a:Le3/s;

    iget-object v2, v2, Le3/D;->b:Ljava/util/List;

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Le3/i;->k(LZ2/p;Ljava/lang/Object;)V

    return-void

    :cond_14
    instance-of v3, v2, Le3/F;

    if-eqz v3, :cond_15

    const/16 v3, 0x96

    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    check-cast v2, Le3/F;

    iget-object v3, v2, Le3/F;->a:Le3/s;

    iget-object v2, v2, Le3/F;->b:Ljava/util/List;

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Le3/i;->k(LZ2/p;Ljava/lang/Object;)V

    return-void

    :cond_15
    instance-of v3, v2, Le3/J;

    if-eqz v3, :cond_16

    const/16 v3, 0x97

    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    check-cast v2, Le3/J;

    iget-object v3, v2, Le3/J;->a:Ljava/lang/String;

    iget-object v4, v2, Le3/J;->b:Ljava/lang/String;

    iget-object v5, v2, Le3/J;->c:Ljava/lang/String;

    iget-object v6, v2, Le3/J;->d:Ljava/util/List;

    iget-object v7, v2, Le3/J;->e:Ljava/util/List;

    iget-object v8, v2, Le3/J;->f:Le3/t;

    filled-new-array/range {v3 .. v8}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Le3/i;->k(LZ2/p;Ljava/lang/Object;)V

    return-void

    :cond_16
    instance-of v3, v2, Le3/L;

    if-eqz v3, :cond_17

    const/16 v3, 0x98

    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    check-cast v2, Le3/L;

    iget-object v3, v2, Le3/L;->a:Ljava/lang/String;

    iget-object v4, v2, Le3/L;->b:Ljava/lang/String;

    iget-object v2, v2, Le3/L;->c:Ljava/util/List;

    filled-new-array {v3, v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Le3/i;->k(LZ2/p;Ljava/lang/Object;)V

    return-void

    :cond_17
    instance-of v3, v2, Le3/M;

    if-eqz v3, :cond_18

    const/16 v3, 0x99

    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    check-cast v2, Le3/M;

    iget-object v3, v2, Le3/M;->a:Ljava/lang/String;

    iget-object v4, v2, Le3/M;->b:Ljava/lang/String;

    iget-object v2, v2, Le3/M;->c:Le3/A;

    filled-new-array {v3, v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Le3/i;->k(LZ2/p;Ljava/lang/Object;)V

    return-void

    :cond_18
    instance-of v3, v2, Le3/t;

    if-eqz v3, :cond_19

    const/16 v3, 0x9a

    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    check-cast v2, Le3/t;

    iget-wide v3, v2, Le3/t;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, v2, Le3/t;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Le3/i;->k(LZ2/p;Ljava/lang/Object;)V

    return-void

    :cond_19
    instance-of v3, v2, Le3/w;

    if-eqz v3, :cond_1a

    const/16 v3, 0x9b

    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    check-cast v2, Le3/w;

    iget-boolean v2, v2, Le3/w;->a:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lj3/m;->t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Le3/i;->k(LZ2/p;Ljava/lang/Object;)V

    return-void

    :cond_1a
    instance-of v3, v2, Le3/K;

    if-eqz v3, :cond_1b

    const/16 v3, 0x9c

    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    check-cast v2, Le3/K;

    iget-object v2, v2, Le3/K;->a:Ljava/lang/String;

    invoke-static {v2}, Lj3/m;->t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Le3/i;->k(LZ2/p;Ljava/lang/Object;)V

    return-void

    :cond_1b
    invoke-super/range {p0 .. p2}, LZ2/q;->k(LZ2/p;Ljava/lang/Object;)V

    return-void
.end method
