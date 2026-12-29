.class public final Ll0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lr/i;->d(I)I

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, LA1/c;

    .line 4
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 5
    throw v0

    :cond_1
    move v0, v2

    .line 6
    :goto_0
    iput v0, p0, Ll0/b;->a:I

    const/16 v0, 0x14

    .line 7
    new-array v1, v0, [Ll0/a;

    iput-object v1, p0, Ll0/b;->c:Ljava/lang/Object;

    .line 8
    new-array v1, v0, [F

    iput-object v1, p0, Ll0/b;->d:Ljava/lang/Object;

    .line 9
    new-array v0, v0, [F

    iput-object v0, p0, Ll0/b;->e:Ljava/lang/Object;

    .line 10
    new-array v0, v2, [F

    iput-object v0, p0, Ll0/b;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/b;->f:Ljava/lang/Object;

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll0/b;->c:Ljava/lang/Object;

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll0/b;->d:Ljava/lang/Object;

    .line 14
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    const/4 p1, 0x2

    .line 15
    iput p1, p0, Ll0/b;->a:I

    .line 16
    iput p1, p0, Ll0/b;->b:I

    return-void
.end method


# virtual methods
.method public a(FJ)V
    .locals 3

    iget v0, p0, Ll0/b;->b:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v0, v0, 0x14

    iput v0, p0, Ll0/b;->b:I

    iget-object v1, p0, Ll0/b;->c:Ljava/lang/Object;

    check-cast v1, [Ll0/a;

    aget-object v2, v1, v0

    if-nez v2, :cond_0

    new-instance v2, Ll0/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v2, Ll0/a;->a:J

    iput p1, v2, Ll0/a;->b:F

    aput-object v2, v1, v0

    return-void

    :cond_0
    iput-wide p2, v2, Ll0/a;->a:J

    iput p1, v2, Ll0/a;->b:F

    return-void
.end method

.method public b(F)F
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    if-lez v3, :cond_11

    iget-object v3, v0, Ll0/b;->d:Ljava/lang/Object;

    check-cast v3, [F

    iget-object v4, v0, Ll0/b;->e:Ljava/lang/Object;

    check-cast v4, [F

    iget v5, v0, Ll0/b;->b:I

    iget-object v6, v0, Ll0/b;->c:Ljava/lang/Object;

    check-cast v6, [Ll0/a;

    aget-object v7, v6, v5

    if-nez v7, :cond_0

    move v13, v2

    goto/16 :goto_5

    :cond_0
    const/4 v8, 0x0

    move-object v9, v7

    :goto_0
    aget-object v10, v6, v5

    const/4 v11, 0x1

    if-nez v10, :cond_1

    move v13, v2

    move-object/from16 v16, v3

    goto :goto_1

    :cond_1
    iget-wide v12, v7, Ll0/a;->a:J

    iget-wide v14, v10, Ll0/a;->a:J

    sub-long/2addr v12, v14

    long-to-float v12, v12

    move v13, v2

    move-object/from16 v16, v3

    iget-wide v2, v9, Ll0/a;->a:J

    sub-long/2addr v14, v2

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    long-to-float v2, v2

    const/high16 v3, 0x42c80000    # 100.0f

    cmpl-float v3, v12, v3

    if-gtz v3, :cond_5

    const/high16 v3, 0x42200000    # 40.0f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_2

    goto :goto_1

    :cond_2
    iget v2, v10, Ll0/a;->b:F

    aput v2, v16, v8

    neg-float v2, v12

    aput v2, v4, v8

    const/16 v2, 0x14

    if-nez v5, :cond_3

    move v5, v2

    :cond_3
    sub-int/2addr v5, v11

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v2, :cond_4

    goto :goto_1

    :cond_4
    move-object v9, v10

    move v2, v13

    move-object/from16 v3, v16

    goto :goto_0

    :cond_5
    :goto_1
    iget v2, v0, Ll0/b;->a:I

    if-lt v8, v2, :cond_b

    invoke-static {v11}, Lr/i;->d(I)I

    move-result v2

    if-eqz v2, :cond_a

    if-ne v2, v11, :cond_9

    sub-int/2addr v8, v11

    aget v2, v4, v8

    move v3, v8

    move v5, v13

    :goto_2
    const/4 v6, 0x2

    if-lez v3, :cond_8

    add-int/lit8 v7, v3, -0x1

    aget v9, v4, v7

    cmpg-float v10, v2, v9

    if-nez v10, :cond_6

    goto :goto_3

    :cond_6
    aget v10, v16, v3

    aget v7, v16, v7

    sub-float/2addr v10, v7

    sub-float/2addr v2, v9

    div-float/2addr v10, v2

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v2

    int-to-float v6, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v7

    mul-float/2addr v7, v6

    float-to-double v6, v7

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v2, v6

    sub-float v2, v10, v2

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v6

    mul-float/2addr v6, v2

    add-float/2addr v5, v6

    if-ne v3, v8, :cond_7

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v5, v2

    :cond_7
    :goto_3
    add-int/lit8 v3, v3, -0x1

    move v2, v9

    goto :goto_2

    :cond_8
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v2

    int-to-float v3, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v4

    mul-float/2addr v4, v3

    float-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v2, v3

    goto :goto_4

    :cond_9
    new-instance v1, LA1/c;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_a
    :try_start_0
    iget-object v2, v0, Ll0/b;->f:Ljava/lang/Object;

    check-cast v2, [F

    move-object/from16 v3, v16

    invoke-static {v4, v3, v8, v2}, Ll0/d;->q([F[FI[F)V

    aget v2, v2, v11
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move v2, v13

    :goto_4
    const/16 v3, 0x3e8

    int-to-float v3, v3

    mul-float/2addr v2, v3

    goto :goto_5

    :cond_b
    move v2, v13

    :goto_5
    cmpg-float v3, v2, v13

    if-nez v3, :cond_c

    goto :goto_6

    :cond_c
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_d

    :goto_6
    move v2, v13

    goto :goto_8

    :cond_d
    cmpl-float v3, v2, v13

    if-lez v3, :cond_f

    cmpl-float v3, v2, v1

    if-lez v3, :cond_e

    goto :goto_7

    :cond_e
    move v1, v2

    :goto_7
    move v2, v1

    goto :goto_8

    :cond_f
    neg-float v1, v1

    cmpg-float v3, v2, v1

    if-gez v3, :cond_10

    goto :goto_7

    :cond_10
    :goto_8
    return v2

    :cond_11
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "maximumVelocity should be a positive value. You specified="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lj3/m;->D(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1
.end method

.method public c(I)V
    .locals 7

    iget-object v0, p0, Ll0/b;->f:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->f0:Ly1/B;

    if-ltz p1, :cond_4

    invoke-virtual {v1}, Ly1/B;->a()I

    move-result v2

    if-ge p1, v2, :cond_4

    iget-boolean v2, v1, Ly1/B;->c:Z

    iget-object v2, p0, Ll0/b;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v3, p0, Ll0/b;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    if-gtz v4, :cond_3

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->l:Ll/j0;

    iget-object v3, v3, Ll/j0;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    if-gtz v4, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gtz v3, :cond_1

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->k:Ll/j0;

    invoke-virtual {v2, p1, v5}, Ll/j0;->c(II)I

    move-result v2

    if-ltz v2, :cond_0

    throw v6

    :cond_0
    new-instance v3, Ljava/lang/IndexOutOfBoundsException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Inconsistency detected. Invalid item position "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "(offset:"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ").state:"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ly1/B;->a()I

    move-result p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_1
    invoke-static {v5, v2}, LY2/d;->n(ILjava/util/ArrayList;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroid/view/View;)V

    throw v6

    :cond_3
    invoke-static {v5, v3}, LY2/d;->n(ILjava/util/ArrayList;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1

    :cond_4
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Invalid item position "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "). Item count:"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ly1/B;->a()I

    move-result p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public d()V
    .locals 4

    iget-object v0, p0, Ll0/b;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget v1, p0, Ll0/b;->a:I

    iput v1, p0, Ll0/b;->b:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, p0, Ll0/b;->b:I

    if-gt v2, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->p0:[I

    const/4 v0, 0x0

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_2
    :goto_0
    return-void
.end method
