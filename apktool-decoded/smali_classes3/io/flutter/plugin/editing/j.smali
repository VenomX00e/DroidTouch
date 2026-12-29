.class public final Lio/flutter/plugin/editing/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/flutter/plugin/editing/e;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/view/inputmethod/InputMethodManager;

.field public final c:Landroid/view/autofill/AutofillManager;

.field public final d:LC0/s;

.field public e:LO1/j;

.field public f:LY2/p;

.field public g:Landroid/util/SparseArray;

.field public h:Lio/flutter/plugin/editing/f;

.field public i:Z

.field public j:Lio/flutter/plugin/editing/c;

.field public final k:Lio/flutter/plugin/platform/i;

.field public final l:Lio/flutter/plugin/platform/h;

.field public m:Landroid/graphics/Rect;

.field public final n:Lio/flutter/plugin/editing/ImeSyncDeferringInsetsCallback;

.field public o:LY2/r;

.field public p:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LC0/s;LY2/k;Lio/flutter/plugin/platform/i;Lio/flutter/plugin/platform/h;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, LO1/j;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p3, v0, v1}, LO1/j;-><init>(II)V

    iput-object p3, p0, Lio/flutter/plugin/editing/j;->e:LO1/j;

    iput-object p1, p0, Lio/flutter/plugin/editing/j;->a:Landroid/view/View;

    new-instance p3, Lio/flutter/plugin/editing/f;

    const/4 v0, 0x0

    invoke-direct {p3, v0, p1}, Lio/flutter/plugin/editing/f;-><init>(LY2/r;Landroid/view/View;)V

    iput-object p3, p0, Lio/flutter/plugin/editing/j;->h:Lio/flutter/plugin/editing/f;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const-string v1, "input_method"

    invoke-virtual {p3, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/inputmethod/InputMethodManager;

    iput-object p3, p0, Lio/flutter/plugin/editing/j;->b:Landroid/view/inputmethod/InputMethodManager;

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/autofill/AutofillManager;

    iput-object v1, p0, Lio/flutter/plugin/editing/j;->c:Landroid/view/autofill/AutofillManager;

    const/16 v1, 0x1e

    if-lt p3, v1, :cond_0

    new-instance p3, Lio/flutter/plugin/editing/ImeSyncDeferringInsetsCallback;

    invoke-direct {p3, p1}, Lio/flutter/plugin/editing/ImeSyncDeferringInsetsCallback;-><init>(Landroid/view/View;)V

    iput-object p3, p0, Lio/flutter/plugin/editing/j;->n:Lio/flutter/plugin/editing/ImeSyncDeferringInsetsCallback;

    invoke-virtual {p3}, Lio/flutter/plugin/editing/ImeSyncDeferringInsetsCallback;->install()V

    new-instance p1, Lio/flutter/plugin/editing/i;

    invoke-direct {p1, p0}, Lio/flutter/plugin/editing/i;-><init>(Lio/flutter/plugin/editing/j;)V

    invoke-virtual {p3, p1}, Lio/flutter/plugin/editing/ImeSyncDeferringInsetsCallback;->setImeVisibilityListener(Lio/flutter/plugin/editing/a;)V

    :cond_0
    iput-object p2, p0, Lio/flutter/plugin/editing/j;->d:LC0/s;

    new-instance p1, Lio/flutter/plugin/editing/i;

    invoke-direct {p1, p0}, Lio/flutter/plugin/editing/i;-><init>(Lio/flutter/plugin/editing/j;)V

    iput-object p1, p2, LC0/s;->k:Ljava/lang/Object;

    iget-object p1, p2, LC0/s;->j:Ljava/lang/Object;

    check-cast p1, LZ2/i;

    const-string p2, "TextInputClient.requestExistingInputState"

    invoke-virtual {p1, p2, v0, v0}, LZ2/i;->a(Ljava/lang/String;Ljava/lang/Object;LY2/l;)V

    iput-object p4, p0, Lio/flutter/plugin/editing/j;->k:Lio/flutter/plugin/platform/i;

    iput-object p0, p4, Lio/flutter/plugin/platform/i;->n:Lio/flutter/plugin/editing/j;

    iput-object p5, p0, Lio/flutter/plugin/editing/j;->l:Lio/flutter/plugin/platform/h;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 18

    move-object/from16 v1, p0

    if-eqz p1, :cond_0

    iget-object v0, v1, Lio/flutter/plugin/editing/j;->h:Lio/flutter/plugin/editing/f;

    invoke-virtual {v0}, Lio/flutter/plugin/editing/f;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lio/flutter/plugin/editing/j;->c:Landroid/view/autofill/AutofillManager;

    if-eqz v2, :cond_0

    iget-object v3, v1, Lio/flutter/plugin/editing/j;->g:Landroid/util/SparseArray;

    if-eqz v3, :cond_0

    iget-object v3, v1, Lio/flutter/plugin/editing/j;->f:LY2/p;

    iget-object v3, v3, LY2/p;->j:LE2/j;

    iget-object v3, v3, LE2/j;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-static {v0}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v0

    iget-object v4, v1, Lio/flutter/plugin/editing/j;->a:Landroid/view/View;

    invoke-virtual {v2, v4, v3, v0}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    :cond_0
    iget-object v0, v1, Lio/flutter/plugin/editing/j;->h:Lio/flutter/plugin/editing/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v4

    iget-object v0, v1, Lio/flutter/plugin/editing/j;->h:Lio/flutter/plugin/editing/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v5

    iget-object v0, v1, Lio/flutter/plugin/editing/j;->h:Lio/flutter/plugin/editing/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanStart(Landroid/text/Spannable;)I

    move-result v6

    iget-object v0, v1, Lio/flutter/plugin/editing/j;->h:Lio/flutter/plugin/editing/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanEnd(Landroid/text/Spannable;)I

    move-result v7

    iget-object v0, v1, Lio/flutter/plugin/editing/j;->h:Lio/flutter/plugin/editing/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, v0, Lio/flutter/plugin/editing/f;->m:Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lio/flutter/plugin/editing/j;->o:LY2/r;

    if-eqz v0, :cond_4

    iget-object v0, v1, Lio/flutter/plugin/editing/j;->h:Lio/flutter/plugin/editing/f;

    invoke-virtual {v0}, Lio/flutter/plugin/editing/f;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v1, Lio/flutter/plugin/editing/j;->o:LY2/r;

    iget-object v3, v3, LY2/r;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lio/flutter/plugin/editing/j;->o:LY2/r;

    iget v3, v0, LY2/r;->b:I

    if-ne v4, v3, :cond_1

    iget v3, v0, LY2/r;->c:I

    if-ne v5, v3, :cond_1

    iget v3, v0, LY2/r;->d:I

    if-ne v6, v3, :cond_1

    iget v0, v0, LY2/r;->e:I

    if-ne v7, v0, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v0, v1, Lio/flutter/plugin/editing/j;->h:Lio/flutter/plugin/editing/f;

    invoke-virtual {v0}, Lio/flutter/plugin/editing/f;->toString()Ljava/lang/String;

    iget-object v0, v1, Lio/flutter/plugin/editing/j;->f:LY2/p;

    iget-boolean v0, v0, LY2/p;->e:Z

    const/4 v3, 0x2

    iget-object v11, v1, Lio/flutter/plugin/editing/j;->d:LC0/s;

    if-eqz v0, :cond_3

    iget-object v0, v1, Lio/flutter/plugin/editing/j;->e:LO1/j;

    iget v12, v0, LO1/j;->c:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    new-instance v14, Lorg/json/JSONArray;

    invoke-direct {v14}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v15, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v17, v0, 0x1

    move-object/from16 v0, v16

    check-cast v0, Lio/flutter/plugin/editing/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x1

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const/16 v16, 0x0

    :try_start_0
    const-string v9, "oldText"

    iget-object v10, v0, Lio/flutter/plugin/editing/h;->a:Ljava/lang/CharSequence;

    invoke-interface {v10}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "deltaText"

    iget-object v10, v0, Lio/flutter/plugin/editing/h;->b:Ljava/lang/CharSequence;

    invoke-interface {v10}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "deltaStart"

    iget v10, v0, Lio/flutter/plugin/editing/h;->c:I

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v9, "deltaEnd"

    iget v10, v0, Lio/flutter/plugin/editing/h;->d:I

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v9, "selectionBase"

    iget v10, v0, Lio/flutter/plugin/editing/h;->e:I

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v9, "selectionExtent"

    iget v10, v0, Lio/flutter/plugin/editing/h;->f:I

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v9, "composingBase"

    iget v10, v0, Lio/flutter/plugin/editing/h;->g:I

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v9, "composingExtent"

    iget v0, v0, Lio/flutter/plugin/editing/h;->h:I

    invoke-virtual {v8, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "unable to create JSONObject: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v9, "TextEditingDelta"

    invoke-static {v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    invoke-virtual {v14, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move/from16 v0, v17

    goto :goto_0

    :cond_2
    const/16 p1, 0x1

    const/16 v16, 0x0

    const-string v0, "deltas"

    invoke-virtual {v13, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LC0/s;->j:Ljava/lang/Object;

    check-cast v0, LZ2/i;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v3, [Ljava/io/Serializable;

    aput-object v2, v3, v16

    aput-object v13, v3, p1

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "TextInputClient.updateEditingStateWithDeltas"

    const/4 v8, 0x0

    invoke-virtual {v0, v3, v2, v8}, LZ2/i;->a(Ljava/lang/String;Ljava/lang/Object;LY2/l;)V

    iget-object v0, v1, Lio/flutter/plugin/editing/j;->h:Lio/flutter/plugin/editing/f;

    iget-object v0, v0, Lio/flutter/plugin/editing/f;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_2

    :cond_3
    const/16 p1, 0x1

    const/16 v16, 0x0

    iget-object v0, v1, Lio/flutter/plugin/editing/j;->e:LO1/j;

    iget v0, v0, LO1/j;->c:I

    iget-object v2, v1, Lio/flutter/plugin/editing/j;->h:Lio/flutter/plugin/editing/f;

    invoke-virtual {v2}, Lio/flutter/plugin/editing/f;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4, v5, v6, v7}, LC0/s;->k(Ljava/lang/String;IIII)Ljava/util/HashMap;

    move-result-object v2

    iget-object v8, v11, LC0/s;->j:Ljava/lang/Object;

    check-cast v8, LZ2/i;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v3, v3, [Ljava/io/Serializable;

    aput-object v0, v3, v16

    aput-object v2, v3, p1

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "TextInputClient.updateEditingState"

    const/4 v3, 0x0

    invoke-virtual {v8, v2, v0, v3}, LZ2/i;->a(Ljava/lang/String;Ljava/lang/Object;LY2/l;)V

    :goto_2
    new-instance v2, LY2/r;

    iget-object v0, v1, Lio/flutter/plugin/editing/j;->h:Lio/flutter/plugin/editing/f;

    invoke-virtual {v0}, Lio/flutter/plugin/editing/f;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct/range {v2 .. v7}, LY2/r;-><init>(Ljava/lang/String;IIII)V

    iput-object v2, v1, Lio/flutter/plugin/editing/j;->o:LY2/r;

    return-void

    :cond_4
    :goto_3
    iget-object v0, v1, Lio/flutter/plugin/editing/j;->h:Lio/flutter/plugin/editing/f;

    iget-object v0, v0, Lio/flutter/plugin/editing/f;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lio/flutter/plugin/editing/j;->k:Lio/flutter/plugin/platform/i;

    const/4 v1, 0x0

    iput-object v1, v0, Lio/flutter/plugin/platform/i;->n:Lio/flutter/plugin/editing/j;

    iget-object v0, p0, Lio/flutter/plugin/editing/j;->l:Lio/flutter/plugin/platform/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/flutter/plugin/editing/j;->d:LC0/s;

    iput-object v1, v0, LC0/s;->k:Ljava/lang/Object;

    invoke-virtual {p0}, Lio/flutter/plugin/editing/j;->c()V

    iget-object v0, p0, Lio/flutter/plugin/editing/j;->h:Lio/flutter/plugin/editing/f;

    invoke-virtual {v0, p0}, Lio/flutter/plugin/editing/f;->e(Lio/flutter/plugin/editing/e;)V

    iget-object v0, p0, Lio/flutter/plugin/editing/j;->n:Lio/flutter/plugin/editing/ImeSyncDeferringInsetsCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/flutter/plugin/editing/ImeSyncDeferringInsetsCallback;->remove()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lio/flutter/plugin/editing/j;->c:Landroid/view/autofill/AutofillManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lio/flutter/plugin/editing/j;->f:LY2/p;

    if-eqz v1, :cond_0

    iget-object v1, v1, LY2/p;->j:LE2/j;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lio/flutter/plugin/editing/j;->g:Landroid/util/SparseArray;

    if-eqz v2, :cond_0

    iget-object v1, v1, LE2/j;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lio/flutter/plugin/editing/j;->a:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/view/autofill/AutofillManager;->notifyViewExited(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
