.class public final Lio/flutter/plugin/editing/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/flutter/plugin/editing/a;


# instance fields
.field public final synthetic a:Lio/flutter/plugin/editing/j;


# direct methods
.method public synthetic constructor <init>(Lio/flutter/plugin/editing/j;)V
    .locals 0

    iput-object p1, p0, Lio/flutter/plugin/editing/i;->a:Lio/flutter/plugin/editing/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILY2/p;)V
    .locals 10

    iget-object v0, p0, Lio/flutter/plugin/editing/i;->a:Lio/flutter/plugin/editing/j;

    iget-object v1, v0, Lio/flutter/plugin/editing/j;->a:Landroid/view/View;

    invoke-virtual {v0}, Lio/flutter/plugin/editing/j;->c()V

    iput-object p2, v0, Lio/flutter/plugin/editing/j;->f:LY2/p;

    new-instance v2, LO1/j;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p1}, LO1/j;-><init>(II)V

    iput-object v2, v0, Lio/flutter/plugin/editing/j;->e:LO1/j;

    iget-object p1, v0, Lio/flutter/plugin/editing/j;->h:Lio/flutter/plugin/editing/f;

    invoke-virtual {p1, v0}, Lio/flutter/plugin/editing/f;->e(Lio/flutter/plugin/editing/e;)V

    new-instance p1, Lio/flutter/plugin/editing/f;

    iget-object v2, p2, LY2/p;->j:LE2/j;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v4, v2, LE2/j;->k:Ljava/lang/Object;

    check-cast v4, LY2/r;

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-direct {p1, v4, v1}, Lio/flutter/plugin/editing/f;-><init>(LY2/r;Landroid/view/View;)V

    iput-object p1, v0, Lio/flutter/plugin/editing/j;->h:Lio/flutter/plugin/editing/f;

    const/4 p1, 0x0

    if-nez v2, :cond_1

    iput-object v3, v0, Lio/flutter/plugin/editing/j;->g:Landroid/util/SparseArray;

    goto :goto_2

    :cond_1
    iget-object v4, p2, LY2/p;->l:[LY2/p;

    new-instance v5, Landroid/util/SparseArray;

    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    iput-object v5, v0, Lio/flutter/plugin/editing/j;->g:Landroid/util/SparseArray;

    if-nez v4, :cond_2

    iget-object v1, v2, LE2/j;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {v5, v1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_2

    :cond_2
    array-length p2, v4

    move v2, p1

    :goto_1
    if-ge v2, p2, :cond_4

    aget-object v5, v4, v2

    iget-object v6, v5, LY2/p;->j:LE2/j;

    if-eqz v6, :cond_3

    iget-object v7, v6, LE2/j;->i:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, Lio/flutter/plugin/editing/j;->g:Landroid/util/SparseArray;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v9

    invoke-virtual {v8, v9, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v5, v0, Lio/flutter/plugin/editing/j;->c:Landroid/view/autofill/AutofillManager;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v7

    iget-object v6, v6, LE2/j;->k:Ljava/lang/Object;

    check-cast v6, LY2/r;

    iget-object v6, v6, LY2/r;->a:Ljava/lang/String;

    invoke-static {v6}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v6

    invoke-virtual {v5, v1, v7, v6}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    const/4 p2, 0x1

    iput-boolean p2, v0, Lio/flutter/plugin/editing/j;->i:Z

    iget-object p2, v0, Lio/flutter/plugin/editing/j;->e:LO1/j;

    iget p2, p2, LO1/j;->b:I

    const/4 v1, 0x3

    if-ne p2, v1, :cond_5

    iput-boolean p1, v0, Lio/flutter/plugin/editing/j;->p:Z

    :cond_5
    iput-object v3, v0, Lio/flutter/plugin/editing/j;->m:Landroid/graphics/Rect;

    iget-object p1, v0, Lio/flutter/plugin/editing/j;->h:Lio/flutter/plugin/editing/f;

    invoke-virtual {p1, v0}, Lio/flutter/plugin/editing/f;->a(Lio/flutter/plugin/editing/e;)V

    return-void
.end method

.method public b(DD[D)V
    .locals 17

    move-wide/from16 v0, p1

    move-wide/from16 v2, p3

    move-object/from16 v4, p5

    const/4 v5, 0x4

    new-array v5, v5, [D

    const/4 v6, 0x3

    aget-wide v7, v4, v6

    const-wide/16 v9, 0x0

    cmpl-double v7, v7, v9

    const/16 v8, 0xf

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-nez v7, :cond_0

    const/4 v7, 0x7

    aget-wide v13, v4, v7

    cmpl-double v7, v13, v9

    if-nez v7, :cond_0

    aget-wide v13, v4, v8

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    cmpl-double v7, v13, v15

    if-nez v7, :cond_0

    move v7, v12

    goto :goto_0

    :cond_0
    move v7, v11

    :goto_0
    const/16 v13, 0xc

    aget-wide v13, v4, v13

    aget-wide v15, v4, v8

    div-double/2addr v13, v15

    aput-wide v13, v5, v12

    aput-wide v13, v5, v11

    const/16 v8, 0xd

    aget-wide v13, v4, v8

    div-double/2addr v13, v15

    aput-wide v13, v5, v6

    const/4 v8, 0x2

    aput-wide v13, v5, v8

    new-instance v13, LY/r;

    invoke-direct {v13, v7, v4, v5}, LY/r;-><init>(Z[D[D)V

    invoke-virtual {v13, v0, v1, v9, v10}, LY/r;->c(DD)V

    invoke-virtual {v13, v0, v1, v2, v3}, LY/r;->c(DD)V

    invoke-virtual {v13, v9, v10, v2, v3}, LY/r;->c(DD)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lio/flutter/plugin/editing/i;->a:Lio/flutter/plugin/editing/j;

    iget-object v2, v1, Lio/flutter/plugin/editing/j;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    new-instance v3, Landroid/graphics/Rect;

    aget-wide v9, v5, v11

    float-to-double v13, v2

    mul-double/2addr v9, v13

    double-to-int v2, v9

    aget-wide v7, v5, v8

    mul-double/2addr v7, v13

    double-to-int v4, v7

    aget-wide v7, v5, v12

    mul-double/2addr v7, v13

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-int v7, v7

    aget-wide v8, v5, v6

    mul-double/2addr v8, v13

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v5, v5

    invoke-direct {v3, v2, v4, v7, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v3, v1, Lio/flutter/plugin/editing/j;->m:Landroid/graphics/Rect;

    return-void
.end method

.method public c(LY2/r;)V
    .locals 12

    iget-object v0, p0, Lio/flutter/plugin/editing/i;->a:Lio/flutter/plugin/editing/j;

    iget-object v1, v0, Lio/flutter/plugin/editing/j;->a:Landroid/view/View;

    iget-boolean v2, v0, Lio/flutter/plugin/editing/j;->i:Z

    const/4 v3, 0x0

    if-nez v2, :cond_3

    iget-object v2, v0, Lio/flutter/plugin/editing/j;->o:LY2/r;

    if-eqz v2, :cond_3

    iget v4, v2, LY2/r;->d:I

    if-ltz v4, :cond_3

    iget v5, v2, LY2/r;->e:I

    if-le v5, v4, :cond_3

    sub-int/2addr v5, v4

    iget v6, p1, LY2/r;->e:I

    iget v7, p1, LY2/r;->d:I

    sub-int/2addr v6, v7

    const/4 v8, 0x1

    if-eq v5, v6, :cond_0

    goto :goto_1

    :cond_0
    move v6, v3

    :goto_0
    if-ge v6, v5, :cond_2

    iget-object v9, v2, LY2/r;->a:Ljava/lang/String;

    add-int v10, v6, v4

    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    move-result v9

    iget-object v10, p1, LY2/r;->a:Ljava/lang/String;

    add-int v11, v6, v7

    invoke-virtual {v10, v11}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-eq v9, v10, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    move v8, v3

    :goto_1
    iput-boolean v8, v0, Lio/flutter/plugin/editing/j;->i:Z

    :cond_3
    iput-object p1, v0, Lio/flutter/plugin/editing/j;->o:LY2/r;

    iget-object v2, v0, Lio/flutter/plugin/editing/j;->h:Lio/flutter/plugin/editing/f;

    invoke-virtual {v2, p1}, Lio/flutter/plugin/editing/f;->f(LY2/r;)V

    iget-boolean p1, v0, Lio/flutter/plugin/editing/j;->i:Z

    if-eqz p1, :cond_4

    iget-object p1, v0, Lio/flutter/plugin/editing/j;->b:Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p1, v1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    iput-boolean v3, v0, Lio/flutter/plugin/editing/j;->i:Z

    :cond_4
    return-void
.end method
