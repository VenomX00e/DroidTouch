.class public final synthetic LE2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FI)V
    .locals 0

    iput p3, p0, LE2/n;->i:I

    iput-object p1, p0, LE2/n;->k:Ljava/lang/Object;

    iput p2, p0, LE2/n;->j:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, LE2/n;->i:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LE2/n;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Lc0/d;

    const-string v3, "$this$Canvas"

    invoke-static {v2, v3}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lc0/d;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, LZ/f;->d(J)F

    move-result v3

    const/high16 v12, 0x3f000000    # 0.5f

    mul-float/2addr v3, v12

    invoke-interface {v2}, Lc0/d;->c()J

    move-result-wide v4

    invoke-static {v4, v5}, LZ/f;->b(J)F

    move-result v4

    const v5, 0x3eb851ec    # 0.36f

    mul-float/2addr v4, v5

    invoke-static {v3, v4}, Lp2/a;->e(FF)J

    move-result-wide v13

    invoke-interface {v2}, Lc0/d;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, LZ/f;->b(J)F

    move-result v3

    const v4, 0x3f1eb852    # 0.62f

    mul-float v15, v3, v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF2/o0;

    iget v4, v3, LF2/o0;->a:F

    iget v5, v3, LF2/o0;->d:F

    mul-float v16, v4, v15

    iget v4, v3, LF2/o0;->b:F

    iget v6, v0, LE2/n;->j:F

    add-float/2addr v4, v6

    const-wide v6, 0xffbfd4ffL

    invoke-static {v6, v7}, La0/n;->b(J)J

    move-result-wide v6

    const v8, 0x3e8f5c29    # 0.28f

    mul-float/2addr v8, v5

    invoke-static {v8, v6, v7}, La0/r;->b(FJ)J

    move-result-wide v6

    const/high16 v8, 0x41800000    # 16.0f

    sub-float v8, v4, v8

    invoke-static {v13, v14}, LZ/c;->d(J)F

    move-result v9

    sub-float v9, v9, v16

    invoke-static {v13, v14}, LZ/c;->e(J)F

    move-result v10

    sub-float v10, v10, v16

    invoke-static {v9, v10}, Lp2/a;->e(FF)J

    move-result-wide v9

    const/4 v11, 0x2

    int-to-float v11, v11

    mul-float v11, v11, v16

    invoke-static {v11, v11}, La/a;->k(FF)J

    move-result-wide v17

    new-instance v11, Lc0/g;

    iget v12, v3, LF2/o0;->c:F

    const v19, 0x3f666666    # 0.9f

    mul-float v12, v12, v19

    move-object/from16 v19, v1

    const/16 v1, 0x1e

    invoke-direct {v11, v12, v1}, Lc0/g;-><init>(FI)V

    move-object v1, v3

    move-wide/from16 v20, v6

    move v7, v4

    move-wide/from16 v3, v20

    const/high16 v6, 0x41800000    # 16.0f

    move v12, v5

    move v5, v8

    move-wide/from16 v20, v13

    move v13, v7

    move-wide v7, v9

    move-wide/from16 v9, v17

    move-wide/from16 v17, v20

    invoke-interface/range {v2 .. v11}, Lc0/d;->J(JFFJJLc0/g;)V

    float-to-double v3, v13

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    double-to-float v3, v3

    const-wide v4, 0xffeaf0ffL

    invoke-static {v4, v5}, La0/n;->b(J)J

    move-result-wide v4

    invoke-static {v12, v4, v5}, La0/r;->b(FJ)J

    move-result-wide v4

    iget v1, v1, LF2/o0;->c:F

    invoke-static/range {v17 .. v18}, LZ/c;->d(J)F

    move-result v6

    float-to-double v7, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v3, v9

    mul-float v3, v3, v16

    add-float/2addr v3, v6

    invoke-static/range {v17 .. v18}, LZ/c;->e(J)F

    move-result v6

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float v16, v16, v7

    add-float v6, v16, v6

    invoke-static {v3, v6}, Lp2/a;->e(FF)J

    move-result-wide v6

    const/4 v8, 0x0

    const/16 v9, 0x78

    move-wide v3, v4

    move v5, v1

    invoke-static/range {v2 .. v9}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V

    move-wide/from16 v13, v17

    move-object/from16 v1, v19

    const/high16 v12, 0x3f000000    # 0.5f

    goto/16 :goto_0

    :cond_0
    move-wide/from16 v17, v13

    sget-wide v3, La0/r;->c:J

    const/4 v8, 0x0

    const/16 v9, 0x78

    const v5, 0x404ccccd    # 3.2f

    move-wide/from16 v6, v17

    invoke-static/range {v2 .. v9}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v4, 0x42b40000    # 90.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    double-to-float v3, v3

    sget-wide v4, La0/r;->c:J

    const/high16 v13, 0x3f000000    # 0.5f

    invoke-static {v13, v4, v5}, La0/r;->b(FJ)J

    move-result-wide v4

    invoke-static/range {v17 .. v18}, LZ/c;->d(J)F

    move-result v6

    float-to-double v7, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v3, v9

    const/high16 v9, 0x41400000    # 12.0f

    mul-float/2addr v3, v9

    sub-float/2addr v6, v3

    invoke-static/range {v17 .. v18}, LZ/c;->e(J)F

    move-result v3

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float/2addr v10, v9

    sub-float/2addr v3, v10

    invoke-static {v6, v3}, Lp2/a;->e(FF)J

    move-result-wide v10

    invoke-static/range {v17 .. v18}, LZ/c;->d(J)F

    move-result v3

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v6, v14

    mul-float/2addr v6, v9

    add-float/2addr v6, v3

    invoke-static/range {v17 .. v18}, LZ/c;->e(J)F

    move-result v3

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v7, v9

    add-float/2addr v7, v3

    invoke-static {v6, v7}, Lp2/a;->e(FF)J

    move-result-wide v7

    move-wide v3, v4

    move-wide v5, v10

    const/4 v10, 0x0

    const/16 v11, 0x1f0

    const v9, 0x3f99999a    # 1.2f

    invoke-static/range {v2 .. v11}, Lc0/d;->g(Lc0/d;JJJFII)V

    goto :goto_1

    :cond_1
    invoke-static {}, La0/n;->d()La0/i;

    move-result-object v3

    iget-object v4, v3, La0/i;->a:Landroid/graphics/Path;

    invoke-interface {v2}, Lc0/d;->c()J

    move-result-wide v5

    invoke-static {v5, v6}, LZ/f;->b(J)F

    move-result v5

    invoke-virtual {v3, v1, v5}, La0/i;->f(FF)V

    invoke-interface {v2}, Lc0/d;->c()J

    move-result-wide v5

    invoke-static {v5, v6}, LZ/f;->b(J)F

    move-result v5

    const v6, 0x3f5c28f6    # 0.86f

    mul-float/2addr v5, v6

    invoke-virtual {v3, v1, v5}, La0/i;->e(FF)V

    invoke-interface {v2}, Lc0/d;->c()J

    move-result-wide v5

    invoke-static {v5, v6}, LZ/f;->d(J)F

    move-result v1

    const v5, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v5

    invoke-interface {v2}, Lc0/d;->c()J

    move-result-wide v5

    invoke-static {v5, v6}, LZ/f;->b(J)F

    move-result v5

    const v6, 0x3f428f5c    # 0.76f

    mul-float/2addr v5, v6

    invoke-interface {v2}, Lc0/d;->c()J

    move-result-wide v6

    invoke-static {v6, v7}, LZ/f;->d(J)F

    move-result v6

    const v7, 0x3f0ccccd    # 0.55f

    mul-float/2addr v6, v7

    invoke-interface {v2}, Lc0/d;->c()J

    move-result-wide v7

    invoke-static {v7, v8}, LZ/f;->b(J)F

    move-result v7

    const v8, 0x3f59999a    # 0.85f

    mul-float/2addr v7, v8

    invoke-virtual {v4, v1, v5, v6, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-interface {v2}, Lc0/d;->c()J

    move-result-wide v5

    invoke-static {v5, v6}, LZ/f;->d(J)F

    move-result v1

    const v5, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v5

    invoke-interface {v2}, Lc0/d;->c()J

    move-result-wide v5

    invoke-static {v5, v6}, LZ/f;->b(J)F

    move-result v5

    const v6, 0x3f6b851f    # 0.92f

    mul-float/2addr v5, v6

    invoke-interface {v2}, Lc0/d;->c()J

    move-result-wide v6

    invoke-static {v6, v7}, LZ/f;->d(J)F

    move-result v6

    invoke-interface {v2}, Lc0/d;->c()J

    move-result-wide v7

    invoke-static {v7, v8}, LZ/f;->b(J)F

    move-result v7

    const v8, 0x3f547ae1    # 0.83f

    mul-float/2addr v7, v8

    invoke-virtual {v4, v1, v5, v6, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-interface {v2}, Lc0/d;->c()J

    move-result-wide v4

    invoke-static {v4, v5}, LZ/f;->d(J)F

    move-result v1

    invoke-interface {v2}, Lc0/d;->c()J

    move-result-wide v4

    invoke-static {v4, v5}, LZ/f;->b(J)F

    move-result v4

    invoke-virtual {v3, v1, v4}, La0/i;->e(FF)V

    invoke-virtual {v3}, La0/i;->c()V

    const-wide v4, 0xff04070dL

    invoke-static {v4, v5}, La0/n;->b(J)J

    move-result-wide v4

    const/4 v6, 0x0

    const/16 v7, 0x3c

    invoke-static/range {v2 .. v7}, Lc0/d;->m(Lc0/d;La0/i;JLc0/g;I)V

    sget-object v1, Li3/m;->a:Li3/m;

    return-object v1

    :pswitch_0
    iget-object v1, v0, LE2/n;->k:Ljava/lang/Object;

    check-cast v1, LE2/q;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, v0, LE2/n;->j:F

    iput v2, v1, LE2/q;->j:F

    :cond_2
    iget-boolean v2, v1, LE2/q;->k:Z

    if-nez v2, :cond_3

    iget v2, v1, LE2/q;->g:F

    iget v3, v1, LE2/q;->j:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, v1, LE2/q;->j:F

    div-float/2addr v2, v3

    const v3, 0x3d23d70a    # 0.04f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_4

    :cond_3
    invoke-virtual {v1}, LE2/q;->b()V

    :cond_4
    sget-object v1, Li3/m;->a:Li3/m;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
