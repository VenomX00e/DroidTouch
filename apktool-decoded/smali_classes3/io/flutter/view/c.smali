.class public final Lio/flutter/view/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP2/k;
.implements LP2/l;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lio/flutter/view/c;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/nio/ByteBuffer;[Ljava/lang/String;[Ljava/nio/ByteBuffer;)V
    .locals 20

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    array-length v2, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v1, v4

    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    move-object/from16 v4, p0

    iget-object v2, v4, Lio/flutter/view/c;->a:Ljava/lang/Object;

    check-cast v2, Lio/flutter/view/i;

    iget-object v5, v2, Lio/flutter/view/i;->g:Ljava/util/HashMap;

    iget-object v6, v2, Lio/flutter/view/i;->e:Lio/flutter/plugin/platform/g;

    iget-object v7, v2, Lio/flutter/view/i;->p:Ljava/util/ArrayList;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v9

    const/16 v10, 0x10

    const/4 v11, 0x1

    const/4 v14, 0x0

    if-eqz v9, :cond_10

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v9

    invoke-virtual {v2, v9}, Lio/flutter/view/i;->b(I)Lio/flutter/view/h;

    move-result-object v9

    iget-object v15, v9, Lio/flutter/view/h;->U:Ljava/util/ArrayList;

    const/16 v16, 0x0

    iget-object v3, v9, Lio/flutter/view/h;->a:Lio/flutter/view/i;

    iput-boolean v11, v9, Lio/flutter/view/h;->E:Z

    iget-object v13, v9, Lio/flutter/view/h;->r:Ljava/lang/String;

    iput-object v13, v9, Lio/flutter/view/h;->K:Ljava/lang/String;

    iget-object v13, v9, Lio/flutter/view/h;->p:Ljava/lang/String;

    iput-object v13, v9, Lio/flutter/view/h;->L:Ljava/lang/String;

    iget-wide v12, v9, Lio/flutter/view/h;->c:J

    iput-wide v12, v9, Lio/flutter/view/h;->F:J

    iget v12, v9, Lio/flutter/view/h;->d:I

    iput v12, v9, Lio/flutter/view/h;->G:I

    iget v12, v9, Lio/flutter/view/h;->g:I

    iput v12, v9, Lio/flutter/view/h;->H:I

    iget v12, v9, Lio/flutter/view/h;->h:I

    iput v12, v9, Lio/flutter/view/h;->I:I

    iget v12, v9, Lio/flutter/view/h;->l:F

    iput v12, v9, Lio/flutter/view/h;->J:F

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v12

    iput-wide v12, v9, Lio/flutter/view/h;->c:J

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v12

    iput v12, v9, Lio/flutter/view/h;->d:I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v12

    iput v12, v9, Lio/flutter/view/h;->e:I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v12

    iput v12, v9, Lio/flutter/view/h;->f:I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v12

    iput v12, v9, Lio/flutter/view/h;->g:I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v12

    iput v12, v9, Lio/flutter/view/h;->h:I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v12

    iput v12, v9, Lio/flutter/view/h;->i:I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v12

    iput v12, v9, Lio/flutter/view/h;->j:I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v12

    iput v12, v9, Lio/flutter/view/h;->k:I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v12

    iput v12, v9, Lio/flutter/view/h;->l:F

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v12

    iput v12, v9, Lio/flutter/view/h;->m:F

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v12

    iput v12, v9, Lio/flutter/view/h;->n:F

    invoke-static/range {p1 .. p2}, Lio/flutter/view/i;->c(Ljava/nio/ByteBuffer;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v9, Lio/flutter/view/h;->o:Ljava/lang/String;

    invoke-static/range {p1 .. p2}, Lio/flutter/view/i;->c(Ljava/nio/ByteBuffer;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v9, Lio/flutter/view/h;->p:Ljava/lang/String;

    invoke-static {v0, v1}, Lio/flutter/view/h;->f(Ljava/nio/ByteBuffer;[Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v9, Lio/flutter/view/h;->q:Ljava/util/ArrayList;

    invoke-static/range {p1 .. p2}, Lio/flutter/view/i;->c(Ljava/nio/ByteBuffer;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v9, Lio/flutter/view/h;->r:Ljava/lang/String;

    invoke-static {v0, v1}, Lio/flutter/view/h;->f(Ljava/nio/ByteBuffer;[Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v9, Lio/flutter/view/h;->s:Ljava/util/List;

    invoke-static/range {p1 .. p2}, Lio/flutter/view/i;->c(Ljava/nio/ByteBuffer;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v9, Lio/flutter/view/h;->t:Ljava/lang/String;

    invoke-static {v0, v1}, Lio/flutter/view/h;->f(Ljava/nio/ByteBuffer;[Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v9, Lio/flutter/view/h;->u:Ljava/util/ArrayList;

    invoke-static/range {p1 .. p2}, Lio/flutter/view/i;->c(Ljava/nio/ByteBuffer;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v9, Lio/flutter/view/h;->v:Ljava/lang/String;

    invoke-static {v0, v1}, Lio/flutter/view/h;->f(Ljava/nio/ByteBuffer;[Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v9, Lio/flutter/view/h;->w:Ljava/util/ArrayList;

    invoke-static/range {p1 .. p2}, Lio/flutter/view/i;->c(Ljava/nio/ByteBuffer;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v9, Lio/flutter/view/h;->x:Ljava/lang/String;

    invoke-static {v0, v1}, Lio/flutter/view/h;->f(Ljava/nio/ByteBuffer;[Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v9, Lio/flutter/view/h;->y:Ljava/util/ArrayList;

    invoke-static/range {p1 .. p2}, Lio/flutter/view/i;->c(Ljava/nio/ByteBuffer;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v9, Lio/flutter/view/h;->z:Ljava/lang/String;

    invoke-static/range {p1 .. p2}, Lio/flutter/view/i;->c(Ljava/nio/ByteBuffer;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v9, Lio/flutter/view/h;->A:Ljava/lang/String;

    invoke-static/range {p1 .. p2}, Lio/flutter/view/i;->c(Ljava/nio/ByteBuffer;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v9, Lio/flutter/view/h;->B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v12

    iput v12, v9, Lio/flutter/view/h;->C:I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v12

    iput v12, v9, Lio/flutter/view/h;->M:F

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v12

    iput v12, v9, Lio/flutter/view/h;->N:F

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v12

    iput v12, v9, Lio/flutter/view/h;->O:F

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v12

    iput v12, v9, Lio/flutter/view/h;->P:F

    iget-object v12, v9, Lio/flutter/view/h;->Q:[F

    if-nez v12, :cond_2

    new-array v12, v10, [F

    :cond_2
    move/from16 v13, v16

    :goto_2
    if-ge v13, v10, :cond_3

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v17

    aput v17, v12, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_3
    iput-object v12, v9, Lio/flutter/view/h;->Q:[F

    iget-object v12, v9, Lio/flutter/view/h;->R:[F

    if-nez v12, :cond_4

    new-array v12, v10, [F

    :cond_4
    move/from16 v13, v16

    :goto_3
    if-ge v13, v10, :cond_5

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v17

    aput v17, v12, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_5
    iput-object v12, v9, Lio/flutter/view/h;->R:[F

    iput-boolean v11, v9, Lio/flutter/view/h;->Y:Z

    iput-boolean v11, v9, Lio/flutter/view/h;->a0:Z

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v10

    iget-object v12, v9, Lio/flutter/view/h;->T:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    move/from16 v13, v16

    :goto_4
    if-ge v13, v10, :cond_6

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v11

    invoke-virtual {v3, v11}, Lio/flutter/view/i;->b(I)Lio/flutter/view/h;

    move-result-object v11

    iput-object v9, v11, Lio/flutter/view/h;->S:Lio/flutter/view/h;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    const/4 v11, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v10

    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    move/from16 v11, v16

    :goto_5
    if-ge v11, v10, :cond_7

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v12

    invoke-virtual {v3, v12}, Lio/flutter/view/i;->b(I)Lio/flutter/view/h;

    move-result-object v12

    iput-object v9, v12, Lio/flutter/view/h;->S:Lio/flutter/view/h;

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v10

    if-nez v10, :cond_9

    iput-object v14, v9, Lio/flutter/view/h;->V:Ljava/util/ArrayList;

    :cond_8
    const/16 v3, 0xe

    goto :goto_9

    :cond_9
    iget-object v11, v9, Lio/flutter/view/h;->V:Ljava/util/ArrayList;

    if-nez v11, :cond_a

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v11, v9, Lio/flutter/view/h;->V:Ljava/util/ArrayList;

    goto :goto_6

    :cond_a
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    :goto_6
    move/from16 v11, v16

    :goto_7
    if-ge v11, v10, :cond_8

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v12

    invoke-virtual {v3, v12}, Lio/flutter/view/i;->a(I)Lio/flutter/view/g;

    move-result-object v12

    iget v13, v12, Lio/flutter/view/g;->c:I

    const/4 v14, 0x1

    if-ne v13, v14, :cond_b

    iput-object v12, v9, Lio/flutter/view/h;->W:Lio/flutter/view/g;

    goto :goto_8

    :cond_b
    const/4 v14, 0x2

    if-ne v13, v14, :cond_c

    iput-object v12, v9, Lio/flutter/view/h;->X:Lio/flutter/view/g;

    goto :goto_8

    :cond_c
    iget-object v13, v9, Lio/flutter/view/h;->V:Ljava/util/ArrayList;

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    iget-object v13, v9, Lio/flutter/view/h;->V:Ljava/util/ArrayList;

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :goto_9
    invoke-virtual {v9, v3}, Lio/flutter/view/h;->g(I)Z

    move-result v3

    if-eqz v3, :cond_d

    goto/16 :goto_1

    :cond_d
    const/4 v3, 0x6

    invoke-virtual {v9, v3}, Lio/flutter/view/h;->g(I)Z

    move-result v3

    if-eqz v3, :cond_e

    iput-object v9, v2, Lio/flutter/view/i;->m:Lio/flutter/view/h;

    :cond_e
    iget-boolean v3, v9, Lio/flutter/view/h;->E:Z

    if-eqz v3, :cond_f

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    iget v3, v9, Lio/flutter/view/h;->i:I

    const/4 v10, -0x1

    if-eq v3, v10, :cond_1

    invoke-interface {v6, v3}, Lio/flutter/plugin/platform/g;->f(I)Z

    move-result v3

    if-nez v3, :cond_1

    iget v3, v9, Lio/flutter/view/h;->i:I

    invoke-interface {v6, v3}, Lio/flutter/plugin/platform/g;->l(I)V

    goto/16 :goto_1

    :cond_10
    const/16 v16, 0x0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/flutter/view/h;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_11

    new-array v9, v10, [F

    move/from16 v11, v16

    invoke-static {v9, v11}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-virtual {v1, v9, v0, v11}, Lio/flutter/view/h;->k([FLjava/util/HashSet;Z)V

    invoke-virtual {v1, v3}, Lio/flutter/view/h;->c(Ljava/util/ArrayList;)V

    :cond_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    move-object v9, v14

    const/4 v11, 0x0

    :cond_12
    :goto_a
    if-ge v11, v1, :cond_13

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lio/flutter/view/h;

    iget v13, v12, Lio/flutter/view/h;->b:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_12

    move-object v9, v12

    goto :goto_a

    :cond_13
    if-nez v9, :cond_14

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v17, 0x1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lio/flutter/view/h;

    :cond_14
    if-eqz v9, :cond_18

    iget v1, v9, Lio/flutter/view/h;->b:I

    iget v11, v2, Lio/flutter/view/i;->q:I

    if-ne v1, v11, :cond_15

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-eq v1, v11, :cond_18

    :cond_15
    iget v1, v9, Lio/flutter/view/h;->b:I

    iput v1, v2, Lio/flutter/view/i;->q:I

    invoke-virtual {v9}, Lio/flutter/view/h;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_16

    const-string v1, " "

    :cond_16
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1c

    if-lt v11, v12, :cond_17

    iget-object v9, v2, Lio/flutter/view/i;->a:Landroid/view/View;

    invoke-static {v9, v1}, LY0/a;->q(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_b

    :cond_17
    iget v9, v9, Lio/flutter/view/h;->b:I

    const/16 v11, 0x20

    invoke-virtual {v2, v9, v11}, Lio/flutter/view/i;->d(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v9}, Lio/flutter/view/i;->h(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_18
    :goto_b
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v11, 0x0

    :goto_c
    if-ge v11, v1, :cond_19

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v11, v11, 0x1

    check-cast v9, Lio/flutter/view/h;

    iget v9, v9, Lio/flutter/view/h;->b:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/flutter/view/h;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    iput-object v14, v3, Lio/flutter/view/h;->S:Lio/flutter/view/h;

    iget v5, v3, Lio/flutter/view/h;->i:I

    const/high16 v7, 0x10000

    const/4 v9, -0x1

    if-eq v5, v9, :cond_1a

    iget-object v5, v2, Lio/flutter/view/i;->j:Ljava/lang/Integer;

    if-eqz v5, :cond_1a

    iget-object v9, v2, Lio/flutter/view/i;->d:Lio/flutter/view/AccessibilityViewEmbedder;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v9, v5}, Lio/flutter/view/AccessibilityViewEmbedder;->platformViewOfNode(I)Landroid/view/View;

    move-result-object v5

    iget v9, v3, Lio/flutter/view/h;->i:I

    invoke-interface {v6, v9}, Lio/flutter/plugin/platform/g;->l(I)V

    if-nez v5, :cond_1a

    iget-object v5, v2, Lio/flutter/view/i;->j:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v2, v5, v7}, Lio/flutter/view/i;->g(II)V

    iput-object v14, v2, Lio/flutter/view/i;->j:Ljava/lang/Integer;

    :cond_1a
    iget v5, v3, Lio/flutter/view/h;->i:I

    const/4 v9, -0x1

    if-eq v5, v9, :cond_1b

    invoke-interface {v6, v5}, Lio/flutter/plugin/platform/g;->l(I)V

    :cond_1b
    iget-object v5, v2, Lio/flutter/view/i;->i:Lio/flutter/view/h;

    if-ne v5, v3, :cond_1c

    iget v5, v5, Lio/flutter/view/h;->b:I

    invoke-virtual {v2, v5, v7}, Lio/flutter/view/i;->g(II)V

    iput-object v14, v2, Lio/flutter/view/i;->i:Lio/flutter/view/h;

    :cond_1c
    iget-object v5, v2, Lio/flutter/view/i;->m:Lio/flutter/view/h;

    if-ne v5, v3, :cond_1d

    iput-object v14, v2, Lio/flutter/view/i;->m:Lio/flutter/view/h;

    :cond_1d
    iget-object v5, v2, Lio/flutter/view/i;->o:Lio/flutter/view/h;

    if-ne v5, v3, :cond_1e

    iput-object v14, v2, Lio/flutter/view/i;->o:Lio/flutter/view/h;

    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_d

    :cond_1f
    const/4 v9, -0x1

    goto :goto_d

    :cond_20
    const/16 v0, 0x800

    const/4 v11, 0x0

    invoke-virtual {v2, v11, v0}, Lio/flutter/view/i;->d(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    invoke-virtual {v2, v1}, Lio/flutter/view/i;->h(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v11

    :goto_e
    if-ge v3, v1, :cond_42

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Lio/flutter/view/h;

    iget v6, v5, Lio/flutter/view/h;->l:F

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_2c

    iget v6, v5, Lio/flutter/view/h;->J:F

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_2c

    iget v6, v5, Lio/flutter/view/h;->J:F

    iget v7, v5, Lio/flutter/view/h;->l:F

    cmpl-float v6, v6, v7

    if-eqz v6, :cond_2c

    iget v6, v5, Lio/flutter/view/h;->b:I

    const/16 v7, 0x1000

    invoke-virtual {v2, v6, v7}, Lio/flutter/view/i;->d(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v6

    iget v7, v5, Lio/flutter/view/h;->l:F

    iget v9, v5, Lio/flutter/view/h;->m:F

    invoke-static {v9}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v12

    const v13, 0x47c35000    # 100000.0f

    if-eqz v12, :cond_22

    const v9, 0x4788b800    # 70000.0f

    cmpl-float v12, v7, v9

    if-lez v12, :cond_21

    move v7, v9

    :cond_21
    move v9, v13

    :cond_22
    iget v12, v5, Lio/flutter/view/h;->n:F

    invoke-static {v12}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v12

    if-eqz v12, :cond_24

    add-float/2addr v9, v13

    const v12, -0x38774800    # -70000.0f

    cmpg-float v15, v7, v12

    if-gez v15, :cond_23

    move v7, v12

    :cond_23
    add-float/2addr v7, v13

    goto :goto_f

    :cond_24
    iget v12, v5, Lio/flutter/view/h;->n:F

    sub-float/2addr v9, v12

    sub-float/2addr v7, v12

    :goto_f
    iget v12, v5, Lio/flutter/view/h;->G:I

    and-int/lit8 v13, v12, 0x10

    if-eqz v13, :cond_25

    goto :goto_10

    :cond_25
    and-int/lit8 v13, v12, 0x20

    if-eqz v13, :cond_26

    :goto_10
    float-to-int v7, v7

    invoke-virtual {v6, v7}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    float-to-int v7, v9

    invoke-virtual {v6, v7}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    goto :goto_12

    :cond_26
    and-int/lit8 v13, v12, 0x4

    if-eqz v13, :cond_27

    goto :goto_11

    :cond_27
    and-int/lit8 v12, v12, 0x8

    if-eqz v12, :cond_28

    :goto_11
    float-to-int v7, v7

    invoke-virtual {v6, v7}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    float-to-int v7, v9

    invoke-virtual {v6, v7}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    :cond_28
    :goto_12
    iget v7, v5, Lio/flutter/view/h;->j:I

    if-lez v7, :cond_2b

    invoke-virtual {v6, v7}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    iget v7, v5, Lio/flutter/view/h;->k:I

    invoke-virtual {v6, v7}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    iget-object v7, v5, Lio/flutter/view/h;->U:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v12, v11

    move v13, v12

    :goto_13
    if-ge v13, v9, :cond_2a

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v13, v13, 0x1

    check-cast v15, Lio/flutter/view/h;

    const/16 v11, 0xe

    invoke-virtual {v15, v11}, Lio/flutter/view/h;->g(I)Z

    move-result v15

    if-nez v15, :cond_29

    add-int/lit8 v12, v12, 0x1

    :cond_29
    const/4 v11, 0x0

    goto :goto_13

    :cond_2a
    const/16 v11, 0xe

    iget v7, v5, Lio/flutter/view/h;->k:I

    add-int/2addr v7, v12

    const/16 v17, 0x1

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v6, v7}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    goto :goto_14

    :cond_2b
    const/16 v11, 0xe

    :goto_14
    invoke-virtual {v2, v6}, Lio/flutter/view/i;->h(Landroid/view/accessibility/AccessibilityEvent;)V

    goto :goto_15

    :cond_2c
    const/16 v11, 0xe

    :goto_15
    invoke-virtual {v5, v10}, Lio/flutter/view/h;->g(I)Z

    move-result v6

    if-eqz v6, :cond_2f

    iget-object v6, v5, Lio/flutter/view/h;->p:Ljava/lang/String;

    if-nez v6, :cond_2d

    iget-object v7, v5, Lio/flutter/view/h;->L:Ljava/lang/String;

    if-nez v7, :cond_2d

    goto :goto_16

    :cond_2d
    if-eqz v6, :cond_2e

    iget-object v7, v5, Lio/flutter/view/h;->L:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2f

    :cond_2e
    iget v6, v5, Lio/flutter/view/h;->b:I

    invoke-virtual {v2, v6, v0}, Lio/flutter/view/i;->d(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v6

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    invoke-virtual {v2, v6}, Lio/flutter/view/i;->h(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_2f
    :goto_16
    iget-object v6, v2, Lio/flutter/view/i;->i:Lio/flutter/view/h;

    const-wide/16 v12, 0x0

    if-eqz v6, :cond_31

    iget v6, v6, Lio/flutter/view/h;->b:I

    iget v7, v5, Lio/flutter/view/h;->b:I

    if-ne v6, v7, :cond_31

    iget-wide v6, v5, Lio/flutter/view/h;->F:J

    const/4 v9, 0x3

    invoke-static {v9}, LY2/d;->e(I)I

    move-result v15

    move/from16 p2, v1

    int-to-long v0, v15

    and-long/2addr v0, v6

    cmp-long v0, v0, v12

    if-eqz v0, :cond_30

    goto :goto_17

    :cond_30
    invoke-virtual {v5, v9}, Lio/flutter/view/h;->g(I)Z

    move-result v0

    if-eqz v0, :cond_32

    iget v0, v5, Lio/flutter/view/h;->b:I

    const/4 v1, 0x4

    invoke-virtual {v2, v0, v1}, Lio/flutter/view/i;->d(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v1

    iget-object v6, v5, Lio/flutter/view/h;->p:Ljava/lang/String;

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Lio/flutter/view/i;->h(Landroid/view/accessibility/AccessibilityEvent;)V

    goto :goto_17

    :cond_31
    move/from16 p2, v1

    :cond_32
    :goto_17
    iget-object v0, v2, Lio/flutter/view/i;->m:Lio/flutter/view/h;

    if-eqz v0, :cond_34

    iget v1, v0, Lio/flutter/view/h;->b:I

    iget v6, v5, Lio/flutter/view/h;->b:I

    if-ne v1, v6, :cond_34

    iget-object v7, v2, Lio/flutter/view/i;->n:Lio/flutter/view/h;

    if-eqz v7, :cond_33

    iget v7, v7, Lio/flutter/view/h;->b:I

    if-eq v7, v1, :cond_34

    :cond_33
    iput-object v0, v2, Lio/flutter/view/i;->n:Lio/flutter/view/h;

    const/16 v0, 0x8

    invoke-virtual {v2, v6, v0}, Lio/flutter/view/i;->d(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    invoke-virtual {v2, v0}, Lio/flutter/view/i;->h(Landroid/view/accessibility/AccessibilityEvent;)V

    goto :goto_18

    :cond_34
    if-nez v0, :cond_35

    iput-object v14, v2, Lio/flutter/view/i;->n:Lio/flutter/view/h;

    :cond_35
    :goto_18
    iget-object v0, v2, Lio/flutter/view/i;->m:Lio/flutter/view/h;

    if-eqz v0, :cond_36

    iget v0, v0, Lio/flutter/view/h;->b:I

    iget v1, v5, Lio/flutter/view/h;->b:I

    if-ne v0, v1, :cond_36

    iget-wide v0, v5, Lio/flutter/view/h;->F:J

    const/4 v6, 0x5

    invoke-static {v6}, LY2/d;->e(I)I

    move-result v7

    move-wide/from16 v18, v12

    int-to-long v11, v7

    and-long/2addr v0, v11

    cmp-long v0, v0, v18

    if-eqz v0, :cond_36

    invoke-virtual {v5, v6}, Lio/flutter/view/h;->g(I)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v2, Lio/flutter/view/i;->i:Lio/flutter/view/h;

    if-eqz v0, :cond_37

    iget v0, v0, Lio/flutter/view/h;->b:I

    iget-object v1, v2, Lio/flutter/view/i;->m:Lio/flutter/view/h;

    iget v1, v1, Lio/flutter/view/h;->b:I

    if-ne v0, v1, :cond_36

    goto :goto_19

    :cond_36
    const/16 v17, 0x1

    goto/16 :goto_20

    :cond_37
    :goto_19
    iget-object v0, v5, Lio/flutter/view/h;->K:Ljava/lang/String;

    const-string v1, ""

    if-eqz v0, :cond_38

    goto :goto_1a

    :cond_38
    move-object v0, v1

    :goto_1a
    iget-object v6, v5, Lio/flutter/view/h;->r:Ljava/lang/String;

    if-eqz v6, :cond_39

    move-object v1, v6

    :cond_39
    iget v6, v5, Lio/flutter/view/h;->b:I

    invoke-virtual {v2, v6, v10}, Lio/flutter/view/i;->d(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v6

    invoke-virtual {v6, v0}, Landroid/view/accessibility/AccessibilityRecord;->setBeforeText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x0

    :goto_1b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v11, v7, :cond_3b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v11, v7, :cond_3b

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-eq v7, v9, :cond_3a

    goto :goto_1c

    :cond_3a
    add-int/lit8 v11, v11, 0x1

    goto :goto_1b

    :cond_3b
    :goto_1c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-lt v11, v7, :cond_3c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-lt v11, v7, :cond_3c

    move-object v6, v14

    const/16 v17, 0x1

    goto :goto_1f

    :cond_3c
    invoke-virtual {v6, v11}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v17, 0x1

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    :goto_1d
    if-lt v7, v11, :cond_3e

    if-lt v9, v11, :cond_3e

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-eq v12, v13, :cond_3d

    goto :goto_1e

    :cond_3d
    add-int/lit8 v7, v7, -0x1

    add-int/lit8 v9, v9, -0x1

    goto :goto_1d

    :cond_3e
    :goto_1e
    sub-int/2addr v7, v11

    const/16 v17, 0x1

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v6, v7}, Landroid/view/accessibility/AccessibilityRecord;->setRemovedCount(I)V

    sub-int/2addr v9, v11

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v6, v9}, Landroid/view/accessibility/AccessibilityRecord;->setAddedCount(I)V

    :goto_1f
    if-eqz v6, :cond_3f

    invoke-virtual {v2, v6}, Lio/flutter/view/i;->h(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_3f
    iget v0, v5, Lio/flutter/view/h;->H:I

    iget v6, v5, Lio/flutter/view/h;->g:I

    if-ne v0, v6, :cond_40

    iget v0, v5, Lio/flutter/view/h;->I:I

    iget v6, v5, Lio/flutter/view/h;->h:I

    if-eq v0, v6, :cond_41

    :cond_40
    iget v0, v5, Lio/flutter/view/h;->b:I

    const/16 v6, 0x2000

    invoke-virtual {v2, v0, v6}, Lio/flutter/view/i;->d(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v6, v5, Lio/flutter/view/h;->g:I

    invoke-virtual {v0, v6}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    iget v5, v5, Lio/flutter/view/h;->h:I

    invoke-virtual {v0, v5}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    invoke-virtual {v2, v0}, Lio/flutter/view/i;->h(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_41
    :goto_20
    move/from16 v1, p2

    const/16 v0, 0x800

    const/4 v11, 0x0

    goto/16 :goto_e

    :cond_42
    return-void
.end method
