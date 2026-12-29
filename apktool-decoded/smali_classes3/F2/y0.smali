.class public final synthetic LF2/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LF2/y0;->i:I

    iput p2, p0, LF2/y0;->j:I

    iput p3, p0, LF2/y0;->k:I

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lc0/d;

    const-string v2, "$this$Canvas"

    invoke-static {v1, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lc0/d;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, LZ/f;->d(J)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-interface {v1}, Lc0/d;->c()J

    move-result-wide v4

    invoke-static {v4, v5}, LZ/f;->b(J)F

    move-result v4

    div-float/2addr v4, v3

    invoke-static {v2, v4}, Lp2/a;->e(FF)J

    move-result-wide v5

    invoke-interface {v1}, Lc0/d;->c()J

    move-result-wide v7

    invoke-static {v7, v8}, LZ/f;->d(J)F

    move-result v2

    div-float v4, v2, v3

    sget-wide v2, La0/r;->b:J

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {v11, v2, v3}, La0/r;->b(FJ)J

    move-result-wide v2

    const/4 v7, 0x0

    const/16 v8, 0x78

    invoke-static/range {v1 .. v8}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V

    sget-wide v2, La0/r;->c:J

    const v7, 0x3e99999a    # 0.3f

    invoke-static {v7, v2, v3}, La0/r;->b(FJ)J

    move-result-wide v2

    new-instance v7, Lc0/g;

    const/4 v8, 0x2

    int-to-float v12, v8

    invoke-interface {v1, v12}, LJ0/b;->r(F)F

    move-result v8

    const/16 v13, 0x1e

    invoke-direct {v7, v8, v13}, Lc0/g;-><init>(FI)V

    const/16 v8, 0x68

    invoke-static/range {v1 .. v8}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V

    move/from16 v16, v4

    move-wide v14, v5

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x4

    const/16 v4, 0x5a

    const/16 v5, 0xc

    if-ge v2, v5, :cond_0

    mul-int/lit8 v6, v2, 0x1e

    sub-int/2addr v6, v4

    int-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    int-to-float v4, v5

    invoke-interface {v1, v4}, LJ0/b;->r(F)F

    move-result v4

    sub-float v4, v16, v4

    invoke-static {v14, v15}, LZ/c;->d(J)F

    move-result v5

    float-to-double v8, v5

    float-to-double v4, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v17

    mul-double v17, v17, v4

    add-double v8, v17, v8

    double-to-float v8, v8

    invoke-static {v14, v15}, LZ/c;->e(J)F

    move-result v9

    float-to-double v9, v9

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v17

    mul-double v17, v17, v4

    add-double v4, v17, v9

    double-to-float v4, v4

    invoke-static {v8, v4}, Lp2/a;->e(FF)J

    move-result-wide v4

    invoke-static {v14, v15}, LZ/c;->d(J)F

    move-result v8

    float-to-double v8, v8

    int-to-float v3, v3

    invoke-interface {v1, v3}, LJ0/b;->r(F)F

    move-result v10

    sub-float v10, v16, v10

    move-wide/from16 v17, v14

    float-to-double v13, v10

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v19

    mul-double v19, v19, v13

    add-double v8, v19, v8

    double-to-float v8, v8

    invoke-static/range {v17 .. v18}, LZ/c;->e(J)F

    move-result v9

    float-to-double v9, v9

    invoke-interface {v1, v3}, LJ0/b;->r(F)F

    move-result v3

    sub-float v3, v16, v3

    float-to-double v13, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    mul-double/2addr v6, v13

    add-double/2addr v6, v9

    double-to-float v3, v6

    invoke-static {v8, v3}, Lp2/a;->e(FF)J

    move-result-wide v6

    sget-wide v8, La0/r;->c:J

    const v3, 0x3f333333    # 0.7f

    invoke-static {v3, v8, v9}, La0/r;->b(FJ)J

    move-result-wide v8

    move-wide/from16 v21, v8

    move v9, v2

    move-wide/from16 v2, v21

    invoke-interface {v1, v12}, LJ0/b;->r(F)F

    move-result v8

    move v10, v9

    const/4 v9, 0x1

    move v13, v10

    const/16 v10, 0x1e0

    invoke-static/range {v1 .. v10}, Lc0/d;->g(Lc0/d;JJJFII)V

    add-int/lit8 v2, v13, 0x1

    move-wide/from16 v14, v17

    const/16 v13, 0x1e

    goto/16 :goto_0

    :cond_0
    move-wide/from16 v17, v14

    iget v2, v0, LF2/y0;->i:I

    int-to-float v2, v2

    iget v5, v0, LF2/y0;->j:I

    int-to-float v12, v5

    const/high16 v13, 0x42700000    # 60.0f

    div-float v5, v12, v13

    add-float/2addr v5, v2

    const/16 v2, 0x1e

    int-to-float v2, v2

    mul-float/2addr v5, v2

    int-to-float v14, v4

    sub-float/2addr v5, v14

    float-to-double v4, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    mul-float v2, v16, v11

    sget-wide v6, La0/r;->c:J

    invoke-static/range {v17 .. v18}, LZ/c;->d(J)F

    move-result v8

    float-to-double v8, v8

    float-to-double v10, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v19

    mul-double v19, v19, v10

    add-double v8, v19, v8

    double-to-float v2, v8

    invoke-static/range {v17 .. v18}, LZ/c;->e(J)F

    move-result v8

    float-to-double v8, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v4, v10

    add-double/2addr v4, v8

    double-to-float v4, v4

    invoke-static {v2, v4}, Lp2/a;->e(FF)J

    move-result-wide v4

    int-to-float v11, v3

    invoke-interface {v1, v11}, LJ0/b;->r(F)F

    move-result v8

    const/4 v9, 0x1

    const/16 v10, 0x1e0

    move-wide v2, v6

    move-wide v6, v4

    move-wide/from16 v4, v17

    invoke-static/range {v1 .. v10}, Lc0/d;->g(Lc0/d;JJJFII)V

    move-wide v5, v4

    iget v4, v0, LF2/y0;->k:I

    int-to-float v4, v4

    div-float/2addr v4, v13

    add-float/2addr v4, v12

    const/4 v7, 0x6

    int-to-float v7, v7

    mul-float/2addr v4, v7

    sub-float/2addr v4, v14

    float-to-double v7, v4

    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    const/high16 v4, 0x3f400000    # 0.75f

    mul-float v4, v4, v16

    const v9, 0x3f666666    # 0.9f

    invoke-static {v9, v2, v3}, La0/r;->b(FJ)J

    move-result-wide v2

    invoke-static {v5, v6}, LZ/c;->d(J)F

    move-result v9

    float-to-double v9, v9

    float-to-double v12, v4

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    mul-double/2addr v14, v12

    add-double/2addr v14, v9

    double-to-float v4, v14

    invoke-static {v5, v6}, LZ/c;->e(J)F

    move-result v9

    float-to-double v9, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    mul-double/2addr v7, v12

    add-double/2addr v7, v9

    double-to-float v7, v7

    invoke-static {v4, v7}, Lp2/a;->e(FF)J

    move-result-wide v7

    const/high16 v4, 0x40200000    # 2.5f

    invoke-interface {v1, v4}, LJ0/b;->r(F)F

    move-result v4

    const/4 v9, 0x1

    const/16 v10, 0x1e0

    move-wide/from16 v21, v7

    move v8, v4

    move-wide v4, v5

    move-wide/from16 v6, v21

    invoke-static/range {v1 .. v10}, Lc0/d;->g(Lc0/d;JJJFII)V

    move-wide v5, v4

    const-wide v2, 0xffe53935L

    invoke-static {v2, v3}, La0/n;->b(J)J

    move-result-wide v2

    invoke-interface {v1, v11}, LJ0/b;->r(F)F

    move-result v4

    const/4 v7, 0x0

    const/16 v8, 0x78

    invoke-static/range {v1 .. v8}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V

    sget-object v1, Li3/m;->a:Li3/m;

    return-object v1
.end method
