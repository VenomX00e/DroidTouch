.class public final LE2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/b;
.implements Lr/o0;


# instance fields
.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 6

    packed-switch p1, :pswitch_data_0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string p1, "takephoto"

    const-string v0, "snap"

    const-string v1, "shutter"

    const-string v2, "capture"

    const-string v3, "take_photo"

    filled-new-array {v1, v2, v3, p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lj3/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LE2/j;->i:Ljava/lang/Object;

    .line 5
    const-string p1, "take picture"

    const-string v0, "record"

    const-string v3, "take photo"

    filled-new-array {v1, v2, v3, p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lj3/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LE2/j;->j:Ljava/lang/Object;

    .line 6
    const-string v4, "toggle_camera"

    const-string v5, "camera_switch"

    const-string v0, "switch"

    const-string v1, "flip"

    const-string v2, "front_back"

    const-string v3, "facing"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lj3/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LE2/j;->k:Ljava/lang/Object;

    .line 7
    const-string p1, "rear camera"

    const-string v0, "selfie"

    const-string v1, "switch camera"

    const-string v2, "flip camera"

    const-string v3, "front camera"

    filled-new-array {v1, v2, v3, p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lj3/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LE2/j;->l:Ljava/lang/Object;

    return-void

    .line 8
    :pswitch_0
    new-instance p1, Lh2/g;

    const/16 v0, 0x16

    .line 9
    invoke-direct {p1, v0}, Lh2/g;-><init>(I)V

    .line 10
    new-instance v0, Lh2/g;

    const/16 v1, 0x15

    .line 11
    invoke-direct {v0, v1}, Lh2/g;-><init>(I)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, LE2/j;->i:Ljava/lang/Object;

    .line 14
    iput-object p1, p0, LE2/j;->j:Ljava/lang/Object;

    .line 15
    iput-object v0, p0, LE2/j;->k:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Lo1/b;)V
    .locals 7

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, LE2/j;->l:Ljava/lang/Object;

    .line 18
    iput-object p2, p0, LE2/j;->i:Ljava/lang/Object;

    .line 19
    new-instance p1, Ln1/p;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Ln1/p;-><init>(I)V

    iput-object p1, p0, LE2/j;->k:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 20
    invoke-virtual {p2, p1}, Lo1/c;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 21
    iget v2, p2, Lo1/c;->a:I

    add-int/2addr v0, v2

    .line 22
    iget-object v2, p2, Lo1/c;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    .line 23
    iget-object v0, p2, Lo1/c;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    .line 24
    new-array v0, v0, [C

    iput-object v0, p0, LE2/j;->j:Ljava/lang/Object;

    .line 25
    invoke-virtual {p2, p1}, Lo1/c;->a(I)I

    move-result p1

    if-eqz p1, :cond_1

    .line 26
    iget v0, p2, Lo1/c;->a:I

    add-int/2addr p1, v0

    .line 27
    iget-object v0, p2, Lo1/c;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    .line 28
    iget-object p1, p2, Lo1/c;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    move p2, v1

    :goto_2
    if-ge p2, p1, :cond_7

    .line 29
    new-instance v0, Ln1/q;

    invoke-direct {v0, p0, p2}, Ln1/q;-><init>(LE2/j;I)V

    .line 30
    invoke-virtual {v0}, Ln1/q;->b()Lo1/a;

    move-result-object v2

    const/4 v3, 0x4

    .line 31
    invoke-virtual {v2, v3}, Lo1/c;->a(I)I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v2, Lo1/c;->b:Ljava/nio/ByteBuffer;

    iget v2, v2, Lo1/c;->a:I

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_3

    :cond_2
    move v2, v1

    .line 32
    :goto_3
    iget-object v3, p0, LE2/j;->j:Ljava/lang/Object;

    check-cast v3, [C

    mul-int/lit8 v4, p2, 0x2

    invoke-static {v2, v3, v4}, Ljava/lang/Character;->toChars(I[CI)I

    .line 33
    invoke-virtual {v0}, Ln1/q;->b()Lo1/a;

    move-result-object v2

    const/16 v3, 0x10

    .line 34
    invoke-virtual {v2, v3}, Lo1/c;->a(I)I

    move-result v4

    if-eqz v4, :cond_3

    .line 35
    iget v5, v2, Lo1/c;->a:I

    add-int/2addr v4, v5

    .line 36
    iget-object v5, v2, Lo1/c;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    add-int/2addr v5, v4

    .line 37
    iget-object v2, v2, Lo1/c;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_4

    :cond_3
    move v2, v1

    :goto_4
    const/4 v4, 0x1

    if-lez v2, :cond_4

    move v2, v4

    goto :goto_5

    :cond_4
    move v2, v1

    :goto_5
    if-eqz v2, :cond_6

    .line 38
    iget-object v2, p0, LE2/j;->k:Ljava/lang/Object;

    check-cast v2, Ln1/p;

    .line 39
    invoke-virtual {v0}, Ln1/q;->b()Lo1/a;

    move-result-object v5

    .line 40
    invoke-virtual {v5, v3}, Lo1/c;->a(I)I

    move-result v3

    if-eqz v3, :cond_5

    .line 41
    iget v6, v5, Lo1/c;->a:I

    add-int/2addr v3, v6

    .line 42
    iget-object v6, v5, Lo1/c;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    add-int/2addr v6, v3

    .line 43
    iget-object v3, v5, Lo1/c;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    goto :goto_6

    :cond_5
    move v3, v1

    :goto_6
    sub-int/2addr v3, v4

    .line 44
    invoke-virtual {v2, v0, v1, v3}, Ln1/p;->a(Ln1/q;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    .line 45
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "invalid metadata codepoint length"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LE2/j;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput-object p1, p0, LE2/j;->i:Ljava/lang/Object;

    iput-object p2, p0, LE2/j;->j:Ljava/lang/Object;

    iput-object p3, p0, LE2/j;->k:Ljava/lang/Object;

    iput-object p4, p0, LE2/j;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lr/A;)V
    .locals 2

    .line 46
    new-instance v0, Lk0/o;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p1}, Lk0/o;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, v0}, LE2/j;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public static f(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/List;Ljava/util/List;Z)LE2/i;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    new-instance v3, Ljava/util/ArrayDeque;

    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    move-object v6, v1

    move v5, v4

    :cond_1
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_18

    const/16 v7, 0x2bc

    if-ge v5, v7, :cond_18

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/accessibility/AccessibilityNodeInfo;

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v8

    move v9, v4

    :goto_1
    if-ge v9, v8, :cond_4

    invoke-virtual {v7, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v3, v10}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->isVisibleToUser()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v8

    if-nez v8, :cond_7

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getActionList()Ljava/util/List;

    move-result-object v8

    const-string v9, "getActionList(...)"

    invoke-static {v8, v9}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    move-result v9

    const/16 v10, 0x10

    if-ne v9, v10, :cond_6

    :cond_7
    invoke-virtual {v7, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "toLowerCase(...)"

    if-eqz v8, :cond_8

    const/16 v10, 0x2f

    invoke-static {v8, v10, v8}, LE3/g;->B0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move-object v8, v1

    :goto_2
    const-string v10, ""

    if-nez v8, :cond_9

    move-object v8, v10

    :cond_9
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_a

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v9}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    move-object v11, v1

    :goto_3
    if-nez v11, :cond_b

    goto :goto_4

    :cond_b
    move-object v10, v11

    :goto_4
    if-eqz p1, :cond_c

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_c

    goto :goto_5

    :cond_c
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v8, v11, v4}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    if-eqz v11, :cond_d

    const/16 v8, 0x64

    goto :goto_6

    :cond_e
    :goto_5
    move v8, v4

    :goto_6
    if-eqz p2, :cond_f

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_f

    goto :goto_7

    :cond_f
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v10, v11, v4}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    if-eqz v11, :cond_10

    add-int/lit8 v8, v8, 0x3c

    :cond_11
    :goto_7
    if-nez v8, :cond_16

    if-eqz p3, :cond_16

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v10

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v11

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v11

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v12

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v11

    const/4 v12, 0x1

    if-ge v11, v12, :cond_12

    move v11, v12

    :cond_12
    int-to-float v11, v11

    div-float/2addr v10, v11

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v11

    invoke-virtual {v9}, Landroid/graphics/Rect;->centerX()I

    move-result v13

    sub-int/2addr v11, v13

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v13

    int-to-float v13, v13

    const v14, 0x3e19999a    # 0.15f

    mul-float/2addr v13, v14

    cmpg-float v11, v11, v13

    if-gez v11, :cond_13

    move v11, v12

    goto :goto_8

    :cond_13
    move v11, v4

    :goto_8
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v13

    int-to-float v13, v13

    iget v14, v9, Landroid/graphics/Rect;->top:I

    int-to-float v14, v14

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v15

    int-to-float v15, v15

    const v16, 0x3f28f5c3    # 0.66f

    mul-float v15, v15, v16

    add-float/2addr v15, v14

    cmpl-float v13, v13, v15

    if-lez v13, :cond_14

    move v13, v12

    goto :goto_9

    :cond_14
    move v13, v4

    :goto_9
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v14

    int-to-float v14, v14

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v9

    int-to-float v9, v9

    const v15, 0x3df5c28f    # 0.12f

    mul-float/2addr v9, v15

    cmpl-float v9, v14, v9

    if-lez v9, :cond_15

    goto :goto_a

    :cond_15
    move v12, v4

    :goto_a
    const v9, 0x3f333333    # 0.7f

    cmpl-float v9, v10, v9

    if-lez v9, :cond_16

    if-eqz v11, :cond_16

    if-eqz v13, :cond_16

    if-eqz v12, :cond_16

    const/16 v8, 0x14

    :cond_16
    if-eqz v6, :cond_17

    iget v9, v6, LE2/i;->c:I

    goto :goto_b

    :cond_17
    move v9, v4

    :goto_b
    if-le v8, v9, :cond_1

    new-instance v6, LE2/i;

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-direct {v6, v7, v9, v8}, LE2/i;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/graphics/Rect;I)V

    goto/16 :goto_0

    :cond_18
    return-object v6
