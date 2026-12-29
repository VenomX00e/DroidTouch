.class public final LD2/o1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:LD2/j1;

.field public final synthetic b:Lw3/q;

.field public final synthetic c:Lw3/q;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public constructor <init>(LD2/j1;Lw3/q;Lw3/q;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LD2/o1;->a:LD2/j1;

    iput-object p2, p0, LD2/o1;->b:Lw3/q;

    iput-object p3, p0, LD2/o1;->c:Lw3/q;

    iput-object p4, p0, LD2/o1;->d:Landroid/content/Context;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, "animation"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iget-object v0, p0, LD2/o1;->a:LD2/j1;

    iput-object p1, v0, LD2/j1;->q:Landroid/animation/ValueAnimator;

    iget-object p1, p0, LD2/o1;->b:Lw3/q;

    iget p1, p1, Lw3/q;->i:I

    iput p1, v0, LD2/j1;->f:I

    iget-object v1, p0, LD2/o1;->c:Lw3/q;

    iget v1, v1, Lw3/q;->i:I

    iput v1, v0, LD2/j1;->g:I

    iget-object v2, v0, LD2/j1;->v:Landroid/view/WindowManager$LayoutParams;

    if-eqz v2, :cond_0

    iput p1, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    :cond_0
    if-eqz v2, :cond_1

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    :cond_1
    sget-object p1, LD2/l1;->j:LD2/l1;

    iput-object p1, v0, LD2/j1;->p:LD2/l1;

    iget-boolean p1, v0, LD2/j1;->o:Z

    iget-object v1, p0, LD2/o1;->d:Landroid/content/Context;

    if-eqz p1, :cond_2

    sget-object p1, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    invoke-static {v1}, LD2/p1;->R(Landroid/content/Context;)V

    :cond_2
    sget-object p1, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    invoke-static {v1, v0}, LD2/p1;->L(Landroid/content/Context;LD2/j1;)V

    return-void
.end method
