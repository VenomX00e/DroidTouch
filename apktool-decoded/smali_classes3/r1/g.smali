.class public final Lr1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:F

.field public final c:F

.field public final d:Lk3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;FF)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lr1/g;->a:Ljava/util/ArrayList;

    move/from16 v2, p2

    iput v2, v0, Lr1/g;->b:F

    move/from16 v2, p3

    iput v2, v0, Lr1/g;->c:F

    new-instance v2, Lk3/b;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lk3/b;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-lez v3, :cond_0

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr1/e;

    iget-object v3, v3, Lr1/e;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v6, :cond_0

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr1/e;

    iget-object v3, v3, Lr1/e;->a:Ljava/util/List;

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr1/b;

    int-to-float v11, v8

    const/high16 v12, 0x3f000000    # 0.5f

    sub-float/2addr v11, v12

    iget-object v13, v3, Lr1/b;->a:[F

    aget v14, v13, v9

    mul-float v15, v11, v11

    mul-float v16, v15, v11

    mul-float v14, v14, v16

    aget v17, v13, v7

    const/16 p2, 0x5

    int-to-float v4, v6

    mul-float/2addr v4, v12

    mul-float v18, v4, v11

    mul-float v18, v18, v11

    mul-float v17, v17, v18

    add-float v17, v17, v14

    aget v14, v13, v5

    mul-float/2addr v4, v12

    mul-float/2addr v4, v11

    mul-float/2addr v14, v4

    add-float v14, v14, v17

    invoke-virtual {v3}, Lr1/b;->a()F

    move-result v17

    const/high16 v19, 0x3e000000    # 0.125f

    mul-float v17, v17, v19

    add-float v14, v17, v14

    aget v17, v13, v8

    mul-float v17, v17, v16

    aget v16, v13, v6

    mul-float v16, v16, v18

    add-float v16, v16, v17

    aget v17, v13, p2

    mul-float v17, v17, v4

    add-float v17, v17, v16

    invoke-virtual {v3}, Lr1/b;->b()F

    move-result v4

    mul-float v4, v4, v19

    add-float v4, v4, v17

    invoke-static {v14, v4}, Lo/g;->a(FF)J

    move-result-wide v16

    aget v18, v13, v9

    aget v19, v13, v8

    mul-float v4, v18, v11

    aget v14, v13, v7

    mul-float v20, v14, v12

    add-float v20, v20, v4

    mul-float v4, v19, v11

    aget v21, v13, v6

    mul-float v22, v21, v12

    add-float v22, v22, v4

    mul-float v4, v18, v15

    move/from16 p3, v5

    int-to-float v5, v7

    mul-float/2addr v5, v11

    mul-float/2addr v5, v12

    mul-float/2addr v14, v5

    add-float/2addr v14, v4

    aget v4, v13, p3

    const/high16 v26, 0x3e800000    # 0.25f

    mul-float v4, v4, v26

    add-float/2addr v4, v14

    mul-float v14, v19, v15

    mul-float v21, v21, v5

    add-float v21, v21, v14

    aget v14, v13, p2

    mul-float v14, v14, v26

    add-float v23, v14, v21

    invoke-static/range {v16 .. v17}, Lm/a;->q(J)F

    move-result v24

    invoke-static/range {v16 .. v17}, Lm/a;->r(J)F

    move-result v25

    move/from16 v21, v22

    move/from16 v22, v4

    invoke-static/range {v18 .. v25}, Lj3/y;->b(FFFFFFFF)Lr1/b;

    move-result-object v4

    invoke-static/range {v16 .. v17}, Lm/a;->q(J)F

    move-result v18

    invoke-static/range {v16 .. v17}, Lm/a;->r(J)F

    move-result v19

    aget v14, v13, v7

    mul-float/2addr v14, v15

    aget v16, v13, p3

    mul-float v16, v16, v5

    add-float v16, v16, v14

    invoke-virtual {v3}, Lr1/b;->a()F

    move-result v14

    mul-float v14, v14, v26

    add-float v20, v14, v16

    aget v14, v13, v6

    mul-float/2addr v14, v15

    aget v15, v13, p2

    mul-float/2addr v15, v5

    add-float/2addr v15, v14

    invoke-virtual {v3}, Lr1/b;->b()F

    move-result v5

    mul-float v5, v5, v26

    add-float v21, v5, v15

    aget v5, v13, p3

    mul-float/2addr v5, v11

    invoke-virtual {v3}, Lr1/b;->a()F

    move-result v14

    mul-float/2addr v14, v12

    add-float v22, v14, v5

    aget v5, v13, p2

    mul-float/2addr v5, v11

    invoke-virtual {v3}, Lr1/b;->b()F

    move-result v11

    mul-float/2addr v11, v12

    add-float v23, v11, v5

    invoke-virtual {v3}, Lr1/b;->a()F

    move-result v24

    invoke-virtual {v3}, Lr1/b;->b()F

    move-result v25

    invoke-static/range {v18 .. v25}, Lj3/y;->b(FFFFFFFF)Lr1/b;

    move-result-object v3

    new-array v5, v7, [Lr1/b;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lr1/e;

    iget-object v11, v11, Lr1/e;->a:Ljava/util/List;

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    aput-object v11, v5, v9

    aput-object v4, v5, v8

    invoke-static {v5}, Lj3/m;->v([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    new-array v5, v7, [Lr1/b;

    aput-object v3, v5, v9

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr1/e;

    iget-object v3, v3, Lr1/e;->a:Ljava/util/List;

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v5, v8

    invoke-static {v5}, Lj3/m;->v([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_0

    :cond_0
    move/from16 p3, v5

    const/16 p2, 0x5

    move-object v3, v10

    move-object v4, v3

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ltz v1, :cond_a

    move v12, v9

    move-object v11, v10

    :goto_1
    if-nez v12, :cond_1

    if-eqz v3, :cond_1

    move-object v13, v3

    goto :goto_2

    :cond_1
    iget-object v13, v0, Lr1/g;->a:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ne v12, v13, :cond_3

    if-nez v4, :cond_2

    move/from16 v16, v6

    move-object v1, v10

    move-object v10, v11

    const p1, 0x38d1b717    # 1.0E-4f

    goto/16 :goto_5

    :cond_2
    move-object v13, v4

    goto :goto_2

    :cond_3
    iget-object v13, v0, Lr1/g;->a:Ljava/util/ArrayList;

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lr1/e;

    iget-object v13, v13, Lr1/e;->a:Ljava/util/List;

    :goto_2
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    move v15, v9

    :goto_3
    if-ge v15, v14, :cond_8

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    const p1, 0x38d1b717    # 1.0E-4f

    move-object/from16 v5, v16

    check-cast v5, Lr1/b;

    move/from16 v16, v6

    iget-object v6, v5, Lr1/b;->a:[F

    aget v17, v6, v9

    invoke-virtual {v5}, Lr1/b;->a()F

    move-result v18

    sub-float v17, v17, v18

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    move-result v17

    cmpg-float v17, v17, p1

    if-gez v17, :cond_4

    aget v6, v6, v8

    invoke-virtual {v5}, Lr1/b;->b()F

    move-result v17

    sub-float v6, v6, v17

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, p1

    if-gez v6, :cond_4

    if-eqz v11, :cond_7

    iget-object v6, v11, Lr1/b;->a:[F

    const/16 v17, 0x6

    invoke-virtual {v5}, Lr1/b;->a()F

    move-result v18

    aput v18, v6, v17

    const/16 v17, 0x7

    invoke-virtual {v5}, Lr1/b;->b()F

    move-result v5

    aput v5, v6, v17

    goto :goto_4

    :cond_4
    if-eqz v11, :cond_5

    invoke-virtual {v2, v11}, Lk3/b;->add(Ljava/lang/Object;)Z

    :cond_5
    if-nez v10, :cond_6

    move-object v10, v5

    move-object v11, v10

    goto :goto_4

    :cond_6
    move-object v11, v5

    :cond_7
    :goto_4
    add-int/lit8 v15, v15, 0x1

    move/from16 v6, v16

    goto :goto_3

    :cond_8
    move/from16 v16, v6

    const p1, 0x38d1b717    # 1.0E-4f

    if-eq v12, v1, :cond_9

    add-int/lit8 v12, v12, 0x1

    move/from16 v6, v16

    goto/16 :goto_1

    :cond_9
    move-object v1, v10

    move-object v10, v11

    goto :goto_5

    :cond_a
    move/from16 v16, v6

    const p1, 0x38d1b717    # 1.0E-4f

    move-object v1, v10

    :goto_5
    if-eqz v10, :cond_b

    if-eqz v1, :cond_b

    iget-object v3, v10, Lr1/b;->a:[F

    aget v17, v3, v9

    aget v18, v3, v8

    aget v19, v3, v7

    aget v20, v3, v16

    aget v21, v3, p3

    aget v22, v3, p2

    iget-object v1, v1, Lr1/b;->a:[F

    aget v23, v1, v9

    aget v24, v1, v8

    invoke-static/range {v17 .. v24}, Lj3/y;->b(FFFFFFFF)Lr1/b;

    move-result-object v1

    invoke-virtual {v2, v1}, Lk3/b;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v2}, Lj3/m;->f(Lk3/b;)Lk3/b;

    move-result-object v1

    iput-object v1, v0, Lr1/g;->d:Lk3/b;

    invoke-virtual {v1}, Lk3/b;->b()I

    move-result v2

    sub-int/2addr v2, v8

    invoke-virtual {v1, v2}, Lk3/b;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lk3/b;->b()I

    move-result v1

    move v3, v9

    :goto_6
    if-ge v3, v1, :cond_d

    iget-object v4, v0, Lr1/g;->d:Lk3/b;

    invoke-virtual {v4, v3}, Lk3/b;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr1/b;

    iget-object v5, v4, Lr1/b;->a:[F

    aget v5, v5, v9

    check-cast v2, Lr1/b;

    invoke-virtual {v2}, Lr1/b;->a()F

    move-result v6

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v5, v5, p1

    if-gtz v5, :cond_c

    iget-object v5, v4, Lr1/b;->a:[F

    aget v5, v5, v8

    invoke-virtual {v2}, Lr1/b;->b()F

    move-result v2

    sub-float/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, p1

    if-gtz v2, :cond_c

    add-int/lit8 v3, v3, 0x1

    move-object v2, v4

    goto :goto_6

    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "RoundedPolygon must be contiguous, with the anchor points of all curves matching the anchor points of the preceding and succeeding cubics"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lr1/g;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lr1/g;

    iget-object p1, p1, Lr1/g;->a:Ljava/util/ArrayList;

    iget-object v0, p0, Lr1/g;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lr1/g;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[RoundedPolygon. Cubics = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x3f

    iget-object v2, p0, Lr1/g;->d:Lk3/b;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lj3/l;->W(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv3/c;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " || Features = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lr1/g;->a:Ljava/util/ArrayList;

    invoke-static/range {v2 .. v7}, Lj3/l;->W(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv3/c;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " || Center = ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lr1/g;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lr1/g;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ")]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
