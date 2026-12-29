.class public final LH/y0;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LH/y0;->j:I

    iput-object p1, p0, LH/y0;->k:Ljava/lang/Object;

    iput-object p3, p0, LH/y0;->l:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LH/y0;->j:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LH/y0;->k:Ljava/lang/Object;

    check-cast v1, LH/I;

    invoke-virtual {v1}, LH/I;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly/t;

    new-instance v2, LR/w;

    iget-object v3, v0, LH/y0;->l:Ljava/lang/Object;

    check-cast v3, Ly/d;

    iget-object v4, v3, Ly/D;->c:LO1/f;

    iget-object v4, v4, LO1/f;->f:Ljava/lang/Object;

    check-cast v4, Lx/s;

    invoke-virtual {v4}, Lx/s;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LB3/d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v5, v1, Ly/t;->a:LR/w;

    iget v6, v4, LB3/b;->i:I

    if-ltz v6, :cond_7

    iget v4, v4, LB3/b;->j:I

    iget v7, v5, LR/w;->a:I

    add-int/lit8 v7, v7, -0x1

    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-ge v4, v6, :cond_0

    sget-object v4, Lo/E;->a:Lo/x;

    const-string v5, "null cannot be cast to non-null type androidx.collection.ObjectIntMap<K of androidx.collection.ObjectIntMapKt.emptyObjectIntMap>"

    invoke-static {v4, v5}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v2, LR/w;->b:Ljava/lang/Object;

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    iput-object v5, v2, LR/w;->c:Ljava/lang/Object;

    iput v4, v2, LR/w;->a:I

    goto/16 :goto_2

    :cond_0
    sub-int v7, v4, v6

    add-int/lit8 v7, v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    iput-object v8, v2, LR/w;->c:Ljava/lang/Object;

    iput v6, v2, LR/w;->a:I

    new-instance v8, Lo/x;

    invoke-direct {v8, v7}, Lo/x;-><init>(I)V

    iget-object v7, v5, LR/w;->b:Ljava/lang/Object;

    check-cast v7, LJ/d;

    invoke-virtual {v5, v6}, LR/w;->a(I)V

    invoke-virtual {v5, v4}, LR/w;->a(I)V

    if-lt v4, v6, :cond_6

    invoke-static {v6, v7}, Ll0/d;->i(ILJ/d;)I

    move-result v5

    iget-object v9, v7, LJ/d;->i:[Ljava/lang/Object;

    aget-object v9, v9, v5

    check-cast v9, Lx/h;

    iget v9, v9, Lx/h;->a:I

    :goto_0
    if-gt v9, v4, :cond_5

    iget-object v10, v7, LJ/d;->i:[Ljava/lang/Object;

    aget-object v10, v10, v5

    check-cast v10, Lx/h;

    iget-object v11, v10, Lx/h;->c:LZ2/a;

    iget-object v11, v11, LZ2/a;->j:Ljava/lang/Object;

    check-cast v11, Lv3/c;

    iget v12, v10, Lx/h;->a:I

    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    move-result v13

    iget v14, v10, Lx/h;->b:I

    add-int/2addr v14, v12

    add-int/lit8 v14, v14, -0x1

    invoke-static {v4, v14}, Ljava/lang/Math;->min(II)I

    move-result v14

    if-gt v13, v14, :cond_3

    :goto_1
    if-eqz v11, :cond_1

    sub-int v15, v13, v12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v11, v15}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_2

    :cond_1
    new-instance v15, Lx/f;

    invoke-direct {v15, v13}, Lx/f;-><init>(I)V

    :cond_2
    invoke-virtual {v8, v13, v15}, Lo/x;->f(ILjava/lang/Object;)V

    move/from16 v16, v5

    iget-object v5, v2, LR/w;->c:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/Object;

    move-object/from16 v17, v5

    iget v5, v2, LR/w;->a:I

    sub-int v5, v13, v5

    aput-object v15, v17, v5

    if-eq v13, v14, :cond_4

    add-int/lit8 v13, v13, 0x1

    move/from16 v5, v16

    goto :goto_1

    :cond_3
    move/from16 v16, v5

    :cond_4
    iget v5, v10, Lx/h;->b:I

    add-int/2addr v9, v5

    add-int/lit8 v5, v16, 0x1

    goto :goto_0

    :cond_5
    iput-object v8, v2, LR/w;->b:Ljava/lang/Object;

    :goto_2
    new-instance v4, Ly/u;

    invoke-direct {v4, v3, v1, v2}, Ly/u;-><init>(Ly/d;Ly/t;LR/w;)V

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "toIndex ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") should be not smaller than fromIndex ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "negative nearestRange.first"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v1, v0, LH/y0;->k:Ljava/lang/Object;

    check-cast v1, Lw3/s;

    iget-object v2, v0, LH/y0;->l:Ljava/lang/Object;

    check-cast v2, Ls/J;

    sget-object v3, Lo0/E;->a:LH/B;

    invoke-static {v2, v3}, Lq0/D;->i(Lq0/h;LH/s0;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, Lw3/s;->i:Ljava/lang/Object;

    sget-object v1, Li3/m;->a:Li3/m;

    return-object v1

    :pswitch_1
    iget-object v1, v0, LH/y0;->l:Ljava/lang/Object;

    check-cast v1, Lr0/B;

    iget-object v2, v0, LH/y0;->k:Ljava/lang/Object;

    check-cast v2, Lr0/v0;

    iget-object v3, v2, Lr0/v0;->m:Lw0/g;

    iget-object v4, v2, Lr0/v0;->n:Lw0/g;

    iget-object v5, v2, Lr0/v0;->k:Ljava/lang/Float;

    iget-object v6, v2, Lr0/v0;->l:Ljava/lang/Float;

    const/4 v7, 0x0

    if-eqz v3, :cond_8

    if-eqz v5, :cond_8

    iget-object v8, v3, Lw0/g;->a:Lx/y;

    invoke-virtual {v8}, Lx/y;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    sub-float/2addr v8, v5

    goto :goto_3

    :cond_8
    move v8, v7

    :goto_3
    if-eqz v4, :cond_9

    if-eqz v6, :cond_9

    iget-object v5, v4, Lw0/g;->a:Lx/y;

    invoke-virtual {v5}, Lx/y;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    sub-float/2addr v5, v6

    goto :goto_4

    :cond_9
    move v5, v7

    :goto_4
    cmpg-float v6, v8, v7

    if-nez v6, :cond_a

    cmpg-float v5, v5, v7

    if-nez v5, :cond_a

    goto :goto_5

    :cond_a
    iget v5, v2, Lr0/v0;->i:I

    invoke-virtual {v1, v5}, Lr0/B;->y(I)I

    move-result v5

    invoke-virtual {v1}, Lr0/B;->o()Lo/s;

    move-result-object v6

    iget v7, v1, Lr0/B;->n:I

    invoke-virtual {v6, v7}, Lo/s;->e(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr0/x0;

    if-eqz v6, :cond_b

    :try_start_0
    iget-object v7, v1, Lr0/B;->o:Lb1/h;

    if-eqz v7, :cond_b

    invoke-virtual {v1, v6}, Lr0/B;->f(Lr0/x0;)Landroid/graphics/Rect;

    move-result-object v6

    iget-object v7, v7, Lb1/h;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v7, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_b
    iget-object v6, v1, Lr0/B;->d:Lr0/r;

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    invoke-virtual {v1}, Lr0/B;->o()Lo/s;

    move-result-object v6

    invoke-virtual {v6, v5}, Lo/s;->e(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr0/x0;

    if-eqz v6, :cond_e

    iget-object v6, v6, Lr0/x0;->a:Lw0/m;

    if-eqz v6, :cond_e

    iget-object v6, v6, Lw0/m;->c:Lq0/A;

    if-eqz v6, :cond_e

    if-eqz v3, :cond_c

    iget-object v7, v1, Lr0/B;->q:Lo/s;

    invoke-virtual {v7, v5, v3}, Lo/s;->h(ILjava/lang/Object;)V

    :cond_c
    if-eqz v4, :cond_d

    iget-object v7, v1, Lr0/B;->r:Lo/s;

    invoke-virtual {v7, v5, v4}, Lo/s;->h(ILjava/lang/Object;)V

    :cond_d
    invoke-virtual {v1, v6}, Lr0/B;->u(Lq0/A;)V

    :cond_e
    :goto_5
    if-eqz v3, :cond_f

    iget-object v1, v3, Lw0/g;->a:Lx/y;

    invoke-virtual {v1}, Lx/y;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    iput-object v1, v2, Lr0/v0;->k:Ljava/lang/Float;

    :cond_f
    if-eqz v4, :cond_10

    iget-object v1, v4, Lw0/g;->a:Lx/y;

    invoke-virtual {v1}, Lx/y;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    iput-object v1, v2, Lr0/v0;->l:Ljava/lang/Float;

    :cond_10
    sget-object v1, Li3/m;->a:Li3/m;

    return-object v1

    :pswitch_2
    iget-object v1, v0, LH/y0;->k:Ljava/lang/Object;

    check-cast v1, Lr0/r;

    iget-object v2, v0, LH/y0;->l:Ljava/lang/Object;

    check-cast v2, Landroid/view/KeyEvent;

    invoke-static {v1, v2}, Lr0/r;->e(Lr0/r;Landroid/view/KeyEvent;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_3
    iget-object v1, v0, LH/y0;->k:Ljava/lang/Object;

    check-cast v1, LH3/g;

    iget-object v2, v0, LH/y0;->l:Ljava/lang/Object;

    invoke-interface {v1, v2}, LH3/t;->q(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Li3/m;->a:Li3/m;

    return-object v1

    :pswitch_4
    iget-object v1, v0, LH/y0;->k:Ljava/lang/Object;

    check-cast v1, Lq0/j0;

    iget-object v1, v1, Lq0/j0;->i:Lo0/y;

    invoke-interface {v1}, Lo0/y;->d()Lv3/c;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v2, v0, LH/y0;->l:Ljava/lang/Object;

    check-cast v2, Lq0/L;

    new-instance v3, Lq0/K;

    invoke-direct {v3, v2}, Lq0/K;-><init>(Lq0/L;)V

    invoke-interface {v1, v3}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    sget-object v1, Li3/m;->a:Li3/m;

    return-object v1

    :pswitch_5
    iget-object v1, v0, LH/y0;->k:Ljava/lang/Object;

    check-cast v1, Lq0/I;

    invoke-virtual {v1}, Lq0/I;->a()Lq0/Z;

    move-result-object v2

    iget-object v2, v2, Lq0/Z;->u:Lq0/Z;

    if-eqz v2, :cond_12

    iget-object v2, v2, Lq0/L;->p:Lo0/u;

    if-nez v2, :cond_13

    :cond_12
    iget-object v2, v1, Lq0/I;->a:Lq0/A;

    invoke-static {v2}, Lq0/D;->v(Lq0/A;)Lq0/f0;

    move-result-object v2

    check-cast v2, Lr0/r;

    invoke-virtual {v2}, Lr0/r;->getPlacementScope()Lo0/F;

    move-result-object v2

    :cond_13
    iget-object v3, v0, LH/y0;->l:Ljava/lang/Object;

    check-cast v3, Lq0/H;

    iget-object v4, v3, Lq0/H;->H:Lv3/c;

    if-nez v4, :cond_14

    invoke-virtual {v1}, Lq0/I;->a()Lq0/Z;

    move-result-object v1

    iget-wide v4, v3, Lq0/H;->I:J

    iget v3, v3, Lq0/H;->J:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lo0/F;->a(Lo0/F;Lo0/G;)V

    iget-wide v6, v1, Lo0/G;->m:J

    invoke-static {v4, v5, v6, v7}, LJ0/g;->c(JJ)J

    move-result-wide v4

    const/4 v2, 0x0

    invoke-virtual {v1, v4, v5, v3, v2}, Lo0/G;->T(JFLv3/c;)V

    goto :goto_6

    :cond_14
    invoke-virtual {v1}, Lq0/I;->a()Lq0/Z;

    move-result-object v1

    iget-wide v5, v3, Lq0/H;->I:J

    iget v3, v3, Lq0/H;->J:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lo0/F;->a(Lo0/F;Lo0/G;)V

    iget-wide v7, v1, Lo0/G;->m:J

    invoke-static {v5, v6, v7, v8}, LJ0/g;->c(JJ)J

    move-result-wide v5

    invoke-virtual {v1, v5, v6, v3, v4}, Lo0/G;->T(JFLv3/c;)V

    :goto_6
    sget-object v1, Li3/m;->a:Li3/m;

    return-object v1

    :pswitch_6
    iget-object v1, v0, LH/y0;->k:Ljava/lang/Object;

    check-cast v1, Lq0/A;

    iget-object v1, v1, Lq0/A;->C:LH/v;

    iget-object v2, v0, LH/y0;->l:Ljava/lang/Object;

    check-cast v2, Lw3/s;

    iget-object v3, v1, LH/v;->f:Ljava/lang/Object;

    check-cast v3, LT/k;

    iget v3, v3, LT/k;->l:I

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_1f

    iget-object v1, v1, LH/v;->e:Ljava/lang/Object;

    check-cast v1, Lq0/n0;

    :goto_7
    if-eqz v1, :cond_1f

    iget v3, v1, LT/k;->k:I

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_1e

    const/4 v3, 0x0

    move-object v4, v1

    move-object v5, v3

    :goto_8
    if-eqz v4, :cond_1e

    instance-of v6, v4, Lq0/m0;

    const/4 v7, 0x1

    if-eqz v6, :cond_17

    check-cast v4, Lq0/m0;

    invoke-interface {v4}, Lq0/m0;->b0()Z

    move-result v6

    if-eqz v6, :cond_15

    new-instance v6, Lw0/i;

    invoke-direct {v6}, Lw0/i;-><init>()V

    iput-object v6, v2, Lw3/s;->i:Ljava/lang/Object;

    iput-boolean v7, v6, Lw0/i;->k:Z

    :cond_15
    invoke-interface {v4}, Lq0/m0;->c0()Z

    move-result v6

    if-eqz v6, :cond_16

    iget-object v6, v2, Lw3/s;->i:Ljava/lang/Object;

    check-cast v6, Lw0/i;

    iput-boolean v7, v6, Lw0/i;->j:Z

    :cond_16
    iget-object v6, v2, Lw3/s;->i:Ljava/lang/Object;

    check-cast v6, Lw0/i;

    invoke-interface {v4, v6}, Lq0/m0;->C(Lw0/i;)V

    goto :goto_b

    :cond_17
    iget v6, v4, LT/k;->k:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_1d

    instance-of v6, v4, Lq0/j;

    if-eqz v6, :cond_1d

    move-object v6, v4

    check-cast v6, Lq0/j;

    iget-object v6, v6, Lq0/j;->w:LT/k;

    const/4 v8, 0x0

    :goto_9
    if-eqz v6, :cond_1c

    iget v9, v6, LT/k;->k:I

    and-int/lit8 v9, v9, 0x8

    if-eqz v9, :cond_1b

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v7, :cond_18

    move-object v4, v6

    goto :goto_a

    :cond_18
    if-nez v5, :cond_19

    new-instance v5, LJ/d;

    const/16 v9, 0x10

    new-array v9, v9, [LT/k;

    invoke-direct {v5, v9}, LJ/d;-><init>([Ljava/lang/Object;)V

    :cond_19
    if-eqz v4, :cond_1a

    invoke-virtual {v5, v4}, LJ/d;->c(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_1a
    invoke-virtual {v5, v6}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_1b
    :goto_a
    iget-object v6, v6, LT/k;->n:LT/k;

    goto :goto_9

    :cond_1c
    if-ne v8, v7, :cond_1d

    goto :goto_8

    :cond_1d
    :goto_b
    invoke-static {v5}, Lq0/D;->f(LJ/d;)LT/k;

    move-result-object v4

    goto :goto_8

    :cond_1e
    iget-object v1, v1, LT/k;->m:LT/k;

    goto :goto_7

    :cond_1f
    sget-object v1, Li3/m;->a:Li3/m;

    return-object v1

    :pswitch_7
    iget-object v1, v0, LH/y0;->k:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, LH/y0;->l:Ljava/lang/Object;

    check-cast v2, Lk1/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "FlutterSharedPreferences"

    const-string v3, ".preferences_pb"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "fileName"

    invoke-static {v2, v3}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v4, "datastore/"

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v3

    :pswitch_8
    iget-object v1, v0, LH/y0;->k:Ljava/lang/Object;

    check-cast v1, Lw3/s;

    iget-object v2, v0, LH/y0;->l:Ljava/lang/Object;

    check-cast v2, LY/q;

    invoke-virtual {v2}, LY/q;->C0()LY/j;

    move-result-object v2

    iput-object v2, v1, Lw3/s;->i:Ljava/lang/Object;

    sget-object v1, Li3/m;->a:Li3/m;

    return-object v1

    :pswitch_9
    iget-object v1, v0, LH/y0;->k:Ljava/lang/Object;

    check-cast v1, LX/b;

    iget-object v1, v1, LX/b;->x:LC0/e;

    iget-object v2, v0, LH/y0;->l:Ljava/lang/Object;

    check-cast v2, LX/c;

    invoke-virtual {v1, v2}, LC0/e;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Li3/m;->a:Li3/m;

    return-object v1

    :pswitch_a
    iget-object v1, v0, LH/y0;->k:Ljava/lang/Object;

    check-cast v1, LI1/b;

    iget-object v1, v1, LI1/b;->j:Ljava/lang/Object;

    check-cast v1, LJ1/a;

    iget-object v2, v0, LH/y0;->l:Ljava/lang/Object;

    check-cast v2, LI1/i;

    invoke-interface {v1, v2}, LJ1/a;->b(LI1/i;)V

    sget-object v1, Li3/m;->a:Li3/m;

    return-object v1

    :pswitch_b
    iget-object v1, v0, LH/y0;->k:Ljava/lang/Object;

    check-cast v1, Lo/D;

    iget-object v2, v0, LH/y0;->l:Ljava/lang/Object;

    check-cast v2, LH/w;

    iget-object v3, v1, Lo/D;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lo/D;->a:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_23

    const/4 v5, 0x0

    move v6, v5

    :goto_c
    aget-wide v7, v1, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_22

    sub-int v9, v6, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    move v11, v5

    :goto_d
    if-ge v11, v9, :cond_21

    const-wide/16 v12, 0xff

    and-long/2addr v12, v7

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_20

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    aget-object v12, v3, v12

    invoke-virtual {v2, v12}, LH/w;->w(Ljava/lang/Object;)V

    :cond_20
    shr-long/2addr v7, v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_d

    :cond_21
    if-ne v9, v10, :cond_23

    :cond_22
    if-eq v6, v4, :cond_23

    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_23
    sget-object v1, Li3/m;->a:Li3/m;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
