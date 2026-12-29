.class public final Lm1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic i:Ll/j0;


# direct methods
.method public constructor <init>(Ll/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm1/a;->i:Ll/j0;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lm1/a;->i:Ll/j0;

    iget-object v1, v1, Ll/j0;->b:Ljava/lang/Object;

    check-cast v1, Lk0/o;

    iget-object v1, v1, Lk0/o;->j:Ljava/lang/Object;

    check-cast v1, Lm1/b;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v4, v1, Lm1/b;->b:Ljava/util/ArrayList;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    const/4 v8, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v8, v9, :cond_7

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lm1/c;

    if-nez v9, :cond_1

    :cond_0
    :goto_1
    move v15, v8

    goto/16 :goto_5

    :cond_1
    iget-object v11, v1, Lm1/b;->a:Lo/I;

    invoke-virtual {v11, v9}, Lo/I;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    if-nez v12, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v12, v12, v5

    if-gez v12, :cond_0

    invoke-virtual {v11, v9}, Lo/I;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-wide v11, v9, Lm1/c;->e:J

    const-wide/16 v13, 0x0

    cmp-long v13, v11, v13

    if-nez v13, :cond_3

    iput-wide v2, v9, Lm1/c;->e:J

    iget v10, v9, Lm1/c;->b:F

    invoke-virtual {v9, v10}, Lm1/c;->b(F)V

    goto :goto_1

    :cond_3
    sub-long v16, v2, v11

    iput-wide v2, v9, Lm1/c;->e:J

    iget v11, v9, Lm1/c;->j:F

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v11, v11, v12

    if-eqz v11, :cond_4

    iget-object v11, v9, Lm1/c;->i:Lm1/d;

    iget-wide v13, v11, Lm1/d;->i:D

    iget v13, v9, Lm1/c;->b:F

    float-to-double v13, v13

    iget v15, v9, Lm1/c;->a:F

    move-object/from16 v18, v11

    const/16 p1, 0x1

    float-to-double v10, v15

    const-wide/16 v19, 0x2

    div-long v23, v16, v19

    move-wide/from16 v21, v10

    move-wide/from16 v19, v13

    invoke-virtual/range {v18 .. v24}, Lm1/d;->a(DDJ)LK2/e;

    move-result-object v10

    iget-object v11, v9, Lm1/c;->i:Lm1/d;

    iget v13, v9, Lm1/c;->j:F

    float-to-double v13, v13

    iput-wide v13, v11, Lm1/d;->i:D

    iput v12, v9, Lm1/c;->j:F

    iget v13, v10, LK2/e;->a:F

    float-to-double v13, v13

    iget v10, v10, LK2/e;->b:F

    move-wide v15, v13

    float-to-double v12, v10

    move-object/from16 v21, v11

    move-wide/from16 v26, v23

    move-wide/from16 v24, v12

    move-wide/from16 v22, v15

    invoke-virtual/range {v21 .. v27}, Lm1/d;->a(DDJ)LK2/e;

    move-result-object v10

    iget v11, v10, LK2/e;->a:F

    iput v11, v9, Lm1/c;->b:F

    iget v10, v10, LK2/e;->b:F

    iput v10, v9, Lm1/c;->a:F

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_3

    :cond_4
    const/16 p1, 0x1

    iget-object v11, v9, Lm1/c;->i:Lm1/d;

    iget v10, v9, Lm1/c;->b:F

    float-to-double v12, v10

    iget v10, v9, Lm1/c;->a:F

    float-to-double v14, v10

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual/range {v11 .. v17}, Lm1/d;->a(DDJ)LK2/e;

    move-result-object v11

    iget v12, v11, LK2/e;->a:F

    iput v12, v9, Lm1/c;->b:F

    iget v11, v11, LK2/e;->b:F

    iput v11, v9, Lm1/c;->a:F

    :goto_3
    iget v11, v9, Lm1/c;->b:F

    const v12, -0x800001

    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    move-result v11

    iput v11, v9, Lm1/c;->b:F

    invoke-static {v11, v10}, Ljava/lang/Math;->min(FF)F

    move-result v11

    iput v11, v9, Lm1/c;->b:F

    iget v13, v9, Lm1/c;->a:F

    iget-object v14, v9, Lm1/c;->i:Lm1/d;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    move v15, v8

    float-to-double v7, v13

    iget-wide v12, v14, Lm1/d;->e:D

    cmpg-double v7, v7, v12

    if-gez v7, :cond_5

    iget-wide v7, v14, Lm1/d;->i:D

    double-to-float v7, v7

    sub-float/2addr v11, v7

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v7

    float-to-double v7, v7

    iget-wide v11, v14, Lm1/d;->d:D

    cmpg-double v7, v7, v11

    if-gez v7, :cond_5

    iget-object v7, v9, Lm1/c;->i:Lm1/d;

    iget-wide v7, v7, Lm1/d;->i:D

    double-to-float v7, v7

    iput v7, v9, Lm1/c;->b:F

    const/4 v7, 0x0

    iput v7, v9, Lm1/c;->a:F

    move/from16 v7, p1

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    :goto_4
    iget v8, v9, Lm1/c;->b:F

    invoke-static {v8, v10}, Ljava/lang/Math;->min(FF)F

    move-result v8

    iput v8, v9, Lm1/c;->b:F

    const v10, -0x800001

    invoke-static {v8, v10}, Ljava/lang/Math;->max(FF)F

    move-result v8

    iput v8, v9, Lm1/c;->b:F

    invoke-virtual {v9, v8}, Lm1/c;->b(F)V

    if-eqz v7, :cond_6

    invoke-virtual {v9}, Lm1/c;->a()V

    :cond_6
    :goto_5
    add-int/lit8 v8, v15, 0x1

    goto/16 :goto_0

    :cond_7
    const/16 p1, 0x1

    iget-boolean v2, v1, Lm1/b;->e:Z

    if-eqz v2, :cond_a

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_6
    if-ltz v2, :cond_9

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_8

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_8
    add-int/lit8 v2, v2, -0x1

    goto :goto_6

    :cond_9
    const/4 v2, 0x0

    iput-boolean v2, v1, Lm1/b;->e:Z

    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_c

    iget-object v2, v1, Lm1/b;->d:Ll/j0;

    if-nez v2, :cond_b

    new-instance v2, Ll/j0;

    iget-object v3, v1, Lm1/b;->c:Lk0/o;

    invoke-direct {v2, v3}, Ll/j0;-><init>(Lk0/o;)V

    iput-object v2, v1, Lm1/b;->d:Ll/j0;

    :cond_b
    iget-object v1, v1, Lm1/b;->d:Ll/j0;

    iget-object v2, v1, Ll/j0;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/Choreographer;

    iget-object v1, v1, Ll/j0;->d:Ljava/lang/Object;

    check-cast v1, Lm1/a;

    invoke-virtual {v2, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_c
    return-void
.end method
