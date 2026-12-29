.class public final LM2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM2/b;


# static fields
.field public static final b:LM2/a;

.field public static final c:LM2/a;

.field public static final d:LM2/a;

.field public static final e:LM2/a;

.field public static final f:LM2/a;

.field public static final g:LM2/a;

.field public static final h:LM2/a;

.field public static final i:LM2/a;

.field public static final j:LM2/a;

.field public static final k:LM2/a;

.field public static final l:LM2/a;

.field public static final m:LM2/a;

.field public static final n:LM2/a;

.field public static final o:LM2/a;

.field public static final p:LM2/a;

.field public static final q:LM2/a;

.field public static final r:LM2/a;

.field public static final s:LM2/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LM2/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LM2/a;-><init>(I)V

    sput-object v0, LM2/a;->b:LM2/a;

    new-instance v0, LM2/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LM2/a;-><init>(I)V

    sput-object v0, LM2/a;->c:LM2/a;

    new-instance v0, LM2/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LM2/a;-><init>(I)V

    sput-object v0, LM2/a;->d:LM2/a;

    new-instance v0, LM2/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LM2/a;-><init>(I)V

    sput-object v0, LM2/a;->e:LM2/a;

    new-instance v0, LM2/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LM2/a;-><init>(I)V

    sput-object v0, LM2/a;->f:LM2/a;

    new-instance v0, LM2/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LM2/a;-><init>(I)V

    sput-object v0, LM2/a;->g:LM2/a;

    new-instance v0, LM2/a;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LM2/a;-><init>(I)V

    sput-object v0, LM2/a;->h:LM2/a;

    new-instance v0, LM2/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LM2/a;-><init>(I)V

    sput-object v0, LM2/a;->i:LM2/a;

    new-instance v0, LM2/a;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LM2/a;-><init>(I)V

    sput-object v0, LM2/a;->j:LM2/a;

    new-instance v0, LM2/a;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LM2/a;-><init>(I)V

    sput-object v0, LM2/a;->k:LM2/a;

    new-instance v0, LM2/a;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LM2/a;-><init>(I)V

    sput-object v0, LM2/a;->l:LM2/a;

    new-instance v0, LM2/a;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LM2/a;-><init>(I)V

    sput-object v0, LM2/a;->m:LM2/a;

    new-instance v0, LM2/a;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LM2/a;-><init>(I)V

    sput-object v0, LM2/a;->n:LM2/a;

    new-instance v0, LM2/a;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LM2/a;-><init>(I)V

    sput-object v0, LM2/a;->o:LM2/a;

    new-instance v0, LM2/a;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LM2/a;-><init>(I)V

    sput-object v0, LM2/a;->p:LM2/a;

    new-instance v0, LM2/a;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LM2/a;-><init>(I)V

    sput-object v0, LM2/a;->q:LM2/a;

    new-instance v0, LM2/a;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LM2/a;-><init>(I)V

    sput-object v0, LM2/a;->r:LM2/a;

    new-instance v0, LM2/a;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LM2/a;-><init>(I)V

    sput-object v0, LM2/a;->s:LM2/a;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LM2/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Lc0/d;FFLM2/g;)V
    .locals 33

    move/from16 v0, p3

    move-object/from16 v1, p4

    const-string v2, "<this>"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    cmpg-float v4, v0, v2

    if-gtz v4, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-interface {v3}, Lc0/d;->c()J

    move-result-wide v4

    invoke-static {v4, v5}, LZ/f;->d(J)F

    move-result v4

    invoke-interface {v3}, Lc0/d;->c()J

    move-result-wide v5

    invoke-static {v5, v6}, LZ/f;->b(J)F

    move-result v5

    const v6, 0x3eae147b    # 0.34f

    mul-float v7, v4, v6

    const/high16 v8, -0x3e100000    # -30.0f

    invoke-static {v7, v8}, Lp2/a;->e(FF)J

    move-result-wide v9

    new-instance v11, LZ/c;

    invoke-direct {v11, v9, v10}, LZ/c;-><init>(J)V

    mul-float v9, v5, v6

    invoke-static {v8, v9}, Lp2/a;->e(FF)J

    move-result-wide v12

    new-instance v10, LZ/c;

    invoke-direct {v10, v12, v13}, LZ/c;-><init>(J)V

    new-instance v12, Li3/f;

    invoke-direct {v12, v11, v10}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x1

    int-to-float v10, v10

    sub-float/2addr v10, v6

    mul-float v6, v4, v10

    invoke-static {v6, v8}, Lp2/a;->e(FF)J

    move-result-wide v13

    new-instance v11, LZ/c;

    invoke-direct {v11, v13, v14}, LZ/c;-><init>(J)V

    const/high16 v13, 0x41f00000    # 30.0f

    add-float/2addr v4, v13

    invoke-static {v4, v9}, Lp2/a;->e(FF)J

    move-result-wide v14

    new-instance v9, LZ/c;

    invoke-direct {v9, v14, v15}, LZ/c;-><init>(J)V

    new-instance v14, Li3/f;

    invoke-direct {v14, v11, v9}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    mul-float/2addr v10, v5

    move v11, v2

    invoke-static {v4, v10}, Lp2/a;->e(FF)J

    move-result-wide v2

    new-instance v4, LZ/c;

    invoke-direct {v4, v2, v3}, LZ/c;-><init>(J)V

    add-float/2addr v5, v13

    invoke-static {v6, v5}, Lp2/a;->e(FF)J

    move-result-wide v2

    new-instance v6, LZ/c;

    invoke-direct {v6, v2, v3}, LZ/c;-><init>(J)V

    new-instance v2, Li3/f;

    invoke-direct {v2, v4, v6}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v10}, Lp2/a;->e(FF)J

    move-result-wide v3

    new-instance v6, LZ/c;

    invoke-direct {v6, v3, v4}, LZ/c;-><init>(J)V

    invoke-static {v7, v5}, Lp2/a;->e(FF)J

    move-result-wide v3

    new-instance v5, LZ/c;

    invoke-direct {v5, v3, v4}, LZ/c;-><init>(J)V

    new-instance v3, Li3/f;

    invoke-direct {v3, v6, v5}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v14, v2, v3}, [Li3/f;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v3}, Ll0/d;->g(I)Lz3/e;

    move-result-object v12

    const/4 v15, 0x0

    :goto_0
    const/4 v3, 0x6

    if-ge v15, v3, :cond_b

    rem-int/lit8 v3, v15, 0x4

    aget-object v3, v2, v3

    iget-object v4, v3, Li3/f;->i:Ljava/lang/Object;

    check-cast v4, LZ/c;

    iget-wide v4, v4, LZ/c;->a:J

    iget-object v3, v3, Li3/f;->j:Ljava/lang/Object;

    check-cast v3, LZ/c;

    iget-wide v6, v3, LZ/c;->a:J

    int-to-float v3, v15

    const v8, 0x3ed70a3d    # 0.42f

    mul-float/2addr v3, v8

    invoke-virtual {v12}, Lz3/d;->c()F

    move-result v8

    const v9, 0x3e4ccccd    # 0.2f

    mul-float/2addr v8, v9

    add-float/2addr v8, v3

    sub-float v16, p2, v8

    cmpg-float v3, v16, v11

    if-ltz v3, :cond_1

    const v3, 0x3f733334    # 0.95000005f

    cmpl-float v3, v16, v3

    if-lez v3, :cond_2

    :cond_1
    move-object/from16 v27, v2

    move-object/from16 v21, v12

    move/from16 v19, v13

    goto/16 :goto_6

    :cond_2
    const v17, 0x3f0ccccd    # 0.55f

    div-float v3, v16, v17

    const/high16 v8, 0x3f800000    # 1.0f

    cmpl-float v9, v3, v8

    if-lez v9, :cond_3

    move/from16 v18, v8

    goto :goto_1

    :cond_3
    move/from16 v18, v3

    :goto_1
    mul-float v3, v18, v18

    invoke-static {v4, v5}, LZ/c;->d(J)F

    move-result v9

    invoke-static {v6, v7}, LZ/c;->d(J)F

    move-result v10

    invoke-static {v4, v5}, LZ/c;->d(J)F

    move-result v19

    sub-float v10, v10, v19

    mul-float/2addr v10, v3

    add-float/2addr v10, v9

    invoke-static {v4, v5}, LZ/c;->e(J)F

    move-result v9

    invoke-static {v6, v7}, LZ/c;->e(J)F

    move-result v19

    invoke-static {v4, v5}, LZ/c;->e(J)F

    move-result v20

    sub-float v19, v19, v20

    mul-float v19, v19, v3

    add-float v3, v19, v9

    invoke-static {v10, v3}, Lp2/a;->e(FF)J

    move-result-wide v9

    invoke-static {v6, v7, v4, v5}, LZ/c;->g(JJ)J

    move-result-wide v19

    move v3, v11

    move-object/from16 v21, v12

    invoke-static/range {v19 .. v20}, LM2/f;->g(J)J

    move-result-wide v11

    move/from16 v20, v3

    move/from16 v19, v13

    const/4 v13, 0x0

    :goto_2
    const/16 v3, 0x10

    if-ge v13, v3, :cond_5

    int-to-float v3, v13

    const/high16 v22, 0x41800000    # 16.0f

    div-float v3, v3, v22

    const/high16 v22, 0x43160000    # 150.0f

    mul-float v14, v3, v22

    move-wide/from16 v23, v4

    invoke-static {v14, v11, v12}, LZ/c;->i(FJ)J

    move-result-wide v4

    invoke-static {v9, v10, v4, v5}, LZ/c;->g(JJ)J

    move-result-wide v4

    move v14, v8

    move-wide/from16 v25, v9

    invoke-static {v1, v3}, LM2/f;->d(LM2/g;F)J

    move-result-wide v8

    sub-float v10, v14, v3

    move/from16 v22, v14

    const v14, 0x3f333333    # 0.7f

    mul-float/2addr v10, v14

    mul-float/2addr v10, v0

    sub-float v27, v16, v17

    cmpg-float v28, v27, v20

    if-gez v28, :cond_4

    move/from16 v27, v20

    :cond_4
    const/high16 v28, 0x40200000    # 2.5f

    mul-float v27, v27, v28

    sub-float v14, v22, v27

    move-object/from16 v27, v2

    move-wide/from16 v29, v4

    move/from16 v4, v20

    move/from16 v2, v22

    invoke-static {v14, v4, v2}, Ly3/a;->o(FFF)F

    move-result v5

    mul-float/2addr v5, v10

    invoke-static {v5, v8, v9}, La0/r;->b(FJ)J

    move-result-wide v4

    const/high16 v8, 0x40900000    # 4.5f

    const v9, 0x3f333333    # 0.7f

    invoke-static {v3, v9, v2, v8}, LY2/d;->g(FFFF)F

    move-result v3

    const/4 v9, 0x0

    const/16 v10, 0x78

    move-wide/from16 v31, v25

    move-wide/from16 v25, v6

    move-wide/from16 v7, v29

    move-wide/from16 v28, v31

    move v14, v2

    move v6, v3

    move-object/from16 v3, p1

    invoke-static/range {v3 .. v10}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V

    add-int/lit8 v13, v13, 0x1

    move v8, v14

    move-wide/from16 v4, v23

    move-wide/from16 v6, v25

    move-object/from16 v2, v27

    move-wide/from16 v9, v28

    const/16 v20, 0x0

    goto :goto_2

    :cond_5
    move-object/from16 v27, v2

    move-wide/from16 v23, v4

    move-wide/from16 v25, v6

    move v14, v8

    move-wide/from16 v28, v9

    cmpg-float v2, v18, v14

    if-gez v2, :cond_6

    sget-wide v2, La0/r;->c:J

    invoke-static {v0, v2, v3}, La0/r;->b(FJ)J

    move-result-wide v4

    const/4 v9, 0x0

    const/16 v10, 0x78

    const/high16 v6, 0x40800000    # 4.0f

    move-object/from16 v3, p1

    move-wide/from16 v7, v28

    invoke-static/range {v3 .. v10}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V

    :cond_6
    const/4 v2, 0x0

    :goto_3
    const/4 v3, 0x5

    if-ge v2, v3, :cond_a

    invoke-virtual/range {v21 .. v21}, Lz3/d;->c()F

    move-result v3

    mul-float v4, v3, v17

    sub-float v11, v16, v4

    const/16 v20, 0x0

    cmpg-float v4, v11, v20

    if-gez v4, :cond_7

    move/from16 v4, v20

    goto :goto_4

    :cond_7
    move v4, v11

    :goto_4
    cmpg-float v5, v4, v20

    if-lez v5, :cond_8

    const/high16 v5, 0x3f000000    # 0.5f

    cmpl-float v6, v4, v5

    if-lez v6, :cond_9

    :cond_8
    const/4 v11, 0x0

    goto :goto_5

    :cond_9
    invoke-static/range {v23 .. v24}, LZ/c;->d(J)F

    move-result v6

    invoke-static/range {v25 .. v26}, LZ/c;->d(J)F

    move-result v7

    invoke-static/range {v23 .. v24}, LZ/c;->d(J)F

    move-result v8

    sub-float/2addr v7, v8

    mul-float/2addr v7, v3

    add-float/2addr v7, v6

    invoke-static/range {v23 .. v24}, LZ/c;->e(J)F

    move-result v6

    invoke-static/range {v25 .. v26}, LZ/c;->e(J)F

    move-result v8

    invoke-static/range {v23 .. v24}, LZ/c;->e(J)F

    move-result v9

    sub-float/2addr v8, v9

    mul-float/2addr v8, v3

    add-float/2addr v8, v6

    invoke-static {v7, v8}, Lp2/a;->e(FF)J

    move-result-wide v6

    invoke-virtual/range {v21 .. v21}, Lz3/d;->c()F

    move-result v3

    sub-float/2addr v3, v5

    const/high16 v5, 0x42700000    # 60.0f

    mul-float/2addr v3, v5

    mul-float/2addr v3, v4

    const/high16 v5, 0x42b40000    # 90.0f

    mul-float/2addr v5, v4

    mul-float/2addr v5, v4

    mul-float v13, v4, v19

    add-float/2addr v13, v5

    invoke-static {v3, v13}, Lp2/a;->e(FF)J

    move-result-wide v8

    invoke-static {v1, v14}, LM2/f;->d(LM2/g;F)J

    move-result-wide v12

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v4, v3

    sub-float v3, v14, v4

    const/4 v11, 0x0

    invoke-static {v3, v11, v14}, Ly3/a;->o(FFF)F

    move-result v3

    const v4, 0x3f4ccccd    # 0.8f

    mul-float/2addr v3, v4

    mul-float/2addr v3, v0

    invoke-static {v3, v12, v13}, La0/r;->b(FJ)J

    move-result-wide v4

    invoke-static {v6, v7, v8, v9}, LZ/c;->h(JJ)J

    move-result-wide v7

    const/4 v9, 0x0

    const/16 v10, 0x78

    const v6, 0x3fe66666    # 1.8f

    move-object/from16 v3, p1

    invoke-static/range {v3 .. v10}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V

    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_a
    const/4 v11, 0x0

    :goto_6
    add-int/lit8 v15, v15, 0x1

    move/from16 v13, v19

    move-object/from16 v12, v21

    move-object/from16 v2, v27

    goto/16 :goto_0

    :cond_b
    :goto_7
    return-void
.end method

.method private final c(Lc0/d;FFLM2/g;)V
    .locals 21

    move/from16 v0, p2

    move/from16 v1, p3

    move-object/from16 v2, p4

    const-string v3, "<this>"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, v2, LM2/g;->b:F

    const/4 v5, 0x0

    cmpg-float v5, v1, v5

    if-gtz v5, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v12, LM2/i;

    invoke-interface {v4}, Lc0/d;->c()J

    move-result-wide v5

    iget v7, v2, LM2/g;->d:F

    invoke-direct {v12, v7, v5, v6}, LM2/i;-><init>(FJ)V

    iget v5, v2, LM2/g;->e:F

    neg-float v6, v0

    const v7, 0x3f8ccccd    # 1.1f

    mul-float/2addr v6, v7

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    move-result-wide v6

    double-to-float v6, v6

    const/high16 v13, 0x3f800000    # 1.0f

    sub-float v6, v13, v6

    const v7, 0x3f1eb852    # 0.62f

    mul-float/2addr v6, v7

    const v7, 0x40066666    # 2.1f

    mul-float/2addr v6, v7

    add-float v14, v6, v5

    const/16 v15, 0x2e

    move v5, v15

    :goto_0
    const v16, 0x3c23d70a    # 0.01f

    const/4 v6, -0x1

    if-ge v6, v5, :cond_2

    int-to-float v6, v5

    const v7, 0x3b89a027    # 0.0042f

    mul-float/2addr v7, v6

    sub-float v7, v14, v7

    invoke-virtual {v12, v7}, LM2/i;->b(F)J

    move-result-wide v8

    int-to-float v7, v15

    div-float/2addr v6, v7

    sub-float v7, v13, v6

    mul-float/2addr v7, v7

    const v10, 0x3f59999a    # 0.85f

    mul-float/2addr v7, v10

    mul-float/2addr v7, v1

    cmpg-float v10, v7, v16

    move-object/from16 v17, v12

    if-ltz v10, :cond_1

    invoke-static {v2, v6}, LM2/f;->d(LM2/g;F)J

    move-result-wide v11

    invoke-static {v7, v11, v12}, La0/r;->b(FJ)J

    move-result-wide v10

    const v7, 0x3ee66666    # 0.45f

    mul-float/2addr v7, v3

    const v12, 0x3f4ccccd    # 0.8f

    invoke-static {v6, v12, v13, v7}, LY2/d;->g(FFFF)F

    move-result v7

    move-wide/from16 v19, v10

    move v11, v5

    move-wide/from16 v5, v19

    const/4 v10, 0x0

    move v12, v11

    const/16 v11, 0x78

    invoke-static/range {v4 .. v11}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V

    goto :goto_1

    :cond_1
    move v12, v5

    :goto_1
    add-int/lit8 v5, v12, -0x1

    move-object/from16 v4, p1

    move-object/from16 v12, v17

    goto :goto_0

    :cond_2
    move-object v11, v12

    const v12, 0x3f4ccccd    # 0.8f

    invoke-virtual {v11, v14}, LM2/i;->b(F)J

    move-result-wide v7

    sget-wide v4, La0/r;->c:J

    const v6, 0x3f666666    # 0.9f

    mul-float/2addr v6, v1

    invoke-static {v6, v4, v5}, La0/r;->b(FJ)J

    move-result-wide v9

    new-instance v6, La0/r;

    invoke-direct {v6, v9, v10}, La0/r;-><init>(J)V

    sget-wide v9, La0/r;->f:J

    new-instance v15, La0/r;

    invoke-direct {v15, v9, v10}, La0/r;-><init>(J)V

    filled-new-array {v6, v15}, [La0/r;

    move-result-object v6

    invoke-static {v6}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const v9, 0x400ccccd    # 2.2f

    mul-float/2addr v9, v3

    const/16 v10, 0x8

    invoke-static {v6, v7, v8, v9, v10}, LY1/d;->l(Ljava/util/List;JFI)La0/F;

    move-result-object v6

    move-wide/from16 v17, v4

    move-object v5, v6

    move v6, v9

    const/4 v9, 0x0

    const/16 v10, 0x78

    move-object/from16 v4, p1

    move v15, v13

    move-wide/from16 v12, v17

    invoke-static/range {v4 .. v10}, Lc0/d;->u(Lc0/d;La0/I;FJFI)V

    invoke-static {v1, v12, v13}, La0/r;->b(FJ)J

    move-result-wide v5

    const v4, 0x3e99999a    # 0.3f

    mul-float/2addr v4, v3

    const/4 v10, 0x0

    move-object/from16 v17, v11

    const/16 v11, 0x78

    move-wide v8, v7

    move-object/from16 v12, v17

    const v18, 0x3f4ccccd    # 0.8f

    move v7, v4

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v11}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V

    const/4 v4, 0x7

    invoke-static {v4}, Ll0/d;->g(I)Lz3/e;

    move-result-object v13

    const/4 v4, 0x0

    :goto_2
    const/16 v5, 0xa

    if-ge v4, v5, :cond_3

    invoke-virtual {v13}, Lz3/d;->c()F

    move-result v5

    add-float v5, v5, v18

    mul-float/2addr v5, v0

    invoke-virtual {v13}, Lz3/d;->c()F

    move-result v6

    add-float/2addr v6, v5

    rem-float/2addr v6, v15

    sub-float v5, v14, v16

    invoke-virtual {v13}, Lz3/d;->c()F

    move-result v7

    const v8, 0x3d4ccccd    # 0.05f

    mul-float/2addr v7, v8

    sub-float/2addr v5, v7

    invoke-virtual {v12, v5}, LM2/i;->c(F)Li3/f;

    move-result-object v5

    iget-object v7, v5, Li3/f;->i:Ljava/lang/Object;

    check-cast v7, LZ/c;

    iget-wide v7, v7, LZ/c;->a:J

    iget-object v5, v5, Li3/f;->j:Ljava/lang/Object;

    check-cast v5, LZ/c;

    iget-wide v9, v5, LZ/c;->a:J

    mul-float v5, v6, v3

    const/high16 v11, 0x40400000    # 3.0f

    mul-float/2addr v5, v11

    invoke-static {v5, v9, v10}, LZ/c;->i(FJ)J

    move-result-wide v9

    sub-float v5, v15, v6

    const v11, 0x3f19999a    # 0.6f

    mul-float/2addr v5, v11

    mul-float/2addr v5, v1

    invoke-virtual {v13}, Lz3/d;->c()F

    move-result v11

    invoke-static {v2, v11}, LM2/f;->d(LM2/g;F)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, La0/r;->b(FJ)J

    move-result-wide v0

    const v5, 0x4048f5c3    # 3.14f

    mul-float/2addr v6, v5

    float-to-double v5, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    const/high16 v6, 0x3fc00000    # 1.5f

    mul-float/2addr v5, v6

    const/high16 v6, 0x40000000    # 2.0f

    add-float/2addr v5, v6

    invoke-static {v7, v8, v9, v10}, LZ/c;->h(JJ)J

    move-result-wide v8

    const/4 v10, 0x0

    const/16 v11, 0x78

    move v7, v5

    move-wide v5, v0

    move v0, v4

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v11}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V

    add-int/lit8 v4, v0, 0x1

    move/from16 v0, p2

    move/from16 v1, p3

    goto :goto_2

    :cond_3
    :goto_3
    return-void
