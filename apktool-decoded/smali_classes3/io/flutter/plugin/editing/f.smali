.class public final Lio/flutter/plugin/editing/f;
.super Landroid/text/SpannableStringBuilder;
.source "SourceFile"


# instance fields
.field public i:I

.field public j:I

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;

.field public final m:Ljava/util/ArrayList;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public final t:Lio/flutter/plugin/editing/d;


# direct methods
.method public constructor <init>(LY2/r;Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Landroid/text/SpannableStringBuilder;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lio/flutter/plugin/editing/f;->i:I

    iput v0, p0, Lio/flutter/plugin/editing/f;->j:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/flutter/plugin/editing/f;->k:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/flutter/plugin/editing/f;->l:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/flutter/plugin/editing/f;->m:Ljava/util/ArrayList;

    new-instance v0, Lio/flutter/plugin/editing/d;

    invoke-direct {v0, p2, p0}, Lio/flutter/plugin/editing/d;-><init>(Landroid/view/View;Lio/flutter/plugin/editing/f;)V

    iput-object v0, p0, Lio/flutter/plugin/editing/f;->t:Lio/flutter/plugin/editing/d;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lio/flutter/plugin/editing/f;->f(LY2/r;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lio/flutter/plugin/editing/e;)V
    .locals 3

    iget v0, p0, Lio/flutter/plugin/editing/f;->j:I

    const-string v1, "ListenableEditingState"

    if-lez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "adding a listener "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " in a listener callback"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget v0, p0, Lio/flutter/plugin/editing/f;->i:I

    if-lez v0, :cond_1

    const-string v0, "a listener was added to EditingState while a batch edit was in progress"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lio/flutter/plugin/editing/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v0, p0, Lio/flutter/plugin/editing/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()V
    .locals 3

    iget v0, p0, Lio/flutter/plugin/editing/f;->i:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lio/flutter/plugin/editing/f;->i:I

    iget v0, p0, Lio/flutter/plugin/editing/f;->j:I

    if-lez v0, :cond_0

    const-string v0, "ListenableEditingState"

    const-string v2, "editing state should not be changed in a listener callback"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget v0, p0, Lio/flutter/plugin/editing/f;->i:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lio/flutter/plugin/editing/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lio/flutter/plugin/editing/f;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/flutter/plugin/editing/f;->o:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v0

    iput v0, p0, Lio/flutter/plugin/editing/f;->p:I

    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v0

    iput v0, p0, Lio/flutter/plugin/editing/f;->q:I

    invoke-static {p0}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanStart(Landroid/text/Spannable;)I

    move-result v0

    iput v0, p0, Lio/flutter/plugin/editing/f;->r:I

    invoke-static {p0}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanEnd(Landroid/text/Spannable;)I

    move-result v0

    iput v0, p0, Lio/flutter/plugin/editing/f;->s:I

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 8

    iget v0, p0, Lio/flutter/plugin/editing/f;->i:I

    if-nez v0, :cond_0

    const-string v0, "ListenableEditingState"

    const-string v1, "endBatchEdit called without a matching beginBatchEdit"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v1, p0, Lio/flutter/plugin/editing/f;->k:Ljava/util/ArrayList;

    iget-object v2, p0, Lio/flutter/plugin/editing/f;->l:Ljava/util/ArrayList;

    const/4 v3, 0x1

    if-ne v0, v3, :cond_6

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v0, :cond_1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lio/flutter/plugin/editing/e;

    iget v7, p0, Lio/flutter/plugin/editing/f;->j:I

    add-int/2addr v7, v3

    iput v7, p0, Lio/flutter/plugin/editing/f;->j:I

    invoke-interface {v6, v3}, Lio/flutter/plugin/editing/e;->a(Z)V

    iget v6, p0, Lio/flutter/plugin/editing/f;->j:I

    sub-int/2addr v6, v3

    iput v6, p0, Lio/flutter/plugin/editing/f;->j:I

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    invoke-virtual {p0}, Lio/flutter/plugin/editing/f;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v5, p0, Lio/flutter/plugin/editing/f;->o:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v3

    iget v5, p0, Lio/flutter/plugin/editing/f;->p:I

    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v6

    if-ne v5, v6, :cond_3

    iget v5, p0, Lio/flutter/plugin/editing/f;->q:I

    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v6

    if-eq v5, v6, :cond_2

    goto :goto_1

    :cond_2
    move v5, v4

    goto :goto_2

    :cond_3
    :goto_1
    move v5, v3

    :goto_2
    iget v6, p0, Lio/flutter/plugin/editing/f;->r:I

    invoke-static {p0}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanStart(Landroid/text/Spannable;)I

    move-result v7

    if-ne v6, v7, :cond_4

    iget v6, p0, Lio/flutter/plugin/editing/f;->s:I

    invoke-static {p0}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanEnd(Landroid/text/Spannable;)I

    move-result v7

    if-eq v6, v7, :cond_5

    :cond_4
    move v4, v3

    :cond_5
    invoke-virtual {p0, v0, v5, v4}, Lio/flutter/plugin/editing/f;->d(ZZZ)V

    :cond_6
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget v0, p0, Lio/flutter/plugin/editing/f;->i:I

    sub-int/2addr v0, v3

    iput v0, p0, Lio/flutter/plugin/editing/f;->i:I

    return-void
.end method

.method public final d(ZZZ)V
    .locals 3

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    iget-object p2, p0, Lio/flutter/plugin/editing/f;->k:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_1

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Lio/flutter/plugin/editing/e;

    iget v2, p0, Lio/flutter/plugin/editing/f;->j:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lio/flutter/plugin/editing/f;->j:I

    invoke-interface {v1, p1}, Lio/flutter/plugin/editing/e;->a(Z)V

    iget v1, p0, Lio/flutter/plugin/editing/f;->j:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lio/flutter/plugin/editing/f;->j:I

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e(Lio/flutter/plugin/editing/e;)V
    .locals 2

    iget v0, p0, Lio/flutter/plugin/editing/f;->j:I

    if-lez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "removing a listener "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in a listener callback"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ListenableEditingState"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lio/flutter/plugin/editing/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget v0, p0, Lio/flutter/plugin/editing/f;->i:I

    if-lez v0, :cond_1

    iget-object v0, p0, Lio/flutter/plugin/editing/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final f(LY2/r;)V
    .locals 3

    invoke-virtual {p0}, Lio/flutter/plugin/editing/f;->b()V

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    iget-object v1, p1, LY2/r;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget v0, p1, LY2/r;->b:I

    if-ltz v0, :cond_0

    iget v1, p1, LY2/r;->c:I

    invoke-static {p0, v0, v1}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    :goto_0
    iget v0, p1, LY2/r;->d:I

    iget p1, p1, LY2/r;->e:I

    if-ltz v0, :cond_2

    if-lt v0, p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lio/flutter/plugin/editing/f;->t:Lio/flutter/plugin/editing/d;

    invoke-virtual {v1, v0, p1}, Landroid/view/inputmethod/BaseInputConnection;->setComposingRegion(II)Z

    goto :goto_2

    :cond_2
    :goto_1
    invoke-static {p0}, Landroid/view/inputmethod/BaseInputConnection;->removeComposingSpans(Landroid/text/Spannable;)V

    :goto_2
    iget-object p1, p0, Lio/flutter/plugin/editing/f;->m:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lio/flutter/plugin/editing/f;->c()V

    return-void
.end method

.method public final bridge synthetic replace(IILjava/lang/CharSequence;II)Landroid/text/Editable;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lio/flutter/plugin/editing/f;->replace(IILjava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    return-object p1
.end method

.method public final replace(IILjava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    .line 2
    iget v3, v0, Lio/flutter/plugin/editing/f;->j:I

    if-lez v3, :cond_0

    .line 3
    const-string v3, "ListenableEditingState"

    const-string v4, "editing state should not be changed in a listener callback"

    .line 4
    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    :cond_0
    invoke-virtual {v0}, Lio/flutter/plugin/editing/f;->toString()Ljava/lang/String;

    move-result-object v3

    sub-int v4, v2, v1

    sub-int v5, p5, p4

    if-eq v4, v5, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    const/4 v8, 0x0

    :goto_1
    if-ge v8, v4, :cond_3

    if-nez v5, :cond_3

    add-int v9, v1, v8

    .line 6
    invoke-virtual {v0, v9}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v9

    add-int v10, p4, v8

    move-object/from16 v11, p3

    invoke-interface {v11, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    if-eq v9, v10, :cond_2

    const/4 v9, 0x1

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    :goto_2
    or-int/2addr v5, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    move-object/from16 v11, p3

    if-eqz v5, :cond_4

    const/4 v4, 0x0

    .line 7
    iput-object v4, v0, Lio/flutter/plugin/editing/f;->n:Ljava/lang/String;

    .line 8
    :cond_4
    invoke-static {v0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v4

    .line 9
    invoke-static {v0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v8

    .line 10
    invoke-static {v0}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanStart(Landroid/text/Spannable;)I

    move-result v9

    .line 11
    invoke-static {v0}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanEnd(Landroid/text/Spannable;)I

    move-result v10

    .line 12
    invoke-super/range {p0 .. p5}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    move-result-object v12

    .line 13
    new-instance v13, Lio/flutter/plugin/editing/h;

    .line 14
    invoke-static {v0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v14

    .line 15
    invoke-static {v0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v15

    .line 16
    invoke-static {v0}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanStart(Landroid/text/Spannable;)I

    move-result v6

    .line 17
    invoke-static {v0}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanEnd(Landroid/text/Spannable;)I

    move-result v7

    .line 18
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 19
    iput v14, v13, Lio/flutter/plugin/editing/h;->e:I

    .line 20
    iput v15, v13, Lio/flutter/plugin/editing/h;->f:I

    .line 21
    iput v6, v13, Lio/flutter/plugin/editing/h;->g:I

    .line 22
    iput v7, v13, Lio/flutter/plugin/editing/h;->h:I

    .line 23
    invoke-interface {v11}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    .line 24
    iput-object v3, v13, Lio/flutter/plugin/editing/h;->a:Ljava/lang/CharSequence;

    .line 25
    iput-object v6, v13, Lio/flutter/plugin/editing/h;->b:Ljava/lang/CharSequence;

    .line 26
    iput v1, v13, Lio/flutter/plugin/editing/h;->c:I

    .line 27
    iput v2, v13, Lio/flutter/plugin/editing/h;->d:I

    .line 28
    iget-object v1, v0, Lio/flutter/plugin/editing/f;->m:Ljava/util/ArrayList;

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    iget v1, v0, Lio/flutter/plugin/editing/f;->i:I

    if-lez v1, :cond_5

    return-object v12

    .line 30
    :cond_5
    invoke-static {v0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v1

    if-ne v1, v4, :cond_7

    .line 31
    invoke-static {v0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v1

    if-eq v1, v8, :cond_6

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_4

    :cond_7
    :goto_3
    const/4 v1, 0x1

    .line 32
    :goto_4
    invoke-static {v0}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanStart(Landroid/text/Spannable;)I

    move-result v2

    if-ne v2, v9, :cond_9

    .line 33
    invoke-static {v0}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanEnd(Landroid/text/Spannable;)I

    move-result v2

    if-eq v2, v10, :cond_8

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    goto :goto_6

    :cond_9
    :goto_5
    const/4 v6, 0x1

    .line 34
    :goto_6
    invoke-virtual {v0, v5, v1, v6}, Lio/flutter/plugin/editing/f;->d(ZZZ)V

    return-object v12
.end method

.method public final setSpan(Ljava/lang/Object;III)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance p1, Lio/flutter/plugin/editing/h;

    invoke-virtual {p0}, Lio/flutter/plugin/editing/f;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result p3

    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result p4

    invoke-static {p0}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanStart(Landroid/text/Spannable;)I

    move-result v0

    invoke-static {p0}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanEnd(Landroid/text/Spannable;)I

    move-result v1

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput p3, p1, Lio/flutter/plugin/editing/h;->e:I

    iput p4, p1, Lio/flutter/plugin/editing/h;->f:I

    iput v0, p1, Lio/flutter/plugin/editing/h;->g:I

    iput v1, p1, Lio/flutter/plugin/editing/h;->h:I

    iput-object p2, p1, Lio/flutter/plugin/editing/h;->a:Ljava/lang/CharSequence;

    const-string p2, ""

    iput-object p2, p1, Lio/flutter/plugin/editing/h;->b:Ljava/lang/CharSequence;

    const/4 p2, -0x1

    iput p2, p1, Lio/flutter/plugin/editing/h;->c:I

    iput p2, p1, Lio/flutter/plugin/editing/h;->d:I

    iget-object p2, p0, Lio/flutter/plugin/editing/f;->m:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/flutter/plugin/editing/f;->n:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/flutter/plugin/editing/f;->n:Ljava/lang/String;

    return-object v0
.end method
