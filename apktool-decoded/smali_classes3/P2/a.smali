.class public final LP2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP2/b;


# instance fields
.field public final synthetic a:LP2/c;


# direct methods
.method public constructor <init>(LP2/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP2/a;->a:LP2/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, LP2/a;->a:LP2/c;

    iget-object v1, v0, LP2/c;->v:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP2/b;

    invoke-interface {v2}, LP2/b;->b()V

    goto :goto_0

    :cond_0
    iget-object v1, v0, LP2/c;->s:Lio/flutter/plugin/platform/i;

    iget-object v2, v1, Lio/flutter/plugin/platform/i;->s:Landroid/util/SparseArray;

    :goto_1
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v4, 0x0

    if-lez v3, :cond_1

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    iget-object v4, v1, Lio/flutter/plugin/platform/i;->C:LY2/k;

    invoke-virtual {v4, v3}, LY2/k;->r(I)V

    goto :goto_1

    :cond_1
    iget-object v1, v0, LP2/c;->t:Lio/flutter/plugin/platform/h;

    iget-object v2, v1, Lio/flutter/plugin/platform/h;->o:Landroid/util/SparseArray;

    :goto_2
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-lez v3, :cond_2

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    iget-object v5, v1, Lio/flutter/plugin/platform/h;->u:LY2/k;

    invoke-virtual {v5, v3}, LY2/k;->r(I)V

    goto :goto_2

    :cond_2
    iget-object v0, v0, LP2/c;->k:LY2/m;

    const/4 v1, 0x0

    iput-object v1, v0, LY2/m;->b:[B

    return-void
.end method
