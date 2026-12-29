.class public final LZ2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ2/e;
.implements LV1/b;
.implements Lio/flutter/plugin/platform/g;
.implements LY2/j;
.implements Lx2/a;
.implements Ln1/m;
.implements Lr0/V;
.implements Lt/I;
.implements Lo0/Q;


# static fields
.field public static l:LO2/w;


# instance fields
.field public final synthetic i:I

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LZ2/a;->i:I

    packed-switch p1, :pswitch_data_0

    .line 4
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 5
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, LZ2/a;->j:Ljava/lang/Object;

    new-instance p1, Ljava/util/WeakHashMap;

    .line 6
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 7
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, LZ2/a;->k:Ljava/lang/Object;

    return-void

    .line 8
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p1, LJ/d;

    const/16 v0, 0x10

    new-array v0, v0, [Ljava/lang/ref/Reference;

    invoke-direct {p1, v0}, LJ/d;-><init>([Ljava/lang/Object;)V

    .line 10
    iput-object p1, p0, LZ2/a;->j:Ljava/lang/Object;

    .line 11
    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object p1, p0, LZ2/a;->k:Ljava/lang/Object;

    return-void

    .line 12
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    sget-object v0, LH/Z;->n:LH/Z;

    .line 15
    invoke-static {p1, v0}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object p1

    .line 16
    iput-object p1, p0, LZ2/a;->j:Ljava/lang/Object;

    return-void

    .line 17
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LZ2/a;->j:Ljava/lang/Object;

    .line 19
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LZ2/a;->k:Ljava/lang/Object;

    .line 20
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    return-void

    .line 21
    :pswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance p1, LJ/d;

    const/16 v0, 0x10

    new-array v0, v0, [Lq0/A;

    invoke-direct {p1, v0}, LJ/d;-><init>([Ljava/lang/Object;)V

    .line 23
    iput-object p1, p0, LZ2/a;->j:Ljava/lang/Object;

    return-void

    .line 24
    :pswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance p1, LZ2/a;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, LZ2/a;-><init>(I)V

    iput-object p1, p0, LZ2/a;->j:Ljava/lang/Object;

    .line 26
    new-instance p1, LZ2/a;

    invoke-direct {p1, v0}, LZ2/a;-><init>(I)V

    iput-object p1, p0, LZ2/a;->k:Ljava/lang/Object;

    return-void

    .line 27
    :pswitch_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    sget-object p1, Lq0/k;->k:Lq0/k;

    invoke-static {p1}, Lp2/a;->H(Lv3/a;)Li3/d;

    move-result-object p1

    iput-object p1, p0, LZ2/a;->j:Ljava/lang/Object;

    .line 29
    new-instance p1, Lq0/d0;

    const/4 v0, 0x1

    .line 30
    invoke-direct {p1, v0}, Lq0/d0;-><init>(I)V

    .line 31
    new-instance v0, Lq0/q0;

    .line 32
    invoke-direct {v0, p1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 33
    iput-object v0, p0, LZ2/a;->k:Ljava/lang/Object;

    return-void

    .line 34
    :pswitch_7
    sget-object p1, Lh2/d;->c:Lh2/d;

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, LZ2/a;->j:Ljava/lang/Object;

    .line 36
    iput-object p1, p0, LZ2/a;->k:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LZ2/a;->i:I

    packed-switch p1, :pswitch_data_0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LZ2/a;->k:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 38
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LZ2/a;->j:Ljava/lang/Object;

    return-void

    :pswitch_0
    const/16 p1, 0x17

    .line 39
    invoke-direct {p0, p1}, LZ2/a;-><init>(I)V

    .line 40
    sget-object p1, LH/Z;->n:LH/Z;

    .line 41
    invoke-static {p2, p1}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object p1

    .line 42
    iput-object p1, p0, LZ2/a;->k:Ljava/lang/Object;

    .line 43
    sget-object p1, LH/Z;->n:LH/Z;

    .line 44
    invoke-static {p2, p1}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, LZ2/a;->i:I

    iput-object p2, p0, LZ2/a;->j:Ljava/lang/Object;

    iput-object p3, p0, LZ2/a;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    iput p1, p0, LZ2/a;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;LY2/k;)V
    .locals 2

    const/4 v0, 0x6

    iput v0, p0, LZ2/a;->i:I

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    .line 54
    invoke-static {p1}, LC2/t;->t(Landroid/view/View;)V

    .line 55
    :cond_0
    iput-object p1, p0, LZ2/a;->k:Ljava/lang/Object;

    .line 56
    iput-object p2, p0, LZ2/a;->j:Ljava/lang/Object;

    .line 57
    iput-object p0, p3, LY2/k;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, LZ2/a;->i:I

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p1, p0, LZ2/a;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb3/a;LA2/c;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LZ2/a;->i:I

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, LZ2/a;->j:Ljava/lang/Object;

    .line 49
    iput-object p2, p0, LZ2/a;->k:Ljava/lang/Object;

    .line 50
    new-instance p1, LY2/k;

    const/16 v0, 0x10

    invoke-direct {p1, v0, p0}, LY2/k;-><init>(ILjava/lang/Object;)V

    .line 51
    iput-object p1, p2, LA2/c;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 3
    iput p2, p0, LZ2/a;->i:I

    iput-object p1, p0, LZ2/a;->k:Ljava/lang/Object;

    iput-object p3, p0, LZ2/a;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;La/a;LY1/d;)V
    .locals 0

    const/4 p3, 0x5

    iput p3, p0, LZ2/a;->i:I

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, LZ2/a;->k:Ljava/lang/Object;

    iput-object p2, p0, LZ2/a;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr/w;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, LZ2/a;->i:I

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-object p1, p0, LZ2/a;->j:Ljava/lang/Object;

    .line 67
    sget-object p1, Ldlx/compose/foundation/gestures/a;->b:Lt/S;

    iput-object p1, p0, LZ2/a;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx/n;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, LZ2/a;->i:I

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p1, p0, LZ2/a;->j:Ljava/lang/Object;

    .line 64
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LZ2/a;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly/d;LG0/b;Ly/y;)V
    .locals 0

    const/16 p3, 0x1b

    iput p3, p0, LZ2/a;->i:I

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, LZ2/a;->j:Ljava/lang/Object;

    iput-object p2, p0, LZ2/a;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([F)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, LZ2/a;->i:I

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ2/a;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 69
    new-array p1, p1, [I

    iput-object p1, p0, LZ2/a;->k:Ljava/lang/Object;

    return-void
.end method

.method public static C(Lq0/A;)V
    .locals 10

    iget-object v0, p0, Lq0/A;->D:Lq0/I;

    iget v1, v0, Lq0/I;->c:I

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_a

    iget-boolean v1, v0, Lq0/I;->e:Z

    if-nez v1, :cond_a

    iget-boolean v0, v0, Lq0/I;->d:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, Lq0/A;->K:Z

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Lq0/A;->D()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v0, p0, Lq0/A;->C:LH/v;

    iget-object v0, v0, LH/v;->f:Ljava/lang/Object;

    check-cast v0, LT/k;

    iget v1, v0, LT/k;->l:I

    const/16 v2, 0x100

    and-int/2addr v1, v2

    if-eqz v1, :cond_a

    :goto_0
    if-eqz v0, :cond_a

    iget v1, v0, LT/k;->k:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    move-object v5, v0

    move-object v6, v1

    :goto_1
    if-eqz v5, :cond_9

    instance-of v7, v5, Lq0/m;

    if-eqz v7, :cond_2

    check-cast v5, Lq0/m;

    invoke-static {v5, v2}, Lq0/D;->r(Lq0/i;I)Lq0/Z;

    move-result-object v7

    invoke-interface {v5, v7}, Lq0/m;->x(Lq0/Z;)V

    goto :goto_4

    :cond_2
    iget v7, v5, LT/k;->k:I

    and-int/2addr v7, v2

    if-eqz v7, :cond_8

    instance-of v7, v5, Lq0/j;

    if-eqz v7, :cond_8

    move-object v7, v5

    check-cast v7, Lq0/j;

    iget-object v7, v7, Lq0/j;->w:LT/k;

    move v8, v3

    :goto_2
    if-eqz v7, :cond_7

    iget v9, v7, LT/k;->k:I

    and-int/2addr v9, v2

    if-eqz v9, :cond_6

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v4, :cond_3

    move-object v5, v7

    goto :goto_3

    :cond_3
    if-nez v6, :cond_4

    new-instance v6, LJ/d;

    const/16 v9, 0x10

    new-array v9, v9, [LT/k;

    invoke-direct {v6, v9}, LJ/d;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v6, v5}, LJ/d;->c(Ljava/lang/Object;)V

    move-object v5, v1

    :cond_5
    invoke-virtual {v6, v7}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object v7, v7, LT/k;->n:LT/k;

    goto :goto_2

    :cond_7
    if-ne v8, v4, :cond_8

    goto :goto_1

    :cond_8
    :goto_4
    invoke-static {v6}, Lq0/D;->f(LJ/d;)LT/k;

    move-result-object v5

    goto :goto_1

    :cond_9
    iget v1, v0, LT/k;->l:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_a

    iget-object v0, v0, LT/k;->n:LT/k;

    goto :goto_0

    :cond_a
    :goto_5
    iput-boolean v3, p0, Lq0/A;->J:Z

    invoke-virtual {p0}, Lq0/A;->u()LJ/d;

    move-result-object p0

    iget v0, p0, LJ/d;->k:I

    if-lez v0, :cond_c

    iget-object p0, p0, LJ/d;->i:[Ljava/lang/Object;

    :cond_b
    aget-object v1, p0, v3

    check-cast v1, Lq0/A;

    invoke-static {v1}, LZ2/a;->C(Lq0/A;)V

    add-int/2addr v3, v4

    if-lt v3, v0, :cond_b

    :cond_c
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LZ2/a;->k:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    instance-of v1, v0, Ljava/util/Map;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    instance-of v1, v0, Lorg/json/JSONObject;

    if-eqz v1, :cond_2

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public B(Lq0/A;Z)Z
    .locals 1

    iget-object v0, p0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v0, LZ2/a;

    iget-object v0, v0, LZ2/a;->k:Ljava/lang/Object;

    check-cast v0, Lq0/q0;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz p2, :cond_0

    return v0

    :cond_0
    if-nez v0, :cond_2

    iget-object p2, p0, LZ2/a;->k:Ljava/lang/Object;

    check-cast p2, LZ2/a;

    iget-object p2, p2, LZ2/a;->k:Ljava/lang/Object;

    check-cast p2, Lq0/q0;

    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public D()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, p0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public E()Z
    .locals 2

    iget-object v0, p0, LZ2/a;->k:Ljava/lang/Object;

    check-cast v0, LZ2/a;

    iget-object v0, v0, LZ2/a;->k:Ljava/lang/Object;

    check-cast v0, Lq0/q0;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v0, LZ2/a;

    iget-object v0, v0, LZ2/a;->k:Ljava/lang/Object;

    check-cast v0, Lq0/q0;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/2addr v0, v1

    return v0
.end method

.method public F(I)V
    .locals 6

    iget-object v0, p0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lg/a;->e:[I

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, p1}, Ll/j0;->k(Landroid/content/Context;Landroid/util/AttributeSet;[II)Ll/j0;

    move-result-object p1

    iget-object v1, p1, Ll/j0;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/TypedArray;

    :try_start_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v4, -0x1

    if-nez v2, :cond_0

    const/4 v5, 0x1

    invoke-virtual {v1, v5, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    if-eq v5, v4, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v5}, Lh/a;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz v2, :cond_1

    sget-object v2, Ll/x;->a:Landroid/graphics/Rect;

    :cond_1
    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p1, v2}, Ll/j0;->d(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-static {v0, v2}, Le1/e;->c(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    :cond_2
    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    invoke-static {v1, v3}, Ll/x;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v1

    invoke-static {v0, v1}, Le1/e;->d(Landroid/widget/ImageView;Landroid/graphics/PorterDuff$Mode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-virtual {p1}, Ll/j0;->n()V

    return-void

    :goto_1
    invoke-virtual {p1}, Ll/j0;->n()V

    throw v0
.end method

.method public G(Lq0/A;)Z
    .locals 1

    invoke-virtual {p1}, Lq0/A;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LZ2/a;->k:Ljava/lang/Object;

    check-cast v0, Lq0/q0;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const-string p1, "DepthSortedSet.remove called on an unattached node"

    invoke-static {p1}, Lj3/m;->D(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public H(Landroid/view/View;[F)V
    .locals 4

    iget-object v0, p0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v0, [F

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/View;

    invoke-virtual {p0, v1, p2}, LZ2/a;->H(Landroid/view/View;[F)V

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v1

    int-to-float v1, v1

    neg-float v1, v1

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v2

    int-to-float v2, v2

    neg-float v2, v2

    invoke-static {v0}, La0/n;->l([F)V

    invoke-static {v0, v1, v2}, La0/n;->u([FFF)V

    invoke-static {p2, v0}, Lr0/H;->q([F[F)V

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v0}, La0/n;->l([F)V

    invoke-static {v0, v1, v2}, La0/n;->u([FFF)V

    invoke-static {p2, v0}, Lr0/H;->q([F[F)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LZ2/a;->k:Ljava/lang/Object;

    check-cast v1, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v2

    int-to-float v2, v2

    neg-float v2, v2

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v3

    int-to-float v3, v3

    neg-float v3, v3

    invoke-static {v0}, La0/n;->l([F)V

    invoke-static {v0, v2, v3}, La0/n;->u([FFF)V

    invoke-static {p2, v0}, Lr0/H;->q([F[F)V

    const/4 v2, 0x0

    aget v2, v1, v2

    int-to-float v2, v2

    const/4 v3, 0x1

    aget v1, v1, v3

    int-to-float v1, v1

    invoke-static {v0}, La0/n;->l([F)V

    invoke-static {v0, v2, v1}, La0/n;->u([FFF)V

    invoke-static {p2, v0}, Lr0/H;->q([F[F)V

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0, p1}, La0/n;->m([FLandroid/graphics/Matrix;)V

    invoke-static {p2, v0}, Lr0/H;->q([F[F)V

    :cond_1
    return-void
.end method

.method public I(ZLcom/dlx/google/android/gms/common/api/Status;)V
    .locals 4

    iget-object v0, p0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, LZ2/a;->k:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/Map;

    monitor-enter v2

    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    iget-object v3, p0, LZ2/a;->k:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-direct {v0, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-nez p1, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-nez p1, :cond_3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx2/b;

    new-instance v2, Li2/d;

    invoke-direct {v2, p2}, Li2/d;-><init>(Lcom/dlx/google/android/gms/common/api/Status;)V

    invoke-virtual {v1, v2}, Lx2/b;->b(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v0, Ln1/t;

    return-object v0
.end method

.method public b(Z)V
    .locals 1

    iget-object v0, p0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugin/platform/i;

    iget-object v0, v0, Lio/flutter/plugin/platform/i;->C:LY2/k;

    iget-object v0, v0, LY2/k;->j:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugin/platform/i;

    iput-boolean p1, v0, Lio/flutter/plugin/platform/i;->y:Z

    return-void
.end method

.method public c(Lio/flutter/view/i;)V
    .locals 1

    iget-object v0, p0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugin/platform/i;

    iget-object v0, v0, Lio/flutter/plugin/platform/i;->p:Lio/flutter/plugin/platform/a;

    iput-object p1, v0, Lio/flutter/plugin/platform/a;->a:Lio/flutter/view/i;

    iget-object v0, p0, LZ2/a;->k:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugin/platform/h;

    iget-object v0, v0, Lio/flutter/plugin/platform/h;->n:Lio/flutter/plugin/platform/a;

    iput-object p1, v0, Lio/flutter/plugin/platform/a;->a:Lio/flutter/view/i;

    return-void
.end method

.method public d(IDD)V
    .locals 7

    iget-object v0, p0, LZ2/a;->k:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugin/platform/h;

    invoke-virtual {v0, p1}, Lio/flutter/plugin/platform/h;->l(I)V

    iget-object v0, p0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugin/platform/i;

    iget-object v1, v0, Lio/flutter/plugin/platform/i;->C:LY2/k;

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-virtual/range {v1 .. v6}, LY2/k;->d(IDD)V

    return-void
.end method

.method public e(II)V
    .locals 1

    iget-object v0, p0, LZ2/a;->k:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugin/platform/h;

    invoke-virtual {v0, p1}, Lio/flutter/plugin/platform/h;->l(I)V

    iget-object v0, p0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugin/platform/i;

    iget-object v0, v0, Lio/flutter/plugin/platform/i;->C:LY2/k;

    invoke-virtual {v0, p1, p2}, LY2/k;->e(II)V

    return-void
.end method

.method public f(I)Z
    .locals 1

    iget-object v0, p0, LZ2/a;->k:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugin/platform/h;

    invoke-virtual {v0, p1}, Lio/flutter/plugin/platform/h;->l(I)V

    iget-object v0, p0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugin/platform/i;

    invoke-virtual {v0, p1}, Lio/flutter/plugin/platform/i;->f(I)Z

    move-result p1

    return p1
.end method

.method public g(LY2/i;LP2/i;)V
    .locals 2

    iget-object v0, p0, LZ2/a;->k:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugin/platform/h;

    iget v1, p1, LY2/i;->a:I

    invoke-virtual {v0, v1}, Lio/flutter/plugin/platform/h;->l(I)V

    iget-object v0, p0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugin/platform/i;

    iget-object v0, v0, Lio/flutter/plugin/platform/i;->C:LY2/k;

    invoke-virtual {v0, p1, p2}, LY2/k;->g(LY2/i;LP2/i;)V

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 6

    new-instance v1, LY1/d;

    const/16 v0, 0xe

    invoke-direct {v1, v0}, LY1/d;-><init>(I)V

    new-instance v2, LY1/d;

    const/16 v0, 0xd

    invoke-direct {v2, v0}, LY1/d;-><init>(I)V

    iget-object v0, p0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v0, Lh3/a;

    invoke-interface {v0}, Lh3/a;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v3, p0, LZ2/a;->k:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Lh3/a;

    move-object v3, v0

    new-instance v0, La2/i;

    move-object v4, v3

    check-cast v4, La2/k;

    sget-object v3, La2/a;->f:La2/a;

    invoke-direct/range {v0 .. v5}, La2/i;-><init>(LY1/d;LY1/d;La2/a;La2/k;Lh3/a;)V

    return-object v0
.end method

.method public h(Ljava/nio/ByteBuffer;LQ2/g;)V
    .locals 5

    iget v0, p0, LZ2/a;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LZ2/a;->k:Ljava/lang/Object;

    check-cast v0, LZ2/i;

    iget-object v1, v0, LZ2/i;->c:LZ2/o;

    invoke-interface {v1, p1}, LZ2/o;->d(Ljava/nio/ByteBuffer;)LZ2/a;

    move-result-object p1

    :try_start_0
    iget-object v2, p0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v2, LZ2/n;

    new-instance v3, LY2/l;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4, p2}, LY2/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v2, p1, v3}, LZ2/n;->f(LZ2/a;LY2/l;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "MethodChannel#"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LZ2/i;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Failed to handle method call"

    invoke-static {v0, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v0, p1}, LZ2/o;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p2, p1}, LQ2/g;->a(Ljava/nio/ByteBuffer;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, LZ2/a;->k:Ljava/lang/Object;

    check-cast v0, LE2/j;

    :try_start_1
    iget-object v1, p0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v1, LZ2/c;

    iget-object v2, v0, LE2/j;->k:Ljava/lang/Object;

    check-cast v2, LZ2/m;

    invoke-interface {v2, p1}, LZ2/m;->b(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p1

    new-instance v2, Ly1/L;

    invoke-direct {v2, p0, p2}, Ly1/L;-><init>(LZ2/a;LQ2/g;)V

    invoke-interface {v1, p1, v2}, LZ2/c;->d(Ljava/lang/Object;Ly1/L;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "BasicMessageChannel#"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LE2/j;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to handle message"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, LQ2/g;->a(Ljava/nio/ByteBuffer;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i(Landroid/view/View;[F)V
    .locals 0

    invoke-static {p2}, La0/n;->l([F)V

    invoke-virtual {p0, p1, p2}, LZ2/a;->H(Landroid/view/View;[F)V

    return-void
.end method

.method public j(LT2/b;)V
    .locals 1

    iget-object p1, p0, LZ2/a;->k:Ljava/lang/Object;

    check-cast p1, LZ2/a;

    iget-object p1, p1, LZ2/a;->k:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v0, Lx2/b;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public k(LY2/h;)V
    .locals 2

    iget-object v0, p0, LZ2/a;->k:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugin/platform/h;

    iget v1, p1, LY2/h;->a:I

    invoke-virtual {v0, v1}, Lio/flutter/plugin/platform/h;->l(I)V

    iget-object v0, p0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugin/platform/i;

    iget-object v0, v0, Lio/flutter/plugin/platform/i;->C:LY2/k;

    invoke-virtual {v0, p1}, LY2/k;->k(LY2/h;)V

    return-void
.end method

.method public l(I)V
    .locals 1

    iget-object v0, p0, LZ2/a;->k:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugin/platform/h;

    invoke-virtual {v0, p1}, Lio/flutter/plugin/platform/h;->l(I)V

    iget-object v0, p0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugin/platform/i;

    invoke-virtual {v0, p1}, Lio/flutter/plugin/platform/i;->l(I)V

    return-void
.end method

.method public m(I)V
    .locals 1

    iget-object v0, p0, LZ2/a;->k:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugin/platform/h;

    invoke-virtual {v0, p1}, Lio/flutter/plugin/platform/h;->l(I)V

    iget-object v0, p0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugin/platform/i;

    iget-object v0, v0, Lio/flutter/plugin/platform/i;->C:LY2/k;

    invoke-virtual {v0, p1}, LY2/k;->m(I)V

    return-void
.end method

.method public n()V
    .locals 1

    iget-object v0, p0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugin/platform/i;

    invoke-virtual {v0}, Lio/flutter/plugin/platform/i;->n()V

    iget-object v0, p0, LZ2/a;->k:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugin/platform/h;

    invoke-virtual {v0}, Lio/flutter/plugin/platform/h;->n()V

    return-void
.end method

.method public o(Lt/i0;FLm3/c;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LZ2/a;->k:Ljava/lang/Object;

    check-cast v0, Lt/S;

    new-instance v1, Lt/l;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p0, p1, v2}, Lt/l;-><init>(FLZ2/a;Lt/i0;Lm3/c;)V

    invoke-static {v0, v1, p3}, LF3/y;->A(Lm3/h;Lv3/e;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public p(LO1/g;)V
    .locals 1

    iget-object v0, p0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugin/platform/i;

    iget-object v0, v0, Lio/flutter/plugin/platform/i;->C:LY2/k;

    invoke-virtual {v0, p1}, LY2/k;->p(LO1/g;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public q(Ljava/lang/CharSequence;IILn1/q;)Z
    .locals 3

    iget v0, p4, Ln1/q;->c:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    if-lez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v0, Ln1/t;

    if-nez v0, :cond_2

    new-instance v0, Ln1/t;

    instance-of v2, p1, Landroid/text/Spannable;

    if-eqz v2, :cond_1

    check-cast p1, Landroid/text/Spannable;

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object p1, v2

    :goto_0
    invoke-direct {v0, p1}, Ln1/t;-><init>(Landroid/text/Spannable;)V

    iput-object v0, p0, LZ2/a;->j:Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, LZ2/a;->k:Ljava/lang/Object;

    check-cast p1, Lj2/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ln1/r;

    invoke-direct {p1, p4}, Ln1/r;-><init>(Ln1/q;)V

    iget-object p4, p0, LZ2/a;->j:Ljava/lang/Object;

    check-cast p4, Ln1/t;

    const/16 v0, 0x21

    invoke-virtual {p4, p1, p2, p3, v0}, Ln1/t;->setSpan(Ljava/lang/Object;III)V

    return v1
.end method

.method public r(I)V
    .locals 1

    iget-object v0, p0, LZ2/a;->k:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugin/platform/h;

    invoke-virtual {v0, p1}, Lio/flutter/plugin/platform/h;->l(I)V

    iget-object v0, p0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugin/platform/i;

    iget-object v0, v0, Lio/flutter/plugin/platform/i;->C:LY2/k;

    invoke-virtual {v0, p1}, LY2/k;->r(I)V

    return-void
.end method

.method public s(LO1/g;)J
    .locals 1

    iget-object v0, p0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugin/platform/i;

    iget-object v0, v0, Lio/flutter/plugin/platform/i;->C:LY2/k;

    invoke-virtual {v0, p1}, LY2/k;->s(LO1/g;)J

    const/4 p1, 0x0

    throw p1
.end method

.method public t(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v0, Lx/n;

    invoke-virtual {v0, p1}, Lx/n;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p2}, Lx/n;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, LZ2/a;->i:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_0
    iget-object v0, p0, LZ2/a;->k:Ljava/lang/Object;

    check-cast v0, Lq0/q0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, LZ2/a;->k:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v2, -0x1

    if-ge v3, v4, :cond_0

    const-string v4, ", "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public u(Lo0/P;)V
    .locals 4

    iget-object v0, p0, LZ2/a;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p1, p1, Lo0/P;->i:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v2, Lx/n;

    invoke-virtual {v2, v1}, Lx/n;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    const/4 v3, 0x7

    if-ne v2, v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public v(J)Z
    .locals 7

    iget-object v0, p0, LZ2/a;->k:Ljava/lang/Object;

    check-cast v0, LZ2/a;

    iget-object v0, v0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lk0/p;

    iget-wide v5, v5, Lk0/p;->a:J

    invoke-static {v5, v6, p1, p2}, Lk0/l;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_1
    check-cast v4, Lk0/p;

    if-eqz v4, :cond_2

    iget-boolean p1, v4, Lk0/p;->h:Z

    return p1

    :cond_2
    return v2
.end method

.method public w(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "="

    invoke-static {p2, v0, p1}, LB/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, LZ2/a;->j:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public x(Lq0/A;)V
    .locals 1

    invoke-virtual {p1}, Lq0/A;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LZ2/a;->k:Ljava/lang/Object;

    check-cast v0, Lq0/q0;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string p1, "DepthSortedSet.add called on an unattached node"

    invoke-static {p1}, Lj3/m;->D(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public y(Lq0/A;Z)V
    .locals 2

    iget-object v0, p0, LZ2/a;->k:Ljava/lang/Object;

    check-cast v0, LZ2/a;

    iget-object v1, p0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v1, LZ2/a;

    if-eqz p2, :cond_0

    invoke-virtual {v1, p1}, LZ2/a;->x(Lq0/A;)V

    invoke-virtual {v0, p1}, LZ2/a;->x(Lq0/A;)V

    return-void

    :cond_0
    iget-object p2, v1, LZ2/a;->k:Ljava/lang/Object;

    check-cast p2, Lq0/q0;

    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {v0, p1}, LZ2/a;->x(Lq0/A;)V

    :cond_1
    return-void
.end method

.method public z()V
    .locals 3

    iget-object v0, p0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Ll/x;->a:Landroid/graphics/Rect;

    :cond_0
    if-eqz v1, :cond_1

    iget-object v2, p0, LZ2/a;->k:Ljava/lang/Object;

    check-cast v2, Ll/h0;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-static {v1, v2, v0}, Ll/m;->c(Landroid/graphics/drawable/Drawable;Ll/h0;[I)V

    :cond_1
    return-void
.end method
