.class public final LI/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LH/q;

.field public b:LI/a;

.field public c:Z

.field public final d:LH/Q;

.field public final e:Z

.field public f:I

.field public g:I

.field public final h:LH/q0;

.field public i:I

.field public j:I

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>(LH/q;LI/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI/b;->a:LH/q;

    iput-object p2, p0, LI/b;->b:LI/a;

    new-instance p1, LH/Q;

    invoke-direct {p1}, LH/Q;-><init>()V

    iput-object p1, p0, LI/b;->d:LH/Q;

    const/4 p1, 0x1

    iput-boolean p1, p0, LI/b;->e:Z

    new-instance p1, LH/q0;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, LH/q0;-><init>(I)V

    iput-object p1, p0, LI/b;->h:LH/q0;

    const/4 p1, -0x1

    iput p1, p0, LI/b;->i:I

    iput p1, p0, LI/b;->j:I

    iput p1, p0, LI/b;->k:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-virtual {p0}, LI/b;->c()V

    iget-object v0, p0, LI/b;->h:LH/q0;

    iget-object v1, v0, LH/q0;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, LH/q0;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_0
    iget v0, p0, LI/b;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LI/b;->g:I

    return-void
.end method

.method public final b()V
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, LI/b;->g:I

    const-string v3, ")."

    const-string v4, " object arguments ("

    const-string v5, ") and "

    const-string v6, " int arguments ("

    const-string v7, ". Not all arguments were provided. Missing "

    const-string v8, "Error while pushing "

    const-string v9, ", "

    const-string v10, "StringBuilder().apply(builderAction).toString()"

    const/4 v12, 0x0

    if-lez v1, :cond_7

    iget-object v13, v0, LI/b;->b:LI/a;

    iget-object v13, v13, LI/a;->e:LI/E;

    sget-object v14, LI/A;->c:LI/A;

    iget v15, v14, LI/C;->b:I

    invoke-virtual {v13, v14}, LI/E;->c0(LI/C;)V

    invoke-static {v13, v12, v1}, Ly3/a;->R(LI/E;II)V

    iget v1, v13, LI/E;->k:I

    const/16 v16, 0x0

    iget v2, v14, LI/C;->a:I

    const/16 v17, 0x1

    invoke-static {v13, v2}, LI/E;->V(LI/E;I)I

    move-result v11

    if-ne v1, v11, :cond_0

    iget v1, v13, LI/E;->l:I

    invoke-static {v13, v15}, LI/E;->V(LI/E;I)I

    move-result v11

    if-ne v1, v11, :cond_0

    iput v12, v0, LI/b;->g:I

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move v11, v12

    :goto_0
    if-ge v11, v2, :cond_3

    shl-int v19, v17, v11

    move/from16 v20, v2

    iget v2, v13, LI/E;->k:I

    and-int v2, v19, v2

    if-eqz v2, :cond_2

    if-lez v12, :cond_1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v14, v11}, LI/A;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v12, v12, 0x1

    :cond_2
    add-int/lit8 v11, v11, 0x1

    move/from16 v2, v20

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, LB/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v0, 0x0

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v15, :cond_6

    shl-int v18, v17, v11

    move/from16 v19, v15

    iget v15, v13, LI/E;->l:I

    and-int v15, v18, v15

    if-eqz v15, :cond_5

    if-lez v12, :cond_4

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v14, v11}, LI/C;->c(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    :cond_5
    add-int/lit8 v11, v11, 0x1

    move/from16 v15, v19

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v12, v6, v1, v5}, LB/a;->r(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v0, v4, v2, v3}, LB/a;->w(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v16

    :cond_7
    const/16 v16, 0x0

    const/16 v17, 0x1

    move-object/from16 v0, p0

    :goto_2
    iget-object v1, v0, LI/b;->h:LH/q0;

    iget-object v2, v1, LH/q0;->i:Ljava/util/ArrayList;

    iget-object v1, v1, LH/q0;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    iget-object v2, v0, LI/b;->b:LI/a;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v11

    new-array v12, v11, [Ljava/lang/Object;

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v11, :cond_8

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    aput-object v14, v12, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v11, :cond_9

    goto :goto_4

    :cond_9
    iget-object v2, v2, LI/a;->e:LI/E;

    sget-object v11, LI/g;->c:LI/g;

    iget v13, v11, LI/C;->b:I

    iget v14, v11, LI/C;->a:I

    invoke-virtual {v2, v11}, LI/E;->c0(LI/C;)V

    const/4 v15, 0x0

    invoke-static {v2, v15, v12}, Ly3/a;->S(LI/E;ILjava/lang/Object;)V

    iget v12, v2, LI/E;->k:I

    invoke-static {v2, v14}, LI/E;->V(LI/E;I)I

    move-result v15

    if-ne v12, v15, :cond_a

    iget v12, v2, LI/E;->l:I

    invoke-static {v2, v13}, LI/E;->V(LI/E;I)I

    move-result v15

    if-ne v12, v15, :cond_a

    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x0

    const/4 v15, 0x0

    :goto_5
    if-ge v12, v14, :cond_d

    shl-int v19, v17, v12

    iget v0, v2, LI/E;->k:I

    and-int v0, v19, v0

    if-eqz v0, :cond_c

    if-lez v15, :cond_b

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    invoke-virtual {v11, v12}, LI/C;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v15, v15, 0x1

    :cond_c
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p0

    goto :goto_5

    :cond_d
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LB/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v12, 0x0

    const/4 v14, 0x0

    :goto_6
    if-ge v12, v13, :cond_10

    shl-int v18, v17, v12

    move/from16 v19, v13

    iget v13, v2, LI/E;->l:I

    and-int v13, v18, v13

    if-eqz v13, :cond_f

    if-lez v15, :cond_e

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    invoke-virtual {v11, v12}, LI/g;->c(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v14, v14, 0x1

    :cond_f
    add-int/lit8 v12, v12, 0x1

    move/from16 v13, v19

    goto :goto_6

    :cond_10
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v15, v6, v0, v5}, LB/a;->r(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v14, v4, v1, v3}, LB/a;->w(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v16

    :cond_11
    return-void
.end method

.method public final c()V
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, LI/b;->l:I

    if-lez v1, :cond_f

    iget v2, v0, LI/b;->i:I

    const-string v4, ")."

    const-string v5, " object arguments ("

    const-string v6, ") and "

    const-string v7, " int arguments ("

    const-string v8, ". Not all arguments were provided. Missing "

    const-string v9, "Error while pushing "

    const/4 v10, 0x1

    const-string v11, ", "

    const-string v12, "StringBuilder().apply(builderAction).toString()"

    const/4 v14, 0x0

    if-ltz v2, :cond_7

    invoke-virtual {v0}, LI/b;->b()V

    iget-object v15, v0, LI/b;->b:LI/a;

    iget-object v15, v15, LI/a;->e:LI/E;

    const/16 v16, 0x0

    sget-object v3, LI/t;->c:LI/t;

    iget v13, v3, LI/C;->b:I

    invoke-virtual {v15, v3}, LI/E;->c0(LI/C;)V

    invoke-static {v15, v14, v2}, Ly3/a;->R(LI/E;II)V

    invoke-static {v15, v10, v1}, Ly3/a;->R(LI/E;II)V

    iget v1, v15, LI/E;->k:I

    iget v2, v3, LI/C;->a:I

    invoke-static {v15, v2}, LI/E;->V(LI/E;I)I

    move-result v14

    if-ne v1, v14, :cond_0

    iget v1, v15, LI/E;->l:I

    invoke-static {v15, v13}, LI/E;->V(LI/E;I)I

    move-result v14

    if-ne v1, v14, :cond_0

    const/4 v1, -0x1

    iput v1, v0, LI/b;->i:I

    :goto_0
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v19, v10

    const/4 v10, 0x0

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v2, :cond_3

    shl-int v17, v19, v14

    move/from16 v20, v2

    iget v2, v15, LI/E;->k:I

    and-int v2, v17, v2

    if-eqz v2, :cond_2

    if-lez v10, :cond_1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v3, v14}, LI/t;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    :cond_2
    add-int/lit8 v14, v14, 0x1

    move/from16 v2, v20

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, LB/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v0, 0x0

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v13, :cond_6

    shl-int v17, v19, v14

    move/from16 v20, v13

    iget v13, v15, LI/E;->l:I

    and-int v13, v17, v13

    if-eqz v13, :cond_5

    if-lez v10, :cond_4

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v3, v14}, LI/C;->c(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    :cond_5
    add-int/lit8 v14, v14, 0x1

    move/from16 v13, v20

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11, v10, v7, v1, v6}, LB/a;->r(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v0, v5, v2, v4}, LB/a;->w(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v16

    :cond_7
    move/from16 v19, v10

    const/16 v16, 0x0

    iget v2, v0, LI/b;->k:I

    iget v3, v0, LI/b;->j:I

    invoke-virtual {v0}, LI/b;->b()V

    iget-object v10, v0, LI/b;->b:LI/a;

    iget-object v10, v10, LI/a;->e:LI/E;

    sget-object v13, LI/q;->c:LI/q;

    iget v14, v13, LI/C;->b:I

    invoke-virtual {v10, v13}, LI/E;->c0(LI/C;)V

    move/from16 v15, v19

    invoke-static {v10, v15, v2}, Ly3/a;->R(LI/E;II)V

    const/4 v2, 0x0

    invoke-static {v10, v2, v3}, Ly3/a;->R(LI/E;II)V

    const/4 v2, 0x2

    invoke-static {v10, v2, v1}, Ly3/a;->R(LI/E;II)V

    iget v1, v10, LI/E;->k:I

    iget v2, v13, LI/C;->a:I

    invoke-static {v10, v2}, LI/E;->V(LI/E;I)I

    move-result v3

    if-ne v1, v3, :cond_8

    iget v1, v10, LI/E;->l:I

    invoke-static {v10, v14}, LI/E;->V(LI/E;I)I

    move-result v3

    if-ne v1, v3, :cond_8

    const/4 v1, -0x1

    iput v1, v0, LI/b;->j:I

    iput v1, v0, LI/b;->k:I

    goto/16 :goto_0

    :goto_3
    iput v1, v0, LI/b;->l:I

    return-void

    :cond_8
    const/4 v1, 0x0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move v15, v1

    :goto_4
    if-ge v15, v2, :cond_b

    const/16 v19, 0x1

    shl-int v17, v19, v15

    iget v0, v10, LI/E;->k:I

    and-int v0, v17, v0

    if-eqz v0, :cond_a

    if-lez v1, :cond_9

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    invoke-virtual {v13, v15}, LI/q;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    :cond_a
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    goto :goto_4

    :cond_b
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LB/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v15, 0x0

    :goto_5
    if-ge v3, v14, :cond_e

    const/16 v19, 0x1

    shl-int v17, v19, v3

    move/from16 v18, v14

    iget v14, v10, LI/E;->l:I

    and-int v14, v17, v14

    if-eqz v14, :cond_d

    if-lez v1, :cond_c

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    invoke-virtual {v13, v3}, LI/C;->c(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v15, v15, 0x1

    :cond_d
    add-int/lit8 v3, v3, 0x1

    move/from16 v14, v18

    goto :goto_5

    :cond_e
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v1, v7, v0, v6}, LB/a;->r(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v15, v5, v2, v4}, LB/a;->w(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v16

    :cond_f
    return-void
.end method

.method public final d(Z)V
    .locals 13

    iget-object v0, p0, LI/b;->a:LH/q;

    if-eqz p1, :cond_0

    iget-object p1, v0, LH/q;->F:LH/J0;

    iget p1, p1, LH/J0;->i:I

    goto :goto_0

    :cond_0
    iget-object p1, v0, LH/q;->F:LH/J0;

    iget p1, p1, LH/J0;->g:I

    :goto_0
    iget v0, p0, LI/b;->f:I

    sub-int v0, p1, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_9

    if-lez v0, :cond_8

    iget-object v2, p0, LI/b;->b:LI/a;

    iget-object v2, v2, LI/a;->e:LI/E;

    sget-object v3, LI/d;->c:LI/d;

    iget v4, v3, LI/C;->b:I

    invoke-virtual {v2, v3}, LI/E;->c0(LI/C;)V

    const/4 v5, 0x0

    invoke-static {v2, v5, v0}, Ly3/a;->R(LI/E;II)V

    iget v0, v2, LI/E;->k:I

    iget v6, v3, LI/C;->a:I

    invoke-static {v2, v6}, LI/E;->V(LI/E;I)I

    move-result v7

    if-ne v0, v7, :cond_1

    iget v0, v2, LI/E;->l:I

    invoke-static {v2, v4}, LI/E;->V(LI/E;I)I

    move-result v7

    if-ne v0, v7, :cond_1

    iput p1, p0, LI/b;->f:I

    return-void

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    move v0, v5

    move v7, v0

    :goto_1
    const/4 v8, 0x1

    const-string v9, ", "

    if-ge v0, v6, :cond_4

    shl-int/2addr v8, v0

    iget v10, v2, LI/E;->k:I

    and-int/2addr v8, v10

    if-eqz v8, :cond_3

    if-lez v7, :cond_2

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v3, v0}, LI/d;->b(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "StringBuilder().apply(builderAction).toString()"

    invoke-static {p1, v0}, LB/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    move v10, v5

    :goto_2
    if-ge v5, v4, :cond_7

    shl-int v11, v8, v5

    iget v12, v2, LI/E;->l:I

    and-int/2addr v11, v12

    if-eqz v11, :cond_6

    if-lez v7, :cond_5

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v3, v5}, LI/C;->c(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Error while pushing "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ". Not all arguments were provided. Missing "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " int arguments ("

    const-string v4, ") and "

    invoke-static {v0, v7, v3, p1, v4}, LB/a;->r(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, " object arguments ("

    const-string v3, ")."

    invoke-static {v0, v10, p1, v2, v3}, LB/a;->w(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :cond_8
    return-void

    :cond_9
    const-string p1, "Tried to seek backward"

    invoke-static {p1}, LH/d;->u(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(II)V
    .locals 1

    if-lez p2, :cond_3

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget v0, p0, LI/b;->i:I

    if-ne v0, p1, :cond_1

    iget p1, p0, LI/b;->l:I

    add-int/2addr p1, p2

    iput p1, p0, LI/b;->l:I

    return-void

    :cond_1
    invoke-virtual {p0}, LI/b;->c()V

    iput p1, p0, LI/b;->i:I

    iput p2, p0, LI/b;->l:I

    return-void

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Invalid remove index "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LH/d;->u(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_3
    return-void
.end method
