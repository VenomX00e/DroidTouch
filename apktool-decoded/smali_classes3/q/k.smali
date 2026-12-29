.class public final Lq/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0/x;


# instance fields
.field public final a:Lq/o;


# direct methods
.method public constructor <init>(Lq/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/k;->a:Lq/o;

    return-void
.end method


# virtual methods
.method public final a(Lo0/z;Ljava/util/List;J)Lo0/y;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-wide/from16 v2, p3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    new-array v5, v4, [Lo0/G;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    const/4 v11, 0x0

    const/4 v12, 0x1

    if-ge v10, v6, :cond_2

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lo0/w;

    invoke-interface {v13}, Lo0/w;->f()Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v14, Lq/m;

    if-eqz v15, :cond_0

    move-object v11, v14

    check-cast v11, Lq/m;

    :cond_0
    if-eqz v11, :cond_1

    iget-object v11, v11, Lq/m;->a:LH/l0;

    invoke-virtual {v11}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-ne v11, v12, :cond_1

    invoke-interface {v13, v2, v3}, Lo0/w;->d(J)Lo0/G;

    move-result-object v7

    iget v8, v7, Lo0/G;->i:I

    iget v11, v7, Lo0/G;->j:I

    invoke-static {v8, v11}, Ly3/a;->e(II)J

    move-result-wide v11

    aput-object v7, v5, v10

    move-wide v7, v11

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    move v10, v9

    :goto_1
    if-ge v10, v6, :cond_4

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lo0/w;

    aget-object v14, v5, v10

    if-nez v14, :cond_3

    invoke-interface {v13, v2, v3}, Lo0/w;->d(J)Lo0/G;

    move-result-object v13

    aput-object v13, v5, v10

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_4
    invoke-interface/range {p1 .. p1}, Lo0/z;->o()Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x20

    shr-long v1, v7, v1

    long-to-int v1, v1

    goto/16 :goto_8

    :cond_5
    if-nez v4, :cond_6

    move-object v1, v11

    goto :goto_7

    :cond_6
    aget-object v1, v5, v9

    add-int/lit8 v2, v4, -0x1

    if-nez v2, :cond_7

    goto :goto_7

    :cond_7
    if-eqz v1, :cond_8

    iget v3, v1, Lo0/G;->i:I

    goto :goto_2

    :cond_8
    move v3, v9

    :goto_2
    new-instance v6, LB3/d;

    invoke-direct {v6, v12, v2, v12}, LB3/b;-><init>(III)V

    iget v2, v6, LB3/b;->j:I

    if-gt v12, v2, :cond_9

    move v6, v12

    goto :goto_3

    :cond_9
    move v6, v9

    :goto_3
    if-eqz v6, :cond_a

    move v10, v12

    goto :goto_4

    :cond_a
    move v10, v2

    :goto_4
    if-eqz v6, :cond_f

    if-ne v10, v2, :cond_c

    if-eqz v6, :cond_b

    move v6, v9

    move v13, v10

    goto :goto_5

    :cond_b
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1

    :cond_c
    add-int/lit8 v13, v10, 0x1

    :goto_5
    aget-object v10, v5, v10

    if-eqz v10, :cond_d

    iget v14, v10, Lo0/G;->i:I

    goto :goto_6

    :cond_d
    move v14, v9

    :goto_6
    if-ge v3, v14, :cond_e

    move-object v1, v10

    move v10, v13

    move v3, v14

    goto :goto_4

    :cond_e
    move v10, v13

    goto :goto_4

    :cond_f
    :goto_7
    if-eqz v1, :cond_10

    iget v1, v1, Lo0/G;->i:I

    goto :goto_8

    :cond_10
    move v1, v9

    :goto_8
    invoke-interface/range {p1 .. p1}, Lo0/z;->o()Z

    move-result v2

    if-eqz v2, :cond_11

    const-wide v2, 0xffffffffL

    and-long/2addr v2, v7

    long-to-int v9, v2

    goto :goto_f

    :cond_11
    if-nez v4, :cond_12

    goto :goto_e

    :cond_12
    aget-object v11, v5, v9

    sub-int/2addr v4, v12

    if-nez v4, :cond_13

    goto :goto_e

    :cond_13
    if-eqz v11, :cond_14

    iget v2, v11, Lo0/G;->j:I

    goto :goto_9

    :cond_14
    move v2, v9

    :goto_9
    new-instance v3, LB3/d;

    invoke-direct {v3, v12, v4, v12}, LB3/b;-><init>(III)V

    iget v3, v3, LB3/b;->j:I

    if-gt v12, v3, :cond_15

    move v4, v12

    goto :goto_a

    :cond_15
    move v4, v9

    :goto_a
    if-eqz v4, :cond_16

    goto :goto_b

    :cond_16
    move v12, v3

    :cond_17
    :goto_b
    if-eqz v4, :cond_1b

    if-ne v12, v3, :cond_19

    if-eqz v4, :cond_18

    move v4, v9

    move v6, v12

    goto :goto_c

    :cond_18
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1

    :cond_19
    add-int/lit8 v6, v12, 0x1

    :goto_c
    aget-object v7, v5, v12

    if-eqz v7, :cond_1a

    iget v8, v7, Lo0/G;->j:I

    goto :goto_d

    :cond_1a
    move v8, v9

    :goto_d
    move v12, v6

    if-ge v2, v8, :cond_17

    move-object v11, v7

    move v2, v8

    goto :goto_b

    :cond_1b
    :goto_e
    if-eqz v11, :cond_1c

    iget v9, v11, Lo0/G;->j:I

    :cond_1c
    :goto_f
    invoke-interface/range {p1 .. p1}, Lo0/z;->o()Z

    move-result v2

    if-nez v2, :cond_1d

    invoke-static {v1, v9}, Ly3/a;->e(II)J

    move-result-wide v2

    iget-object v4, v0, Lq/k;->a:Lq/o;

    iget-object v4, v4, Lq/o;->b:LH/l0;

    new-instance v6, LJ0/i;

    invoke-direct {v6, v2, v3}, LJ0/i;-><init>(J)V

    invoke-virtual {v4, v6}, LH/l0;->setValue(Ljava/lang/Object;)V

    :cond_1d
    new-instance v2, Lq/j;

    invoke-direct {v2, v5, v0, v1, v9}, Lq/j;-><init>([Lo0/G;Lq/k;II)V

    sget-object v3, Lj3/u;->i:Lj3/u;

    move-object/from16 v4, p1

    invoke-interface {v4, v1, v9, v3, v2}, Lo0/z;->p0(IILjava/util/Map;Lv3/c;)Lo0/y;

    move-result-object v1

    return-object v1
.end method
