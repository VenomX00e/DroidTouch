.class public final synthetic LF2/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LF2/q;->i:I

    iput-object p1, p0, LF2/q;->j:Ljava/lang/Object;

    iput-object p3, p0, LF2/q;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, LF2/q;->i:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LF2/q;->j:Ljava/lang/Object;

    check-cast v1, LG3/d;

    iget-object v2, v0, LF2/q;->k:Ljava/lang/Object;

    check-cast v2, LC2/r;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Throwable;

    iget-object v1, v1, LG3/d;->k:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :goto_0
    sget-object v1, Li3/m;->a:Li3/m;

    return-object v1

    :pswitch_0
    iget-object v1, v0, LF2/q;->j:Ljava/lang/Object;

    check-cast v1, LR/s;

    iget-object v2, v0, LF2/q;->k:Ljava/lang/Object;

    check-cast v2, LH/a1;

    move-object/from16 v3, p1

    check-cast v3, Lc0/d;

    const-string v4, "$this$Canvas"

    invoke-static {v3, v4}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Lc0/d;->c()J

    move-result-wide v4

    invoke-static {v4, v5}, LZ/f;->d(J)F

    move-result v11

    invoke-interface {v3}, Lc0/d;->c()J

    move-result-wide v4

    invoke-static {v4, v5}, LZ/f;->b(J)F

    move-result v12

    const/4 v4, 0x0

    move v10, v4

    :goto_1
    const/4 v4, 0x4

    const/16 v13, 0x8

    const v14, 0x3e99999a    # 0.3f

    const v15, 0x3eb33333    # 0.35f

    const-wide v16, 0xffede6d6L

    if-ge v10, v4, :cond_1

    invoke-interface {v2}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    int-to-float v5, v10

    const/high16 v6, 0x40d00000    # 6.5f

    mul-float/2addr v6, v5

    add-float/2addr v6, v4

    const/high16 v4, 0x41d00000    # 26.0f

    rem-float/2addr v6, v4

    const v7, 0x3e4ccccd    # 0.2f

    invoke-static {v5, v7, v7, v11}, LY2/d;->x(FFFF)F

    move-result v5

    rem-int/lit8 v7, v10, 0x2

    int-to-float v7, v7

    invoke-static {v7, v15, v14, v12}, LY2/d;->x(FFFF)F

    move-result v7

    const/high16 v8, 0x41300000    # 11.0f

    mul-float/2addr v8, v6

    const/high16 v9, 0x41f00000    # 30.0f

    add-float/2addr v8, v9

    const/high16 v9, 0x3f800000    # 1.0f

    div-float/2addr v6, v4

    sub-float/2addr v9, v6

    const v4, 0x3dcccccd    # 0.1f

    mul-float/2addr v9, v4

    const v4, 0x3ba3d70a    # 0.005f

    cmpl-float v4, v9, v4

    if-lez v4, :cond_0

    invoke-static/range {v16 .. v17}, La0/n;->b(J)J

    move-result-wide v14

    invoke-static {v9, v14, v15}, La0/r;->b(FJ)J

    move-result-wide v14

    new-instance v4, La0/r;

    invoke-direct {v4, v14, v15}, La0/r;-><init>(J)V

    sget-wide v14, La0/r;->f:J

    new-instance v6, La0/r;

    invoke-direct {v6, v14, v15}, La0/r;-><init>(J)V

    filled-new-array {v4, v6}, [La0/r;

    move-result-object v4

    invoke-static {v4}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v5, v7}, Lp2/a;->e(FF)J

    move-result-wide v14

    invoke-static {v4, v14, v15, v8, v13}, LY1/d;->l(Ljava/util/List;JFI)La0/F;

    move-result-object v4

    invoke-static {v5, v7}, Lp2/a;->e(FF)J

    move-result-wide v6

    move v5, v8

    const/4 v8, 0x0

    const/16 v9, 0x78

    invoke-static/range {v3 .. v9}, Lc0/d;->u(Lc0/d;La0/I;FJFI)V

    :cond_0
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LR/s;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    :cond_2
    :goto_2
    move-object v4, v1

    check-cast v4, LR/x;

    invoke-virtual {v4}, LR/x;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v4}, LR/x;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF2/g;

    invoke-interface {v2}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget v6, v4, LF2/g;->c:F

    sub-float/2addr v5, v6

    const/high16 v6, 0x41200000    # 10.0f

    mul-float/2addr v6, v5

    const/high16 v7, 0x41c00000    # 24.0f

    add-float/2addr v6, v7

    const v7, 0x3c03126f    # 0.008f

    mul-float/2addr v5, v7

    const v7, 0x3e23d70a    # 0.16f

    sub-float/2addr v7, v5

    const/4 v5, 0x0

    cmpg-float v8, v7, v5

    if-gez v8, :cond_3

    move v10, v5

    goto :goto_3

    :cond_3
    move v10, v7

    :goto_3
    const v5, 0x3b83126f    # 0.004f

    cmpl-float v5, v10, v5

    if-lez v5, :cond_2

    iget v5, v4, LF2/g;->a:F

    mul-float/2addr v5, v11

    iget v4, v4, LF2/g;->b:F

    mul-float/2addr v4, v12

    invoke-static {v5, v4}, Lp2/a;->e(FF)J

    move-result-wide v7

    invoke-static/range {v16 .. v17}, La0/n;->b(J)J

    move-result-wide v4

    invoke-static {v10, v4, v5}, La0/r;->b(FJ)J

    move-result-wide v4

    new-instance v9, La0/r;

    invoke-direct {v9, v4, v5}, La0/r;-><init>(J)V

    sget-wide v4, La0/r;->f:J

    move/from16 p1, v14

    new-instance v14, La0/r;

    invoke-direct {v14, v4, v5}, La0/r;-><init>(J)V

    filled-new-array {v9, v14}, [La0/r;

    move-result-object v4

    invoke-static {v4}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v7, v8, v6, v13}, LY1/d;->l(Ljava/util/List;JFI)La0/F;

    move-result-object v4

    move v5, v6

    move-wide v6, v7

    const/4 v8, 0x0

    const/16 v9, 0x78

    invoke-static/range {v3 .. v9}, Lc0/d;->u(Lc0/d;La0/I;FJFI)V

    invoke-static/range {v16 .. v17}, La0/n;->b(J)J

    move-result-wide v8

    const v4, 0x3fcccccd    # 1.6f

    mul-float/2addr v10, v4

    invoke-static {v10, v8, v9}, La0/r;->b(FJ)J

    move-result-wide v8

    mul-float v4, v5, v15

    move-wide/from16 v20, v6

    move v6, v4

    move-wide v4, v8

    move-wide/from16 v7, v20

    new-instance v9, Lc0/g;

    const/high16 v10, 0x40000000    # 2.0f

    const/16 v14, 0x1e

    invoke-direct {v9, v10, v14}, Lc0/g;-><init>(FI)V

    const/16 v10, 0x68

    invoke-static/range {v3 .. v10}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V

    move/from16 v14, p1

    goto/16 :goto_2

    :cond_4
    move/from16 p1, v14

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v11, v1

    const v2, 0x3eeb851f    # 0.46f

    mul-float/2addr v2, v12

    invoke-static {v11, v2}, Lp2/a;->e(FF)J

    move-result-wide v13

    mul-float v2, v12, p1

    new-instance v4, Li3/k;

    const v5, 0x43988000    # 305.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-direct {v4, v5, v6, v7}, Li3/k;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    new-instance v5, Li3/k;

    const/high16 v6, 0x43960000    # 300.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v5, v6, v7, v1}, Li3/k;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    new-instance v1, Li3/k;

    const/high16 v6, 0x43910000    # 290.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/high16 v7, 0x40200000    # 2.5f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const v8, 0x3f333333    # 0.7f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-direct {v1, v6, v7, v8}, Li3/k;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    filled-new-array {v4, v5, v1}, [Li3/k;

    move-result-object v1

    invoke-static {v1}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li3/k;

    iget-object v5, v4, Li3/k;->i:Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v5, v4, Li3/k;->j:Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v4, v4, Li3/k;->k:Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static/range {v16 .. v17}, La0/n;->b(J)J

    move-result-wide v8

    invoke-static {v4, v8, v9}, La0/r;->b(FJ)J

    move-result-wide v8

    invoke-static {v13, v14}, LZ/c;->d(J)F

    move-result v4

    sub-float/2addr v4, v2

    invoke-static {v13, v14}, LZ/c;->e(J)F

    move-result v6

    sub-float/2addr v6, v2

    invoke-static {v4, v6}, Lp2/a;->e(FF)J

    move-result-wide v10

    const/4 v4, 0x2

    int-to-float v4, v4

    mul-float/2addr v4, v2

    invoke-static {v4, v4}, La/a;->k(FF)J

    move-result-wide v18

    new-instance v12, Lc0/g;

    const/16 v4, 0x1a

    invoke-direct {v12, v5, v4}, Lc0/g;-><init>(FI)V

    const/high16 v6, 0x42ec0000    # 118.0f

    move-wide v4, v8

    move-wide v8, v10

    move-wide/from16 v10, v18

    invoke-interface/range {v3 .. v12}, Lc0/d;->J(JFFJJLc0/g;)V

    goto :goto_4

    :cond_5
    sget-object v1, Li3/m;->a:Li3/m;

    return-object v1

    :pswitch_1
    iget-object v1, v0, LF2/q;->j:Ljava/lang/Object;

    check-cast v1, Lr/c;

    iget-object v2, v0, LF2/q;->k:Ljava/lang/Object;

    check-cast v2, Lr/c;

    move-object/from16 v3, p1

    check-cast v3, LJ0/b;

    const-string v4, "$this$offset"

    invoke-static {v3, v4}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lr/c;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ly3/a;->P(F)I

    move-result v1

    invoke-virtual {v2}, Lr/c;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ly3/a;->P(F)I

    move-result v2

    invoke-static {v1, v2}, Lp2/a;->d(II)J

    move-result-wide v1

    new-instance v3, LJ0/g;

    invoke-direct {v3, v1, v2}, LJ0/g;-><init>(J)V

    return-object v3

    :pswitch_2
    iget-object v1, v0, LF2/q;->j:Ljava/lang/Object;

    check-cast v1, Lw3/r;

    iget-object v2, v0, LF2/q;->k:Ljava/lang/Object;

    check-cast v2, LH/h0;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-wide v5, v1, Lw3/r;->i:J

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-gez v5, :cond_6

    iput-wide v3, v1, Lw3/r;->i:J

    :cond_6
    iget-wide v5, v1, Lw3/r;->i:J

    sub-long/2addr v3, v5

    long-to-float v1, v3

    const v3, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v1, v3

    invoke-virtual {v2, v1}, LH/h0;->h(F)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