.end method

.method private final d(Lc0/d;FFLM2/g;)V
    .locals 20

    move/from16 v0, p3

    move-object/from16 v1, p4

    const-string v2, "<this>"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v1, LM2/g;->e:F

    const/4 v11, 0x0

    cmpg-float v4, v0, v11

    if-gtz v4, :cond_0

    goto/16 :goto_8

    :cond_0
    new-instance v12, LM2/i;

    invoke-interface {v3}, Lc0/d;->c()J

    move-result-wide v4

    iget v6, v1, LM2/g;->d:F

    invoke-direct {v12, v6, v4, v5}, LM2/i;-><init>(FJ)V

    const v4, 0x3e19999a    # 0.15f

    mul-float v4, v4, p2

    add-float/2addr v4, v2

    const/high16 v13, 0x3f800000    # 1.0f

    rem-float/2addr v4, v13

    cmpg-float v5, v4, v11

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v5

    invoke-static {v13}, Ljava/lang/Math;->signum(F)F

    move-result v6

    cmpg-float v5, v5, v6

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    add-float/2addr v4, v13

    :goto_0
    const v5, 0x3e428f5c    # 0.19f

    mul-float v5, v5, p2

    add-float/2addr v5, v2

    const v6, 0x3eb851ec    # 0.36f

    add-float/2addr v5, v6

    rem-float/2addr v5, v13

    cmpg-float v6, v5, v11

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v6

    invoke-static {v13}, Ljava/lang/Math;->signum(F)F

    move-result v7

    cmpg-float v6, v6, v7

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    add-float/2addr v5, v13

    :goto_1
    const v6, 0x3df5c28f    # 0.12f

    mul-float v6, v6, p2

    add-float/2addr v6, v2

    const v2, 0x3f35c28f    # 0.71f

    add-float/2addr v6, v2

    rem-float/2addr v6, v13

    cmpg-float v2, v6, v11

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    move-result v2

    invoke-static {v13}, Ljava/lang/Math;->signum(F)F

    move-result v7

    cmpg-float v2, v2, v7

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    add-float/2addr v6, v13

    :goto_2
    const/4 v2, 0x3

    new-array v14, v2, [F

    const/4 v15, 0x0

    aput v4, v14, v15

    const/4 v4, 0x1

    aput v5, v14, v4

    const/4 v4, 0x2

    aput v6, v14, v4

    move v4, v15

    :goto_3
    const/16 v5, 0x5c

    if-ge v4, v5, :cond_d

    int-to-float v6, v4

    int-to-float v5, v5

    div-float v5, v6, v5

    invoke-virtual {v12, v5}, LM2/i;->c(F)Li3/f;

    move-result-object v6

    iget-object v7, v6, Li3/f;->i:Ljava/lang/Object;

    check-cast v7, LZ/c;

    iget-wide v7, v7, LZ/c;->a:J

    iget-object v6, v6, Li3/f;->j:Ljava/lang/Object;

    check-cast v6, LZ/c;

    iget-wide v9, v6, LZ/c;->a:J

    iget v6, v1, LM2/g;->b:F

    const v16, 0x3ec28f5c    # 0.38f

    mul-float v6, v6, v16

    invoke-static {v6, v9, v10}, LZ/c;->i(FJ)J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, LZ/c;->h(JJ)J

    move-result-wide v7

    move v9, v11

    move v6, v15

    :goto_4
    if-ge v6, v2, :cond_a

    aget v10, v14, v6

    sub-float/2addr v10, v5

    rem-float/2addr v10, v13

    cmpg-float v16, v10, v11

    if-nez v16, :cond_7

    goto :goto_5

    :cond_7
    invoke-static {v10}, Ljava/lang/Math;->signum(F)F

    move-result v16

    invoke-static {v13}, Ljava/lang/Math;->signum(F)F

    move-result v17

    cmpg-float v16, v16, v17

    if-nez v16, :cond_8

    goto :goto_5

    :cond_8
    add-float/2addr v10, v13

    :goto_5
    const v16, 0x3dc28f5c    # 0.095f

    cmpg-float v17, v10, v16

    if-gez v17, :cond_9

    div-float v10, v10, v16

    sub-float v10, v13, v10

    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    move-result v9

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_a
    const v6, 0x3f51eb85    # 0.82f

    cmpl-float v6, v9, v6

    if-lez v6, :cond_b

    sget-wide v16, La0/r;->c:J

    :goto_6
    move-wide/from16 v2, v16

    goto :goto_7

    :cond_b
    invoke-static {v1, v5}, LM2/f;->d(LM2/g;F)J

    move-result-wide v16

    goto :goto_6

    :goto_7
    const v6, 0x3e051eb8    # 0.13f

    const v10, 0x3f5eb852    # 0.87f

    invoke-static {v9, v10, v6, v0}, LY2/d;->x(FFFF)F

    move-result v6

    invoke-static {v6, v2, v3}, La0/r;->b(FJ)J

    move-result-wide v2

    const/high16 v6, 0x40600000    # 3.5f

    mul-float/2addr v6, v9

    const v10, 0x3fe66666    # 1.8f

    add-float/2addr v6, v10

    move v10, v9

    const/4 v9, 0x0

    move/from16 v16, v10

    const/16 v10, 0x78

    move v11, v5

    move/from16 v17, v16

    move-wide/from16 v18, v2

    move-object/from16 v3, p1

    move v2, v4

    move-wide/from16 v4, v18

    invoke-static/range {v3 .. v10}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V

    const v3, 0x3ee66666    # 0.45f

    cmpl-float v3, v17, v3

    if-lez v3, :cond_c

    invoke-static {v1, v11}, LM2/f;->d(LM2/g;F)J

    move-result-wide v3

    const v5, 0x3e3851ec    # 0.18f

    mul-float v9, v17, v5

    mul-float/2addr v9, v0

    invoke-static {v9, v3, v4}, La0/r;->b(FJ)J

    move-result-wide v4

    const/high16 v3, 0x40a00000    # 5.0f

    mul-float v9, v17, v3

    const/high16 v3, 0x40e00000    # 7.0f

    add-float v6, v9, v3

    const/4 v9, 0x0

    const/16 v10, 0x78

    move-object/from16 v3, p1

    invoke-static/range {v3 .. v10}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V

    :cond_c
    add-int/lit8 v4, v2, 0x1

    move-object/from16 v3, p1

    const/4 v2, 0x3

    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_d
    :goto_8
    return-void
.end method

.method private final e(Lc0/d;FFLM2/g;)V
    .locals 26

    move/from16 v0, p3

    move-object/from16 v1, p4

    const-string v2, "<this>"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v1, LM2/g;->b:F

    const/4 v13, 0x0

    cmpg-float v4, v0, v13

    if-gtz v4, :cond_0

    goto/16 :goto_4

    :cond_0
    new-instance v14, LM2/i;

    invoke-interface {v3}, Lc0/d;->c()J

    move-result-wide v4

    iget v6, v1, LM2/g;->d:F

    invoke-direct {v14, v6, v4, v5}, LM2/i;-><init>(FJ)V

    const v4, 0x400ccccd    # 2.2f

    mul-float v4, v4, p2

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    const v5, 0x3e3851ec    # 0.18f

    mul-float/2addr v4, v5

    const v5, 0x3f51eb85    # 0.82f

    add-float v15, v4, v5

    invoke-virtual {v14, v13}, LM2/i;->b(F)J

    move-result-wide v4

    invoke-virtual {v14, v13}, LM2/i;->c(F)Li3/f;

    move-result-object v6

    iget-object v6, v6, Li3/f;->j:Ljava/lang/Object;

    check-cast v6, LZ/c;

    iget-wide v6, v6, LZ/c;->a:J

    const v8, 0x3ec28f5c    # 0.38f

    mul-float/2addr v8, v2

    invoke-static {v8, v6, v7}, LZ/c;->i(FJ)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, LZ/c;->h(JJ)J

    move-result-wide v4

    const/4 v6, 0x1

    move-wide/from16 v24, v4

    move v4, v6

    move-wide/from16 v6, v24

    :goto_0
    int-to-float v5, v4

    const/16 v9, 0x104

    int-to-float v10, v9

    div-float/2addr v5, v10

    invoke-virtual {v14, v5}, LM2/i;->c(F)Li3/f;

    move-result-object v10

    iget-object v11, v10, Li3/f;->i:Ljava/lang/Object;

    check-cast v11, LZ/c;

    iget-wide v11, v11, LZ/c;->a:J

    iget-object v10, v10, Li3/f;->j:Ljava/lang/Object;

    check-cast v10, LZ/c;

    iget-wide v9, v10, LZ/c;->a:J

    invoke-static {v8, v9, v10}, LZ/c;->i(FJ)J

    move-result-wide v9

    invoke-static {v11, v12, v9, v10}, LZ/c;->h(JJ)J

    move-result-wide v9

    const v11, 0x3d6147ae    # 0.055f

    mul-float v11, v11, p2

    add-float/2addr v11, v5

    const/high16 v12, 0x3f800000    # 1.0f

    rem-float/2addr v11, v12

    cmpg-float v17, v11, v13

    if-nez v17, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    move-result v17

    invoke-static {v12}, Ljava/lang/Math;->signum(F)F

    move-result v18

    cmpg-float v17, v17, v18

    if-nez v17, :cond_2

    :goto_1
    move/from16 v17, v12

    goto :goto_2

    :cond_2
    add-float/2addr v11, v12

    goto :goto_1

    :goto_2
    invoke-static {v1, v11}, LM2/f;->d(LM2/g;F)J

    move-result-wide v11

    move/from16 v18, v13

    const v13, 0x3e23d70a    # 0.16f

    mul-float v19, p2, v13

    sub-float v5, v5, v19

    const/high16 v19, 0x3f000000    # 0.5f

    add-float v5, v5, v19

    rem-float v5, v5, v17

    cmpg-float v20, v5, v18

    if-nez v20, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v20

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->signum(F)F

    move-result v21

    cmpg-float v20, v20, v21

    if-nez v20, :cond_4

    goto :goto_3

    :cond_4
    add-float v5, v5, v17

    :goto_3
    sub-float v5, v5, v19

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v19, 0x3db851ec    # 0.09f

    div-float v5, v5, v19

    sub-float v5, v17, v5

    move/from16 v13, v17

    move/from16 v1, v18

    invoke-static {v5, v1, v13}, Ly3/a;->o(FFF)F

    move-result v13

    const v5, 0x3df5c28f    # 0.12f

    mul-float v17, v15, v5

    mul-float v1, v17, v0

    invoke-static {v1, v11, v12}, La0/r;->b(FJ)J

    move-result-wide v20

    const v1, 0x3faccccd    # 1.35f

    mul-float/2addr v1, v2

    move-wide/from16 v22, v11

    const/4 v11, 0x0

    const/16 v12, 0x1f0

    move/from16 v16, v8

    move-wide v8, v9

    move-object/from16 v17, v14

    move v10, v1

    move v1, v5

    move-wide/from16 v24, v20

    move/from16 v21, v4

    move/from16 v20, v15

    move-wide/from16 v4, v24

    move-wide/from16 v14, v22

    invoke-static/range {v3 .. v12}, Lc0/d;->g(Lc0/d;JJJFII)V

    const v3, 0x3f147ae1    # 0.58f

    const v4, 0x3ecccccd    # 0.4f

    invoke-static {v13, v4, v3, v0}, LY2/d;->x(FFFF)F

    move-result v3

    invoke-static {v3, v14, v15}, La0/r;->b(FJ)J

    move-result-wide v4

    const v3, 0x3e23d70a    # 0.16f

    invoke-static {v13, v1, v3, v2}, LY2/d;->x(FFFF)F

    move-result v10

    move-object/from16 v3, p1

    invoke-static/range {v3 .. v12}, Lc0/d;->g(Lc0/d;JJJFII)V

    const v1, 0x3da3d70a    # 0.08f

    cmpl-float v1, v13, v1

    if-lez v1, :cond_5

    sget-wide v3, La0/r;->c:J

    mul-float v1, v13, v0

    invoke-static {v1, v3, v4}, La0/r;->b(FJ)J

    move-result-wide v4

    const/high16 v1, 0x40600000    # 3.5f

    mul-float/2addr v13, v1

    const/high16 v1, 0x40200000    # 2.5f

    add-float v6, v13, v1

    move-wide v7, v8

    const/4 v9, 0x0

    const/16 v10, 0x78

    move-object/from16 v3, p1

    invoke-static/range {v3 .. v10}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V

    move-wide v8, v7

    :cond_5
    move/from16 v6, v21

    const/16 v1, 0x104

    if-eq v6, v1, :cond_6

    add-int/lit8 v4, v6, 0x1

    move-object/from16 v3, p1

    move-object/from16 v1, p4

    move-wide v6, v8

    move/from16 v8, v16

    move-object/from16 v14, v17

    move/from16 v15, v20

    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_6
    :goto_4
    return-void
.end method

.method private final f(Lc0/d;FFLM2/g;)V
    .locals 25

    move/from16 v0, p3

    move-object/from16 v1, p4

    const-string v2, "<this>"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v1, LM2/g;->b:F

    const/4 v13, 0x0

    cmpg-float v4, v0, v13

    if-gtz v4, :cond_0

    return-void

    :cond_0
    new-instance v14, LM2/i;

    invoke-interface {v3}, Lc0/d;->c()J

    move-result-wide v4

    iget v6, v1, LM2/g;->d:F

    invoke-direct {v14, v6, v4, v5}, LM2/i;-><init>(FJ)V

    invoke-static {v1, v13}, LM2/f;->d(LM2/g;F)J

    move-result-wide v4

    iget v1, v1, LM2/g;->e:F

    const v6, 0x3e570a3d    # 0.21f

    mul-float v6, v6, p2

    add-float/2addr v1, v6

    const/high16 v15, 0x3f800000    # 1.0f

    sub-float v16, v1, v15

    const v6, 0x38d1b717    # 1.0E-4f

    add-float v6, v16, v6

    invoke-virtual {v14, v6}, LM2/i;->b(F)J

    move-result-wide v6

    const/4 v8, 0x1

    :goto_0
    int-to-float v9, v8

    const/16 v10, 0xdc

    int-to-float v11, v10

    div-float/2addr v9, v11

    add-float v9, v9, v16

    sub-float v11, v1, v9

    cmpg-float v12, v13, v11

    if-gtz v12, :cond_7

    const v12, 0x3e23d70a    # 0.16f

    cmpg-float v17, v11, v12

    if-gtz v17, :cond_7

    div-float v17, v11, v12

    const v18, 0x3dcccccd    # 0.1f

    cmpg-float v19, v17, v18

    const v20, 0x40490ff9

    if-gez v19, :cond_1

    div-float v17, v17, v18

    mul-float v12, v17, v20

    move/from16 v18, v11

    const v19, 0x3e19999a    # 0.15f

    float-to-double v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float v10, v10, v19

    goto/16 :goto_2

    :cond_1
    move/from16 v18, v11

    const v19, 0x3e19999a    # 0.15f

    cmpg-float v10, v17, v12

    if-gez v10, :cond_2

    goto/16 :goto_1

    :cond_2
    const v10, 0x3e4ccccd    # 0.2f

    cmpg-float v11, v17, v10

    const v21, -0x419eb852    # -0.22f

    if-gez v11, :cond_3

    sub-float v17, v17, v12

    const v10, 0x3d23d70a    # 0.04f

    div-float v17, v17, v10

    mul-float v10, v17, v21

    goto :goto_2

    :cond_3
    const v11, 0x3e851eb8    # 0.26f

    cmpg-float v12, v17, v11

    const v22, 0x3d75c28f    # 0.06f

    if-gez v12, :cond_4

    sub-float v17, v17, v10

    div-float v17, v17, v22

    const v10, 0x3f9c28f6    # 1.22f

    mul-float v17, v17, v10

    add-float v10, v17, v21

    goto :goto_2

    :cond_4
    const v10, 0x3ea3d70a    # 0.32f

    cmpg-float v12, v17, v10

    if-gez v12, :cond_5

    sub-float v17, v17, v11

    div-float v17, v17, v22

    const v10, 0x3faccccd    # 1.35f

    mul-float v17, v17, v10

    sub-float v10, v15, v17

    goto :goto_2

    :cond_5
    const v11, 0x3ecccccd    # 0.4f

    cmpg-float v12, v17, v11

    if-gez v12, :cond_6

    sub-float v17, v17, v10

    const v10, 0x3da3d70a    # 0.08f

    div-float v17, v17, v10

    const v10, 0x3eb33333    # 0.35f

    mul-float v17, v17, v10

    const v10, -0x414ccccd    # -0.35f

    add-float v10, v17, v10

    goto :goto_2

    :cond_6
    const v10, 0x3f1eb852    # 0.62f

    cmpg-float v10, v17, v10

    if-gez v10, :cond_8

    sub-float v17, v17, v11

    const v10, 0x3e6147ae    # 0.22f

    div-float v17, v17, v10

    mul-float v11, v17, v20

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    mul-float/2addr v10, v11

    goto :goto_2

    :cond_7
    move/from16 v18, v11

    const v19, 0x3e19999a    # 0.15f

    :cond_8
    :goto_1
    move v10, v13

    :goto_2
    invoke-virtual {v14, v9}, LM2/i;->c(F)Li3/f;

    move-result-object v9

    iget-object v11, v9, Li3/f;->i:Ljava/lang/Object;

    check-cast v11, LZ/c;

    iget-wide v11, v11, LZ/c;->a:J

    iget-object v9, v9, Li3/f;->j:Ljava/lang/Object;

    check-cast v9, LZ/c;

    move/from16 v17, v13

    move-object/from16 v20, v14

    iget-wide v13, v9, LZ/c;->a:J

    const v9, 0x3fe66666    # 1.8f

    mul-float/2addr v9, v2

    mul-float/2addr v9, v10

    const v10, 0x3e99999a    # 0.3f

    mul-float v21, v2, v10

    add-float v9, v21, v9

    invoke-static {v9, v13, v14}, LZ/c;->i(FJ)J

    move-result-wide v13

    invoke-static {v11, v12, v13, v14}, LZ/c;->h(JJ)J

    move-result-wide v11

    sub-float v9, v15, v18

    move/from16 v13, v19

    invoke-static {v9, v13, v15}, Ly3/a;->o(FFF)F

    move-result v9

    const v13, 0x3f0ccccd    # 0.55f

    mul-float/2addr v9, v13

    mul-float/2addr v9, v0

    invoke-static {v9, v4, v5}, La0/r;->b(FJ)J

    move-result-wide v13

    move-wide/from16 v23, v11

    move v12, v8

    move-wide/from16 v8, v23

    const/4 v11, 0x0

    move/from16 v18, v12

    const/16 v12, 0x1f0

    move/from16 v19, v10

    const v10, 0x4019999a    # 2.4f

    move/from16 v15, v18

    move-wide/from16 v23, v13

    move/from16 v13, v19

    move-wide/from16 v18, v4

    move-wide/from16 v4, v23

    const/16 v14, 0xdc

    invoke-static/range {v3 .. v12}, Lc0/d;->g(Lc0/d;JJJFII)V

    if-eq v15, v14, :cond_9

    add-int/lit8 v3, v15, 0x1

    move-wide v6, v8

    move/from16 v13, v17

    move-wide/from16 v4, v18

    move-object/from16 v14, v20

    const/high16 v15, 0x3f800000    # 1.0f

    move v8, v3

    move-object/from16 v3, p1

    goto/16 :goto_0

    :cond_9
    move-object/from16 v3, v20

    invoke-virtual {v3, v1}, LM2/i;->c(F)Li3/f;

    move-result-object v1

    iget-object v3, v1, Li3/f;->i:Ljava/lang/Object;

    check-cast v3, LZ/c;

    iget-wide v11, v3, LZ/c;->a:J

    iget-object v1, v1, Li3/f;->j:Ljava/lang/Object;

    check-cast v1, LZ/c;

    iget-wide v3, v1, LZ/c;->a:J

    sget-wide v5, La0/r;->c:J

    invoke-static {v0, v5, v6}, La0/r;->b(FJ)J

    move-result-wide v5

    invoke-static {v2, v3, v4}, LZ/c;->i(FJ)J

    move-result-wide v3

    invoke-static {v13, v3, v4}, LZ/c;->i(FJ)J

    move-result-wide v3

    invoke-static {v11, v12, v3, v4}, LZ/c;->h(JJ)J

    move-result-wide v7

    const/4 v9, 0x0

    const/16 v10, 0x78

    move-wide v4, v5

    const/high16 v6, 0x40600000    # 3.5f

    move-object/from16 v3, p1

    invoke-static/range {v3 .. v10}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V

    const v1, 0x40d66666    # 6.7f

    mul-float v1, v1, p2

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v1, v3

    cmpg-float v3, v1, v17

    if-gez v3, :cond_a

    move/from16 v13, v17

    goto :goto_3

    :cond_a
    move v13, v1

    :goto_3
    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v13, v1

    mul-float/2addr v13, v0

    move-wide/from16 v0, v18

    invoke-static {v13, v0, v1}, La0/r;->b(FJ)J

    move-result-wide v0

    new-instance v3, La0/r;

    invoke-direct {v3, v0, v1}, La0/r;-><init>(J)V

    sget-wide v0, La0/r;->f:J

    new-instance v4, La0/r;

    invoke-direct {v4, v0, v1}, La0/r;-><init>(J)V

    filled-new-array {v3, v4}, [La0/r;

    move-result-object v0

    invoke-static {v0}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/high16 v1, 0x40400000    # 3.0f

    mul-float v5, v2, v1

    const/16 v1, 0x8

    invoke-static {v0, v11, v12, v5, v1}, LY1/d;->l(Ljava/util/List;JFI)La0/F;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v9, 0x78

    move-object/from16 v3, p1

    move-wide v6, v11

    invoke-static/range {v3 .. v9}, Lc0/d;->u(Lc0/d;La0/I;FJFI)V

    return-void
.end method

.method private final g(Lc0/d;FFLM2/g;)V
    .locals 36

    move/from16 v0, p2

    move/from16 v1, p3

    move-object/from16 v2, p4

    const-string v3, "<this>"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, v2, LM2/g;->b:F

    const/4 v14, 0x0

    cmpg-float v5, v1, v14

    if-gtz v5, :cond_0

    goto/16 :goto_d

    :cond_0
    const v5, 0x3ed70a3d    # 0.42f

    mul-float v15, v3, v5

    const v16, 0x3df5c28f    # 0.12f

    mul-float v11, v3, v16

    const/16 v17, 0x0

    move/from16 v5, v17

    :goto_0
    const/4 v6, 0x2

    if-ge v5, v6, :cond_f

    if-nez v5, :cond_1

    move v6, v15

    goto :goto_1

    :cond_1
    invoke-interface {v4}, Lc0/d;->c()J

    move-result-wide v6

    invoke-static {v6, v7}, LZ/f;->d(J)F

    move-result v6

    sub-float/2addr v6, v15

    :goto_1
    const/high16 v18, 0x3f800000    # 1.0f

    if-nez v5, :cond_2

    move/from16 v19, v18

    goto :goto_2

    :cond_2
    const/high16 v7, -0x40800000    # -1.0f

    move/from16 v19, v7

    :goto_2
    if-nez v5, :cond_3

    move/from16 v7, v16

    goto :goto_3

    :cond_3
    const v7, 0x3f47ae14    # 0.78f

    :goto_3
    invoke-static {v2, v7}, LM2/f;->d(LM2/g;F)J

    move-result-wide v7

    invoke-static {v6, v14}, Lp2/a;->e(FF)J

    move-result-wide v9

    const/4 v12, 0x1

    :goto_4
    int-to-float v13, v12

    move/from16 v20, v14

    const/16 v14, 0x50

    move/from16 v21, v3

    int-to-float v3, v14

    div-float/2addr v13, v3

    const/high16 v3, 0x41900000    # 18.0f

    mul-float v22, v13, v3

    const v23, 0x3fe66666    # 1.8f

    mul-float v23, v23, v0

    add-float v22, v22, v23

    move/from16 v24, v3

    int-to-float v3, v5

    const v25, 0x4019999a    # 2.4f

    mul-float v26, v3, v25

    add-float v14, v22, v26

    move/from16 v22, v3

    float-to-double v3, v14

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v3, v3, v19

    mul-float v3, v3, v21

    const v14, 0x3e23d70a    # 0.16f

    mul-float/2addr v3, v14

    add-float/2addr v3, v6

    invoke-interface/range {p1 .. p1}, Lc0/d;->c()J

    move-result-wide v28

    invoke-static/range {v28 .. v29}, LZ/f;->b(J)F

    move-result v4

    mul-float/2addr v4, v13

    invoke-static {v3, v4}, Lp2/a;->e(FF)J

    move-result-wide v3

    mul-float v13, v1, v14

    invoke-static {v13, v7, v8}, La0/r;->b(FJ)J

    move-result-wide v28

    move v13, v12

    const/4 v12, 0x0

    move/from16 v30, v13

    const/16 v13, 0x1f0

    move/from16 v31, v14

    move/from16 v14, v30

    move-wide/from16 v32, v3

    move-object/from16 v4, p1

    move v3, v5

    move-wide/from16 v34, v28

    move/from16 v28, v6

    move-wide/from16 v29, v7

    move-wide v7, v9

    move-wide/from16 v5, v34

    move-wide/from16 v9, v32

    invoke-static/range {v4 .. v13}, Lc0/d;->g(Lc0/d;JJJFII)V

    move v12, v11

    const/16 v4, 0x50

    if-eq v14, v4, :cond_4

    add-int/lit8 v4, v14, 0x1

    move v5, v3

    move v11, v12

    move/from16 v14, v20

    move/from16 v3, v21

    move/from16 v6, v28

    move-wide/from16 v7, v29

    move v12, v4

    move-object/from16 v4, p1

    goto :goto_4

    :cond_4
    move/from16 v13, v17

    :goto_5
    const/4 v4, 0x3

    if-ge v13, v4, :cond_e

    int-to-float v14, v13

    const v4, 0x3ccccccd    # 0.025f

    const v5, 0x3e75c28f    # 0.24f

    invoke-static {v14, v4, v5, v0}, LY2/d;->x(FFFF)F

    move-result v4

    const v5, 0x3e9eb852    # 0.31f

    mul-float/2addr v5, v14

    add-float/2addr v5, v4

    const v4, 0x3e2e147b    # 0.17f

    mul-float v4, v4, v22

    add-float/2addr v4, v5

    rem-float v4, v4, v18

    cmpg-float v5, v4, v20

    if-nez v5, :cond_5

    goto :goto_6

    :cond_5
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v5

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->signum(F)F

    move-result v6

    cmpg-float v5, v5, v6

    if-nez v5, :cond_6

    :goto_6
    move/from16 v27, v4

    goto :goto_7

    :cond_6
    add-float v4, v4, v18

    goto :goto_6

    :goto_7
    move/from16 v4, v17

    :goto_8
    const/16 v5, 0xe

    if-ge v4, v5, :cond_d

    const v5, 0x3c03126f    # 0.008f

    if-nez v3, :cond_7

    int-to-float v6, v4

    mul-float/2addr v6, v5

    sub-float v5, v27, v6

    goto :goto_9

    :cond_7
    sub-float v6, v18, v27

    int-to-float v7, v4

    mul-float/2addr v7, v5

    add-float v5, v7, v6

    :goto_9
    rem-float v5, v5, v18

    cmpg-float v6, v5, v20

    if-nez v6, :cond_8

    goto :goto_a

    :cond_8
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v6

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->signum(F)F

    move-result v7

    cmpg-float v6, v6, v7

    if-nez v6, :cond_9

    goto :goto_a

    :cond_9
    add-float v5, v5, v18

    :goto_a
    mul-float v6, v5, v24

    add-float v6, v6, v23

    add-float v6, v6, v26

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float v6, v6, v19

    mul-float v6, v6, v21

    mul-float v6, v6, v31

    add-float v6, v6, v28

    int-to-float v7, v4

    const/high16 v8, 0x41600000    # 14.0f

    div-float/2addr v7, v8

    sub-float v7, v18, v7

    if-nez v4, :cond_a

    sget-wide v8, La0/r;->c:J

    invoke-static {v1, v8, v9}, La0/r;->b(FJ)J

    move-result-wide v8

    goto :goto_c

    :cond_a
    const v8, 0x3e4ccccd    # 0.2f

    mul-float/2addr v8, v14

    add-float/2addr v8, v5

    rem-float v8, v8, v18

    cmpg-float v9, v8, v20

    if-nez v9, :cond_b

    goto :goto_b

    :cond_b
    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    move-result v9

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->signum(F)F

    move-result v10

    cmpg-float v9, v9, v10

    if-nez v9, :cond_c

    goto :goto_b

    :cond_c
    add-float v8, v8, v18

    :goto_b
    invoke-static {v2, v8}, LM2/f;->d(LM2/g;F)J

    move-result-wide v8

    const v10, 0x3f4ccccd    # 0.8f

    mul-float/2addr v10, v7

    mul-float/2addr v10, v1

    invoke-static {v10, v8, v9}, La0/r;->b(FJ)J

    move-result-wide v8

    :goto_c
    const v10, 0x400ccccd    # 2.2f

    mul-float v7, v7, v25

    add-float/2addr v7, v10

    invoke-interface/range {p1 .. p1}, Lc0/d;->c()J

    move-result-wide v10

    invoke-static {v10, v11}, LZ/f;->b(J)F

    move-result v10

    mul-float/2addr v10, v5

    invoke-static {v6, v10}, Lp2/a;->e(FF)J

    move-result-wide v5

    const/4 v10, 0x0

    const/16 v11, 0x78

    move-wide/from16 v32, v8

    move-wide v8, v5

    move-wide/from16 v5, v32

    move/from16 v29, v4

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v11}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V

    add-int/lit8 v4, v29, 0x1

    goto/16 :goto_8

    :cond_d
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_5

    :cond_e
    add-int/lit8 v5, v3, 0x1

    move-object/from16 v4, p1

    move v11, v12

    move/from16 v14, v20

    move/from16 v3, v21

    goto/16 :goto_0

    :cond_f
    :goto_d
    return-void
.end method

.method private final h(Lc0/d;FFLM2/g;)V
    .locals 23

    move-object/from16 v0, p4

    const-string v1, "<this>"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    cmpg-float v3, p3, v1

    if-gtz v3, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v12, LM2/i;

    invoke-interface {v2}, Lc0/d;->c()J

    move-result-wide v3

    iget v5, v0, LM2/g;->d:F

    invoke-direct {v12, v5, v3, v4}, LM2/i;-><init>(FJ)V

    invoke-interface {v2}, Lc0/d;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, LZ/f;->d(J)F

    move-result v3

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v3, v13

    invoke-interface {v2}, Lc0/d;->c()J

    move-result-wide v4

    invoke-static {v4, v5}, LZ/f;->b(J)F

    move-result v4

    div-float/2addr v4, v13

    invoke-static {v3, v4}, Lp2/a;->e(FF)J

    move-result-wide v3

    iget v5, v0, LM2/g;->e:F

    invoke-virtual {v12, v5}, LM2/i;->b(F)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, LZ/c;->g(JJ)J

    move-result-wide v3

    const v7, 0x3f0ccccd    # 0.55f

    invoke-static {v7, v3, v4}, LZ/c;->i(FJ)J

    move-result-wide v3

    invoke-static {v5, v6, v3, v4}, LZ/c;->h(JJ)J

    move-result-wide v14

    const/16 v3, 0x1d

    invoke-static {v3}, Ll0/d;->g(I)Lz3/e;

    move-result-object v16

    const/4 v3, 0x0

    :goto_0
    const/16 v4, 0x40

    const/high16 v17, 0x3f800000    # 1.0f

    if-ge v3, v4, :cond_2

    invoke-virtual/range {v16 .. v16}, Lz3/d;->c()F

    move-result v4

    invoke-virtual/range {v16 .. v16}, Lz3/d;->c()F

    move-result v5

    const v6, 0x3f666666    # 0.9f

    mul-float/2addr v5, v6

    sub-float v5, p2, v5

    const v6, 0x3ee66666    # 0.45f

    mul-float/2addr v5, v6

    cmpg-float v6, v5, v1

    if-lez v6, :cond_1

    const v6, 0x3f933333    # 1.15f

    rem-float/2addr v5, v6

    cmpl-float v6, v5, v17

    if-gtz v6, :cond_1

    invoke-virtual {v12, v4}, LM2/i;->b(F)J

    move-result-wide v6

    invoke-static {v6, v7, v14, v15}, LZ/c;->g(JJ)J

    move-result-wide v6

    invoke-static {v5}, LM2/f;->f(F)F

    move-result v8

    sub-float v8, v17, v8

    mul-float v8, v8, p3

    const v9, 0x40266666    # 2.6f

    mul-float v10, v5, v9

    invoke-static {v10, v6, v7}, LM2/f;->e(FJ)J

    move-result-wide v10

    invoke-static {v8, v10, v11}, LZ/c;->i(FJ)J

    move-result-wide v10

    invoke-static {v14, v15, v10, v11}, LZ/c;->h(JJ)J

    move-result-wide v10

    const v8, 0x3d0f5c29    # 0.035f

    sub-float v8, v5, v8

    mul-float/2addr v9, v8

    invoke-static {v9, v6, v7}, LM2/f;->e(FJ)J

    move-result-wide v6

    invoke-static {v8}, LM2/f;->f(F)F

    move-result v8

    sub-float v8, v17, v8

    mul-float v8, v8, p3

    invoke-static {v8, v6, v7}, LZ/c;->i(FJ)J

    move-result-wide v6

    invoke-static {v14, v15, v6, v7}, LZ/c;->h(JJ)J

    move-result-wide v6

    const v8, 0x3ecccccd    # 0.4f

    mul-float/2addr v5, v8

    sub-float v17, v17, v5

    const/high16 v5, 0x3f400000    # 0.75f

    mul-float v17, v17, v5

    mul-float v17, v17, p3

    invoke-static {v0, v4}, LM2/f;->d(LM2/g;F)J

    move-result-wide v8

    const/high16 v5, 0x3e800000    # 0.25f

    mul-float v5, v5, v17

    invoke-static {v5, v8, v9}, La0/r;->b(FJ)J

    move-result-wide v8

    move-wide v5, v6

    move-wide/from16 v21, v8

    move v9, v3

    move-wide v7, v10

    move v11, v4

    move-wide/from16 v3, v21

    const/4 v10, 0x0

    move/from16 v18, v11

    const/16 v11, 0x1f0

    move/from16 v19, v9

    const/high16 v9, 0x40c00000    # 6.0f

    move/from16 v20, v13

    move/from16 v13, v17

    move/from16 v1, v18

    invoke-static/range {v2 .. v11}, Lc0/d;->g(Lc0/d;JJJFII)V

    invoke-static {v0, v1}, LM2/f;->d(LM2/g;F)J

    move-result-wide v1

    invoke-static {v13, v1, v2}, La0/r;->b(FJ)J

    move-result-wide v3

    const/high16 v9, 0x40000000    # 2.0f

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v11}, Lc0/d;->g(Lc0/d;JJJFII)V

    goto :goto_1

    :cond_1
    move/from16 v19, v3

    move/from16 v20, v13

    :goto_1
    add-int/lit8 v3, v19, 0x1

    move-object/from16 v2, p1

    move/from16 v13, v20

    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_2
    move/from16 v20, v13

    const/high16 v0, 0x42300000    # 44.0f

    mul-float v5, p3, v0

    cmpl-float v0, v5, v20

    if-lez v0, :cond_3

    sget-wide v0, La0/r;->c:J

    const v2, 0x3dcccccd    # 0.1f

    mul-float v2, v2, p3

    invoke-static {v2, v0, v1}, La0/r;->b(FJ)J

    move-result-wide v3

    new-instance v8, Lc0/g;

    const/high16 v2, 0x41200000    # 10.0f

    const/16 v10, 0x1e

    invoke-direct {v8, v2, v10}, Lc0/g;-><init>(FI)V

    const/16 v9, 0x68

    move-object/from16 v2, p1

    move-wide v6, v14

    invoke-static/range {v2 .. v9}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V

    move v14, v5

    move-wide v12, v6

    const v2, 0x3f59999a    # 0.85f

    mul-float v2, v2, p3

    invoke-static {v2, v0, v1}, La0/r;->b(FJ)J

    move-result-wide v3

    const/high16 v0, 0x43820000    # 260.0f

    mul-float v0, v0, p2

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float v5, v0, v1

    invoke-static {v12, v13}, LZ/c;->d(J)F

    move-result v0

    sub-float/2addr v0, v14

    invoke-static {v12, v13}, LZ/c;->e(J)F

    move-result v1

    sub-float/2addr v1, v14

    invoke-static {v0, v1}, Lp2/a;->e(FF)J

    move-result-wide v7

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v0, v14

    invoke-static {v0, v0}, La/a;->k(FF)J

    move-result-wide v0

    new-instance v11, Lc0/g;

    const/high16 v2, 0x40400000    # 3.0f

    invoke-direct {v11, v2, v10}, Lc0/g;-><init>(FI)V

    const/high16 v6, 0x42dc0000    # 110.0f

    move-object/from16 v2, p1

    move-wide v9, v0

    invoke-interface/range {v2 .. v11}, Lc0/d;->J(JFFJJLc0/g;)V

    sget-wide v3, La0/r;->b:J

    const v0, 0x3f1eb852    # 0.62f

    mul-float v5, v14, v0

    const/4 v8, 0x0

    const/16 v9, 0x78

    move-wide v6, v12

    invoke-static/range {v2 .. v9}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V

    goto :goto_2

    :cond_3
    move-wide v6, v14

    :goto_2
    const v0, 0x3e4ccccd    # 0.2f

    cmpg-float v1, p3, v0

    if-gez v1, :cond_4

    cmpl-float v1, p2, v17

    if-lez v1, :cond_4

    sget-wide v1, La0/r;->c:J

    sub-float v0, v0, p3

    const/high16 v3, 0x40800000    # 4.0f

    mul-float/2addr v0, v3

    invoke-static {v0, v1, v2}, La0/r;->b(FJ)J

    move-result-wide v0

    new-instance v2, La0/r;

    invoke-direct {v2, v0, v1}, La0/r;-><init>(J)V

    sget-wide v0, La0/r;->f:J

    new-instance v3, La0/r;

    invoke-direct {v3, v0, v1}, La0/r;-><init>(J)V

    filled-new-array {v2, v3}, [La0/r;

    move-result-object v0

    invoke-static {v0}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/high16 v1, 0x42700000    # 60.0f

    const/16 v2, 0x8

    invoke-static {v0, v6, v7, v1, v2}, LY1/d;->l(Ljava/util/List;JFI)La0/F;

    move-result-object v3

    move-wide v12, v6

    const/4 v7, 0x0

    const/16 v8, 0x78

    const/high16 v4, 0x42700000    # 60.0f

    move-object/from16 v2, p1

    move-wide v5, v12

    invoke-static/range {v2 .. v8}, Lc0/d;->u(Lc0/d;La0/I;FJFI)V

    :cond_4
    :goto_3
    return-void
.end method

.method private final i(Lc0/d;FFLM2/g;)V
    .locals 27

    move-object/from16 v0, p4

    const-string v1, "<this>"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v0, LM2/g;->e:F

    iget v12, v0, LM2/g;->b:F

    const/4 v13, 0x0

    cmpg-float v3, p3, v13

    if-gtz v3, :cond_0

    goto/16 :goto_4

    :cond_0
    new-instance v14, LM2/i;

    invoke-interface {v2}, Lc0/d;->c()J

    move-result-wide v3

    iget v5, v0, LM2/g;->d:F

    invoke-direct {v14, v5, v3, v4}, LM2/i;-><init>(FJ)V

    const v3, 0x3e75c28f    # 0.24f

    mul-float v3, v3, p2

    const/high16 v15, 0x3f000000    # 0.5f

    invoke-static {v15, v3}, Ljava/lang/Math;->min(FF)F

    move-result v16

    const/16 v3, 0x13

    invoke-static {v3}, Ll0/d;->g(I)Lz3/e;

    move-result-object v17

    const/4 v3, -0x1

    const/4 v4, 0x1

    filled-new-array {v3, v4}, [I

    move-result-object v18

    const/16 v19, 0x0

    move/from16 v10, v19

    :goto_0
    const/4 v3, 0x2

    if-ge v10, v3, :cond_4

    aget v11, v18, v10

    move/from16 v3, v19

    :goto_1
    int-to-float v4, v3

    const/16 v5, 0x6e

    int-to-float v6, v5

    div-float/2addr v4, v6

    mul-float v4, v4, v16

    cmpl-float v6, v4, v16

    if-gtz v6, :cond_2

    int-to-float v6, v11

    mul-float/2addr v6, v4

    add-float/2addr v6, v1

    invoke-virtual {v14, v6}, LM2/i;->c(F)Li3/f;

    move-result-object v6

    iget-object v7, v6, Li3/f;->i:Ljava/lang/Object;

    check-cast v7, LZ/c;

    iget-wide v7, v7, LZ/c;->a:J

    iget-object v6, v6, Li3/f;->j:Ljava/lang/Object;

    check-cast v6, LZ/c;

    move-wide/from16 v20, v7

    iget-wide v8, v6, LZ/c;->a:J

    const/high16 v6, 0x42740000    # 61.0f

    mul-float/2addr v6, v4

    invoke-virtual/range {v17 .. v17}, Lz3/d;->c()F

    move-result v7

    const/high16 v22, 0x40c00000    # 6.0f

    mul-float v7, v7, v22

    add-float/2addr v7, v6

    float-to-double v6, v7

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    const v7, 0x3ee66666    # 0.45f

    mul-float/2addr v6, v7

    const v22, 0x3f0ccccd    # 0.55f

    add-float v6, v6, v22

    sub-float v23, v16, v4

    const/high16 v24, 0x41900000    # 18.0f

    mul-float v5, v23, v24

    move/from16 v23, v7

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v13, v7}, Ly3/a;->o(FFF)F

    move-result v5

    const v24, 0x3a83126f    # 0.001f

    add-float v24, v16, v24

    div-float v24, v4, v24

    sub-float v7, v7, v24

    mul-float/2addr v7, v15

    add-float v24, v7, v15

    const v7, 0x3e6147ae    # 0.22f

    mul-float/2addr v5, v7

    const v7, 0x3dcccccd    # 0.1f

    add-float/2addr v5, v7

    mul-float v5, v5, v24

    mul-float v5, v5, p3

    const/high16 v25, 0x40000000    # 2.0f

    mul-float v4, v4, v25

    move-wide/from16 v25, v8

    invoke-static {v0, v4}, LM2/f;->d(LM2/g;F)J

    move-result-wide v7

    invoke-static {v5, v7, v8}, La0/r;->b(FJ)J

    move-result-wide v4

    mul-float v6, v6, v22

    add-float v6, v6, v23

    mul-float/2addr v6, v12

    mul-float v6, v6, v24

    const/4 v8, 0x0

    const v7, 0x3dcccccd    # 0.1f

    const/16 v9, 0x78

    move/from16 v23, v1

    move v1, v7

    move/from16 v22, v15

    move v15, v3

    move-wide v3, v4

    move v5, v6

    move-wide/from16 v6, v20

    move-object/from16 v21, v14

    move-wide/from16 v13, v25

    invoke-static/range {v2 .. v9}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V

    move-wide v5, v6

    rem-int/lit8 v3, v15, 0x7

    const/4 v2, 0x3

    if-ne v3, v2, :cond_1

    invoke-virtual/range {v17 .. v17}, Lz3/d;->c()F

    move-result v2

    const v3, 0x400ccccd    # 2.2f

    mul-float/2addr v2, v3

    const v3, 0x3f99999a    # 1.2f

    add-float/2addr v2, v3

    mul-float/2addr v2, v12

    mul-float v2, v2, v24

    invoke-static {v0, v1}, LM2/f;->d(LM2/g;F)J

    move-result-wide v3

    const v1, 0x3df5c28f    # 0.12f

    mul-float v1, v1, p3

    invoke-static {v1, v3, v4}, La0/r;->b(FJ)J

    move-result-wide v3

    invoke-static {v2, v13, v14}, LZ/c;->i(FJ)J

    move-result-wide v1

    invoke-static {v5, v6, v1, v2}, LZ/c;->h(JJ)J

    move-result-wide v7

    move v1, v10

    const/4 v10, 0x0

    move v2, v11

    const/16 v11, 0x1f0

    const v9, 0x400ccccd    # 2.2f

    move v13, v2

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v11}, Lc0/d;->g(Lc0/d;JJJFII)V

    :goto_2
    const/16 v2, 0x6e

    goto :goto_3

    :cond_1
    move v1, v10

    move v13, v11

    goto :goto_2

    :goto_3
    if-eq v15, v2, :cond_3

    add-int/lit8 v3, v15, 0x1

    move-object/from16 v2, p1

    move v10, v1

    move v11, v13

    move-object/from16 v14, v21

    move/from16 v15, v22

    move/from16 v1, v23

    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_2
    move/from16 v23, v1

    move v1, v10

    move v13, v11

    move-object/from16 v21, v14

    move/from16 v22, v15

    :cond_3
    int-to-float v2, v13

    mul-float v2, v2, v16

    add-float v2, v2, v23

    move-object/from16 v10, v21

    invoke-virtual {v10, v2}, LM2/i;->c(F)Li3/f;

    move-result-object v2

    iget-object v2, v2, Li3/f;->i:Ljava/lang/Object;

    check-cast v2, LZ/c;

    iget-wide v6, v2, LZ/c;->a:J

    const/4 v11, 0x0

    invoke-static {v0, v11}, LM2/f;->d(LM2/g;F)J

    move-result-wide v2

    const v4, 0x3f333333    # 0.7f

    mul-float v4, v4, p3

    invoke-static {v4, v2, v3}, La0/r;->b(FJ)J

    move-result-wide v3

    mul-float v5, v12, v22

    const/4 v8, 0x0

    const/16 v9, 0x78

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v9}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V

    add-int/lit8 v1, v1, 0x1

    move-object v14, v10

    move v13, v11

    move/from16 v15, v22

    move v10, v1

    move/from16 v1, v23

    goto/16 :goto_0

    :cond_4
    :goto_4
    return-void
