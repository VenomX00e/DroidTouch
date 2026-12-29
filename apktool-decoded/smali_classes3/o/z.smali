.class public final Lo/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[J

.field public final b:[Ljava/lang/Object;

.field public final c:[J

.field public final d:I


# direct methods
.method public constructor <init>(I)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lo/G;->a:[J

    iput-object v0, p0, Lo/z;->a:[J

    sget-object v1, Lp/a;->c:[Ljava/lang/Object;

    iput-object v1, p0, Lo/z;->b:[Ljava/lang/Object;

    sget-object v1, Lo/l;->a:[J

    iput-object v1, p0, Lo/z;->c:[J

    if-ltz p1, :cond_2

    invoke-static {p1}, Lo/G;->f(I)I

    move-result p1

    if-lez p1, :cond_0

    invoke-static {p1}, Lo/G;->e(I)I

    move-result p1

    const/4 v1, 0x7

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lo/z;->d:I

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, p1, 0xf

    and-int/lit8 v0, v0, -0x8

    shr-int/lit8 v0, v0, 0x3

    new-array v0, v0, [J

    invoke-static {v0}, Lj3/k;->t0([J)V

    :goto_1
    iput-object v0, p0, Lo/z;->a:[J

    shr-int/lit8 v1, p1, 0x3

    and-int/lit8 v2, p1, 0x7

    shl-int/lit8 v2, v2, 0x3

    aget-wide v3, v0, v1

    const-wide/16 v5, 0xff

    shl-long/2addr v5, v2

    not-long v7, v5

    and-long v2, v3, v7

    or-long/2addr v2, v5

    aput-wide v2, v0, v1

    iget v0, p0, Lo/z;->d:I

    invoke-static {v0}, Lo/G;->c(I)I

    new-array v0, p1, [Ljava/lang/Object;

    iput-object v0, p0, Lo/z;->b:[Ljava/lang/Object;

    new-array p1, p1, [J

    iput-object p1, p0, Lo/z;->c:[J

    return-void

    :cond_2
    const-string p1, "Capacity must be a positive value."

    invoke-static {p1}, Lp/a;->c(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-ne v1, v0, :cond_1

    :cond_0
    const/16 v16, 0x1

    goto/16 :goto_8

    :cond_1
    instance-of v3, v1, Lo/z;

    if-nez v3, :cond_2

    const/16 v17, 0x0

    goto/16 :goto_6

    :cond_2
    check-cast v1, Lo/z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lo/z;->a:[J

    array-length v5, v3

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_0

    const/4 v6, 0x0

    :goto_0
    aget-wide v7, v3, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v12

    cmp-long v9, v9, v12

    if-eqz v9, :cond_b

    sub-int v9, v6, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v9, :cond_a

    const-wide/16 v15, 0xff

    and-long/2addr v15, v7

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_8

    shl-int/lit8 v15, v6, 0x3

    add-int/2addr v15, v14

    const/16 v16, 0x1

    iget-object v2, v0, Lo/z;->b:[Ljava/lang/Object;

    aget-object v2, v2, v15

    const/16 v17, 0x0

    iget-object v4, v0, Lo/z;->c:[J

    aget-wide v18, v4, v15

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_2

    :cond_3
    move/from16 v4, v17

    :goto_2
    const v15, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v4, v15

    shl-int/lit8 v15, v4, 0x10

    xor-int/2addr v4, v15

    and-int/lit8 v15, v4, 0x7f

    move/from16 p1, v11

    iget v11, v1, Lo/z;->d:I

    ushr-int/lit8 v4, v4, 0x7

    and-int/2addr v4, v11

    move-wide/from16 v21, v12

    move/from16 v20, v17

    :goto_3
    iget-object v12, v1, Lo/z;->a:[J

    shr-int/lit8 v13, v4, 0x3

    and-int/lit8 v23, v4, 0x7

    move/from16 v24, v10

    shl-int/lit8 v10, v23, 0x3

    aget-wide v25, v12, v13

    ushr-long v25, v25, v10

    add-int/lit8 v13, v13, 0x1

    aget-wide v27, v12, v13

    rsub-int/lit8 v12, v10, 0x40

    shl-long v12, v27, v12

    move-object/from16 v23, v3

    move/from16 v27, v4

    int-to-long v3, v10

    neg-long v3, v3

    const/16 v10, 0x3f

    shr-long/2addr v3, v10

    and-long/2addr v3, v12

    or-long v3, v25, v3

    int-to-long v12, v15

    const-wide v25, 0x101010101010101L

    mul-long v12, v12, v25

    xor-long/2addr v12, v3

    sub-long v25, v12, v25

    not-long v12, v12

    and-long v12, v25, v12

    and-long v12, v12, v21

    :goto_4
    const-wide/16 v25, 0x0

    cmp-long v10, v12, v25

    if-eqz v10, :cond_5

    invoke-static {v12, v13}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v10

    shr-int/lit8 v10, v10, 0x3

    add-int v10, v27, v10

    and-int/2addr v10, v11

    iget-object v0, v1, Lo/z;->b:[Ljava/lang/Object;

    aget-object v0, v0, v10

    invoke-static {v0, v2}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_5

    :cond_4
    const-wide/16 v25, 0x1

    sub-long v25, v12, v25

    and-long v12, v12, v25

    move-object/from16 v0, p0

    goto :goto_4

    :cond_5
    not-long v12, v3

    const/4 v0, 0x6

    shl-long/2addr v12, v0

    and-long/2addr v3, v12

    and-long v3, v3, v21

    cmp-long v0, v3, v25

    if-eqz v0, :cond_7

    const/4 v10, -0x1

    :goto_5
    if-ltz v10, :cond_6

    iget-object v0, v1, Lo/z;->c:[J

    aget-wide v2, v0, v10

    cmp-long v0, v18, v2

    if-eqz v0, :cond_9

    :goto_6
    return v17

    :cond_6
    new-instance v0, Ljava/util/NoSuchElementException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "There is no key "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " in the map"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    add-int/lit8 v20, v20, 0x8

    add-int v4, v27, v20

    and-int/2addr v4, v11

    move-object/from16 v0, p0

    move-object/from16 v3, v23

    move/from16 v10, v24

    goto/16 :goto_3

    :cond_8
    move-object/from16 v23, v3

    move/from16 v24, v10

    move/from16 p1, v11

    move-wide/from16 v21, v12

    const/16 v16, 0x1

    const/16 v17, 0x0

    :cond_9
    shr-long v7, v7, v24

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    move/from16 v11, p1

    move-wide/from16 v12, v21

    move-object/from16 v3, v23

    move/from16 v10, v24

    goto/16 :goto_1

    :cond_a
    move-object/from16 v23, v3

    move v0, v10

    const/16 v16, 0x1

    const/16 v17, 0x0

    if-ne v9, v0, :cond_c

    goto :goto_7

    :cond_b
    move-object/from16 v23, v3

    const/16 v16, 0x1

    const/16 v17, 0x0

    :goto_7
    if-eq v6, v5, :cond_c

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    move-object/from16 v3, v23

    goto/16 :goto_0

    :cond_c
    :goto_8
    return v16
.end method

.method public final hashCode()I
    .locals 15

    iget-object v0, p0, Lo/z;->a:[J

    array-length v1, v0

    add-int/lit8 v1, v1, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_6

    move v3, v2

    move v4, v3

    :goto_0
    aget-wide v5, v0, v3

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_4

    sub-int v7, v3, v1

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v2

    :goto_1
    if-ge v9, v7, :cond_2

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_1

    shl-int/lit8 v10, v3, 0x3

    add-int/2addr v10, v9

    iget-object v11, p0, Lo/z;->b:[Ljava/lang/Object;

    aget-object v11, v11, v10

    iget-object v12, p0, Lo/z;->c:[J

    aget-wide v13, v12, v10

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v10

    goto :goto_2

    :cond_0
    move v10, v2

    :goto_2
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    xor-int/2addr v10, v11

    add-int/2addr v4, v10

    :cond_1
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    if-ne v7, v8, :cond_3

    goto :goto_3

    :cond_3
    return v4

    :cond_4
    :goto_3
    if-eq v3, v1, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return v4

    :cond_6
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "{}"

    return-object v0
.end method
