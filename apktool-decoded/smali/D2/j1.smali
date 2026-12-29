.class public final LD2/j1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:LC2/c;

.field public B:Z

.field public final a:Ljava/lang/String;

.field public final b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:F

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:LD2/l1;

.field public q:Landroid/animation/ValueAnimator;

.field public r:Landroid/appwidget/AppWidgetHostView;

.field public s:LD2/k1;

.field public t:Landroid/widget/FrameLayout;

.field public u:Landroid/graphics/drawable/GradientDrawable;

.field public v:Landroid/view/WindowManager$LayoutParams;

.field public w:Landroid/widget/FrameLayout;

.field public x:Landroid/view/WindowManager$LayoutParams;

.field public y:Z

.field public z:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/j1;->a:Ljava/lang/String;

    iput p2, p0, LD2/j1;->b:I

    iput-object p3, p0, LD2/j1;->c:Ljava/lang/String;

    iput-object p4, p0, LD2/j1;->d:Ljava/lang/String;

    iput-object p5, p0, LD2/j1;->e:Ljava/lang/String;

    iput p6, p0, LD2/j1;->f:I

    iput p7, p0, LD2/j1;->g:I

    iput p8, p0, LD2/j1;->h:I

    iput p9, p0, LD2/j1;->i:I

    iput p10, p0, LD2/j1;->j:F

    const/4 p1, 0x0

    iput-boolean p1, p0, LD2/j1;->k:Z

    iput-boolean p11, p0, LD2/j1;->l:Z

    iput-boolean p12, p0, LD2/j1;->m:Z

    iput-boolean p13, p0, LD2/j1;->n:Z

    iput-boolean p14, p0, LD2/j1;->o:Z

    sget-object p1, LD2/l1;->i:LD2/l1;

    iput-object p1, p0, LD2/j1;->p:LD2/l1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, LD2/j1;->q:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LD2/j1;->q:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LD2/j1;->s:LD2/k1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_1
    iget-object v0, p0, LD2/j1;->t:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_2
    iget-object v0, p0, LD2/j1;->w:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_3
    iget-object v0, p0, LD2/j1;->z:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_4
    return-void
.end method