.end method

.method private final j(Lc0/d;FFLM2/g;)V
    .locals 23

    move/from16 v0, p3

    move-object/from16 v1, p4

    const-string v2, "<this>"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v1, LM2/g;->b:F

    const/4 v13, 0x0

    cmpg-float v4, v0, v13

    if-gtz v4, :cond_0

    goto/16 :goto_7

    :cond_0
    new-instance v14, LM2/i;

    invoke-interface {v3}, Lc0/d;->c()J

    move-result-wide v4

    iget v6, v1, LM2/g;->d:F

    invoke-direct {v14, v6, v4, v5}, LM2/i;-><init>(FJ)V

    iget v4, v1, LM2/g;->e:F

    const v5, 0x3e6147ae    # 0.22f

    mul-float v5, v5, p2

    add-float/2addr v5, v4

    const/high16 v15, 0x3f800000    # 1.0f

    rem-float/2addr v5, v15

    cmpg-float v4, v5, v13

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v4

    invoke-static {v15}, Ljava/lang/Math;->signum(F)F

    move-result v6

    cmpg-float v4, v4, v6

    if-nez v4, :cond_2

    :goto_0
    move/from16 v16, v5

    goto :goto_1

    :cond_2
    add-float/2addr v5, v15

    goto :goto_0

    :goto_1
    invoke-virtual {v14, v13}, LM2/i;->b(F)J

    move-result-wide v4

    const/4 v6, 0x1

    move-wide/from16 v21, v4

    move v4, v6

    move-wide/from16 v6, v21

    :goto_2
    int-to-float v5, v4

    const/16 v8, 0x78

    int-to-float v9, v8

    div-float/2addr v5, v9

    invoke-virtual {v14, v5}, LM2/i;->c(F)Li3/f;

    move-result-object v9

    iget-object v10, v9, Li3/f;->i:Ljava/lang/Object;

    check-cast v10, LZ/c;

    iget-wide v10, v10, LZ/c;->a:J

    iget-object v9, v9, Li3/f;->j:Ljava/lang/Object;

    check-cast v9, LZ/c;

    iget-wide v8, v9, LZ/c;->a:J

    rem-int/lit8 v12, v4, 0x2

    move/from16 v17, v13

    const v13, 0x3e3851ec    # 0.18f

    if-nez v12, :cond_3

    const v12, 0x3f866666    # 1.05f

    mul-float/2addr v12, v2

    goto :goto_3

    :cond_3
    mul-float v12, v2, v13

    :goto_3
    invoke-static {v12, v8, v9}, LZ/c;->i(FJ)J

    move-result-wide v8

    invoke-static {v10, v11, v8, v9}, LZ/c;->h(JJ)J

    move-result-wide v8

    sub-float v10, v5, v16

    const/high16 v11, 0x3f000000    # 0.5f

    add-float/2addr v10, v11

    rem-float/2addr v10, v15

    cmpg-float v12, v10, v17

    if-nez v12, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {v10}, Ljava/lang/Math;->signum(F)F

    move-result v12

    invoke-static {v15}, Ljava/lang/Math;->signum(F)F

    move-result v18

    cmpg-float v12, v12, v18

    if-nez v12, :cond_5

    goto :goto_4

    :cond_5
    add-float/2addr v10, v15

    :goto_4
    sub-float/2addr v10, v11

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const v11, 0x3df5c28f    # 0.12f

    div-float/2addr v10, v11

    sub-float v10, v15, v10

    move/from16 v11, v17

    invoke-static {v10, v11, v15}, Ly3/a;->o(FFF)F

    move-result v10

    const v12, 0x3f266666    # 0.65f

    cmpl-float v12, v10, v12

    if-lez v12, :cond_6

    sget-wide v17, La0/r;->c:J

    :goto_5
    move-wide/from16 v19, v17

    goto :goto_6

    :cond_6
    invoke-static {v1, v5}, LM2/f;->d(LM2/g;F)J

    move-result-wide v17

    goto :goto_5

    :goto_6
    invoke-static {v1, v5}, LM2/f;->d(LM2/g;F)J

    move-result-wide v11

    const v5, 0x3dcccccd    # 0.1f

    invoke-static {v10, v13, v5, v0}, LY2/d;->x(FFFF)F

    move-result v5

    invoke-static {v5, v11, v12}, La0/r;->b(FJ)J

    move-result-wide v11

    move-wide/from16 v21, v11

    move v12, v4

    move-wide/from16 v4, v21

    const/4 v11, 0x0

    move v13, v12

    const/16 v12, 0x1f0

    move/from16 v18, v10

    const/high16 v10, 0x40e00000    # 7.0f

    move/from16 v15, v18

    const/16 v1, 0x78

    const/16 v17, 0x0

    invoke-static/range {v3 .. v12}, Lc0/d;->g(Lc0/d;JJJFII)V

    const v3, 0x3e99999a    # 0.3f

    const v4, 0x3f333333    # 0.7f

    invoke-static {v15, v4, v3, v0}, LY2/d;->x(FFFF)F

    move-result v3

    move-wide/from16 v4, v19

    invoke-static {v3, v4, v5}, La0/r;->b(FJ)J

    move-result-wide v4

    const v3, 0x3f99999a    # 1.2f

    mul-float v10, v15, v3

    const v3, 0x3fe66666    # 1.8f

    add-float/2addr v10, v3

    move-object/from16 v3, p1

    invoke-static/range {v3 .. v12}, Lc0/d;->g(Lc0/d;JJJFII)V

    if-eq v13, v1, :cond_7

    add-int/lit8 v4, v13, 0x1

    move-object/from16 v3, p1

    move-object/from16 v1, p4

    move-wide v6, v8

    move/from16 v13, v17

    const/high16 v15, 0x3f800000    # 1.0f

    goto/16 :goto_2

    :cond_7
    :goto_7
    return-void
