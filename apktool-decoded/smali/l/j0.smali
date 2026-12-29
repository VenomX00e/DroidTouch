.class public final Ll/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    iput v0, p0, Ll/j0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LE2/j;Lj2/a;Ln1/d;Ljava/util/Set;)V
    .locals 7

    const/4 v0, 0x2

    iput v0, p0, Ll/j0;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p2, p0, Ll/j0;->b:Ljava/lang/Object;

    .line 20
    iput-object p1, p0, Ll/j0;->c:Ljava/lang/Object;

    .line 21
    iput-object p3, p0, Ll/j0;->d:Ljava/lang/Object;

    .line 22
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 23
    :cond_0
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    .line 24
    new-instance v1, Ljava/lang/String;

    const/4 p3, 0x0

    array-length p4, p2

    invoke-direct {v1, p2, p3, p4}, Ljava/lang/String;-><init>([III)V

    .line 25
    new-instance v6, LK3/t;

    const/4 p2, 0x3

    invoke-direct {v6, p2, v1}, LK3/t;-><init>(ILjava/lang/String;)V

    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Ll/j0;->m(Ljava/lang/CharSequence;IIIZLn1/m;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ll/j0;->a:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Ll/j0;->b:Ljava/lang/Object;

    .line 12
    iput-object p2, p0, Ll/j0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/W;Landroidx/lifecycle/V;LP0/s;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Ll/j0;->a:I

    const-string v0, "store"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-static {p3, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ll/j0;->b:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Ll/j0;->c:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Ll/j0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj2/a;)V
    .locals 1

    const/4 p1, 0x7

    iput p1, p0, Ll/j0;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance p1, LO1/D;

    const/16 v0, 0x1e

    invoke-direct {p1, v0}, LO1/D;-><init>(I)V

    iput-object p1, p0, Ll/j0;->b:Ljava/lang/Object;

    .line 15
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/j0;->c:Ljava/lang/Object;

    .line 16
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/j0;->d:Ljava/lang/Object;

    .line 17
    new-instance p1, Lj2/a;

    const/16 v0, 0x12

    invoke-direct {p1, v0, p0}, Lj2/a;-><init>(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lk0/o;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ll/j0;->a:I

    .line 30
    iput v0, p0, Ll/j0;->a:I

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Ll/j0;->b:Ljava/lang/Object;

    .line 33
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iput-object p1, p0, Ll/j0;->c:Ljava/lang/Object;

    .line 34
    new-instance p1, Lm1/a;

    invoke-direct {p1, p0}, Lm1/a;-><init>(Ll/j0;)V

    iput-object p1, p0, Ll/j0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk0/o;C)V
    .locals 0

    const/16 p2, 0x8

    iput p2, p0, Ll/j0;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ll/j0;->b:Ljava/lang/Object;

    .line 8
    new-instance p1, Lt/y0;

    invoke-direct {p1}, Lt/y0;-><init>()V

    iput-object p1, p0, Ll/j0;->c:Ljava/lang/Object;

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/j0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq0/A;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ll/j0;->a:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/j0;->b:Ljava/lang/Object;

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/j0;->c:Ljava/lang/Object;

    .line 29
    iput-object p1, p0, Ll/j0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx/n;Lo0/N;Lx/G;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Ll/j0;->a:I

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Ll/j0;->b:Ljava/lang/Object;

    .line 37
    iput-object p2, p0, Ll/j0;->c:Ljava/lang/Object;

    .line 38
    iput-object p3, p0, Ll/j0;->d:Ljava/lang/Object;

    return-void
.end method

.method public static k(Landroid/content/Context;Landroid/util/AttributeSet;[II)Ll/j0;
    .locals 2

    new-instance v0, Ll/j0;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ll/j0;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Ll/j0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Ll/j0;->b:Ljava/lang/Object;

    iput-object v0, p0, Ll/j0;->d:Ljava/lang/Object;

    iget-object v0, p0, Ll/j0;->b:Ljava/lang/Object;

    check-cast v0, Lq0/A;

    invoke-virtual {v0}, Lq0/A;->J()V

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ll/j0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ll/j0;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Ll/j0;->d:Ljava/lang/Object;

    return-void
.end method

.method public c(II)I
    .locals 3

    iget-object v0, p0, Ll/j0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    if-ge p2, v1, :cond_0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly1/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return p1
.end method

.method public d(I)Landroid/content/res/ColorStateList;
    .locals 4

    iget-object v0, p0, Ll/j0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Ll/j0;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v3, Lh/a;->a:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1
.end method

.method public e()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ll/j0;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public f(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Ll/j0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p0, Ll/j0;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {p1, v1}, Lh/a;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public g(IILl/q;)Landroid/graphics/Typeface;
    .locals 13

    move-object/from16 v7, p3

    iget-object v0, p0, Ll/j0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    const/4 p1, 0x0

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ll/j0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/util/TypedValue;

    if-nez v0, :cond_1

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iput-object v0, p0, Ll/j0;->d:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Ll/j0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Ll/j0;->d:Ljava/lang/Object;

    check-cast v1, Landroid/util/TypedValue;

    sget-object v2, LS0/g;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/content/Context;->isRestricted()Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_0
    return-object p1

    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v1, v4}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    const-string v9, "ResourcesCompat"

    iget-object v4, v1, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "res/"

    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    const/4 v10, -0x3

    if-nez v6, :cond_3

    invoke-virtual {v7, v10}, Ll/q;->b(I)V

    goto/16 :goto_5

    :cond_3
    iget v6, v1, Landroid/util/TypedValue;->assetCookie:I

    sget-object v8, LT0/g;->b:Lo/o;

    invoke-static {v2, v3, v4, v6, p2}, LT0/g;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Lo/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Typeface;

    const/16 v11, 0x18

    if-eqz v6, :cond_4

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LC2/V;

    invoke-direct {v0, v7, v11, v6}, LC2/V;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-object p1, v6

    goto/16 :goto_5

    :cond_4
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    const-string v12, ".xml"

    invoke-virtual {v6, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v6

    invoke-static {v6, v2}, LR0/d;->D(Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources;)LS0/b;

    move-result-object v6

    if-nez v6, :cond_5

    const-string v0, "Failed to find font-family tag"

    invoke-static {v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v7, v10}, Ll/q;->b(I)V

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3

    :cond_5
    iget v5, v1, Landroid/util/TypedValue;->assetCookie:I

    const/4 v8, 0x1

    move-object v1, v6

    move v6, p2

    invoke-static/range {v0 .. v8}, LT0/g;->a(Landroid/content/Context;LS0/b;Landroid/content/res/Resources;ILjava/lang/String;IILl/q;Z)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_5

    :cond_6
    iget v6, v1, Landroid/util/TypedValue;->assetCookie:I

    move-object v1, v0

    sget-object v0, LT0/g;->a:LR0/d;

    move v5, p2

    invoke-virtual/range {v0 .. v5}, LR0/d;->m(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v2, v3, v4, v6, p2}, LT0/g;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1, v0}, Lo/o;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v0, :cond_8

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LC2/V;

    invoke-direct {v2, v7, v11, v0}, LC2/V;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    move-object p1, v0

    goto :goto_5

    :cond_8
    invoke-virtual {v7, v10}, Ll/q;->b(I)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_2
    const-string v1, "Failed to read xml resource "

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4

    :goto_3
    const-string v1, "Failed to parse xml resource "

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4
    invoke-virtual {v7, v10}, Ll/q;->b(I)V

    :goto_5
    return-object p1

    :cond_9
    new-instance p1, Landroid/content/res/Resources$NotFoundException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Resource \""

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\" ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ") is not a Font: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public h(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ll/j0;->b:Ljava/lang/Object;

    check-cast v0, Lk0/o;

    iget-object v0, v0, Lk0/o;->j:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public i()I
    .locals 1

    iget-object v0, p0, Ll/j0;->b:Ljava/lang/Object;

    check-cast v0, Lk0/o;

    iget-object v0, v0, Lk0/o;->j:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    return v0
.end method

.method public j(Ljava/lang/CharSequence;IILn1/q;)Z
    .locals 7

    iget v0, p4, Ln1/q;->c:I

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Ll/j0;->d:Ljava/lang/Object;

    check-cast v0, Ln1/g;

    invoke-virtual {p4}, Ln1/q;->b()Lo1/a;

    move-result-object v4

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Lo1/c;->a(I)I

    move-result v5

    if-eqz v5, :cond_0

    iget-object v6, v4, Lo1/c;->b:Ljava/nio/ByteBuffer;

    iget v4, v4, Lo1/c;->a:I

    add-int/2addr v5, v4

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    :cond_0
    check-cast v0, Ln1/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ln1/d;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, v0, Ln1/d;->a:Landroid/text/TextPaint;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget p3, LT0/e;->a:I

    invoke-static {p1, p2}, LT0/d;->a(Landroid/graphics/Paint;Ljava/lang/String;)Z

    move-result p1

    iget p2, p4, Ln1/q;->c:I

    and-int/lit8 p2, p2, 0x4

    if-eqz p1, :cond_3

    or-int/lit8 p1, p2, 0x2

    goto :goto_1

    :cond_3
    or-int/lit8 p1, p2, 0x1

    :goto_1
    iput p1, p4, Ln1/q;->c:I

    :cond_4
    iget p1, p4, Ln1/q;->c:I

    and-int/lit8 p1, p1, 0x3

    if-ne p1, v1, :cond_5

    return v3

    :cond_5
    return v2
.end method

.method public l()V
    .locals 1

    iget-object v0, p0, Ll/j0;->b:Ljava/lang/Object;

    check-cast v0, Lq0/A;

    iget-object v0, v0, Lq0/A;->q:Lq0/f0;

    if-eqz v0, :cond_0

    check-cast v0, Lr0/r;

    invoke-virtual {v0}, Lr0/r;->v()V

    :cond_0
    return-void
.end method

.method public m(Ljava/lang/CharSequence;IIIZLn1/m;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p6

    new-instance v5, LB0/b;

    iget-object v6, v0, Ll/j0;->c:Ljava/lang/Object;

    check-cast v6, LE2/j;

    iget-object v6, v6, LE2/j;->k:Ljava/lang/Object;

    check-cast v6, Ln1/p;

    invoke-direct {v5, v6}, LB0/b;-><init>(Ln1/p;)V

    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    move v9, v6

    move v10, v7

    move v11, v8

    move/from16 v6, p2

    :cond_0
    :goto_0
    move v7, v6

    :goto_1
    const/4 v12, 0x2

    if-ge v6, v2, :cond_f

    if-ge v10, v3, :cond_f

    if-eqz v11, :cond_f

    iget-object v13, v5, LB0/b;->f:Ljava/lang/Object;

    check-cast v13, Ln1/p;

    iget-object v13, v13, Ln1/p;->a:Landroid/util/SparseArray;

    if-nez v13, :cond_1

    const/4 v13, 0x0

    goto :goto_2

    :cond_1
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ln1/p;

    :goto_2
    iget v14, v5, LB0/b;->b:I

    const/4 v15, 0x3

    if-eq v14, v12, :cond_3

    if-nez v13, :cond_2

    invoke-virtual {v5}, LB0/b;->c()V

    :goto_3
    move v13, v8

    goto :goto_6

    :cond_2
    iput v12, v5, LB0/b;->b:I

    iput-object v13, v5, LB0/b;->f:Ljava/lang/Object;

    iput v8, v5, LB0/b;->d:I

    :goto_4
    move v13, v12

    goto :goto_6

    :cond_3
    if-eqz v13, :cond_4

    iput-object v13, v5, LB0/b;->f:Ljava/lang/Object;

    iget v13, v5, LB0/b;->d:I

    add-int/2addr v13, v8

    iput v13, v5, LB0/b;->d:I

    goto :goto_4

    :cond_4
    const v13, 0xfe0e

    if-ne v9, v13, :cond_5

    invoke-virtual {v5}, LB0/b;->c()V

    goto :goto_3

    :cond_5
    const v13, 0xfe0f

    if-ne v9, v13, :cond_6

    goto :goto_4

    :cond_6
    iget-object v13, v5, LB0/b;->f:Ljava/lang/Object;

    check-cast v13, Ln1/p;

    iget-object v14, v13, Ln1/p;->b:Ln1/q;

    if-eqz v14, :cond_9

    iget v14, v5, LB0/b;->d:I

    if-ne v14, v8, :cond_8

    invoke-virtual {v5}, LB0/b;->d()Z

    move-result v13

    if-eqz v13, :cond_7

    iget-object v13, v5, LB0/b;->f:Ljava/lang/Object;

    check-cast v13, Ln1/p;

    iput-object v13, v5, LB0/b;->g:Ljava/lang/Object;

    invoke-virtual {v5}, LB0/b;->c()V

    :goto_5
    move v13, v15

    goto :goto_6

    :cond_7
    invoke-virtual {v5}, LB0/b;->c()V

    goto :goto_3

    :cond_8
    iput-object v13, v5, LB0/b;->g:Ljava/lang/Object;

    invoke-virtual {v5}, LB0/b;->c()V

    goto :goto_5

    :cond_9
    invoke-virtual {v5}, LB0/b;->c()V

    goto :goto_3

    :goto_6
    iput v9, v5, LB0/b;->c:I

    if-eq v13, v8, :cond_e

    if-eq v13, v12, :cond_c

    if-eq v13, v15, :cond_a

    goto :goto_1

    :cond_a
    if-nez p5, :cond_b

    iget-object v12, v5, LB0/b;->g:Ljava/lang/Object;

    check-cast v12, Ln1/p;

    iget-object v12, v12, Ln1/p;->b:Ln1/q;

    invoke-virtual {v0, v1, v7, v6, v12}, Ll/j0;->j(Ljava/lang/CharSequence;IILn1/q;)Z

    move-result v12

    if-nez v12, :cond_0

    :cond_b
    iget-object v11, v5, LB0/b;->g:Ljava/lang/Object;

    check-cast v11, Ln1/p;

    iget-object v11, v11, Ln1/p;->b:Ln1/q;

    invoke-interface {v4, v1, v7, v6, v11}, Ln1/m;->q(Ljava/lang/CharSequence;IILn1/q;)Z

    move-result v11

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_c
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    move-result v12

    add-int/2addr v12, v6

    if-ge v12, v2, :cond_d

    invoke-static {v1, v12}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    move v9, v6

    :cond_d
    move v6, v12

    goto/16 :goto_1

    :cond_e
    invoke-static {v1, v7}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v6, v7

    if-ge v6, v2, :cond_0

    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v7

    move v9, v7

    goto/16 :goto_0

    :cond_f
    iget v2, v5, LB0/b;->b:I

    if-ne v2, v12, :cond_12

    iget-object v2, v5, LB0/b;->f:Ljava/lang/Object;

    check-cast v2, Ln1/p;

    iget-object v2, v2, Ln1/p;->b:Ln1/q;

    if-eqz v2, :cond_12

    iget v2, v5, LB0/b;->d:I

    if-gt v2, v8, :cond_10

    invoke-virtual {v5}, LB0/b;->d()Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_10
    if-ge v10, v3, :cond_12

    if-eqz v11, :cond_12

    if-nez p5, :cond_11

    iget-object v2, v5, LB0/b;->f:Ljava/lang/Object;

    check-cast v2, Ln1/p;

    iget-object v2, v2, Ln1/p;->b:Ln1/q;

    invoke-virtual {v0, v1, v7, v6, v2}, Ll/j0;->j(Ljava/lang/CharSequence;IILn1/q;)Z

    move-result v2

    if-nez v2, :cond_12

    :cond_11
    iget-object v2, v5, LB0/b;->f:Ljava/lang/Object;

    check-cast v2, Ln1/p;

    iget-object v2, v2, Ln1/p;->b:Ln1/q;

    invoke-interface {v4, v1, v7, v6, v2}, Ln1/m;->q(Ljava/lang/CharSequence;IILn1/q;)Z

    :cond_12
    invoke-interface {v4}, Ln1/m;->a()Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method

.method public n()V
    .locals 1

    iget-object v0, p0, Ll/j0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public o(Ljava/util/ArrayList;)V
    .locals 8

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly1/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Ll/j0;->b:Ljava/lang/Object;

    check-cast v3, LO1/D;

    iget-object v4, v3, LO1/D;->b:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    const-string v5, "instance"

    invoke-static {v2, v5}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, v3, LO1/D;->a:I

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_1

    aget-object v7, v4, v6

    if-eq v7, v2, :cond_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already in the pool!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v5, v3, LO1/D;->a:I

    array-length v6, v4

    if-ge v5, v6, :cond_2

    aput-object v2, v4, v5

    add-int/lit8 v5, v5, 0x1

    iput v5, v3, LO1/D;->a:I

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public p()V
    .locals 2

    iget-object v0, p0, Ll/j0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Ll/j0;->d:Ljava/lang/Object;

    return-void

    :cond_0
    const-string v0, "empty stack"

    invoke-static {v0}, LH/d;->P(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Ll/j0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/j0;->c:Ljava/lang/Object;

    check-cast v1, Lt/y0;

    invoke-virtual {v1}, Lt/y0;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hidden list:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/j0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method
