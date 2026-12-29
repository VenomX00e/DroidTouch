.class public final synthetic LF2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(FFFI)V
    .locals 0

    iput p4, p0, LF2/e;->i:I

    iput p1, p0, LF2/e;->j:F

    iput p2, p0, LF2/e;->k:F

    iput p3, p0, LF2/e;->l:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    iget v0, v1, LF2/e;->i:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Lc0/d;

    const-string v0, "$this$Canvas"

    invoke-static {v8, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8}, Lc0/d;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, LZ/f;->b(J)F

    move-result v0

    invoke-interface {v8}, Lc0/d;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, LZ/f;->d(J)F

    move-result v2

    const v3, 0x3f333333    # 0.7f

    mul-float/2addr v2, v3

    const v3, 0x3e99999a    # 0.3f

    mul-float/2addr v3, v0

    invoke-static {v2, v3}, Lp2/a;->e(FF)J

    move-result-wide v9

    invoke-interface {v8}, Lc0/d;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, LZ/f;->d(J)F

    move-result v2

    const v3, 0x3f0ccccd    # 0.55f

    mul-float/2addr v2, v3

    const v3, 0x3f1eb852    # 0.62f

    mul-float/2addr v3, v0

    invoke-static {v2, v3}, Lp2/a;->e(FF)J

    move-result-wide v11

    invoke-interface {v8}, Lc0/d;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, LZ/f;->d(J)F

    move-result v2

    const v3, 0x3f47ae14    # 0.78f

    mul-float/2addr v2, v3

    mul-float/2addr v3, v0

    invoke-static {v2, v3}, Lp2/a;->e(FF)J

    move-result-wide v6

    const v2, 0x3e428f5c    # 0.19f

    mul-float/2addr v2, v0

    const/high16 v3, 0x41400000    # 12.0f

    iget v4, v1, LF2/e;->j:F

    div-float/2addr v4, v3

    neg-float v3, v4

    const/high16 v13, 0x43b40000    # 360.0f

    mul-float/2addr v3, v13

    const/high16 v4, 0x3f400000    # 0.75f

    const/16 v5, 0x18

    invoke-static/range {v2 .. v8}, Lp2/a;->s(FFFIJLc0/d;)V

    const v2, 0x3e1eb852    # 0.155f

    mul-float/2addr v2, v0

    iget v3, v1, LF2/e;->k:F

    const/high16 v14, 0x42700000    # 60.0f

    div-float/2addr v3, v14

    mul-float/2addr v3, v13

    const v4, 0x3f666666    # 0.9f

    const/16 v5, 0x12

    move-wide v6, v11

    invoke-static/range {v2 .. v8}, Lp2/a;->s(FFFIJLc0/d;)V

    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v0

    iget v0, v1, LF2/e;->l:F

    div-float/2addr v0, v14

    neg-float v0, v0

    mul-float v3, v0, v13

    const/high16 v4, 0x3f800000    # 1.0f

    const/16 v5, 0xc

    move-wide v6, v9

    invoke-static/range {v2 .. v8}, Lp2/a;->s(FFFIJLc0/d;)V

    :goto_0
    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Lc0/d;

    const-string v0, "$this$Canvas"

    invoke-static {v2, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lc0/d;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, LZ/f;->d(J)F

    move-result v0

    invoke-interface {v2}, Lc0/d;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, LZ/f;->b(J)F

    move-result v12

    const/4 v13, 0x1

    move v14, v13

    :goto_1
    const/4 v3, 0x6

    const v15, 0x3d75c28f    # 0.06f

    const/4 v4, 0x0

    if-ge v14, v3, :cond_0

    sget-wide v5, La0/r;->c:J

    invoke-static {v15, v5, v6}, La0/r;->b(FJ)J

    move-result-wide v5

    int-to-float v3, v14

    mul-float/2addr v3, v0

    const/high16 v7, 0x40c00000    # 6.0f

    div-float/2addr v3, v7

    move-wide v7, v5

    invoke-static {v3, v4}, Lp2/a;->e(FF)J

    move-result-wide v5

    invoke-static {v3, v12}, Lp2/a;->e(FF)J

    move-result-wide v3

    const/4 v10, 0x0

    const/16 v11, 0x1f0

    const/high16 v9, 0x3f800000    # 1.0f

    move-wide/from16 v21, v7

    move-wide v7, v3

    move-wide/from16 v3, v21

    invoke-static/range {v2 .. v11}, Lc0/d;->g(Lc0/d;JJJFII)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_0
    :goto_2
    const/4 v3, 0x4

    if-ge v13, v3, :cond_1

    sget-wide v5, La0/r;->c:J

    invoke-static {v15, v5, v6}, La0/r;->b(FJ)J

    move-result-wide v5

    int-to-float v3, v13

    mul-float/2addr v3, v12

    const/high16 v7, 0x40800000    # 4.0f

    div-float/2addr v3, v7

    move-wide v7, v5

    invoke-static {v4, v3}, Lp2/a;->e(FF)J

    move-result-wide v5

    invoke-static {v0, v3}, Lp2/a;->e(FF)J

    move-result-wide v9

    move-wide/from16 v21, v9

    move v9, v4

    move-wide v3, v7

    move-wide/from16 v7, v21

    const/4 v10, 0x0

    const/16 v11, 0x1f0

    move v14, v9

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v2 .. v11}, Lc0/d;->g(Lc0/d;JJJFII)V

    add-int/lit8 v13, v13, 0x1

    move v4, v14

    goto :goto_2

    :cond_1
    const v3, 0x3f3851ec    # 0.72f

    mul-float/2addr v3, v0

    const v4, 0x3eae147b    # 0.34f

    mul-float/2addr v4, v12

    invoke-static {v3, v4}, Lp2/a;->e(FF)J

    move-result-wide v6

    const v3, 0x3e75c28f    # 0.24f

    mul-float v5, v12, v3

    const-wide v3, 0xffe53935L

    invoke-static {v3, v4}, La0/n;->b(J)J

    move-result-wide v3

    const/4 v8, 0x0

    const/16 v9, 0x78

    invoke-static/range {v2 .. v9}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V

    move v13, v5

    iget v3, v1, LF2/e;->j:F

    const/high16 v14, 0x43b40000    # 360.0f

    mul-float/2addr v3, v14

    const/high16 v15, 0x42b40000    # 90.0f

    sub-float/2addr v3, v15

    invoke-interface {v2}, Lc0/d;->y()LB2/g;

    move-result-object v4

    invoke-virtual {v4}, LB2/g;->F()J

    move-result-wide v8

    invoke-virtual {v4}, LB2/g;->E()La0/o;

    move-result-object v5

    invoke-interface {v5}, La0/o;->l()V

    :try_start_0
    iget-object v5, v4, LB2/g;->j:Ljava/lang/Object;

    check-cast v5, LY2/k;

    invoke-virtual {v5, v3, v6, v7}, LY2/k;->A(FJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    const-wide v16, 0xff121212L

    move-object v5, v4

    :try_start_1
    invoke-static/range {v16 .. v17}, La0/n;->b(J)J

    move-result-wide v3

    invoke-static {v6, v7}, LZ/c;->d(J)F

    move-result v10

    const v11, 0x3f6b851f    # 0.92f

    mul-float/2addr v11, v13

    add-float/2addr v11, v10

    invoke-static {v6, v7}, LZ/c;->e(J)F

    move-result v10

    invoke-static {v11, v10}, Lp2/a;->e(FF)J

    move-result-wide v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    move-wide/from16 v18, v8

    move-object v9, v5

    move-wide v5, v6

    move-wide v7, v10

    const/4 v10, 0x0

    const/16 v11, 0x1f0

    move-object/from16 v20, v9

    const/high16 v9, 0x40c00000    # 6.0f

    move-object/from16 p1, v20

    move-wide/from16 v21, v18

    move/from16 v18, v14

    move/from16 v19, v15

    move-wide/from16 v14, v21

    :try_start_2
    invoke-static/range {v2 .. v11}, Lc0/d;->g(Lc0/d;JJJFII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-wide v6, v5

    invoke-virtual/range {p1 .. p1}, LB2/g;->E()La0/o;

    move-result-object v3

    invoke-interface {v3}, La0/o;->k()V

    move-object/from16 v5, p1

    invoke-virtual {v5, v14, v15}, LB2/g;->T(J)V

    invoke-static/range {v16 .. v17}, La0/n;->b(J)J

    move-result-wide v3

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-static/range {v2 .. v9}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V

    const v11, 0x3f1eb852    # 0.62f

    mul-float v3, v0, v11

    const v4, 0x3f3d70a4    # 0.74f

    mul-float/2addr v4, v12

    invoke-static {v3, v4}, Lp2/a;->e(FF)J

    move-result-wide v3

    const v5, 0x3e19999a    # 0.15f

    mul-float/2addr v5, v12

    iget v6, v1, LF2/e;->k:F

    mul-float v6, v6, v18

    invoke-interface {v2}, Lc0/d;->y()LB2/g;

    move-result-object v8

    invoke-virtual {v8}, LB2/g;->F()J

    move-result-wide v9

    invoke-virtual {v8}, LB2/g;->E()La0/o;

    move-result-object v7

    invoke-interface {v7}, La0/o;->l()V

    :try_start_3
    iget-object v7, v8, LB2/g;->j:Ljava/lang/Object;

    check-cast v7, LY2/k;

    invoke-virtual {v7, v6, v3, v4}, LY2/k;->A(FJ)V

    move-wide v6, v3

    invoke-static {}, La0/n;->d()La0/i;

    move-result-object v3

    invoke-static {v6, v7}, LZ/c;->d(J)F

    move-result v4

    invoke-static {v6, v7}, LZ/c;->e(J)F

    move-result v14

    sub-float/2addr v14, v5

    invoke-virtual {v3, v4, v14}, La0/i;->f(FF)V

    invoke-static {v6, v7}, LZ/c;->d(J)F

    move-result v4

    const v14, 0x3f5eb852    # 0.87f

    mul-float/2addr v14, v5

    add-float/2addr v4, v14

    invoke-static {v6, v7}, LZ/c;->e(J)F

    move-result v15

    const/high16 v16, 0x3f000000    # 0.5f

    mul-float v5, v5, v16

    add-float/2addr v15, v5

    invoke-virtual {v3, v4, v15}, La0/i;->e(FF)V

    invoke-static {v6, v7}, LZ/c;->d(J)F

    move-result v4

    sub-float/2addr v4, v14

    invoke-static {v6, v7}, LZ/c;->e(J)F

    move-result v6

    add-float/2addr v6, v5

    invoke-virtual {v3, v4, v6}, La0/i;->e(FF)V

    invoke-virtual {v3}, La0/i;->c()V

    const-wide v4, 0xfffdd835L

    invoke-static {v4, v5}, La0/n;->b(J)J

    move-result-wide v4

    const/4 v6, 0x0

    const/16 v7, 0x3c

    invoke-static/range {v2 .. v7}, Lc0/d;->m(Lc0/d;La0/i;JLc0/g;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v8}, LB2/g;->E()La0/o;

    move-result-object v3

    invoke-interface {v3}, La0/o;->k()V

    invoke-virtual {v8, v9, v10}, LB2/g;->T(J)V

    const v3, 0x3f6147ae    # 0.88f

    mul-float/2addr v3, v0

    const v4, 0x3f333333    # 0.7f

    mul-float/2addr v4, v12

    invoke-static {v3, v4}, Lp2/a;->e(FF)J

    move-result-wide v3

    const v5, 0x3e051eb8    # 0.13f

    mul-float/2addr v5, v12

    iget v6, v1, LF2/e;->l:F

    mul-float v6, v6, v19

    invoke-interface {v2}, Lc0/d;->y()LB2/g;

    move-result-object v14

    invoke-virtual {v14}, LB2/g;->F()J

    move-result-wide v7

    invoke-virtual {v14}, LB2/g;->E()La0/o;

    move-result-object v9

    invoke-interface {v9}, La0/o;->l()V

    :try_start_4
    iget-object v9, v14, LB2/g;->j:Ljava/lang/Object;

    check-cast v9, LY2/k;

    invoke-virtual {v9, v6, v3, v4}, LY2/k;->A(FJ)V

    const-wide v9, 0xff1e88e5L

    invoke-static {v9, v10}, La0/n;->b(J)J

    move-result-wide v9

    invoke-static {v3, v4}, LZ/c;->d(J)F

    move-result v6

    sub-float/2addr v6, v5

    invoke-static {v3, v4}, LZ/c;->e(J)F

    move-result v3

    sub-float/2addr v3, v5

    invoke-static {v6, v3}, Lp2/a;->e(FF)J

    move-result-wide v3

    const/4 v6, 0x2

    int-to-float v6, v6

    mul-float/2addr v5, v6

    invoke-static {v5, v5}, La/a;->k(FF)J

    move-result-wide v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-wide v15, v7

    move-wide v7, v5

    move-wide v5, v3

    move-wide v3, v9

    const/4 v9, 0x0

    const/16 v10, 0x78

    move/from16 v17, v11

    move/from16 p1, v12

    move-wide v11, v15

    :try_start_5
    invoke-static/range {v2 .. v10}, Lc0/d;->B(Lc0/d;JJJLc0/g;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v14}, LB2/g;->E()La0/o;

    move-result-object v3

    invoke-interface {v3}, La0/o;->k()V

    invoke-virtual {v14, v11, v12}, LB2/g;->T(J)V

    sget-wide v3, La0/r;->c:J

    const/high16 v5, 0x3e800000    # 0.25f

    invoke-static {v5, v3, v4}, La0/r;->b(FJ)J

    move-result-wide v3

    const v5, 0x3ecccccd    # 0.4f

    mul-float v6, v13, v5

    mul-float/2addr v0, v5

    mul-float v12, p1, v17

    invoke-static {v0, v12}, Lp2/a;->e(FF)J

    move-result-wide v7

    move v5, v6

    move-wide v6, v7

    new-instance v8, Lc0/g;

    const/high16 v0, 0x40000000    # 2.0f

    const/16 v9, 0x1e

    invoke-direct {v8, v0, v9}, Lc0/g;-><init>(FI)V

    const/16 v9, 0x68

    invoke-static/range {v2 .. v9}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-wide v11, v7

    :goto_3
    invoke-virtual {v14}, LB2/g;->E()La0/o;

    move-result-object v2

    invoke-interface {v2}, La0/o;->k()V

    invoke-virtual {v14, v11, v12}, LB2/g;->T(J)V

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v8}, LB2/g;->E()La0/o;

    move-result-object v2

    invoke-interface {v2}, La0/o;->k()V

    invoke-virtual {v8, v9, v10}, LB2/g;->T(J)V

    throw v0

    :catchall_3
    move-exception v0

    move-object/from16 v5, p1

    goto :goto_5

    :catchall_4
    move-exception v0

    :goto_4
    move-wide v14, v8

    goto :goto_5

    :catchall_5
    move-exception v0

    move-object v5, v4

    goto :goto_4

    :goto_5
    invoke-virtual {v5}, LB2/g;->E()La0/o;

    move-result-object v2

    invoke-interface {v2}, La0/o;->k()V

    invoke-virtual {v5, v14, v15}, LB2/g;->T(J)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
