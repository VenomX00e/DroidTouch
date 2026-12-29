.class public abstract La/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I = 0x10301


# direct methods
.method public static final A(IIII)J
    .locals 8

    const v0, 0x7fffffff

    if-ne p3, v0, :cond_0

    move v1, p2

    goto :goto_0

    :cond_0
    move v1, p3

    :goto_0
    invoke-static {v1}, La/a;->p(I)I

    move-result v2

    if-ne p1, v0, :cond_1

    move v0, p0

    goto :goto_1

    :cond_1
    move v0, p1

    :goto_1
    invoke-static {v0}, La/a;->p(I)I

    move-result v3

    add-int/2addr v2, v3

    const/16 v4, 0x1f

    if-gt v2, v4, :cond_6

    const/4 v0, 0x1

    add-int/2addr p1, v0

    shr-int/lit8 v1, p1, 0x1f

    not-int v1, v1

    and-int/2addr p1, v1

    add-int/2addr p3, v0

    shr-int/lit8 v1, p3, 0x1f

    not-int v1, v1

    and-int/2addr p3, v1

    const/16 v1, 0xd

    const/4 v2, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eq v3, v1, :cond_5

    const/16 v1, 0x12

    if-eq v3, v1, :cond_4

    const/16 v1, 0xf

    if-eq v3, v1, :cond_3

    const/16 v1, 0x10

    if-eq v3, v1, :cond_2

    goto :goto_2

    :cond_2
    move v4, v5

    goto :goto_2

    :cond_3
    move v4, v0

    goto :goto_2

    :cond_4
    move v4, v2

    :cond_5
    :goto_2
    and-int/lit8 v1, v4, 0x1

    shl-int/2addr v1, v0

    and-int/lit8 v3, v4, 0x2

    shr-int/lit8 v0, v3, 0x1

    mul-int/2addr v0, v2

    add-int/2addr v0, v1

    add-int/lit8 v1, v0, 0xf

    add-int/lit8 v0, v0, 0x2e

    int-to-long v2, v4

    int-to-long v6, p0

    shl-long v4, v6, v5

    or-long/2addr v2, v4

    int-to-long p0, p1

    const/16 v4, 0x21

    shl-long/2addr p0, v4

    or-long/2addr p0, v2

    int-to-long v2, p2

    shl-long v1, v2, v1

    or-long/2addr p0, v1

    int-to-long p2, p3

    shl-long/2addr p2, v0

    or-long/2addr p0, p2

    return-wide p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Can\'t represent a width of "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " and height of "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " in Constraints"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static B(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "value"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " value: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static C(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 7

    if-ne p0, p1, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v0, 0x0

    if-eqz p0, :cond_17

    if-nez p1, :cond_1

    goto/16 :goto_5

    :cond_1
    instance-of v1, p0, [B

    if-eqz v1, :cond_2

    instance-of v1, p1, [B

    if-eqz v1, :cond_2

    check-cast p0, [B

    check-cast p1, [B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0

    :cond_2
    instance-of v1, p0, [I

    if-eqz v1, :cond_3

    instance-of v1, p1, [I

    if-eqz v1, :cond_3

    check-cast p0, [I

    check-cast p1, [I

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p0

    return p0

    :cond_3
    instance-of v1, p0, [J

    if-eqz v1, :cond_4

    instance-of v1, p1, [J

    if-eqz v1, :cond_4

    check-cast p0, [J

    check-cast p1, [J

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([J[J)Z

    move-result p0

    return p0

    :cond_4
    instance-of v1, p0, [D

    if-eqz v1, :cond_7

    instance-of v1, p1, [D

    if-eqz v1, :cond_7

    check-cast p0, [D

    array-length v1, p0

    check-cast p1, [D

    array-length v2, p1

    if-eq v1, v2, :cond_5

    goto/16 :goto_5

    :cond_5
    array-length v1, p0

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_13

    aget-wide v3, p0, v2

    aget-wide v5, p1, v2

    invoke-static {v3, v4, v5, v6}, La/a;->E(DD)Z

    move-result v3

    if-nez v3, :cond_6

    goto/16 :goto_5

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    instance-of v1, p0, [F

    if-eqz v1, :cond_a

    instance-of v1, p1, [F

    if-eqz v1, :cond_a

    check-cast p0, [F

    array-length v1, p0

    check-cast p1, [F

    array-length v2, p1

    if-eq v1, v2, :cond_8

    goto/16 :goto_5

    :cond_8
    array-length v1, p0

    move v2, v0

    :goto_1
    if-ge v2, v1, :cond_13

    aget v3, p0, v2

    aget v4, p1, v2

    invoke-static {v3, v4}, La/a;->F(FF)Z

    move-result v3

    if-nez v3, :cond_9

    goto/16 :goto_5

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_a
    instance-of v1, p0, [Ljava/lang/Object;

    if-eqz v1, :cond_d

    instance-of v1, p1, [Ljava/lang/Object;

    if-eqz v1, :cond_d

    check-cast p0, [Ljava/lang/Object;

    array-length v1, p0

    check-cast p1, [Ljava/lang/Object;

    array-length v2, p1

    if-eq v1, v2, :cond_b

    goto/16 :goto_5

    :cond_b
    array-length v1, p0

    move v2, v0

    :goto_2
    if-ge v2, v1, :cond_13

    aget-object v3, p0, v2

    aget-object v4, p1, v2

    invoke-static {v3, v4}, La/a;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    goto/16 :goto_5

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_d
    instance-of v1, p0, Ljava/util/List;

    if-eqz v1, :cond_10

    instance-of v1, p1, Ljava/util/List;

    if-eqz v1, :cond_10

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-eq v1, v2, :cond_e

    goto/16 :goto_5

    :cond_e
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, La/a;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_5

    :cond_10
    instance-of v1, p0, Ljava/util/Map;

    if-eqz v1, :cond_14

    instance-of v1, p1, Ljava/util/Map;

    if-eqz v1, :cond_14

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v2

    if-eq v1, v2, :cond_11

    goto/16 :goto_5

    :cond_11
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2, v5}, La/a;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, La/a;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_3

    :cond_13
    :goto_4
    const/4 p0, 0x1

    return p0

    :cond_14
    instance-of v0, p0, Ljava/lang/Double;

    if-eqz v0, :cond_15

    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_15

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, La/a;->E(DD)Z

    move-result p0

    return p0

    :cond_15
    instance-of v0, p0, Ljava/lang/Float;

    if-eqz v0, :cond_16

    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_16

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p0, p1}, La/a;->F(FF)Z

    move-result p0

    return p0

    :cond_16
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_17
    :goto_5
    return v0
.end method

.method public static D(Ljava/lang/Object;)I
    .locals 10

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p0, [B

    if-eqz v1, :cond_1

    check-cast p0, [B

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    return p0

    :cond_1
    instance-of v1, p0, [I

    if-eqz v1, :cond_2

    check-cast p0, [I

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([I)I

    move-result p0

    return p0

    :cond_2
    instance-of v1, p0, [J

    if-eqz v1, :cond_3

    check-cast p0, [J

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([J)I

    move-result p0

    return p0

    :cond_3
    instance-of v1, p0, [D

    const/16 v2, 0x20

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_6

    check-cast p0, [D

    array-length v1, p0

    :goto_0
    if-ge v0, v1, :cond_5

    aget-wide v6, p0, v0

    mul-int/lit8 v5, v5, 0x1f

    cmpg-double v8, v6, v3

    if-nez v8, :cond_4

    move-wide v6, v3

    :cond_4
    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    ushr-long v8, v6, v2

    xor-long/2addr v6, v8

    long-to-int v6, v6

    add-int/2addr v5, v6

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    return v5

    :cond_6
    instance-of v1, p0, [F

    const/4 v6, 0x0

    if-eqz v1, :cond_9

    check-cast p0, [F

    array-length v1, p0

    :goto_1
    if-ge v0, v1, :cond_8

    aget v2, p0, v0

    mul-int/lit8 v5, v5, 0x1f

    cmpg-float v3, v2, v6

    if-nez v3, :cond_7

    move v2, v6

    :cond_7
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v5, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_8
    return v5

    :cond_9
    instance-of v1, p0, [Ljava/lang/Object;

    if-eqz v1, :cond_b

    check-cast p0, [Ljava/lang/Object;

    array-length v1, p0

    :goto_2
    if-ge v0, v1, :cond_a

    aget-object v2, p0, v0

    mul-int/lit8 v5, v5, 0x1f

    invoke-static {v2}, La/a;->D(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v5, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_a
    return v5

    :cond_b
    instance-of v1, p0, Ljava/util/List;

    if-eqz v1, :cond_d

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    mul-int/lit8 v5, v5, 0x1f

    invoke-static {v0}, La/a;->D(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v5, v0

    goto :goto_3

    :cond_c
    return v5

    :cond_d
    instance-of v1, p0, Ljava/util/Map;

    if-eqz v1, :cond_f

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, La/a;->D(Ljava/lang/Object;)I

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, La/a;->D(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v2

    add-int/2addr v0, v1

    goto :goto_4

    :cond_e
    return v0

    :cond_f
    instance-of v0, p0, Ljava/lang/Double;

    if-eqz v0, :cond_11

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    cmpg-double p0, v0, v3

    if-nez p0, :cond_10

    goto :goto_5

    :cond_10
    move-wide v3, v0

    :goto_5
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int p0, v0

    return p0

    :cond_11
    instance-of v0, p0, Ljava/lang/Float;

    if-eqz v0, :cond_13

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float v0, p0, v6

    if-nez v0, :cond_12

    goto :goto_6

    :cond_12
    move v6, p0

    :goto_6
    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    return p0

    :cond_13
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public static E(DD)Z
    .locals 5

    const-wide/16 v0, 0x0

    cmpg-double v2, p0, v0

    if-nez v2, :cond_0

    move-wide v2, v0

    goto :goto_0

    :cond_0
    move-wide v2, p0

    :goto_0
    cmpg-double v4, p2, v0

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    move-wide v0, p2

    :goto_1
    cmpg-double v0, v2, v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0

    if-eqz p0, :cond_3

    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static F(FF)Z
    .locals 3

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, p0

    :goto_0
    cmpg-float v2, p1, v0

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move v0, p1

    :goto_1
    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-eqz p0, :cond_3

    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static G(Landroid/content/Context;II)I
    .locals 2

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p0, v0, Landroid/util/TypedValue;->resourceId:I

    if-eqz p0, :cond_0

    return p1

    :cond_0
    return p2
.end method

.method public static final H(J)J
    .locals 4

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr p0, v1

    invoke-static {v0, p0}, Lp2/a;->e(FF)J

    move-result-wide p0

    return-wide p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Size is unspecified"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static I()Lcom/lightsourcelabs/droidlab/GestureDetectionService;
    .locals 1

    sget-object v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R0:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    return-object v0
.end method

.method public static final J(Landroid/view/View;)Lg1/a;
    .locals 2

    const v0, 0x7f08009f

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg1/a;

    if-nez v1, :cond_0

    new-instance v1, Lg1/a;

    invoke-direct {v1}, Lg1/a;-><init>()V

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public static K(Landroid/content/Context;)Ljava/io/File;
    .locals 5

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ".font"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x64

    if-ge v2, v3, :cond_2

    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_1

    return-object v3

    :catch_0
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static L(Landroid/content/Context;I)Z
    .locals 4

    const-string v0, "context"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const/4 v1, 0x1

    if-gt p1, v1, :cond_0

    const-string p1, "side_deck_background.jpg"

    goto :goto_0

    :cond_0
    const-string v2, "side_deck_background_profile_"

    const-string v3, ".jpg"

    invoke-static {p1, v2, v3}, LB/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide p0

    const-wide/16 v2, 0x0

    cmp-long p0, p0, v2

    if-lez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static M(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x80

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "ContentSizingFlag"

    const-string v0, "Could not get metadata"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const-string v1, "io.flutter.embedding.android.EnableContentSizing"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public static N(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;
    .locals 8

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "r"

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    if-nez p0, :cond_0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/FileInputStream;

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v6

    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    const-wide/16 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    return-object v0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_5
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_6
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_1
    :try_start_7
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object p0, v0

    :try_start_8
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    :cond_1
    return-object v1
.end method

.method public static final O(JII)J
    .locals 4

    invoke-static {p0, p1}, LJ0/a;->j(J)I

    move-result v0

    add-int/2addr v0, p2

    const/4 v1, 0x0

    if-gez v0, :cond_0

    move v0, v1

    :cond_0
    invoke-static {p0, p1}, LJ0/a;->h(J)I

    move-result v2

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    add-int/2addr v2, p2

    if-gez v2, :cond_2

    move v2, v1

    :cond_2
    :goto_0
    invoke-static {p0, p1}, LJ0/a;->i(J)I

    move-result p2

    add-int/2addr p2, p3

    if-gez p2, :cond_3

    move p2, v1

    :cond_3
    invoke-static {p0, p1}, LJ0/a;->g(J)I

    move-result p0

    if-ne p0, v3, :cond_5

    :cond_4
    move v1, p0

    goto :goto_1

    :cond_5
    add-int/2addr p0, p3

    if-gez p0, :cond_4

    :goto_1
    invoke-static {v0, v2, p2, v1}, La/a;->d(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static P(Lcom/lightsourcelabs/droidlab/MainActivity;I)Z
    .locals 4

    const-string v0, "context"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const/4 v1, 0x1

    if-gt p1, v1, :cond_0

    const-string p1, "action_orb_background.jpg"

    goto :goto_0

    :cond_0
    const-string v2, "action_orb_background_profile_"

    const-string v3, ".jpg"

    invoke-static {p1, v2, v3}, LB/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    return v1
.end method

.method public static Q(Lcom/lightsourcelabs/droidlab/MainActivity;I)Z
    .locals 4

    const-string v0, "context"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const/4 v1, 0x1

    if-gt p1, v1, :cond_0

    const-string p1, "side_deck_background.jpg"

    goto :goto_0

    :cond_0
    const-string v2, "side_deck_background_profile_"

    const-string v3, ".jpg"

    invoke-static {p1, v2, v3}, LB/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    return v1
.end method

.method public static final S(LK3/q;LK3/q;Lv3/e;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    :try_start_0
    invoke-static {v0, p2}, Lw3/v;->d(ILjava/lang/Object;)V

    invoke-interface {p2, p1, p0}, Lv3/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, LF3/o;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, LF3/o;-><init>(Ljava/lang/Throwable;Z)V

    move-object p1, p2

    :goto_0
    sget-object p2, Ln3/a;->i:Ln3/a;

    if-ne p1, p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, LF3/e0;->S(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LF3/y;->e:LK3/t;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    instance-of p1, p0, LF3/o;

    if-nez p1, :cond_2

    invoke-static {p0}, LF3/y;->y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_1
    return-object p2

    :cond_2
    check-cast p0, LF3/o;

    iget-object p0, p0, LF3/o;->a:Ljava/lang/Throwable;

    throw p0
.end method

.method public static T(I)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LineBreak(strategy="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    and-int/lit16 v1, p0, 0xff

    const/4 v2, 0x3

    const-string v3, "Invalid"

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne v1, v5, :cond_0

    const-string v1, "Strategy.Simple"

    goto :goto_0

    :cond_0
    if-ne v1, v4, :cond_1

    const-string v1, "Strategy.HighQuality"

    goto :goto_0

    :cond_1
    if-ne v1, v2, :cond_2

    const-string v1, "Strategy.Balanced"

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    const-string v1, "Strategy.Unspecified"

    goto :goto_0

    :cond_3
    move-object v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", strictness="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    shr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v5, :cond_4

    const-string v1, "Strictness.None"

    goto :goto_1

    :cond_4
    if-ne v1, v4, :cond_5

    const-string v1, "Strictness.Loose"

    goto :goto_1

    :cond_5
    if-ne v1, v2, :cond_6

    const-string v1, "Strictness.Normal"

    goto :goto_1

    :cond_6
    const/4 v2, 0x4

    if-ne v1, v2, :cond_7

    const-string v1, "Strictness.Strict"

    goto :goto_1

    :cond_7
    if-nez v1, :cond_8

    const-string v1, "Strictness.Unspecified"

    goto :goto_1

    :cond_8
    move-object v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", wordBreak="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    shr-int/lit8 p0, p0, 0x10

    and-int/lit16 p0, p0, 0xff

    if-ne p0, v5, :cond_9

    const-string v3, "WordBreak.None"

    goto :goto_2

    :cond_9
    if-ne p0, v4, :cond_a

    const-string v3, "WordBreak.Phrase"

    goto :goto_2

    :cond_a
    if-nez p0, :cond_b

    const-string v3, "WordBreak.Unspecified"

    :cond_b
    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final U(J)D
    .locals 4

    const/16 v0, 0xb

    ushr-long v0, p0, v0

    long-to-double v0, v0

    const/16 v2, 0x800

    int-to-double v2, v2

    mul-double/2addr v0, v2

    const-wide/16 v2, 0x7ff

    and-long/2addr p0, v2

    long-to-double p0, p0

    add-double/2addr v0, p0

    return-wide v0
.end method

.method public static final V(Lc0/d;FFFFFFJ)V
    .locals 5

    move v0, p1

    invoke-static {}, La0/n;->d()La0/i;

    move-result-object p1

    invoke-virtual {p1, p2, p4}, La0/i;->f(FF)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    cmpg-float v3, v2, p3

    if-gtz v3, :cond_1

    div-float v3, v2, p3

    const v4, 0x40c90fd0

    mul-float/2addr v3, v4

    const/high16 v4, 0x3fc00000    # 1.5f

    mul-float/2addr v3, v4

    add-float/2addr v3, p5

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, p6

    add-float/2addr v3, v0

    cmpg-float v4, v2, v1

    if-nez v4, :cond_0

    invoke-virtual {p1, p2, v3}, La0/i;->e(FF)V

    goto :goto_1

    :cond_0
    add-float v4, p2, v2

    invoke-virtual {p1, v4, v3}, La0/i;->e(FF)V

    :goto_1
    const/high16 v3, 0x41400000    # 12.0f

    add-float/2addr v2, v3

    goto :goto_0

    :cond_1
    add-float/2addr p2, p3

    invoke-virtual {p1, p2, p4}, La0/i;->e(FF)V

    invoke-virtual {p1}, La0/i;->c()V

    const/4 p4, 0x0

    const/16 p5, 0x3c

    move-wide p2, p7

    invoke-static/range {p0 .. p5}, Lc0/d;->m(Lc0/d;La0/i;JLc0/g;I)V

    return-void
.end method

.method public static Y(Lcom/google/android/gms/internal/play_billing/n0;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/n0;->d()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/n0;->d()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/play_billing/n0;->b(I)B

    move-result v2

    const/16 v3, 0x22

    if-eq v2, v3, :cond_3

    const/16 v3, 0x27

    if-eq v2, v3, :cond_2

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_1

    packed-switch v2, :pswitch_data_0

    const/16 v4, 0x20

    if-lt v2, v4, :cond_0

    const/16 v4, 0x7e

    if-gt v2, v4, :cond_0

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0x3

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0x7

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0x30

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_0
    const-string v2, "\\r"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_1
    const-string v2, "\\f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_2
    const-string v2, "\\v"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_3
    const-string v2, "\\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_4
    const-string v2, "\\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_5
    const-string v2, "\\b"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_6
    const-string v2, "\\a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v2, "\\\\"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v2, "\\\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v2, "\\\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static Z(II)V
    .locals 2

    if-ltz p0, :cond_1

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index"

    if-ltz p0, :cond_3

    if-gez p1, :cond_2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "negative size: "

    invoke-static {p1, v0}, LY2/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must be less than size (%s)"

    invoke-static {p1, p0}, LD3/i;->X(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, LD3/i;->X(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final a(Ljava/lang/String;LT/l;Ly0/A;IZIILH/q;I)V
    .locals 17

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    const v0, -0x46bd8e2e

    invoke-virtual {v8, v0}, LH/q;->T(I)LH/q;

    and-int/lit8 v0, v9, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v2, v9, 0x30

    move-object/from16 v10, p1

    if-nez v2, :cond_3

    invoke-virtual {v8, v10}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v9, 0x180

    if-nez v2, :cond_5

    move-object/from16 v2, p2

    invoke-virtual {v8, v2}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    goto :goto_4

    :cond_5
    move-object/from16 v2, p2

    :goto_4
    and-int/lit16 v3, v9, 0xc00

    if-nez v3, :cond_7

    const/4 v3, 0x0

    invoke-virtual {v8, v3}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_5

    :cond_6
    const/16 v3, 0x400

    :goto_5
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v3, v9, 0x6000

    move/from16 v4, p3

    if-nez v3, :cond_9

    invoke-virtual {v8, v4}, LH/q;->e(I)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_6

    :cond_8
    const/16 v3, 0x2000

    :goto_6
    or-int/2addr v0, v3

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v9

    move/from16 v5, p4

    if-nez v3, :cond_b

    invoke-virtual {v8, v5}, LH/q;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_a

    const/high16 v3, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v3, 0x10000

    :goto_7
    or-int/2addr v0, v3

    :cond_b
    const/high16 v3, 0x180000

    and-int/2addr v3, v9

    if-nez v3, :cond_d

    invoke-virtual {v8, v6}, LH/q;->e(I)Z

    move-result v3

    if-eqz v3, :cond_c

    const/high16 v3, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v3, 0x80000

    :goto_8
    or-int/2addr v0, v3

    :cond_d
    const/high16 v3, 0xc00000

    and-int/2addr v3, v9

    if-nez v3, :cond_f

    invoke-virtual {v8, v7}, LH/q;->e(I)Z

    move-result v3

    if-eqz v3, :cond_e

    const/high16 v3, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v3, 0x400000

    :goto_9
    or-int/2addr v0, v3

    :cond_f
    const/high16 v3, 0x6000000

    or-int/2addr v0, v3

    const v3, 0x2492493

    and-int/2addr v0, v3

    const v3, 0x2492492

    if-ne v0, v3, :cond_11

    invoke-virtual {v8}, LH/q;->A()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_a

    :cond_10
    invoke-virtual {v8}, LH/q;->O()V

    goto/16 :goto_c

    :cond_11
    :goto_a
    if-lez v7, :cond_18

    if-lez v6, :cond_18

    if-gt v7, v6, :cond_17

    sget-object v0, LD/b;->a:LH/B;

    invoke-virtual {v8, v0}, LH/q;->l(LH/s0;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_16

    const v0, -0x5eb16ea6

    invoke-virtual {v8, v0}, LH/q;->S(I)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, LH/q;->r(Z)V

    const v3, -0x5ea4eadf

    invoke-virtual {v8, v3}, LH/q;->S(I)V

    const/4 v14, 0x0

    const v15, 0x1ffff

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Landroidx/compose/ui/graphics/a;->b(LT/l;FFFLa0/K;I)LT/l;

    move-result-object v11

    move v3, v0

    new-instance v0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

    sget-object v10, Lr0/b0;->i:LH/b1;

    invoke-virtual {v8, v10}, LH/q;->l(LH/s0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LC0/d;

    move-object/from16 v16, v10

    move v10, v3

    move-object/from16 v3, v16

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;-><init>(Ljava/lang/String;Ly0/A;LC0/d;IZII)V

    invoke-interface {v11, v0}, LT/l;->d(LT/l;)LT/l;

    move-result-object v0

    invoke-virtual {v8, v10}, LH/q;->r(Z)V

    iget v1, v8, LH/q;->P:I

    invoke-static {v8, v0}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v0

    invoke-virtual {v8}, LH/q;->n()LH/p0;

    move-result-object v2

    sget-object v3, Lq0/g;->h:Lq0/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lq0/f;->b:Lq0/k;

    invoke-virtual {v8}, LH/q;->V()V

    iget-boolean v4, v8, LH/q;->O:Z

    if-eqz v4, :cond_12

    invoke-virtual {v8, v3}, LH/q;->m(Lv3/a;)V

    goto :goto_b

    :cond_12
    invoke-virtual {v8}, LH/q;->e0()V

    :goto_b
    sget-object v3, Lq0/f;->e:Lq0/e;

    sget-object v4, LB/d;->a:LB/d;

    invoke-static {v8, v4, v3}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v3, Lq0/f;->d:Lq0/e;

    invoke-static {v8, v2, v3}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v2, Lq0/f;->c:Lq0/e;

    invoke-static {v8, v0, v2}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v0, Lq0/f;->f:Lq0/e;

    iget-boolean v2, v8, LH/q;->O:Z

    if-nez v2, :cond_13

    invoke-virtual {v8}, LH/q;->J()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    :cond_13
    invoke-static {v1, v8, v1, v0}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_14
    const/4 v0, 0x1

    invoke-virtual {v8, v0}, LH/q;->r(Z)V

    :goto_c
    invoke-virtual {v8}, LH/q;->t()LH/v0;

    move-result-object v10

    if-eqz v10, :cond_15

    new-instance v0, LB/b;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move v8, v9

    invoke-direct/range {v0 .. v8}, LB/b;-><init>(Ljava/lang/String;LT/l;Ly0/A;IZIII)V

    iput-object v0, v10, LH/v0;->d:Lv3/e;

    :cond_15
    return-void

    :cond_16
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_17
    const-string v0, "minLines "

    const-string v1, " must be less than or equal to maxLines "

    invoke-static {v7, v6, v0, v1}, LB/a;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "both minLines "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " and maxLines "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " must be greater than zero"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final b(ILH/q;I)V
    .locals 10

    const v0, 0x4a0c17ed    # 2295291.2f

    invoke-virtual {p1, v0}, LH/q;->T(I)LH/q;

    invoke-virtual {p1, p0}, LH/q;->e(I)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, LH/q;->A()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LH/q;->O()V

    move-object v5, p1

    goto/16 :goto_5

    :cond_2
    :goto_1
    rem-int/lit8 v0, p0, 0x2

    if-nez v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    move v1, v0

    goto :goto_3

    :cond_3
    const v0, 0x3e4ccccd    # 0.2f

    goto :goto_2

    :goto_3
    const/16 v0, 0x12c

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lr/d;->n(IILr/x;)Lr/k0;

    move-result-object v2

    const/16 v6, 0xc30

    const/16 v7, 0x14

    const-string v3, "colon"

    const/4 v4, 0x0

    move-object v5, p1

    invoke-static/range {v1 .. v7}, Lr/g;->a(FLr/k0;Ljava/lang/String;Lv3/c;LH/q;II)LH/a1;

    move-result-object p1

    sget-object v0, LT/a;->v:LT/b;

    sget-object v1, Lw/g;->b:Lw/d;

    const/16 v2, 0x30

    invoke-static {v1, v0, v5, v2}, Lw/q;->a(Lw/e;LT/b;LH/q;I)Lw/s;

    move-result-object v0

    iget v1, v5, LH/q;->P:I

    invoke-virtual {v5}, LH/q;->n()LH/p0;

    move-result-object v2

    sget-object v3, LT/i;->a:LT/i;

    invoke-static {v5, v3}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v4

    sget-object v6, Lq0/g;->h:Lq0/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lq0/f;->b:Lq0/k;

    invoke-virtual {v5}, LH/q;->V()V

    iget-boolean v7, v5, LH/q;->O:Z

    if-eqz v7, :cond_4

    invoke-virtual {v5, v6}, LH/q;->m(Lv3/a;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, LH/q;->e0()V

    :goto_4
    sget-object v6, Lq0/f;->e:Lq0/e;

    invoke-static {v5, v0, v6}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v0, Lq0/f;->d:Lq0/e;

    invoke-static {v5, v2, v0}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v0, Lq0/f;->f:Lq0/e;

    iget-boolean v2, v5, LH/q;->O:Z

    if-nez v2, :cond_5

    invoke-virtual {v5}, LH/q;->J()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-static {v1, v5, v1, v0}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_6
    sget-object v0, Lq0/f;->c:Lq0/e;

    invoke-static {v5, v4, v0}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/c;->h(LT/l;F)LT/l;

    move-result-object v1

    invoke-interface {p1}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v1, v2}, LD3/i;->o(LT/l;F)LT/l;

    move-result-object v1

    const-wide v6, 0xffededf2L

    invoke-static {v6, v7}, La0/n;->b(J)J

    move-result-wide v8

    sget-object v2, LA/e;->a:LA/d;

    invoke-static {v1, v8, v9, v2}, Landroidx/compose/foundation/a;->b(LT/l;JLa0/K;)LT/l;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v5, v4}, Lw/l;->a(LT/l;LH/q;I)V

    const/16 v1, 0x1c

    int-to-float v1, v1

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v1

    invoke-static {v5, v1}, Lj3/m;->b(LH/q;LT/l;)V

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/c;->h(LT/l;F)LT/l;

    move-result-object v0

    invoke-interface {p1}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {v0, p1}, LD3/i;->o(LT/l;F)LT/l;

    move-result-object p1

    invoke-static {v6, v7}, La0/n;->b(J)J

    move-result-wide v0

    invoke-static {p1, v0, v1, v2}, Landroidx/compose/foundation/a;->b(LT/l;JLa0/K;)LT/l;

    move-result-object p1

    invoke-static {p1, v5, v4}, Lw/l;->a(LT/l;LH/q;I)V

    const/4 p1, 0x1

    invoke-virtual {v5, p1}, LH/q;->r(Z)V

    :goto_5
    invoke-virtual {v5}, LH/q;->t()LH/v0;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, LF2/x;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, LF2/x;-><init>(III)V

    iput-object v0, p1, LH/v0;->d:Lv3/e;

    :cond_7
    return-void
.end method

.method public static b0(II)V
    .locals 2

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index"

    invoke-static {p0, p1, v1}, La/a;->g0(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final c(LF2/W;LT/l;LH/q;I)V
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    iget-object v1, v0, LF2/W;->d:LF2/H0;

    iget-boolean v2, v0, LF2/W;->b:Z

    iget-object v3, v0, LF2/W;->a:Ljava/util/Calendar;

    const v5, 0x7adf3923

    invoke-virtual {v4, v5}, LH/q;->T(I)LH/q;

    and-int/lit8 v5, p3, 0x6

    const/4 v6, 0x2

    if-nez v5, :cond_1

    invoke-virtual {v4, v0}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    or-int v5, p3, v5

    goto :goto_1

    :cond_1
    move/from16 v5, p3

    :goto_1
    const/16 v7, 0x30

    or-int/lit8 v23, v5, 0x30

    and-int/lit8 v5, v23, 0x13

    const/16 v8, 0x12

    if-ne v5, v8, :cond_3

    invoke-virtual {v4}, LH/q;->A()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, LH/q;->O()V

    move-object/from16 v1, p1

    goto/16 :goto_c

    :cond_3
    :goto_2
    invoke-static {v4}, Ly3/a;->M(LH/q;)LH/h0;

    move-result-object v9

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, LH/m;->a:LH/Z;

    if-ne v5, v8, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v5}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_4
    move-object v10, v5

    check-cast v10, Ljava/util/List;

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v5}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_5
    move-object v12, v5

    check-cast v12, Ljava/util/List;

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v5

    const/16 v11, 0xb

    if-ne v5, v8, :cond_6

    move v13, v11

    move-object v11, v10

    invoke-static {v13}, Ll0/d;->g(I)Lz3/e;

    move-result-object v10

    const v16, 0x3e4ccccd    # 0.2f

    const/16 v17, 0x0

    move v5, v13

    const/high16 v13, 0x3f000000    # 0.5f

    const/4 v14, 0x0

    const v15, 0x3fc90ff9    # 1.5708f

    invoke-static/range {v10 .. v17}, La/a;->s(Lz3/e;Ljava/util/List;Ljava/util/List;FFFFI)V

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v10}, LH/q;->b0(Ljava/lang/Object;)V

    move v13, v5

    move-object v5, v10

    goto :goto_3

    :cond_6
    move v13, v11

    move-object v11, v10

    :goto_3
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v13}, Ljava/util/Calendar;->get(I)I

    move-result v5

    mul-int/lit8 v5, v5, 0x3c

    const/16 v10, 0xc

    invoke-virtual {v3, v10}, Ljava/util/Calendar;->get(I)I

    move-result v10

    add-int/2addr v10, v5

    int-to-float v5, v10

    const/high16 v10, 0x44b40000    # 1440.0f

    div-float/2addr v5, v10

    const v10, 0x3f266666    # 0.65f

    mul-float/2addr v5, v10

    const v10, 0x3eb33333    # 0.35f

    add-float/2addr v5, v10

    const/16 v10, 0x8

    int-to-float v14, v10

    mul-float/2addr v14, v5

    invoke-virtual {v3, v6}, Ljava/util/Calendar;->get(I)I

    move-result v15

    const/4 v7, 0x5

    const-wide v24, 0xffede6d6L

    if-gt v6, v15, :cond_7

    if-ge v15, v7, :cond_7

    const-wide v6, 0xfff3a7c4L

    invoke-static {v6, v7}, La0/n;->b(J)J

    move-result-wide v6

    goto :goto_4

    :cond_7
    if-gt v7, v15, :cond_8

    if-ge v15, v10, :cond_8

    const-wide v6, 0xff7fbf7fL

    invoke-static {v6, v7}, La0/n;->b(J)J

    move-result-wide v6

    goto :goto_4

    :cond_8
    if-gt v10, v15, :cond_9

    if-ge v15, v13, :cond_9

    const-wide v6, 0xffe0863cL

    invoke-static {v6, v7}, La0/n;->b(J)J

    move-result-wide v6

    goto :goto_4

    :cond_9
    invoke-static/range {v24 .. v25}, La0/n;->b(J)J

    move-result-wide v6

    :goto_4
    const-wide v17, 0xff0d0f0cL

    move-object/from16 v19, v1

    move/from16 v20, v2

    invoke-static/range {v17 .. v18}, La0/n;->b(J)J

    move-result-wide v1

    sget-object v10, La0/n;->a:LY1/d;

    sget-object v13, Landroidx/compose/foundation/layout/c;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v13, v1, v2, v10}, Landroidx/compose/foundation/a;->b(LT/l;JLa0/K;)LT/l;

    move-result-object v1

    sget-object v2, LT/a;->i:LT/d;

    invoke-static {v2}, Lw/l;->e(LT/d;)Lo0/x;

    move-result-object v2

    iget v10, v4, LH/q;->P:I

    invoke-virtual {v4}, LH/q;->n()LH/p0;

    move-result-object v15

    invoke-static {v4, v1}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v1

    sget-object v17, Lq0/g;->h:Lq0/f;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v3

    sget-object v3, Lq0/f;->b:Lq0/k;

    invoke-virtual {v4}, LH/q;->V()V

    move-object/from16 p1, v13

    iget-boolean v13, v4, LH/q;->O:Z

    if-eqz v13, :cond_a

    invoke-virtual {v4, v3}, LH/q;->m(Lv3/a;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v4}, LH/q;->e0()V

    :goto_5
    sget-object v13, Lq0/f;->e:Lq0/e;

    invoke-static {v4, v2, v13}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v2, Lq0/f;->d:Lq0/e;

    invoke-static {v4, v15, v2}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v15, Lq0/f;->f:Lq0/e;

    move-object/from16 v18, v13

    iget-boolean v13, v4, LH/q;->O:Z

    if-nez v13, :cond_b

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v21, v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v13, v2}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_6

    :cond_b
    move-object/from16 v21, v2

    :goto_6
    invoke-static {v10, v4, v10, v15}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_c
    sget-object v2, Lq0/f;->c:Lq0/e;

    invoke-static {v4, v1, v2}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-virtual {v4, v9}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4, v11}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v1, v10

    invoke-virtual {v4, v14}, LH/q;->d(F)Z

    move-result v10

    or-int/2addr v1, v10

    invoke-virtual {v4, v5}, LH/q;->d(F)Z

    move-result v10

    or-int/2addr v1, v10

    invoke-virtual {v4, v12}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v1, v10

    invoke-virtual {v4, v6, v7}, LH/q;->f(J)Z

    move-result v10

    or-int/2addr v1, v10

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_e

    if-ne v10, v8, :cond_d

    goto :goto_7

    :cond_d
    move-object/from16 v6, p1

    move-object v5, v15

    move-object/from16 v1, v18

    goto :goto_8

    :cond_e
    :goto_7
    new-instance v8, LF2/i;

    move-object v10, v11

    move-object v13, v12

    move v11, v14

    move-object/from16 v1, v18

    move v12, v5

    move-object v5, v15

    move-wide v14, v6

    move-object/from16 v6, p1

    invoke-direct/range {v8 .. v15}, LF2/i;-><init>(LH/h0;Ljava/util/List;FFLjava/util/List;J)V

    invoke-virtual {v4, v8}, LH/q;->b0(Ljava/lang/Object;)V

    move-object v10, v8

    :goto_8
    check-cast v10, Lv3/c;

    const/4 v7, 0x6

    invoke-static {v6, v10, v4, v7}, Lj3/y;->a(LT/l;Lv3/c;LH/q;I)V

    iget-boolean v6, v0, LF2/W;->f:Z

    const-string v26, ""

    const-string v9, "\u00b0 "

    const-string v10, "  \u00b7  "

    move-object v11, v9

    sget-object v9, LC0/q;->b:LC0/n;

    const/4 v14, 0x0

    sget-object v15, LT/i;->a:LT/i;

    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a;

    if-eqz v6, :cond_14

    const v6, -0x251ce7cb

    invoke-virtual {v4, v6}, LH/q;->S(I)V

    sget-object v6, LT/a;->j:LT/d;

    invoke-virtual {v7, v6}, Landroidx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v6

    const/16 v8, 0x28

    int-to-float v8, v8

    const/16 v12, 0xd

    move-object/from16 v27, v7

    const/4 v7, 0x0

    invoke-static {v6, v7, v8, v7, v12}, Landroidx/compose/foundation/layout/c;->g(LT/l;FFFI)LT/l;

    move-result-object v6

    sget-object v8, LT/a;->v:LT/b;

    sget-object v12, Lw/g;->b:Lw/d;

    const/16 v7, 0x30

    invoke-static {v12, v8, v4, v7}, Lw/q;->a(Lw/e;LT/b;LH/q;I)Lw/s;

    move-result-object v7

    iget v8, v4, LH/q;->P:I

    invoke-virtual {v4}, LH/q;->n()LH/p0;

    move-result-object v12

    invoke-static {v4, v6}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v6

    invoke-virtual {v4}, LH/q;->V()V

    iget-boolean v13, v4, LH/q;->O:Z

    if-eqz v13, :cond_f

    invoke-virtual {v4, v3}, LH/q;->m(Lv3/a;)V

    goto :goto_9

    :cond_f
    invoke-virtual {v4}, LH/q;->e0()V

    :goto_9
    invoke-static {v4, v7, v1}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    move-object/from16 v7, v21

    invoke-static {v4, v12, v7}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v1, v4, LH/q;->O:Z

    if-nez v1, :cond_10

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    :cond_10
    invoke-static {v8, v4, v8, v5}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_11
    invoke-static {v4, v6, v2}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    move-object/from16 v1, v17

    move/from16 v6, v20

    invoke-static {v1, v6}, LD3/i;->z(Ljava/util/Calendar;Z)Ljava/lang/String;

    move-result-object v2

    const/16 v28, 0x6e

    invoke-static/range {v28 .. v28}, LR0/d;->v(I)J

    move-result-wide v5

    sget-object v8, LC0/l;->l:LC0/l;

    invoke-static/range {v24 .. v25}, La0/n;->b(J)J

    move-result-wide v3

    const/16 v21, 0x0

    const/16 v7, 0xe

    const v22, 0x1ff92

    move-object v1, v2

    const/4 v2, 0x0

    move v12, v7

    const/4 v7, 0x0

    move-object/from16 v20, v10

    move-object v13, v11

    const-wide/16 v10, 0x0

    move/from16 v30, v12

    move-object/from16 v29, v13

    const-wide/16 v12, 0x0

    move/from16 v31, v14

    const/4 v14, 0x0

    move-object/from16 v32, v15

    const/4 v15, 0x0

    const/16 v33, 0x1

    const/16 v16, 0x0

    move-object/from16 v34, v17

    const/16 v17, 0x0

    const/16 v35, 0x1c

    const/16 v18, 0x0

    move-object/from16 v36, v20

    const v20, 0x30d80

    move-object/from16 p1, v19

    move-object/from16 v40, v27

    move-object/from16 v37, v29

    move/from16 v0, v30

    move-object/from16 v39, v32

    move-object/from16 v38, v36

    move-object/from16 v19, p2

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    invoke-static/range {v34 .. v34}, LD3/i;->I(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v28 .. v28}, LR0/d;->v(I)J

    move-result-wide v5

    invoke-static/range {v24 .. v25}, La0/n;->b(J)J

    move-result-wide v2

    const v4, 0x3f59999a    # 0.85f

    invoke-static {v4, v2, v3}, La0/r;->b(FJ)J

    move-result-wide v3

    const/4 v2, 0x0

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v4, v19

    int-to-float v1, v0

    move-object/from16 v2, v39

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v1

    invoke-static {v4, v1}, Lj3/m;->b(LH/q;LT/l;)V

    invoke-static/range {v34 .. v34}, LD3/i;->u(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_12

    move-object/from16 v8, p1

    iget v3, v8, LF2/H0;->a:I

    iget-object v5, v8, LF2/H0;->b:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v9, v38

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v10, v37

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_13

    :cond_12
    move-object/from16 v3, v26

    :cond_13
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LR0/d;->v(I)J

    move-result-wide v5

    invoke-static/range {v24 .. v25}, La0/n;->b(J)J

    move-result-wide v7

    const v11, 0x3f0ccccd    # 0.55f

    invoke-static {v11, v7, v8}, La0/r;->b(FJ)J

    move-result-wide v7

    const/16 v21, 0x0

    const v22, 0x1fff2

    move-object/from16 v39, v2

    const/4 v2, 0x0

    move-wide v3, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0xd80

    move-object/from16 v19, p2

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v4, v19

    const/4 v12, 0x1

    invoke-virtual {v4, v12}, LH/q;->r(Z)V

    sget-object v1, LT/a;->p:LT/d;

    move-object/from16 v13, v40

    invoke-virtual {v13, v1}, Landroidx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v1

    const/16 v14, 0x1c

    int-to-float v2, v14

    const/4 v3, 0x7

    const/4 v5, 0x0

    invoke-static {v1, v5, v5, v2, v3}, Landroidx/compose/foundation/layout/c;->g(LT/l;FFFI)LT/l;

    move-result-object v1

    invoke-static/range {v24 .. v25}, La0/n;->b(J)J

    move-result-wide v2

    and-int/lit8 v0, v23, 0xe

    or-int/lit16 v5, v0, 0x180

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Ly3/a;->b(LF2/W;LT/l;JLH/q;II)V

    const/4 v15, 0x0

    invoke-virtual {v4, v15}, LH/q;->r(Z)V

    goto/16 :goto_b

    :cond_14
    move-object v13, v7

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v39, v15

    move-object/from16 v34, v17

    move/from16 v6, v20

    move-object/from16 v7, v21

    const v11, 0x3f0ccccd    # 0.55f

    const/4 v12, 0x1

    move v15, v14

    const/16 v14, 0x1c

    const v0, -0x250d6a37

    invoke-virtual {v4, v0}, LH/q;->S(I)V

    sget-object v0, LT/a;->o:LT/d;

    invoke-virtual {v13, v0}, Landroidx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v0

    int-to-float v14, v14

    invoke-static {v0, v14}, Landroidx/compose/foundation/layout/c;->d(LT/l;F)LT/l;

    move-result-object v0

    sget-object v14, Lw/g;->b:Lw/d;

    sget-object v11, LT/a;->u:LT/b;

    invoke-static {v14, v11, v4, v15}, Lw/q;->a(Lw/e;LT/b;LH/q;I)Lw/s;

    move-result-object v11

    iget v14, v4, LH/q;->P:I

    invoke-virtual {v4}, LH/q;->n()LH/p0;

    move-result-object v12

    invoke-static {v4, v0}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v0

    invoke-virtual {v4}, LH/q;->V()V

    iget-boolean v15, v4, LH/q;->O:Z

    if-eqz v15, :cond_15

    invoke-virtual {v4, v3}, LH/q;->m(Lv3/a;)V

    goto :goto_a

    :cond_15
    invoke-virtual {v4}, LH/q;->e0()V

    :goto_a
    invoke-static {v4, v11, v1}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static {v4, v12, v7}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v1, v4, LH/q;->O:Z

    if-nez v1, :cond_16

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    :cond_16
    invoke-static {v14, v4, v14, v5}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_17
    invoke-static {v4, v0, v2}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    move-object/from16 v0, v34

    invoke-static {v0, v6}, LD3/i;->z(Ljava/util/Calendar;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LD3/i;->I(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ":"

    invoke-static {v1, v3, v2}, LB/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x40

    invoke-static {v2}, LR0/d;->v(I)J

    move-result-wide v2

    sget-object v7, LC0/l;->l:LC0/l;

    move-wide v4, v2

    invoke-static/range {v24 .. v25}, La0/n;->b(J)J

    move-result-wide v2

    const/16 v20, 0x0

    const v21, 0x1ff92

    move-object/from16 v17, v0

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object/from16 v36, v9

    move-object/from16 v29, v10

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v40, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v33, 0x1

    const/16 v16, 0x0

    move-object/from16 v34, v17

    const/16 v17, 0x0

    move-object/from16 v18, v19

    const v19, 0x30d80

    move-object/from16 v41, v18

    move-object/from16 v42, v29

    move-object/from16 v43, v36

    move-object/from16 v44, v40

    const/16 v22, 0xe

    move-object/from16 v18, p2

    invoke-static/range {v0 .. v21}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    invoke-static/range {v34 .. v34}, LD3/i;->u(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v8, v41

    if-eqz v8, :cond_18

    iget v1, v8, LF2/H0;->a:I

    iget-object v2, v8, LF2/H0;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v9, v43

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v13, v42

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_19

    :cond_18
    move-object/from16 v1, v26

    :cond_19
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v22 .. v22}, LR0/d;->v(I)J

    move-result-wide v4

    invoke-static/range {v24 .. v25}, La0/n;->b(J)J

    move-result-wide v1

    const v11, 0x3f0ccccd    # 0.55f

    invoke-static {v11, v1, v2}, La0/r;->b(FJ)J

    move-result-wide v2

    const/16 v20, 0x0

    const v21, 0x1fff2

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0xd80

    move-object/from16 v18, p2

    invoke-static/range {v0 .. v21}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v4, v18

    const/4 v12, 0x1

    invoke-virtual {v4, v12}, LH/q;->r(Z)V

    sget-object v0, LT/a;->k:LT/d;

    move-object/from16 v13, v44

    invoke-virtual {v13, v0}, Landroidx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v0

    const/16 v1, 0x18

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/c;->d(LT/l;F)LT/l;

    move-result-object v1

    invoke-static/range {v24 .. v25}, La0/n;->b(J)J

    move-result-wide v2

    and-int/lit8 v0, v23, 0xe

    or-int/lit16 v5, v0, 0x180

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Ly3/a;->b(LF2/W;LT/l;JLH/q;II)V

    const/4 v15, 0x0

    invoke-virtual {v4, v15}, LH/q;->r(Z)V

    :goto_b
    invoke-virtual {v4, v12}, LH/q;->r(Z)V

    move-object/from16 v1, v39

    :goto_c
    invoke-virtual {v4}, LH/q;->t()LH/v0;

    move-result-object v2

    if-eqz v2, :cond_1a

    new-instance v3, LF2/b;

    const/4 v4, 0x3

    move/from16 v5, p3

    invoke-direct {v3, v0, v1, v5, v4}, LF2/b;-><init>(LF2/W;LT/l;II)V

    iput-object v3, v2, LH/v0;->d:Lv3/e;

    :cond_1a
    return-void
.end method

.method public static final d(IIII)J
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lt p1, p0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    const/16 v3, 0x29

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    if-lt p3, p2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    if-eqz v2, :cond_4

    if-ltz p0, :cond_2

    if-ltz p2, :cond_2

    move v0, v1

    :cond_2
    if-eqz v0, :cond_3

    invoke-static {p0, p1, p2, p3}, La/a;->A(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "minWidth("

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") and minHeight("

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") must be >= 0"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LD3/i;->U(Ljava/lang/String;)V

    throw v4

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "maxHeight("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") must be >= than minHeight("

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LD3/i;->U(Ljava/lang/String;)V

    throw v4

    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "maxWidth("

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") must be >= than minWidth("

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LD3/i;->U(Ljava/lang/String;)V

    throw v4
.end method

.method public static d0(III)V
    .locals 1

    if-ltz p0, :cond_1

    if-lt p1, p0, :cond_1

    if-le p1, p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    if-ltz p0, :cond_4

    if-gt p0, p2, :cond_4

    if-ltz p1, :cond_3

    if-le p1, p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "end index (%s) must not be less than start index (%s)"

    invoke-static {p1, p0}, LD3/i;->X(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    :goto_1
    const-string p0, "end index"

    invoke-static {p1, p2, p0}, La/a;->g0(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    const-string p1, "start index"

    invoke-static {p0, p2, p1}, La/a;->g0(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic e(III)J
    .locals 2

    and-int/lit8 v0, p2, 0x2

    const v1, 0x7fffffff

    if-eqz v0, :cond_0

    move p0, v1

    :cond_0
    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_1

    move p1, v1

    :cond_1
    const/4 p2, 0x0

    invoke-static {p2, p0, p2, p1}, La/a;->d(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final f(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    sget v0, LZ/a;->b:I

    return-wide p0
.end method

.method public static final g(CLH/q;I)V
    .locals 29

    move/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x39399692

    invoke-virtual {v1, v2}, LH/q;->T(I)LH/q;

    invoke-virtual {v1, v0}, LH/q;->c(C)Z

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v5, v2, 0x3

    if-ne v5, v4, :cond_2

    invoke-virtual {v1}, LH/q;->A()Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LH/q;->O()V

    goto/16 :goto_4

    :cond_2
    :goto_1
    invoke-virtual {v1}, LH/q;->J()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LH/m;->a:LH/Z;

    if-ne v5, v6, :cond_3

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    sget-object v7, LH/Z;->n:LH/Z;

    invoke-static {v5, v7}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object v5

    invoke-virtual {v1, v5}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LH/e0;

    invoke-virtual {v1}, LH/q;->J()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_4

    invoke-static {}, Lr/d;->a()Lr/c;

    move-result-object v7

    invoke-virtual {v1, v7}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lr/c;

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    and-int/lit8 v2, v2, 0xe

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-ne v2, v3, :cond_5

    move v2, v10

    goto :goto_2

    :cond_5
    move v2, v9

    :goto_2
    invoke-virtual {v1, v7}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, LH/q;->J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    if-ne v3, v6, :cond_7

    :cond_6
    new-instance v3, LF2/y;

    const/4 v2, 0x0

    invoke-direct {v3, v0, v7, v5, v2}, LF2/y;-><init>(CLr/c;LH/e0;Lm3/c;)V

    invoke-virtual {v1, v3}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lv3/e;

    invoke-static {v1, v8, v3}, LH/d;->d(LH/q;Ljava/lang/Object;Lv3/e;)V

    const/16 v2, 0x6e

    int-to-float v2, v2

    const/16 v3, 0xa0

    int-to-float v3, v3

    sget-object v8, LT/i;->a:LT/i;

    invoke-static {v8, v2, v3}, Landroidx/compose/foundation/layout/c;->i(LT/l;FF)LT/l;

    move-result-object v2

    invoke-virtual {v1, v7}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, LH/q;->J()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_8

    if-ne v8, v6, :cond_9

    :cond_8
    new-instance v8, LF2/v;

    const/4 v3, 0x0

    invoke-direct {v8, v7, v3}, LF2/v;-><init>(Lr/c;I)V

    invoke-virtual {v1, v8}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lv3/c;

    invoke-static {v2, v8}, Landroidx/compose/ui/graphics/a;->a(LT/l;Lv3/c;)LT/l;

    move-result-object v2

    const/16 v3, 0xc

    int-to-float v3, v3

    invoke-static {v3}, LA/e;->b(F)LA/d;

    move-result-object v3

    invoke-static {v2, v3}, Lp2/a;->m(LT/l;La0/K;)LT/l;

    move-result-object v2

    const-wide v6, 0xff1a1a1eL

    invoke-static {v6, v7}, La0/n;->b(J)J

    move-result-wide v6

    sget-object v3, La0/n;->a:LY1/d;

    invoke-static {v2, v6, v7, v3}, Landroidx/compose/foundation/a;->b(LT/l;JLa0/K;)LT/l;

    move-result-object v2

    sget-object v6, LT/a;->m:LT/d;

    invoke-static {v6}, Lw/l;->e(LT/d;)Lo0/x;

    move-result-object v7

    iget v8, v1, LH/q;->P:I

    invoke-virtual {v1}, LH/q;->n()LH/p0;

    move-result-object v11

    invoke-static {v1, v2}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v2

    sget-object v12, Lq0/g;->h:Lq0/f;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq0/f;->b:Lq0/k;

    invoke-virtual {v1}, LH/q;->V()V

    iget-boolean v13, v1, LH/q;->O:Z

    if-eqz v13, :cond_a

    invoke-virtual {v1, v12}, LH/q;->m(Lv3/a;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v1}, LH/q;->e0()V

    :goto_3
    sget-object v12, Lq0/f;->e:Lq0/e;

    invoke-static {v1, v7, v12}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v7, Lq0/f;->d:Lq0/e;

    invoke-static {v1, v11, v7}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v7, Lq0/f;->f:Lq0/e;

    iget-boolean v11, v1, LH/q;->O:Z

    if-nez v11, :cond_b

    invoke-virtual {v1}, LH/q;->J()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c

    :cond_b
    invoke-static {v8, v1, v8, v7}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_c
    sget-object v7, Lq0/f;->c:Lq0/e;

    invoke-static {v1, v2, v7}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-interface {v5}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Character;

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x60

    invoke-static {v5}, LR0/d;->v(I)J

    move-result-wide v7

    move-wide/from16 v27, v7

    move-object v7, v6

    move-wide/from16 v5, v27

    sget-object v8, LC0/l;->o:LC0/l;

    const-wide v11, 0xffededf2L

    invoke-static {v11, v12}, La0/n;->b(J)J

    move-result-wide v11

    const/16 v21, 0x0

    const v22, 0x1ffd2

    move-object v1, v2

    const/4 v2, 0x0

    move-object v13, v7

    const/4 v7, 0x0

    move v14, v9

    const/4 v9, 0x0

    move/from16 v16, v4

    move v15, v10

    move-wide/from16 v27, v11

    move-object v12, v3

    move-wide/from16 v3, v27

    const-wide/16 v10, 0x0

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    const-wide/16 v12, 0x0

    move/from16 v19, v14

    const/4 v14, 0x0

    move/from16 v20, v15

    const/4 v15, 0x0

    move/from16 v23, v16

    const/16 v16, 0x0

    move-object/from16 v24, v17

    const/16 v17, 0x0

    move-object/from16 v25, v18

    const/16 v18, 0x0

    move/from16 v26, v20

    const v20, 0x30d80

    move-object/from16 v19, p1

    move-object/from16 v0, v25

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v1, v19

    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a;

    invoke-virtual {v2, v0}, Landroidx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/c;->a(LT/l;F)LT/l;

    move-result-object v0

    const/4 v2, 0x2

    int-to-float v2, v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v0

    sget-wide v2, La0/r;->b:J

    const v4, 0x3f0ccccd    # 0.55f

    invoke-static {v4, v2, v3}, La0/r;->b(FJ)J

    move-result-wide v2

    move-object/from16 v12, v24

    invoke-static {v0, v2, v3, v12}, Landroidx/compose/foundation/a;->b(LT/l;JLa0/K;)LT/l;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v0, v1, v14}, Lw/l;->a(LT/l;LH/q;I)V

    const/4 v15, 0x1

    invoke-virtual {v1, v15}, LH/q;->r(Z)V

    :goto_4
    invoke-virtual {v1}, LH/q;->t()LH/v0;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, LF2/w;

    const/4 v2, 0x0

    move/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2}, LF2/w;-><init>(CII)V

    iput-object v1, v0, LH/v0;->d:Lv3/e;

    :cond_d
    return-void
.end method

.method public static g0(IILjava/lang/String;)Ljava/lang/String;
    .locals 0

    if-gez p0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, LD3/i;->X(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-ltz p1, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be greater than size (%s)"

    invoke-static {p1, p0}, LD3/i;->X(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "negative size: "

    invoke-static {p1, p2}, LY2/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final h(LF2/W;LT/l;LH/q;I)V
    .locals 59

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    sget-object v1, LT/a;->s:LT/c;

    sget-object v2, LT/a;->m:LT/d;

    iget-object v3, v0, LF2/W;->d:LF2/H0;

    iget-object v5, v0, LF2/W;->a:Ljava/util/Calendar;

    const v6, 0x6ea56581

    invoke-virtual {v4, v6}, LH/q;->T(I)LH/q;

    and-int/lit8 v6, p3, 0x6

    const/16 v23, 0x2

    if-nez v6, :cond_1

    invoke-virtual {v4, v0}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    move/from16 v6, v23

    :goto_0
    or-int v6, p3, v6

    goto :goto_1

    :cond_1
    move/from16 v6, p3

    :goto_1
    const/16 v7, 0x30

    or-int/lit8 v24, v6, 0x30

    and-int/lit8 v6, v24, 0x13

    const/16 v8, 0x12

    if-ne v6, v8, :cond_3

    invoke-virtual {v4}, LH/q;->A()Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, LH/q;->O()V

    move-object/from16 v0, p1

    goto/16 :goto_10

    :cond_3
    :goto_2
    iget-boolean v6, v0, LF2/W;->b:Z

    invoke-static {v5, v6}, LD3/i;->z(Ljava/util/Calendar;Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, LD3/i;->I(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0xd

    invoke-virtual {v5, v10}, Ljava/util/Calendar;->get(I)I

    move-result v10

    const-wide v11, 0xff0b0b0dL

    invoke-static {v11, v12}, La0/n;->b(J)J

    move-result-wide v11

    sget-object v13, La0/n;->a:LY1/d;

    sget-object v14, Landroidx/compose/foundation/layout/c;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v14, v11, v12, v13}, Landroidx/compose/foundation/a;->b(LT/l;JLa0/K;)LT/l;

    move-result-object v11

    sget-object v12, LT/a;->i:LT/d;

    invoke-static {v12}, Lw/l;->e(LT/d;)Lo0/x;

    move-result-object v13

    iget v14, v4, LH/q;->P:I

    invoke-virtual {v4}, LH/q;->n()LH/p0;

    move-result-object v15

    invoke-static {v4, v11}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v11

    sget-object v16, Lq0/g;->h:Lq0/f;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lq0/f;->b:Lq0/k;

    invoke-virtual {v4}, LH/q;->V()V

    iget-boolean v7, v4, LH/q;->O:Z

    if-eqz v7, :cond_4

    invoke-virtual {v4, v8}, LH/q;->m(Lv3/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, LH/q;->e0()V

    :goto_3
    sget-object v7, Lq0/f;->e:Lq0/e;

    invoke-static {v4, v13, v7}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v13, Lq0/f;->d:Lq0/e;

    invoke-static {v4, v15, v13}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v15, Lq0/f;->f:Lq0/e;

    move-object/from16 v18, v1

    iget-boolean v1, v4, LH/q;->O:Z

    if-nez v1, :cond_5

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_5
    move-object/from16 v19, v5

    :goto_4
    invoke-static {v14, v4, v14, v15}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_6
    sget-object v1, Lq0/f;->c:Lq0/e;

    invoke-static {v4, v11, v1}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v5, v0, LF2/W;->f:Z

    move-object/from16 p1, v9

    move-object/from16 v20, v6

    const-string v6, "\u00b0  "

    move-object/from16 v21, v12

    const-string v12, "  "

    const/16 v25, 0x10

    move/from16 v28, v10

    sget-object v10, LT/i;->a:LT/i;

    sget-object v14, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a;

    if-eqz v5, :cond_11

    const v5, 0x2393901d

    invoke-virtual {v4, v5}, LH/q;->S(I)V

    invoke-virtual {v14, v2}, Landroidx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v2

    sget-object v5, LT/a;->v:LT/b;

    sget-object v14, Lw/g;->b:Lw/d;

    const/16 v11, 0x30

    invoke-static {v14, v5, v4, v11}, Lw/q;->a(Lw/e;LT/b;LH/q;I)Lw/s;

    move-result-object v5

    iget v14, v4, LH/q;->P:I

    invoke-virtual {v4}, LH/q;->n()LH/p0;

    move-result-object v11

    invoke-static {v4, v2}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v2

    invoke-virtual {v4}, LH/q;->V()V

    iget-boolean v9, v4, LH/q;->O:Z

    if-eqz v9, :cond_7

    invoke-virtual {v4, v8}, LH/q;->m(Lv3/a;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v4}, LH/q;->e0()V

    :goto_5
    invoke-static {v4, v5, v7}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static {v4, v11, v13}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v5, v4, LH/q;->O:Z

    if-nez v5, :cond_8

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v9}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    :cond_8
    invoke-static {v14, v4, v14, v15}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_9
    invoke-static {v4, v2, v1}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    if-nez v3, :cond_a

    const v2, 0x7ae56fa2

    invoke-virtual {v4, v2}, LH/q;->S(I)V

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, LH/q;->r(Z)V

    move-object/from16 v42, p1

    move-object/from16 v47, v1

    move v1, v2

    move-object/from16 v44, v7

    move-object/from16 v43, v8

    move-object v2, v10

    move-object/from16 v45, v13

    move-object/from16 v46, v15

    move-object/from16 v39, v18

    move-object/from16 v26, v19

    move-object/from16 v41, v20

    const/16 v0, 0x18

    const/16 v37, 0x12

    goto/16 :goto_6

    :cond_a
    const/4 v2, 0x0

    const v5, 0x7ae56fa3

    invoke-virtual {v4, v5}, LH/q;->S(I)V

    iget-object v5, v3, LF2/H0;->c:Ljava/lang/String;

    iget v9, v3, LF2/H0;->a:I

    iget-object v3, v3, LF2/H0;->b:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-wide v5, La0/r;->c:J

    const v9, 0x3f0ccccd    # 0.55f

    invoke-static {v9, v5, v6}, La0/r;->b(FJ)J

    move-result-wide v5

    move-object v11, v1

    move-object v1, v3

    move-wide v3, v5

    invoke-static/range {v25 .. v25}, LR0/d;->v(I)J

    move-result-wide v5

    const/16 v21, 0x0

    const/16 v12, 0xc

    const v22, 0x1fff2

    move/from16 v31, v2

    const/4 v2, 0x0

    move-object v14, v7

    const/4 v7, 0x0

    move-object/from16 v25, v8

    const/4 v8, 0x0

    move/from16 v30, v9

    const/4 v9, 0x0

    move-object/from16 v32, v10

    move-object/from16 v28, v11

    const-wide/16 v10, 0x0

    move/from16 v34, v12

    move-object/from16 v33, v13

    const-wide/16 v12, 0x0

    move-object/from16 v35, v14

    const/4 v14, 0x0

    move-object/from16 v36, v15

    const/4 v15, 0x0

    const/16 v37, 0x12

    const/16 v16, 0x0

    const/16 v38, 0x30

    const/16 v17, 0x0

    move-object/from16 v39, v18

    const/16 v18, 0x0

    move-object/from16 v40, v20

    const/16 v20, 0xd80

    move-object/from16 v42, p1

    move-object/from16 v26, v19

    move-object/from16 v43, v25

    move-object/from16 v47, v28

    move-object/from16 v49, v32

    move-object/from16 v45, v33

    move-object/from16 v44, v35

    move-object/from16 v46, v36

    move-object/from16 v41, v40

    const/16 v0, 0x18

    move-object/from16 v19, p2

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v4, v19

    int-to-float v1, v0

    move-object/from16 v2, v49

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v1

    invoke-static {v4, v1}, Lj3/m;->b(LH/q;LT/l;)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LH/q;->r(Z)V

    :goto_6
    sget-object v3, Lw/g;->a:Lw/c;

    move-object/from16 v5, v39

    const/16 v11, 0x30

    invoke-static {v3, v5, v4, v11}, Lw/A;->a(Lw/a;LT/c;LH/q;I)Lw/B;

    move-result-object v6

    iget v7, v4, LH/q;->P:I

    invoke-virtual {v4}, LH/q;->n()LH/p0;

    move-result-object v8

    invoke-static {v4, v2}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v9

    invoke-virtual {v4}, LH/q;->V()V

    iget-boolean v10, v4, LH/q;->O:Z

    if-eqz v10, :cond_b

    move-object/from16 v10, v43

    invoke-virtual {v4, v10}, LH/q;->m(Lv3/a;)V

    :goto_7
    move-object/from16 v13, v44

    goto :goto_8

    :cond_b
    move-object/from16 v10, v43

    invoke-virtual {v4}, LH/q;->e0()V

    goto :goto_7

    :goto_8
    invoke-static {v4, v6, v13}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    move-object/from16 v15, v45

    invoke-static {v4, v8, v15}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v6, v4, LH/q;->O:Z

    if-nez v6, :cond_c

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    :cond_c
    move-object/from16 v8, v46

    goto :goto_a

    :cond_d
    move-object/from16 v8, v46

    :goto_9
    move-object/from16 v7, v47

    goto :goto_b

    :goto_a
    invoke-static {v7, v4, v7, v8}, LY2/d;->t(ILH/q;ILq0/e;)V

    goto :goto_9

    :goto_b
    invoke-static {v4, v9, v7}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    move-object/from16 v9, v41

    invoke-virtual {v9, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6, v4, v1}, La/a;->g(CLH/q;I)V

    const/16 v6, 0xc

    int-to-float v6, v6

    invoke-static {v6}, Landroidx/compose/foundation/layout/c;->j(F)LT/l;

    move-result-object v12

    invoke-static {v4, v12}, Lj3/m;->b(LH/q;LT/l;)V

    const/4 v12, 0x1

    invoke-virtual {v9, v12}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9, v4, v1}, La/a;->g(CLH/q;I)V

    invoke-virtual {v4, v12}, LH/q;->r(Z)V

    int-to-float v0, v0

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v0

    invoke-static {v4, v0}, Lj3/m;->b(LH/q;LT/l;)V

    invoke-static {v3, v5, v4, v11}, Lw/A;->a(Lw/a;LT/c;LH/q;I)Lw/B;

    move-result-object v0

    iget v3, v4, LH/q;->P:I

    invoke-virtual {v4}, LH/q;->n()LH/p0;

    move-result-object v5

    invoke-static {v4, v2}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v9

    invoke-virtual {v4}, LH/q;->V()V

    iget-boolean v11, v4, LH/q;->O:Z

    if-eqz v11, :cond_e

    invoke-virtual {v4, v10}, LH/q;->m(Lv3/a;)V

    goto :goto_c

    :cond_e
    invoke-virtual {v4}, LH/q;->e0()V

    :goto_c
    invoke-static {v4, v0, v13}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static {v4, v5, v15}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v0, v4, LH/q;->O:Z

    if-nez v0, :cond_f

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v5}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    invoke-static {v3, v4, v3, v8}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_10
    invoke-static {v4, v9, v7}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    move-object/from16 v0, v42

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3, v4, v1}, La/a;->g(CLH/q;I)V

    invoke-static {v6}, Landroidx/compose/foundation/layout/c;->j(F)LT/l;

    move-result-object v3

    invoke-static {v4, v3}, Lj3/m;->b(LH/q;LT/l;)V

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0, v4, v1}, La/a;->g(CLH/q;I)V

    invoke-virtual {v4, v12}, LH/q;->r(Z)V

    const/16 v0, 0x20

    int-to-float v0, v0

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v0

    invoke-static {v4, v0}, Lj3/m;->b(LH/q;LT/l;)V

    move/from16 v31, v1

    invoke-static/range {v26 .. v26}, LD3/i;->u(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v1

    sget-wide v5, La0/r;->c:J

    const v0, 0x3f0ccccd    # 0.55f

    invoke-static {v0, v5, v6}, La0/r;->b(FJ)J

    move-result-wide v5

    move-wide v3, v5

    invoke-static/range {v37 .. v37}, LR0/d;->v(I)J

    move-result-wide v5

    invoke-static/range {v23 .. v23}, LR0/d;->v(I)J

    move-result-wide v10

    const/16 v21, 0x0

    const v22, 0x1ff72

    move-object/from16 v32, v2

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v48, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v20, 0xc00d80

    move-object/from16 v19, p2

    move-object/from16 v0, v32

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v4, v19

    const/16 v1, 0x14

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v1

    invoke-static {v4, v1}, Lj3/m;->b(LH/q;LT/l;)V

    and-int/lit8 v5, v24, 0xe

    const/4 v6, 0x6

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move/from16 v8, v31

    move/from16 v7, v48

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Ly3/a;->b(LF2/W;LT/l;JLH/q;II)V

    invoke-virtual {v4, v7}, LH/q;->r(Z)V

    invoke-virtual {v4, v8}, LH/q;->r(Z)V

    move v12, v7

    goto/16 :goto_f

    :cond_11
    move-object/from16 v0, p1

    move-object/from16 p1, v6

    move-object/from16 v32, v10

    move-object/from16 v17, v12

    move-object/from16 v5, v18

    move-object/from16 v26, v19

    move-object/from16 v9, v20

    const/16 v6, 0xc

    const/16 v11, 0x30

    const/16 v37, 0x12

    move-object v10, v8

    move-object v8, v15

    move-object v15, v13

    move-object v13, v7

    move-object v7, v1

    const/4 v1, 0x0

    const v12, 0x23a6785a

    invoke-virtual {v4, v12}, LH/q;->S(I)V

    invoke-virtual {v14, v2}, Landroidx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v2

    sget-object v12, Lw/g;->a:Lw/c;

    invoke-static {v12, v5, v4, v11}, Lw/A;->a(Lw/a;LT/c;LH/q;I)Lw/B;

    move-result-object v5

    iget v11, v4, LH/q;->P:I

    invoke-virtual {v4}, LH/q;->n()LH/p0;

    move-result-object v12

    invoke-static {v4, v2}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v2

    invoke-virtual {v4}, LH/q;->V()V

    iget-boolean v6, v4, LH/q;->O:Z

    if-eqz v6, :cond_12

    invoke-virtual {v4, v10}, LH/q;->m(Lv3/a;)V

    goto :goto_d

    :cond_12
    invoke-virtual {v4}, LH/q;->e0()V

    :goto_d
    invoke-static {v4, v5, v13}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static {v4, v12, v15}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v5, v4, LH/q;->O:Z

    if-nez v5, :cond_13

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    :cond_13
    invoke-static {v11, v4, v11, v8}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_14
    invoke-static {v4, v2, v7}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-virtual {v9, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2, v4, v1}, La/a;->g(CLH/q;I)V

    const/16 v6, 0xc

    int-to-float v2, v6

    invoke-static {v2}, Landroidx/compose/foundation/layout/c;->j(F)LT/l;

    move-result-object v5

    invoke-static {v4, v5}, Lj3/m;->b(LH/q;LT/l;)V

    const/4 v12, 0x1

    invoke-virtual {v9, v12}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5, v4, v1}, La/a;->g(CLH/q;I)V

    const/16 v5, 0x14

    int-to-float v5, v5

    invoke-static {v5}, Landroidx/compose/foundation/layout/c;->j(F)LT/l;

    move-result-object v6

    invoke-static {v4, v6}, Lj3/m;->b(LH/q;LT/l;)V

    move/from16 v6, v28

    invoke-static {v6, v4, v1}, La/a;->b(ILH/q;I)V

    invoke-static {v5}, Landroidx/compose/foundation/layout/c;->j(F)LT/l;

    move-result-object v5

    invoke-static {v4, v5}, Lj3/m;->b(LH/q;LT/l;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5, v4, v1}, La/a;->g(CLH/q;I)V

    invoke-static {v2}, Landroidx/compose/foundation/layout/c;->j(F)LT/l;

    move-result-object v2

    invoke-static {v4, v2}, Lj3/m;->b(LH/q;LT/l;)V

    const/4 v12, 0x1

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0, v4, v1}, La/a;->g(CLH/q;I)V

    invoke-virtual {v4, v12}, LH/q;->r(Z)V

    invoke-static/range {v26 .. v26}, LD3/i;->u(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v0

    sget-wide v5, La0/r;->c:J

    move-object v7, v3

    const v9, 0x3f0ccccd    # 0.55f

    invoke-static {v9, v5, v6}, La0/r;->b(FJ)J

    move-result-wide v2

    invoke-static/range {v37 .. v37}, LR0/d;->v(I)J

    move-result-wide v10

    invoke-static/range {v23 .. v23}, LR0/d;->v(I)J

    move-result-wide v18

    sget-object v8, LT/a;->p:LT/d;

    invoke-virtual {v14, v8}, Landroidx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v8

    const/16 v13, 0x38

    int-to-float v13, v13

    const/4 v15, 0x7

    const/4 v1, 0x0

    invoke-static {v8, v1, v1, v13, v15}, Landroidx/compose/foundation/layout/c;->g(LT/l;FFFI)LT/l;

    move-result-object v1

    const/16 v20, 0x0

    move-object/from16 v8, v21

    const v21, 0x1ff70

    move-wide/from16 v22, v5

    const/4 v6, 0x0

    move-object v5, v7

    const/4 v7, 0x0

    move-object v13, v8

    const/4 v8, 0x0

    move-wide/from16 v57, v10

    move-object v10, v5

    move-wide/from16 v4, v57

    move/from16 v48, v12

    const-wide/16 v11, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v26, v14

    const/4 v14, 0x0

    move-object/from16 v27, v15

    const/4 v15, 0x0

    const/16 v28, 0x18

    const/16 v16, 0x0

    move-object/from16 v29, v17

    const/16 v17, 0x0

    move/from16 v30, v9

    move-wide/from16 v57, v18

    move-object/from16 v18, v10

    move-wide/from16 v9, v57

    const v19, 0xc00d80

    move-object/from16 v54, p1

    move-object/from16 v50, v18

    move-wide/from16 v52, v22

    move-object/from16 v56, v26

    move-object/from16 v51, v27

    move-object/from16 v55, v29

    move-object/from16 v18, p2

    invoke-static/range {v0 .. v21}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    sget-object v0, LT/a;->k:LT/d;

    move-object/from16 v7, v56

    invoke-virtual {v7, v0}, Landroidx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v0

    const/16 v1, 0x18

    int-to-float v8, v1

    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/c;->d(LT/l;F)LT/l;

    move-result-object v1

    and-int/lit8 v5, v24, 0xe

    const/4 v6, 0x4

    const-wide/16 v2, 0x0

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v6}, Ly3/a;->b(LF2/W;LT/l;JLH/q;II)V

    move-object/from16 v5, v50

    if-nez v5, :cond_15

    const v0, 0x23b2cc2c

    invoke-virtual {v4, v0}, LH/q;->S(I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LH/q;->r(Z)V

    move v1, v0

    goto :goto_e

    :cond_15
    const/4 v0, 0x0

    const v1, 0x23b2cc2d

    invoke-virtual {v4, v1}, LH/q;->S(I)V

    iget-object v1, v5, LF2/H0;->c:Ljava/lang/String;

    iget v2, v5, LF2/H0;->a:I

    iget-object v3, v5, LF2/H0;->b:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v55

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v1, v54

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-wide/from16 v2, v52

    const v9, 0x3f0ccccd    # 0.55f

    invoke-static {v9, v2, v3}, La0/r;->b(FJ)J

    move-result-wide v2

    invoke-static/range {v25 .. v25}, LR0/d;->v(I)J

    move-result-wide v5

    move-object/from16 v13, v51

    invoke-virtual {v7, v13}, Landroidx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v7

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/c;->d(LT/l;F)LT/l;

    move-result-object v7

    const/16 v20, 0x0

    const v21, 0x1fff0

    move-wide v4, v5

    const/4 v6, 0x0

    move/from16 v31, v0

    move-object v0, v1

    move-object v1, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0xd80

    move-object/from16 v18, p2

    invoke-static/range {v0 .. v21}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v4, v18

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LH/q;->r(Z)V

    :goto_e
    invoke-virtual {v4, v1}, LH/q;->r(Z)V

    const/4 v12, 0x1

    :goto_f
    invoke-virtual {v4, v12}, LH/q;->r(Z)V

    move-object/from16 v0, v32

    :goto_10
    invoke-virtual {v4}, LH/q;->t()LH/v0;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v2, LF2/b;

    const/4 v3, 0x7

    move-object/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v2, v4, v0, v5, v3}, LF2/b;-><init>(LF2/W;LT/l;II)V

    iput-object v2, v1, LH/v0;->d:Lv3/e;

    :cond_16
    return-void
.end method

.method public static final i(LF2/W;LT/l;LH/q;I)V
    .locals 49

    move-object/from16 v1, p0

    move-object/from16 v6, p2

    iget-object v7, v1, LF2/W;->a:Ljava/util/Calendar;

    iget-object v8, v1, LF2/W;->c:LF2/d;

    const v0, 0x5fb55e9f

    invoke-virtual {v6, v0}, LH/q;->T(I)LH/q;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v6, v1}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p3, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p3

    :goto_1
    const/16 v9, 0x30

    or-int/2addr v0, v9

    and-int/lit8 v0, v0, 0x13

    const/16 v10, 0x12

    if-ne v0, v10, :cond_3

    invoke-virtual {v6}, LH/q;->A()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, LH/q;->O()V

    move-object/from16 v0, p1

    goto/16 :goto_e

    :cond_3
    :goto_2
    invoke-static {v6}, Ly3/a;->M(LH/q;)LH/h0;

    move-result-object v4

    iget v0, v8, LF2/d;->a:I

    const/16 v2, 0x64

    const/4 v11, 0x0

    invoke-static {v0, v11, v2}, Ly3/a;->p(III)I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x42c80000    # 100.0f

    div-float v2, v0, v2

    invoke-virtual {v6}, LH/q;->J()Ljava/lang/Object;

    move-result-object v0

    const/16 v12, 0xe

    sget-object v3, LH/m;->a:LH/Z;

    if-ne v0, v3, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v12}, Ljava/util/ArrayList;-><init>(I)V

    move v5, v11

    :goto_3
    if-ge v5, v12, :cond_4

    new-instance v13, LF2/k;

    sget-object v14, Lz3/d;->i:Lz3/a;

    invoke-virtual {v14}, Lz3/a;->c()F

    move-result v15

    const v16, 0x3f570a3d    # 0.84f

    mul-float v15, v15, v16

    const v16, 0x3da3d70a    # 0.08f

    add-float v15, v15, v16

    invoke-virtual {v14}, Lz3/a;->c()F

    move-result v16

    const/high16 v17, 0x428c0000    # 70.0f

    mul-float v16, v16, v17

    const/high16 v17, 0x42200000    # 40.0f

    add-float v10, v16, v17

    invoke-virtual {v14}, Lz3/a;->c()F

    move-result v16

    const/high16 v17, 0x40a00000    # 5.0f

    mul-float v16, v16, v17

    const/high16 v17, 0x40400000    # 3.0f

    add-float v11, v16, v17

    invoke-virtual {v14}, Lz3/a;->c()F

    move-result v14

    const/high16 v16, 0x457a0000    # 4000.0f

    mul-float v14, v14, v16

    invoke-direct {v13, v15, v10, v11, v14}, LF2/k;-><init>(FFFF)V

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    const/16 v10, 0x12

    const/4 v11, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v6, v0}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Ljava/util/List;

    const-wide v10, 0xff04121aL

    invoke-static {v10, v11}, La0/n;->b(J)J

    move-result-wide v10

    sget-object v5, La0/n;->a:LY1/d;

    sget-object v13, Landroidx/compose/foundation/layout/c;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v13, v10, v11, v5}, Landroidx/compose/foundation/a;->b(LT/l;JLa0/K;)LT/l;

    move-result-object v5

    sget-object v10, LT/a;->i:LT/d;

    invoke-static {v10}, Lw/l;->e(LT/d;)Lo0/x;

    move-result-object v11

    iget v14, v6, LH/q;->P:I

    invoke-virtual {v6}, LH/q;->n()LH/p0;

    move-result-object v15

    invoke-static {v6, v5}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v5

    sget-object v16, Lq0/g;->h:Lq0/f;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v10

    sget-object v10, Lq0/f;->b:Lq0/k;

    invoke-virtual {v6}, LH/q;->V()V

    iget-boolean v12, v6, LH/q;->O:Z

    if-eqz v12, :cond_6

    invoke-virtual {v6, v10}, LH/q;->m(Lv3/a;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v6}, LH/q;->e0()V

    :goto_4
    sget-object v12, Lq0/f;->e:Lq0/e;

    invoke-static {v6, v11, v12}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v11, Lq0/f;->d:Lq0/e;

    invoke-static {v6, v15, v11}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v15, Lq0/f;->f:Lq0/e;

    iget-boolean v9, v6, LH/q;->O:Z

    if-nez v9, :cond_7

    invoke-virtual {v6}, LH/q;->J()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v20, v7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v9, v7}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    goto :goto_5

    :cond_7
    move-object/from16 v20, v7

    :goto_5
    invoke-static {v14, v6, v14, v15}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_8
    sget-object v7, Lq0/f;->c:Lq0/e;

    invoke-static {v6, v5, v7}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-virtual {v6, v1}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6, v2}, LH/q;->d(F)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v6, v4}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v6, v0}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v6}, LH/q;->J()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_9

    if-ne v9, v3, :cond_a

    :cond_9
    move-object v3, v0

    new-instance v0, LF2/G;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LF2/G;-><init>(Ljava/lang/Object;FLjava/lang/Object;LH/h0;I)V

    invoke-virtual {v6, v0}, LH/q;->b0(Ljava/lang/Object;)V

    move-object v9, v0

    :cond_a
    check-cast v9, Lv3/c;

    const/4 v0, 0x6

    invoke-static {v13, v9, v6, v0}, Lj3/y;->a(LT/l;Lv3/c;LH/q;I)V

    sget-object v0, LT/a;->m:LT/d;

    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a;

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v0

    sget-object v2, LT/a;->v:LT/b;

    sget-object v3, Lw/g;->b:Lw/d;

    const/16 v4, 0x30

    invoke-static {v3, v2, v6, v4}, Lw/q;->a(Lw/e;LT/b;LH/q;I)Lw/s;

    move-result-object v2

    iget v4, v6, LH/q;->P:I

    invoke-virtual {v6}, LH/q;->n()LH/p0;

    move-result-object v5

    invoke-static {v6, v0}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v0

    invoke-virtual {v6}, LH/q;->V()V

    iget-boolean v9, v6, LH/q;->O:Z

    if-eqz v9, :cond_b

    invoke-virtual {v6, v10}, LH/q;->m(Lv3/a;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v6}, LH/q;->e0()V

    :goto_6
    invoke-static {v6, v2, v12}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static {v6, v5, v11}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v2, v6, LH/q;->O:Z

    if-nez v2, :cond_c

    invoke-virtual {v6}, LH/q;->J()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    :cond_c
    invoke-static {v4, v6, v4, v15}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_d
    invoke-static {v6, v0, v7}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget v0, v8, LF2/d;->a:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "%"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x60

    invoke-static {v2}, LR0/d;->v(I)J

    move-result-wide v4

    move-object v2, v7

    sget-object v7, LC0/l;->k:LC0/l;

    move-object v9, v2

    move-object v13, v3

    sget-wide v2, La0/r;->c:J

    move-object/from16 v14, v20

    const/16 v20, 0x0

    const v21, 0x1ffd2

    move-object/from16 v19, v1

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object/from16 v22, v8

    const/4 v8, 0x0

    move-object/from16 v24, v9

    move-object/from16 v23, v10

    const-wide/16 v9, 0x0

    move-object/from16 v26, v11

    move-object/from16 v25, v12

    const-wide/16 v11, 0x0

    move-object/from16 v27, v13

    const/4 v13, 0x0

    move-object/from16 v28, v14

    const/4 v14, 0x0

    move-object/from16 v29, v15

    const/4 v15, 0x0

    move-object/from16 v30, v16

    const/16 v16, 0x0

    const/16 v31, 0xe

    const/16 v17, 0x0

    move-object/from16 v32, v19

    const v19, 0x30d80

    move-object/from16 v18, p2

    move-object/from16 v34, v22

    move-object/from16 v36, v23

    move-object/from16 v40, v24

    move-object/from16 v37, v25

    move-object/from16 v38, v26

    move-object/from16 v41, v27

    move-object/from16 v33, v28

    move-object/from16 v39, v29

    move-object/from16 v35, v30

    move-object/from16 v43, v32

    const/16 v22, 0x12

    invoke-static/range {v0 .. v21}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-wide v1, v2

    move-object/from16 v0, v34

    iget-boolean v3, v0, LF2/d;->b:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_e

    iget v0, v0, LF2/d;->c:F

    const/high16 v5, 0x3f000000    # 0.5f

    cmpl-float v5, v0, v5

    if-lez v5, :cond_e

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v3, "charging \u00b7 %.1f W"

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_e
    if-eqz v3, :cond_f

    const-string v0, "charging"

    goto :goto_7

    :cond_f
    const-string v0, "on battery"

    :goto_7
    const/16 v3, 0x10

    invoke-static {v3}, LR0/d;->v(I)J

    move-result-wide v5

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v3, v1, v2}, La0/r;->b(FJ)J

    move-result-wide v7

    const/16 v20, 0x0

    const v21, 0x1fff2

    move-wide v2, v1

    const/4 v1, 0x0

    move v9, v4

    move-wide v4, v5

    const/4 v6, 0x0

    move-wide v10, v2

    move-wide v2, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v13, v9

    move-wide v11, v10

    const-wide/16 v9, 0x0

    move-wide v14, v11

    const-wide/16 v11, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move-wide/from16 v17, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move-wide/from16 v23, v17

    const/16 v17, 0x0

    move/from16 v18, v19

    const/16 v19, 0xd80

    move-object/from16 v18, p2

    invoke-static/range {v0 .. v21}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v6, v18

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, LH/q;->r(Z)V

    move-object/from16 v1, v35

    move-object/from16 v2, v43

    invoke-virtual {v2, v1}, Landroidx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v1

    const/16 v3, 0x18

    int-to-float v3, v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/c;->d(LT/l;F)LT/l;

    move-result-object v1

    sget-object v4, LT/a;->u:LT/b;

    move-object/from16 v13, v41

    const/4 v5, 0x0

    invoke-static {v13, v4, v6, v5}, Lw/q;->a(Lw/e;LT/b;LH/q;I)Lw/s;

    move-result-object v4

    iget v7, v6, LH/q;->P:I

    invoke-virtual {v6}, LH/q;->n()LH/p0;

    move-result-object v8

    invoke-static {v6, v1}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v1

    invoke-virtual {v6}, LH/q;->V()V

    iget-boolean v9, v6, LH/q;->O:Z

    if-eqz v9, :cond_10

    move-object/from16 v9, v36

    invoke-virtual {v6, v9}, LH/q;->m(Lv3/a;)V

    :goto_8
    move-object/from16 v9, v37

    goto :goto_9

    :cond_10
    invoke-virtual {v6}, LH/q;->e0()V

    goto :goto_8

    :goto_9
    invoke-static {v6, v4, v9}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    move-object/from16 v4, v38

    invoke-static {v6, v8, v4}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v4, v6, LH/q;->O:Z

    if-nez v4, :cond_11

    invoke-virtual {v6}, LH/q;->J()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    :cond_11
    move-object/from16 v4, v39

    goto :goto_b

    :cond_12
    :goto_a
    move-object/from16 v9, v40

    goto :goto_c

    :goto_b
    invoke-static {v7, v6, v7, v4}, LY2/d;->t(ILH/q;ILq0/e;)V

    goto :goto_a

    :goto_c
    invoke-static {v6, v1, v9}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    move-object/from16 v1, p0

    iget-boolean v4, v1, LF2/W;->b:Z

    move-object/from16 v7, v33

    invoke-static {v7, v4}, LD3/i;->z(Ljava/util/Calendar;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7}, LD3/i;->I(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v8

    const-string v9, ":"

    invoke-static {v4, v9, v8}, LB/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v8, 0x2c

    invoke-static {v8}, LR0/d;->v(I)J

    move-result-wide v8

    move-object/from16 v28, v7

    sget-object v7, LC0/l;->l:LC0/l;

    const/16 v20, 0x0

    const v21, 0x1ffd2

    const/4 v1, 0x0

    const/4 v6, 0x0

    move/from16 v44, v0

    move-object v0, v4

    move/from16 v42, v5

    move-wide v4, v8

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const v19, 0x30d80

    move-object/from16 v18, p2

    move-object/from16 v46, v2

    move/from16 v45, v3

    move-wide/from16 v2, v23

    invoke-static/range {v0 .. v21}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-wide v0, v2

    invoke-static/range {v28 .. v28}, LD3/i;->u(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v31 .. v31}, LR0/d;->v(I)J

    move-result-wide v4

    const v3, 0x3f0ccccd    # 0.55f

    move-object v6, v2

    move v7, v3

    invoke-static {v7, v0, v1}, La0/r;->b(FJ)J

    move-result-wide v2

    const v21, 0x1fff2

    move-wide/from16 v23, v0

    const/4 v1, 0x0

    move-object v0, v6

    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v11, v9

    const-wide/16 v9, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    const/16 v19, 0xd80

    move-object/from16 v18, p2

    move-wide/from16 v47, v23

    invoke-static/range {v0 .. v21}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v6, v18

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, LH/q;->r(Z)V

    move-object/from16 v1, p0

    iget-object v2, v1, LF2/W;->d:LF2/H0;

    if-nez v2, :cond_13

    const v2, -0x3094ef07

    invoke-virtual {v6, v2}, LH/q;->S(I)V

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, LH/q;->r(Z)V

    goto :goto_d

    :cond_13
    const/4 v3, 0x0

    const v4, -0x3094ef06

    invoke-virtual {v6, v4}, LH/q;->S(I)V

    iget-object v4, v2, LF2/H0;->c:Ljava/lang/String;

    iget v2, v2, LF2/H0;->a:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "  "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\u00b0"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-wide/from16 v14, v47

    const v13, 0x3f0ccccd    # 0.55f

    invoke-static {v13, v14, v15}, La0/r;->b(FJ)J

    move-result-wide v4

    invoke-static/range {v22 .. v22}, LR0/d;->v(I)J

    move-result-wide v7

    sget-object v9, LT/a;->k:LT/d;

    move-object/from16 v10, v46

    invoke-virtual {v10, v9}, Landroidx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v9

    move/from16 v10, v45

    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/c;->d(LT/l;F)LT/l;

    move-result-object v9

    const/16 v20, 0x0

    const v21, 0x1fff0

    const/4 v6, 0x0

    move/from16 v44, v0

    move-object v0, v2

    move/from16 v42, v3

    move-wide v2, v4

    move-wide v4, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v9

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0xd80

    move-object/from16 v18, p2

    invoke-static/range {v0 .. v21}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v6, v18

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, LH/q;->r(Z)V

    const/4 v0, 0x1

    :goto_d
    invoke-virtual {v6, v0}, LH/q;->r(Z)V

    sget-object v0, LT/i;->a:LT/i;

    :goto_e
    invoke-virtual {v6}, LH/q;->t()LH/v0;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v2, LF2/b;

    const/16 v3, 0xc

    move-object/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v2, v4, v0, v5, v3}, LF2/b;-><init>(LF2/W;LT/l;II)V

    iput-object v2, v1, LH/v0;->d:Lv3/e;

    :cond_14
    return-void
.end method

.method public static final j(LF2/W;LT/l;LH/q;I)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    iget-object v1, v0, LF2/W;->d:LF2/H0;

    iget-object v2, v0, LF2/W;->a:Ljava/util/Calendar;

    const v3, 0x1df608af

    invoke-virtual {v4, v3}, LH/q;->T(I)LH/q;

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v4, v0}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p3

    :goto_1
    const/16 v5, 0x30

    or-int/lit8 v23, v3, 0x30

    and-int/lit8 v3, v23, 0x13

    const/16 v6, 0x12

    if-ne v3, v6, :cond_3

    invoke-virtual {v4}, LH/q;->A()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, LH/q;->O()V

    move-object/from16 v1, p1

    goto/16 :goto_a

    :cond_3
    :goto_2
    invoke-static {v4}, Ly3/a;->M(LH/q;)LH/h0;

    move-result-object v11

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, LH/m;->a:LH/Z;

    if-ne v3, v6, :cond_4

    const/16 v3, 0x1f

    invoke-static {v3}, Ll0/d;->g(I)Lz3/e;

    move-result-object v3

    invoke-virtual {v4, v3}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lz3/d;

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v7

    const/16 v9, 0x46

    const/high16 v10, 0x41d00000    # 26.0f

    if-ne v7, v6, :cond_6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v9, :cond_5

    new-instance v14, LF2/p0;

    invoke-virtual {v3}, Lz3/d;->c()F

    move-result v15

    invoke-virtual {v3}, Lz3/d;->c()F

    move-result v16

    const/high16 v17, 0x43fa0000    # 500.0f

    mul-float v16, v16, v17

    const/high16 p1, 0x457a0000    # 4000.0f

    add-float v8, v16, v17

    invoke-virtual {v3}, Lz3/d;->c()F

    move-result v16

    const/high16 v17, 0x41f00000    # 30.0f

    mul-float v16, v16, v17

    add-float v9, v16, v10

    invoke-virtual {v3}, Lz3/d;->c()F

    move-result v16

    move/from16 v18, v10

    mul-float v10, v16, p1

    invoke-direct {v14, v15, v8, v9, v10}, LF2/p0;-><init>(FFFF)V

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    move/from16 v10, v18

    const/16 v9, 0x46

    goto :goto_3

    :cond_5
    move/from16 v18, v10

    const/high16 p1, 0x457a0000    # 4000.0f

    invoke-virtual {v4, v7}, LH/q;->b0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    move/from16 v18, v10

    const/high16 p1, 0x457a0000    # 4000.0f

    :goto_4
    move-object v9, v7

    check-cast v9, Ljava/util/List;

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_8

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0x9

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v8, :cond_7

    new-instance v13, LF2/U;

    invoke-virtual {v3}, Lz3/d;->c()F

    move-result v14

    const v15, 0x3f666666    # 0.9f

    mul-float/2addr v14, v15

    const v15, 0x3d4ccccd    # 0.05f

    add-float/2addr v14, v15

    invoke-virtual {v3}, Lz3/d;->c()F

    move-result v15

    const/high16 v16, 0x42080000    # 34.0f

    mul-float v15, v15, v16

    add-float v15, v15, v18

    invoke-virtual {v3}, Lz3/d;->c()F

    move-result v16

    const/high16 v19, 0x40400000    # 3.0f

    mul-float v16, v16, v19

    add-float v8, v16, v19

    invoke-virtual {v3}, Lz3/d;->c()F

    move-result v16

    mul-float v5, v16, p1

    invoke-direct {v13, v14, v15, v8, v5}, LF2/U;-><init>(FFFF)V

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    const/16 v5, 0x30

    const/16 v8, 0x9

    goto :goto_5

    :cond_7
    invoke-virtual {v4, v7}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_8
    move-object v10, v7

    check-cast v10, Ljava/util/List;

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_a

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xd

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v7, :cond_9

    new-instance v13, LF2/h;

    invoke-virtual {v3}, Lz3/d;->c()F

    move-result v14

    invoke-virtual {v3}, Lz3/d;->c()F

    move-result v15

    const v16, 0x3f333333    # 0.7f

    mul-float v15, v15, v16

    const v16, 0x3e19999a    # 0.15f

    add-float v15, v15, v16

    invoke-virtual {v3}, Lz3/d;->c()F

    move-result v16

    const/high16 v20, 0x42700000    # 60.0f

    mul-float v16, v16, v20

    add-float v7, v16, v18

    invoke-virtual {v3}, Lz3/d;->b()Z

    move-result v12

    invoke-direct {v13, v14, v15, v7, v12}, LF2/h;-><init>(FFFZ)V

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    const/16 v7, 0xd

    goto :goto_6

    :cond_9
    invoke-virtual {v4, v5}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_a
    move-object v7, v5

    check-cast v7, Ljava/util/List;

    if-eqz v1, :cond_c

    iget-object v3, v1, LF2/H0;->b:Ljava/lang/String;

    if-eqz v3, :cond_c

    const-string v5, "Rain"

    const/4 v8, 0x0

    invoke-static {v3, v5, v8}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_b

    const-string v5, "Drizzle"

    invoke-static {v3, v5, v8}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_b

    const-string v5, "Shower"

    invoke-static {v3, v5, v8}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_b

    const-string v5, "Thunder"

    invoke-static {v3, v5, v8}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_b
    const/16 v8, 0x46

    goto :goto_7

    :cond_c
    const/16 v3, 0x1a

    move v8, v3

    :goto_7
    const-wide v12, 0xff0a0d14L

    invoke-static {v12, v13}, La0/n;->b(J)J

    move-result-wide v12

    new-instance v3, La0/r;

    invoke-direct {v3, v12, v13}, La0/r;-><init>(J)V

    const-wide v12, 0xff11151eL

    invoke-static {v12, v13}, La0/n;->b(J)J

    move-result-wide v12

    new-instance v5, La0/r;

    invoke-direct {v5, v12, v13}, La0/r;-><init>(J)V

    filled-new-array {v3, v5}, [La0/r;

    move-result-object v3

    invoke-static {v3}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v12, 0xe

    invoke-static {v3, v5, v5, v12}, LY1/d;->m(Ljava/util/List;FFI)La0/z;

    move-result-object v3

    const/4 v5, 0x0

    sget-object v13, Landroidx/compose/foundation/layout/c;->b:Landroidx/compose/foundation/layout/FillElement;

    const/4 v14, 0x6

    invoke-static {v13, v3, v5, v14}, Landroidx/compose/foundation/a;->a(LT/l;La0/I;LA/d;I)LT/l;

    move-result-object v3

    sget-object v5, LT/a;->i:LT/d;

    invoke-static {v5}, Lw/l;->e(LT/d;)Lo0/x;

    move-result-object v5

    iget v15, v4, LH/q;->P:I

    invoke-virtual {v4}, LH/q;->n()LH/p0;

    move-result-object v12

    invoke-static {v4, v3}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v3

    sget-object v16, Lq0/g;->h:Lq0/f;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lq0/f;->b:Lq0/k;

    invoke-virtual {v4}, LH/q;->V()V

    move-object/from16 v17, v1

    iget-boolean v1, v4, LH/q;->O:Z

    if-eqz v1, :cond_d

    invoke-virtual {v4, v14}, LH/q;->m(Lv3/a;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v4}, LH/q;->e0()V

    :goto_8
    sget-object v1, Lq0/f;->e:Lq0/e;

    invoke-static {v4, v5, v1}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v5, Lq0/f;->d:Lq0/e;

    invoke-static {v4, v12, v5}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v12, Lq0/f;->f:Lq0/e;

    move-object/from16 v18, v2

    iget-boolean v2, v4, LH/q;->O:Z

    if-nez v2, :cond_e

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-static {v15, v4, v15, v12}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_f
    sget-object v0, Lq0/f;->c:Lq0/e;

    invoke-static {v4, v3, v0}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-virtual {v4, v7}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4, v11}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v4, v8}, LH/q;->e(I)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v4, v9}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v4, v10}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_10

    if-ne v3, v6, :cond_11

    :cond_10
    new-instance v6, LF2/t;

    invoke-direct/range {v6 .. v11}, LF2/t;-><init>(Ljava/util/List;ILjava/util/List;Ljava/util/List;LH/h0;)V

    invoke-virtual {v4, v6}, LH/q;->b0(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_11
    check-cast v3, Lv3/c;

    const/4 v2, 0x6

    invoke-static {v13, v3, v4, v2}, Lj3/y;->a(LT/l;Lv3/c;LH/q;I)V

    sget-object v2, LT/a;->m:LT/d;

    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a;

    invoke-virtual {v3, v2}, Landroidx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v2

    sget-object v6, LT/a;->v:LT/b;

    sget-object v7, Lw/g;->b:Lw/d;

    const/16 v8, 0x30

    invoke-static {v7, v6, v4, v8}, Lw/q;->a(Lw/e;LT/b;LH/q;I)Lw/s;

    move-result-object v6

    iget v7, v4, LH/q;->P:I

    invoke-virtual {v4}, LH/q;->n()LH/p0;

    move-result-object v8

    invoke-static {v4, v2}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v2

    invoke-virtual {v4}, LH/q;->V()V

    iget-boolean v9, v4, LH/q;->O:Z

    if-eqz v9, :cond_12

    invoke-virtual {v4, v14}, LH/q;->m(Lv3/a;)V

    goto :goto_9

    :cond_12
    invoke-virtual {v4}, LH/q;->e0()V

    :goto_9
    invoke-static {v4, v6, v1}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static {v4, v8, v5}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v1, v4, LH/q;->O:Z

    if-nez v1, :cond_13

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    :cond_13
    invoke-static {v7, v4, v7, v12}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_14
    invoke-static {v4, v2, v0}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    move-object/from16 v0, p0

    iget-boolean v1, v0, LF2/W;->b:Z

    move-object/from16 v2, v18

    invoke-static {v2, v1}, LD3/i;->z(Ljava/util/Calendar;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LD3/i;->I(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v5

    const-string v6, ":"

    invoke-static {v1, v6, v5}, LB/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x78

    invoke-static {v5}, LR0/d;->v(I)J

    move-result-wide v5

    sget-object v8, LC0/l;->k:LC0/l;

    const-wide v24, 0xffeaf2ffL

    invoke-static/range {v24 .. v25}, La0/n;->b(J)J

    move-result-wide v9

    const v7, 0x3f733333    # 0.95f

    invoke-static {v7, v9, v10}, La0/r;->b(FJ)J

    move-result-wide v9

    const/16 v21, 0x0

    const v22, 0x1ffd2

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-wide/from16 v29, v9

    move-object v10, v3

    move-wide/from16 v3, v29

    const/4 v9, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v26, v18

    const/16 v18, 0x0

    move-object/from16 v27, v20

    const v20, 0x30d80

    move-object/from16 v28, v19

    move-object/from16 v0, v27

    const/16 v27, 0xe

    move-object/from16 v19, p2

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    invoke-static/range {v26 .. v26}, LD3/i;->u(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_15

    iget-object v2, v0, LF2/H0;->c:Ljava/lang/String;

    iget v3, v0, LF2/H0;->a:I

    iget-object v0, v0, LF2/H0;->b:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "  \u00c2\u00b7  "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\u00c2\u00b0 "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_15
    const-string v0, ""

    :cond_16
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v0}, LR0/d;->v(I)J

    move-result-wide v5

    invoke-static/range {v24 .. v25}, La0/n;->b(J)J

    move-result-wide v2

    const v0, 0x3f0ccccd    # 0.55f

    invoke-static {v0, v2, v3}, La0/r;->b(FJ)J

    move-result-wide v3

    const/16 v21, 0x0

    const v22, 0x1fff2

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0xd80

    move-object/from16 v19, p2

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v4, v19

    const/4 v7, 0x1

    invoke-virtual {v4, v7}, LH/q;->r(Z)V

    sget-object v0, LT/a;->k:LT/d;

    move-object/from16 v12, v28

    invoke-virtual {v12, v0}, Landroidx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v0

    const/16 v1, 0x18

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/c;->d(LT/l;F)LT/l;

    move-result-object v1

    and-int/lit8 v5, v23, 0xe

    const/4 v6, 0x4

    const-wide/16 v2, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Ly3/a;->b(LF2/W;LT/l;JLH/q;II)V

    invoke-virtual {v4, v7}, LH/q;->r(Z)V

    sget-object v1, LT/i;->a:LT/i;

    :goto_a
    invoke-virtual {v4}, LH/q;->t()LH/v0;

    move-result-object v2

    if-eqz v2, :cond_17

    new-instance v3, LF2/b;

    const/16 v4, 0x10

    move/from16 v5, p3

    invoke-direct {v3, v0, v1, v5, v4}, LF2/b;-><init>(LF2/W;LT/l;II)V

    iput-object v3, v2, LH/v0;->d:Lv3/e;

    :cond_17
    return-void
.end method

.method public static final k(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final l(LF2/W;LT/l;LH/q;I)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    iget-object v1, v0, LF2/W;->a:Ljava/util/Calendar;

    const v2, 0x600d2a03

    invoke-virtual {v4, v2}, LH/q;->T(I)LH/q;

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v4, v0}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
    const/16 v3, 0x30

    or-int/lit8 v23, v2, 0x30

    and-int/lit8 v2, v23, 0x13

    const/16 v5, 0x12

    if-ne v2, v5, :cond_3

    invoke-virtual {v4}, LH/q;->A()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, LH/q;->O()V

    move-object/from16 v0, p1

    goto/16 :goto_6

    :cond_3
    :goto_2
    invoke-static {v4}, Ly3/a;->N(LH/q;)LH/j0;

    move-result-object v2

    const/16 v6, 0xd

    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    int-to-float v6, v6

    invoke-interface {v2}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v9, 0x3e8

    rem-long/2addr v7, v9

    long-to-float v2, v7

    const/high16 v7, 0x447a0000    # 1000.0f

    div-float/2addr v2, v7

    add-float/2addr v2, v6

    const/16 v6, 0xc

    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    mul-int/lit8 v6, v6, 0x3c

    int-to-float v6, v6

    add-float/2addr v6, v2

    const/high16 v2, 0x45610000    # 3600.0f

    div-float/2addr v6, v2

    const/high16 v2, 0x40000000    # 2.0f

    add-float/2addr v6, v2

    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    int-to-float v2, v2

    const/high16 v7, 0x41700000    # 15.0f

    mul-float/2addr v2, v7

    const/high16 v7, 0x43b40000    # 360.0f

    rem-float/2addr v2, v7

    sget v7, La0/r;->h:I

    const v7, 0x3ee66666    # 0.45f

    invoke-static {v2, v7}, LY1/d;->i(FF)J

    move-result-wide v7

    const-wide v9, 0xff050508L

    invoke-static {v9, v10}, La0/n;->b(J)J

    move-result-wide v9

    sget-object v2, La0/n;->a:LY1/d;

    sget-object v11, Landroidx/compose/foundation/layout/c;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v11, v9, v10, v2}, Landroidx/compose/foundation/a;->b(LT/l;JLa0/K;)LT/l;

    move-result-object v2

    sget-object v9, LT/a;->i:LT/d;

    invoke-static {v9}, Lw/l;->e(LT/d;)Lo0/x;

    move-result-object v10

    iget v12, v4, LH/q;->P:I

    invoke-virtual {v4}, LH/q;->n()LH/p0;

    move-result-object v13

    invoke-static {v4, v2}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v2

    sget-object v14, Lq0/g;->h:Lq0/f;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lq0/f;->b:Lq0/k;

    invoke-virtual {v4}, LH/q;->V()V

    iget-boolean v15, v4, LH/q;->O:Z

    if-eqz v15, :cond_4

    invoke-virtual {v4, v14}, LH/q;->m(Lv3/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, LH/q;->e0()V

    :goto_3
    sget-object v15, Lq0/f;->e:Lq0/e;

    invoke-static {v4, v10, v15}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v10, Lq0/f;->d:Lq0/e;

    invoke-static {v4, v13, v10}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v13, Lq0/f;->f:Lq0/e;

    iget-boolean v5, v4, LH/q;->O:Z

    if-nez v5, :cond_5

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    invoke-static {v12, v4, v12, v13}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_6
    sget-object v3, Lq0/f;->c:Lq0/e;

    invoke-static {v4, v2, v3}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-virtual {v4, v7, v8}, LH/q;->f(J)Z

    move-result v2

    invoke-virtual {v4, v6}, LH/q;->d(F)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_7

    sget-object v2, LH/m;->a:LH/Z;

    if-ne v5, v2, :cond_8

    :cond_7
    new-instance v5, LF2/t0;

    invoke-direct {v5, v6, v7, v8}, LF2/t0;-><init>(FJ)V

    invoke-virtual {v4, v5}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lv3/c;

    const/4 v2, 0x6

    invoke-static {v11, v5, v4, v2}, Lj3/y;->a(LT/l;Lv3/c;LH/q;I)V

    sget-object v2, LT/a;->m:LT/d;

    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a;

    invoke-virtual {v5, v2}, Landroidx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v2

    sget-object v6, LT/a;->v:LT/b;

    sget-object v7, Lw/g;->b:Lw/d;

    const/16 v8, 0x30

    invoke-static {v7, v6, v4, v8}, Lw/q;->a(Lw/e;LT/b;LH/q;I)Lw/s;

    move-result-object v6

    iget v7, v4, LH/q;->P:I

    invoke-virtual {v4}, LH/q;->n()LH/p0;

    move-result-object v8

    invoke-static {v4, v2}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v2

    invoke-virtual {v4}, LH/q;->V()V

    iget-boolean v11, v4, LH/q;->O:Z

    if-eqz v11, :cond_9

    invoke-virtual {v4, v14}, LH/q;->m(Lv3/a;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v4}, LH/q;->e0()V

    :goto_4
    invoke-static {v4, v6, v15}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static {v4, v8, v10}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v6, v4, LH/q;->O:Z

    if-nez v6, :cond_a

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    :cond_a
    invoke-static {v7, v4, v7, v13}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_b
    invoke-static {v4, v2, v3}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v2, v0, LF2/W;->b:Z

    invoke-static {v1, v2}, LD3/i;->z(Ljava/util/Calendar;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LD3/i;->I(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v3

    const-string v6, ":"

    invoke-static {v2, v6, v3}, LB/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x4c

    invoke-static {v3}, LR0/d;->v(I)J

    move-result-wide v6

    sget-object v8, LC0/l;->k:LC0/l;

    sget-wide v3, La0/r;->c:J

    const/16 v21, 0x0

    const v22, 0x1ffd2

    move-object v10, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-object v11, v5

    move-wide v5, v6

    const/4 v7, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    move-object v13, v10

    move-object v14, v11

    const-wide/16 v10, 0x0

    move-object/from16 v17, v12

    move-object v15, v13

    const-wide/16 v12, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    const/16 v20, 0x12

    const/16 v16, 0x0

    move-object/from16 v24, v17

    const/16 v17, 0x0

    move-object/from16 v25, v18

    const/16 v18, 0x0

    move/from16 v26, v20

    const v20, 0x30d80

    move-object/from16 v27, v24

    move-object/from16 v0, v25

    move-object/from16 v24, v19

    move-object/from16 v19, p2

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-wide v1, v3

    invoke-static/range {v24 .. v24}, LD3/i;->u(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v3

    const/16 v24, 0xe

    invoke-static/range {v24 .. v24}, LR0/d;->v(I)J

    move-result-wide v5

    const/high16 v4, 0x3f000000    # 0.5f

    move-object v7, v3

    move v8, v4

    invoke-static {v8, v1, v2}, La0/r;->b(FJ)J

    move-result-wide v3

    const v22, 0x1fff2

    move-wide v9, v1

    const/4 v2, 0x0

    move-object v1, v7

    const/4 v7, 0x0

    move v11, v8

    const/4 v8, 0x0

    move-wide v12, v9

    const/4 v9, 0x0

    move v14, v11

    const-wide/16 v10, 0x0

    move-wide v15, v12

    const-wide/16 v12, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    move-wide/from16 v18, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move-wide/from16 v28, v18

    const/16 v18, 0x0

    move/from16 v19, v20

    const/16 v20, 0xd80

    move-object/from16 v19, p2

    move-wide/from16 v30, v28

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v4, v19

    const/4 v7, 0x1

    invoke-virtual {v4, v7}, LH/q;->r(Z)V

    sget-object v1, LT/a;->k:LT/d;

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v1

    const/16 v2, 0x18

    int-to-float v8, v2

    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/c;->d(LT/l;F)LT/l;

    move-result-object v1

    and-int/lit8 v5, v23, 0xe

    const/4 v6, 0x4

    const-wide/16 v2, 0x0

    move-object v14, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Ly3/a;->b(LF2/W;LT/l;JLH/q;II)V

    iget-object v1, v0, LF2/W;->d:LF2/H0;

    const/4 v2, 0x0

    if-nez v1, :cond_c

    const v1, -0x47ea82bd

    invoke-virtual {v4, v1}, LH/q;->S(I)V

    invoke-virtual {v4, v2}, LH/q;->r(Z)V

    move v13, v7

    goto/16 :goto_5

    :cond_c
    const v3, -0x47ea82bc

    invoke-virtual {v4, v3}, LH/q;->S(I)V

    iget-object v3, v1, LF2/H0;->c:Ljava/lang/String;

    iget v1, v1, LF2/H0;->a:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "  "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\u00c2\u00b0"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-wide/from16 v12, v30

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {v11, v12, v13}, La0/r;->b(FJ)J

    move-result-wide v5

    invoke-static/range {v26 .. v26}, LR0/d;->v(I)J

    move-result-wide v9

    move-object/from16 v12, v27

    invoke-virtual {v14, v12}, Landroidx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v3

    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/c;->d(LT/l;F)LT/l;

    move-result-object v3

    const/16 v20, 0x0

    const v21, 0x1fff0

    move-object v0, v1

    move-object v1, v3

    move-wide/from16 v32, v5

    move v5, v2

    move-wide/from16 v2, v32

    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v11, v8

    const/4 v8, 0x0

    move v12, v5

    move-wide v4, v9

    const-wide/16 v9, 0x0

    move v13, v11

    move v14, v12

    const-wide/16 v11, 0x0

    move v15, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v22, v19

    const/16 v19, 0xd80

    move-object/from16 v18, p2

    invoke-static/range {v0 .. v21}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v4, v18

    const/4 v12, 0x0

    invoke-virtual {v4, v12}, LH/q;->r(Z)V

    const/4 v13, 0x1

    :goto_5
    invoke-virtual {v4, v13}, LH/q;->r(Z)V

    sget-object v0, LT/i;->a:LT/i;

    :goto_6
    invoke-virtual {v4}, LH/q;->t()LH/v0;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v2, LF2/b;

    const/16 v3, 0x15

    move-object/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v2, v4, v0, v5, v3}, LF2/b;-><init>(LF2/W;LT/l;II)V

    iput-object v2, v1, LH/v0;->d:Lv3/e;

    :cond_d
    return-void
.end method

.method public static final m(FFJ)J
    .locals 5

    const/16 v0, 0xb4

    int-to-float v0, v0

    div-float/2addr p1, v0

    const v0, 0x40c90fd0

    mul-float/2addr p1, v0

    const v0, 0x3fc90ff9    # 1.5708f

    sub-float/2addr p1, v0

    invoke-static {p2, p3}, LZ/c;->d(J)F

    move-result v0

    float-to-double v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float p1, v3

    mul-float/2addr p1, p0

    add-float/2addr p1, v0

    invoke-static {p2, p3}, LZ/c;->e(J)F

    move-result p2

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float p3, v0

    mul-float/2addr p0, p3

    add-float/2addr p0, p2

    invoke-static {p1, p0}, Lp2/a;->e(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final n(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final o(I)I
    .locals 3

    const/16 v0, 0x1fff

    if-ge p0, v0, :cond_0

    const p0, 0x3fffe

    return p0

    :cond_0
    const/16 v0, 0x7fff

    if-ge p0, v0, :cond_1

    const p0, 0xfffe

    return p0

    :cond_1
    const v0, 0xffff

    if-ge p0, v0, :cond_2

    const/16 p0, 0x7ffe

    return p0

    :cond_2
    const v0, 0x3ffff

    if-ge p0, v0, :cond_3

    const/16 p0, 0x1ffe

    return p0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t represent a size of "

    const-string v2, " in Constraints"

    invoke-static {p0, v1, v2}, LB/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final p(I)I
    .locals 1

    const/16 v0, 0x1fff

    if-ge p0, v0, :cond_0

    const/16 p0, 0xd

    return p0

    :cond_0
    const/16 v0, 0x7fff

    if-ge p0, v0, :cond_1

    const/16 p0, 0xf

    return p0

    :cond_1
    const v0, 0xffff

    if-ge p0, v0, :cond_2

    const/16 p0, 0x10

    return p0

    :cond_2
    const v0, 0x3ffff

    if-ge p0, v0, :cond_3

    const/16 p0, 0x12

    return p0

    :cond_3
    const/16 p0, 0xff

    return p0
.end method

.method public static final s(Lz3/e;Ljava/util/List;Ljava/util/List;FFFFI)V
    .locals 12

    move/from16 v0, p5

    move/from16 v6, p7

    const/4 v1, 0x7

    if-gt v6, v1, :cond_3

    const v1, 0x3c449ba6    # 0.012f

    cmpg-float v1, p6, v1

    if-gez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    float-to-double v1, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v3, v3, p6

    add-float v8, v3, p3

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v1, v1, p6

    add-float v9, v1, p4

    new-instance v1, LF2/V;

    invoke-static/range {p3 .. p4}, Lp2/a;->e(FF)J

    move-result-wide v2

    invoke-static {v8, v9}, Lp2/a;->e(FF)J

    move-result-wide v4

    rsub-int/lit8 p3, v6, 0x7

    int-to-float p3, p3

    const/high16 v7, 0x3fc00000    # 1.5f

    add-float/2addr v7, p3

    invoke-direct/range {v1 .. v7}, LF2/V;-><init>(JJIF)V

    move p3, v6

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ge p3, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1, v2}, Lz3/d;->f(II)I

    move-result v3

    add-int/2addr v2, v3

    :goto_0
    if-ge v1, v2, :cond_2

    int-to-float v3, v1

    add-int/lit8 v4, v2, -0x1

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    sub-float/2addr v3, v4

    const v4, 0x3f0ccccd    # 0.55f

    mul-float/2addr v3, v4

    add-float/2addr v3, v0

    invoke-virtual {p0}, Lz3/d;->c()F

    move-result v4

    const/high16 v5, 0x3f000000    # 0.5f

    sub-float/2addr v4, v5

    const v5, 0x3f666666    # 0.9f

    mul-float/2addr v4, v5

    add-float/2addr v4, v3

    invoke-virtual {p0}, Lz3/d;->c()F

    move-result v3

    const v5, 0x3e23d70a    # 0.16f

    mul-float/2addr v3, v5

    const v5, 0x3f19999a    # 0.6f

    add-float/2addr v3, v5

    mul-float v10, v3, p6

    add-int/lit8 v11, p3, 0x1

    move-object v5, p1

    move-object v6, p2

    move v7, v8

    move v8, v9

    move v9, v4

    move-object v4, p0

    invoke-static/range {v4 .. v11}, La/a;->s(Lz3/e;Ljava/util/List;Ljava/util/List;FFFFI)V

    add-int/lit8 v1, v1, 0x1

    move v9, v8

    move v8, v7

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_1
    invoke-static/range {p3 .. p4}, Lp2/a;->e(FF)J

    move-result-wide p0

    new-instance p3, LZ/c;

    invoke-direct {p3, p0, p1}, LZ/c;-><init>(J)V

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static t(Ljava/io/Closeable;)V
    .locals 0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static final v(JJ)J
    .locals 3

    const/16 v0, 0x20

    shr-long v0, p2, v0

    long-to-int v0, v0

    invoke-static {p0, p1}, LJ0/a;->j(J)I

    move-result v1

    invoke-static {p0, p1}, LJ0/a;->h(J)I

    move-result v2

    invoke-static {v0, v1, v2}, Ly3/a;->p(III)I

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p2, v1

    long-to-int p2, p2

    invoke-static {p0, p1}, LJ0/a;->i(J)I

    move-result p3

    invoke-static {p0, p1}, LJ0/a;->g(J)I

    move-result p0

    invoke-static {p2, p3, p0}, Ly3/a;->p(III)I

    move-result p0

    invoke-static {v0, p0}, Ly3/a;->e(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final w(JI)I
    .locals 1

    invoke-static {p0, p1}, LJ0/a;->i(J)I

    move-result v0

    invoke-static {p0, p1}, LJ0/a;->g(J)I

    move-result p0

    invoke-static {p2, v0, p0}, Ly3/a;->p(III)I

    move-result p0

    return p0
.end method

.method public static final x(JI)I
    .locals 1

    invoke-static {p0, p1}, LJ0/a;->j(J)I

    move-result v0

    invoke-static {p0, p1}, LJ0/a;->h(J)I

    move-result p0

    invoke-static {p2, v0, p0}, Ly3/a;->p(III)I

    move-result p0

    return p0
.end method

.method public static y(Ljava/io/File;Landroid/content/res/Resources;I)Z
    .locals 0

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p0, p1}, La/a;->z(Ljava/io/File;Ljava/io/InputStream;)Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p1}, La/a;->t(Ljava/io/Closeable;)V

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, La/a;->t(Ljava/io/Closeable;)V

    throw p0
.end method

.method public static z(Ljava/io/File;Ljava/io/InputStream;)Z
    .locals 5

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 p0, 0x400

    :try_start_1
    new-array p0, p0, [B

    :goto_0
    invoke-virtual {p1, p0}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v4, -0x1

    if-eq v2, v4, :cond_0

    invoke-virtual {v3, p0, v1, v2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v2, v3

    goto :goto_2

    :catch_0
    move-exception p0

    move-object v2, v3

    goto :goto_1

    :cond_0
    invoke-static {v3}, La/a;->t(Ljava/io/Closeable;)V

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    const/4 p0, 0x1

    return p0

    :catchall_1
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    :goto_1
    :try_start_2
    const-string p1, "TypefaceCompatUtil"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error copying resource contents to temp file: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v2}, La/a;->t(Ljava/io/Closeable;)V

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return v1

    :goto_2
    invoke-static {v2}, La/a;->t(Ljava/io/Closeable;)V

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p0
.end method


# virtual methods
.method public abstract R(Ljava/lang/String;Lv3/c;)La/a;
.end method

.method public abstract W([BII)V
.end method

.method public abstract X(Lcom/google/android/gms/internal/play_billing/Z;)Lcom/google/android/gms/internal/play_billing/H;
.end method

.method public abstract a0(Lcom/google/android/gms/internal/play_billing/Z;)Lcom/google/android/gms/internal/play_billing/M;
.end method

.method public abstract c0(Lcom/google/android/gms/internal/play_billing/M;Lcom/google/android/gms/internal/play_billing/M;)V
.end method

.method public abstract e0(Lcom/google/android/gms/internal/play_billing/M;Ljava/lang/Thread;)V
.end method

.method public abstract f0(Lcom/google/android/gms/internal/play_billing/Z;Lcom/google/android/gms/internal/play_billing/H;Lcom/google/android/gms/internal/play_billing/H;)Z
.end method

.method public abstract h0(Lcom/google/android/gms/internal/play_billing/N;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract i0(Lcom/google/android/gms/internal/play_billing/N;Lcom/google/android/gms/internal/play_billing/M;Lcom/google/android/gms/internal/play_billing/M;)Z
.end method

.method public q(Landroid/content/Context;Landroid/os/Looper;LP2/d;Ljava/lang/Object;Li2/g;Li2/h;)Li2/c;
    .locals 7

    move-object v5, p5

    check-cast v5, Lj2/k;

    move-object v6, p6

    check-cast v6, Lj2/k;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, La/a;->r(Landroid/content/Context;Landroid/os/Looper;LP2/d;Ljava/lang/Object;Lj2/k;Lj2/k;)Li2/c;

    move-result-object p1

    return-object p1
.end method

.method public r(Landroid/content/Context;Landroid/os/Looper;LP2/d;Ljava/lang/Object;Lj2/k;Lj2/k;)Li2/c;
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "buildClient must be implemented"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract u()Ljava/lang/Object;
.end method
