.class public final synthetic LZ1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/b;
.implements La2/g;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LZ1/h;->i:I

    iput-object p1, p0, LZ1/h;->j:Ljava/lang/Object;

    iput-object p3, p0, LZ1/h;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LZ1/h;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LZ1/h;->j:Ljava/lang/Object;

    check-cast v0, LZ1/j;

    iget-object v1, p0, LZ1/h;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v3, v0, LZ1/j;->i:La2/c;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v4, v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    check-cast v3, La2/i;

    sget-object v6, LW1/c;->o:LW1/c;

    invoke-virtual {v3, v4, v5, v6, v2}, La2/i;->e(JLW1/c;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LZ1/h;->j:Ljava/lang/Object;

    check-cast v0, LZ1/j;

    iget-object v1, p0, LZ1/h;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, v0, LZ1/j;->c:La2/d;

    check-cast v0, La2/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DELETE FROM events WHERE _id in "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, La2/i;->g(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, La2/i;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    :goto_1
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LZ1/h;->j:Ljava/lang/Object;

    check-cast v0, La2/i;

    iget-object v1, p0, LZ1/h;->k:Ljava/lang/Object;

    check-cast v1, LT1/i;

    move-object v2, p1

    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    iget-object p1, v0, La2/i;->l:La2/a;

    iget v3, p1, La2/a;->b:I

    invoke-virtual {v0, v2, v1, v3}, La2/i;->d(Landroid/database/sqlite/SQLiteDatabase;LT1/i;I)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LQ1/c;->values()[LQ1/c;

    move-result-object v3

    array-length v4, v3

    const/4 v11, 0x0

    move v5, v11

    :goto_0
    if-ge v5, v4, :cond_3

    aget-object v6, v3, v5

    iget-object v7, v1, LT1/i;->c:LQ1/c;

    if-ne v6, v7, :cond_0

    goto :goto_1

    :cond_0
    iget v7, p1, La2/a;->b:I

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v7, v8

    if-gtz v7, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {}, LT1/i;->a()LB2/g;

    move-result-object v8

    iget-object v9, v1, LT1/i;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, LB2/g;->P(Ljava/lang/String;)V

    if-eqz v6, :cond_2

    iput-object v6, v8, LB2/g;->l:Ljava/lang/Object;

    iget-object v6, v1, LT1/i;->b:[B

    iput-object v6, v8, LB2/g;->k:Ljava/lang/Object;

    invoke-virtual {v8}, LB2/g;->v()LT1/i;

    move-result-object v6

    invoke-virtual {v0, v2, v6, v7}, La2/i;->d(Landroid/database/sqlite/SQLiteDatabase;LT1/i;I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null priority"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "event_id IN ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v1, v11

    :goto_3
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v12, 0x1

    if-ge v1, v3, :cond_5

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La2/b;

    iget-wide v3, v3, La2/b;->a:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v12

    if-ge v1, v3, :cond_4

    const/16 v3, 0x2c

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "name"

    const-string v3, "value"

    const-string v4, "event_id"

    filled-new-array {v4, v1, v3}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v3, "event_metadata"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    :goto_4
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    new-instance v2, La2/h;

    invoke-interface {v1, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, La2/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :cond_7
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La2/b;

    iget-wide v2, v1, La2/b;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_5

    :cond_8
    iget-object v4, v1, La2/b;->c:LT1/h;

    invoke-virtual {v4}, LT1/h;->c()LP2/d;

    move-result-object v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La2/h;

    iget-object v7, v6, La2/h;->a:Ljava/lang/String;

    iget-object v6, v6, La2/h;->b:Ljava/lang/String;

    invoke-virtual {v4, v7, v6}, LP2/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    iget-object v1, v1, La2/b;->b:LT1/i;

    invoke-virtual {v4}, LP2/d;->c()LT1/h;

    move-result-object v4

    new-instance v5, La2/b;

    invoke-direct {v5, v2, v3, v1, v4}, La2/b;-><init>(JLT1/i;LT1/h;)V

    invoke-interface {v0, v5}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    return-object v10

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw p1
.end method

.method public b(LO1/h;LC0/s;)V
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, LZ1/h;->j:Ljava/lang/Object;

    check-cast v2, Le3/k;

    iget-object v3, v0, LZ1/h;->k:Ljava/lang/Object;

    check-cast v3, Le3/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, LC0/s;->j:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LO1/n;

    iget-object v7, v2, Le3/k;->n:Ljava/util/HashMap;

    iget-object v8, v6, LO1/n;->c:Ljava/lang/String;

    invoke-virtual {v7, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    new-instance v2, Le3/z;

    invoke-static/range {p1 .. p1}, Lp2/a;->q(LO1/h;)Le3/s;

    move-result-object v5

    sget-object v6, Lj3/t;->i:Lj3/t;

    const-string v7, "getProductId(...)"

    if-eqz v4, :cond_10

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v4}, Lj3/n;->J(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LO1/n;

    const-string v10, "detail"

    invoke-static {v9, v10}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Le3/y;

    iget-object v12, v9, LO1/n;->g:Ljava/lang/String;

    const-string v10, "getDescription(...)"

    invoke-static {v12, v10}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v9, LO1/n;->f:Ljava/lang/String;

    const-string v10, "getName(...)"

    invoke-static {v13, v10}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v9, LO1/n;->c:Ljava/lang/String;

    invoke-static {v14, v7}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v9, LO1/n;->d:Ljava/lang/String;

    const-string v15, "getProductType(...)"

    invoke-static {v10, v15}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "inapp"

    invoke-virtual {v10, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    sget-object v16, Le3/A;->k:Le3/A;

    if-eqz v15, :cond_3

    :cond_2
    :goto_3
    move-object/from16 v15, v16

    goto :goto_4

    :cond_3
    const-string v15, "subs"

    invoke-virtual {v10, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    sget-object v16, Le3/A;->l:Le3/A;

    goto :goto_3

    :goto_4
    iget-object v10, v9, LO1/n;->e:Ljava/lang/String;

    const-string v0, "getTitle(...)"

    invoke-static {v10, v0}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, LO1/n;->a()LO1/k;

    move-result-object v0

    move-object/from16 p1, v4

    const-string v4, "getPriceCurrencyCode(...)"

    move-object/from16 v20, v6

    const-string v6, "getFormattedPrice(...)"

    const/16 v16, 0x0

    if-nez v0, :cond_4

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v21, v13

    move-object/from16 v10, v16

    goto :goto_5

    :cond_4
    move-object/from16 v17, v10

    new-instance v10, Le3/u;

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    iget-wide v11, v0, LO1/k;->b:J

    move-object/from16 v21, v13

    iget-object v13, v0, LO1/k;->a:Ljava/lang/String;

    invoke-static {v13, v6}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LO1/k;->c:Ljava/lang/String;

    invoke-static {v0, v4}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v10, v11, v12, v13, v0}, Le3/u;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    :goto_5
    iget-object v0, v9, LO1/n;->k:Ljava/util/ArrayList;

    if-eqz v0, :cond_8

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v11, 0x0

    :goto_6
    if-ge v11, v13, :cond_7

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v23, v0

    move-object/from16 v0, v22

    check-cast v0, LO1/k;

    if-nez v0, :cond_5

    move-object/from16 v22, v10

    move/from16 v26, v11

    move/from16 v25, v13

    move-object/from16 v24, v14

    move-object/from16 v10, v16

    goto :goto_7

    :cond_5
    move-object/from16 v22, v10

    new-instance v10, Le3/u;

    move/from16 v25, v13

    move-object/from16 v24, v14

    iget-wide v13, v0, LO1/k;->b:J

    move/from16 v26, v11

    iget-object v11, v0, LO1/k;->a:Ljava/lang/String;

    invoke-static {v11, v6}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LO1/k;->c:Ljava/lang/String;

    invoke-static {v0, v4}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v10, v13, v14, v11, v0}, Le3/u;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    :goto_7
    if-eqz v10, :cond_6

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    move-object/from16 v10, v22

    move-object/from16 v0, v23

    move-object/from16 v14, v24

    move/from16 v13, v25

    move/from16 v11, v26

    goto :goto_6

    :cond_7
    :goto_8
    move-object/from16 v22, v10

    move-object/from16 v24, v14

    goto :goto_9

    :cond_8
    move-object/from16 v12, v16

    goto :goto_8

    :goto_9
    iget-object v0, v9, LO1/n;->j:Ljava/util/ArrayList;

    if-eqz v0, :cond_e

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v0}, Lj3/n;->J(Ljava/lang/Iterable;)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_a
    if-ge v11, v10, :cond_d

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    check-cast v13, LO1/m;

    const-string v14, "subscriptionOfferDetails"

    invoke-static {v13, v14}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v25, Le3/J;

    iget-object v14, v13, LO1/m;->a:Ljava/lang/String;

    move-object/from16 v23, v0

    const-string v0, "getBasePlanId(...)"

    invoke-static {v14, v0}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v13, LO1/m;->b:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v13, LO1/m;->c:Ljava/lang/String;

    move/from16 v32, v10

    const-string v10, "getOfferToken(...)"

    invoke-static {v0, v10}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v13, LO1/m;->e:Ljava/util/ArrayList;

    move-object/from16 v28, v0

    const-string v0, "getOfferTags(...)"

    invoke-static {v10, v0}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v13, LO1/m;->d:LH/q0;

    move-object/from16 v29, v10

    const-string v10, "getPricingPhases(...)"

    invoke-static {v0, v10}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LH/q0;->i:Ljava/util/ArrayList;

    const-string v10, "getPricingPhaseList(...)"

    invoke-static {v0, v10}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    move/from16 v33, v11

    invoke-static {v0}, Lj3/n;->J(Ljava/lang/Iterable;)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v11

    move-object/from16 v34, v12

    const/4 v12, 0x0

    :goto_b
    if-ge v12, v11, :cond_b

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v26

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v30, v0

    move-object/from16 v0, v26

    check-cast v0, LO1/l;

    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    new-instance v35, Le3/x;

    move/from16 v26, v11

    iget v11, v0, LO1/l;->e:I

    move/from16 v31, v12

    int-to-long v11, v11

    move-wide/from16 v36, v11

    iget v11, v0, LO1/l;->f:I

    const/4 v12, 0x1

    if-eq v11, v12, :cond_a

    const/4 v12, 0x2

    if-eq v11, v12, :cond_9

    sget-object v11, Le3/H;->m:Le3/H;

    :goto_c
    move-object/from16 v38, v11

    goto :goto_d

    :cond_9
    sget-object v11, Le3/H;->k:Le3/H;

    goto :goto_c

    :cond_a
    sget-object v11, Le3/H;->l:Le3/H;

    goto :goto_c

    :goto_d
    iget-wide v11, v0, LO1/l;->b:J

    move-wide/from16 v39, v11

    iget-object v11, v0, LO1/l;->d:Ljava/lang/String;

    const-string v12, "getBillingPeriod(...)"

    invoke-static {v11, v12}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v0, LO1/l;->a:Ljava/lang/String;

    invoke-static {v12, v6}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LO1/l;->c:Ljava/lang/String;

    invoke-static {v0, v4}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v43, v0

    move-object/from16 v41, v11

    move-object/from16 v42, v12

    invoke-direct/range {v35 .. v43}, Le3/x;-><init>(JLe3/H;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v35

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v11, v26

    move-object/from16 v0, v30

    move/from16 v12, v31

    goto :goto_b

    :cond_b
    iget-object v0, v13, LO1/m;->f:LO1/j;

    if-nez v0, :cond_c

    move-object/from16 v26, v14

    move-object/from16 v35, v15

    move-object/from16 v31, v16

    :goto_e
    move-object/from16 v30, v10

    goto :goto_f

    :cond_c
    new-instance v11, Le3/t;

    iget v12, v0, LO1/j;->b:I

    int-to-long v12, v12

    iget v0, v0, LO1/j;->c:I

    move-object/from16 v26, v14

    move-object/from16 v35, v15

    int-to-long v14, v0

    invoke-direct {v11, v12, v13, v14, v15}, Le3/t;-><init>(JJ)V

    move-object/from16 v31, v11

    goto :goto_e

    :goto_f
    invoke-direct/range {v25 .. v31}, Le3/J;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Le3/t;)V

    move-object/from16 v0, v25

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v23

    move/from16 v10, v32

    move/from16 v11, v33

    move-object/from16 v12, v34

    move-object/from16 v15, v35

    goto/16 :goto_a

    :cond_d
    move-object/from16 v11, v18

    move-object/from16 v18, v12

    move-object/from16 v12, v19

    move-object/from16 v19, v9

    move-object/from16 v16, v17

    move-object/from16 v13, v21

    move-object/from16 v17, v22

    move-object/from16 v14, v24

    goto :goto_10

    :cond_e
    move-object/from16 v11, v18

    move-object/from16 v18, v12

    move-object/from16 v12, v19

    move-object/from16 v19, v16

    move-object/from16 v13, v21

    move-object/from16 v14, v24

    move-object/from16 v16, v17

    move-object/from16 v17, v22

    :goto_10
    invoke-direct/range {v11 .. v19}, Le3/y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le3/A;Ljava/lang/String;Le3/u;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v6, v20

    goto/16 :goto_2

    :cond_f
    move-object/from16 v20, v6

    goto :goto_11

    :cond_10
    move-object/from16 v20, v6

    move-object/from16 v8, v20

    :goto_11
    iget-object v0, v1, LC0/s;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_11

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0}, Lj3/n;->J(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO1/q;

    const-string v4, "unfetchedProduct"

    invoke-static {v1, v4}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Le3/K;

    iget-object v1, v1, LO1/q;->b:Ljava/lang/String;

    invoke-static {v1, v7}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v1}, Le3/K;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_11
    move-object/from16 v6, v20

    :cond_12
    invoke-direct {v2, v5, v8, v6}, Le3/z;-><init>(Le3/s;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v2, v3}, Le3/N;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
