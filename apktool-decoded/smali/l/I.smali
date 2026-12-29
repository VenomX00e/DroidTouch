.class public abstract Ll/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk/q;


# static fields
.field public static final E:Ljava/lang/reflect/Method;

.field public static final F:Ljava/lang/reflect/Method;


# instance fields
.field public final A:Landroid/graphics/Rect;

.field public B:Landroid/graphics/Rect;

.field public C:Z

.field public final D:Ll/p;

.field public final i:Landroid/content/Context;

.field public j:Landroid/widget/ListAdapter;

.field public k:Ll/K;

.field public l:I

.field public m:I

.field public n:I

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:I

.field public s:Lf1/a;

.field public t:Landroid/view/View;

.field public u:Lk/k;

.field public final v:Ll/F;

.field public final w:Ll/H;

.field public final x:Ll/G;

.field public final y:Ll/F;

.field public final z:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "ListPopupWindow"

    const-class v1, Landroid/widget/PopupWindow;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-gt v2, v3, :cond_0

    :try_start_0
    const-string v2, "setClipToScreenEnabled"

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    sput-object v2, Ll/I;->E:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v2, "Could not find method setClipToScreenEnabled() on PopupWindow. Oh well."

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    :try_start_1
    const-string v2, "setEpicenterBounds"

    const-class v3, Landroid/graphics/Rect;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Ll/I;->F:Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const-string v1, "Could not find method setEpicenterBounds(Rect) on PopupWindow. Oh well."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    iput v0, p0, Ll/I;->l:I

    const/4 v0, 0x0

    iput v0, p0, Ll/I;->r:I

    new-instance v1, Ll/F;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ll/F;-><init>(Ll/I;I)V

    iput-object v1, p0, Ll/I;->v:Ll/F;

    new-instance v1, Ll/H;

    invoke-direct {v1, p0}, Ll/H;-><init>(Ll/I;)V

    iput-object v1, p0, Ll/I;->w:Ll/H;

    new-instance v1, Ll/G;

    invoke-direct {v1, p0}, Ll/G;-><init>(Ll/I;)V

    iput-object v1, p0, Ll/I;->x:Ll/G;

    new-instance v1, Ll/F;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ll/F;-><init>(Ll/I;I)V

    iput-object v1, p0, Ll/I;->y:Ll/F;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Ll/I;->A:Landroid/graphics/Rect;

    iput-object p1, p0, Ll/I;->i:Landroid/content/Context;

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Ll/I;->z:Landroid/os/Handler;

    sget-object v1, Lg/a;->k:[I

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Ll/I;->m:I

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v4

    iput v4, p0, Ll/I;->n:I

    if-eqz v4, :cond_0

    iput-boolean v3, p0, Ll/I;->o:Z

    :cond_0
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v1, Ll/p;

    invoke-direct {v1, p1, v2, p2, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v4, Lg/a;->o:[I

    invoke-virtual {p1, v2, v4, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v2, 0x2

    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    invoke-static {v1, v2}, Le1/k;->c(Landroid/widget/PopupWindow;Z)V

    :cond_1
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p1, v2}, Lh/a;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    iput-object v1, p0, Ll/I;->D:Ll/p;

    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/ListAdapter;)V
    .locals 2

    iget-object v0, p0, Ll/I;->s:Lf1/a;

    if-nez v0, :cond_0

    new-instance v0, Lf1/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lf1/a;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Ll/I;->s:Lf1/a;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ll/I;->j:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_1
    :goto_0
    iput-object p1, p0, Ll/I;->j:Landroid/widget/ListAdapter;

    if-eqz p1, :cond_2

    iget-object v0, p0, Ll/I;->s:Lf1/a;

    invoke-interface {p1, v0}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_2
    iget-object p1, p0, Ll/I;->k:Ll/K;

    if-eqz p1, :cond_3

    iget-object v0, p0, Ll/I;->j:Landroid/widget/ListAdapter;

    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_3
    return-void
.end method

.method public final d()V
    .locals 11

    iget-object v0, p0, Ll/I;->k:Ll/K;

    iget-object v1, p0, Ll/I;->i:Landroid/content/Context;

    const/4 v2, 0x1

    iget-object v3, p0, Ll/I;->D:Ll/p;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ll/I;->C:Z

    xor-int/2addr v0, v2

    move-object v5, p0

    check-cast v5, Ll/L;

    new-instance v6, Ll/K;

    invoke-direct {v6, v1, v0}, Ll/K;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v6, v5}, Ll/K;->setHoverListener(Ll/J;)V

    iput-object v6, p0, Ll/I;->k:Ll/K;

    iget-object v0, p0, Ll/I;->j:Landroid/widget/ListAdapter;

    invoke-virtual {v6, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Ll/I;->k:Ll/K;

    iget-object v5, p0, Ll/I;->u:Lk/k;

    invoke-virtual {v0, v5}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v0, p0, Ll/I;->k:Ll/K;

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, Ll/I;->k:Ll/K;

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v0, p0, Ll/I;->k:Ll/K;

    new-instance v5, Ll/E;

    invoke-direct {v5, v4, p0}, Ll/E;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v5}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object v0, p0, Ll/I;->k:Ll/K;

    iget-object v5, p0, Ll/I;->x:Ll/G;

    invoke-virtual {v0, v5}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    iget-object v0, p0, Ll/I;->k:Ll/K;

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_0
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v5, p0, Ll/I;->A:Landroid/graphics/Rect;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v0, v5, Landroid/graphics/Rect;->top:I

    iget v6, v5, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v6, v0

    iget-boolean v7, p0, Ll/I;->o:Z

    if-nez v7, :cond_2

    neg-int v0, v0

    iput v0, p0, Ll/I;->n:I

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Landroid/graphics/Rect;->setEmpty()V

    move v6, v4

    :cond_2
    :goto_1
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    move-result v0

    const/4 v7, 0x2

    if-ne v0, v7, :cond_3

    move v0, v2

    goto :goto_2

    :cond_3
    move v0, v4

    :goto_2
    iget-object v7, p0, Ll/I;->t:Landroid/view/View;

    iget v8, p0, Ll/I;->n:I

    invoke-virtual {v3, v7, v8, v0}, Landroid/widget/PopupWindow;->getMaxAvailableHeight(Landroid/view/View;IZ)I

    move-result v0

    iget v7, p0, Ll/I;->l:I

    const/4 v8, -0x2

    const/4 v9, -0x1

    if-eq v7, v8, :cond_5

    const/high16 v10, 0x40000000    # 2.0f

    if-eq v7, v9, :cond_4

    invoke-static {v7, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v7, v5, Landroid/graphics/Rect;->left:I

    iget v5, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v7, v5

    sub-int/2addr v1, v7

    invoke-static {v1, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v7, v5, Landroid/graphics/Rect;->left:I

    iget v5, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v7, v5

    sub-int/2addr v1, v7

    const/high16 v5, -0x80000000

    invoke-static {v1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    :goto_3
    iget-object v5, p0, Ll/I;->k:Ll/K;

    invoke-virtual {v5, v1, v0}, Ll/z;->a(II)I

    move-result v0

    if-lez v0, :cond_6

    iget-object v1, p0, Ll/I;->k:Ll/K;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v4, p0, Ll/I;->k:Ll/K;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    add-int/2addr v4, v1

    add-int/2addr v4, v6

    :cond_6
    add-int/2addr v0, v4

    iget-object v1, p0, Ll/I;->D:Ll/p;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    const/16 v1, 0x3ea

    invoke-static {v3, v1}, Le1/k;->d(Landroid/widget/PopupWindow;I)V

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p0, Ll/I;->t:Landroid/view/View;

    sget-object v4, La1/A;->a:Ljava/lang/reflect/Field;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_a

    :cond_7
    iget v1, p0, Ll/I;->l:I

    if-ne v1, v9, :cond_8

    move v1, v9

    goto :goto_4

    :cond_8
    if-ne v1, v8, :cond_9

    iget-object v1, p0, Ll/I;->t:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    :cond_9
    :goto_4
    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v4, p0, Ll/I;->t:Landroid/view/View;

    iget v5, p0, Ll/I;->m:I

    iget v6, p0, Ll/I;->n:I

    if-gez v1, :cond_a

    move v7, v9

    goto :goto_5

    :cond_a
    move v7, v1

    :goto_5
    if-gez v0, :cond_b

    move v8, v9

    goto :goto_6

    :cond_b
    move v8, v0

    :goto_6
    invoke-virtual/range {v3 .. v8}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    return-void

    :cond_c
    iget v1, p0, Ll/I;->l:I

    if-ne v1, v9, :cond_d

    move v1, v9

    goto :goto_7

    :cond_d
    if-ne v1, v8, :cond_e

    iget-object v1, p0, Ll/I;->t:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    :cond_e
    :goto_7
    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v1, "ListPopupWindow"

    const/16 v4, 0x1c

    if-gt v0, v4, :cond_f

    sget-object v0, Ll/I;->E:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_10

    :try_start_0
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    const-string v0, "Could not call setClipToScreenEnabled() on PopupWindow. Oh well."

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    :cond_f
    invoke-static {v3}, Ll/w;->m(Ll/p;)V

    :cond_10
    :goto_8
    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v0, p0, Ll/I;->w:Ll/H;

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    iget-boolean v0, p0, Ll/I;->q:Z

    if-eqz v0, :cond_11

    iget-boolean v0, p0, Ll/I;->p:Z

    invoke-static {v3, v0}, Le1/k;->c(Landroid/widget/PopupWindow;Z)V

    :cond_11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v0, v4, :cond_12

    sget-object v0, Ll/I;->F:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_13

    :try_start_1
    iget-object v4, p0, Ll/I;->B:Landroid/graphics/Rect;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_9

    :catch_1
    move-exception v0

    const-string v4, "Could not invoke setEpicenterBounds on PopupWindow"

    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_9

    :cond_12
    iget-object v0, p0, Ll/I;->B:Landroid/graphics/Rect;

    invoke-static {v3, v0}, Ll/w;->n(Ll/p;Landroid/graphics/Rect;)V

    :cond_13
    :goto_9
    iget-object v0, p0, Ll/I;->t:Landroid/view/View;

    iget v1, p0, Ll/I;->m:I

    iget v4, p0, Ll/I;->n:I

    iget v5, p0, Ll/I;->r:I

    invoke-virtual {v3, v0, v1, v4, v5}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    iget-object v0, p0, Ll/I;->k:Ll/K;

    invoke-virtual {v0, v9}, Landroid/widget/AdapterView;->setSelection(I)V

    iget-boolean v0, p0, Ll/I;->C:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, Ll/I;->k:Ll/K;

    invoke-virtual {v0}, Ll/z;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    iget-object v0, p0, Ll/I;->k:Ll/K;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v2}, Ll/z;->setListSelectionHidden(Z)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_15
    iget-boolean v0, p0, Ll/I;->C:Z

    if-nez v0, :cond_16

    iget-object v0, p0, Ll/I;->z:Landroid/os/Handler;

    iget-object v1, p0, Ll/I;->y:Ll/F;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_16
    :goto_a
    return-void
.end method

.method public final dismiss()V
    .locals 2

    iget-object v0, p0, Ll/I;->D:Ll/p;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iput-object v1, p0, Ll/I;->k:Ll/K;

    iget-object v0, p0, Ll/I;->z:Landroid/os/Handler;

    iget-object v1, p0, Ll/I;->v:Ll/F;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g()Landroid/widget/ListView;
    .locals 1

    iget-object v0, p0, Ll/I;->k:Ll/K;

    return-object v0
.end method

.method public final k()Z
    .locals 1

    iget-object v0, p0, Ll/I;->D:Ll/p;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    return v0
.end method
