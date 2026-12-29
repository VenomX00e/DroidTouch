.class public final LC/f;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LC/i;


# direct methods
.method public synthetic constructor <init>(LC/i;I)V
    .locals 0

    iput p2, p0, LC/f;->j:I

    iput-object p1, p0, LC/f;->k:LC/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, LC/f;->j:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, LC/f;->k:LC/i;

    iget-object v3, v2, LC/i;->F:LC/e;

    if-nez v3, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    iput-boolean v1, v3, LC/e;->c:Z

    invoke-static {v2}, Lq0/D;->o(Lq0/m0;)V

    invoke-static {v2}, Lq0/D;->n(Lq0/t;)V

    invoke-static {v2}, Lq0/D;->m(Lq0/l;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_0
    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ly0/c;

    iget-object v3, v1, Ly0/c;->i:Ljava/lang/String;

    iget-object v1, v0, LC/f;->k:LC/i;

    iget-object v2, v1, LC/i;->F:LC/e;

    if-eqz v2, :cond_2

    iget-object v4, v2, LC/e;->b:Ljava/lang/String;

    invoke-static {v3, v4}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    iput-object v3, v2, LC/e;->b:Ljava/lang/String;

    iget-object v2, v2, LC/e;->d:LC/d;

    if-eqz v2, :cond_3

    iget-object v4, v1, LC/i;->w:Ly0/A;

    iget-object v5, v1, LC/i;->x:LC0/d;

    iget v6, v1, LC/i;->y:I

    iget-boolean v7, v1, LC/i;->z:Z

    iget v8, v1, LC/i;->A:I

    iget v9, v1, LC/i;->B:I

    iput-object v3, v2, LC/d;->a:Ljava/lang/String;

    iput-object v4, v2, LC/d;->b:Ly0/A;

    iput-object v5, v2, LC/d;->c:LC0/d;

    iput v6, v2, LC/d;->d:I

    iput-boolean v7, v2, LC/d;->e:Z

    iput v8, v2, LC/d;->f:I

    iput v9, v2, LC/d;->g:I

    const/4 v3, 0x0

    iput-object v3, v2, LC/d;->j:Ly0/a;

    iput-object v3, v2, LC/d;->n:Ly0/l;

    iput-object v3, v2, LC/d;->o:LJ0/j;

    const/4 v3, 0x0

    invoke-static {v3, v3, v3, v3}, La/a;->A(IIII)J

    move-result-wide v4

    iput-wide v4, v2, LC/d;->p:J

    invoke-static {v3, v3}, Ly3/a;->e(II)J

    move-result-wide v4

    iput-wide v4, v2, LC/d;->l:J

    iput-boolean v3, v2, LC/d;->k:Z

    goto :goto_1

    :cond_2
    new-instance v10, LC/e;

    iget-object v2, v1, LC/i;->v:Ljava/lang/String;

    invoke-direct {v10, v2, v3}, LC/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LC/d;

    iget-object v4, v1, LC/i;->w:Ly0/A;

    iget-object v5, v1, LC/i;->x:LC0/d;

    iget v6, v1, LC/i;->y:I

    iget-boolean v7, v1, LC/i;->z:Z

    iget v8, v1, LC/i;->A:I

    iget v9, v1, LC/i;->B:I

    invoke-direct/range {v2 .. v9}, LC/d;-><init>(Ljava/lang/String;Ly0/A;LC0/d;IZII)V

    invoke-virtual {v1}, LC/i;->C0()LC/d;

    move-result-object v3

    iget-object v3, v3, LC/d;->i:LJ0/b;

    invoke-virtual {v2, v3}, LC/d;->a(LJ0/b;)V

    iput-object v2, v10, LC/e;->d:LC/d;

    iput-object v10, v1, LC/i;->F:LC/e;

    :cond_3
    :goto_1
    invoke-static {v1}, Lq0/D;->o(Lq0/m0;)V

    invoke-static {v1}, Lq0/D;->n(Lq0/t;)V

    invoke-static {v1}, Lq0/D;->m(Lq0/l;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, LC/f;->k:LC/i;

    invoke-virtual {v2}, LC/i;->C0()LC/d;

    move-result-object v3

    iget-object v4, v2, LC/i;->w:Ly0/A;

    sget-wide v5, La0/r;->g:J

    const-wide/16 v15, 0x0

    const v17, 0xfffffe

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v4 .. v17}, Ly0/A;->b(Ly0/A;JJLC0/l;LC0/j;LC0/q;JIJI)Ly0/A;

    move-result-object v20

    iget-object v2, v3, LC/d;->o:LJ0/j;

    const/4 v4, 0x0

    const/4 v6, 0x0

    if-nez v2, :cond_4

    :goto_2
    move-object v9, v6

    goto/16 :goto_c

    :cond_4
    iget-object v7, v3, LC/d;->i:LJ0/b;

    if-nez v7, :cond_5

    goto :goto_2

    :cond_5
    new-instance v8, Ly0/c;

    iget-object v9, v3, LC/d;->a:Ljava/lang/String;

    invoke-direct {v8, v9, v6, v6, v6}, Ly0/c;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v9, v3, LC/d;->j:Ly0/a;

    if-nez v9, :cond_6

    goto :goto_2

    :cond_6
    iget-object v9, v3, LC/d;->n:Ly0/l;

    if-nez v9, :cond_7

    goto :goto_2

    :cond_7
    iget-wide v9, v3, LC/d;->p:J

    invoke-static {v9, v10, v4, v4}, LJ0/a;->a(JII)J

    move-result-wide v28

    new-instance v9, Ly0/x;

    new-instance v18, Ly0/w;

    iget v10, v3, LC/d;->f:I

    iget-boolean v11, v3, LC/d;->e:Z

    iget v12, v3, LC/d;->d:I

    iget-object v13, v3, LC/d;->c:LC0/d;

    sget-object v21, Lj3/t;->i:Lj3/t;

    move-object/from16 v26, v2

    move-object/from16 v25, v7

    move-object/from16 v19, v8

    move/from16 v22, v10

    move/from16 v23, v11

    move/from16 v24, v12

    move-object/from16 v27, v13

    invoke-direct/range {v18 .. v29}, Ly0/w;-><init>(Ly0/c;Ly0/A;Ljava/util/List;IZILJ0/b;LJ0/j;LC0/d;J)V

    move-object/from16 v2, v18

    move-object/from16 v22, v25

    move-object/from16 v23, v27

    new-instance v7, LR/k;

    new-instance v18, LD2/m0;

    invoke-direct/range {v18 .. v23}, LD2/m0;-><init>(Ly0/c;Ly0/A;Ljava/util/List;LJ0/b;LC0/d;)V

    move-object/from16 v8, v18

    iget v10, v3, LC/d;->f:I

    iget v11, v3, LC/d;->d:I

    const/4 v12, 0x2

    if-ne v11, v12, :cond_8

    const/16 v16, 0x1

    goto :goto_3

    :cond_8
    move/from16 v16, v4

    :goto_3
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LR/k;->c:Ljava/lang/Object;

    iput v10, v7, LR/k;->a:I

    invoke-static/range {v28 .. v29}, LJ0/a;->j(J)I

    move-result v10

    if-nez v10, :cond_15

    invoke-static/range {v28 .. v29}, LJ0/a;->i(J)I

    move-result v10

    if-nez v10, :cond_15

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v8, LD2/m0;->n:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/16 v19, 0x0

    move/from16 v13, v19

    move/from16 v24, v13

    const/4 v14, 0x0

    :goto_4
    if-ge v13, v11, :cond_c

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ly0/k;

    iget-object v4, v15, Ly0/k;->a:LF0/d;

    invoke-static/range {v28 .. v29}, LJ0/a;->h(J)I

    move-result v5

    invoke-static/range {v28 .. v29}, LJ0/a;->c(J)Z

    move-result v17

    if-eqz v17, :cond_a

    invoke-static/range {v28 .. v29}, LJ0/a;->g(J)I

    move-result v17

    move/from16 v18, v13

    float-to-double v12, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-float v12, v12

    float-to-int v12, v12

    sub-int v17, v17, v12

    if-gez v17, :cond_9

    move/from16 v17, v19

    :cond_9
    :goto_5
    move/from16 v12, v17

    goto :goto_6

    :cond_a
    move/from16 v18, v13

    invoke-static/range {v28 .. v29}, LJ0/a;->g(J)I

    move-result v17

    goto :goto_5

    :goto_6
    const/4 v13, 0x5

    invoke-static {v5, v12, v13}, La/a;->e(III)J

    move-result-wide v12

    iget v5, v7, LR/k;->a:I

    sub-int v5, v5, v24

    new-instance v21, Ly0/a;

    move-object/from16 v17, v15

    move v15, v5

    move-object/from16 v5, v17

    move/from16 v26, v14

    move-object v14, v4

    move/from16 v4, v18

    move-wide/from16 v17, v12

    move-object/from16 v13, v21

    invoke-direct/range {v13 .. v18}, Ly0/a;-><init>(LF0/d;IZJ)V

    invoke-virtual {v13}, Ly0/a;->b()F

    move-result v12

    add-float v27, v12, v26

    iget-object v12, v13, Ly0/a;->d:Lz0/w;

    iget v14, v12, Lz0/w;->e:I

    add-int v25, v24, v14

    new-instance v20, Ly0/j;

    iget v14, v5, Ly0/k;->b:I

    iget v5, v5, Ly0/k;->c:I

    move/from16 v23, v5

    move/from16 v22, v14

    invoke-direct/range {v20 .. v27}, Ly0/j;-><init>(Ly0/a;IIIIFF)V

    move-object/from16 v13, v20

    move/from16 v5, v25

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v12, v12, Lz0/w;->c:Z

    if-nez v12, :cond_d

    iget v12, v7, LR/k;->a:I

    if-ne v5, v12, :cond_b

    iget-object v12, v7, LR/k;->c:Ljava/lang/Object;

    check-cast v12, LD2/m0;

    iget-object v12, v12, LD2/m0;->n:Ljava/lang/Object;

    check-cast v12, Ljava/util/ArrayList;

    invoke-static {v12}, Lj3/m;->q(Ljava/util/List;)I

    move-result v12

    if-eq v4, v12, :cond_b

    goto :goto_7

    :cond_b
    add-int/lit8 v13, v4, 0x1

    move/from16 v24, v5

    move/from16 v14, v27

    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_c
    move/from16 v5, v24

    :cond_d
    :goto_7
    iput v5, v7, LR/k;->b:I

    iput-object v10, v7, LR/k;->e:Ljava/lang/Object;

    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v5

    move/from16 v8, v19

    :goto_8
    if-ge v8, v5, :cond_10

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ly0/j;

    iget-object v13, v12, Ly0/j;->a:Ly0/a;

    iget-object v13, v13, Ly0/a;->f:Ljava/lang/Object;

    new-instance v14, Ljava/util/ArrayList;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v15

    move/from16 v6, v19

    :goto_9
    if-ge v6, v15, :cond_f

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v11, v17

    check-cast v11, LZ/d;

    if-eqz v11, :cond_e

    iget v0, v12, Ly0/j;->f:F

    move/from16 v17, v5

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    const/4 v5, 0x0

    invoke-static {v5, v0}, Lp2/a;->e(FF)J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, LZ/d;->e(J)LZ/d;

    move-result-object v0

    goto :goto_a

    :cond_e
    move/from16 v17, v5

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    const/4 v5, 0x0

    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    move/from16 v5, v17

    move-object/from16 v12, v20

    move-object/from16 v13, v21

    goto :goto_9

    :cond_f
    move/from16 v17, v5

    const/4 v5, 0x0

    invoke-static {v14, v4}, Lj3/r;->L(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p0

    move/from16 v5, v17

    const/4 v6, 0x0

    goto :goto_8

    :cond_10
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v5, v7, LR/k;->c:Ljava/lang/Object;

    check-cast v5, LD2/m0;

    iget-object v5, v5, LD2/m0;->k:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v0, v5, :cond_12

    iget-object v0, v7, LR/k;->c:Ljava/lang/Object;

    check-cast v0, LD2/m0;

    iget-object v0, v0, LD2/m0;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v0, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v6, v19

    :goto_b
    if-ge v6, v0, :cond_11

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_11
    invoke-static {v4, v5}, Lj3/l;->b0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_12
    iput-object v4, v7, LR/k;->d:Ljava/lang/Object;

    iget-wide v3, v3, LC/d;->l:J

    invoke-direct {v9, v2, v7, v3, v4}, Ly0/x;-><init>(Ly0/w;LR/k;J)V

    :goto_c
    if-eqz v9, :cond_13

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v6, v9

    goto :goto_d

    :cond_13
    const/4 v6, 0x0

    :goto_d
    if-eqz v6, :cond_14

    const/4 v4, 0x1

    goto :goto_e

    :cond_14
    const/4 v4, 0x0

    :goto_e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
