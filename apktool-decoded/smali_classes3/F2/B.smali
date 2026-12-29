.class public final synthetic LF2/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic i:Lr/c;

.field public final synthetic j:F

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:LH/a1;


# direct methods
.method public synthetic constructor <init>(Lr/c;FJJLH/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF2/B;->i:Lr/c;

    iput p2, p0, LF2/B;->j:F

    iput-wide p3, p0, LF2/B;->k:J

    iput-wide p5, p0, LF2/B;->l:J

    iput-object p7, p0, LF2/B;->m:LH/a1;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p0

    iget v0, v1, LF2/B;->j:F

    iget-wide v3, v1, LF2/B;->k:J

    iget-wide v11, v1, LF2/B;->l:J

    iget-object v13, v1, LF2/B;->m:LH/a1;

    move-object/from16 v2, p1

    check-cast v2, Lc0/d;

    const-string v5, "$this$Canvas"

    invoke-static {v2, v5}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lc0/d;->c()J

    move-result-wide v5

    invoke-static {v5, v6}, LZ/f;->d(J)F

    move-result v5

    const/high16 v14, 0x3f000000    # 0.5f

    mul-float v15, v5, v14

    invoke-interface {v2}, Lc0/d;->c()J

    move-result-wide v5

    invoke-static {v5, v6}, LZ/f;->b(J)F

    move-result v5

    mul-float/2addr v5, v14

    invoke-interface {v2}, Lc0/d;->c()J

    move-result-wide v6

    invoke-static {v6, v7}, LZ/f;->b(J)F

    move-result v6

    const v7, 0x3e851eb8    # 0.26f

    mul-float/2addr v6, v7

    invoke-interface {v2}, Lc0/d;->c()J

    move-result-wide v7

    invoke-static {v7, v8}, LZ/f;->b(J)F

    move-result v7

    const v8, 0x3e99999a    # 0.3f

    mul-float/2addr v7, v8

    iget-object v8, v1, LF2/B;->i:Lr/c;

    invoke-virtual {v8}, Lr/c;->c()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    const/high16 v9, 0x43b40000    # 360.0f

    rem-float/2addr v8, v9

    invoke-static {v15, v5}, Lp2/a;->e(FF)J

    move-result-wide v9

    move/from16 p1, v14

    invoke-interface {v2}, Lc0/d;->y()LB2/g;

    move-result-object v14

    move-wide/from16 v16, v11

    invoke-virtual {v14}, LB2/g;->F()J

    move-result-wide v11

    invoke-virtual {v14}, LB2/g;->E()La0/o;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, La0/o;->l()V

    :try_start_0
    iget-object v1, v14, LB2/g;->j:Ljava/lang/Object;

    check-cast v1, LY2/k;

    invoke-virtual {v1, v8, v9, v10}, LY2/k;->A(FJ)V

    sub-float v1, v5, v7

    add-float/2addr v7, v5

    invoke-static {}, La0/n;->d()La0/i;

    move-result-object v8

    sub-float v9, v15, v6

    invoke-virtual {v8, v9, v1}, La0/i;->f(FF)V

    add-float v10, v15, v6

    invoke-virtual {v8, v10, v1}, La0/i;->e(FF)V

    const/high16 v18, 0x40e00000    # 7.0f

    move-object/from16 v19, v2

    add-float v2, v15, v18

    invoke-virtual {v8, v2, v5}, La0/i;->e(FF)V

    move-wide/from16 v20, v3

    sub-float v3, v15, v18

    invoke-virtual {v8, v3, v5}, La0/i;->e(FF)V

    invoke-virtual {v8}, La0/i;->c()V

    invoke-static {}, La0/n;->d()La0/i;

    move-result-object v4

    invoke-virtual {v4, v3, v5}, La0/i;->f(FF)V

    invoke-virtual {v4, v2, v5}, La0/i;->e(FF)V

    invoke-virtual {v4, v10, v7}, La0/i;->e(FF)V

    invoke-virtual {v4, v9, v7}, La0/i;->e(FF)V

    invoke-virtual {v4}, La0/i;->c()V

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v3, v2, v0

    move/from16 v18, v10

    invoke-interface/range {v19 .. v19}, Lc0/d;->y()LB2/g;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    :try_start_1
    invoke-virtual {v10}, LB2/g;->F()J

    move-result-wide v13

    invoke-virtual {v10}, LB2/g;->E()La0/o;

    move-result-object v24

    invoke-interface/range {v24 .. v24}, La0/o;->l()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    move/from16 v24, v2

    :try_start_2
    iget-object v2, v10, LB2/g;->j:Ljava/lang/Object;

    check-cast v2, LY2/k;

    iget-object v2, v2, LY2/k;->j:Ljava/lang/Object;

    check-cast v2, LB2/g;

    invoke-virtual {v2}, LB2/g;->E()La0/o;

    move-result-object v2

    invoke-interface {v2, v8}, La0/o;->f(La0/E;)V

    const v2, 0x3f6b851f    # 0.92f

    mul-float/2addr v3, v2

    sub-float v2, v24, v3

    invoke-static {v5, v1, v2, v1}, LY2/d;->v(FFFF)F

    move-result v2

    move v3, v5

    move/from16 v24, v6

    invoke-static {v9, v2}, Lp2/a;->e(FF)J

    move-result-wide v5

    move/from16 v25, v1

    const/4 v1, 0x2

    int-to-float v1, v1

    mul-float v1, v1, v24

    sub-float v2, v3, v2

    invoke-static {v1, v2}, La/a;->k(FF)J

    move-result-wide v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    move/from16 v26, v9

    const/4 v9, 0x0

    move-object/from16 v27, v10

    const/16 v10, 0x78

    move/from16 v28, v18

    move/from16 v18, v3

    move-wide/from16 v29, v11

    move-object v12, v4

    move v11, v7

    move-wide/from16 v3, v20

    move-object/from16 v20, v27

    move-object/from16 v31, v19

    move-object/from16 v19, v8

    move-wide v7, v1

    move-object/from16 v2, v31

    move/from16 v1, v24

    move/from16 v24, v26

    move-wide/from16 v26, v29

    :try_start_3
    invoke-static/range {v2 .. v10}, Lc0/d;->B(Lc0/d;JJJLc0/g;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-virtual/range {v20 .. v20}, LB2/g;->E()La0/o;

    move-result-object v5

    invoke-interface {v5}, La0/o;->k()V

    move-object/from16 v5, v20

    invoke-virtual {v5, v13, v14}, LB2/g;->T(J)V

    invoke-interface {v2}, Lc0/d;->y()LB2/g;

    move-result-object v8

    invoke-virtual {v8}, LB2/g;->F()J

    move-result-wide v9

    invoke-virtual {v8}, LB2/g;->E()La0/o;

    move-result-object v5

    invoke-interface {v5}, La0/o;->l()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v5, v8, LB2/g;->j:Ljava/lang/Object;

    check-cast v5, LY2/k;

    iget-object v5, v5, LY2/k;->j:Ljava/lang/Object;

    check-cast v5, LB2/g;

    invoke-virtual {v5}, LB2/g;->E()La0/o;

    move-result-object v5

    invoke-interface {v5, v12}, La0/o;->f(La0/E;)V

    move-wide v4, v3

    invoke-static {}, La0/n;->d()La0/i;

    move-result-object v3

    const/high16 v6, 0x3e800000    # 0.25f

    const/high16 v7, 0x3f400000    # 0.75f

    invoke-static {v0, v7, v6, v1}, LY2/d;->x(FFFF)F

    move-result v1

    sub-float v6, v18, v11

    const v7, 0x3f59999a    # 0.85f

    mul-float/2addr v6, v7

    mul-float/2addr v6, v0

    sub-float v7, v15, v1

    invoke-virtual {v3, v7, v11}, La0/i;->f(FF)V

    const v7, 0x3fcccccd    # 1.6f

    mul-float/2addr v6, v7

    add-float/2addr v6, v11

    add-float/2addr v1, v15

    iget-object v7, v3, La0/i;->a:Landroid/graphics/Path;

    invoke-virtual {v7, v15, v6, v1, v11}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v3}, La0/i;->c()V

    const/4 v6, 0x0

    const/16 v7, 0x3c

    invoke-static/range {v2 .. v7}, Lc0/d;->m(Lc0/d;La0/i;JLc0/g;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-wide v3, v4

    :try_start_6
    invoke-virtual {v8}, LB2/g;->E()La0/o;

    move-result-object v1

    invoke-interface {v1}, La0/o;->k()V

    invoke-virtual {v8, v9, v10}, LB2/g;->T(J)V

    const v1, 0x3a83126f    # 0.001f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    sub-float v7, v11, v18

    const/high16 v0, 0x41000000    # 8.0f

    sub-float v0, v7, v0

    const/4 v1, 0x0

    :goto_0
    const/4 v5, 0x5

    if-ge v1, v5, :cond_0

    invoke-interface/range {v22 .. v22}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/high16 v6, 0x43820000    # 260.0f

    mul-float/2addr v5, v6

    int-to-float v6, v1

    mul-float/2addr v6, v0

    const/high16 v7, 0x40a00000    # 5.0f

    div-float/2addr v6, v7

    add-float/2addr v6, v5

    rem-float/2addr v6, v0

    add-float v6, v6, v18

    rem-int/lit8 v5, v1, 0x2

    int-to-float v5, v5

    sub-float v5, v5, p1

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v5, v7

    add-float/2addr v5, v15

    invoke-static {v5, v6}, Lp2/a;->e(FF)J

    move-result-wide v6

    const/4 v8, 0x0

    const/16 v9, 0x78

    const v5, 0x400ccccd    # 2.2f

    invoke-static/range {v2 .. v9}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object/from16 v1, v23

    :goto_1
    move-wide/from16 v2, v26

    goto/16 :goto_4

    :cond_0
    move/from16 v3, p1

    move-wide/from16 v0, v16

    invoke-static {v3, v0, v1}, La0/r;->b(FJ)J

    move-result-wide v7

    new-instance v9, Lc0/g;

    const/16 v4, 0x1e

    const/high16 v13, 0x40400000    # 3.0f

    invoke-direct {v9, v13, v4}, Lc0/g;-><init>(FI)V

    const/16 v10, 0x34

    move-object v5, v2

    move-object/from16 v6, v19

    invoke-static/range {v5 .. v10}, Lc0/d;->m(Lc0/d;La0/i;JLc0/g;I)V

    invoke-static {v3, v0, v1}, La0/r;->b(FJ)J

    move-result-wide v7

    new-instance v9, Lc0/g;

    invoke-direct {v9, v13, v4}, Lc0/g;-><init>(FI)V

    const/16 v10, 0x34

    move-object v5, v2

    move-object v6, v12

    invoke-static/range {v5 .. v10}, Lc0/d;->m(Lc0/d;La0/i;JLc0/g;I)V

    const/high16 v0, 0x41400000    # 12.0f

    sub-float v1, v25, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    add-float v7, v11, v0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-wide v3, 0xff6e5b45L

    invoke-static {v3, v4}, La0/n;->b(J)J

    move-result-wide v15

    const/high16 v3, 0x41900000    # 18.0f

    sub-float v9, v24, v3

    invoke-static {v9, v1}, Lp2/a;->e(FF)J

    move-result-wide v17

    add-float v10, v28, v3

    invoke-static {v10, v1}, Lp2/a;->e(FF)J

    move-result-wide v19
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/16 v22, 0x1

    move-object/from16 v1, v23

    const/16 v23, 0x1e0

    const/high16 v21, 0x41200000    # 10.0f

    move-object v14, v2

    :try_start_7
    invoke-static/range {v14 .. v23}, Lc0/d;->g(Lc0/d;JJJFII)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move-object/from16 v23, v1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_1
    move-object/from16 v1, v23

    invoke-virtual {v1}, LB2/g;->E()La0/o;

    move-result-object v0

    invoke-interface {v0}, La0/o;->k()V

    move-wide/from16 v2, v26

    invoke-virtual {v1, v2, v3}, LB2/g;->T(J)V

    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :catchall_2
    move-exception v0

    move-object/from16 v1, v23

    move-wide/from16 v2, v26

    :try_start_8
    invoke-virtual {v8}, LB2/g;->E()La0/o;

    move-result-object v4

    invoke-interface {v4}, La0/o;->k()V

    invoke-virtual {v8, v9, v10}, LB2/g;->T(J)V

    throw v0

    :catchall_3
    move-exception v0

    goto :goto_4

    :catchall_4
    move-exception v0

    move-object/from16 v5, v20

    move-object/from16 v1, v23

    move-wide/from16 v2, v26

    goto :goto_3

    :catchall_5
    move-exception v0

    move-object v5, v10

    move-wide v2, v11

    move-object/from16 v1, v23

    :goto_3
    invoke-virtual {v5}, LB2/g;->E()La0/o;

    move-result-object v4

    invoke-interface {v4}, La0/o;->k()V

    invoke-virtual {v5, v13, v14}, LB2/g;->T(J)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_6
    move-exception v0

    move-wide v2, v11

    move-object/from16 v1, v23

    goto :goto_4

    :catchall_7
    move-exception v0

    move-wide v2, v11

    move-object v1, v14

    :goto_4
    invoke-virtual {v1}, LB2/g;->E()La0/o;

    move-result-object v4

    invoke-interface {v4}, La0/o;->k()V

    invoke-virtual {v1, v2, v3}, LB2/g;->T(J)V

    throw v0
.end method
