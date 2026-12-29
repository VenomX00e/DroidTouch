.class public final Ly0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LF0/d;

.field public final b:I

.field public final c:J

.field public final d:Lz0/w;

.field public final e:Ljava/lang/CharSequence;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LF0/d;IZJ)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v5, p2

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Ly0/a;->a:LF0/d;

    iput v5, v1, Ly0/a;->b:I

    move-wide/from16 v10, p4

    iput-wide v10, v1, Ly0/a;->c:J

    invoke-static {v10, v11}, LJ0/a;->i(J)I

    move-result v2

    if-nez v2, :cond_2e

    invoke-static {v10, v11}, LJ0/a;->j(J)I

    move-result v2

    if-nez v2, :cond_2e

    const/4 v12, 0x1

    if-lt v5, v12, :cond_2d

    iget-object v2, v0, LF0/d;->j:Ly0/A;

    iget-object v0, v0, LF0/d;->p:Ljava/lang/CharSequence;

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v13, 0x0

    if-eqz p3, :cond_5

    iget-object v6, v2, Ly0/A;->a:Ly0/u;

    iget-wide v6, v6, Ly0/u;->h:J

    invoke-static {v13}, LR0/d;->v(I)J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, LJ0/l;->a(JJ)Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v6, v2, Ly0/A;->a:Ly0/u;

    iget-wide v6, v6, Ly0/u;->h:J

    sget-wide v8, LJ0/l;->c:J

    invoke-static {v6, v7, v8, v9}, LJ0/l;->a(JJ)Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v6, v2, Ly0/A;->b:Ly0/m;

    iget v6, v6, Ly0/m;->a:I

    const/high16 v7, -0x80000000

    if-ne v6, v7, :cond_0

    goto :goto_1

    :cond_0
    if-ne v6, v3, :cond_1

    goto :goto_1

    :cond_1
    if-ne v6, v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    instance-of v6, v0, Landroid/text/Spannable;

    if-eqz v6, :cond_4

    check-cast v0, Landroid/text/Spannable;

    goto :goto_0

    :cond_4
    new-instance v6, Landroid/text/SpannableString;

    invoke-direct {v6, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v0, v6

    :goto_0
    new-instance v6, LA0/c;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v7

    sub-int/2addr v7, v12

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v8

    sub-int/2addr v8, v12

    const/16 v9, 0x21

    invoke-interface {v0, v6, v7, v8, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_5
    :goto_1
    iput-object v0, v1, Ly0/a;->e:Ljava/lang/CharSequence;

    iget-object v0, v2, Ly0/A;->b:Ly0/m;

    iget-object v14, v2, Ly0/A;->a:Ly0/u;

    iget v2, v0, Ly0/m;->a:I

    const/4 v6, 0x3

    const/4 v15, 0x2

    if-ne v2, v12, :cond_6

    move v3, v6

    goto :goto_3

    :cond_6
    if-ne v2, v15, :cond_7

    move v3, v4

    goto :goto_3

    :cond_7
    if-ne v2, v6, :cond_8

    move v3, v15

    goto :goto_3

    :cond_8
    if-ne v2, v3, :cond_9

    goto :goto_2

    :cond_9
    const/4 v3, 0x6

    if-ne v2, v3, :cond_a

    move v3, v12

    goto :goto_3

    :cond_a
    :goto_2
    move v3, v13

    :goto_3
    if-ne v2, v4, :cond_b

    move v2, v3

    move v3, v12

    goto :goto_4

    :cond_b
    move v2, v3

    move v3, v13

    :goto_4
    iget v7, v0, Ly0/m;->h:I

    if-ne v7, v15, :cond_d

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x20

    if-gt v7, v8, :cond_c

    move v7, v15

    goto :goto_5

    :cond_c
    move v7, v4

    goto :goto_5

    :cond_d
    move v7, v13

    :goto_5
    iget v0, v0, Ly0/m;->g:I

    and-int/lit16 v8, v0, 0xff

    if-ne v8, v12, :cond_e

    goto :goto_6

    :cond_e
    if-ne v8, v15, :cond_f

    move v8, v7

    move v7, v12

    goto :goto_7

    :cond_f
    if-ne v8, v6, :cond_10

    move v8, v7

    move v7, v15

    goto :goto_7

    :cond_10
    :goto_6
    move v8, v7

    move v7, v13

    :goto_7
    shr-int/lit8 v9, v0, 0x8

    and-int/lit16 v9, v9, 0xff

    if-ne v9, v12, :cond_11

    goto :goto_8

    :cond_11
    if-ne v9, v15, :cond_12

    move v6, v12

    goto :goto_9

    :cond_12
    if-ne v9, v6, :cond_13

    move v6, v15

    goto :goto_9

    :cond_13
    if-ne v9, v4, :cond_14

    goto :goto_9

    :cond_14
    :goto_8
    move v6, v13

    :goto_9
    shr-int/lit8 v0, v0, 0x10

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v12, :cond_15

    goto :goto_a

    :cond_15
    if-ne v0, v15, :cond_16

    move v9, v12

    goto :goto_b

    :cond_16
    :goto_a
    move v9, v13

    :goto_b
    if-eqz p3, :cond_17

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    move/from16 v17, v8

    move v8, v6

    move/from16 v6, v17

    goto :goto_c

    :cond_17
    move v4, v8

    move v8, v6

    move v6, v4

    const/4 v4, 0x0

    :goto_c
    invoke-virtual/range {v1 .. v9}, Ly0/a;->a(IILandroid/text/TextUtils$TruncateAt;IIIII)Lz0/w;

    move-result-object v0

    iget v15, v0, Lz0/w;->e:I

    if-eqz p3, :cond_1c

    invoke-virtual {v0}, Lz0/w;->a()I

    move-result v13

    move/from16 v16, v2

    invoke-static {v10, v11}, LJ0/a;->g(J)I

    move-result v2

    if-le v13, v2, :cond_1c

    if-le v5, v12, :cond_1c

    invoke-static {v10, v11}, LJ0/a;->g(J)I

    move-result v2

    const/4 v5, 0x0

    :goto_d
    if-ge v5, v15, :cond_19

    invoke-virtual {v0, v5}, Lz0/w;->d(I)F

    move-result v10

    int-to-float v11, v2

    cmpl-float v10, v10, v11

    if-lez v10, :cond_18

    move v15, v5

    goto :goto_e

    :cond_18
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_19
    :goto_e
    if-ltz v15, :cond_1b

    iget v2, v1, Ly0/a;->b:I

    if-eq v15, v2, :cond_1b

    if-ge v15, v12, :cond_1a

    move v5, v12

    :goto_f
    move/from16 v2, v16

    goto :goto_10

    :cond_1a
    move v5, v15

    goto :goto_f

    :goto_10
    invoke-virtual/range {v1 .. v9}, Ly0/a;->a(IILandroid/text/TextUtils$TruncateAt;IIIII)Lz0/w;

    move-result-object v0

    :cond_1b
    iput-object v0, v1, Ly0/a;->d:Lz0/w;

    goto :goto_11

    :cond_1c
    iput-object v0, v1, Ly0/a;->d:Lz0/w;

    :goto_11
    iget-object v0, v1, Ly0/a;->a:LF0/d;

    iget-object v0, v0, LF0/d;->o:LF0/f;

    iget-object v2, v14, Ly0/u;->a:LI0/j;

    invoke-interface {v2}, LI0/j;->c()La0/n;

    move-result-object v2

    invoke-virtual {v1}, Ly0/a;->c()F

    move-result v3

    invoke-virtual {v1}, Ly0/a;->b()F

    move-result v4

    invoke-static {v3, v4}, La/a;->k(FF)J

    move-result-wide v3

    iget-object v5, v14, Ly0/u;->a:LI0/j;

    invoke-interface {v5}, LI0/j;->a()F

    move-result v5

    invoke-virtual {v0, v2, v3, v4, v5}, LF0/f;->c(La0/n;JF)V

    iget-object v0, v1, Ly0/a;->d:Lz0/w;

    iget-object v0, v0, Lz0/w;->d:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    instance-of v2, v2, Landroid/text/Spanned;

    if-nez v2, :cond_1e

    :cond_1d
    const/4 v0, 0x0

    goto :goto_12

    :cond_1e
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.text.Spanned"

    invoke-static {v2, v3}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/text/Spanned;

    const/4 v4, -0x1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const-class v6, LH0/b;

    invoke-interface {v2, v4, v5, v6}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v4

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eq v4, v2, :cond_1d

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2, v3}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/text/Spanned;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v3, 0x0

    invoke-interface {v2, v3, v0, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LH0/b;

    :goto_12
    if-eqz v0, :cond_20

    const/4 v2, 0x0

    :goto_13
    array-length v3, v0

    if-ge v2, v3, :cond_1f

    move v3, v12

    goto :goto_14

    :cond_1f
    const/4 v3, 0x0

    :goto_14
    if-eqz v3, :cond_20

    add-int/lit8 v3, v2, 0x1

    :try_start_0
    aget-object v2, v0, v2
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Ly0/a;->c()F

    move-result v4

    invoke-virtual {v1}, Ly0/a;->b()F

    move-result v5

    invoke-static {v4, v5}, La/a;->k(FF)J

    move-result-wide v4

    iget-object v2, v2, LH0/b;->k:LH/l0;

    new-instance v6, LZ/f;

    invoke-direct {v6, v4, v5}, LZ/f;-><init>(J)V

    invoke-virtual {v2, v6}, LH/l0;->setValue(Ljava/lang/Object;)V

    move v2, v3

    goto :goto_13

    :catch_0
    move-exception v0

    new-instance v2, Ljava/util/NoSuchElementException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_20
    iget-object v0, v1, Ly0/a;->e:Ljava/lang/CharSequence;

    instance-of v2, v0, Landroid/text/Spanned;

    if-nez v2, :cond_21

    sget-object v0, Lj3/t;->i:Lj3/t;

    goto/16 :goto_1d

    :cond_21
    move-object v2, v0

    check-cast v2, Landroid/text/Spanned;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v3, LA0/h;

    const/4 v4, 0x0

    invoke-interface {v2, v4, v0, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v0

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v0

    const/4 v5, 0x0

    :goto_15
    if-ge v5, v4, :cond_2c

    aget-object v6, v0, v5

    check-cast v6, LA0/h;

    invoke-interface {v2, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    invoke-interface {v2, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v8

    iget-object v9, v1, Ly0/a;->d:Lz0/w;

    iget-object v9, v9, Lz0/w;->d:Landroid/text/Layout;

    invoke-virtual {v9, v7}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v9

    iget v10, v1, Ly0/a;->b:I

    if-lt v9, v10, :cond_22

    move v10, v12

    goto :goto_16

    :cond_22
    const/4 v10, 0x0

    :goto_16
    iget-object v11, v1, Ly0/a;->d:Lz0/w;

    iget-object v11, v11, Lz0/w;->d:Landroid/text/Layout;

    invoke-virtual {v11, v9}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v11

    if-lez v11, :cond_23

    iget-object v11, v1, Ly0/a;->d:Lz0/w;

    iget-object v11, v11, Lz0/w;->d:Landroid/text/Layout;

    invoke-virtual {v11, v9}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v11

    if-le v8, v11, :cond_23

    move v11, v12

    goto :goto_17

    :cond_23
    const/4 v11, 0x0

    :goto_17
    iget-object v13, v1, Ly0/a;->d:Lz0/w;

    invoke-virtual {v13, v9}, Lz0/w;->e(I)I

    move-result v13

    if-le v8, v13, :cond_24

    move v8, v12

    goto :goto_18

    :cond_24
    const/4 v8, 0x0

    :goto_18
    if-nez v11, :cond_25

    if-nez v8, :cond_25

    if-eqz v10, :cond_26

    :cond_25
    const/4 v11, 0x0

    goto :goto_1b

    :cond_26
    iget-object v8, v1, Ly0/a;->d:Lz0/w;

    iget-object v8, v8, Lz0/w;->d:Landroid/text/Layout;

    invoke-virtual {v8, v7}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v8

    if-eqz v8, :cond_27

    const/4 v8, 0x2

    goto :goto_19

    :cond_27
    move v8, v12

    :goto_19
    invoke-static {v8}, Lr/i;->d(I)I

    move-result v8

    const-string v10, "PlaceholderSpan is not laid out yet."

    if-eqz v8, :cond_2a

    if-ne v8, v12, :cond_29

    iget-object v8, v1, Ly0/a;->d:Lz0/w;

    const/4 v11, 0x0

    invoke-virtual {v8, v7, v11}, Lz0/w;->g(IZ)F

    move-result v7

    iget-boolean v8, v6, LA0/h;->l:Z

    if-eqz v8, :cond_28

    iget v8, v6, LA0/h;->j:I

    int-to-float v8, v8

    sub-float/2addr v7, v8

    const/4 v11, 0x0

    goto :goto_1a

    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    new-instance v0, LA1/c;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2a
    iget-object v8, v1, Ly0/a;->d:Lz0/w;

    const/4 v11, 0x0

    invoke-virtual {v8, v7, v11}, Lz0/w;->g(IZ)F

    move-result v7

    :goto_1a
    iget-boolean v8, v6, LA0/h;->l:Z

    if-eqz v8, :cond_2b

    iget v8, v6, LA0/h;->j:I

    int-to-float v8, v8

    add-float/2addr v8, v7

    iget-object v10, v1, Ly0/a;->d:Lz0/w;

    invoke-virtual {v10, v9}, Lz0/w;->c(I)F

    move-result v9

    invoke-virtual {v6}, LA0/h;->b()I

    move-result v10

    int-to-float v10, v10

    sub-float/2addr v9, v10

    invoke-virtual {v6}, LA0/h;->b()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, v9

    new-instance v10, LZ/d;

    invoke-direct {v10, v7, v9, v8, v6}, LZ/d;-><init>(FFFF)V

    goto :goto_1c

    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1b
    const/4 v10, 0x0

    :goto_1c
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_15

    :cond_2c
    move-object v0, v3

    :goto_1d
    iput-object v0, v1, Ly0/a;->f:Ljava/lang/Object;

    return-void

    :cond_2d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "maxLines should be greater than 0"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(IILandroid/text/TextUtils$TruncateAt;IIIII)Lz0/w;
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ly0/a;->c()F

    move-result v3

    iget-object v1, v0, Ly0/a;->a:LF0/d;

    iget-object v4, v1, LF0/d;->o:LF0/f;

    iget v7, v1, LF0/d;->t:I

    iget-object v15, v1, LF0/d;->q:Lz0/k;

    iget-object v1, v1, LF0/d;->j:Ly0/A;

    sget-object v2, LF0/b;->a:LF0/a;

    iget-object v1, v1, Ly0/A;->c:Ly0/p;

    new-instance v1, Lz0/w;

    iget-object v2, v0, Ly0/a;->e:Ljava/lang/CharSequence;

    const/4 v8, 0x0

    move/from16 v5, p1

    move/from16 v14, p2

    move-object/from16 v6, p3

    move/from16 v9, p4

    move/from16 v13, p5

    move/from16 v10, p6

    move/from16 v11, p7

    move/from16 v12, p8

    invoke-direct/range {v1 .. v15}, Lz0/w;-><init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILz0/k;)V

    return-object v1
.end method

.method public final b()F
    .locals 1

    iget-object v0, p0, Ly0/a;->d:Lz0/w;

    invoke-virtual {v0}, Lz0/w;->a()I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public final c()F
    .locals 2

    iget-wide v0, p0, Ly0/a;->c:J

    invoke-static {v0, v1}, LJ0/a;->h(J)I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public final d(La0/o;)V
    .locals 5

    invoke-static {p1}, La0/e;->a(La0/o;)Landroid/graphics/Canvas;

    move-result-object p1

    iget-object v0, p0, Ly0/a;->d:Lz0/w;

    iget-boolean v1, v0, Lz0/w;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Ly0/a;->c()F

    move-result v1

    invoke-virtual {p0}, Ly0/a;->b()F

    move-result v3

    invoke-virtual {p1, v2, v2, v1, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    :cond_0
    iget v1, v0, Lz0/w;->f:I

    iget-object v3, v0, Lz0/w;->n:Landroid/graphics/Rect;

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    int-to-float v3, v1

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_2
    sget-object v3, Lz0/x;->a:Lz0/v;

    iput-object p1, v3, Lz0/v;->a:Landroid/graphics/Canvas;

    iget-object v4, v0, Lz0/w;->d:Landroid/text/Layout;

    invoke-virtual {v4, v3}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    if-eqz v1, :cond_3

    const/4 v3, -0x1

    int-to-float v3, v3

    int-to-float v1, v1

    mul-float/2addr v3, v1

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_3
    :goto_0
    iget-boolean v0, v0, Lz0/w;->c:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_4
    return-void
.end method
