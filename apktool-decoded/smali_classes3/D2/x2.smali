.class public final LD2/x2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public i:I

.field public j:I

.field public final synthetic k:Landroid/widget/FrameLayout;

.field public final synthetic l:Landroid/widget/LinearLayout;

.field public final synthetic m:Lcom/lightsourcelabs/droidlab/ambient/SnapTextRefineActivity;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Lcom/lightsourcelabs/droidlab/ambient/SnapTextRefineActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/x2;->k:Landroid/widget/FrameLayout;

    iput-object p2, p0, LD2/x2;->l:Landroid/widget/LinearLayout;

    iput-object p3, p0, LD2/x2;->m:Lcom/lightsourcelabs/droidlab/ambient/SnapTextRefineActivity;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 10

    iget v0, p0, LD2/x2;->i:I

    iget-object v1, p0, LD2/x2;->k:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, LD2/x2;->i:I

    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int v0, v2, v0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v3, p0, LD2/x2;->i:I

    if-lez v3, :cond_1

    int-to-double v4, v1

    int-to-double v6, v3

    const-wide v8, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v6, v8

    cmpg-double v1, v4, v6

    if-gez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget v3, p0, LD2/x2;->j:I

    if-eq v0, v3, :cond_4

    iput v0, p0, LD2/x2;->j:I

    int-to-double v3, v0

    int-to-double v5, v2

    const-wide v7, 0x3fc3333333333333L    # 0.15

    mul-double/2addr v5, v7

    cmpl-double v2, v3, v5

    const/4 v3, 0x0

    iget-object v4, p0, LD2/x2;->l:Landroid/widget/LinearLayout;

    if-lez v2, :cond_3

    if-eqz v1, :cond_2

    invoke-virtual {v4, v3}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_2
    int-to-float v0, v0

    neg-float v0, v0

    sget v1, Lcom/lightsourcelabs/droidlab/ambient/SnapTextRefineActivity;->B:I

    iget-object v1, p0, LD2/x2;->m:Lcom/lightsourcelabs/droidlab/ambient/SnapTextRefineActivity;

    const/high16 v2, 0x42400000    # 48.0f

    invoke-virtual {v1, v2}, Lcom/lightsourcelabs/droidlab/ambient/SnapTextRefineActivity;->h(F)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_3
    invoke-virtual {v4, v3}, Landroid/view/View;->setTranslationY(F)V

    :cond_4
    return-void
.end method
