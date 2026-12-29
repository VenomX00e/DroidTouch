.class public final LO2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Landroid/graphics/Matrix;


# instance fields
.field public final a:Lio/flutter/embedding/engine/renderer/h;

.field public final b:LC0/s;

.field public final c:Z

.field public final d:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sput-object v0, LO2/a;->e:Landroid/graphics/Matrix;

    return-void
.end method

.method public constructor <init>(Lio/flutter/embedding/engine/renderer/h;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LO2/a;->d:Ljava/util/HashMap;

    iput-object p1, p0, LO2/a;->a:Lio/flutter/embedding/engine/renderer/h;

    sget-object p1, LC0/s;->l:LC0/s;

    if-nez p1, :cond_0

    new-instance p1, LC0/s;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, LC0/s;-><init>(I)V

    sput-object p1, LC0/s;->l:LC0/s;

    :cond_0
    sget-object p1, LC0/s;->l:LC0/s;

    iput-object p1, p0, LO2/a;->b:LC0/s;

    iput-boolean p2, p0, LO2/a;->c:Z

    return-void
.end method

.method public static b(I)I
    .locals 2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x6

    if-ne p0, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x5

    if-ne p0, v0, :cond_2

    :goto_0
    const/4 p0, 0x4

    return p0

    :cond_2
    if-ne p0, v1, :cond_3

    :goto_1
    return v1

    :cond_3
    const/4 v1, 0x2

    if-ne p0, v1, :cond_4

    return v0

    :cond_4
    const/4 v0, 0x7

    const/4 v1, 0x3

    if-ne p0, v0, :cond_5

    goto :goto_2

    :cond_5
    if-ne p0, v1, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    const/16 v0, 0x8

    if-ne p0, v0, :cond_7

    :goto_2
    return v1

    :cond_7
    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;IIILandroid/graphics/Matrix;Ljava/nio/ByteBuffer;Landroid/content/Context;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p6

    const/4 v5, -0x1

    if-ne v3, v5, :cond_0

    goto/16 :goto_10

    :cond_0
    invoke-virtual/range {p1 .. p2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v6

    const/4 v7, 0x3

    shl-int/2addr v6, v7

    invoke-virtual/range {p1 .. p2}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v8

    const/4 v9, 0x7

    and-int/2addr v8, v9

    or-int/2addr v6, v8

    invoke-virtual/range {p1 .. p2}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v8

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v8, v14, :cond_3

    if-eq v8, v12, :cond_2

    if-eq v8, v7, :cond_1

    if-eq v8, v11, :cond_4

    move v7, v10

    goto :goto_0

    :cond_1
    move v7, v14

    goto :goto_0

    :cond_2
    move v7, v12

    goto :goto_0

    :cond_3
    move v7, v13

    :cond_4
    :goto_0
    invoke-virtual/range {p1 .. p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v8

    invoke-virtual/range {p1 .. p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v15

    new-array v9, v12, [F

    aput v8, v9, v13

    aput v15, v9, v14

    move-object/from16 v8, p5

    invoke-virtual {v8, v9}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object v8, v0, LO2/a;->d:Ljava/util/HashMap;

    move/from16 v17, v6

    const-wide/16 v5, 0x0

    if-ne v7, v14, :cond_5

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v18

    move/from16 v19, v13

    and-int/lit8 v13, v18, 0x1f

    move/from16 v18, v14

    int-to-long v14, v13

    cmp-long v13, v14, v5

    if-nez v13, :cond_7

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    move-result v13

    const/16 v5, 0x2002

    if-ne v13, v5, :cond_7

    if-ne v3, v11, :cond_7

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v8, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    move/from16 v19, v13

    move/from16 v18, v14

    if-ne v7, v12, :cond_6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v5

    shr-int/2addr v5, v11

    and-int/lit8 v5, v5, 0xf

    int-to-long v14, v5

    goto :goto_1

    :cond_6
    const-wide/16 v14, 0x0

    :cond_7
    :goto_1
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    if-ne v3, v11, :cond_8

    const/4 v10, 0x7

    :goto_2
    const/4 v11, -0x1

    goto :goto_4

    :cond_8
    if-ne v3, v10, :cond_9

    const/16 v10, 0x8

    goto :goto_2

    :cond_9
    const/4 v10, 0x6

    if-eq v3, v10, :cond_b

    if-nez v3, :cond_a

    goto :goto_3

    :cond_a
    const/4 v10, -0x1

    goto :goto_2

    :cond_b
    :goto_3
    const/16 v10, 0x9

    goto :goto_2

    :goto_4
    if-ne v10, v11, :cond_d

    goto/16 :goto_10

    :cond_c
    const/4 v11, -0x1

    move v10, v11

    :cond_d
    iget-boolean v11, v0, LO2/a;->c:Z

    if-eqz v11, :cond_e

    iget-object v11, v0, LO2/a;->b:LC0/s;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, LO2/A;->a:Ljava/util/concurrent/atomic/AtomicLong;

    move/from16 v20, v7

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v6

    new-instance v16, LO2/A;

    invoke-static {v1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v12

    iget-object v13, v11, LC0/s;->j:Ljava/lang/Object;

    check-cast v13, Landroid/util/LongSparseArray;

    invoke-virtual {v13, v6, v7, v12}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    iget-object v11, v11, LC0/s;->k:Ljava/lang/Object;

    check-cast v11, Ljava/util/PriorityQueue;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    move/from16 v20, v7

    const-wide/16 v6, 0x0

    :goto_5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v11

    const/16 v12, 0x8

    if-ne v11, v12, :cond_f

    move/from16 v11, v18

    goto :goto_6

    :cond_f
    move/from16 v11, v19

    :goto_6
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v12

    const-wide/16 v21, 0x3e8

    mul-long v12, v12, v21

    invoke-virtual {v4, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v12, v13}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    if-eqz v5, :cond_10

    int-to-long v6, v10

    invoke-virtual {v4, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    const-wide/16 v6, 0x4

    invoke-virtual {v4, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move/from16 v12, v20

    goto :goto_7

    :cond_10
    int-to-long v6, v3

    invoke-virtual {v4, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move/from16 v12, v20

    int-to-long v6, v12

    invoke-virtual {v4, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    :goto_7
    int-to-long v6, v11

    invoke-virtual {v4, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move/from16 v3, v17

    int-to-long v6, v3

    invoke-virtual {v4, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    const-wide/16 v6, 0x0

    invoke-virtual {v4, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    if-eqz v5, :cond_11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    aget v7, v6, v19

    move v13, v5

    move-object/from16 p3, v6

    float-to-double v5, v7

    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    aget v5, p3, v18

    float-to-double v5, v5

    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    goto :goto_8

    :cond_11
    move v13, v5

    aget v5, v9, v19

    float-to-double v5, v5

    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    aget v5, v9, v18

    float-to-double v5, v5

    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    :goto_8
    const-wide/16 v5, 0x0

    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v14, v15}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    const-wide/16 v14, 0x0

    invoke-virtual {v4, v14, v15}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v14, v15}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual/range {p1 .. p2}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v7

    float-to-double v14, v7

    invoke-virtual {v4, v14, v15}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v7

    const/4 v14, 0x2

    invoke-virtual {v7, v14}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Landroid/view/InputDevice$MotionRange;->getMin()F

    move-result v14

    float-to-double v14, v14

    invoke-virtual {v7}, Landroid/view/InputDevice$MotionRange;->getMax()F

    move-result v7

    float-to-double v5, v7

    goto :goto_9

    :cond_12
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const-wide/16 v14, 0x0

    :goto_9
    invoke-virtual {v4, v14, v15}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    const/4 v14, 0x2

    if-ne v12, v14, :cond_13

    const/16 v5, 0x18

    invoke-virtual {v1, v5, v2}, Landroid/view/MotionEvent;->getAxisValue(II)F

    move-result v5

    float-to-double v5, v5

    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    const-wide/16 v5, 0x0

    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    goto :goto_a

    :cond_13
    const-wide/16 v5, 0x0

    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    :goto_a
    invoke-virtual/range {p1 .. p2}, Landroid/view/MotionEvent;->getSize(I)F

    move-result v7

    float-to-double v14, v7

    invoke-virtual {v4, v14, v15}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    invoke-virtual/range {p1 .. p2}, Landroid/view/MotionEvent;->getToolMajor(I)F

    move-result v7

    float-to-double v14, v7

    invoke-virtual {v4, v14, v15}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    invoke-virtual/range {p1 .. p2}, Landroid/view/MotionEvent;->getToolMinor(I)F

    move-result v7

    float-to-double v14, v7

    invoke-virtual {v4, v14, v15}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    const/16 v7, 0x8

    invoke-virtual {v1, v7, v2}, Landroid/view/MotionEvent;->getAxisValue(II)F

    move-result v7

    float-to-double v14, v7

    invoke-virtual {v4, v14, v15}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    const/4 v14, 0x2

    if-ne v12, v14, :cond_14

    const/16 v7, 0x19

    invoke-virtual {v1, v7, v2}, Landroid/view/MotionEvent;->getAxisValue(II)F

    move-result v7

    float-to-double v14, v7

    invoke-virtual {v4, v14, v15}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    :goto_b
    move/from16 v5, p4

    goto :goto_c

    :cond_14
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    goto :goto_b

    :goto_c
    int-to-long v5, v5

    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move/from16 v5, v18

    if-ne v11, v5, :cond_16

    if-eqz p7, :cond_15

    invoke-static/range {p7 .. p7}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    move-result v5

    float-to-double v5, v5

    invoke-static/range {p7 .. p7}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    move-result v7

    float-to-double v11, v7

    goto :goto_d

    :cond_15
    const-wide/high16 v5, 0x4048000000000000L    # 48.0

    move-wide v11, v5

    :goto_d
    const/16 v7, 0xa

    invoke-virtual {v1, v7, v2}, Landroid/view/MotionEvent;->getAxisValue(II)F

    move-result v7

    neg-float v7, v7

    float-to-double v14, v7

    mul-double/2addr v5, v14

    const/16 v7, 0x9

    invoke-virtual {v1, v7, v2}, Landroid/view/MotionEvent;->getAxisValue(II)F

    move-result v1

    neg-float v1, v1

    float-to-double v1, v1

    mul-double/2addr v11, v1

    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v11, v12}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    goto :goto_e

    :cond_16
    const-wide/16 v5, 0x0

    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    :goto_e
    if-eqz v13, :cond_17

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    aget v2, v9, v19

    aget v5, v1, v19

    sub-float/2addr v2, v5

    float-to-double v5, v2

    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    const/16 v18, 0x1

    aget v2, v9, v18

    aget v1, v1, v18

    sub-float/2addr v2, v1

    float-to-double v1, v2

    invoke-virtual {v4, v1, v2}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    const-wide/16 v5, 0x0

    goto :goto_f

    :cond_17
    const-wide/16 v5, 0x0

    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    :goto_f
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v4, v1, v2}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    const-wide/16 v14, 0x0

    invoke-virtual {v4, v14, v15}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    if-eqz v13, :cond_18

    const/16 v7, 0x9

    if-ne v10, v7, :cond_18

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    :goto_10
    return-void
.end method
