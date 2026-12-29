.class public final LD2/S2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final q:Lh2/g;

.field public static final r:LE3/f;

.field public static volatile s:LD2/S2;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/Handler;

.field public final c:Ljava/util/LinkedHashMap;

.field public d:LD2/S;

.field public e:Landroid/animation/ValueAnimator;

.field public f:LC2/V;

.field public final g:Ljava/util/LinkedHashMap;

.field public h:Z

.field public i:LD2/Q2;

.field public final j:LC2/u;

.field public k:Z

.field public l:Landroid/media/session/MediaController;

.field public m:LD2/Q2;

.field public final n:LC2/w;

.field public final o:LD2/R2;

.field public final p:LD2/M2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh2/g;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lh2/g;-><init>(I)V

    sput-object v0, LD2/S2;->q:Lh2/g;

    new-instance v0, LE3/f;

    const-string v1, "(\\d{1,3})\\s*%"

    invoke-direct {v0, v1}, LE3/f;-><init>(Ljava/lang/String;)V

    sput-object v0, LD2/S2;->r:LE3/f;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/S2;->a:Landroid/content/Context;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LD2/S2;->b:Landroid/os/Handler;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LD2/S2;->c:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LD2/S2;->g:Ljava/util/LinkedHashMap;

    new-instance p1, LC2/u;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, LC2/u;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LD2/S2;->j:LC2/u;

    new-instance p1, LC2/w;

    const/4 v0, 0x3

    invoke-direct {p1, v0, p0}, LC2/w;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LD2/S2;->n:LC2/w;

    new-instance p1, LD2/R2;

    invoke-direct {p1, p0}, LD2/R2;-><init>(LD2/S2;)V

    iput-object p1, p0, LD2/S2;->o:LD2/R2;

    new-instance p1, LD2/M2;

    invoke-direct {p1, p0}, LD2/M2;-><init>(LD2/S2;)V

    iput-object p1, p0, LD2/S2;->p:LD2/M2;

    return-void
.end method

