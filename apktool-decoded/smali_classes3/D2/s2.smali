.class public final LD2/s2;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:LD2/t2;


# direct methods
.method public constructor <init>(LD2/t2;)V
    .locals 0

    iput-object p1, p0, LD2/s2;->a:LD2/t2;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 11

    const-string v0, "event"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    sget-object v1, LD2/v2;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, -0x1

    if-ge v3, v1, :cond_9

    sget-object v5, LD2/v2;->c:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    const-string v6, "left"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/Number;

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    check-cast v6, Ljava/lang/Number;

    goto :goto_1

    :cond_0
    move-object v6, v8

    :goto_1
    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto :goto_2

    :cond_1
    move v6, v2

    :goto_2
    const-string v7, "top"

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v9, v7, Ljava/lang/Number;

    if-eqz v9, :cond_2

    check-cast v7, Ljava/lang/Number;

    goto :goto_3

    :cond_2
    move-object v7, v8

    :goto_3
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    goto :goto_4

    :cond_3
    move v7, v2

    :goto_4
    const-string v9, "right"

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Ljava/lang/Number;

    if-eqz v10, :cond_4

    check-cast v9, Ljava/lang/Number;

    goto :goto_5

    :cond_4
    move-object v9, v8

    :goto_5
    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto :goto_6

    :cond_5
    move v9, v2

    :goto_6
    const-string v10, "bottom"

    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v10, v5, Ljava/lang/Number;

    if-eqz v10, :cond_6

    move-object v8, v5

    check-cast v8, Ljava/lang/Number;

    :cond_6
    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_7

    :cond_7
    move v5, v2

    :goto_7
    if-gt v6, v0, :cond_8

    if-gt v0, v9, :cond_8

    if-gt v7, p1, :cond_8

    if-gt p1, v5, :cond_8

    goto :goto_8

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_9
    move v3, v4

    :goto_8
    if-eq v3, v4, :cond_a

    sget-object p1, LD2/v2;->d:Ljava/util/LinkedHashSet;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LD2/s2;->a:LD2/t2;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    invoke-static {}, LD2/v2;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getContext(...)"

    invoke-static {p1, v1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, LD2/v2;->f(Landroid/content/Context;Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 11

    const-string v0, "event"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    sget-object v1, LD2/v2;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, -0x1

    if-ge v3, v1, :cond_9

    sget-object v5, LD2/v2;->c:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    const-string v6, "left"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/Number;

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    check-cast v6, Ljava/lang/Number;

    goto :goto_1

    :cond_0
    move-object v6, v8

    :goto_1
    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto :goto_2

    :cond_1
    move v6, v2

    :goto_2
    const-string v7, "top"

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v9, v7, Ljava/lang/Number;

    if-eqz v9, :cond_2

    check-cast v7, Ljava/lang/Number;

    goto :goto_3

    :cond_2
    move-object v7, v8

    :goto_3
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    goto :goto_4

    :cond_3
    move v7, v2

    :goto_4
    const-string v9, "right"

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Ljava/lang/Number;

    if-eqz v10, :cond_4

    check-cast v9, Ljava/lang/Number;

    goto :goto_5

    :cond_4
    move-object v9, v8

    :goto_5
    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto :goto_6

    :cond_5
    move v9, v2

    :goto_6
    const-string v10, "bottom"

    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v10, v5, Ljava/lang/Number;

    if-eqz v10, :cond_6

    move-object v8, v5

    check-cast v8, Ljava/lang/Number;

    :cond_6
    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_7

    :cond_7
    move v5, v2

    :goto_7
    if-gt v6, v0, :cond_8

    if-gt v0, v9, :cond_8

    if-gt v7, p1, :cond_8

    if-gt p1, v5, :cond_8

    goto :goto_8

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_9
    move v3, v4

    :goto_8
    const/4 p1, 0x1

    if-eq v3, v4, :cond_b

    sget-object v0, LD2/v2;->d:Ljava/util/LinkedHashSet;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_9
    iget-object v0, p0, LD2/s2;->a:LD2/t2;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return p1

    :cond_b
    invoke-static {}, LD2/v2;->b()V

    return p1
.end method
