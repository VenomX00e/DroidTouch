.class public final synthetic LD2/V0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:Landroid/widget/FrameLayout;

.field public final synthetic j:LD2/X0;

.field public final synthetic k:Landroid/view/WindowManager$LayoutParams;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:Landroid/view/WindowManager;


# direct methods
.method public synthetic constructor <init>(LD2/W0;LD2/X0;Landroid/view/WindowManager$LayoutParams;Landroid/content/Context;IIIILandroid/view/WindowManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/V0;->i:Landroid/widget/FrameLayout;

    iput-object p2, p0, LD2/V0;->j:LD2/X0;

    iput-object p3, p0, LD2/V0;->k:Landroid/view/WindowManager$LayoutParams;

    iput-object p4, p0, LD2/V0;->l:Landroid/content/Context;

    iput p5, p0, LD2/V0;->m:I

    iput p6, p0, LD2/V0;->n:I

    iput p7, p0, LD2/V0;->o:I

    iput p8, p0, LD2/V0;->p:I

    iput-object p9, p0, LD2/V0;->q:Landroid/view/WindowManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    sget-object v0, LD2/a1;->a:Landroid/view/WindowManager;

    iget-object v8, p0, LD2/V0;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, LD2/V0;->j:LD2/X0;

    iget-boolean v1, v0, LD2/X0;->d:Z

    iget-object v2, p0, LD2/V0;->k:Landroid/view/WindowManager$LayoutParams;

    iget-object v10, p0, LD2/V0;->l:Landroid/content/Context;

    if-eqz v1, :cond_0

    iget v1, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/4 v1, 0x0

    iput-object v1, v0, LD2/X0;->o:Landroid/widget/TextView;

    iput-object v1, v0, LD2/X0;->p:Landroid/widget/TextView;

    invoke-static {v10}, LD2/a1;->a(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v1

    :goto_0
    move-object v11, v1

    goto :goto_1

    :cond_0
    iget v1, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit8 v1, v1, -0x9

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-static {v10, v0}, LD2/a1;->c(Landroid/content/Context;LD2/X0;)Landroid/widget/LinearLayout;

    move-result-object v1

    goto :goto_0

    :goto_1
    invoke-static {v10}, LD2/a1;->k(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v3, 0x80000

    or-int/2addr v1, v3

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v12, 0x2

    new-array v1, v12, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v13

    const-wide/16 v3, 0xdc

    invoke-virtual {v13, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    const v3, 0x3fcccccd    # 1.6f

    invoke-direct {v1, v3}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v13, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LD2/I0;

    const/4 v9, 0x1

    iget v3, p0, LD2/V0;->m:I

    iget v4, p0, LD2/V0;->n:I

    iget v5, p0, LD2/V0;->o:I

    iget v6, p0, LD2/V0;->p:I

    iget-object v7, p0, LD2/V0;->q:Landroid/view/WindowManager;

    invoke-direct/range {v1 .. v9}, LD2/I0;-><init>(Landroid/view/WindowManager$LayoutParams;IIIILandroid/view/WindowManager;Landroid/widget/FrameLayout;I)V

    invoke-virtual {v13, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LD2/l;

    invoke-direct {v1, v10, v0, v11, v12}, LD2/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v13}, Landroid/animation/ValueAnimator;->start()V

    iput-object v13, v0, LD2/X0;->r:Landroid/animation/ValueAnimator;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