.method public static b(Landroid/graphics/Bitmap;)I
    .locals 21

    const/16 v0, 0xc

    new-array v1, v0, [F

    new-array v2, v0, [F

    new-array v3, v0, [F

    new-array v0, v0, [F

    const/4 v4, 0x3

    new-array v4, v4, [F

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v6, v5}, Ly3/a;->W(II)LB3/d;

    move-result-object v5

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ly3/a;->T(LB3/d;I)LB3/b;

    move-result-object v5

    iget v8, v5, LB3/b;->i:I

    iget v9, v5, LB3/b;->j:I

    iget v5, v5, LB3/b;->k:I

    const/16 v10, 0xb

    if-lez v5, :cond_0

    if-le v8, v9, :cond_1

    :cond_0
    if-gez v5, :cond_8

    if-gt v9, v8, :cond_8

    :cond_1
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-static {v6, v12}, Ly3/a;->W(II)LB3/d;

    move-result-object v12

    invoke-static {v12, v7}, Ly3/a;->T(LB3/d;I)LB3/b;

    move-result-object v12

    iget v13, v12, LB3/b;->i:I

    iget v14, v12, LB3/b;->j:I

    iget v12, v12, LB3/b;->k:I

    if-lez v12, :cond_2

    if-le v13, v14, :cond_3

    :cond_2
    if-gez v12, :cond_6

    if-gt v14, v13, :cond_6

    :cond_3
    move-object/from16 v15, p0

    move/from16 v16, v7

    :goto_1
    invoke-virtual {v15, v13, v8}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v7

    const/16 v17, 0x1

    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    move-result v11

    move/from16 v18, v6

    const/16 v6, 0x80

    if-lt v11, v6, :cond_5

    invoke-static {v7, v4}, Landroid/graphics/Color;->colorToHSV(I[F)V

    aget v6, v4, v17

    const v11, 0x3e3851ec    # 0.18f

    cmpg-float v6, v6, v11

    if-ltz v6, :cond_5

    aget v6, v4, v16

    cmpg-float v6, v6, v11

    if-gez v6, :cond_4

    goto :goto_2

    :cond_4
    aget v6, v4, v18

    const/high16 v11, 0x41f00000    # 30.0f

    div-float/2addr v6, v11

    float-to-int v6, v6

    move/from16 v11, v18

    invoke-static {v6, v11, v10}, Ly3/a;->p(III)I

    move-result v6

    aget v11, v4, v17

    const v19, 0x3ee66666    # 0.45f

    aget v20, v4, v16

    add-float v20, v20, v19

    mul-float v20, v20, v11

    aget v11, v1, v6

    add-float v11, v11, v20

    aput v11, v1, v6

    aget v11, v2, v6

    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v10

    int-to-float v10, v10

    mul-float v10, v10, v20

    add-float/2addr v10, v11

    aput v10, v2, v6

    aget v10, v3, v6

    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v11

    int-to-float v11, v11

    mul-float v11, v11, v20

    add-float/2addr v11, v10

    aput v11, v3, v6

    aget v10, v0, v6

    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    int-to-float v7, v7

    mul-float v7, v7, v20

    add-float/2addr v7, v10

    aput v7, v0, v6

    :cond_5
    :goto_2
    if-eq v13, v14, :cond_7

    add-int/2addr v13, v12

    const/4 v6, 0x0

    const/16 v10, 0xb

    goto :goto_1

    :cond_6
    move-object/from16 v15, p0

    move/from16 v16, v7

    const/16 v17, 0x1

    :cond_7
    if-eq v8, v9, :cond_9

    add-int/2addr v8, v5

    move/from16 v7, v16

    const/4 v6, 0x0

    const/16 v10, 0xb

    goto/16 :goto_0

    :cond_8
    const/16 v17, 0x1

    :cond_9
    new-instance v4, LB3/d;

    move/from16 v6, v17

    const/16 v5, 0xb

    const/4 v11, 0x0

    invoke-direct {v4, v11, v5, v6}, LB3/b;-><init>(III)V

    invoke-virtual {v4}, LB3/b;->iterator()Ljava/util/Iterator;

    move-result-object v4

    check-cast v4, LB3/c;

    iget-boolean v5, v4, LB3/c;->k:Z

    if-nez v5, :cond_a

    const/4 v4, 0x0

    goto :goto_4

    :cond_a
    invoke-virtual {v4}, LB3/c;->next()Ljava/lang/Object;

    move-result-object v5

    iget-boolean v6, v4, LB3/c;->k:Z

    if-nez v6, :cond_b

    :goto_3
    move-object v4, v5

    goto :goto_4

    :cond_b
    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    aget v6, v1, v6

    :cond_c
    invoke-virtual {v4}, LB3/c;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    aget v8, v1, v8

    invoke-static {v6, v8}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-gez v9, :cond_d

    move-object v5, v7

    move v6, v8

    :cond_d
    iget-boolean v7, v4, LB3/c;->k:Z

    if-nez v7, :cond_c

    goto :goto_3

    :goto_4
    check-cast v4, Ljava/lang/Integer;

    const/16 v5, 0xb8

    const/16 v6, 0xf1

    const/16 v7, 0x72

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aget v1, v1, v4

    const/4 v8, 0x0

    cmpg-float v8, v1, v8

    if-gtz v8, :cond_e

    invoke-static {v7, v6, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    return v0

    :cond_e
    aget v2, v2, v4

    div-float/2addr v2, v1

    float-to-int v2, v2

    const/16 v5, 0xff

    const/4 v11, 0x0

    invoke-static {v2, v11, v5}, Ly3/a;->p(III)I

    move-result v2

    aget v3, v3, v4

    div-float/2addr v3, v1

    float-to-int v3, v3

    invoke-static {v3, v11, v5}, Ly3/a;->p(III)I

    move-result v3

    aget v0, v0, v4

    div-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v0, v11, v5}, Ly3/a;->p(III)I

    move-result v0

    invoke-static {v2, v3, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    return v0

    :cond_f
    invoke-static {v7, v6, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    return v0
.end method

.method public static k(Ljava/lang/Object;)Ljava/util/Set;
    .locals 11

    instance-of v0, p0, Ljava/util/Set;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v0}, Lj3/n;->J(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_3
    :goto_2
    if-ge v1, v2, :cond_4

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lj3/l;->h0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_b

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v0}, Lj3/n;->J(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_4
    if-ge v3, v2, :cond_8

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_9
    :goto_5
    if-ge v1, v2, :cond_a

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_9

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v0}, Lj3/l;->h0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_b
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_1b

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    const-string v2, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu"

    invoke-static {v0, v2, v1}, LE3/n;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    const-string v3, "substring(...)"

    const/4 v4, 0x1

    if-eqz v2, :cond_14

    const/16 v2, 0x28

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "!"

    invoke-static {v2, v5, v1}, LE3/n;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    :try_start_0
    invoke-static {v2, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    new-instance v5, Ljava/io/ObjectInputStream;

    new-instance v6, Ljava/io/ByteArrayInputStream;

    invoke-direct {v6, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v5, v6}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v5}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v2

    instance-of v6, v2, Ljava/util/List;

    if-eqz v6, :cond_d

    check-cast v2, Ljava/util/List;

    goto :goto_6

    :catchall_0
    move-exception v2

    goto/16 :goto_a

    :cond_d
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_13

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/String;

    if-eqz v8, :cond_e

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v6}, Lj3/n;->J(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v1

    :goto_8
    if-ge v8, v7, :cond_10

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v1

    :cond_11
    :goto_9
    if-ge v8, v7, :cond_12

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_11

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    invoke-static {v6}, Lj3/l;->h0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, Ljava/io/ObjectInputStream;->close()V

    return-object v2

    :catch_0
    move-exception v2

    goto :goto_b

    :cond_13
    invoke-virtual {v5}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_c

    :goto_a
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v6

    :try_start_4
    invoke-static {v5, v2}, Lm/a;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_b
    const-string v5, "StatusProgress"

    const-string v6, "Failed to deserialize base64 list, falling back to string split"

    invoke-static {v5, v6, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_14
    :goto_c
    const-string v2, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu!"

    invoke-static {v0, v2, v1}, LE3/n;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_15

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_15
    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    const-string v2, "["

    invoke-static {v0, v2, v1}, LE3/n;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_16

    const-string v2, "]"

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr p0, v4

    invoke-virtual {v0, v4, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_16
    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_17

    goto :goto_f

    :cond_17
    check-cast p0, Ljava/lang/CharSequence;

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {p0, v0, v2}, LE3/g;->y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lj3/n;->J(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\""

    invoke-static {v2, v3}, LE3/g;->v0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\'"

    invoke-static {v2, v3}, LE3/g;->v0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_18
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_19
    :goto_e
    if-ge v1, v2, :cond_1a

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_19

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1a
    invoke-static {p0}, Lj3/l;->h0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_1b
    :goto_f
    sget-object p0, Lj3/v;->i:Lj3/v;

    return-object p0
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    iget-object v0, p0, LD2/S2;->c:Ljava/util/LinkedHashMap;

    monitor-enter v0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object p1, p0, LD2/S2;->c:Ljava/util/LinkedHashMap;

    const-string v1, "__droidlab_preview__"

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LD2/Q2;

    iget-object v1, p0, LD2/S2;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    if-eqz p1, :cond_1

    iget-object v1, p0, LD2/S2;->c:Ljava/util/LinkedHashMap;

    const-string v2, "__droidlab_preview__"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    iget-object p1, p0, LD2/S2;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v0

    iget-object p1, p0, LD2/S2;->c:Ljava/util/LinkedHashMap;

    monitor-enter p1

    :try_start_1
    iget-object v0, p0, LD2/S2;->c:Ljava/util/LinkedHashMap;

    const-string v1, "__droidlab_preview__"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p1

    invoke-virtual {p0}, LD2/S2;->m()LD2/O2;

    move-result-object p1

    invoke-virtual {p0, v0}, LD2/S2;->g(Z)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p1, LD2/O2;->a:Ljava/lang/String;

    const-string v3, "battery"

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p1, LD2/O2;->a:Ljava/lang/String;

    const-string v3, "playback"

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p1, LD2/O2;->a:Ljava/lang/String;

    const-string v3, "auto"

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p1, p1, LD2/O2;->a:Ljava/lang/String;

    const-string v1, "both"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    move p1, v2

    :goto_1
    if-nez v0, :cond_4

    if-nez p1, :cond_4

    invoke-virtual {p0, v2}, LD2/S2;->d(Z)V

    invoke-virtual {p0, v2}, LD2/S2;->e(Z)V

    iget-object p1, p0, LD2/S2;->b:Landroid/os/Handler;

    new-instance v0, LD2/L2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LD2/L2;-><init>(LD2/S2;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    invoke-virtual {p0}, LD2/S2;->q()V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p1

    throw v0

    :goto_2
    monitor-exit v0

    throw p1
.end method

.method public final c(F)I
    .locals 1

    iget-object v0, p0, LD2/S2;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public final d(Z)V
    .locals 3

    iget-object v0, p0, LD2/S2;->j:LC2/u;

    iget-object v1, p0, LD2/S2;->a:Landroid/content/Context;

    if-eqz p1, :cond_0

    iget-boolean v2, p0, LD2/S2;->h:Z

    if-nez v2, :cond_0

    :try_start_0
    new-instance p1, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {p1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x1

    iput-boolean v0, p0, LD2/S2;->h:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, LD2/S2;->t(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "StatusProgress"

    const-string v1, "Failed to register battery receiver"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, LD2/S2;->h:Z

    if-eqz p1, :cond_1

    :try_start_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 p1, 0x0

    iput-boolean p1, p0, LD2/S2;->h:Z

    const/4 p1, 0x0

    iput-object p1, p0, LD2/S2;->i:LD2/Q2;

    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Z)V
    .locals 7

    iget-object v0, p0, LD2/S2;->n:LC2/w;

    iget-object v1, p0, LD2/S2;->b:Landroid/os/Handler;

    iget-object v2, p0, LD2/S2;->p:LD2/M2;

    const-string v3, "media_session"

    iget-object v4, p0, LD2/S2;->a:Landroid/content/Context;

    const/4 v5, 0x0

    if-eqz p1, :cond_2

    iget-boolean v6, p0, LD2/S2;->k:Z

    if-nez v6, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, LD2/S2;->k:Z

    :try_start_0
    invoke-virtual {v4, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v3, p1, Landroid/media/session/MediaSessionManager;

    if-eqz v3, :cond_0

    move-object v5, p1

    check-cast v5, Landroid/media/session/MediaSessionManager;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p1, Lcom/lightsourcelabs/droidlab/SidetapNotificationListener;->k:Lcom/lightsourcelabs/droidlab/SidetapNotificationListener;

    if-eqz v5, :cond_1

    if-eqz p1, :cond_1

    new-instance p1, Landroid/content/ComponentName;

    const-class v3, Lcom/lightsourcelabs/droidlab/SidetapNotificationListener;

    invoke-direct {p1, v4, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5, v2, p1}, Landroid/media/session/MediaSessionManager;->addOnActiveSessionsChangedListener(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;Landroid/content/ComponentName;)V

    invoke-virtual {v5, p1}, Landroid/media/session/MediaSessionManager;->getActiveSessions(Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object p1

    const-string v2, "getActiveSessions(...)"

    invoke-static {p1, v2}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LD2/S2;->o(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v2, "Failed to init media session monitoring: "

    const-string v3, "StatusProgress"

    invoke-static {v2, p1, v3}, LB/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_2
    if-nez p1, :cond_6

    iget-boolean p1, p0, LD2/S2;->k:Z

    if-eqz p1, :cond_6

    const/4 p1, 0x0

    iput-boolean p1, p0, LD2/S2;->k:Z

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :try_start_1
    invoke-virtual {v4, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/media/session/MediaSessionManager;

    if-eqz v0, :cond_3

    check-cast p1, Landroid/media/session/MediaSessionManager;

    goto :goto_3

    :cond_3
    move-object p1, v5

    :goto_3
    if-eqz p1, :cond_4

    invoke-virtual {p1, v2}, Landroid/media/session/MediaSessionManager;->removeOnActiveSessionsChangedListener(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_4
    :try_start_2
    iget-object p1, p0, LD2/S2;->l:Landroid/media/session/MediaController;

    if-eqz p1, :cond_5

    iget-object v0, p0, LD2/S2;->o:LD2/R2;

    invoke-virtual {p1, v0}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_5
    iput-object v5, p0, LD2/S2;->l:Landroid/media/session/MediaController;

    iput-object v5, p0, LD2/S2;->m:LD2/Q2;

    :cond_6
    :goto_4
    return-void
.end method

.method public final f()Landroid/view/WindowManager;
    .locals 2

    sget-object v0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LD2/S2;->a:Landroid/content/Context;

    :goto_0
    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v0, v1}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager;

    return-object v0
.end method

.method public final g(Z)Z
    .locals 7

    iget-object v0, p0, LD2/S2;->a:Landroid/content/Context;

    const-string v1, "FlutterSharedPreferences"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "droidlab_prefs"

    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "service_active"

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_1

    const-string v4, "flutter.service_active"

    invoke-interface {v1, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "flutter.master_active"

    invoke-interface {v1, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v5

    :goto_1
    const-string v6, "flutter.feature_status_progress"

    invoke-interface {v1, v6, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "feature_status_progress"

    invoke-interface {v3, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move p1, v2

    goto :goto_3

    :cond_3
    :goto_2
    move p1, v5

    :goto_3
    if-eqz v4, :cond_4

    if-eqz p1, :cond_4

    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_4

    return v5

    :cond_4
    return v2
.end method

.method public final h(LD2/O2;I)Landroid/view/WindowManager$LayoutParams;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LD2/S2;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget-object v4, v1, LD2/O2;->d:Ljava/lang/String;

    iget-object v5, v1, LD2/O2;->e:Ljava/lang/String;

    iget-boolean v6, v1, LD2/O2;->k:Z

    iget v7, v1, LD2/O2;->o:F

    iget v8, v1, LD2/O2;->f:F

    iget v9, v1, LD2/O2;->i:F

    const-string v10, "radial"

    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    const-string v12, "notch_right"

    const-string v13, "notch_left"

    const/high16 v15, 0x40000000    # 2.0f

    const/4 v14, 0x0

    if-eqz v11, :cond_10

    iget v4, v1, LD2/O2;->h:F

    invoke-virtual {v0, v4}, LD2/S2;->c(F)I

    move-result v4

    invoke-static {v8, v15}, Ljava/lang/Math;->max(FF)F

    move-result v8

    const/high16 v10, 0x40c00000    # 6.0f

    add-float/2addr v8, v10

    invoke-virtual {v0, v8}, LD2/S2;->c(F)I

    move-result v8

    mul-int/lit8 v4, v4, 0x2

    mul-int/lit8 v8, v8, 0x2

    add-int v19, v8, v4

    const/4 v4, 0x0

    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-virtual {v0, v4}, LD2/S2;->c(F)I

    move-result v4

    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/high16 v7, 0x41c00000    # 24.0f

    if-eqz v6, :cond_0

    invoke-virtual {v0, v7}, LD2/S2;->c(F)I

    move-result v6

    add-int v14, v6, v4

    :cond_0
    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1e

    const/4 v8, 0x0

    if-lt v4, v6, :cond_7

    invoke-virtual {v0}, LD2/S2;->f()Landroid/view/WindowManager;

    move-result-object v4

    invoke-static {v4}, LC2/b;->u(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v4

    invoke-static {v4}, LC2/b;->g(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    move-result-object v4

    invoke-static {v4}, LY0/a;->i(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v4}, LC2/z;->p(Landroid/view/DisplayCutout;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Landroid/graphics/Rect;

    iget v11, v11, Landroid/graphics/Rect;->top:I

    const/high16 v15, 0x42200000    # 40.0f

    invoke-virtual {v0, v15}, LD2/S2;->c(F)I

    move-result v15

    if-gt v11, v15, :cond_1

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    move-object v6, v8

    check-cast v6, Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v10

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    mul-int/2addr v6, v10

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Landroid/graphics/Rect;

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v15

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v11

    mul-int/2addr v11, v15

    if-ge v6, v11, :cond_6

    move-object v8, v10

    move v6, v11

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_5

    :goto_1
    check-cast v8, Landroid/graphics/Rect;

    :cond_7
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v6, "dimen"

    const-string v10, "android"

    const-string v11, "status_bar_height"

    invoke-virtual {v4, v11, v6, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_2

    :cond_8
    invoke-virtual {v0, v7}, LD2/S2;->c(F)I

    move-result v2

    :goto_2
    invoke-virtual {v5, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v6, 0x41f00000    # 30.0f

    if-eqz v4, :cond_b

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Landroid/graphics/Rect;->centerX()I

    move-result v4

    div-int/lit8 v3, v3, 0x3

    if-ge v4, v3, :cond_9

    invoke-virtual {v8}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    goto :goto_3

    :cond_9
    invoke-virtual {v0, v6}, LD2/S2;->c(F)I

    move-result v3

    :goto_3
    if-eqz v8, :cond_a

    invoke-virtual {v8}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    goto :goto_4

    :cond_a
    div-int/lit8 v2, v2, 0x2

    :goto_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Li3/f;

    invoke-direct {v4, v3, v2}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v5, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Landroid/graphics/Rect;->centerX()I

    move-result v4

    mul-int/lit8 v5, v3, 0x2

    div-int/lit8 v5, v5, 0x3

    if-le v4, v5, :cond_c

    invoke-virtual {v8}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    goto :goto_5

    :cond_c
    invoke-virtual {v0, v6}, LD2/S2;->c(F)I

    move-result v4

    sub-int/2addr v3, v4

    :goto_5
    if-eqz v8, :cond_d

    invoke-virtual {v8}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    goto :goto_6

    :cond_d
    div-int/lit8 v2, v2, 0x2

    :goto_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Li3/f;

    invoke-direct {v4, v3, v2}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_e
    if-eqz v8, :cond_f

    invoke-virtual {v8}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Li3/f;

    invoke-direct {v4, v2, v3}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    div-int/lit8 v3, v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    div-int/lit8 v2, v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Li3/f;

    invoke-direct {v4, v3, v2}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    iget-object v2, v4, Li3/f;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v4, Li3/f;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v18, Landroid/view/WindowManager$LayoutParams;

    add-int v20, v19, v14

    const/16 v22, 0x318

    const/16 v23, -0x3

    move/from16 v21, p2

    invoke-direct/range {v18 .. v23}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    move-object/from16 v4, v18

    const v11, 0x800033

    iput v11, v4, Landroid/view/WindowManager$LayoutParams;->gravity:I

    div-int/lit8 v19, v19, 0x2

    sub-int v2, v2, v19

    iget v1, v1, LD2/O2;->j:F

    invoke-virtual {v0, v1}, LD2/S2;->c(F)I

    move-result v1

    add-int/2addr v1, v2

    iput v1, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    sub-int v3, v3, v19

    invoke-virtual {v0, v9}, LD2/S2;->c(F)I

    move-result v1

    add-int/2addr v1, v3

    iput v1, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    return-object v4

    :cond_10
    const v11, 0x800033

    const-string v2, "horizontal"

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_11

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_8

    :cond_11
    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    :goto_8
    int-to-float v11, v3

    iget v1, v1, LD2/O2;->g:F

    mul-float/2addr v11, v1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v11, v1

    float-to-int v1, v11

    const/4 v11, 0x1

    invoke-static {v1, v11, v3}, Ly3/a;->p(III)I

    move-result v1

    invoke-static {v8, v15}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {v0, v3}, LD2/S2;->c(F)I

    move-result v3

    const/4 v8, 0x0

    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-virtual {v0, v7}, LD2/S2;->c(F)I

    move-result v7

    invoke-static {v14, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    if-eqz v6, :cond_12

    const/high16 v6, 0x42000000    # 32.0f

    invoke-virtual {v0, v6}, LD2/S2;->c(F)I

    move-result v6

    add-int/2addr v6, v3

    add-int/2addr v6, v7

    const/high16 v3, 0x42400000    # 48.0f

    invoke-virtual {v0, v3}, LD2/S2;->c(F)I

    move-result v3

    add-int/2addr v3, v6

    :cond_12
    if-eqz v21, :cond_13

    move/from16 v16, v1

    goto :goto_9

    :cond_13
    move/from16 v16, v3

    :goto_9
    if-eqz v21, :cond_14

    move v1, v3

    :cond_14
    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v6, "right_center"

    const-string v7, "top_center"

    if-eqz v3, :cond_19

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, 0x674fb995

    const-string v4, "notch_center"

    if-eq v2, v3, :cond_17

    const v3, 0x68d9c3fc

    if-eq v2, v3, :cond_16

    const v3, 0x7f31556e

    if-eq v2, v3, :cond_15

    goto :goto_a

    :cond_15
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_b

    :cond_16
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    goto :goto_a

    :cond_17
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    :cond_18
    :goto_a
    move-object v5, v4

    goto :goto_b

    :cond_19
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const-string v3, "top_"

    invoke-static {v5, v3, v14}, LE3/n;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_1d

    const-string v3, "bottom_"

    invoke-static {v5, v3, v14}, LE3/n;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1b

    goto :goto_b

    :cond_1a
    const-string v3, "left_"

    invoke-static {v5, v3, v14}, LE3/n;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_1d

    const-string v3, "right_"

    invoke-static {v5, v3, v14}, LE3/n;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1b

    goto :goto_b

    :cond_1b
    if-eqz v2, :cond_1c

    move-object v5, v7

    goto :goto_b

    :cond_1c
    move-object v5, v6

    :cond_1d
    :goto_b
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x31

    const v4, 0x800053

    const v8, 0x800035

    const v10, 0x800055

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_d

    :sswitch_0
    const-string v2, "left_top"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    goto/16 :goto_d

    :cond_1e
    const v2, 0x800033

    goto/16 :goto_e

    :sswitch_1
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    goto/16 :goto_d

    :cond_1f
    const v2, 0x800015

    goto/16 :goto_e

    :sswitch_2
    const-string v2, "right_bottom"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    goto/16 :goto_d

    :cond_20
    move v2, v10

    goto/16 :goto_e

    :sswitch_3
    const-string v2, "top_right"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    goto :goto_d

    :cond_21
    move v2, v8

    goto :goto_e

    :sswitch_4
    const-string v2, "bottom_left"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    goto :goto_d

    :cond_22
    move v2, v4

    goto :goto_e

    :sswitch_5
    const-string v2, "top_left"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    goto :goto_d

    :sswitch_6
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_c
    move v2, v3

    goto :goto_e

    :sswitch_7
    const-string v2, "left_center"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    goto :goto_d

    :cond_23
    const v2, 0x800013

    goto :goto_e

    :sswitch_8
    const-string v2, "left_bottom"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    goto :goto_d

    :sswitch_9
    const-string v2, "right_top"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    goto :goto_d

    :sswitch_a
    const-string v2, "bottom_center"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    goto :goto_d

    :cond_24
    const/16 v2, 0x51

    goto :goto_e

    :sswitch_b
    const-string v2, "bottom_right"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    :goto_d
    goto :goto_c

    :goto_e
    new-instance v15, Landroid/view/WindowManager$LayoutParams;

    const/16 v19, 0x318

    const/16 v20, -0x3

    move/from16 v18, p2

    move/from16 v17, v1

    invoke-direct/range {v15 .. v20}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    iput v2, v15, Landroid/view/WindowManager$LayoutParams;->gravity:I

    if-eqz v21, :cond_25

    move v1, v14

    goto :goto_f

    :cond_25
    invoke-virtual {v0, v9}, LD2/S2;->c(F)I

    move-result v1

    :goto_f
    iput v1, v15, Landroid/view/WindowManager$LayoutParams;->x:I

    if-eqz v21, :cond_26

    invoke-virtual {v0, v9}, LD2/S2;->c(F)I

    move-result v14

    :cond_26
    iput v14, v15, Landroid/view/WindowManager$LayoutParams;->y:I

    return-object v15

    :sswitch_data_0
    .sparse-switch
        -0x654dccf8 -> :sswitch_b
        -0x5e398717 -> :sswitch_a
        -0x5d81bb4e -> :sswitch_9
        -0x5a40ce9d -> :sswitch_8
        -0x591b9c73 -> :sswitch_7
        -0x42663181 -> :sswitch_6
        -0x3997db4f -> :sswitch_5
        -0x244f9e65 -> :sswitch_4
        0x6f2d2b2 -> :sswitch_3
        0x65487dae -> :sswitch_2
        0x666dafd8 -> :sswitch_1
        0x6672351d -> :sswitch_0
    .end sparse-switch
.end method

.method public final i(Landroid/service/notification/StatusBarNotification;)V
    .locals 16

    move-object/from16 v1, p0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LD2/S2;->g(Z)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1, v0}, LD2/S2;->a(Z)V

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, LD2/S2;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-static {v2}, LE3/g;->u0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-static {v3}, LE3/g;->u0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2f

    const-string v3, "android"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2f

    const-string v3, "com.android.systemui"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_17

    :cond_1
    iget-object v3, v1, LD2/S2;->a:Landroid/content/Context;

    const-string v4, "FlutterSharedPreferences"

    invoke-virtual {v3, v4, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "droidlab_prefs"

    invoke-virtual {v3, v5, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    const-string v6, "flutter.feature_config_status_progress_excluded_packages"

    const-string v7, "flutter.status_progress_excluded_packages"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {v7}, LD2/S2;->k(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v5, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_3
    const-string v4, "feature_config_status_progress_excluded_packages"

    const-string v6, "status_progress_excluded_packages"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {v6}, LD2/S2;->k(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v5, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v2}, LE3/g;->u0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LE3/g;->u0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    :cond_9
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getKey(...)"

    invoke-static {v0, v2}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LD2/S2;->j(Ljava/lang/String;)V

    return-void

    :cond_a
    :goto_2
    const-string v2, ""

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v3

    new-instance v4, Lk3/b;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, Lk3/b;-><init>(I)V

    iget-object v5, v3, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v5, :cond_b

    invoke-virtual {v4, v5}, Lk3/b;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v5, v3, Landroid/app/Notification;->publicVersion:Landroid/app/Notification;

    if-eqz v5, :cond_c

    iget-object v5, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v5, :cond_c

    invoke-virtual {v4, v5}, Lk3/b;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {v4}, Lj3/m;->f(Lk3/b;)Lk3/b;

    move-result-object v4

    iget v5, v3, Landroid/app/Notification;->flags:I

    and-int/lit16 v5, v5, 0x200

    if-eqz v5, :cond_d

    :goto_3
    const/4 v6, 0x0

    goto/16 :goto_14

    :cond_d
    invoke-virtual {v3}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_e

    move-object v5, v2

    :cond_e
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "toLowerCase(...)"

    invoke-static {v7, v8}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x1

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lk3/b;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_10

    :cond_f
    move v9, v0

    goto :goto_4

    :cond_10
    invoke-virtual {v4, v0}, Lk3/b;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v9

    :cond_11
    move-object v10, v9

    check-cast v10, LR/x;

    invoke-virtual {v10}, LR/x;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-virtual {v10}, LR/x;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/os/Bundle;

    const-string v11, "Chrome.NotificationBundleIconIdExtra"

    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_11

    move v9, v8

    :goto_4
    const-string v10, "download"

    invoke-static {v7, v10, v0}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-nez v10, :cond_13

    const-string v10, "upload"

    invoke-static {v7, v10, v0}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-nez v10, :cond_13

    const-string v10, "transfer"

    invoke-static {v7, v10, v0}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-eqz v7, :cond_12

    goto :goto_5

    :cond_12
    move v7, v0

    goto :goto_6

    :cond_13
    :goto_5
    move v7, v8

    :goto_6
    iget-object v10, v3, Landroid/app/Notification;->category:Ljava/lang/String;

    const-string v11, "progress"

    invoke-static {v10, v11}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v11

    const-string v12, "com.android.chrome"

    invoke-static {v11, v12}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_15

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v11

    const-string v12, "getPackageName(...)"

    invoke-static {v11, v12}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "com.chrome."

    invoke-static {v11, v12, v0}, LE3/n;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_14

    goto :goto_7

    :cond_14
    move v11, v0

    goto :goto_8

    :cond_15
    :goto_7
    move v11, v8

    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->isOngoing()Z

    move-result v12

    const/4 v13, 0x2

    if-nez v12, :cond_17

    iget v3, v3, Landroid/app/Notification;->flags:I

    and-int/2addr v3, v13

    if-eqz v3, :cond_16

    goto :goto_9

    :cond_16
    move v3, v0

    goto :goto_a

    :cond_17
    :goto_9
    move v3, v8

    :goto_a
    if-eqz v11, :cond_19

    if-eqz v3, :cond_19

    if-nez v7, :cond_18

    if-eqz v9, :cond_19

    :cond_18
    move v3, v8

    goto :goto_b

    :cond_19
    move v3, v0

    :goto_b
    invoke-virtual {v4, v0}, Lk3/b;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v11

    :cond_1a
    move-object v12, v11

    check-cast v12, LR/x;

    invoke-virtual {v12}, LR/x;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_21

    invoke-virtual {v12}, LR/x;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/os/Bundle;

    const-string v14, "android.progressMax"

    invoke-virtual {v12, v14}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v14, Ljava/lang/Number;

    if-eqz v15, :cond_1b

    check-cast v14, Ljava/lang/Number;

    goto :goto_c

    :cond_1b
    const/4 v14, 0x0

    :goto_c
    if-eqz v14, :cond_1c

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    goto :goto_d

    :cond_1c
    move v14, v0

    :goto_d
    const-string v15, "android.progress"

    invoke-virtual {v12, v15}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    instance-of v6, v15, Ljava/lang/Number;

    if-eqz v6, :cond_1d

    check-cast v15, Ljava/lang/Number;

    goto :goto_e

    :cond_1d
    const/4 v15, 0x0

    :goto_e
    if-eqz v15, :cond_1e

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto :goto_f

    :cond_1e
    move v6, v0

    :goto_f
    const-string v15, "android.progressIndeterminate"

    invoke-virtual {v12, v15, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    if-lez v14, :cond_1f

    new-instance v2, LD2/P2;

    invoke-direct {v2, v6, v14, v0}, LD2/P2;-><init>(IIZ)V

    :goto_10
    move-object v6, v2

    goto/16 :goto_14

    :cond_1f
    if-eqz v12, :cond_1a

    if-nez v10, :cond_20

    if-nez v7, :cond_20

    if-eqz v9, :cond_1a

    :cond_20
    new-instance v2, LD2/P2;

    invoke-direct {v2, v6, v0, v8}, LD2/P2;-><init>(IIZ)V

    goto :goto_10

    :cond_21
    if-nez v3, :cond_22

    if-nez v7, :cond_22

    if-eqz v10, :cond_29

    :cond_22
    invoke-virtual {v4, v0}, Lk3/b;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_23
    move-object v6, v4

    check-cast v6, LR/x;

    invoke-virtual {v6}, LR/x;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_29

    invoke-virtual {v6}, LR/x;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Bundle;

    const-string v7, "android.subText"

    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v7

    const-string v9, "android.infoText"

    invoke-virtual {v6, v9}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v6

    new-array v9, v13, [Ljava/lang/CharSequence;

    aput-object v7, v9, v0

    aput-object v6, v9, v8

    invoke-static {v9}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_24
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_28

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    sget-object v9, LD2/S2;->r:LE3/f;

    if-eqz v7, :cond_25

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_11

    :cond_25
    const/4 v7, 0x0

    :goto_11
    if-nez v7, :cond_26

    move-object v7, v2

    :cond_26
    invoke-static {v9, v7}, LE3/f;->a(LE3/f;Ljava/lang/String;)LC0/s;

    move-result-object v7

    if-eqz v7, :cond_27

    invoke-virtual {v7}, LC0/s;->n()Ljava/util/List;

    move-result-object v7

    invoke-static {v8, v7}, Lj3/l;->U(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_27

    invoke-static {v7}, LE3/n;->f0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_12

    :cond_27
    const/4 v7, 0x0

    :goto_12
    if-eqz v7, :cond_24

    goto :goto_13

    :cond_28
    const/4 v7, 0x0

    :goto_13
    if-eqz v7, :cond_23

    new-instance v6, LD2/P2;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x64

    invoke-static {v2, v0, v3}, Ly3/a;->p(III)I

    move-result v2

    invoke-direct {v6, v2, v3, v0}, LD2/P2;-><init>(IIZ)V

    goto :goto_14

    :cond_29
    if-eqz v3, :cond_2a

    new-instance v6, LD2/P2;

    invoke-direct {v6, v0, v0, v8}, LD2/P2;-><init>(IIZ)V

    goto :goto_14

    :cond_2a
    const-string v2, "DroidLab.StatusProgress"

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Ignored non-progress notification from "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "; channel="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    :goto_14
    if-nez v6, :cond_2b

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getKey(...)"

    invoke-static {v0, v2}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LD2/S2;->j(Ljava/lang/String;)V

    return-void

    :cond_2b
    iget-boolean v2, v6, LD2/P2;->c:Z

    if-nez v2, :cond_2c

    iget v2, v6, LD2/P2;->b:I

    if-lez v2, :cond_2c

    iget v3, v6, LD2/P2;->a:I

    if-lt v3, v2, :cond_2c

    iget-object v2, v1, LD2/S2;->a:Landroid/content/Context;

    const-string v3, "FlutterSharedPreferences"

    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "flutter.feature_config_status_progress_hide_on_complete"

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2c

    iget-object v2, v1, LD2/S2;->c:Ljava/util/LinkedHashMap;

    monitor-enter v2

    :try_start_0
    iget-object v0, v1, LD2/S2;->c:Ljava/util/LinkedHashMap;

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/Q2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {v1}, LD2/S2;->q()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2c
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getPackageName(...)"

    invoke-static {v2, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LD2/S2;->r(Ljava/lang/String;)I

    move-result v10

    new-instance v7, LD2/Q2;

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v11

    const-string v2, "getKey(...)"

    invoke-static {v11, v2}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v12

    const-string v2, "getPackageName(...)"

    invoke-static {v12, v2}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v6, LD2/P2;->a:I

    if-gez v2, :cond_2d

    move v8, v0

    goto :goto_15

    :cond_2d
    move v8, v2

    :goto_15
    iget v2, v6, LD2/P2;->b:I

    if-gez v2, :cond_2e

    move v9, v0

    goto :goto_16

    :cond_2e
    move v9, v2

    :goto_16
    iget-boolean v13, v6, LD2/P2;->c:Z

    invoke-direct/range {v7 .. v13}, LD2/Q2;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v1, LD2/S2;->c:Ljava/util/LinkedHashMap;

    monitor-enter v2

    :try_start_1
    iget-object v0, v1, LD2/S2;->c:Ljava/util/LinkedHashMap;

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    invoke-virtual {v1}, LD2/S2;->q()V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2f
    :goto_17
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getKey(...)"

    invoke-static {v0, v2}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LD2/S2;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LD2/S2;->c:Ljava/util/LinkedHashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LD2/S2;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LD2/Q2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {p0}, LD2/S2;->q()V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final l()V
    .locals 9

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LD2/S2;->g(Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LD2/S2;->f:LC2/V;

    if-eqz v0, :cond_1

    iget-object v1, p0, LD2/S2;->b:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    new-instance v2, LD2/Q2;

    const-string v6, "__droidlab_preview__"

    iget-object v0, p0, LD2/S2;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const-string v0, "getPackageName(...)"

    invoke-static {v7, v0}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LD2/S2;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getPackageName(...)"

    invoke-static {v0, v1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LD2/S2;->r(Ljava/lang/String;)I

    move-result v5

    const/16 v3, 0x44

    const/16 v4, 0x64

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, LD2/Q2;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, LD2/S2;->c:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LD2/S2;->c:Ljava/util/LinkedHashMap;

    iget-object v3, v2, LD2/Q2;->a:Ljava/lang/String;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {p0}, LD2/S2;->q()V

    new-instance v0, LC2/V;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1, v2}, LC2/V;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v1, p0, LD2/S2;->b:Landroid/os/Handler;

    const-wide/16 v2, 0xdac

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v0, p0, LD2/S2;->f:LC2/V;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final m()LD2/O2;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, LD2/S2;->a:Landroid/content/Context;

    const-string v2, "FlutterSharedPreferences"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v4, "droidlab_prefs"

    invoke-virtual {v1, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    new-instance v4, LD2/O2;

    const-string v5, "flutter.feature_config_status_progress_mode"

    const-string v6, "downloads"

    invoke-interface {v2, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, "feature_config_status_progress_mode"

    invoke-interface {v1, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    move-object v5, v6

    :cond_0
    const-string v6, "flutter.feature_config_status_progress_style"

    const-string v7, "aurora_beam"

    invoke-interface {v2, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    move-object v6, v7

    :cond_1
    const-string v7, "flutter.feature_config_status_progress_theme"

    const-string v8, "aurora"

    invoke-interface {v2, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    move-object v7, v8

    :cond_2
    const-string v8, "flutter.feature_config_status_progress_orientation"

    const-string v9, "horizontal"

    invoke-interface {v2, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    move-object v8, v9

    :cond_3
    const-string v9, "flutter.feature_config_status_progress_position"

    const-string v10, "top_center"

    invoke-interface {v2, v9, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    move-object v9, v10

    :cond_4
    const-string v10, "feature_config_status_progress_thickness"

    const/high16 v11, 0x40a00000    # 5.0f

    invoke-interface {v1, v10, v11}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v10

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v10, v11, v12}, Ly3/a;->o(FFF)F

    move-result v10

    const-string v11, "feature_config_status_progress_length"

    const/high16 v12, 0x42c80000    # 100.0f

    invoke-interface {v1, v11, v12}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v11

    const/high16 v13, 0x41c80000    # 25.0f

    invoke-static {v11, v13, v12}, Ly3/a;->o(FFF)F

    move-result v11

    const-string v12, "feature_config_status_progress_radius"

    const/high16 v13, 0x41b00000    # 22.0f

    invoke-interface {v1, v12, v13}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v12

    const/high16 v13, 0x41200000    # 10.0f

    const/high16 v14, 0x42100000    # 36.0f

    invoke-static {v12, v13, v14}, Ly3/a;->o(FFF)F

    move-result v12

    const-string v13, "feature_config_status_progress_edge_bias"

    const/4 v14, 0x0

    invoke-interface {v1, v13, v14}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v13

    const/high16 v15, 0x42400000    # 48.0f

    invoke-static {v13, v14, v15}, Ly3/a;->o(FFF)F

    move-result v13

    const-string v15, "feature_config_status_progress_radial_x_offset"

    invoke-interface {v1, v15, v14}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v15

    const/high16 v14, -0x3cea0000    # -150.0f

    const/high16 v3, 0x43160000    # 150.0f

    invoke-static {v15, v14, v3}, Ly3/a;->o(FFF)F

    move-result v14

    const-string v3, "flutter.feature_config_status_progress_show_percentage"

    const/4 v15, 0x0

    invoke-interface {v2, v3, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v15, "flutter.feature_config_status_progress_show_track"

    const/4 v0, 0x1

    invoke-interface {v2, v15, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v15, "flutter.feature_config_status_progress_use_app_color"

    move/from16 v18, v0

    const/4 v0, 0x0

    invoke-interface {v2, v15, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15

    const-string v0, "flutter.feature_config_status_progress_percentage_position"

    move/from16 v19, v3

    const-string v3, "middle"

    invoke-interface {v2, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    move-object v3, v0

    :goto_0
    const-string v0, "feature_config_status_progress_percentage_edge_bias"

    move-object/from16 v20, v3

    const/high16 v3, 0x41900000    # 18.0f

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    const/high16 v1, 0x42c00000    # 96.0f

    const/4 v3, 0x0

    invoke-static {v0, v3, v1}, Ly3/a;->o(FFF)F

    move-result v0

    const-string v1, "flutter.feature_config_status_progress_hide_in_fullscreen"

    const/4 v3, 0x0

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    move/from16 v16, v0

    const-string v0, "flutter.feature_config_status_progress_hide_on_complete"

    invoke-interface {v2, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v21

    move/from16 v17, v15

    move/from16 v15, v19

    move/from16 v19, v16

    move/from16 v16, v18

    move-object/from16 v18, v20

    move/from16 v20, v1

    invoke-direct/range {v4 .. v21}, LD2/O2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFZZZLjava/lang/String;FZZ)V

    return-object v4
.end method

.method public final n()V
    .locals 0

    invoke-virtual {p0}, LD2/S2;->q()V

    return-void
.end method

.method public final o(Ljava/util/List;)V
    .locals 6

    iget-object v0, p0, LD2/S2;->o:LD2/R2;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/media/session/MediaController;

    invoke-virtual {v4}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/media/session/PlaybackState;->getState()I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    check-cast v3, Landroid/media/session/MediaController;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v3

    goto :goto_4

    :cond_3
    :goto_1
    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/media/session/MediaController;

    invoke-virtual {v4}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/media/session/PlaybackState;->getState()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_4

    goto :goto_2

    :cond_5
    move-object v3, v1

    :goto_2
    check-cast v3, Landroid/media/session/MediaController;

    goto :goto_3

    :cond_6
    move-object v3, v1

    :goto_3
    if-nez v3, :cond_2

    if-eqz p1, :cond_7

    invoke-static {p1}, Lj3/l;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/media/session/MediaController;

    :cond_7
    :goto_4
    iget-object p1, p0, LD2/S2;->l:Landroid/media/session/MediaController;

    invoke-static {v1, p1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    :try_start_0
    iget-object p1, p0, LD2/S2;->l:Landroid/media/session/MediaController;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v0}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    iput-object v1, p0, LD2/S2;->l:Landroid/media/session/MediaController;

    if-eqz v1, :cond_9

    :try_start_1
    invoke-virtual {v1, v0}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_9
    invoke-virtual {p0}, LD2/S2;->u()V

    return-void
.end method

.method public final p()V
    .locals 3

    iget-object v0, p0, LD2/S2;->e:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LD2/S2;->e:Landroid/animation/ValueAnimator;

    iget-object v1, p0, LD2/S2;->d:LD2/S;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {p0}, LD2/S2;->f()Landroid/view/WindowManager;

    move-result-object v2

    invoke-interface {v2, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iput-object v0, p0, LD2/S2;->d:LD2/S;

    return-void
.end method

.method public final q()V
    .locals 2

    new-instance v0, LD2/L2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LD2/L2;-><init>(LD2/S2;I)V

    iget-object v1, p0, LD2/S2;->b:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final r(Ljava/lang/String;)I
    .locals 8

    iget-object v0, p0, LD2/S2;->g:Ljava/util/LinkedHashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LD2/S2;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    :try_start_1
    iget-object v2, p0, LD2/S2;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const-string v3, "getApplicationIcon(...)"

    invoke-static {v2, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v4, 0x30

    invoke-static {v4, v4, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    const-string v4, "createBitmap(...)"

    invoke-static {v3, v4}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v2, v7, v7, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-static {v3}, LD2/S2;->b(Landroid/graphics/Bitmap;)I

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    const/16 v2, 0xf1

    const/16 v3, 0xb8

    const/16 v4, 0x72

    :try_start_2
    invoke-static {v4, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return p1

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public final s(LD2/S;)V
    .locals 3

    iget-object v0, p0, LD2/S2;->e:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x640

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LD2/s;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p1}, LD2/s;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, p0, LD2/S2;->e:Landroid/animation/ValueAnimator;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final t(Landroid/content/Intent;)V
    .locals 9

    const-string v0, "level"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "scale"

    const/16 v2, 0x64

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 v1, 0x1

    if-ge p1, v1, :cond_0

    move p1, v1

    :cond_0
    const/4 v1, 0x0

    if-ltz v0, :cond_1

    mul-int/2addr v0, v2

    div-int/2addr v0, p1

    invoke-static {v0, v1, v2}, Ly3/a;->p(III)I

    move-result v1

    :cond_1
    move v3, v1

    iget-object p1, p0, LD2/S2;->i:LD2/Q2;

    if-eqz p1, :cond_2

    iget p1, p1, LD2/Q2;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    new-instance v2, LD2/Q2;

    iget-object v0, p0, LD2/S2;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const-string v0, "getPackageName(...)"

    invoke-static {v7, v0}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xf1

    const/16 v1, 0xb8

    const/16 v4, 0x72

    invoke-static {v4, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    const/16 v4, 0x64

    const-string v6, "__droidlab_battery__"

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, LD2/Q2;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    iput-object v2, p0, LD2/S2;->i:LD2/Q2;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, v3, :cond_4

    :goto_1
    invoke-virtual {p0}, LD2/S2;->q()V

    :cond_4
    return-void
.end method

.method public final u()V
    .locals 14

    iget-object v0, p0, LD2/S2;->l:Landroid/media/session/MediaController;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LD2/S2;->m:LD2/Q2;

    if-eqz v0, :cond_e

    iput-object v1, p0, LD2/S2;->m:LD2/Q2;

    invoke-virtual {p0}, LD2/S2;->q()V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v2

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v3

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/media/session/PlaybackState;->getState()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v1

    :goto_0
    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v8, 0x3

    if-ne v7, v8, :cond_3

    move v7, v5

    goto :goto_2

    :cond_3
    :goto_1
    move v7, v6

    :goto_2
    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v8, 0x2

    if-ne v4, v8, :cond_5

    move v4, v5

    goto :goto_4

    :cond_5
    :goto_3
    move v4, v6

    :goto_4
    if-eqz v2, :cond_d

    if-nez v7, :cond_6

    if-nez v4, :cond_6

    goto/16 :goto_9

    :cond_6
    if-eqz v3, :cond_7

    const-string v4, "android.media.metadata.DURATION"

    invoke-virtual {v3, v4}, Landroid/media/MediaMetadata;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    :goto_5
    move-wide v12, v3

    goto :goto_6

    :cond_7
    const-wide/16 v3, -0x1

    goto :goto_5

    :goto_6
    const-wide/16 v3, 0x0

    cmp-long v8, v12, v3

    if-gtz v8, :cond_8

    iget-object v0, p0, LD2/S2;->m:LD2/Q2;

    if-eqz v0, :cond_e

    iput-object v1, p0, LD2/S2;->m:LD2/Q2;

    invoke-virtual {p0}, LD2/S2;->q()V

    return-void

    :cond_8
    invoke-virtual {v2}, Landroid/media/session/PlaybackState;->getLastPositionUpdateTime()J

    move-result-wide v8

    if-eqz v7, :cond_9

    cmp-long v1, v8, v3

    if-lez v1, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v8

    long-to-float v1, v3

    invoke-virtual {v2}, Landroid/media/session/PlaybackState;->getPlaybackSpeed()F

    move-result v3

    mul-float/2addr v3, v1

    invoke-virtual {v2}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v1

    float-to-long v3, v3

    add-long v8, v1, v3

    const-wide/16 v10, 0x0

    invoke-static/range {v8 .. v13}, Ly3/a;->q(JJJ)J

    move-result-wide v1

    goto :goto_7

    :cond_9
    invoke-virtual {v2}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    invoke-static/range {v8 .. v13}, Ly3/a;->q(JJJ)J

    move-result-wide v1

    :goto_7
    const/16 v3, 0x64

    int-to-long v7, v3

    mul-long/2addr v1, v7

    div-long/2addr v1, v12

    long-to-int v1, v1

    invoke-static {v1, v6, v3}, Ly3/a;->p(III)I

    move-result v8

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    iget-object v0, p0, LD2/S2;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    :cond_a
    move-object v12, v0

    invoke-static {v12}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, v12}, LD2/S2;->r(Ljava/lang/String;)I

    move-result v10

    iget-object v0, p0, LD2/S2;->m:LD2/Q2;

    if-eqz v0, :cond_c

    iget v1, v0, LD2/Q2;->c:I

    if-ne v1, v8, :cond_c

    iget-object v0, v0, LD2/Q2;->b:Ljava/lang/String;

    invoke-static {v0, v12}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_8

    :cond_b
    move v5, v6

    :cond_c
    :goto_8
    new-instance v7, LD2/Q2;

    const/16 v9, 0x64

    const/4 v13, 0x0

    const-string v11, "__droidlab_playback__"

    invoke-direct/range {v7 .. v13}, LD2/Q2;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    iput-object v7, p0, LD2/S2;->m:LD2/Q2;

    if-eqz v5, :cond_e

    invoke-virtual {p0}, LD2/S2;->q()V

    return-void

    :cond_d
    :goto_9
    iget-object v0, p0, LD2/S2;->m:LD2/Q2;

    if-eqz v0, :cond_e

    iput-object v1, p0, LD2/S2;->m:LD2/Q2;

    invoke-virtual {p0}, LD2/S2;->q()V

    :cond_e
    return-void
.end method