.end method

.method public static final k(JJJF)J
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p6

    mul-float v1, v0, v0

    invoke-static {v1, p0, p1}, LZ/c;->i(FJ)J

    move-result-wide p0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    mul-float/2addr v0, p6

    invoke-static {v0, p2, p3}, LZ/c;->i(FJ)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, LZ/c;->h(JJ)J

    move-result-wide p0

    mul-float/2addr p6, p6

    invoke-static {p6, p4, p5}, LZ/c;->i(FJ)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, LZ/c;->h(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final l(ILM2/g;FFF)F
    .locals 2

    int-to-float p0, p0

    const/high16 v0, 0x40900000    # 4.5f

    mul-float/2addr p0, v0

    const/high16 v0, 0x40c00000    # 6.0f

    add-float/2addr p0, v0

    iget p1, p1, LM2/g;->b:F

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr p1, v0

    const/high16 v0, 0x42300000    # 44.0f

    const v1, 0x40490ff9

    invoke-static {p4, v0, v1, p2}, LB/a;->a(FFFF)F

    move-result p2

    const/high16 p4, 0x3f000000    # 0.5f

    mul-float/2addr p3, p4

    add-float/2addr p3, p2

    float-to-double p2, p3

    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    move-result-wide p2

    double-to-float p2, p2

    mul-float/2addr p1, p2

    add-float/2addr p1, p0

    return p1
.end method


# virtual methods
.method public final a(Lc0/d;FFLM2/g;)V
    .locals 59

    move-object/from16 v0, p1

    move/from16 v10, p2

    move-object/from16 v11, p0

    move-object/from16 v12, p4

    iget v1, v11, LM2/a;->a:I

    const/4 v8, 0x3

    const/high16 v16, 0x40400000    # 3.0f

    const v17, 0x3fcccccd    # 1.6f

    const v18, 0x3eb33333    # 0.35f

    const v19, 0x3f0ccccd    # 0.55f

    const/4 v5, 0x2

    const v6, 0x3f4ccccd    # 0.8f

    const v20, 0x40266666    # 2.6f

    const/high16 v21, 0x3f400000    # 0.75f

    const/high16 v22, 0x40000000    # 2.0f

    const v23, 0x3e99999a    # 0.3f

    const/high16 v24, 0x3f000000    # 0.5f

    const/4 v14, 0x0

    const-string v2, "<this>"

    const v26, 0x3f666666    # 0.9f

    packed-switch v1, :pswitch_data_0

    invoke-static {v0, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v12, LM2/g;->b:F

    cmpg-float v2, p3, v14

    if-gtz v2, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-interface {v0}, Lc0/d;->c()J

    move-result-wide v8

    invoke-static {v8, v9}, LZ/f;->d(J)F

    move-result v20

    invoke-interface {v0}, Lc0/d;->c()J

    move-result-wide v8

    invoke-static {v8, v9}, LZ/f;->b(J)F

    move-result v24

    mul-float v2, v10, v22

    const v4, 0x40490ff9

    mul-float/2addr v2, v4

    const v4, 0x3fd9999a    # 1.7f

    mul-float/2addr v2, v4

    float-to-double v8, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v2, v8

    mul-float v2, v2, v18

    const v4, 0x3f266666    # 0.65f

    add-float v18, v2, v4

    mul-float v17, v17, v1

    mul-float v17, v17, v18

    mul-float v17, v17, p3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_4

    mul-float v4, v1, v6

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    sub-float v4, v24, v4

    :goto_1
    if-nez v2, :cond_2

    const/high16 v26, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_2
    const/high16 v8, -0x40800000    # -1.0f

    move/from16 v26, v8

    :goto_2
    invoke-static {v14, v4}, Lp2/a;->e(FF)J

    move-result-wide v8

    move v13, v14

    const/high16 v27, 0x3f800000    # 1.0f

    :goto_3
    cmpg-float v28, v13, v20

    if-gtz v28, :cond_3

    mul-float v28, v26, v17

    const v29, 0x3d3851ec    # 0.045f

    mul-float v29, v29, v13

    const/high16 v30, 0x40d00000    # 6.5f

    mul-float v30, v30, v10

    add-float v30, v30, v29

    const v29, 0x3e19999a    # 0.15f

    int-to-float v3, v2

    mul-float v3, v3, v22

    add-float v3, v3, v30

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v3, v5

    mul-float v3, v3, v19

    const v5, 0x3ca3d70a    # 0.02f

    mul-float/2addr v5, v13

    const v6, 0x40833333    # 4.1f

    mul-float/2addr v6, v10

    sub-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float v5, v5, v23

    add-float/2addr v5, v3

    const v3, 0x3db851ec    # 0.09f

    mul-float/2addr v3, v13

    const v6, 0x4114cccd    # 9.3f

    mul-float/2addr v6, v10

    add-float/2addr v6, v3

    move-wide/from16 v32, v8

    float-to-double v7, v6

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float v6, v6, v29

    add-float/2addr v6, v5

    mul-float v6, v6, v28

    add-float/2addr v6, v4

    invoke-static {v13, v6}, Lp2/a;->e(FF)J

    move-result-wide v5

    div-float v7, v13, v20

    invoke-static {v12, v7}, LM2/f;->d(LM2/g;F)J

    move-result-wide v8

    mul-float v3, p3, v21

    invoke-static {v3, v8, v9}, La0/r;->b(FJ)J

    move-result-wide v8

    move v3, v1

    move-wide/from16 v55, v8

    move v9, v2

    move-wide/from16 v1, v55

    const/4 v8, 0x0

    move/from16 v34, v9

    const/16 v9, 0x1f0

    move/from16 v35, v7

    const v7, 0x40266666    # 2.6f

    move/from16 v25, v3

    move/from16 v28, v4

    move/from16 v29, v14

    move-wide/from16 v3, v32

    move/from16 v14, v35

    const/4 v15, 0x2

    const/16 v30, 0x0

    const v31, 0x3e6147ae    # 0.22f

    invoke-static/range {v0 .. v9}, Lc0/d;->g(Lc0/d;JJJFII)V

    invoke-static {v12, v14}, LM2/f;->d(LM2/g;F)J

    move-result-wide v0

    const v2, 0x3e23d70a    # 0.16f

    mul-float v2, v2, p3

    invoke-static {v2, v0, v1}, La0/r;->b(FJ)J

    move-result-wide v1

    const/high16 v7, 0x41000000    # 8.0f

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v9}, Lc0/d;->g(Lc0/d;JJJFII)V

    const/high16 v0, 0x41100000    # 9.0f

    add-float/2addr v13, v0

    move-object/from16 v0, p1

    move-wide v8, v5

    move v5, v15

    move/from16 v1, v25

    move/from16 v4, v28

    move/from16 v14, v29

    move/from16 v2, v34

    const v6, 0x3f4ccccd    # 0.8f

    goto/16 :goto_3

    :cond_3
    move/from16 v25, v1

    move/from16 v34, v2

    move v15, v5

    move/from16 v29, v14

    const/16 v30, 0x0

    const v31, 0x3e6147ae    # 0.22f

    add-int/lit8 v2, v34, 0x1

    move-object/from16 v0, p1

    const v6, 0x3f4ccccd    # 0.8f

    goto/16 :goto_0

    :cond_4
    move/from16 v25, v1

    move v15, v5

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v30, 0x0

    const v31, 0x3e6147ae    # 0.22f

    move/from16 v13, v30

    :goto_4
    if-ge v13, v15, :cond_7

    const v14, 0x3f333333    # 0.7f

    mul-float v1, v25, v14

    if-nez v13, :cond_5

    :goto_5
    move v0, v1

    goto :goto_6

    :cond_5
    sub-float v1, v20, v1

    goto :goto_5

    :goto_6
    move/from16 v1, v30

    :goto_7
    const/4 v2, 0x7

    if-ge v1, v2, :cond_6

    int-to-float v3, v1

    const v4, 0x3f0f5c29    # 0.56f

    mul-float/2addr v4, v3

    int-to-float v2, v2

    sub-float v2, v2, v27

    div-float/2addr v4, v2

    add-float v4, v4, v31

    mul-float v4, v4, v24

    const v2, 0x40133333    # 2.3f

    invoke-static {v3, v14, v2, v10}, LY2/d;->x(FFFF)F

    move-result v2

    int-to-float v5, v13

    mul-float v5, v5, v16

    add-float/2addr v5, v2

    add-float/2addr v5, v3

    float-to-double v2, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    mul-float v2, v2, v18

    const v3, 0x4019999a    # 2.4f

    mul-float/2addr v3, v2

    const v28, 0x3f19999a    # 0.6f

    add-float v3, v3, v28

    mul-float v3, v3, v25

    mul-float v3, v3, p3

    invoke-static {v12, v2}, LM2/f;->d(LM2/g;F)J

    move-result-wide v5

    const v37, 0x3f4ccccd    # 0.8f

    mul-float v2, p3, v37

    invoke-static {v2, v5, v6}, La0/r;->b(FJ)J

    move-result-wide v5

    int-to-float v2, v15

    div-float/2addr v3, v2

    sub-float v2, v4, v3

    invoke-static {v0, v2}, Lp2/a;->e(FF)J

    move-result-wide v7

    add-float/2addr v4, v3

    invoke-static {v0, v4}, Lp2/a;->e(FF)J

    move-result-wide v2

    move-wide/from16 v55, v7

    move v7, v1

    move-wide/from16 v57, v5

    move-wide v5, v2

    move-wide/from16 v1, v57

    move-wide/from16 v3, v55

    const/4 v8, 0x1

    const/16 v9, 0x1e0

    move/from16 v17, v7

    const/high16 v7, 0x40a00000    # 5.0f

    move/from16 v19, v17

    move/from16 v14, v28

    move/from16 v17, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v9}, Lc0/d;->g(Lc0/d;JJJFII)V

    add-int/lit8 v1, v19, 0x1

    move/from16 v0, v17

    const v14, 0x3f333333    # 0.7f

    goto :goto_7

    :cond_6
    move-object/from16 v0, p1

    const v14, 0x3f19999a    # 0.6f

    const v37, 0x3f4ccccd    # 0.8f

    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_4

    :cond_7
    :goto_8
    return-void

    :pswitch_0
    invoke-direct/range {p0 .. p4}, LM2/a;->j(Lc0/d;FFLM2/g;)V

    return-void

    :pswitch_1
    invoke-direct/range {p0 .. p4}, LM2/a;->i(Lc0/d;FFLM2/g;)V

    return-void

    :pswitch_2
    invoke-direct/range {p0 .. p4}, LM2/a;->h(Lc0/d;FFLM2/g;)V

    return-void

    :pswitch_3
    invoke-direct/range {p0 .. p4}, LM2/a;->g(Lc0/d;FFLM2/g;)V

    return-void

    :pswitch_4
    invoke-direct/range {p0 .. p4}, LM2/a;->f(Lc0/d;FFLM2/g;)V

    return-void

    :pswitch_5
    invoke-direct/range {p0 .. p4}, LM2/a;->e(Lc0/d;FFLM2/g;)V

    return-void

    :pswitch_6
    invoke-direct/range {p0 .. p4}, LM2/a;->d(Lc0/d;FFLM2/g;)V

    return-void

    :pswitch_7
    invoke-direct/range {p0 .. p4}, LM2/a;->c(Lc0/d;FFLM2/g;)V

    return-void

    :pswitch_8
    invoke-direct/range {p0 .. p4}, LM2/a;->b(Lc0/d;FFLM2/g;)V

    return-void

    :pswitch_9
    move v15, v5

    move/from16 v29, v14

    const v14, 0x3f19999a    # 0.6f

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v30, 0x0

    const v31, 0x3e6147ae    # 0.22f

    invoke-static {v0, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v13, v12, LM2/g;->e:F

    iget v1, v12, LM2/g;->b:F

    cmpg-float v2, p3, v29

    if-gtz v2, :cond_8

    goto/16 :goto_d

    :cond_8
    new-instance v2, LM2/i;

    invoke-interface {v0}, Lc0/d;->c()J

    move-result-wide v5

    iget v3, v12, LM2/g;->d:F

    invoke-direct {v2, v3, v5, v6}, LM2/i;-><init>(FJ)V

    div-float v3, v10, v20

    cmpl-float v5, v3, v27

    if-lez v5, :cond_9

    goto :goto_9

    :cond_9
    move/from16 v27, v3

    :goto_9
    invoke-static/range {v27 .. v27}, LM2/f;->f(F)F

    move-result v3

    mul-float v12, v3, v21

    add-float v17, v13, v12

    const/high16 v3, 0x41100000    # 9.0f

    mul-float/2addr v3, v10

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v3, v5

    const v5, 0x3b83126f    # 0.004f

    mul-float v19, v3, v5

    const v3, 0x3cf5c28f    # 0.03f

    move/from16 v20, v3

    :goto_a
    cmpg-float v3, v20, v12

    if-gez v3, :cond_c

    add-float v3, v13, v20

    invoke-virtual {v2, v3}, LM2/i;->c(F)Li3/f;

    move-result-object v3

    iget-object v3, v3, Li3/f;->i:Ljava/lang/Object;

    check-cast v3, LZ/c;

    iget-wide v5, v3, LZ/c;->a:J

    sub-float v3, v12, v20

    const/high16 v7, 0x41000000    # 8.0f

    mul-float/2addr v3, v7

    mul-float v7, v1, v31

    const v21, 0x3f99999a    # 1.2f

    mul-float v3, v3, v21

    sub-float v3, v7, v3

    cmpg-float v7, v3, v29

    if-gez v7, :cond_a

    move/from16 v3, v29

    :cond_a
    cmpl-float v7, v3, v24

    if-lez v7, :cond_b

    const-wide v21, 0xffb9c2ccL

    move-wide/from16 v27, v5

    invoke-static/range {v21 .. v22}, La0/n;->b(J)J

    move-result-wide v4

    mul-float v6, p3, v14

    invoke-static {v6, v4, v5}, La0/r;->b(FJ)J

    move-result-wide v4

    const/4 v6, 0x0

    const/16 v21, 0x5

    const/16 v7, 0x78

    move-object v9, v2

    const/16 v25, 0x1

    move/from16 v55, v21

    move/from16 v21, v1

    move-wide v1, v4

    move-wide/from16 v4, v27

    move/from16 v28, v15

    move/from16 v15, v55

    invoke-static/range {v0 .. v7}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V

    sget-wide v0, La0/r;->c:J

    mul-float v2, p3, v24

    invoke-static {v2, v0, v1}, La0/r;->b(FJ)J

    move-result-wide v1

    mul-float v0, v3, v23

    neg-float v3, v3

    mul-float v3, v3, v23

    invoke-static {v3, v3}, Lp2/a;->e(FF)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, LZ/c;->h(JJ)J

    move-result-wide v4

    const/4 v6, 0x0

    const/16 v7, 0x78

    move v3, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v7}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V

    goto :goto_b

    :cond_b
    move/from16 v21, v1

    move-object v9, v2

    move/from16 v28, v15

    const/4 v15, 0x5

    const/16 v25, 0x1

    :goto_b
    const v0, 0x3d3851ec    # 0.045f

    add-float v20, v20, v0

    move-object/from16 v0, p1

    move-object v2, v9

    move/from16 v1, v21

    move/from16 v15, v28

    goto/16 :goto_a

    :cond_c
    move/from16 v21, v1

    move-object v9, v2

    move/from16 v28, v15

    const/4 v15, 0x5

    const/16 v25, 0x1

    const v0, 0x3c03126f    # 0.008f

    add-float v0, v19, v0

    const v1, 0x3c75c28f    # 0.015f

    add-float v19, v19, v1

    new-array v7, v15, [F

    const v1, -0x437ced91    # -0.016f

    aput v1, v7, v30

    const v1, -0x43fced91    # -0.008f

    aput v1, v7, v25

    aput v29, v7, v28

    aput v0, v7, v8

    const/4 v0, 0x4

    aput v19, v7, v0

    new-array v8, v15, [F

    fill-array-data v8, :array_0

    move/from16 v12, v30

    :goto_c
    if-ge v12, v15, :cond_d

    aget v0, v7, v12

    add-float v0, v17, v0

    invoke-virtual {v9, v0}, LM2/i;->c(F)Li3/f;

    move-result-object v0

    iget-object v0, v0, Li3/f;->i:Ljava/lang/Object;

    check-cast v0, LZ/c;

    iget-wide v3, v0, LZ/c;->a:J

    aget v0, v8, v12

    mul-float v2, v21, v0

    const-wide v0, 0xffe8eef4L

    invoke-static {v0, v1}, La0/n;->b(J)J

    move-result-wide v0

    new-instance v5, La0/r;

    invoke-direct {v5, v0, v1}, La0/r;-><init>(J)V

    const-wide v0, 0xff97a2adL

    invoke-static {v0, v1}, La0/n;->b(J)J

    move-result-wide v0

    new-instance v6, La0/r;

    invoke-direct {v6, v0, v1}, La0/r;-><init>(J)V

    const-wide v0, 0xff525c66L

    invoke-static {v0, v1}, La0/n;->b(J)J

    move-result-wide v0

    new-instance v13, La0/r;

    invoke-direct {v13, v0, v1}, La0/r;-><init>(J)V

    filled-new-array {v5, v6, v13}, [La0/r;

    move-result-object v0

    invoke-static {v0}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    neg-float v1, v2

    mul-float v1, v1, v18

    invoke-static {v1, v1}, Lp2/a;->e(FF)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, LZ/c;->h(JJ)J

    move-result-wide v5

    const v1, 0x3fd9999a    # 1.7f

    mul-float/2addr v1, v2

    const/16 v13, 0x8

    invoke-static {v0, v5, v6, v1, v13}, LY1/d;->l(Ljava/util/List;JFI)La0/F;

    move-result-object v1

    const/16 v6, 0x70

    move-object/from16 v0, p1

    move/from16 v5, p3

    invoke-static/range {v0 .. v6}, Lc0/d;->u(Lc0/d;La0/I;FJFI)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_c

    :cond_d
    mul-float v0, v10, v16

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    const v1, 0x3b03126f    # 0.002f

    mul-float/2addr v0, v1

    add-float v0, v0, v17

    invoke-virtual {v9, v0}, LM2/i;->c(F)Li3/f;

    move-result-object v0

    iget-object v1, v0, Li3/f;->i:Ljava/lang/Object;

    check-cast v1, LZ/c;

    iget-wide v1, v1, LZ/c;->a:J

    iget-object v0, v0, Li3/f;->j:Ljava/lang/Object;

    check-cast v0, LZ/c;

    iget-wide v3, v0, LZ/c;->a:J

    sget-wide v5, La0/r;->c:J

    mul-float v0, p3, v26

    invoke-static {v0, v5, v6}, La0/r;->b(FJ)J

    move-result-wide v5

    const v0, 0x3e0f5c29    # 0.14f

    mul-float v0, v0, v21

    const v7, 0x3e3851ec    # 0.18f

    mul-float v7, v7, v21

    invoke-static {v7, v3, v4}, LZ/c;->i(FJ)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, LZ/c;->h(JJ)J

    move-result-wide v1

    move-wide/from16 v55, v5

    move-wide v4, v1

    move-wide/from16 v1, v55

    const/4 v6, 0x0

    const/16 v7, 0x78

    move v3, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v7}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V

    :goto_d
    return-void

    :pswitch_a
    move/from16 v37, v6

    move/from16 v29, v14

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v30, 0x0

    invoke-static {v0, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v12, LM2/g;->a:Ljava/util/List;

    cmpg-float v2, p3, v29

    if-gtz v2, :cond_e

    goto/16 :goto_12

    :cond_e
    new-instance v9, LM2/i;

    invoke-interface {v0}, Lc0/d;->c()J

    move-result-wide v2

    iget v4, v12, LM2/g;->d:F

    invoke-direct {v9, v4, v2, v3}, LM2/i;-><init>(FJ)V

    const/16 v2, 0x29

    invoke-static {v2}, Ll0/d;->g(I)Lz3/e;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    move/from16 v2, v30

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La0/r;

    iget-wide v1, v1, La0/r;->a:J

    :goto_e
    move-wide v14, v1

    goto :goto_f

    :cond_f
    const-wide v1, 0xffd9f26eL

    invoke-static {v1, v2}, La0/n;->b(J)J

    move-result-wide v1

    goto :goto_e

    :goto_f
    const/4 v7, 0x0

    :goto_10
    const/16 v1, 0x18

    if-ge v7, v1, :cond_11

    iget v1, v12, LM2/g;->e:F

    invoke-virtual {v13}, Lz3/d;->c()F

    move-result v2

    sub-float v2, v2, v24

    const v3, 0x3ed70a3d    # 0.42f

    mul-float/2addr v2, v3

    add-float/2addr v2, v1

    iget v1, v12, LM2/g;->b:F

    invoke-virtual {v13}, Lz3/d;->c()F

    move-result v3

    const/high16 v4, 0x40800000    # 4.0f

    mul-float/2addr v3, v4

    add-float v3, v3, v22

    mul-float/2addr v3, v1

    invoke-virtual {v13}, Lz3/d;->c()F

    move-result v1

    mul-float v1, v1, v24

    sub-float v1, v10, v1

    const v4, 0x3f99999a    # 1.2f

    div-float/2addr v1, v4

    move/from16 v4, v27

    move/from16 v5, v29

    invoke-static {v1, v5, v4}, Ly3/a;->o(FFF)F

    move-result v1

    invoke-static {v1}, LM2/f;->f(F)F

    move-result v1

    mul-float/2addr v1, v3

    mul-float v1, v1, p3

    invoke-virtual {v9, v2}, LM2/i;->c(F)Li3/f;

    move-result-object v2

    iget-object v3, v2, Li3/f;->i:Ljava/lang/Object;

    check-cast v3, LZ/c;

    iget-wide v3, v3, LZ/c;->a:J

    iget-object v2, v2, Li3/f;->j:Ljava/lang/Object;

    check-cast v2, LZ/c;

    iget-wide v5, v2, LZ/c;->a:J

    const v2, 0x3fc90ff9    # 1.5708f

    move-object/from16 v16, v9

    invoke-static {v2, v5, v6}, LM2/f;->e(FJ)J

    move-result-wide v8

    invoke-virtual {v13}, Lz3/d;->c()F

    move-result v2

    mul-float v2, v2, v24

    add-float v2, v2, v24

    mul-float/2addr v2, v10

    invoke-virtual {v13}, Lz3/d;->c()F

    move-result v18

    const/high16 v19, 0x40c00000    # 6.0f

    mul-float v18, v18, v19

    add-float v2, v18, v2

    float-to-double v10, v2

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v2, v10

    const/high16 v10, 0x41200000    # 10.0f

    mul-float/2addr v2, v10

    invoke-static {v2, v8, v9}, LZ/c;->i(FJ)J

    move-result-wide v8

    mul-float v2, p2, v37

    int-to-float v10, v7

    add-float/2addr v2, v10

    float-to-double v10, v2

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v2, v10

    const/high16 v10, 0x40a00000    # 5.0f

    mul-float/2addr v2, v10

    invoke-static {v2, v5, v6}, LZ/c;->i(FJ)J

    move-result-wide v10

    invoke-static {v1, v5, v6}, LZ/c;->i(FJ)J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, LZ/c;->h(JJ)J

    move-result-wide v1

    invoke-static {v1, v2, v8, v9}, LZ/c;->h(JJ)J

    move-result-wide v1

    invoke-static {v1, v2, v10, v11}, LZ/c;->h(JJ)J

    move-result-wide v3

    invoke-virtual {v13}, Lz3/d;->c()F

    move-result v1

    mul-float v1, v1, v17

    add-float v1, v1, v37

    mul-float v1, v1, p2

    invoke-virtual {v13}, Lz3/d;->c()F

    move-result v2

    const v5, 0x40c8f5c3    # 6.28f

    mul-float/2addr v2, v5

    add-float/2addr v2, v1

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    const/high16 v27, 0x3f800000    # 1.0f

    add-float v1, v1, v27

    div-float v1, v1, v22

    float-to-double v1, v1

    const/4 v5, 0x3

    int-to-double v8, v5

    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v8, v1

    const v1, 0x3d23d70a    # 0.04f

    cmpg-float v1, v8, v1

    if-ltz v1, :cond_10

    const v1, 0x3ee66666    # 0.45f

    mul-float/2addr v1, v8

    mul-float v1, v1, p3

    invoke-static {v1, v14, v15}, La0/r;->b(FJ)J

    move-result-wide v1

    new-instance v5, La0/r;

    invoke-direct {v5, v1, v2}, La0/r;-><init>(J)V

    sget-wide v1, La0/r;->f:J

    new-instance v6, La0/r;

    invoke-direct {v6, v1, v2}, La0/r;-><init>(J)V

    filled-new-array {v5, v6}, [La0/r;

    move-result-object v1

    invoke-static {v1}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/high16 v2, 0x41a00000    # 20.0f

    const/16 v5, 0x8

    invoke-static {v1, v3, v4, v2, v5}, LY1/d;->l(Ljava/util/List;JFI)La0/F;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v6, 0x78

    invoke-static/range {v0 .. v6}, Lc0/d;->u(Lc0/d;La0/I;FJFI)V

    mul-float v8, v8, p3

    invoke-static {v8, v14, v15}, La0/r;->b(FJ)J

    move-result-wide v1

    const/4 v6, 0x0

    move/from16 v30, v7

    const/16 v7, 0x78

    move-wide v4, v3

    const v3, 0x400ccccd    # 2.2f

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v7}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V

    goto :goto_11

    :cond_10
    move/from16 v30, v7

    :goto_11
    add-int/lit8 v7, v30, 0x1

    move-object/from16 v11, p0

    move/from16 v10, p2

    move-object/from16 v9, v16

    const/4 v8, 0x3

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v29, 0x0

    goto/16 :goto_10

    :cond_11
    :goto_12
    return-void

    :pswitch_b
    const v14, 0x3f19999a    # 0.6f

    const/16 v25, 0x1

    invoke-static {v0, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v29, 0x0

    cmpg-float v1, p3, v29

    if-gtz v1, :cond_12

    goto/16 :goto_17

    :cond_12
    new-instance v10, LM2/i;

    invoke-interface {v0}, Lc0/d;->c()J

    move-result-wide v1

    iget v3, v12, LM2/g;->d:F

    invoke-direct {v10, v3, v1, v2}, LM2/i;-><init>(FJ)V

    const/4 v11, 0x0

    :goto_13
    const/4 v1, 0x6

    if-ge v11, v1, :cond_16

    sget-object v1, LM2/f;->a:Li3/j;

    iget-object v1, v12, LM2/g;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    sget-wide v1, La0/r;->c:J

    goto :goto_14

    :cond_13
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    rem-int v2, v11, v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La0/r;

    iget-wide v1, v1, La0/r;->a:J

    :goto_14
    int-to-float v13, v11

    const v3, 0x3f866666    # 1.05f

    mul-float v15, v13, v3

    const/4 v5, 0x0

    invoke-virtual {v10, v5}, LM2/i;->b(F)J

    move-result-wide v3

    invoke-virtual {v10, v5}, LM2/i;->c(F)Li3/f;

    move-result-object v6

    iget-object v6, v6, Li3/f;->j:Ljava/lang/Object;

    check-cast v6, LZ/c;

    iget-wide v6, v6, LZ/c;->a:J

    move/from16 v8, p2

    invoke-static {v11, v12, v15, v8, v5}, LM2/a;->l(ILM2/g;FFF)F

    move-result v9

    invoke-static {v9, v6, v7}, LZ/c;->i(FJ)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, LZ/c;->h(JJ)J

    move-result-wide v3

    move/from16 v5, v25

    :goto_15
    int-to-float v6, v5

    const/16 v7, 0x96

    int-to-float v9, v7

    div-float/2addr v6, v9

    invoke-virtual {v10, v6}, LM2/i;->c(F)Li3/f;

    move-result-object v9

    iget-object v7, v9, Li3/f;->i:Ljava/lang/Object;

    check-cast v7, LZ/c;

    move/from16 v17, v15

    iget-wide v14, v7, LZ/c;->a:J

    iget-object v7, v9, Li3/f;->j:Ljava/lang/Object;

    check-cast v7, LZ/c;

    move-wide/from16 v18, v3

    iget-wide v3, v7, LZ/c;->a:J

    move/from16 v7, v17

    invoke-static {v11, v12, v7, v8, v6}, LM2/a;->l(ILM2/g;FFF)F

    move-result v6

    invoke-static {v6, v3, v4}, LZ/c;->i(FJ)J

    move-result-wide v3

    invoke-static {v14, v15, v3, v4}, LZ/c;->h(JJ)J

    move-result-wide v3

    const v6, 0x3db851ec    # 0.09f

    mul-float v6, v6, p3

    invoke-static {v6, v1, v2}, La0/r;->b(FJ)J

    move-result-wide v14

    const/4 v8, 0x0

    const/16 v9, 0x1f0

    const v7, 0x3fb33333    # 1.4f

    move-wide/from16 v39, v1

    move/from16 v16, v11

    move-wide v1, v14

    move/from16 v14, v17

    const/16 v12, 0x96

    move/from16 v15, p2

    move v11, v5

    move-wide v5, v3

    move-wide/from16 v3, v18

    invoke-static/range {v0 .. v9}, Lc0/d;->g(Lc0/d;JJJFII)V

    if-eq v11, v12, :cond_14

    add-int/lit8 v0, v11, 0x1

    move-object/from16 v12, p4

    move-wide v3, v5

    move v8, v15

    move/from16 v11, v16

    move-wide/from16 v1, v39

    const/16 v25, 0x1

    const v26, 0x3f666666    # 0.9f

    move v5, v0

    move v15, v14

    const v14, 0x3f19999a    # 0.6f

    move-object/from16 v0, p1

    goto :goto_15

    :cond_14
    const v0, 0x3e23d70a    # 0.16f

    const v1, 0x3ccccccd    # 0.025f

    invoke-static {v13, v1, v0, v15}, LY2/d;->x(FFFF)F

    move-result v0

    const v1, 0x3e2e147b    # 0.17f

    mul-float/2addr v13, v1

    add-float/2addr v13, v0

    const/high16 v27, 0x3f800000    # 1.0f

    rem-float v13, v13, v27

    const/4 v8, 0x0

    :goto_16
    const/16 v0, 0xe

    if-ge v8, v0, :cond_15

    int-to-float v0, v8

    const v1, 0x3b83126f    # 0.004f

    mul-float/2addr v1, v0

    sub-float v1, v13, v1

    invoke-virtual {v10, v1}, LM2/i;->c(F)Li3/f;

    move-result-object v2

    iget-object v3, v2, Li3/f;->i:Ljava/lang/Object;

    check-cast v3, LZ/c;

    iget-wide v3, v3, LZ/c;->a:J

    iget-object v2, v2, Li3/f;->j:Ljava/lang/Object;

    check-cast v2, LZ/c;

    iget-wide v5, v2, LZ/c;->a:J

    const/high16 v2, 0x3f800000    # 1.0f

    rem-float/2addr v1, v2

    add-float/2addr v1, v2

    rem-float/2addr v1, v2

    move-object/from16 v12, p4

    move/from16 v9, v16

    invoke-static {v9, v12, v14, v15, v1}, LM2/a;->l(ILM2/g;FFF)F

    move-result v1

    invoke-static {v1, v5, v6}, LZ/c;->i(FJ)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, LZ/c;->h(JJ)J

    move-result-wide v4

    const/high16 v1, 0x41600000    # 14.0f

    div-float/2addr v0, v1

    sub-float v1, v2, v0

    const v11, 0x3f666666    # 0.9f

    mul-float/2addr v1, v11

    mul-float v1, v1, p3

    move-wide/from16 v6, v39

    invoke-static {v1, v6, v7}, La0/r;->b(FJ)J

    move-result-wide v16

    const v1, 0x4059999a    # 3.4f

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v0, v3, v2, v1}, LY2/d;->g(FFFF)F

    move-result v0

    const/4 v6, 0x0

    const/16 v7, 0x78

    move v3, v0

    move-wide/from16 v1, v16

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v7}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V

    add-int/lit8 v8, v8, 0x1

    move/from16 v16, v9

    goto :goto_16

    :cond_15
    move-object/from16 v0, p1

    move-object/from16 v12, p4

    move/from16 v9, v16

    const v11, 0x3f666666    # 0.9f

    add-int/lit8 v1, v9, 0x1

    move/from16 v26, v11

    const v14, 0x3f19999a    # 0.6f

    const/16 v25, 0x1

    move v11, v1

    goto/16 :goto_13

    :cond_16
    :goto_17
    return-void

    :pswitch_c
    move/from16 v28, v5

    move/from16 v11, v26

    const/4 v15, 0x5

    const v31, 0x3e6147ae    # 0.22f

    invoke-static {v0, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v12, LM2/g;->e:F

    const/16 v29, 0x0

    cmpg-float v2, p3, v29

    if-gtz v2, :cond_17

    goto/16 :goto_21

    :cond_17
    new-instance v2, LM2/i;

    invoke-interface {v0}, Lc0/d;->c()J

    move-result-wide v3

    iget v5, v12, LM2/g;->d:F

    invoke-direct {v2, v5, v3, v4}, LM2/i;-><init>(FJ)V

    invoke-virtual {v2, v1}, LM2/i;->b(F)J

    move-result-wide v3

    add-float v1, v1, v24

    invoke-virtual {v2, v1}, LM2/i;->b(F)J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, LZ/c;->h(JJ)J

    move-result-wide v5

    move/from16 v7, v24

    invoke-static {v7, v5, v6}, LZ/c;->i(FJ)J

    move-result-wide v13

    invoke-static {v1, v2, v3, v4}, LZ/c;->g(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, LZ/c;->e(J)F

    move-result v7

    neg-float v7, v7

    invoke-static {v5, v6}, LZ/c;->d(J)F

    move-result v5

    invoke-static {v7, v5}, Lp2/a;->e(FF)J

    move-result-wide v5

    invoke-static {v5, v6}, LM2/f;->g(J)J

    move-result-wide v5

    move/from16 v8, v28

    const/4 v7, 0x0

    :goto_18
    if-ge v7, v8, :cond_1e

    if-nez v7, :cond_18

    const/high16 v23, 0x3f800000    # 1.0f

    goto :goto_19

    :cond_18
    const/high16 v8, -0x40800000    # -1.0f

    move/from16 v23, v8

    :goto_19
    const/4 v8, 0x1

    :goto_1a
    int-to-float v9, v8

    move/from16 v26, v11

    int-to-float v11, v15

    div-float v11, v9, v11

    mul-float v16, v23, v11

    invoke-interface {v0}, Lc0/d;->c()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, LZ/f;->d(J)F

    move-result v15

    invoke-interface {v0}, Lc0/d;->c()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, LZ/f;->b(J)F

    move-result v0

    invoke-static {v15, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const v15, 0x3f1eb852    # 0.62f

    mul-float/2addr v0, v15

    mul-float v0, v0, v16

    move-wide/from16 v20, v1

    invoke-static {v0, v5, v6}, LZ/c;->i(FJ)J

    move-result-wide v0

    invoke-static {v13, v14, v0, v1}, LZ/c;->h(JJ)J

    move-result-wide v18

    invoke-static {v12, v11}, LM2/f;->d(LM2/g;F)J

    move-result-wide v0

    const v2, 0x3fb33333    # 1.4f

    mul-float/2addr v2, v10

    const v11, 0x3df5c28f    # 0.12f

    mul-float/2addr v11, v9

    sub-float/2addr v2, v11

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    invoke-static {v2, v15, v11}, Ly3/a;->o(FFF)F

    move-result v2

    invoke-static {v2}, LM2/f;->f(F)F

    move-result v11

    const/16 v22, 0x0

    move-wide/from16 v16, v3

    invoke-static/range {v16 .. v22}, LM2/a;->k(JJJF)J

    move-result-wide v2

    move-wide v3, v2

    const/4 v15, 0x1

    :goto_1b
    int-to-float v2, v15

    move/from16 v24, v7

    const/16 v7, 0x2e

    move/from16 v22, v2

    int-to-float v2, v7

    div-float v22, v22, v2

    cmpl-float v2, v22, v11

    if-gtz v2, :cond_1a

    invoke-static/range {v16 .. v22}, LM2/a;->k(JJJF)J

    move-result-wide v34

    const v2, 0x3e4ccccd    # 0.2f

    mul-float v2, v2, p3

    invoke-static {v2, v0, v1}, La0/r;->b(FJ)J

    move-result-wide v36

    move v2, v8

    const/4 v8, 0x0

    move/from16 v22, v9

    const/16 v9, 0x1f0

    move/from16 v32, v7

    const/high16 v7, 0x40000000    # 2.0f

    move-wide/from16 v38, v34

    move-wide/from16 v34, v5

    move-wide/from16 v5, v38

    move-wide/from16 v38, v0

    move/from16 v12, v32

    move-object/from16 v0, p1

    move/from16 v55, v24

    move/from16 v24, v2

    move-wide/from16 v1, v36

    move-wide/from16 v36, v13

    move/from16 v14, v22

    move/from16 v22, v11

    move/from16 v11, v55

    invoke-static/range {v0 .. v9}, Lc0/d;->g(Lc0/d;JJJFII)V

    if-eq v15, v12, :cond_19

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v12, p4

    move-wide v3, v5

    move v7, v11

    move v9, v14

    move/from16 v11, v22

    move/from16 v8, v24

    move-wide/from16 v5, v34

    move-wide/from16 v13, v36

    move-wide/from16 v0, v38

    goto :goto_1b

    :cond_19
    :goto_1c
    const/high16 v27, 0x3f800000    # 1.0f

    goto :goto_1d

    :cond_1a
    move-wide/from16 v38, v0

    move-wide/from16 v34, v5

    move/from16 v22, v11

    move-wide/from16 v36, v13

    move/from16 v11, v24

    move/from16 v24, v8

    move v14, v9

    goto :goto_1c

    :goto_1d
    cmpl-float v0, v22, v27

    if-ltz v0, :cond_1c

    const v0, 0x3cf5c28f    # 0.03f

    move/from16 v1, v31

    invoke-static {v14, v0, v1, v10}, LY2/d;->x(FFFF)F

    move-result v0

    const v1, 0x3e051eb8    # 0.13f

    mul-float v9, v14, v1

    add-float/2addr v9, v0

    int-to-float v0, v11

    const v1, 0x3e9eb852    # 0.31f

    mul-float/2addr v0, v1

    add-float/2addr v0, v9

    rem-float v8, v0, v27

    const/4 v9, 0x0

    :goto_1e
    const/16 v0, 0x8

    if-ge v9, v0, :cond_1c

    int-to-float v0, v9

    const v1, 0x3c449ba6    # 0.012f

    mul-float/2addr v1, v0

    sub-float v1, v8, v1

    const/16 v29, 0x0

    cmpg-float v2, v1, v29

    if-gez v2, :cond_1b

    const/16 v22, 0x0

    goto :goto_1f

    :cond_1b
    move/from16 v22, v1

    :goto_1f
    const/high16 v1, 0x41000000    # 8.0f

    div-float v1, v0, v1

    const/high16 v27, 0x3f800000    # 1.0f

    sub-float v13, v27, v1

    mul-float v13, v13, v26

    mul-float v13, v13, p3

    move-wide/from16 v14, v38

    invoke-static {v13, v14, v15}, La0/r;->b(FJ)J

    move-result-wide v1

    const/high16 v3, 0x41200000    # 10.0f

    div-float/2addr v0, v3

    sub-float v13, v27, v0

    const v0, 0x404ccccd    # 3.2f

    mul-float v3, v13, v0

    invoke-static/range {v16 .. v22}, LM2/a;->k(JJJF)J

    move-result-wide v4

    move-wide/from16 v12, v16

    const/4 v6, 0x0

    const/16 v7, 0x78

    move-object/from16 v0, p1

    move/from16 v16, v8

    move/from16 v17, v9

    move-wide/from16 v8, v20

    invoke-static/range {v0 .. v7}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V

    add-int/lit8 v0, v17, 0x1

    move/from16 v8, v16

    move v9, v0

    move-wide/from16 v16, v12

    goto :goto_1e

    :cond_1c
    move-wide/from16 v12, v16

    move-wide/from16 v8, v20

    move/from16 v2, v24

    const/4 v15, 0x5

    if-eq v2, v15, :cond_1d

    add-int/lit8 v0, v2, 0x1

    move-wide v1, v8

    move v7, v11

    move-wide v3, v12

    move/from16 v11, v26

    move-wide/from16 v5, v34

    move-wide/from16 v13, v36

    const/4 v15, 0x5

    const v31, 0x3e6147ae    # 0.22f

    move-object/from16 v12, p4

    move v8, v0

    move-object/from16 v0, p1

    goto/16 :goto_1a

    :cond_1d
    add-int/lit8 v7, v11, 0x1

    move-object/from16 v0, p1

    move-wide v1, v8

    move-wide v3, v12

    move/from16 v11, v26

    move-wide/from16 v5, v34

    move-wide/from16 v13, v36

    const/4 v8, 0x2

    const/4 v15, 0x5

    const v31, 0x3e6147ae    # 0.22f

    move-object/from16 v12, p4

    goto/16 :goto_18

    :cond_1e
    move-wide v8, v1

    move-wide v12, v3

    new-instance v0, LZ/c;

    invoke-direct {v0, v12, v13}, LZ/c;-><init>(J)V

    const-wide v1, 0xffff6e6eL

    invoke-static {v1, v2}, La0/n;->b(J)J

    move-result-wide v1

    new-instance v3, La0/r;

    invoke-direct {v3, v1, v2}, La0/r;-><init>(J)V

    new-instance v1, Li3/f;

    invoke-direct {v1, v0, v3}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LZ/c;

    invoke-direct {v0, v8, v9}, LZ/c;-><init>(J)V

    const-wide v2, 0xff6ea8ffL

    invoke-static {v2, v3}, La0/n;->b(J)J

    move-result-wide v2

    new-instance v4, La0/r;

    invoke-direct {v4, v2, v3}, La0/r;-><init>(J)V

    new-instance v2, Li3/f;

    invoke-direct {v2, v0, v4}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Li3/f;

    move-result-object v0

    invoke-static {v0}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_20
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li3/f;

    iget-object v1, v0, Li3/f;->i:Ljava/lang/Object;

    check-cast v1, LZ/c;

    iget-wide v4, v1, LZ/c;->a:J

    iget-object v0, v0, Li3/f;->j:Ljava/lang/Object;

    check-cast v0, La0/r;

    iget-wide v9, v0, La0/r;->a:J

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float v0, v0, p3

    invoke-static {v0, v9, v10}, La0/r;->b(FJ)J

    move-result-wide v1

    move-object/from16 v12, p4

    iget v3, v12, LM2/g;->b:F

    const/4 v6, 0x0

    const/16 v7, 0x78

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v7}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V

    const v0, 0x3f733333    # 0.95f

    mul-float v0, v0, p3

    invoke-static {v0, v9, v10}, La0/r;->b(FJ)J

    move-result-wide v1

    const/high16 v3, 0x40a00000    # 5.0f

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v7}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V

    goto :goto_20

    :cond_1f
    :goto_21
    return-void

    :pswitch_d
    move/from16 v37, v6

    invoke-static {v0, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v11, v12, LM2/g;->b:F

    iget v13, v12, LM2/g;->e:F

    const/16 v29, 0x0

    cmpg-float v1, p3, v29

    if-gtz v1, :cond_20

    goto/16 :goto_2d

    :cond_20
    new-instance v14, LM2/i;

    invoke-interface {v0}, Lc0/d;->c()J

    move-result-wide v1

    iget v3, v12, LM2/g;->d:F

    invoke-direct {v14, v3, v1, v2}, LM2/i;-><init>(FJ)V

    const-wide v1, 0xffffd27aL

    invoke-static {v1, v2}, La0/n;->b(J)J

    move-result-wide v1

    const-wide v3, 0xfffff3d6L

    invoke-static {v3, v4}, La0/n;->b(J)J

    move-result-wide v3

    const-wide v5, 0xffb9bdc4L

    invoke-static {v5, v6}, La0/n;->b(J)J

    move-result-wide v5

    const/4 v7, -0x1

    const/4 v8, 0x1

    filled-new-array {v7, v8}, [I

    move-result-object v12

    const/4 v15, 0x0

    :goto_22
    const/4 v8, 0x2

    if-ge v15, v8, :cond_29

    aget v7, v12, v15

    const/4 v8, 0x0

    :goto_23
    const/4 v9, 0x3

    if-ge v8, v9, :cond_28

    mul-int/lit8 v17, v7, 0x25

    mul-int/lit8 v18, v8, 0x65

    add-int v18, v18, v17

    const/16 v33, 0x5

    add-int/lit8 v18, v18, 0x5

    invoke-static/range {v18 .. v18}, Ll0/d;->g(I)Lz3/e;

    move-result-object v17

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0x28

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    move-wide/from16 v34, v3

    move/from16 v18, v13

    const/16 p4, 0x0

    const/4 v0, 0x0

    :goto_24
    const/16 v3, 0x22

    if-ge v0, v3, :cond_21

    int-to-float v3, v7

    invoke-virtual/range {v17 .. v17}, Lz3/d;->c()F

    move-result v4

    const v22, 0x3c1374bc    # 0.009f

    mul-float v4, v4, v22

    const v22, 0x3bc49ba6    # 0.006f

    add-float v4, v4, v22

    mul-float/2addr v4, v3

    add-float v3, v4, v18

    invoke-virtual/range {v17 .. v17}, Lz3/d;->c()F

    move-result v4

    const v18, 0x3ed70a3d    # 0.42f

    sub-float v4, v4, v18

    mul-float/2addr v4, v11

    mul-float v4, v4, v37

    add-float v4, v4, p4

    move/from16 v18, v0

    mul-float v0, v11, v20

    move-wide/from16 v39, v5

    const/4 v5, 0x0

    invoke-static {v4, v5, v0}, Ly3/a;->o(FFF)F

    move-result v0

    invoke-virtual {v14, v3}, LM2/i;->c(F)Li3/f;

    move-result-object v4

    iget-object v5, v4, Li3/f;->i:Ljava/lang/Object;

    check-cast v5, LZ/c;

    iget-wide v5, v5, LZ/c;->a:J

    iget-object v4, v4, Li3/f;->j:Ljava/lang/Object;

    check-cast v4, LZ/c;

    move/from16 p4, v3

    iget-wide v3, v4, LZ/c;->a:J

    invoke-static {v0, v3, v4}, LZ/c;->i(FJ)J

    move-result-wide v3

    invoke-static {v5, v6, v3, v4}, LZ/c;->h(JJ)J

    move-result-wide v3

    new-instance v5, LZ/c;

    invoke-direct {v5, v3, v4}, LZ/c;-><init>(J)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v18, 0x1

    move/from16 v18, p4

    move/from16 p4, v0

    move v0, v3

    move-wide/from16 v5, v39

    goto :goto_24

    :cond_21
    move-wide/from16 v39, v5

    const/high16 v0, 0x425c0000    # 55.0f

    mul-float/2addr v0, v10

    int-to-float v3, v8

    const/high16 v4, 0x40c00000    # 6.0f

    mul-float/2addr v4, v3

    sub-float/2addr v0, v4

    float-to-int v0, v0

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    const/4 v6, 0x0

    invoke-static {v0, v6, v4}, Ly3/a;->p(III)I

    move-result v0

    sub-float v4, v10, v19

    const/high16 v17, 0x41b00000    # 22.0f

    mul-float v4, v4, v17

    const/high16 v17, 0x40800000    # 4.0f

    mul-float v17, v17, v3

    sub-float v4, v4, v17

    float-to-int v4, v4

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v17

    move/from16 v25, v5

    add-int/lit8 v5, v17, -0x1

    invoke-static {v4, v6, v5}, Ly3/a;->p(III)I

    move-result v4

    const-string v5, "get(...)"

    move/from16 v6, v25

    if-gt v6, v0, :cond_26

    move/from16 p4, v7

    move v7, v6

    :goto_25
    add-int/lit8 v6, v7, -0x1

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v5}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LZ/c;

    move-object/from16 v18, v12

    move/from16 v17, v13

    iget-wide v12, v6, LZ/c;->a:J

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v5}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LZ/c;

    move-object/from16 v22, v5

    iget-wide v5, v6, LZ/c;->a:J

    const/high16 v27, 0x3e800000    # 0.25f

    if-gt v7, v4, :cond_22

    const/high16 v41, 0x40a00000    # 5.0f

    mul-float v41, v41, v10

    move/from16 v42, v0

    int-to-float v0, v7

    mul-float v0, v0, v26

    add-float v0, v0, v41

    add-float/2addr v0, v3

    move/from16 v41, v3

    move/from16 v43, v4

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v0, v3

    mul-float v0, v0, v27

    add-float v44, v0, v21

    const v31, 0x3e6147ae    # 0.22f

    mul-float v0, p3, v31

    invoke-static {v0, v1, v2}, La0/r;->b(FJ)J

    move-result-wide v3

    move v0, v8

    const/4 v8, 0x0

    move-object/from16 v45, v9

    const/16 v9, 0x1f0

    move/from16 v46, v7

    const/high16 v7, 0x41100000    # 9.0f

    move-wide/from16 v47, v12

    move-wide v12, v1

    move-wide v1, v3

    move-wide/from16 v3, v47

    move/from16 v25, p4

    move/from16 v32, v0

    move-object/from16 v50, v22

    move-wide/from16 v47, v34

    move/from16 v49, v43

    move-object/from16 v0, p1

    move/from16 v22, v11

    move-object/from16 v35, v14

    move/from16 v34, v15

    move-wide/from16 v10, v39

    move/from16 v15, v42

    move/from16 v14, v46

    const/16 v39, 0x1

    invoke-static/range {v0 .. v9}, Lc0/d;->g(Lc0/d;JJJFII)V

    const v0, 0x3f733333    # 0.95f

    mul-float v44, v44, v0

    mul-float v0, v44, p3

    invoke-static {v0, v12, v13}, La0/r;->b(FJ)J

    move-result-wide v1

    const v7, 0x40333333    # 2.8f

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v9}, Lc0/d;->g(Lc0/d;JJJFII)V

    goto :goto_26

    :cond_22
    move/from16 v25, p4

    move/from16 v41, v3

    move/from16 v49, v4

    move/from16 v32, v8

    move-object/from16 v45, v9

    move-wide v3, v12

    move-object/from16 v50, v22

    move-wide/from16 v47, v34

    const v31, 0x3e6147ae    # 0.22f

    move-wide v12, v1

    move/from16 v22, v11

    move-object/from16 v35, v14

    move/from16 v34, v15

    move-wide/from16 v10, v39

    const/16 v39, 0x1

    move v15, v0

    move v14, v7

    mul-float v0, p3, v23

    invoke-static {v0, v10, v11}, La0/r;->b(FJ)J

    move-result-wide v1

    const/4 v8, 0x0

    const/16 v9, 0x1f0

    const v7, 0x3f99999a    # 1.2f

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v9}, Lc0/d;->g(Lc0/d;JJJFII)V

    :goto_26
    rem-int/lit8 v7, v14, 0x9

    const/4 v0, 0x4

    if-ne v7, v0, :cond_24

    if-gt v14, v15, :cond_24

    mul-int v7, v25, v14

    int-to-float v0, v7

    const v1, 0x3c03126f    # 0.008f

    mul-float/2addr v0, v1

    add-float v0, v0, v17

    move-object/from16 v1, v35

    invoke-virtual {v1, v0}, LM2/i;->c(F)Li3/f;

    move-result-object v0

    iget-object v0, v0, Li3/f;->j:Ljava/lang/Object;

    check-cast v0, LZ/c;

    iget-wide v2, v0, LZ/c;->a:J

    move/from16 v0, v49

    if-gt v14, v0, :cond_23

    const v38, 0x3f19999a    # 0.6f

    mul-float v4, p3, v38

    invoke-static {v4, v12, v13}, La0/r;->b(FJ)J

    move-result-wide v4

    :goto_27
    move-object/from16 v6, v45

    goto :goto_28

    :cond_23
    mul-float v4, p3, v27

    invoke-static {v4, v10, v11}, La0/r;->b(FJ)J

    move-result-wide v4

    goto :goto_27

    :goto_28
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, v50

    invoke-static {v7, v8}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LZ/c;

    move/from16 v43, v0

    move-object/from16 v35, v1

    iget-wide v0, v7, LZ/c;->a:J

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v8}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LZ/c;

    move-wide/from16 v44, v0

    iget-wide v0, v7, LZ/c;->a:J

    rem-int/lit8 v7, v14, 0x3

    int-to-float v7, v7

    move-wide/from16 v50, v4

    move/from16 v9, v22

    move/from16 v4, v37

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v7, v5, v4, v9}, LY2/d;->x(FFFF)F

    move-result v7

    invoke-static {v7, v2, v3}, LZ/c;->i(FJ)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LZ/c;->h(JJ)J

    move-result-wide v0

    move-object/from16 v22, v8

    const/4 v8, 0x0

    move v2, v9

    const/16 v9, 0x1f0

    const v7, 0x3fb33333    # 1.4f

    move-wide v3, v12

    move/from16 v12, v43

    move-wide/from16 v42, v3

    move-wide/from16 v52, v10

    move-object/from16 v13, v22

    move-object/from16 v11, v35

    move-wide/from16 v3, v44

    move/from16 v22, v2

    move-object v10, v6

    move-wide v5, v0

    move-wide/from16 v1, v50

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v9}, Lc0/d;->g(Lc0/d;JJJFII)V

    goto :goto_29

    :cond_24
    move-wide/from16 v52, v10

    move-wide/from16 v42, v12

    move-object/from16 v11, v35

    move-object/from16 v10, v45

    move/from16 v12, v49

    move-object/from16 v13, v50

    :goto_29
    if-eq v14, v15, :cond_25

    add-int/lit8 v7, v14, 0x1

    move-object v9, v10

    move-object v14, v11

    move v4, v12

    move-object v5, v13

    move v0, v15

    move/from16 v13, v17

    move-object/from16 v12, v18

    move/from16 v11, v22

    move/from16 p4, v25

    move/from16 v8, v32

    move/from16 v15, v34

    move/from16 v6, v39

    move/from16 v3, v41

    move-wide/from16 v1, v42

    move-wide/from16 v34, v47

    move-wide/from16 v39, v52

    const v37, 0x3f4ccccd    # 0.8f

    move/from16 v10, p2

    goto/16 :goto_25

    :cond_25
    :goto_2a
    const/4 v8, 0x2

    goto :goto_2b

    :cond_26
    move-wide/from16 v42, v1

    move/from16 v41, v3

    move/from16 v25, v7

    move/from16 v32, v8

    move-object v10, v9

    move/from16 v22, v11

    move-object/from16 v18, v12

    move/from16 v17, v13

    move-object v11, v14

    move-wide/from16 v47, v34

    move-wide/from16 v52, v39

    const v31, 0x3e6147ae    # 0.22f

    move v12, v4

    move-object v13, v5

    move/from16 v39, v6

    move/from16 v34, v15

    goto :goto_2a

    :goto_2b
    if-le v12, v8, :cond_27

    const/high16 v0, 0x41f00000    # 30.0f

    mul-float v0, v0, p2

    const/high16 v1, 0x40e00000    # 7.0f

    mul-float v3, v41, v1

    add-float/2addr v3, v0

    int-to-float v0, v12

    rem-float/2addr v3, v0

    float-to-int v0, v3

    const/4 v14, 0x0

    invoke-static {v0, v14, v12}, Ly3/a;->p(III)I

    move-result v0

    mul-float v1, p3, v26

    move-wide/from16 v8, v47

    invoke-static {v1, v8, v9}, La0/r;->b(FJ)J

    move-result-wide v1

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LZ/c;

    iget-wide v4, v0, LZ/c;->a:J

    const/4 v6, 0x0

    const/16 v7, 0x78

    const v3, 0x404ccccd    # 3.2f

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v7}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V

    goto :goto_2c

    :cond_27
    move-wide/from16 v8, v47

    const/4 v14, 0x0

    :goto_2c
    add-int/lit8 v0, v32, 0x1

    move/from16 v10, p2

    move-wide v3, v8

    move-object v14, v11

    move/from16 v13, v17

    move-object/from16 v12, v18

    move/from16 v11, v22

    move/from16 v7, v25

    move/from16 v15, v34

    move-wide/from16 v1, v42

    move-wide/from16 v5, v52

    const v37, 0x3f4ccccd    # 0.8f

    move v8, v0

    move-object/from16 v0, p1

    goto/16 :goto_23

    :cond_28
    move-wide/from16 v42, v1

    move-wide v8, v3

    move-wide/from16 v52, v5

    move/from16 v22, v11

    move-object/from16 v18, v12

    move/from16 v17, v13

    move-object v11, v14

    move/from16 v34, v15

    const/4 v14, 0x0

    const v31, 0x3e6147ae    # 0.22f

    const/16 v33, 0x5

    const/16 v39, 0x1

    add-int/lit8 v15, v34, 0x1

    move-object/from16 v0, p1

    move/from16 v10, p2

    move-object v14, v11

    move/from16 v11, v22

    const v37, 0x3f4ccccd    # 0.8f

    goto/16 :goto_22

    :cond_29
    move-wide/from16 v42, v1

    move-wide v8, v3

    move/from16 v22, v11

    move v0, v13

    move-object v11, v14

    invoke-virtual {v11, v0}, LM2/i;->c(F)Li3/f;

    move-result-object v0

    iget-object v0, v0, Li3/f;->i:Ljava/lang/Object;

    check-cast v0, LZ/c;

    iget-wide v4, v0, LZ/c;->a:J

    mul-float v0, p3, v23

    move-wide/from16 v12, v42

    invoke-static {v0, v12, v13}, La0/r;->b(FJ)J

    move-result-wide v1

    mul-float v0, p2, v16

    float-to-double v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v0, v6

    move/from16 v3, v22

    move/from16 v11, v26

    const v10, 0x3e19999a    # 0.15f

    invoke-static {v0, v10, v11, v3}, LY2/d;->x(FFFF)F

    move-result v3

    const/4 v6, 0x0

    const/16 v7, 0x78

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v7}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V

    const v0, 0x3f59999a    # 0.85f

    mul-float v0, v0, p3

    invoke-static {v0, v8, v9}, La0/r;->b(FJ)J

    move-result-wide v1

    const/high16 v3, 0x40800000    # 4.0f

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v7}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V

    :goto_2d
    return-void

    :pswitch_e
    const/16 v39, 0x1

    invoke-static {v0, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v10, v12, LM2/g;->d:F

    iget v11, v12, LM2/g;->b:F

    const/4 v5, 0x0

    cmpg-float v1, p3, v5

    if-gtz v1, :cond_2a

    goto/16 :goto_2f

    :cond_2a
    new-instance v13, LM2/i;

    invoke-interface {v0}, Lc0/d;->c()J

    move-result-wide v1

    invoke-direct {v13, v10, v1, v2}, LM2/i;-><init>(FJ)V

    invoke-virtual {v13, v5}, LM2/i;->b(F)J

    move-result-wide v1

    invoke-virtual {v13, v5}, LM2/i;->c(F)Li3/f;

    move-result-object v3

    iget-object v3, v3, Li3/f;->j:Ljava/lang/Object;

    check-cast v3, LZ/c;

    iget-wide v3, v3, LZ/c;->a:J

    const/high16 v24, 0x3f000000    # 0.5f

    mul-float v14, v11, v24

    invoke-static {v14, v3, v4}, LZ/c;->i(FJ)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, LZ/c;->h(JJ)J

    move-result-wide v1

    move-wide v3, v1

    move/from16 v15, v39

    :goto_2e
    int-to-float v1, v15

    const/16 v2, 0xf0

    int-to-float v5, v2

    div-float/2addr v1, v5

    invoke-virtual {v13, v1}, LM2/i;->c(F)Li3/f;

    move-result-object v5

    iget-object v6, v5, Li3/f;->i:Ljava/lang/Object;

    check-cast v6, LZ/c;

    iget-wide v6, v6, LZ/c;->a:J

    iget-object v5, v5, Li3/f;->j:Ljava/lang/Object;

    check-cast v5, LZ/c;

    iget-wide v8, v5, LZ/c;->a:J

    invoke-static {v14, v8, v9}, LZ/c;->i(FJ)J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, LZ/c;->h(JJ)J

    move-result-wide v5

    const/high16 v7, 0x43b40000    # 360.0f

    mul-float v8, v1, v7

    const/high16 v9, 0x41600000    # 14.0f

    mul-float v9, v9, p2

    add-float/2addr v9, v8

    rem-float/2addr v9, v7

    add-float/2addr v9, v7

    rem-float/2addr v9, v7

    const/high16 v7, 0x42a00000    # 80.0f

    mul-float/2addr v1, v7

    const v7, 0x40490ff9

    mul-float/2addr v1, v7

    mul-float v7, p2, v17

    sub-float/2addr v1, v7

    float-to-double v7, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v1, v7

    mul-float v1, v1, v18

    add-float v16, v1, v19

    sget v1, La0/r;->h:I

    move/from16 v1, v23

    invoke-static {v9, v1}, LY1/d;->i(FF)J

    move-result-wide v7

    const v1, 0x3ee66666    # 0.45f

    mul-float v1, v1, v16

    mul-float v1, v1, p3

    invoke-static {v1, v7, v8}, La0/r;->b(FJ)J

    move-result-wide v7

    move-wide/from16 v55, v7

    move v8, v2

    move-wide/from16 v1, v55

    iget v7, v12, LM2/g;->b:F

    move v9, v8

    const/4 v8, 0x0

    move/from16 v20, v9

    const/16 v9, 0x1f0

    move/from16 v21, v10

    move/from16 v10, v20

    invoke-static/range {v0 .. v9}, Lc0/d;->g(Lc0/d;JJJFII)V

    sget-wide v0, La0/r;->c:J

    const v2, 0x3dcccccd    # 0.1f

    mul-float v16, v16, v2

    mul-float v2, v16, p3

    invoke-static {v2, v0, v1}, La0/r;->b(FJ)J

    move-result-wide v7

    move-wide/from16 v55, v7

    move-wide v8, v0

    move-wide/from16 v1, v55

    const v23, 0x3e99999a    # 0.3f

    mul-float v7, v11, v23

    move-wide/from16 v25, v8

    const/4 v8, 0x0

    const/16 v9, 0x1f0

    move-object/from16 v0, p1

    move-object/from16 v16, v13

    move/from16 v20, v14

    move-wide/from16 v13, v25

    invoke-static/range {v0 .. v9}, Lc0/d;->g(Lc0/d;JJJFII)V

    if-eq v15, v10, :cond_2b

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p1

    move-wide v3, v5

    move-object/from16 v13, v16

    move/from16 v14, v20

    move/from16 v10, v21

    const v23, 0x3e99999a    # 0.3f

    goto/16 :goto_2e

    :cond_2b
    const/high16 v27, 0x3f800000    # 1.0f

    cmpg-float v0, p3, v27

    if-gez v0, :cond_2c

    const v38, 0x3f19999a    # 0.6f

    cmpl-float v0, p2, v38

    if-lez v0, :cond_2c

    sub-float v0, v27, p3

    neg-float v0, v0

    const/high16 v1, 0x42700000    # 60.0f

    mul-float/2addr v0, v1

    const/high16 v24, 0x3f000000    # 0.5f

    mul-float v1, p3, v24

    invoke-static {v1, v13, v14}, La0/r;->b(FJ)J

    move-result-wide v1

    invoke-static {v0, v0}, Lp2/a;->e(FF)J

    move-result-wide v3

    invoke-interface/range {p1 .. p1}, Lc0/d;->c()J

    move-result-wide v5

    invoke-static {v5, v6}, LZ/f;->d(J)F

    move-result v5

    const/4 v8, 0x2

    int-to-float v6, v8

    mul-float/2addr v6, v0

    sub-float/2addr v5, v6

    invoke-interface/range {p1 .. p1}, Lc0/d;->c()J

    move-result-wide v7

    invoke-static {v7, v8}, LZ/f;->b(J)F

    move-result v7

    sub-float/2addr v7, v6

    invoke-static {v5, v7}, La/a;->k(FF)J

    move-result-wide v5

    sub-float v10, v21, v0

    invoke-static {v10, v10}, La/a;->f(FF)J

    move-result-wide v7

    new-instance v9, Lc0/g;

    const/high16 v0, 0x40200000    # 2.5f

    const/16 v10, 0x1e

    invoke-direct {v9, v0, v10}, Lc0/g;-><init>(FI)V

    move-object/from16 v0, p1

    invoke-interface/range {v0 .. v9}, Lc0/d;->L(JJJJLc0/c;)V

    :cond_2c
    :goto_2f
    return-void

    :pswitch_f
    const v10, 0x3e19999a    # 0.15f

    const/4 v14, 0x0

    const/16 v39, 0x1

    invoke-static {v0, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v11, v12, LM2/g;->b:F

    const/16 v29, 0x0

    cmpg-float v1, p3, v29

    if-gtz v1, :cond_2d

    goto/16 :goto_36

    :cond_2d
    new-instance v13, LM2/i;

    invoke-interface {v0}, Lc0/d;->c()J

    move-result-wide v1

    iget v3, v12, LM2/g;->d:F

    invoke-direct {v13, v3, v1, v2}, LM2/i;-><init>(FJ)V

    const/16 v1, 0xd

    int-to-float v1, v1

    mul-float v1, v1, p2

    float-to-int v1, v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/lit8 v1, v1, 0x7

    invoke-static {v1}, Ll0/d;->g(I)Lz3/e;

    move-result-object v15

    const v1, 0x3dcccccd    # 0.1f

    cmpg-float v1, p2, v1

    const v16, 0x3e4ccccd    # 0.2f

    if-gez v1, :cond_2e

    :goto_30
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_31

    :cond_2e
    const v1, 0x3e3851ec    # 0.18f

    cmpg-float v1, p2, v1

    if-gez v1, :cond_2f

    move v3, v10

    goto :goto_31

    :cond_2f
    const v23, 0x3e99999a    # 0.3f

    cmpg-float v1, p2, v23

    if-gez v1, :cond_30

    goto :goto_30

    :cond_30
    invoke-virtual {v15}, Lz3/d;->c()F

    move-result v1

    mul-float v1, v1, v16

    add-float v3, v1, v19

    :goto_31
    mul-float v3, v3, p3

    sget-wide v1, La0/r;->c:J

    const/4 v5, 0x0

    invoke-static {v12, v5}, LM2/f;->d(LM2/g;F)J

    move-result-wide v6

    invoke-virtual {v13, v5}, LM2/i;->b(F)J

    move-result-wide v8

    invoke-virtual {v13, v5}, LM2/i;->c(F)Li3/f;

    move-result-object v4

    iget-object v4, v4, Li3/f;->j:Ljava/lang/Object;

    check-cast v4, LZ/c;

    iget-wide v4, v4, LZ/c;->a:J

    invoke-virtual {v15}, Lz3/d;->c()F

    move-result v12

    const/high16 v24, 0x3f000000    # 0.5f

    sub-float v12, v12, v24

    mul-float/2addr v12, v11

    invoke-static {v12, v4, v5}, LZ/c;->i(FJ)J

    move-result-wide v4

    invoke-static {v8, v9, v4, v5}, LZ/c;->h(JJ)J

    move-result-wide v4

    move/from16 v12, v39

    :goto_32
    int-to-float v8, v12

    const/16 v9, 0x96

    int-to-float v14, v9

    div-float v14, v8, v14

    invoke-virtual {v13, v14}, LM2/i;->c(F)Li3/f;

    move-result-object v8

    iget-object v9, v8, Li3/f;->i:Ljava/lang/Object;

    check-cast v9, LZ/c;

    move/from16 v17, v11

    iget-wide v10, v9, LZ/c;->a:J

    iget-object v8, v8, Li3/f;->j:Ljava/lang/Object;

    check-cast v8, LZ/c;

    iget-wide v8, v8, LZ/c;->a:J

    invoke-virtual {v15}, Lz3/d;->c()F

    move-result v18

    const/high16 v24, 0x3f000000    # 0.5f

    sub-float v18, v18, v24

    mul-float v18, v18, v17

    const v19, 0x3fb33333    # 1.4f

    mul-float v0, v18, v19

    move-wide/from16 v18, v1

    invoke-static {v0, v8, v9}, LZ/c;->i(FJ)J

    move-result-wide v0

    invoke-static {v10, v11, v0, v1}, LZ/c;->h(JJ)J

    move-result-wide v0

    mul-float v2, v3, v16

    invoke-static {v2, v6, v7}, La0/r;->b(FJ)J

    move-result-wide v10

    move-wide/from16 v20, v8

    const/4 v8, 0x0

    const/16 v9, 0x1f0

    move-wide/from16 v22, v6

    const/high16 v7, 0x40e00000    # 7.0f

    move-wide/from16 p2, v10

    move v10, v3

    move-wide v3, v4

    move-wide v5, v0

    move-wide/from16 v1, p2

    move-object/from16 v0, p1

    move/from16 p2, v14

    move-object/from16 p3, v15

    move-wide/from16 v14, v18

    move/from16 v18, v12

    move-wide/from16 v11, v20

    invoke-static/range {v0 .. v9}, Lc0/d;->g(Lc0/d;JJJFII)V

    const v0, 0x3f59999a    # 0.85f

    mul-float/2addr v0, v10

    invoke-static {v0, v14, v15}, La0/r;->b(FJ)J

    move-result-wide v1

    const v7, 0x3fe66666    # 1.8f

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v9}, Lc0/d;->g(Lc0/d;JJJFII)V

    move-wide/from16 v19, v5

    invoke-virtual/range {p3 .. p3}, Lz3/d;->c()F

    move-result v0

    const v1, 0x3d4ccccd    # 0.05f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_32

    move-wide/from16 v3, v19

    const/4 v0, 0x0

    const/4 v1, 0x3

    :goto_33
    if-ge v0, v1, :cond_31

    invoke-virtual/range {p3 .. p3}, Lz3/d;->c()F

    move-result v2

    const v37, 0x3f4ccccd    # 0.8f

    add-float v2, v2, v37

    mul-float v2, v2, v17

    invoke-static {v2, v11, v12}, LZ/c;->i(FJ)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, LZ/c;->h(JJ)J

    move-result-wide v5

    const v2, 0x3b03126f    # 0.002f

    add-float v7, p2, v2

    invoke-virtual {v13, v7}, LM2/i;->b(F)J

    move-result-wide v7

    sub-float v2, p2, v2

    invoke-virtual {v13, v2}, LM2/i;->b(F)J

    move-result-wide v1

    invoke-static {v7, v8, v1, v2}, LZ/c;->g(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, LM2/f;->g(J)J

    move-result-wide v1

    invoke-virtual/range {p3 .. p3}, Lz3/d;->c()F

    move-result v7

    const/high16 v8, 0x3f000000    # 0.5f

    sub-float/2addr v7, v8

    mul-float v7, v7, v17

    invoke-static {v7, v1, v2}, LZ/c;->i(FJ)J

    move-result-wide v1

    invoke-static {v5, v6, v1, v2}, LZ/c;->h(JJ)J

    move-result-wide v5

    int-to-float v1, v0

    const v2, 0x3e19999a    # 0.15f

    invoke-static {v1, v2, v8, v10}, LY2/d;->g(FFFF)F

    move-result v1

    move-wide/from16 v7, v22

    invoke-static {v1, v7, v8}, La0/r;->b(FJ)J

    move-result-wide v1

    const/4 v8, 0x0

    const/16 v9, 0x1f0

    const v7, 0x3fb33333    # 1.4f

    move/from16 v21, v0

    const/16 v32, 0x3

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v9}, Lc0/d;->g(Lc0/d;JJJFII)V

    add-int/lit8 v1, v21, 0x1

    move v0, v1

    move-wide v3, v5

    move/from16 v1, v32

    goto :goto_33

    :cond_31
    move/from16 v32, v1

    :goto_34
    move-object/from16 v0, p1

    move/from16 v1, v18

    const/16 v2, 0x96

    goto :goto_35

    :cond_32
    const/16 v32, 0x3

    goto :goto_34

    :goto_35
    if-eq v1, v2, :cond_33

    add-int/lit8 v12, v1, 0x1

    move v3, v10

    move-wide v1, v14

    move/from16 v11, v17

    move-wide/from16 v4, v19

    move-wide/from16 v6, v22

    const v10, 0x3e19999a    # 0.15f

    const/4 v14, 0x0

    move-object/from16 v15, p3

    goto/16 :goto_32

    :cond_33
    :goto_36
    return-void

    :pswitch_10
    invoke-static {v0, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v10, v12, LM2/g;->b:F

    const/16 v29, 0x0

    cmpg-float v1, p3, v29

    if-gtz v1, :cond_34

    goto/16 :goto_3a

    :cond_34
    invoke-interface {v0}, Lc0/d;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, LZ/f;->d(J)F

    move-result v11

    invoke-interface {v0}, Lc0/d;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, LZ/f;->b(J)F

    move-result v13

    const/4 v14, 0x0

    :goto_37
    cmpg-float v1, v14, v11

    if-gez v1, :cond_39

    div-float v15, v14, v11

    const v1, 0x3c656042    # 0.014f

    mul-float/2addr v1, v14

    const v26, 0x3f666666    # 0.9f

    mul-float v2, p2, v26

    add-float/2addr v2, v1

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v1, v1, v19

    const v2, 0x3cfdf3b6    # 0.031f

    mul-float/2addr v2, v14

    const v38, 0x3f19999a    # 0.6f

    mul-float v3, p2, v38

    sub-float/2addr v2, v3

    add-float v2, v2, v22

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    const v23, 0x3e99999a    # 0.3f

    mul-float v2, v2, v23

    add-float/2addr v2, v1

    const v1, 0x3bc49ba6    # 0.006f

    mul-float/2addr v1, v14

    mul-float v3, p2, v18

    add-float/2addr v3, v1

    const/high16 v1, 0x40a00000    # 5.0f

    add-float/2addr v3, v1

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v1, v3

    const v36, 0x3e19999a    # 0.15f

    mul-float v1, v1, v36

    add-float/2addr v1, v2

    const v21, 0x3ff33333    # 1.9f

    mul-float v1, v1, v21

    add-float v1, v1, v20

    mul-float/2addr v1, v10

    mul-float v1, v1, p3

    const v2, 0x3e4ccccd    # 0.2f

    mul-float v2, v2, p2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    const v36, 0x3e19999a    # 0.15f

    mul-float v2, v2, v36

    add-float/2addr v2, v15

    const/high16 v27, 0x3f800000    # 1.0f

    rem-float v2, v2, v27

    const/16 v29, 0x0

    cmpg-float v3, v2, v29

    if-nez v3, :cond_35

    goto :goto_38

    :cond_35
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v3

    invoke-static/range {v27 .. v27}, Ljava/lang/Math;->signum(F)F

    move-result v4

    cmpg-float v3, v3, v4

    if-nez v3, :cond_36

    goto :goto_38

    :cond_36
    add-float v2, v2, v27

    :goto_38
    invoke-static {v12, v2}, LM2/f;->d(LM2/g;F)J

    move-result-wide v2

    const v23, 0x3e99999a    # 0.3f

    mul-float v4, p3, v23

    invoke-static {v4, v2, v3}, La0/r;->b(FJ)J

    move-result-wide v5

    move-wide v8, v2

    move v2, v4

    const/4 v7, 0x0

    invoke-static {v14, v7}, Lp2/a;->e(FF)J

    move-result-wide v3

    move-wide/from16 v28, v5

    invoke-static {v14, v1}, Lp2/a;->e(FF)J

    move-result-wide v5

    move-wide/from16 v30, v8

    const/4 v8, 0x0

    const/16 v9, 0x1f0

    move/from16 v25, v7

    const/high16 v7, 0x41100000    # 9.0f

    move/from16 v32, v13

    move/from16 v13, v25

    move/from16 v25, v1

    move/from16 v55, v15

    move v15, v2

    move-wide/from16 v1, v28

    move/from16 v28, v10

    move-wide/from16 v56, v30

    move/from16 v30, v11

    move/from16 v31, v55

    move-wide/from16 v10, v56

    invoke-static/range {v0 .. v9}, Lc0/d;->g(Lc0/d;JJJFII)V

    const v0, 0x3e3851ec    # 0.18f

    mul-float v0, v0, p3

    invoke-static {v0, v10, v11}, La0/r;->b(FJ)J

    move-result-wide v1

    invoke-static {v14, v13}, Lp2/a;->e(FF)J

    move-result-wide v3

    mul-float v5, v25, v17

    invoke-static {v14, v5}, Lp2/a;->e(FF)J

    move-result-wide v5

    move/from16 v54, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v9}, Lc0/d;->g(Lc0/d;JJJFII)V

    mul-float v0, p3, v19

    invoke-static {v0, v10, v11}, La0/r;->b(FJ)J

    move-result-wide v1

    invoke-static {v14, v13}, Lp2/a;->e(FF)J

    move-result-wide v3

    mul-float v5, v25, v18

    invoke-static {v14, v5}, Lp2/a;->e(FF)J

    move-result-wide v5

    move v10, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v9}, Lc0/d;->g(Lc0/d;JJJFII)V

    const v0, 0x3c449ba6    # 0.012f

    mul-float/2addr v0, v14

    const v37, 0x3f4ccccd    # 0.8f

    mul-float v1, p2, v37

    sub-float/2addr v0, v1

    add-float v0, v0, v16

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float v0, v0, v19

    const v1, 0x3cdd2f1b    # 0.027f

    mul-float/2addr v1, v14

    const/high16 v24, 0x3f000000    # 0.5f

    mul-float v2, p2, v24

    add-float/2addr v2, v1

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    const v23, 0x3e99999a    # 0.3f

    mul-float v1, v1, v23

    add-float/2addr v1, v0

    const v0, 0x3be56042    # 0.007f

    mul-float/2addr v0, v14

    mul-float v2, p2, v23

    sub-float/2addr v0, v2

    const/high16 v27, 0x3f800000    # 1.0f

    add-float v0, v0, v27

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v0, v2

    const v36, 0x3e19999a    # 0.15f

    mul-float v0, v0, v36

    add-float/2addr v0, v1

    mul-float v0, v0, v21

    add-float v0, v0, v20

    mul-float v0, v0, v28

    mul-float v11, v0, p3

    sub-float v13, v27, v31

    const v0, 0x3e2e147b    # 0.17f

    mul-float v0, v0, p2

    add-float v0, v0, v22

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    const v36, 0x3e19999a    # 0.15f

    mul-float v0, v0, v36

    add-float/2addr v0, v13

    rem-float v0, v0, v27

    const/16 v29, 0x0

    cmpg-float v1, v0, v29

    if-nez v1, :cond_37

    goto :goto_39

    :cond_37
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-static/range {v27 .. v27}, Ljava/lang/Math;->signum(F)F

    move-result v2

    cmpg-float v1, v1, v2

    if-nez v1, :cond_38

    goto :goto_39

    :cond_38
    add-float v0, v0, v27

    :goto_39
    invoke-static {v12, v0}, LM2/f;->d(LM2/g;F)J

    move-result-wide v0

    invoke-static {v15, v0, v1}, La0/r;->b(FJ)J

    move-result-wide v2

    move-wide v5, v0

    move-wide v1, v2

    move/from16 v13, v32

    invoke-static {v14, v13}, Lp2/a;->e(FF)J

    move-result-wide v3

    sub-float v0, v13, v11

    invoke-static {v14, v0}, Lp2/a;->e(FF)J

    move-result-wide v8

    move-wide/from16 v31, v5

    move-wide v5, v8

    const/4 v8, 0x0

    const/16 v9, 0x1f0

    move-object/from16 v0, p1

    move v15, v11

    move-wide/from16 v11, v31

    invoke-static/range {v0 .. v9}, Lc0/d;->g(Lc0/d;JJJFII)V

    move/from16 v0, v54

    invoke-static {v0, v11, v12}, La0/r;->b(FJ)J

    move-result-wide v1

    invoke-static {v14, v13}, Lp2/a;->e(FF)J

    move-result-wide v3

    mul-float v0, v15, v17

    sub-float v0, v13, v0

    invoke-static {v14, v0}, Lp2/a;->e(FF)J

    move-result-wide v5

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v9}, Lc0/d;->g(Lc0/d;JJJFII)V

    invoke-static {v10, v11, v12}, La0/r;->b(FJ)J

    move-result-wide v1

    invoke-static {v14, v13}, Lp2/a;->e(FF)J

    move-result-wide v3

    mul-float v11, v15, v18

    sub-float v0, v13, v11

    invoke-static {v14, v0}, Lp2/a;->e(FF)J

    move-result-wide v5

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v9}, Lc0/d;->g(Lc0/d;JJJFII)V

    const/high16 v0, 0x41200000    # 10.0f

    add-float/2addr v14, v0

    move-object/from16 v0, p1

    move-object/from16 v12, p4

    move/from16 v10, v28

    move/from16 v11, v30

    goto/16 :goto_37

    :cond_39
    :goto_3a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x3eae147b    # 0.34f
        0x3f051eb8    # 0.52f
        0x3f1eb852    # 0.62f
        0x3f051eb8    # 0.52f
        0x3eb851ec    # 0.36f
    .end array-data
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget v0, p0, LM2/a;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "Waveform"

    return-object v0

    :pswitch_0
    const-string v0, "Volt Stitch"

    return-object v0

    :pswitch_1
    const-string v0, "Sumi Burst"

    return-object v0

    :pswitch_2
    const-string v0, "Singularity"

    return-object v0

    :pswitch_3
    const-string v0, "Side Current"

    return-object v0

    :pswitch_4
    const-string v0, "Pulse Line"

    return-object v0

    :pswitch_5
    const-string v0, "Prism Halo"

    return-object v0

    :pswitch_6
    const-string v0, "Pixel Orbit"

    return-object v0

    :pswitch_7
    const-string v0, "Perihelion"

    return-object v0

    :pswitch_8
    const-string v0, "Meteoric"

    return-object v0

    :pswitch_9
    const-string v0, "Mercury Drip"

    return-object v0

    :pswitch_a
    const-string v0, "Lucciole"

    return-object v0

    :pswitch_b
    const-string v0, "Loom"

    return-object v0

    :pswitch_c
    const-string v0, "Lodestone"

    return-object v0

    :pswitch_d
    const-string v0, "Kintsugi"

    return-object v0

    :pswitch_e
    const-string v0, "Iridesce"

    return-object v0

    :pswitch_f
    const-string v0, "Filament"

    return-object v0

    :pswitch_10
    const-string v0, "Borealis"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
