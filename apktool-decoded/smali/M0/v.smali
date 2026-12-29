.class public final LM0/v;
.super Lr0/a;
.source "SourceFile"


# instance fields
.field public final A:LH/l0;

.field public B:LJ0/h;

.field public final C:LH/I;

.field public final D:Landroid/graphics/Rect;

.field public final E:LR/v;

.field public F:Ljava/lang/Object;

.field public final G:LH/l0;

.field public H:Z

.field public final I:[I

.field public q:Lv3/a;

.field public r:LM0/z;

.field public s:Ljava/lang/String;

.field public final t:Landroid/view/View;

.field public final u:LM0/x;

.field public final v:Landroid/view/WindowManager;

.field public final w:Landroid/view/WindowManager$LayoutParams;

.field public x:LM0/y;

.field public y:LJ0/j;

.field public final z:LH/l0;


# direct methods
.method public constructor <init>(Lv3/a;LM0/z;Ljava/lang/String;Landroid/view/View;LJ0/b;LM0/y;Ljava/util/UUID;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    new-instance v0, LM0/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, LM0/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1}, Lr0/a;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LM0/v;->q:Lv3/a;

    iput-object p2, p0, LM0/v;->r:LM0/z;

    iput-object p3, p0, LM0/v;->s:Ljava/lang/String;

    iput-object p4, p0, LM0/v;->t:Landroid/view/View;

    iput-object v0, p0, LM0/v;->u:LM0/x;

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "window"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {p1, p2}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, LM0/v;->v:Landroid/view/WindowManager;

    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const p2, 0x800033

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object p2, p0, LM0/v;->r:LM0/z;

    invoke-static {p4}, LM0/p;->c(Landroid/view/View;)Z

    move-result p3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p2, LM0/z;->a:I

    if-eqz p3, :cond_1

    or-int/lit16 p2, p2, 0x2000

    goto :goto_1

    :cond_1
    if-nez p3, :cond_2

    and-int/lit16 p2, p2, -0x2001

    :cond_2
    :goto_1
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 p2, 0x3ea

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    invoke-virtual {p4}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object p2

    iput-object p2, p1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    const/4 p2, -0x2

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 p2, -0x3

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0e004c

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    iput-object p1, p0, LM0/v;->w:Landroid/view/WindowManager$LayoutParams;

    iput-object p6, p0, LM0/v;->x:LM0/y;

    sget-object p1, LJ0/j;->i:LJ0/j;

    iput-object p1, p0, LM0/v;->y:LJ0/j;

    sget-object p1, LH/Z;->n:LH/Z;

    const/4 p2, 0x0

    invoke-static {p2, p1}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object p3

    iput-object p3, p0, LM0/v;->z:LH/l0;

    invoke-static {p2, p1}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object p3

    iput-object p3, p0, LM0/v;->A:LH/l0;

    new-instance p3, LC/g;

    const/16 p6, 0x9

    invoke-direct {p3, p6, p0}, LC/g;-><init>(ILjava/lang/Object;)V

    sget-object p6, LH/S0;->a:LB2/g;

    new-instance p6, LH/I;

    invoke-direct {p6, p3, p2}, LH/I;-><init>(Lv3/a;LH/R0;)V

    iput-object p6, p0, LM0/v;->C:LH/I;

    const/16 p2, 0x8

    int-to-float p2, p2

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, LM0/v;->D:Landroid/graphics/Rect;

    new-instance p3, LR/v;

    new-instance p6, LM0/j;

    const/4 v0, 0x2

    invoke-direct {p6, p0, v0}, LM0/j;-><init>(LM0/v;I)V

    invoke-direct {p3, p6}, LR/v;-><init>(Lv3/c;)V

    iput-object p3, p0, LM0/v;->E:LR/v;

    const p3, 0x1020002

    invoke-virtual {p0, p3}, Landroid/view/View;->setId(I)V

    invoke-static {p4}, Landroidx/lifecycle/N;->e(Landroid/view/View;)Landroidx/lifecycle/w;

    move-result-object p3

    invoke-static {p0, p3}, Landroidx/lifecycle/N;->g(Landroid/view/View;Landroidx/lifecycle/w;)V

    sget-object p3, Landroidx/lifecycle/Y;->m:Landroidx/lifecycle/Y;

    invoke-static {p4, p3}, LD3/h;->c0(Ljava/lang/Object;Lv3/c;)LD3/f;

    move-result-object p3

    sget-object p6, Landroidx/lifecycle/Y;->n:Landroidx/lifecycle/Y;

    invoke-static {p3, p6}, LD3/h;->d0(LD3/f;Lv3/c;)LD3/d;

    move-result-object p3

    invoke-static {p3}, LD3/h;->b0(LD3/d;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/lifecycle/X;

    const p6, 0x7f0800f7

    invoke-virtual {p0, p6, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p4}, Lm/a;->l(Landroid/view/View;)Lz1/f;

    move-result-object p3

    const p4, 0x7f0800f6

    invoke-virtual {p0, p4, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Popup:"

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const p4, 0x7f08005f

    invoke-virtual {p0, p4, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 p3, 0x0

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-interface {p5, p2}, LJ0/b;->r(F)F

    move-result p2

    invoke-virtual {p0, p2}, Landroid/view/View;->setElevation(F)V

    new-instance p2, LD2/T;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, LD2/T;-><init>(I)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    sget-object p2, LM0/t;->a:LP/b;

    invoke-static {p2, p1}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object p1

    iput-object p1, p0, LM0/v;->G:LH/l0;

    new-array p1, v0, [I

    iput-object p1, p0, LM0/v;->I:[I

    return-void
.end method

.method public static final synthetic g(LM0/v;)Lo0/j;
    .locals 0

    invoke-direct {p0}, LM0/v;->getParentLayoutCoordinates()Lo0/j;

    move-result-object p0

    return-object p0
.end method

.method private final getContent()Lv3/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv3/e;"
        }
    .end annotation

    iget-object v0, p0, LM0/v;->G:LH/l0;

    invoke-virtual {v0}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv3/e;

    return-object v0
.end method

.method private final getDisplayHeight()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method private final getDisplayWidth()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public static synthetic getParams$ui_release$annotations()V
    .locals 0

    return-void
.end method

.method private final getParentLayoutCoordinates()Lo0/j;
    .locals 1

    iget-object v0, p0, LM0/v;->A:LH/l0;

    invoke-virtual {v0}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0/j;

    return-object v0
.end method

.method private final setContent(Lv3/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv3/e;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LM0/v;->G:LH/l0;

    invoke-virtual {v0, p1}, LH/l0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setParentLayoutCoordinates(Lo0/j;)V
    .locals 1

    iget-object v0, p0, LM0/v;->A:LH/l0;

    invoke-virtual {v0, p1}, LH/l0;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(LH/q;I)V
    .locals 2

    const v0, -0x331e2520

    invoke-virtual {p1, v0}, LH/q;->T(I)LH/q;

    invoke-virtual {p1, p0}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, LH/q;->A()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LH/q;->O()V

    goto :goto_2

    :cond_2
    :goto_1
    invoke-direct {p0}, LM0/v;->getContent()Lv3/e;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lv3/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {p1}, LH/q;->t()LH/v0;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, LH/A0;

    const/4 v1, 0x3

    invoke-direct {v0, p2, v1, p0}, LH/A0;-><init>(IILjava/lang/Object;)V

    iput-object v0, p1, LH/v0;->d:Lv3/e;

    :cond_3
    return-void
.end method

.method public final d(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lr0/a;->d(ZIIII)V

    move-object p1, p0

    iget-object p2, p1, LM0/v;->r:LM0/z;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    iget-object p4, p1, LM0/v;->w:Landroid/view/WindowManager$LayoutParams;

    iput p3, p4, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iput p2, p4, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object p2, p1, LM0/v;->u:LM0/x;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, LM0/v;->v:Landroid/view/WindowManager;

    invoke-interface {p2, p0, p4}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    iget-object v0, p0, LM0/v;->r:LM0/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    return v1

    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p1, p0, LM0/v;->q:Lv3/a;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lv3/a;->a()Ljava/lang/Object;

    :cond_2
    return v1

    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final e(II)V
    .locals 1

    iget-object p1, p0, LM0/v;->r:LM0/z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, LM0/v;->getDisplayWidth()I

    move-result p1

    const/high16 p2, -0x80000000

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-direct {p0}, LM0/v;->getDisplayHeight()I

    move-result v0

    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Lr0/a;->e(II)V

    return-void
.end method

.method public final getCanCalculatePosition()Z
    .locals 1

    iget-object v0, p0, LM0/v;->C:LH/I;

    invoke-virtual {v0}, LH/I;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getParams$ui_release()Landroid/view/WindowManager$LayoutParams;
    .locals 1

    iget-object v0, p0, LM0/v;->w:Landroid/view/WindowManager$LayoutParams;

    return-object v0
.end method

.method public final getParentLayoutDirection()LJ0/j;
    .locals 1

    iget-object v0, p0, LM0/v;->y:LJ0/j;

    return-object v0
.end method

.method public final getPopupContentSize-bOM6tXw()LJ0/i;
    .locals 1

    iget-object v0, p0, LM0/v;->z:LH/l0;

    invoke-virtual {v0}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ0/i;

    return-object v0
.end method

.method public final getPositionProvider()LM0/y;
    .locals 1

    iget-object v0, p0, LM0/v;->x:LM0/y;

    return-object v0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 1

    iget-boolean v0, p0, LM0/v;->H:Z

    return v0
.end method

.method public getSubCompositionView()Lr0/a;
    .locals 0

    return-object p0
.end method

.method public final getTestTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LM0/v;->s:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getViewRoot()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h(LH/o;LP/b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lr0/a;->setParentCompositionContext(LH/t;)V

    invoke-direct {p0, p2}, LM0/v;->setContent(Lv3/e;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LM0/v;->H:Z

    return-void
.end method

.method public final i(Lv3/a;LM0/z;Ljava/lang/String;LJ0/j;)V
    .locals 0

    iput-object p1, p0, LM0/v;->q:Lv3/a;

    iput-object p3, p0, LM0/v;->s:Ljava/lang/String;

    iget-object p1, p0, LM0/v;->r:LM0/z;

    invoke-static {p1, p2}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, LM0/v;->r:LM0/z;

    iget-object p1, p0, LM0/v;->t:Landroid/view/View;

    invoke-static {p1}, LM0/p;->c(Landroid/view/View;)Z

    move-result p1

    iget p2, p2, LM0/z;->a:I

    if-eqz p1, :cond_1

    or-int/lit16 p2, p2, 0x2000

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    and-int/lit16 p2, p2, -0x2001

    :cond_2
    :goto_0
    iget-object p1, p0, LM0/v;->w:Landroid/view/WindowManager$LayoutParams;

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object p2, p0, LM0/v;->u:LM0/x;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, LM0/v;->v:Landroid/view/WindowManager;

    invoke-interface {p2, p0, p1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    const/4 p2, 0x1

    if-ne p1, p2, :cond_3

    goto :goto_2

    :cond_3
    new-instance p1, LA1/c;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_4
    const/4 p2, 0x0

    :goto_2
    invoke-super {p0, p2}, Landroid/view/View;->setLayoutDirection(I)V

    return-void
.end method

.method public final j()V
    .locals 9

    invoke-direct {p0}, LM0/v;->getParentLayoutCoordinates()Lo0/j;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lo0/j;->C()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Lo0/j;->G()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    invoke-interface {v0, v3, v4}, Lo0/j;->e(J)J

    move-result-wide v3

    invoke-static {v3, v4}, LZ/c;->d(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v3, v4}, LZ/c;->e(J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v0, v3}, Lp2/a;->d(II)J

    move-result-wide v3

    new-instance v0, LJ0/h;

    const/16 v5, 0x20

    shr-long v6, v3, v5

    long-to-int v6, v6

    const-wide v7, 0xffffffffL

    and-long/2addr v3, v7

    long-to-int v3, v3

    shr-long v4, v1, v5

    long-to-int v4, v4

    add-int/2addr v4, v6

    and-long/2addr v1, v7

    long-to-int v1, v1

    add-int/2addr v1, v3

    invoke-direct {v0, v6, v3, v4, v1}, LJ0/h;-><init>(IIII)V

    iget-object v1, p0, LM0/v;->B:LJ0/h;

    invoke-virtual {v0, v1}, LJ0/h;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object v0, p0, LM0/v;->B:LJ0/h;

    invoke-virtual {p0}, LM0/v;->l()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final k(Lo0/j;)V
    .locals 0

    invoke-direct {p0, p1}, LM0/v;->setParentLayoutCoordinates(Lo0/j;)V

    invoke-virtual {p0}, LM0/v;->j()V

    return-void
.end method

.method public final l()V
    .locals 11

    iget-object v3, p0, LM0/v;->B:LJ0/h;

    if-nez v3, :cond_1

    :cond_0
    move-object v2, p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LM0/v;->getPopupContentSize-bOM6tXw()LJ0/i;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v6, v0, LJ0/i;->a:J

    iget-object v8, p0, LM0/v;->u:LM0/x;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LM0/v;->t:Landroid/view/View;

    iget-object v1, p0, LM0/v;->D:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v0, v1, Landroid/graphics/Rect;->left:I

    iget v2, v1, Landroid/graphics/Rect;->top:I

    iget v4, v1, Landroid/graphics/Rect;->right:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v4, v0

    sub-int/2addr v1, v2

    invoke-static {v4, v1}, Ly3/a;->e(II)J

    move-result-wide v4

    new-instance v1, Lw3/r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/16 v9, 0x0

    iput-wide v9, v1, Lw3/r;->i:J

    sget-object v9, LM0/h;->o:LM0/h;

    new-instance v0, LM0/u;

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, LM0/u;-><init>(Lw3/r;LM0/v;LJ0/h;JJ)V

    iget-object v3, v2, LM0/v;->E:LR/v;

    invoke-virtual {v3, p0, v9, v0}, LR/v;->c(Ljava/lang/Object;Lv3/c;Lv3/a;)V

    iget-wide v0, v1, Lw3/r;->i:J

    const/16 v3, 0x20

    shr-long v6, v0, v3

    long-to-int v6, v6

    iget-object v7, v2, LM0/v;->w:Landroid/view/WindowManager$LayoutParams;

    iput v6, v7, Landroid/view/WindowManager$LayoutParams;->x:I

    const-wide v9, 0xffffffffL

    and-long/2addr v0, v9

    long-to-int v0, v0

    iput v0, v7, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v0, v2, LM0/v;->r:LM0/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shr-long v0, v4, v3

    long-to-int v0, v0

    and-long v3, v4, v9

    long-to-int v1, v3

    invoke-virtual {v8, p0, v0, v1}, LM0/x;->a(LM0/v;II)V

    iget-object v0, v2, LM0/v;->v:Landroid/view/WindowManager;

    invoke-interface {v0, p0, v7}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lr0/a;->onAttachedToWindow()V

    iget-object v0, p0, LM0/v;->E:LR/v;

    invoke-virtual {v0}, LR/v;->d()V

    iget-object v0, p0, LM0/v;->r:LM0/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LM0/v;->F:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, p0, LM0/v;->q:Lv3/a;

    invoke-static {v0}, LM0/r;->a(Lv3/a;)Landroid/window/OnBackInvokedCallback;

    move-result-object v0

    iput-object v0, p0, LM0/v;->F:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LM0/v;->F:Ljava/lang/Object;

    invoke-static {p0, v0}, LM0/r;->b(Landroid/view/View;Ljava/lang/Object;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, LM0/v;->E:LR/v;

    iget-object v1, v0, LR/v;->g:LC2/P;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LC2/P;->c()V

    :cond_0
    invoke-virtual {v0}, LR/v;->b()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_1

    iget-object v0, p0, LM0/v;->F:Ljava/lang/Object;

    invoke-static {p0, v0}, LM0/r;->c(Landroid/view/View;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LM0/v;->F:Ljava/lang/Object;

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, LM0/v;->r:LM0/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v1, v1, v3

    if-gez v1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_1

    :cond_0
    iget-object p1, p0, LM0/v;->q:Lv3/a;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lv3/a;->a()Ljava/lang/Object;

    return v0

    :cond_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_3

    iget-object p1, p0, LM0/v;->q:Lv3/a;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lv3/a;->a()Ljava/lang/Object;

    :cond_2
    return v0

    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setLayoutDirection(I)V
    .locals 0

    return-void
.end method

.method public final setParentLayoutDirection(LJ0/j;)V
    .locals 0

    iput-object p1, p0, LM0/v;->y:LJ0/j;

    return-void
.end method

.method public final setPopupContentSize-fhxjrPA(LJ0/i;)V
    .locals 1

    iget-object v0, p0, LM0/v;->z:LH/l0;

    invoke-virtual {v0, p1}, LH/l0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setPositionProvider(LM0/y;)V
    .locals 0

    iput-object p1, p0, LM0/v;->x:LM0/y;

    return-void
.end method

.method public final setTestTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LM0/v;->s:Ljava/lang/String;

    return-void
.end method
