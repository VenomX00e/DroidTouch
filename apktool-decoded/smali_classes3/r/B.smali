.class public final Lr/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr/A;


# instance fields
.field public final a:F

.field public final b:Lr/O;


# direct methods
.method public constructor <init>(FF)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lr/B;->a:F

    new-instance p2, Lr/O;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p2, Lr/O;->a:F

    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    iput-wide v0, p2, Lr/O;->b:D

    const/4 v2, 0x0

    iput-boolean v2, p2, Lr/O;->c:Z

    mul-double/2addr v0, v0

    double-to-float v0, v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    iput-wide v0, p2, Lr/O;->b:D

    iput-boolean v2, p2, Lr/O;->c:Z

    iput-object p2, p0, Lr/B;->b:Lr/O;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Spring stiffness constant must be positive."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final b(FFF)J
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, Lr/B;->b:Lr/O;

    iget-wide v1, v1, Lr/O;->b:D

    mul-double/2addr v1, v1

    double-to-float v1, v1

    sub-float v2, p1, p2

    iget v3, v0, Lr/B;->a:F

    div-float/2addr v2, v3

    div-float v3, p3, v3

    float-to-double v4, v1

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v6, v1

    float-to-double v8, v3

    float-to-double v1, v2

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    mul-double v12, v6, v10

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    mul-double/2addr v14, v12

    mul-double v12, v14, v14

    const-wide/high16 v16, 0x4010000000000000L    # 4.0

    mul-double v4, v4, v16

    sub-double/2addr v12, v4

    neg-double v3, v14

    const-wide/16 v14, 0x0

    cmpg-double v5, v12, v14

    if-gez v5, :cond_0

    move-wide/from16 p1, v10

    new-instance v10, Lr/t;

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    move-wide/from16 v18, v1

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    invoke-direct {v10, v14, v15, v0, v1}, Lr/t;-><init>(DD)V

    goto :goto_0

    :cond_0
    move-wide/from16 v18, v1

    move-wide/from16 p1, v10

    new-instance v10, Lr/t;

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    invoke-direct {v10, v0, v1, v14, v15}, Lr/t;-><init>(DD)V

    :goto_0
    iget-wide v0, v10, Lr/t;->a:D

    add-double/2addr v0, v3

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    mul-double v0, v0, v16

    iput-wide v0, v10, Lr/t;->a:D

    iget-wide v0, v10, Lr/t;->b:D

    mul-double v0, v0, v16

    iput-wide v0, v10, Lr/t;->b:D

    if-gez v5, :cond_1

    new-instance v0, Lr/t;

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    invoke-direct {v0, v14, v15, v1, v2}, Lr/t;-><init>(DD)V

    goto :goto_1

    :cond_1
    new-instance v0, Lr/t;

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    invoke-direct {v0, v1, v2, v14, v15}, Lr/t;-><init>(DD)V

    :goto_1
    iget-wide v1, v0, Lr/t;->a:D

    const/4 v5, -0x1

    int-to-double v11, v5

    mul-double/2addr v1, v11

    move-wide/from16 v20, v14

    iget-wide v14, v0, Lr/t;->b:D

    mul-double/2addr v14, v11

    add-double/2addr v1, v3

    mul-double v1, v1, v16

    iput-wide v1, v0, Lr/t;->a:D

    mul-double v14, v14, v16

    iput-wide v14, v0, Lr/t;->b:D

    cmpg-double v1, v18, v20

    if-nez v1, :cond_2

    cmpg-double v2, v8, v20

    if-nez v2, :cond_2

    const-wide/16 v0, 0x0

    goto/16 :goto_e

    :cond_2
    if-gez v1, :cond_3

    neg-double v8, v8

    :cond_3
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpl-double v5, v6, v3

    const/16 v16, 0x0

    if-lez v5, :cond_b

    iget-wide v3, v10, Lr/t;->a:D

    const-wide v17, 0x3f50624dd2f1a9fcL    # 0.001

    iget-wide v12, v0, Lr/t;->a:D

    mul-double v22, v3, v1

    sub-double v22, v22, v8

    sub-double v8, v3, v12

    div-double v14, v22, v8

    sub-double/2addr v1, v14

    div-double v22, v6, v1

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->abs(D)D

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->log(D)D

    move-result-wide v22

    move-wide/from16 p1, v12

    div-double v11, v22, v3

    div-double v22, v6, v14

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->abs(D)D

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->log(D)D

    move-result-wide v22

    move-wide/from16 v26, v1

    div-double v0, v22, p1

    invoke-static {v11, v12}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    goto :goto_2

    :cond_4
    move-wide v11, v0

    :cond_5
    :goto_2
    mul-double v1, v26, v3

    move-wide/from16 v22, v1

    neg-double v0, v14

    mul-double v0, v0, p1

    div-double v1, v22, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    sub-double v28, p1, v3

    div-double v0, v0, v28

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_9

    cmpg-double v2, v0, v20

    if-gtz v2, :cond_6

    goto :goto_4

    :cond_6
    cmpl-double v2, v0, v20

    if-lez v2, :cond_8

    mul-double v28, v3, v0

    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->exp(D)D

    move-result-wide v28

    mul-double v28, v28, v26

    mul-double v0, v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v0, v14

    add-double v0, v0, v28

    neg-double v0, v0

    cmpg-double v0, v0, v6

    if-gez v0, :cond_8

    cmpl-double v0, v14, v20

    if-lez v0, :cond_7

    cmpg-double v0, v26, v20

    if-gez v0, :cond_7

    goto :goto_3

    :cond_7
    move-wide/from16 v20, v11

    :goto_3
    neg-double v6, v6

    move-wide/from16 v11, v20

    goto :goto_5

    :cond_8
    mul-double v12, v14, p1

    mul-double v12, v12, p1

    neg-double v0, v12

    mul-double v10, v22, v3

    div-double/2addr v0, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    div-double v11, v0, v8

    goto :goto_5

    :cond_9
    :goto_4
    neg-double v6, v6

    :goto_5
    mul-double v0, v3, v11

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double v0, v0, v22

    mul-double v8, v14, p1

    mul-double v19, p1, v11

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->exp(D)D

    move-result-wide v19

    mul-double v19, v19, v8

    add-double v19, v19, v0

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v19, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double v0, v0, v19

    if-gez v0, :cond_a

    goto/16 :goto_d

    :cond_a
    move/from16 v0, v16

    const-wide v24, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :goto_6
    cmpl-double v1, v24, v17

    if-lez v1, :cond_15

    const/16 v1, 0x64

    if-ge v0, v1, :cond_15

    add-int/lit8 v0, v0, 0x1

    mul-double v1, v3, v11

    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    move-result-wide v19

    mul-double v19, v19, v26

    mul-double v24, p1, v11

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->exp(D)D

    move-result-wide v28

    mul-double v28, v28, v14

    add-double v28, v28, v19

    add-double v28, v28, v6

    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    mul-double v1, v1, v22

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->exp(D)D

    move-result-wide v19

    mul-double v19, v19, v8

    add-double v19, v19, v1

    div-double v28, v28, v19

    sub-double v1, v11, v28

    sub-double/2addr v11, v1

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v24

    move-wide v11, v1

    goto :goto_6

    :cond_b
    const-wide v17, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v0, v6, v3

    if-gez v0, :cond_c

    iget-wide v3, v10, Lr/t;->a:D

    mul-double v11, v3, v1

    sub-double/2addr v8, v11

    iget-wide v10, v10, Lr/t;->b:D

    div-double/2addr v8, v10

    mul-double/2addr v1, v1

    mul-double/2addr v8, v8

    add-double/2addr v8, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    div-double/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    div-double v11, v0, v3

    goto/16 :goto_d

    :cond_c
    iget-wide v3, v10, Lr/t;->a:D

    mul-double v10, v3, v1

    sub-double/2addr v8, v10

    div-double v12, v6, v1

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->log(D)D

    move-result-wide v12

    div-double/2addr v12, v3

    div-double v14, v6, v8

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Math;->log(D)D

    move-result-wide v14

    move-wide/from16 v22, v14

    move/from16 v0, v16

    :goto_7
    const/4 v5, 0x6

    if-ge v0, v5, :cond_d

    div-double v22, v22, v3

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->abs(D)D

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->log(D)D

    move-result-wide v22

    sub-double v22, v14, v22

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_d
    div-double v14, v22, v3

    invoke-static {v12, v13}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v14, v15}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    goto :goto_8

    :cond_e
    move-wide v12, v14

    :cond_f
    :goto_8
    add-double v14, v10, v8

    neg-double v14, v14

    mul-double v22, v3, v8

    div-double v14, v14, v22

    mul-double v22, v3, v14

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->exp(D)D

    move-result-wide v26

    mul-double v26, v26, v1

    mul-double v28, v8, v14

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->exp(D)D

    move-result-wide v22

    mul-double v22, v22, v28

    move-wide/from16 v28, v1

    add-double v0, v22, v26

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_13

    cmpg-double v2, v14, v20

    if-gtz v2, :cond_10

    goto :goto_a

    :cond_10
    cmpl-double v2, v14, v20

    if-lez v2, :cond_12

    neg-double v0, v0

    cmpg-double v0, v0, v6

    if-gez v0, :cond_12

    cmpg-double v0, v8, v20

    if-gez v0, :cond_11

    cmpl-double v0, v28, v20

    if-lez v0, :cond_11

    move-wide/from16 v14, v20

    goto :goto_9

    :cond_11
    move-wide v14, v12

    :goto_9
    neg-double v6, v6

    move-wide v12, v14

    goto :goto_b

    :cond_12
    div-double v0, p1, v3

    neg-double v0, v0

    div-double v12, v28, v8

    sub-double v12, v0, v12

    goto :goto_b

    :cond_13
    :goto_a
    neg-double v6, v6

    :goto_b
    move/from16 v0, v16

    const-wide v14, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :goto_c
    cmpl-double v1, v14, v17

    if-lez v1, :cond_14

    const/16 v1, 0x64

    if-ge v0, v1, :cond_14

    add-int/lit8 v0, v0, 0x1

    mul-double v14, v8, v12

    add-double v14, v14, v28

    mul-double v19, v3, v12

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->exp(D)D

    move-result-wide v21

    mul-double v21, v21, v14

    add-double v21, v21, v6

    const/4 v2, 0x1

    int-to-double v14, v2

    add-double v14, v19, v14

    mul-double/2addr v14, v8

    add-double/2addr v14, v10

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->exp(D)D

    move-result-wide v19

    mul-double v19, v19, v14

    div-double v21, v21, v19

    sub-double v14, v12, v21

    sub-double/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    move-wide/from16 v30, v14

    move-wide v14, v12

    move-wide/from16 v12, v30

    goto :goto_c

    :cond_14
    move-wide v11, v12

    :cond_15
    :goto_d
    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v11, v0

    double-to-long v0, v11

    :goto_e
    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method public final c(FFFJ)F
    .locals 2

    const-wide/32 v0, 0xf4240

    div-long/2addr p4, v0

    iget-object v0, p0, Lr/B;->b:Lr/O;

    iput p2, v0, Lr/O;->a:F

    invoke-virtual {v0, p1, p3, p4, p5}, Lr/O;->a(FFJ)J

    move-result-wide p1

    const/16 p3, 0x20

    shr-long/2addr p1, p3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    return p1
.end method

.method public final d(FFFJ)F
    .locals 2

    const-wide/32 v0, 0xf4240

    div-long/2addr p4, v0

    iget-object v0, p0, Lr/B;->b:Lr/O;

    iput p2, v0, Lr/O;->a:F

    invoke-virtual {v0, p1, p3, p4, p5}, Lr/O;->a(FFJ)J

    move-result-wide p1

    const-wide p3, 0xffffffffL

    and-long/2addr p1, p3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    return p1
.end method

.method public final e(FFF)F
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
