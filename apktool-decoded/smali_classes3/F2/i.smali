.class public final synthetic LF2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic i:LH/a1;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:J


# direct methods
.method public synthetic constructor <init>(LH/h0;Ljava/util/List;FFLjava/util/List;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF2/i;->i:LH/a1;

    iput-object p2, p0, LF2/i;->j:Ljava/util/List;

    iput p3, p0, LF2/i;->k:F

    iput p4, p0, LF2/i;->l:F

    iput-object p5, p0, LF2/i;->m:Ljava/util/List;

    iput-wide p6, p0, LF2/i;->n:J

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    iget-object v0, v1, LF2/i;->j:Ljava/util/List;

    iget v2, v1, LF2/i;->k:F

    iget v3, v1, LF2/i;->l:F

    iget-object v4, v1, LF2/i;->m:Ljava/util/List;

    iget-wide v5, v1, LF2/i;->n:J

    move-object/from16 v7, p1

    check-cast v7, Lc0/d;

    const-string v8, "$this$Canvas"

    invoke-static {v7, v8}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Lc0/d;->c()J

    move-result-wide v8

    invoke-static {v8, v9}, LZ/f;->d(J)F

    move-result v17

    invoke-interface {v7}, Lc0/d;->c()J

    move-result-wide v8

    invoke-static {v8, v9}, LZ/f;->b(J)F

    move-result v8

    const v9, 0x3f4ccccd    # 0.8f

    mul-float/2addr v8, v9

    invoke-interface {v7}, Lc0/d;->c()J

    move-result-wide v9

    invoke-static {v9, v10}, LZ/f;->b(J)F

    move-result v9

    const v10, 0x3f3851ec    # 0.72f

    mul-float v18, v9, v10

    const-wide v9, 0xff3a3a32L

    invoke-static {v9, v10}, La0/n;->b(J)J

    move-result-wide v9

    const v11, 0x3e3851ec    # 0.18f

    mul-float v11, v11, v17

    invoke-static {v11, v8}, Lp2/a;->e(FF)J

    move-result-wide v11

    const v13, 0x3f51eb85    # 0.82f

    mul-float v13, v13, v17

    invoke-static {v13, v8}, Lp2/a;->e(FF)J

    move-result-wide v13

    const/4 v15, 0x0

    const/16 v16, 0x1f0

    move/from16 v19, v8

    move-wide v8, v9

    move-wide v10, v11

    move-wide v12, v13

    const/high16 v14, 0x40000000    # 2.0f

    move-object/from16 v20, v0

    move/from16 v0, v19

    invoke-static/range {v7 .. v16}, Lc0/d;->g(Lc0/d;JJJFII)V

    const-wide v8, 0xff4a423aL

    invoke-static {v8, v9}, La0/n;->b(J)J

    move-result-wide v8

    const v10, 0x3ed70a3d    # 0.42f

    mul-float v10, v10, v17

    const/high16 v11, 0x41600000    # 14.0f

    add-float/2addr v11, v0

    invoke-static {v10, v11}, Lp2/a;->e(FF)J

    move-result-wide v12

    const v10, 0x3f147ae1    # 0.58f

    mul-float v10, v10, v17

    invoke-static {v10, v11}, Lp2/a;->e(FF)J

    move-result-wide v10

    const/4 v15, 0x1

    const/16 v16, 0x1e0

    const/high16 v14, 0x41a00000    # 20.0f

    move-wide/from16 v24, v12

    move-wide v12, v10

    move-wide/from16 v10, v24

    invoke-static/range {v7 .. v16}, Lc0/d;->g(Lc0/d;JJJFII)V

    iget-object v8, v1, LF2/i;->i:LH/a1;

    invoke-interface {v8}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    const/high16 v19, 0x3e800000    # 0.25f

    mul-float v9, v9, v19

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v9, v9

    const v10, 0x3f333333    # 0.7f

    mul-float/2addr v9, v10

    const/high16 v10, 0x3f000000    # 0.5f

    mul-float v10, v10, v17

    invoke-static {v10, v0}, Lp2/a;->e(FF)J

    move-result-wide v10

    invoke-interface {v7}, Lc0/d;->y()LB2/g;

    move-result-object v12

    invoke-virtual {v12}, LB2/g;->F()J

    move-result-wide v13

    invoke-virtual {v12}, LB2/g;->E()La0/o;

    move-result-object v15

    invoke-interface {v15}, La0/o;->l()V

    :try_start_0
    iget-object v15, v12, LB2/g;->j:Ljava/lang/Object;

    check-cast v15, LY2/k;

    invoke-virtual {v15, v9, v10, v11}, LY2/k;->A(FJ)V

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    if-eqz v9, :cond_1

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LF2/V;

    iget v11, v9, LF2/V;->c:I

    int-to-float v11, v11

    sub-float v11, v2, v11

    invoke-static {v11, v15, v10}, Ly3/a;->o(FFF)F

    move-result v10

    cmpg-float v11, v10, v15

    if-lez v11, :cond_0

    const-wide v15, 0xff6e5b45L

    move/from16 p1, v0

    invoke-static/range {v15 .. v16}, La0/n;->b(J)J

    move-result-wide v0

    const v11, 0x3ee66666    # 0.45f

    mul-float/2addr v10, v11

    const v11, 0x3f0ccccd    # 0.55f

    add-float/2addr v10, v11

    invoke-static {v10, v0, v1}, La0/r;->b(FJ)J

    move-result-wide v0

    iget-wide v10, v9, LF2/V;->a:J

    invoke-static {v10, v11}, LZ/c;->d(J)F

    move-result v15

    mul-float v15, v15, v17

    invoke-static {v10, v11}, LZ/c;->e(J)F

    move-result v10

    mul-float v10, v10, v18

    sub-float v10, p1, v10

    invoke-static {v15, v10}, Lp2/a;->e(FF)J

    move-result-wide v10

    move-wide v15, v0

    iget-wide v0, v9, LF2/V;->b:J

    invoke-static {v0, v1}, LZ/c;->d(J)F

    move-result v21

    move-wide/from16 v22, v0

    mul-float v0, v21, v17

    invoke-static/range {v22 .. v23}, LZ/c;->e(J)F

    move-result v1

    mul-float v1, v1, v18

    sub-float v1, p1, v1

    invoke-static {v0, v1}, Lp2/a;->e(FF)J

    move-result-wide v0

    iget v9, v9, LF2/V;->d:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-wide/from16 v21, v13

    move-object v13, v8

    move v14, v9

    move-wide v8, v15

    const/4 v15, 0x1

    const/16 v16, 0x1e0

    move-wide/from16 v24, v0

    move v0, v2

    move-object v1, v12

    move-wide/from16 v26, v21

    move/from16 v21, v3

    move-object/from16 v22, v13

    move-wide/from16 v2, v26

    move-wide/from16 v12, v24

    :try_start_1
    invoke-static/range {v7 .. v16}, Lc0/d;->g(Lc0/d;JJJFII)V

    move-object v12, v1

    move-wide v13, v2

    move/from16 v3, v21

    move-object/from16 v8, v22

    move-object/from16 v1, p0

    move v2, v0

    move/from16 v0, p1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    move-object v1, v12

    move-wide v2, v13

    goto/16 :goto_2

    :cond_0
    move/from16 p1, v0

    move-object/from16 v1, p0

    goto/16 :goto_0

    :cond_1
    move/from16 p1, v0

    move/from16 v21, v3

    move-object/from16 v22, v8

    move-object v1, v12

    move-wide v2, v13

    const/high16 v0, 0x3f400000    # 0.75f

    sub-float v0, v21, v0

    div-float v0, v0, v19

    invoke-static {v0, v15, v10}, Ly3/a;->o(FFF)F

    move-result v0

    cmpl-float v8, v0, v15

    if-lez v8, :cond_3

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v16, v8, 0x1

    if-ltz v8, :cond_2

    check-cast v9, LZ/c;

    iget-wide v9, v9, LZ/c;->a:J

    invoke-interface/range {v22 .. v22}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    const v12, 0x3ecccccd    # 0.4f

    mul-float/2addr v11, v12

    int-to-float v12, v8

    add-float/2addr v11, v12

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    const/high16 v12, 0x3fc00000    # 1.5f

    mul-float/2addr v11, v12

    const v12, 0x3f266666    # 0.65f

    mul-float/2addr v12, v0

    invoke-static {v12, v5, v6}, La0/r;->b(FJ)J

    move-result-wide v12

    rem-int/lit8 v8, v8, 0x3

    int-to-float v8, v8

    const/high16 v14, 0x40800000    # 4.0f

    add-float/2addr v8, v14

    invoke-static {v9, v10}, LZ/c;->d(J)F

    move-result v14

    mul-float v14, v14, v17

    invoke-static {v9, v10}, LZ/c;->e(J)F

    move-result v9

    mul-float v9, v9, v18

    sub-float v9, p1, v9

    invoke-static {v14, v9}, Lp2/a;->e(FF)J

    move-result-wide v9

    move-wide/from16 v19, v5

    move-object v6, v4

    invoke-static {v11, v15}, Lp2/a;->e(FF)J

    move-result-wide v4

    invoke-static {v9, v10, v4, v5}, LZ/c;->h(JJ)J

    move-result-wide v4

    move v10, v8

    move-wide v8, v12

    const/4 v13, 0x0

    const/16 v14, 0x78

    move-wide v11, v4

    invoke-static/range {v7 .. v14}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V

    move-object v4, v6

    move/from16 v8, v16

    move-wide/from16 v5, v19

    goto :goto_1

    :cond_2
    invoke-static {}, Lj3/m;->F()V

    const/4 v0, 0x0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    invoke-virtual {v1}, LB2/g;->E()La0/o;

    move-result-object v0

    invoke-interface {v0}, La0/o;->k()V

    invoke-virtual {v1, v2, v3}, LB2/g;->T(J)V

    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :goto_2
    invoke-virtual {v1}, LB2/g;->E()La0/o;

    move-result-object v4

    invoke-interface {v4}, La0/o;->k()V

    invoke-virtual {v1, v2, v3}, LB2/g;->T(J)V

    throw v0
.end method
