.class public final Ls/B;
.super Lr0/H;
.source "SourceFile"

# interfaces
.implements LX/e;


# instance fields
.field public final synthetic c:I

.field public final d:Ls/m;

.field public final e:Ls/D;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ls/m;Ls/D;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ls/B;->c:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ls/B;->d:Ls/m;

    .line 3
    iput-object p2, p0, Ls/B;->e:Ls/D;

    return-void
.end method

.method public constructor <init>(Ls/m;Ls/D;Ls/Z;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ls/B;->c:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Ls/B;->d:Ls/m;

    .line 6
    iput-object p2, p0, Ls/B;->e:Ls/D;

    .line 7
    iput-object p3, p0, Ls/B;->f:Ljava/lang/Object;

    return-void
.end method

.method public static u(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p2, p0}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result p0

    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return p0
.end method

.method public static v(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 1

    invoke-virtual {p4}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p4, p0}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-static {p1, p2}, LZ/c;->d(J)F

    move-result p0

    invoke-static {p1, p2}, LZ/c;->e(J)F

    move-result p1

    invoke-virtual {p4, p0, p1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p3, p4}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result p0

    invoke-virtual {p4, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return p0
.end method


# virtual methods
.method public final b(Lq0/C;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, Ls/B;->c:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, Lq0/C;->i:Lc0/b;

    invoke-interface {v2}, Lc0/d;->c()J

    move-result-wide v3

    iget-object v5, v1, Ls/B;->d:Ls/m;

    invoke-virtual {v5, v3, v4}, Ls/m;->l(J)V

    invoke-interface {v2}, Lc0/d;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, LZ/f;->e(J)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lq0/C;->b()V

    goto/16 :goto_19

    :cond_0
    iget-object v3, v5, Ls/m;->k:LH/l0;

    invoke-virtual {v3}, LH/l0;->getValue()Ljava/lang/Object;

    sget v3, Ls/x;->a:F

    invoke-virtual {v0, v3}, Lq0/C;->r(F)F

    move-result v3

    iget-object v4, v2, Lc0/b;->j:LB2/g;

    invoke-virtual {v4}, LB2/g;->E()La0/o;

    move-result-object v4

    invoke-static {v4}, La0/e;->a(La0/o;)Landroid/graphics/Canvas;

    move-result-object v4

    iget-object v6, v1, Ls/B;->e:Ls/D;

    iget-object v7, v6, Ls/D;->d:Landroid/widget/EdgeEffect;

    invoke-static {v7}, Ls/D;->f(Landroid/widget/EdgeEffect;)Z

    move-result v7

    if-nez v7, :cond_2

    iget-object v7, v6, Ls/D;->h:Landroid/widget/EdgeEffect;

    invoke-static {v7}, Ls/D;->g(Landroid/widget/EdgeEffect;)Z

    move-result v7

    if-nez v7, :cond_2

    iget-object v7, v6, Ls/D;->e:Landroid/widget/EdgeEffect;

    invoke-static {v7}, Ls/D;->f(Landroid/widget/EdgeEffect;)Z

    move-result v7

    if-nez v7, :cond_2

    iget-object v7, v6, Ls/D;->i:Landroid/widget/EdgeEffect;

    invoke-static {v7}, Ls/D;->g(Landroid/widget/EdgeEffect;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v7, 0x1

    :goto_1
    iget-object v10, v6, Ls/D;->f:Landroid/widget/EdgeEffect;

    invoke-static {v10}, Ls/D;->f(Landroid/widget/EdgeEffect;)Z

    move-result v10

    if-nez v10, :cond_4

    iget-object v10, v6, Ls/D;->j:Landroid/widget/EdgeEffect;

    invoke-static {v10}, Ls/D;->g(Landroid/widget/EdgeEffect;)Z

    move-result v10

    if-nez v10, :cond_4

    iget-object v10, v6, Ls/D;->g:Landroid/widget/EdgeEffect;

    invoke-static {v10}, Ls/D;->f(Landroid/widget/EdgeEffect;)Z

    move-result v10

    if-nez v10, :cond_4

    iget-object v10, v6, Ls/D;->k:Landroid/widget/EdgeEffect;

    invoke-static {v10}, Ls/D;->g(Landroid/widget/EdgeEffect;)Z

    move-result v10

    if-eqz v10, :cond_3

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v10, 0x1

    :goto_3
    if-eqz v7, :cond_5

    if-eqz v10, :cond_5

    invoke-virtual {v1}, Ls/B;->w()Landroid/graphics/RenderNode;

    move-result-object v11

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getWidth()I

    move-result v12

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getHeight()I

    move-result v13

    invoke-static {v11, v12, v13}, Ll/w;->h(Landroid/graphics/RenderNode;II)V

    goto :goto_4

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v1}, Ls/B;->w()Landroid/graphics/RenderNode;

    move-result-object v11

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getWidth()I

    move-result v12

    invoke-static {v3}, Ly3/a;->P(F)I

    move-result v13

    mul-int/lit8 v13, v13, 0x2

    add-int/2addr v13, v12

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getHeight()I

    move-result v12

    invoke-static {v11, v13, v12}, Ll/w;->h(Landroid/graphics/RenderNode;II)V

    goto :goto_4

    :cond_6
    if-eqz v10, :cond_2c

    invoke-virtual {v1}, Ls/B;->w()Landroid/graphics/RenderNode;

    move-result-object v11

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getWidth()I

    move-result v12

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getHeight()I

    move-result v13

    invoke-static {v3}, Ly3/a;->P(F)I

    move-result v14

    mul-int/lit8 v14, v14, 0x2

    add-int/2addr v14, v13

    invoke-static {v11, v12, v14}, Ll/w;->h(Landroid/graphics/RenderNode;II)V

    :goto_4
    invoke-virtual {v1}, Ls/B;->w()Landroid/graphics/RenderNode;

    move-result-object v11

    invoke-static {v11}, Ll/w;->d(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    move-result-object v11

    iget-object v12, v6, Ls/D;->j:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Ls/D;->g(Landroid/widget/EdgeEffect;)Z

    move-result v12

    const/high16 v13, 0x42b40000    # 90.0f

    if-eqz v12, :cond_8

    iget-object v12, v6, Ls/D;->j:Landroid/widget/EdgeEffect;

    if-nez v12, :cond_7

    invoke-virtual {v6}, Ls/D;->a()Landroid/widget/EdgeEffect;

    move-result-object v12

    iput-object v12, v6, Ls/D;->j:Landroid/widget/EdgeEffect;

    :cond_7
    invoke-static {v13, v12, v11}, Ls/B;->u(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v12}, Landroid/widget/EdgeEffect;->finish()V

    :cond_8
    iget-object v12, v6, Ls/D;->f:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Ls/D;->f(Landroid/widget/EdgeEffect;)Z

    move-result v12

    const/high16 v14, 0x43870000    # 270.0f

    sget-object v9, Ls/n;->a:Ls/n;

    const/16 v13, 0x1f

    if-eqz v12, :cond_d

    invoke-virtual {v6}, Ls/D;->c()Landroid/widget/EdgeEffect;

    move-result-object v12

    invoke-static {v14, v12, v11}, Ls/B;->u(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v17

    iget-object v14, v6, Ls/D;->f:Landroid/widget/EdgeEffect;

    invoke-static {v14}, Ls/D;->g(Landroid/widget/EdgeEffect;)Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-virtual {v5}, Ls/m;->f()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, LZ/c;->e(J)F

    move-result v14

    iget-object v15, v6, Ls/D;->j:Landroid/widget/EdgeEffect;

    if-nez v15, :cond_9

    invoke-virtual {v6}, Ls/D;->a()Landroid/widget/EdgeEffect;

    move-result-object v15

    iput-object v15, v6, Ls/D;->j:Landroid/widget/EdgeEffect;

    :cond_9
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v8, v13, :cond_a

    invoke-virtual {v9, v12}, Ls/n;->b(Landroid/widget/EdgeEffect;)F

    move-result v12

    :goto_5
    move/from16 v20, v3

    const/4 v13, 0x1

    goto :goto_6

    :cond_a
    const/4 v12, 0x0

    goto :goto_5

    :goto_6
    int-to-float v3, v13

    sub-float/2addr v3, v14

    const/16 v13, 0x1f

    if-lt v8, v13, :cond_b

    invoke-virtual {v9, v15, v12, v3}, Ls/n;->c(Landroid/widget/EdgeEffect;FF)F

    goto :goto_7

    :cond_b
    invoke-virtual {v15, v12, v3}, Landroid/widget/EdgeEffect;->onPull(FF)V

    goto :goto_7

    :cond_c
    move/from16 v20, v3

    goto :goto_7

    :cond_d
    move/from16 v20, v3

    const/16 v17, 0x0

    :goto_7
    iget-object v3, v6, Ls/D;->h:Landroid/widget/EdgeEffect;

    invoke-static {v3}, Ls/D;->g(Landroid/widget/EdgeEffect;)Z

    move-result v3

    const/high16 v8, 0x43340000    # 180.0f

    if-eqz v3, :cond_f

    iget-object v3, v6, Ls/D;->h:Landroid/widget/EdgeEffect;

    if-nez v3, :cond_e

    invoke-virtual {v6}, Ls/D;->a()Landroid/widget/EdgeEffect;

    move-result-object v3

    iput-object v3, v6, Ls/D;->h:Landroid/widget/EdgeEffect;

    :cond_e
    invoke-static {v8, v3, v11}, Ls/B;->u(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->finish()V

    :cond_f
    iget-object v3, v6, Ls/D;->d:Landroid/widget/EdgeEffect;

    invoke-static {v3}, Ls/D;->f(Landroid/widget/EdgeEffect;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v6}, Ls/D;->e()Landroid/widget/EdgeEffect;

    move-result-object v3

    const/4 v12, 0x0

    invoke-static {v12, v3, v11}, Ls/B;->u(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v13

    if-nez v13, :cond_11

    if-eqz v17, :cond_10

    goto :goto_8

    :cond_10
    const/4 v13, 0x0

    goto :goto_9

    :cond_11
    :goto_8
    const/4 v13, 0x1

    :goto_9
    iget-object v12, v6, Ls/D;->d:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Ls/D;->g(Landroid/widget/EdgeEffect;)Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-virtual {v5}, Ls/m;->f()J

    move-result-wide v14

    invoke-static {v14, v15}, LZ/c;->d(J)F

    move-result v12

    iget-object v14, v6, Ls/D;->h:Landroid/widget/EdgeEffect;

    if-nez v14, :cond_12

    invoke-virtual {v6}, Ls/D;->a()Landroid/widget/EdgeEffect;

    move-result-object v14

    iput-object v14, v6, Ls/D;->h:Landroid/widget/EdgeEffect;

    :cond_12
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1f

    if-lt v15, v8, :cond_13

    invoke-virtual {v9, v3}, Ls/n;->b(Landroid/widget/EdgeEffect;)F

    move-result v3

    goto :goto_a

    :cond_13
    const/4 v3, 0x0

    :goto_a
    if-lt v15, v8, :cond_14

    invoke-virtual {v9, v14, v3, v12}, Ls/n;->c(Landroid/widget/EdgeEffect;FF)F

    goto :goto_b

    :cond_14
    invoke-virtual {v14, v3, v12}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :cond_15
    :goto_b
    move/from16 v17, v13

    :cond_16
    iget-object v3, v6, Ls/D;->k:Landroid/widget/EdgeEffect;

    invoke-static {v3}, Ls/D;->g(Landroid/widget/EdgeEffect;)Z

    move-result v3

    if-eqz v3, :cond_18

    iget-object v3, v6, Ls/D;->k:Landroid/widget/EdgeEffect;

    if-nez v3, :cond_17

    invoke-virtual {v6}, Ls/D;->a()Landroid/widget/EdgeEffect;

    move-result-object v3

    iput-object v3, v6, Ls/D;->k:Landroid/widget/EdgeEffect;

    :cond_17
    const/high16 v8, 0x43870000    # 270.0f

    invoke-static {v8, v3, v11}, Ls/B;->u(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->finish()V

    :cond_18
    iget-object v3, v6, Ls/D;->g:Landroid/widget/EdgeEffect;

    invoke-static {v3}, Ls/D;->f(Landroid/widget/EdgeEffect;)Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-virtual {v6}, Ls/D;->d()Landroid/widget/EdgeEffect;

    move-result-object v3

    const/high16 v8, 0x42b40000    # 90.0f

    invoke-static {v8, v3, v11}, Ls/B;->u(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v8

    if-nez v8, :cond_1a

    if-eqz v17, :cond_19

    goto :goto_c

    :cond_19
    const/4 v13, 0x0

    goto :goto_d

    :cond_1a
    :goto_c
    const/4 v13, 0x1

    :goto_d
    iget-object v8, v6, Ls/D;->g:Landroid/widget/EdgeEffect;

    invoke-static {v8}, Ls/D;->g(Landroid/widget/EdgeEffect;)Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-virtual {v5}, Ls/m;->f()J

    move-result-wide v14

    invoke-static {v14, v15}, LZ/c;->e(J)F

    move-result v8

    iget-object v12, v6, Ls/D;->k:Landroid/widget/EdgeEffect;

    if-nez v12, :cond_1b

    invoke-virtual {v6}, Ls/D;->a()Landroid/widget/EdgeEffect;

    move-result-object v12

    iput-object v12, v6, Ls/D;->k:Landroid/widget/EdgeEffect;

    :cond_1b
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x1f

    if-lt v14, v15, :cond_1c

    invoke-virtual {v9, v3}, Ls/n;->b(Landroid/widget/EdgeEffect;)F

    move-result v3

    goto :goto_e

    :cond_1c
    const/4 v3, 0x0

    :goto_e
    if-lt v14, v15, :cond_1d

    invoke-virtual {v9, v12, v3, v8}, Ls/n;->c(Landroid/widget/EdgeEffect;FF)F

    goto :goto_f

    :cond_1d
    invoke-virtual {v12, v3, v8}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :cond_1e
    :goto_f
    move/from16 v17, v13

    :cond_1f
    iget-object v3, v6, Ls/D;->i:Landroid/widget/EdgeEffect;

    invoke-static {v3}, Ls/D;->g(Landroid/widget/EdgeEffect;)Z

    move-result v3

    if-eqz v3, :cond_21

    iget-object v3, v6, Ls/D;->i:Landroid/widget/EdgeEffect;

    if-nez v3, :cond_20

    invoke-virtual {v6}, Ls/D;->a()Landroid/widget/EdgeEffect;

    move-result-object v3

    iput-object v3, v6, Ls/D;->i:Landroid/widget/EdgeEffect;

    :cond_20
    const/4 v12, 0x0

    invoke-static {v12, v3, v11}, Ls/B;->u(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->finish()V

    goto :goto_10

    :cond_21
    const/4 v12, 0x0

    :goto_10
    iget-object v3, v6, Ls/D;->e:Landroid/widget/EdgeEffect;

    invoke-static {v3}, Ls/D;->f(Landroid/widget/EdgeEffect;)Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-virtual {v6}, Ls/D;->b()Landroid/widget/EdgeEffect;

    move-result-object v3

    const/high16 v8, 0x43340000    # 180.0f

    invoke-static {v8, v3, v11}, Ls/B;->u(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v8

    if-nez v8, :cond_23

    if-eqz v17, :cond_22

    goto :goto_11

    :cond_22
    const/16 v16, 0x0

    goto :goto_12

    :cond_23
    :goto_11
    const/16 v16, 0x1

    :goto_12
    iget-object v8, v6, Ls/D;->e:Landroid/widget/EdgeEffect;

    invoke-static {v8}, Ls/D;->g(Landroid/widget/EdgeEffect;)Z

    move-result v8

    if-eqz v8, :cond_27

    invoke-virtual {v5}, Ls/m;->f()J

    move-result-wide v13

    invoke-static {v13, v14}, LZ/c;->d(J)F

    move-result v8

    iget-object v13, v6, Ls/D;->i:Landroid/widget/EdgeEffect;

    if-nez v13, :cond_24

    invoke-virtual {v6}, Ls/D;->a()Landroid/widget/EdgeEffect;

    move-result-object v13

    iput-object v13, v6, Ls/D;->i:Landroid/widget/EdgeEffect;

    :cond_24
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x1f

    if-lt v6, v15, :cond_25

    invoke-virtual {v9, v3}, Ls/n;->b(Landroid/widget/EdgeEffect;)F

    move-result v3

    :goto_13
    const/4 v14, 0x1

    goto :goto_14

    :cond_25
    move v3, v12

    goto :goto_13

    :goto_14
    int-to-float v14, v14

    sub-float/2addr v14, v8

    if-lt v6, v15, :cond_26

    invoke-virtual {v9, v13, v3, v14}, Ls/n;->c(Landroid/widget/EdgeEffect;FF)F

    goto :goto_15

    :cond_26
    invoke-virtual {v13, v3, v14}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :cond_27
    :goto_15
    move/from16 v17, v16

    :cond_28
    if-eqz v17, :cond_29

    invoke-virtual {v5}, Ls/m;->g()V

    :cond_29
    if-eqz v10, :cond_2a

    move v3, v12

    goto :goto_16

    :cond_2a
    move/from16 v3, v20

    :goto_16
    if-eqz v7, :cond_2b

    goto :goto_17

    :cond_2b
    move/from16 v12, v20

    :goto_17
    invoke-virtual {v0}, Lq0/C;->getLayoutDirection()LJ0/j;

    move-result-object v5

    new-instance v6, La0/d;

    invoke-direct {v6}, La0/d;-><init>()V

    iput-object v11, v6, La0/d;->a:Landroid/graphics/Canvas;

    invoke-interface {v2}, Lc0/d;->c()J

    move-result-wide v7

    iget-object v9, v2, Lc0/b;->j:LB2/g;

    iget-object v10, v9, LB2/g;->l:Ljava/lang/Object;

    check-cast v10, Lc0/b;

    iget-object v10, v10, Lc0/b;->i:Lc0/a;

    iget-object v11, v10, Lc0/a;->a:LJ0/b;

    iget-object v10, v10, Lc0/a;->b:LJ0/j;

    invoke-virtual {v9}, LB2/g;->E()La0/o;

    move-result-object v9

    iget-object v13, v2, Lc0/b;->j:LB2/g;

    invoke-virtual {v13}, LB2/g;->F()J

    move-result-wide v13

    iget-object v15, v2, Lc0/b;->j:LB2/g;

    iget-object v1, v15, LB2/g;->k:Ljava/lang/Object;

    check-cast v1, Ld0/b;

    invoke-virtual {v15, v0}, LB2/g;->R(LJ0/b;)V

    invoke-virtual {v15, v5}, LB2/g;->S(LJ0/j;)V

    invoke-virtual {v15, v6}, LB2/g;->Q(La0/o;)V

    invoke-virtual {v15, v7, v8}, LB2/g;->T(J)V

    const/4 v5, 0x0

    iput-object v5, v15, LB2/g;->k:Ljava/lang/Object;

    invoke-virtual {v6}, La0/d;->l()V

    :try_start_0
    iget-object v5, v2, Lc0/b;->j:LB2/g;

    iget-object v5, v5, LB2/g;->j:Ljava/lang/Object;

    check-cast v5, LY2/k;

    invoke-virtual {v5, v3, v12}, LY2/k;->D(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Lq0/C;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v2, Lc0/b;->j:LB2/g;

    iget-object v0, v0, LB2/g;->j:Ljava/lang/Object;

    check-cast v0, LY2/k;

    neg-float v3, v3

    neg-float v5, v12

    invoke-virtual {v0, v3, v5}, LY2/k;->D(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v6}, La0/d;->k()V

    iget-object v0, v2, Lc0/b;->j:LB2/g;

    invoke-virtual {v0, v11}, LB2/g;->R(LJ0/b;)V

    invoke-virtual {v0, v10}, LB2/g;->S(LJ0/j;)V

    invoke-virtual {v0, v9}, LB2/g;->Q(La0/o;)V

    invoke-virtual {v0, v13, v14}, LB2/g;->T(J)V

    iput-object v1, v0, LB2/g;->k:Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Ls/B;->w()Landroid/graphics/RenderNode;

    move-result-object v0

    invoke-static {v0}, Ll/w;->f(Landroid/graphics/RenderNode;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {v4, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual/range {p0 .. p0}, Ls/B;->w()Landroid/graphics/RenderNode;

    move-result-object v1

    invoke-static {v4, v1}, Ls/C;->h(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    invoke-virtual {v4, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_19

    :catchall_0
    move-exception v0

    goto :goto_18

    :catchall_1
    move-exception v0

    :try_start_3
    iget-object v4, v2, Lc0/b;->j:LB2/g;

    iget-object v4, v4, LB2/g;->j:Ljava/lang/Object;

    check-cast v4, LY2/k;

    neg-float v3, v3

    neg-float v5, v12

    invoke-virtual {v4, v3, v5}, LY2/k;->D(FF)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_18
    invoke-virtual {v6}, La0/d;->k()V

    iget-object v2, v2, Lc0/b;->j:LB2/g;

    invoke-virtual {v2, v11}, LB2/g;->R(LJ0/b;)V

    invoke-virtual {v2, v10}, LB2/g;->S(LJ0/j;)V

    invoke-virtual {v2, v9}, LB2/g;->Q(La0/o;)V

    invoke-virtual {v2, v13, v14}, LB2/g;->T(J)V

    iput-object v1, v2, LB2/g;->k:Ljava/lang/Object;

    throw v0

    :cond_2c
    invoke-virtual {v0}, Lq0/C;->b()V

    :goto_19
    return-void

    :pswitch_0
    iget-object v2, v1, Ls/B;->f:Ljava/lang/Object;

    check-cast v2, Ls/Z;

    iget-object v2, v2, Ls/Z;->b:Lw/x;

    iget-object v3, v0, Lq0/C;->i:Lc0/b;

    invoke-interface {v3}, Lc0/d;->c()J

    move-result-wide v4

    iget-object v6, v1, Ls/B;->d:Ls/m;

    invoke-virtual {v6, v4, v5}, Ls/m;->l(J)V

    invoke-interface {v3}, Lc0/d;->c()J

    move-result-wide v4

    invoke-static {v4, v5}, LZ/f;->e(J)Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-virtual {v0}, Lq0/C;->b()V

    goto/16 :goto_21

    :cond_2d
    invoke-virtual {v0}, Lq0/C;->b()V

    iget-object v4, v6, Ls/m;->k:LH/l0;

    invoke-virtual {v4}, LH/l0;->getValue()Ljava/lang/Object;

    iget-object v4, v3, Lc0/b;->j:LB2/g;

    invoke-virtual {v4}, LB2/g;->E()La0/o;

    move-result-object v4

    invoke-static {v4}, La0/e;->a(La0/o;)Landroid/graphics/Canvas;

    move-result-object v4

    iget-object v5, v1, Ls/B;->e:Ls/D;

    iget-object v7, v5, Ls/D;->f:Landroid/widget/EdgeEffect;

    invoke-static {v7}, Ls/D;->f(Landroid/widget/EdgeEffect;)Z

    move-result v7

    sget-object v8, LJ0/j;->i:LJ0/j;

    const/4 v9, 0x0

    if-eqz v7, :cond_2f

    invoke-virtual {v5}, Ls/D;->c()Landroid/widget/EdgeEffect;

    move-result-object v7

    invoke-interface {v3}, Lc0/d;->c()J

    move-result-wide v10

    invoke-static {v10, v11}, LZ/f;->b(J)F

    move-result v10

    neg-float v10, v10

    invoke-virtual {v0}, Lq0/C;->getLayoutDirection()LJ0/j;

    move-result-object v11

    if-ne v11, v8, :cond_2e

    iget v11, v2, Lw/x;->a:F

    goto :goto_1a

    :cond_2e
    iget v11, v2, Lw/x;->c:F

    :goto_1a
    invoke-virtual {v0, v11}, Lq0/C;->r(F)F

    move-result v11

    invoke-static {v10, v11}, Lp2/a;->e(FF)J

    move-result-wide v10

    const/high16 v12, 0x43870000    # 270.0f

    invoke-static {v12, v10, v11, v7, v4}, Ls/B;->v(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v7

    goto :goto_1b

    :cond_2f
    move v7, v9

    :goto_1b
    iget-object v10, v5, Ls/D;->d:Landroid/widget/EdgeEffect;

    invoke-static {v10}, Ls/D;->f(Landroid/widget/EdgeEffect;)Z

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v10, :cond_32

    invoke-virtual {v5}, Ls/D;->e()Landroid/widget/EdgeEffect;

    move-result-object v10

    iget v13, v2, Lw/x;->b:F

    invoke-virtual {v0, v13}, Lq0/C;->r(F)F

    move-result v13

    invoke-static {v11, v13}, Lp2/a;->e(FF)J

    move-result-wide v13

    invoke-static {v11, v13, v14, v10, v4}, Ls/B;->v(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v10

    if-nez v10, :cond_31

    if-eqz v7, :cond_30

    goto :goto_1c

    :cond_30
    move v7, v9

    goto :goto_1d

    :cond_31
    :goto_1c
    move v7, v12

    :cond_32
    :goto_1d
    iget-object v10, v5, Ls/D;->g:Landroid/widget/EdgeEffect;

    invoke-static {v10}, Ls/D;->f(Landroid/widget/EdgeEffect;)Z

    move-result v10

    if-eqz v10, :cond_36

    invoke-virtual {v5}, Ls/D;->d()Landroid/widget/EdgeEffect;

    move-result-object v10

    invoke-interface {v3}, Lc0/d;->c()J

    move-result-wide v13

    invoke-static {v13, v14}, LZ/f;->d(J)F

    move-result v13

    invoke-static {v13}, Ly3/a;->P(F)I

    move-result v13

    invoke-virtual {v0}, Lq0/C;->getLayoutDirection()LJ0/j;

    move-result-object v14

    if-ne v14, v8, :cond_33

    iget v8, v2, Lw/x;->c:F

    goto :goto_1e

    :cond_33
    iget v8, v2, Lw/x;->a:F

    :goto_1e
    int-to-float v13, v13

    neg-float v13, v13

    invoke-virtual {v0, v8}, Lq0/C;->r(F)F

    move-result v8

    add-float/2addr v8, v13

    invoke-static {v11, v8}, Lp2/a;->e(FF)J

    move-result-wide v13

    const/high16 v8, 0x42b40000    # 90.0f

    invoke-static {v8, v13, v14, v10, v4}, Ls/B;->v(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v8

    if-nez v8, :cond_35

    if-eqz v7, :cond_34

    goto :goto_1f

    :cond_34
    move v7, v9

    goto :goto_20

    :cond_35
    :goto_1f
    move v7, v12

    :cond_36
    :goto_20
    iget-object v8, v5, Ls/D;->e:Landroid/widget/EdgeEffect;

    invoke-static {v8}, Ls/D;->f(Landroid/widget/EdgeEffect;)Z

    move-result v8

    if-eqz v8, :cond_39

    invoke-virtual {v5}, Ls/D;->b()Landroid/widget/EdgeEffect;

    move-result-object v5

    iget v2, v2, Lw/x;->d:F

    invoke-virtual {v0, v2}, Lq0/C;->r(F)F

    move-result v0

    invoke-interface {v3}, Lc0/d;->c()J

    move-result-wide v10

    invoke-static {v10, v11}, LZ/f;->d(J)F

    move-result v2

    neg-float v2, v2

    invoke-interface {v3}, Lc0/d;->c()J

    move-result-wide v10

    invoke-static {v10, v11}, LZ/f;->b(J)F

    move-result v3

    neg-float v3, v3

    add-float/2addr v3, v0

    invoke-static {v2, v3}, Lp2/a;->e(FF)J

    move-result-wide v2

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v0, v2, v3, v5, v4}, Ls/B;->v(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v0

    if-nez v0, :cond_37

    if-eqz v7, :cond_38

    :cond_37
    move v9, v12

    :cond_38
    move v7, v9

    :cond_39
    if-eqz v7, :cond_3a

    invoke-virtual {v6}, Ls/m;->g()V

    :cond_3a
    :goto_21
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public w()Landroid/graphics/RenderNode;
    .locals 1

    iget-object v0, p0, Ls/B;->f:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RenderNode;

    if-nez v0, :cond_0

    invoke-static {}, Ll/w;->u()Landroid/graphics/RenderNode;

    move-result-object v0

    iput-object v0, p0, Ls/B;->f:Ljava/lang/Object;

    :cond_0
    return-object v0
.end method
