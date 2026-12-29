.class public final Lio/flutter/view/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:I

.field public D:I

.field public E:Z

.field public F:J

.field public G:I

.field public H:I

.field public I:I

.field public J:F

.field public K:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public M:F

.field public N:F

.field public O:F

.field public P:F

.field public Q:[F

.field public R:[F

.field public S:Lio/flutter/view/h;

.field public final T:Ljava/util/ArrayList;

.field public final U:Ljava/util/ArrayList;

.field public V:Ljava/util/ArrayList;

.field public W:Lio/flutter/view/g;

.field public X:Lio/flutter/view/g;

.field public Y:Z

.field public Z:[F

.field public final a:Lio/flutter/view/i;

.field public a0:Z

.field public b:I

.field public b0:[F

.field public c:J

.field public c0:Landroid/graphics/Rect;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:F

.field public m:F

.field public n:F

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/util/ArrayList;

.field public r:Ljava/lang/String;

.field public s:Ljava/util/List;

.field public t:Ljava/lang/String;

.field public u:Ljava/util/ArrayList;

.field public v:Ljava/lang/String;

.field public w:Ljava/util/ArrayList;

.field public x:Ljava/lang/String;

.field public y:Ljava/util/ArrayList;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/flutter/view/i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lio/flutter/view/h;->b:I

    iput v0, p0, Lio/flutter/view/h;->D:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/flutter/view/h;->E:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/flutter/view/h;->T:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/flutter/view/h;->U:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/flutter/view/h;->Y:Z

    iput-boolean v0, p0, Lio/flutter/view/h;->a0:Z

    iput-object p1, p0, Lio/flutter/view/h;->a:Lio/flutter/view/i;

    return-void
.end method

.method public static a(Lio/flutter/view/h;Lio/flutter/view/f;)Z
    .locals 0

    iget p0, p0, Lio/flutter/view/h;->d:I

    iget p1, p1, Lio/flutter/view/f;->i:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Lio/flutter/view/h;)Ljava/lang/CharSequence;
    .locals 8

    new-instance v0, LE2/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lio/flutter/view/h;->r:Ljava/lang/String;

    iput-object v1, v0, LE2/j;->j:Ljava/lang/Object;

    iget-object v1, p0, Lio/flutter/view/h;->s:Ljava/util/List;

    iput-object v1, v0, LE2/j;->i:Ljava/lang/Object;

    invoke-virtual {p0}, Lio/flutter/view/h;->d()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LE2/j;->k:Ljava/lang/Object;

    invoke-virtual {v0}, LE2/j;->b()Landroid/text/SpannableString;

    move-result-object v0

    new-instance v1, LE2/j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lio/flutter/view/h;->p:Ljava/lang/String;

    iput-object v2, v1, LE2/j;->j:Ljava/lang/Object;

    iget-object v2, p0, Lio/flutter/view/h;->q:Ljava/util/ArrayList;

    iput-object v2, v1, LE2/j;->i:Ljava/lang/Object;

    iget-object v2, p0, Lio/flutter/view/h;->A:Ljava/lang/String;

    iput-object v2, v1, LE2/j;->l:Ljava/lang/Object;

    invoke-virtual {p0}, Lio/flutter/view/h;->d()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LE2/j;->k:Ljava/lang/Object;

    invoke-virtual {v1}, LE2/j;->b()Landroid/text/SpannableString;

    move-result-object v1

    new-instance v2, LE2/j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, Lio/flutter/view/h;->x:Ljava/lang/String;

    iput-object v3, v2, LE2/j;->j:Ljava/lang/Object;

    iget-object v3, p0, Lio/flutter/view/h;->y:Ljava/util/ArrayList;

    iput-object v3, v2, LE2/j;->i:Ljava/lang/Object;

    invoke-virtual {p0}, Lio/flutter/view/h;->d()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v2, LE2/j;->k:Ljava/lang/Object;

    invoke-virtual {v2}, LE2/j;->b()Landroid/text/SpannableString;

    move-result-object p0

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/CharSequence;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v1, 0x2

    aput-object p0, v3, v1

    const/4 p0, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_3

    aget-object v6, v3, v5

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_2

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    new-array v7, v2, [Ljava/lang/CharSequence;

    aput-object p0, v7, v4

    const-string p0, ", "

    aput-object p0, v7, v0

    aput-object v6, v7, v1

    invoke-static {v7}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_2

    :cond_1
    :goto_1
    move-object p0, v6

    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method public static f(Ljava/nio/ByteBuffer;[Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;
    .locals 8

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v4

    const/4 v5, 0x2

    invoke-static {v5}, Lr/i;->e(I)[I

    move-result-object v5

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v6

    aget v5, v5, v6

    invoke-static {v5}, Lr/i;->d(I)I

    move-result v6

    if-eqz v6, :cond_2

    const/4 v7, 0x1

    if-eq v6, v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v6

    aget-object v6, p1, v6

    new-instance v7, Lio/flutter/view/j;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v3, v7, Lio/flutter/view/l;->a:I

    iput v4, v7, Lio/flutter/view/l;->b:I

    iput v5, v7, Lio/flutter/view/l;->c:I

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v6}, Ljava/nio/charset/Charset;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v7, Lio/flutter/view/j;->d:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    new-instance v6, Lio/flutter/view/k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v3, v6, Lio/flutter/view/l;->a:I

    iput v4, v6, Lio/flutter/view/l;->b:I

    iput v5, v6, Lio/flutter/view/l;->c:I

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public static j([F[F[F)V
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->multiplyMV([FI[FI[FI)V

    const/4 p0, 0x3

    aget p1, v0, p0

    const/4 p2, 0x0

    aget v1, v0, p2

    div-float/2addr v1, p1

    aput v1, v0, p2

    const/4 p2, 0x1

    aget v1, v0, p2

    div-float/2addr v1, p1

    aput v1, v0, p2

    const/4 p2, 0x2

    aget v1, v0, p2

    div-float/2addr v1, p1

    aput v1, v0, p2

    const/4 p1, 0x0

    aput p1, v0, p0

    return-void
.end method


# virtual methods
.method public final c(Ljava/util/ArrayList;)V
    .locals 4

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Lio/flutter/view/h;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lio/flutter/view/h;->T:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lio/flutter/view/h;

    invoke-virtual {v3, p1}, Lio/flutter/view/h;->c(Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/flutter/view/h;->B:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/flutter/view/h;->B:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lio/flutter/view/h;->a:Lio/flutter/view/i;

    iget-object v0, v0, Lio/flutter/view/i;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 5

    const/16 v0, 0xd

    invoke-virtual {p0, v0}, Lio/flutter/view/h;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/flutter/view/h;->p:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/flutter/view/h;->p:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lio/flutter/view/h;->T:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_1
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lio/flutter/view/h;

    invoke-virtual {v3}, Lio/flutter/view/h;->e()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    return-object v3

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final g(I)Z
    .locals 4

    iget-wide v0, p0, Lio/flutter/view/h;->c:J

    invoke-static {p1}, LY2/d;->e(I)I

    move-result p1

    int-to-long v2, p1

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final h([FZ)Lio/flutter/view/h;
    .locals 12

    const/4 v0, 0x3

    aget v0, p1, v0

    const/4 v1, 0x0

    aget v2, p1, v1

    div-float/2addr v2, v0

    const/4 v3, 0x1

    aget v4, p1, v3

    div-float/2addr v4, v0

    iget v0, p0, Lio/flutter/view/h;->M:F

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_9

    iget v0, p0, Lio/flutter/view/h;->O:F

    cmpl-float v0, v2, v0

    if-gez v0, :cond_9

    iget v0, p0, Lio/flutter/view/h;->N:F

    cmpg-float v0, v4, v0

    if-ltz v0, :cond_9

    iget v0, p0, Lio/flutter/view/h;->P:F

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x4

    new-array v4, v0, [F

    iget-object v0, p0, Lio/flutter/view/h;->U:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v5, v1

    :goto_0
    if-ge v5, v2, :cond_6

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v10, v5, 0x1

    move-object v11, v6

    check-cast v11, Lio/flutter/view/h;

    const/16 v5, 0xe

    invoke-virtual {v11, v5}, Lio/flutter/view/h;->g(I)Z

    move-result v5

    if-eqz v5, :cond_1

    :goto_1
    move v5, v10

    goto :goto_0

    :cond_1
    iget-boolean v5, v11, Lio/flutter/view/h;->Y:Z

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    iput-boolean v1, v11, Lio/flutter/view/h;->Y:Z

    iget-object v5, v11, Lio/flutter/view/h;->Z:[F

    if-nez v5, :cond_3

    const/16 v5, 0x10

    new-array v5, v5, [F

    iput-object v5, v11, Lio/flutter/view/h;->Z:[F

    :cond_3
    iget-object v5, v11, Lio/flutter/view/h;->Z:[F

    iget-object v6, v11, Lio/flutter/view/h;->R:[F

    invoke-static {v5, v1, v6, v1}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, v11, Lio/flutter/view/h;->Z:[F

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ljava/util/Arrays;->fill([FF)V

    :cond_4
    :goto_2
    iget-object v6, v11, Lio/flutter/view/h;->Z:[F

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    move-object v8, p1

    invoke-static/range {v4 .. v9}, Landroid/opengl/Matrix;->multiplyMV([FI[FI[FI)V

    invoke-virtual {v11, v4, p2}, Lio/flutter/view/h;->h([FZ)Lio/flutter/view/h;

    move-result-object p1

    if-eqz p1, :cond_5

    return-object p1

    :cond_5
    move-object p1, v8

    goto :goto_1

    :cond_6
    if-eqz p2, :cond_7

    iget p1, p0, Lio/flutter/view/h;->i:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_7

    move v1, v3

    :cond_7
    invoke-virtual {p0}, Lio/flutter/view/h;->i()Z

    move-result p1

    if-nez p1, :cond_8

    if-eqz v1, :cond_9

    :cond_8
    return-object p0

    :cond_9
    :goto_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public final i()Z
    .locals 4

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Lio/flutter/view/h;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x16

    invoke-virtual {p0, v0}, Lio/flutter/view/h;->g(I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Lio/flutter/view/h;->g(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lio/flutter/view/h;->d:I

    sget v1, Lio/flutter/view/i;->x:I

    and-int/lit8 v0, v0, -0x3d

    if-nez v0, :cond_6

    iget-wide v0, p0, Lio/flutter/view/h;->c:J

    const v2, 0xa301f7

    int-to-long v2, v2

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_6

    iget-object v0, p0, Lio/flutter/view/h;->p:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    iget-object v0, p0, Lio/flutter/view/h;->r:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    iget-object v0, p0, Lio/flutter/view/h;->x:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_6
    :goto_1
    const/4 v0, 0x1

    return v0
.end method

.method public final k([FLjava/util/HashSet;Z)V
    .locals 12

    invoke-virtual {p2, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lio/flutter/view/h;->a0:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move p3, v1

    :cond_0
    const/4 v0, 0x0

    if-eqz p3, :cond_4

    iget-object v2, p0, Lio/flutter/view/h;->b0:[F

    const/16 v3, 0x10

    if-nez v2, :cond_1

    new-array v2, v3, [F

    iput-object v2, p0, Lio/flutter/view/h;->b0:[F

    :cond_1
    iget-object v2, p0, Lio/flutter/view/h;->Q:[F

    if-nez v2, :cond_2

    new-array v2, v3, [F

    iput-object v2, p0, Lio/flutter/view/h;->Q:[F

    :cond_2
    iget-object v3, p0, Lio/flutter/view/h;->b0:[F

    iget-object v7, p0, Lio/flutter/view/h;->Q:[F

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v5, p1

    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    const/4 p1, 0x4

    new-array v2, p1, [F

    const/4 v3, 0x2

    const/4 v4, 0x0

    aput v4, v2, v3

    const/4 v3, 0x3

    const/high16 v4, 0x3f800000    # 1.0f

    aput v4, v2, v3

    new-array v3, p1, [F

    new-array v4, p1, [F

    new-array v5, p1, [F

    new-array p1, p1, [F

    iget v6, p0, Lio/flutter/view/h;->M:F

    aput v6, v2, v0

    iget v6, p0, Lio/flutter/view/h;->N:F

    aput v6, v2, v1

    iget-object v6, p0, Lio/flutter/view/h;->b0:[F

    invoke-static {v3, v6, v2}, Lio/flutter/view/h;->j([F[F[F)V

    iget v6, p0, Lio/flutter/view/h;->O:F

    aput v6, v2, v0

    iget v6, p0, Lio/flutter/view/h;->N:F

    aput v6, v2, v1

    iget-object v6, p0, Lio/flutter/view/h;->b0:[F

    invoke-static {v4, v6, v2}, Lio/flutter/view/h;->j([F[F[F)V

    iget v6, p0, Lio/flutter/view/h;->O:F

    aput v6, v2, v0

    iget v6, p0, Lio/flutter/view/h;->P:F

    aput v6, v2, v1

    iget-object v6, p0, Lio/flutter/view/h;->b0:[F

    invoke-static {v5, v6, v2}, Lio/flutter/view/h;->j([F[F[F)V

    iget v6, p0, Lio/flutter/view/h;->M:F

    aput v6, v2, v0

    iget v6, p0, Lio/flutter/view/h;->P:F

    aput v6, v2, v1

    iget-object v6, p0, Lio/flutter/view/h;->b0:[F

    invoke-static {p1, v6, v2}, Lio/flutter/view/h;->j([F[F[F)V

    iget-object v2, p0, Lio/flutter/view/h;->c0:Landroid/graphics/Rect;

    if-nez v2, :cond_3

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lio/flutter/view/h;->c0:Landroid/graphics/Rect;

    :cond_3
    iget-object v2, p0, Lio/flutter/view/h;->c0:Landroid/graphics/Rect;

    aget v6, v3, v0

    aget v7, v4, v0

    aget v8, v5, v0

    aget v9, p1, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    aget v7, v3, v1

    aget v8, v4, v1

    aget v9, v5, v1

    aget v10, p1, v1

    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    aget v8, v3, v0

    aget v9, v4, v0

    aget v10, v5, v0

    aget v11, p1, v0

    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    aget v3, v3, v1

    aget v4, v4, v1

    aget v5, v5, v1

    aget p1, p1, v1

    invoke-static {v5, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {v4, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {v2, v6, v7, v8, p1}, Landroid/graphics/Rect;->set(IIII)V

    iput-boolean v0, p0, Lio/flutter/view/h;->a0:Z

    :cond_4
    iget-object p1, p0, Lio/flutter/view/h;->T:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, -0x1

    :goto_0
    if-ge v0, v1, :cond_5

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v0, v0, 0x1

    check-cast v3, Lio/flutter/view/h;

    iput v2, v3, Lio/flutter/view/h;->D:I

    iget v2, v3, Lio/flutter/view/h;->b:I

    iget-object v4, p0, Lio/flutter/view/h;->b0:[F

    invoke-virtual {v3, v4, p2, p3}, Lio/flutter/view/h;->k([FLjava/util/HashSet;Z)V

    goto :goto_0

    :cond_5
    return-void
.end method
