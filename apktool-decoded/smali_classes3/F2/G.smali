.class public final synthetic LF2/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:LH/a1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;LH/h0;I)V
    .locals 0

    iput p5, p0, LF2/G;->i:I

    iput-object p1, p0, LF2/G;->k:Ljava/lang/Object;

    iput p2, p0, LF2/G;->j:F

    iput-object p3, p0, LF2/G;->l:Ljava/lang/Object;

    iput-object p4, p0, LF2/G;->m:LH/a1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    iget v0, v1, LF2/G;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LF2/G;->k:Ljava/lang/Object;

    check-cast v0, LM2/b;

    iget-object v2, v1, LF2/G;->l:Ljava/lang/Object;

    check-cast v2, LM2/g;

    iget-object v3, v1, LF2/G;->m:LH/a1;

    check-cast v3, LH/h0;

    move-object/from16 v4, p1

    check-cast v4, Lc0/d;

    const-string v5, "$this$Canvas"

    invoke-static {v4, v5}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LH/h0;->g()F

    move-result v3

    iget v5, v2, LM2/g;->c:F

    iget v6, v1, LF2/G;->j:F

    mul-float/2addr v6, v5

    invoke-interface {v0, v4, v3, v6, v2}, LM2/b;->a(Lc0/d;FFLM2/g;)V

    :goto_0
    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_0
    iget-object v0, v1, LF2/G;->k:Ljava/lang/Object;

    check-cast v0, LF2/W;

    iget-object v2, v1, LF2/G;->l:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v1, LF2/G;->m:LH/a1;

    move-object/from16 v4, p1

    check-cast v4, Lc0/d;

    const-string v5, "$this$Canvas"

    invoke-static {v4, v5}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v0, LF2/W;->f:Z

    invoke-interface {v4}, Lc0/d;->c()J

    move-result-wide v5

    invoke-static {v5, v6}, LZ/f;->d(J)F

    move-result v5

    if-eqz v0, :cond_0

    const v6, 0x3f51eb85    # 0.82f

    :goto_1
    mul-float/2addr v5, v6

    move v7, v5

    goto :goto_2

    :cond_0
    const v6, 0x3f147ae1    # 0.58f

    goto :goto_1

    :goto_2
    invoke-interface {v4}, Lc0/d;->c()J

    move-result-wide v5

    if-eqz v0, :cond_1

    invoke-static {v5, v6}, LZ/f;->b(J)F

    move-result v0

    const v5, 0x3f3851ec    # 0.72f

    :goto_3
    mul-float/2addr v0, v5

    goto :goto_4

    :cond_1
    invoke-static {v5, v6}, LZ/f;->b(J)F

    move-result v0

    const v5, 0x3f1eb852    # 0.62f

    goto :goto_3

    :goto_4
    invoke-interface {v4}, Lc0/d;->c()J

    move-result-wide v5

    invoke-static {v5, v6}, LZ/f;->d(J)F

    move-result v5

    sub-float/2addr v5, v7

    const/high16 v13, 0x40000000    # 2.0f

    div-float v6, v5, v13

    invoke-interface {v4}, Lc0/d;->c()J

    move-result-wide v8

    invoke-static {v8, v9}, LZ/f;->b(J)F

    move-result v5

    sub-float/2addr v5, v0

    div-float v16, v5, v13

    const/high16 v5, 0x42300000    # 44.0f

    invoke-static {v5, v5}, La/a;->f(FF)J

    move-result-wide v27

    add-float v17, v6, v7

    add-float v8, v16, v0

    invoke-static/range {v27 .. v28}, LZ/a;->b(J)F

    move-result v5

    invoke-static/range {v27 .. v28}, LZ/a;->c(J)F

    move-result v9

    invoke-static {v5, v9}, La/a;->f(FF)J

    move-result-wide v19

    new-instance v14, LZ/e;

    move-wide/from16 v21, v19

    move-wide/from16 v23, v19

    move-wide/from16 v25, v19

    move v15, v6

    move/from16 v18, v8

    invoke-direct/range {v14 .. v26}, LZ/e;-><init>(FFFFJJJJ)V

    move-object v5, v14

    move/from16 v14, v16

    iget v9, v1, LF2/G;->j:F

    mul-float v15, v0, v9

    sub-float v9, v8, v15

    invoke-static {}, La0/n;->d()La0/i;

    move-result-object v10

    invoke-static {v10, v5}, La0/E;->b(La0/E;LZ/e;)V

    invoke-interface {v4}, Lc0/d;->y()LB2/g;

    move-result-object v5

    invoke-virtual {v5}, LB2/g;->F()J

    move-result-wide v11

    invoke-virtual {v5}, LB2/g;->E()La0/o;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, La0/o;->l()V

    move/from16 p1, v13

    :try_start_0
    iget-object v13, v5, LB2/g;->j:Ljava/lang/Object;

    check-cast v13, LY2/k;

    iget-object v13, v13, LY2/k;->j:Ljava/lang/Object;

    check-cast v13, LB2/g;

    invoke-virtual {v13}, LB2/g;->E()La0/o;

    move-result-object v13

    invoke-interface {v13, v10}, La0/o;->f(La0/E;)V

    invoke-interface {v3}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    const v13, 0x3f8ccccd    # 1.1f

    mul-float/2addr v10, v13

    const-wide v16, 0xff0e7490L

    move-object v13, v2

    invoke-static/range {v16 .. v17}, La0/n;->b(J)J

    move-result-wide v1

    move-object/from16 v16, v3

    const v3, 0x3f59999a    # 0.85f

    invoke-static {v3, v1, v2}, La0/r;->b(FJ)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v3, v5

    move v5, v9

    move v9, v10

    const/high16 v10, 0x41600000    # 14.0f

    move-wide/from16 v29, v11

    move-wide v11, v1

    move-wide/from16 v1, v29

    :try_start_1
    invoke-static/range {v4 .. v12}, La/a;->V(Lc0/d;FFFFFFJ)V

    invoke-interface/range {v16 .. v16}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    const v10, 0x3fd9999a    # 1.7f

    mul-float/2addr v9, v10

    add-float v9, v9, p1

    const-wide v10, 0xff22d3eeL

    invoke-static {v10, v11}, La0/n;->b(J)J

    move-result-wide v10

    const v12, 0x3ee66666    # 0.45f

    invoke-static {v12, v10, v11}, La0/r;->b(FJ)J

    move-result-wide v11

    const/high16 v10, 0x41100000    # 9.0f

    invoke-static/range {v4 .. v12}, La/a;->V(Lc0/d;FFFFFFJ)V

    move/from16 v17, v5

    move v12, v7

    move/from16 v18, v8

    const/high16 v5, 0x42200000    # 40.0f

    cmpl-float v5, v15, v5

    if-lez v5, :cond_3

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LF2/k;

    invoke-interface/range {v16 .. v16}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget v8, v5, LF2/k;->b:F

    iget v9, v5, LF2/k;->d:F

    mul-float/2addr v7, v8

    add-float/2addr v7, v9

    const/high16 v8, 0x41a00000    # 20.0f

    sub-float v8, v15, v8

    rem-float/2addr v7, v8

    const/high16 v8, 0x41200000    # 10.0f

    sub-float v8, v18, v8

    sub-float/2addr v8, v7

    const/high16 v7, 0x41600000    # 14.0f

    add-float v7, v17, v7

    cmpl-float v7, v8, v7

    if-lez v7, :cond_2

    sget-wide v10, La0/r;->c:J

    const v7, 0x3e6147ae    # 0.22f

    invoke-static {v7, v10, v11}, La0/r;->b(FJ)J

    move-result-wide v10

    iget v7, v5, LF2/k;->c:F

    iget v5, v5, LF2/k;->a:F

    mul-float/2addr v5, v12

    add-float/2addr v5, v6

    invoke-interface/range {v16 .. v16}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    move-result v19

    add-float v9, v19, v9

    move-object/from16 p1, v4

    move/from16 v19, v5

    float-to-double v4, v9

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    const/high16 v5, 0x40c00000    # 6.0f

    mul-float/2addr v4, v5

    add-float v4, v4, v19

    invoke-static {v4, v8}, Lp2/a;->e(FF)J

    move-result-wide v8

    move v4, v6

    move-wide v5, v10

    const/4 v10, 0x0

    const/16 v11, 0x78

    move-object/from16 v19, v13

    move v13, v4

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v11}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v6, v13

    move-object/from16 v13, v19

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_3
    move v13, v6

    invoke-virtual {v3}, LB2/g;->E()La0/o;

    move-result-object v5

    invoke-interface {v5}, La0/o;->k()V

    invoke-virtual {v3, v1, v2}, LB2/g;->T(J)V

    sget-wide v1, La0/r;->c:J

    const v3, 0x3e23d70a    # 0.16f

    invoke-static {v3, v1, v2}, La0/r;->b(FJ)J

    move-result-wide v5

    invoke-static {v13, v14}, Lp2/a;->e(FF)J

    move-result-wide v7

    invoke-static {v12, v0}, La/a;->k(FF)J

    move-result-wide v9

    new-instance v13, Lc0/g;

    const/high16 v0, 0x40400000    # 3.0f

    const/16 v1, 0x1e

    invoke-direct {v13, v0, v1}, Lc0/g;-><init>(FI)V

    move-wide/from16 v11, v27

    invoke-interface/range {v4 .. v13}, Lc0/d;->L(JJJJLc0/c;)V

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    move-object v3, v5

    move-wide v1, v11

    :goto_6
    invoke-virtual {v3}, LB2/g;->E()La0/o;

    move-result-object v4

    invoke-interface {v4}, La0/o;->k()V

    invoke-virtual {v3, v1, v2}, LB2/g;->T(J)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