.end method


# virtual methods
.method public b()Landroid/text/SpannableString;
    .locals 6

    iget-object v0, p0, LE2/j;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Landroid/text/SpannableString;

    iget-object v1, p0, LE2/j;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LE2/j;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/flutter/view/l;

    iget v4, v3, Lio/flutter/view/l;->c:I

    invoke-static {v4}, Lr/i;->d(I)I

    move-result v4

    if-eqz v4, :cond_2

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1

    goto :goto_0

    :cond_1
    move-object v4, v3

    check-cast v4, Lio/flutter/view/j;

    iget-object v4, v4, Lio/flutter/view/j;->d:Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v4

    new-instance v5, Landroid/text/style/LocaleSpan;

    invoke-direct {v5, v4}, Landroid/text/style/LocaleSpan;-><init>(Ljava/util/Locale;)V

    iget v4, v3, Lio/flutter/view/l;->a:I

    iget v3, v3, Lio/flutter/view/l;->b:I

    invoke-virtual {v0, v5, v4, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_2
    new-instance v4, Landroid/text/style/TtsSpan$Builder;

    const-string v5, "android.type.verbatim"

    invoke-direct {v4, v5}, Landroid/text/style/TtsSpan$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    move-result-object v4

    iget v5, v3, Lio/flutter/view/l;->a:I

    iget v3, v3, Lio/flutter/view/l;->b:I

    invoke-virtual {v0, v4, v5, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LE2/j;->l:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v1, Landroid/text/style/URLSpan;

    iget-object v3, p0, LE2/j;->l:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v1, v3}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, LE2/j;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    iget-object v1, p0, LE2/j;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, LE2/j;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    new-instance v3, Landroid/text/style/LocaleSpan;

    invoke-direct {v3, v1}, Landroid/text/style/LocaleSpan;-><init>(Ljava/util/Locale;)V

    iget-object v1, p0, LE2/j;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v3, v2, v1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_5
    return-object v0
.end method

.method public c(JLr/r;Lr/r;Lr/r;)Lr/r;
    .locals 14

    iget-object v0, p0, LE2/j;->j:Ljava/lang/Object;

    check-cast v0, Lr/r;

    if-nez v0, :cond_0

    invoke-virtual/range {p3 .. p3}, Lr/r;->c()Lr/r;

    move-result-object v0

    iput-object v0, p0, LE2/j;->j:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LE2/j;->j:Ljava/lang/Object;

    check-cast v0, Lr/r;

    const/4 v1, 0x0

    const-string v2, "valueVector"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lr/r;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    iget-object v4, p0, LE2/j;->j:Ljava/lang/Object;

    check-cast v4, Lr/r;

    if-eqz v4, :cond_1

    iget-object v5, p0, LE2/j;->i:Ljava/lang/Object;

    check-cast v5, Lr/s;

    invoke-interface {v5, v3}, Lr/s;->get(I)Lr/A;

    move-result-object v6

    move-object/from16 v5, p3

    invoke-virtual {v5, v3}, Lr/r;->a(I)F

    move-result v7

    move-object/from16 v12, p4

    invoke-virtual {v12, v3}, Lr/r;->a(I)F

    move-result v8

    move-object/from16 v13, p5

    invoke-virtual {v13, v3}, Lr/r;->a(I)F

    move-result v9

    move-wide v10, p1

    invoke-interface/range {v6 .. v11}, Lr/A;->c(FFFJ)F

    move-result v6

    invoke-virtual {v4, v6, v3}, Lr/r;->e(FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lw3/h;->j(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v0, p0, LE2/j;->j:Ljava/lang/Object;

    check-cast v0, Lr/r;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    invoke-static {v2}, Lw3/h;->j(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lw3/h;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public d(Lo3/c;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LE2/j;->l:Ljava/lang/Object;

    check-cast v0, Li1/L;

    instance-of v1, p1, Li1/i;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Li1/i;

    iget v2, v1, Li1/i;->o:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Li1/i;->o:I

    goto :goto_0

    :cond_0
    new-instance v1, Li1/i;

    invoke-direct {v1, p0, p1}, Li1/i;-><init>(LE2/j;Lo3/c;)V

    :goto_0
    iget-object p1, v1, Li1/i;->m:Ljava/lang/Object;

    iget v2, v1, Li1/i;->o:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v1, Li1/i;->l:LE2/j;

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v0, v1, Li1/i;->l:LE2/j;

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p1, p0, LE2/j;->i:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    sget-object v2, Ln3/a;->i:Ln3/a;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Li1/L;->f()Li1/e0;

    move-result-object p1

    new-instance v4, Li1/l;

    const/4 v5, 0x0

    invoke-direct {v4, v0, p0, v5}, Li1/l;-><init>(Li1/L;LE2/j;Lm3/c;)V

    iput-object p0, v1, Li1/i;->l:LE2/j;

    iput v3, v1, Li1/i;->o:I

    invoke-virtual {p1, v4, v1}, Li1/e0;->b(Lv3/c;Lo3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, p0

    :goto_1
    check-cast p1, Li1/c;

    goto :goto_5

    :cond_6
    :goto_2
    iput-object p0, v1, Li1/i;->l:LE2/j;

    iput v4, v1, Li1/i;->o:I

    const/4 p1, 0x0

    invoke-static {v0, p1, v1}, Li1/L;->e(Li1/L;ZLo3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_7

    :goto_3
    return-object v2

    :cond_7
    move-object v0, p0

    :goto_4
    check-cast p1, Li1/c;

    :goto_5
    iget-object v0, v0, LE2/j;->l:Ljava/lang/Object;

    check-cast v0, Li1/L;

    iget-object v0, v0, Li1/L;->p:LY2/k;

    invoke-virtual {v0, p1}, LY2/k;->E(Li1/f0;)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method

.method public e(JLr/r;Lr/r;Lr/r;)Lr/r;
    .locals 14

    iget-object v0, p0, LE2/j;->k:Ljava/lang/Object;

    check-cast v0, Lr/r;

    if-nez v0, :cond_0

    invoke-virtual/range {p5 .. p5}, Lr/r;->c()Lr/r;

    move-result-object v0

    iput-object v0, p0, LE2/j;->k:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LE2/j;->k:Ljava/lang/Object;

    check-cast v0, Lr/r;

    const/4 v1, 0x0

    const-string v2, "velocityVector"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lr/r;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    iget-object v4, p0, LE2/j;->k:Ljava/lang/Object;

    check-cast v4, Lr/r;

    if-eqz v4, :cond_1

    iget-object v5, p0, LE2/j;->i:Ljava/lang/Object;

    check-cast v5, Lr/s;

    invoke-interface {v5, v3}, Lr/s;->get(I)Lr/A;

    move-result-object v6

    move-object/from16 v5, p3

    invoke-virtual {v5, v3}, Lr/r;->a(I)F

    move-result v7

    move-object/from16 v12, p4

    invoke-virtual {v12, v3}, Lr/r;->a(I)F

    move-result v8

    move-object/from16 v13, p5

    invoke-virtual {v13, v3}, Lr/r;->a(I)F

    move-result v9

    move-wide v10, p1

    invoke-interface/range {v6 .. v11}, Lr/A;->d(FFFJ)F

    move-result v6

    invoke-virtual {v4, v6, v3}, Lr/r;->e(FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lw3/h;->j(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v0, p0, LE2/j;->k:Ljava/lang/Object;

    check-cast v0, Lr/r;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    invoke-static {v2}, Lw3/h;->j(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lw3/h;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public g(Lr/r;Lr/r;Lr/r;)J
    .locals 7

    const/4 v0, 0x0

    invoke-virtual {p1}, Lr/r;->b()I

    move-result v1

    invoke-static {v0, v1}, Ly3/a;->W(II)LB3/d;

    move-result-object v0

    invoke-virtual {v0}, LB3/b;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    move-object v3, v0

    check-cast v3, LB3/c;

    iget-boolean v3, v3, LB3/c;->k:Z

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, LB3/c;

    invoke-virtual {v3}, LB3/c;->nextInt()I

    move-result v3

    iget-object v4, p0, LE2/j;->i:Ljava/lang/Object;

    check-cast v4, Lr/s;

    invoke-interface {v4, v3}, Lr/s;->get(I)Lr/A;

    move-result-object v4

    invoke-virtual {p1, v3}, Lr/r;->a(I)F

    move-result v5

    invoke-virtual {p2, v3}, Lr/r;->a(I)F

    move-result v6

    invoke-virtual {p3, v3}, Lr/r;->a(I)F

    move-result v3

    invoke-interface {v4, v5, v6, v3}, Lr/A;->b(FFF)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public get()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LE2/j;->i:Ljava/lang/Object;

    check-cast v0, Lh3/a;

    invoke-interface {v0}, Lh3/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, LE2/j;->j:Ljava/lang/Object;

    check-cast v1, Lh3/a;

    invoke-interface {v1}, Lh3/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La2/d;

    iget-object v2, p0, LE2/j;->k:Ljava/lang/Object;

    check-cast v2, LB2/g;

    invoke-virtual {v2}, LB2/g;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ1/c;

    iget-object v3, p0, LE2/j;->l:Ljava/lang/Object;

    check-cast v3, Lh3/a;

    invoke-interface {v3}, Lh3/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb2/c;

    new-instance v4, LZ1/k;

    invoke-direct {v4, v0, v1, v2, v3}, LZ1/k;-><init>(Ljava/util/concurrent/Executor;La2/d;LZ1/c;Lb2/c;)V

    return-object v4
.end method

.method public h(Lr/r;Lr/r;)Lr/r;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LE2/j;->l:Ljava/lang/Object;

    check-cast v1, Lr/r;

    if-nez v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lr/r;->c()Lr/r;

    move-result-object v1

    iput-object v1, v0, LE2/j;->l:Ljava/lang/Object;

    :cond_0
    iget-object v1, v0, LE2/j;->l:Ljava/lang/Object;

    check-cast v1, Lr/r;

    const-string v3, "targetVector"

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lr/r;->b()I

    move-result v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_2

    iget-object v5, v0, LE2/j;->l:Ljava/lang/Object;

    check-cast v5, Lr/r;

    if-eqz v5, :cond_1

    iget-object v6, v0, LE2/j;->i:Ljava/lang/Object;

    check-cast v6, Lk0/o;

    move-object/from16 v7, p1

    invoke-virtual {v7, v4}, Lr/r;->a(I)F

    move-result v8

    move-object/from16 v9, p2

    invoke-virtual {v9, v4}, Lr/r;->a(I)F

    move-result v10

    iget-object v6, v6, Lk0/o;->j:Ljava/lang/Object;

    check-cast v6, LK2/e;

    invoke-virtual {v6, v10}, LK2/e;->b(F)D

    move-result-wide v11

    sget v13, Lq/K;->a:F

    float-to-double v13, v13

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    sub-double v15, v13, v15

    const/16 v17, 0x0

    iget v2, v6, LK2/e;->a:F

    iget v6, v6, LK2/e;->b:F

    mul-float/2addr v2, v6

    move v6, v1

    float-to-double v1, v2

    div-double/2addr v13, v15

    mul-double/2addr v13, v11

    invoke-static {v13, v14}, Ljava/lang/Math;->exp(D)D

    move-result-wide v11

    mul-double/2addr v11, v1

    double-to-float v1, v11

    invoke-static {v10}, Ljava/lang/Math;->signum(F)F

    move-result v2

    mul-float/2addr v2, v1

    add-float/2addr v2, v8

    invoke-virtual {v5, v2, v4}, Lr/r;->e(FI)V

    add-int/lit8 v4, v4, 0x1

    move v1, v6

    goto :goto_0

    :cond_1
    const/16 v17, 0x0

    invoke-static {v3}, Lw3/h;->j(Ljava/lang/String;)V

    throw v17

    :cond_2
    const/16 v17, 0x0

    iget-object v1, v0, LE2/j;->l:Ljava/lang/Object;

    check-cast v1, Lr/r;

    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    invoke-static {v3}, Lw3/h;->j(Ljava/lang/String;)V

    throw v17

    :cond_4
    const/16 v17, 0x0

    invoke-static {v3}, Lw3/h;->j(Ljava/lang/String;)V

    throw v17
.end method

.method public i(JLr/r;Lr/r;)Lr/r;
    .locals 14

    iget-object v0, p0, LE2/j;->k:Ljava/lang/Object;

    check-cast v0, Lr/r;

    if-nez v0, :cond_0

    invoke-virtual/range {p3 .. p3}, Lr/r;->c()Lr/r;

    move-result-object v0

    iput-object v0, p0, LE2/j;->k:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LE2/j;->k:Ljava/lang/Object;

    check-cast v0, Lr/r;

    const/4 v1, 0x0

    const-string v2, "velocityVector"

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lr/r;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_3

    iget-object v4, p0, LE2/j;->k:Ljava/lang/Object;

    check-cast v4, Lr/r;

    if-eqz v4, :cond_2

    iget-object v5, p0, LE2/j;->i:Ljava/lang/Object;

    check-cast v5, Lk0/o;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p4

    invoke-virtual {v6, v3}, Lr/r;->a(I)F

    move-result v7

    const-wide/32 v8, 0xf4240

    div-long v8, p1, v8

    iget-object v5, v5, Lk0/o;->j:Ljava/lang/Object;

    check-cast v5, LK2/e;

    invoke-virtual {v5, v7}, LK2/e;->a(F)Lq/J;

    move-result-object v5

    iget-wide v10, v5, Lq/J;->c:J

    const-wide/16 v12, 0x0

    cmp-long v7, v10, v12

    if-lez v7, :cond_1

    long-to-float v7, v8

    long-to-float v8, v10

    div-float/2addr v7, v8

    goto :goto_1

    :cond_1
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {v7}, Lq/b;->a(F)Lq/a;

    move-result-object v7

    iget v7, v7, Lq/a;->b:F

    iget v8, v5, Lq/J;->a:F

    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    move-result v8

    mul-float/2addr v8, v7

    iget v5, v5, Lq/J;->b:F

    mul-float/2addr v8, v5

    long-to-float v5, v10

    div-float/2addr v8, v5

    const/high16 v5, 0x447a0000    # 1000.0f

    mul-float/2addr v8, v5

    invoke-virtual {v4, v8, v3}, Lr/r;->e(FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lw3/h;->j(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-object v0, p0, LE2/j;->k:Ljava/lang/Object;

    check-cast v0, Lr/r;

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    invoke-static {v2}, Lw3/h;->j(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v2}, Lw3/h;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public j(Lr/r;Lr/r;Lr/r;)Lr/r;
    .locals 9

    iget-object v0, p0, LE2/j;->l:Ljava/lang/Object;

    check-cast v0, Lr/r;

    if-nez v0, :cond_0

    invoke-virtual {p3}, Lr/r;->c()Lr/r;

    move-result-object v0

    iput-object v0, p0, LE2/j;->l:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LE2/j;->l:Ljava/lang/Object;

    check-cast v0, Lr/r;

    const/4 v1, 0x0

    const-string v2, "endVelocityVector"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lr/r;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    iget-object v4, p0, LE2/j;->l:Ljava/lang/Object;

    check-cast v4, Lr/r;

    if-eqz v4, :cond_1

    iget-object v5, p0, LE2/j;->i:Ljava/lang/Object;

    check-cast v5, Lr/s;

    invoke-interface {v5, v3}, Lr/s;->get(I)Lr/A;

    move-result-object v5

    invoke-virtual {p1, v3}, Lr/r;->a(I)F

    move-result v6

    invoke-virtual {p2, v3}, Lr/r;->a(I)F

    move-result v7

    invoke-virtual {p3, v3}, Lr/r;->a(I)F

    move-result v8

    invoke-interface {v5, v6, v7, v8}, Lr/A;->e(FFF)F

    move-result v5

    invoke-virtual {v4, v5, v3}, Lr/r;->e(FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lw3/h;->j(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object p1, p0, LE2/j;->l:Ljava/lang/Object;

    check-cast p1, Lr/r;

    if-eqz p1, :cond_3

    return-object p1

    :cond_3
    invoke-static {v2}, Lw3/h;->j(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lw3/h;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public k(Landroid/content/Context;)Ljava/io/File;
    .locals 4

    iget-object v0, p0, LE2/j;->j:Ljava/lang/Object;

    check-cast v0, Lh2/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "flutter"

    invoke-static {v0}, Ljava/lang/System;->mapLibraryName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    const-string v2, "lib"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method

.method public varargs l(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, LE2/j;->l:Ljava/lang/Object;

    check-cast p2, LP2/i;

    if-eqz p2, :cond_0

    invoke-static {p1}, Lio/flutter/embedding/engine/FlutterJNI;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public m(Lo3/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Li1/Z;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Li1/Z;

    iget v1, v0, Li1/Z;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li1/Z;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Li1/Z;

    invoke-direct {v0, p0, p1}, Li1/Z;-><init>(LE2/j;Lo3/c;)V

    :goto_0
    iget-object p1, v0, Li1/Z;->n:Ljava/lang/Object;

    iget v1, v0, Li1/Z;->p:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Li3/m;->a:Li3/m;

    const/4 v5, 0x0

    sget-object v6, Ln3/a;->i:Ln3/a;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v1, v0, Li1/Z;->m:LN3/a;

    iget-object v0, v0, Li1/Z;->l:LE2/j;

    :try_start_0
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, v0, Li1/Z;->m:LN3/a;

    iget-object v3, v0, Li1/Z;->l:LE2/j;

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p1, p0, LE2/j;->k:Ljava/lang/Object;

    check-cast p1, LF3/m;

    invoke-virtual {p1}, LF3/e0;->P()Z

    move-result p1

    if-eqz p1, :cond_4

    return-object v4

    :cond_4
    iget-object p1, p0, LE2/j;->j:Ljava/lang/Object;

    check-cast p1, LN3/c;

    iput-object p0, v0, Li1/Z;->l:LE2/j;

    iput-object p1, v0, Li1/Z;->m:LN3/a;

    iput v3, v0, Li1/Z;->p:I

    invoke-virtual {p1, v0}, LN3/c;->c(Lo3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    goto :goto_3

    :cond_5
    move-object v3, p0

    move-object v1, p1

    :goto_1
    :try_start_1
    iget-object p1, v3, LE2/j;->k:Ljava/lang/Object;

    check-cast p1, LF3/m;

    invoke-virtual {p1}, LF3/e0;->P()Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_6

    :goto_2
    check-cast v1, LN3/c;

    invoke-virtual {v1, v5}, LN3/c;->e(Ljava/lang/Object;)V

    return-object v4

    :cond_6
    :try_start_2
    iput-object v3, v0, Li1/Z;->l:LE2/j;

    iput-object v1, v0, Li1/Z;->m:LN3/a;

    iput v2, v0, Li1/Z;->p:I

    invoke-virtual {v3, v0}, LE2/j;->d(Lo3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_7

    :goto_3
    return-object v6

    :cond_7
    move-object v0, v3

    :goto_4
    iget-object p1, v0, LE2/j;->k:Ljava/lang/Object;

    check-cast p1, LF3/m;

    invoke-virtual {p1, v4}, LF3/e0;->R(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :goto_5
    check-cast v1, LN3/c;

    invoke-virtual {v1, v5}, LN3/c;->e(Ljava/lang/Object;)V

    throw p1
.end method

.method public n(Ljava/lang/Object;LZ2/d;)V
    .locals 4

    iget-object v0, p0, LE2/j;->i:Ljava/lang/Object;

    check-cast v0, LZ2/g;

    iget-object v1, p0, LE2/j;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LE2/j;->k:Ljava/lang/Object;

    check-cast v2, LZ2/m;

    invoke-interface {v2, p1}, LZ2/m;->a(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object p1

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, LZ2/b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, p2}, LZ2/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object p2, v2

    :goto_0
    invoke-interface {v0, v1, p1, p2}, LZ2/g;->g(Ljava/lang/String;Ljava/nio/ByteBuffer;LZ2/f;)V

    return-void
.end method

.method public o(LZ2/c;)V
    .locals 5

    iget-object v0, p0, LE2/j;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LE2/j;->i:Ljava/lang/Object;

    check-cast v1, LZ2/g;

    iget-object v2, p0, LE2/j;->l:Ljava/lang/Object;

    check-cast v2, Lh2/g;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, LZ2/a;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4, p1}, LZ2/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    :goto_0
    invoke-interface {v1, v0, v3, v2}, LZ2/g;->a(Ljava/lang/String;LZ2/e;Lh2/g;)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v3, LZ2/a;

    const/4 v2, 0x0

    invoke-direct {v3, p0, v2, p1}, LZ2/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    :goto_1
    invoke-interface {v1, v0, v3}, LZ2/g;->b(Ljava/lang/String;LZ2/e;)V

    return-void
.end method
