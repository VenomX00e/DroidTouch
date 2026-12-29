.class public final synthetic LD2/U2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Landroid/widget/FrameLayout;

.field public final synthetic k:LD2/d3;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;LD2/d3;I)V
    .locals 0

    iput p3, p0, LD2/U2;->i:I

    iput-object p1, p0, LD2/U2;->j:Landroid/widget/FrameLayout;

    iput-object p2, p0, LD2/U2;->k:LD2/d3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, LD2/U2;->i:I

    const-string v0, "getContext(...)"

    iget-object v1, p0, LD2/U2;->k:LD2/d3;

    iget-object v2, p0, LD2/U2;->j:Landroid/widget/FrameLayout;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LR0/d;->F(Landroid/content/Context;)V

    invoke-virtual {v1}, LD2/d3;->D()V

    return-void

    :pswitch_0
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LR0/d;->F(Landroid/content/Context;)V

    :try_start_0
    sget-object p1, LD2/J2;->a:Landroid/view/WindowManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LD2/J2;->g:Landroid/os/Handler;

    new-instance v2, LD2/H;

    const/16 v3, 0x10

    invoke-direct {v2, p1, v3}, LD2/H;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    iget-object p1, v1, LD2/d3;->b:LC2/g;

    const/4 v0, 0x0

    const/4 v1, 0x6

    const-string v2, "TRIGGER_SPOTLIGHT"

    invoke-static {p1, v2, v0, v1}, LC2/g;->k(LC2/g;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    return-void

    :pswitch_1
    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, v1, LD2/d3;->a:Landroid/content/Context;

    invoke-static {p1}, LR0/d;->F(Landroid/content/Context;)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v2, 0xa0

    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, LD2/T2;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LD2/T2;-><init>(LD2/d3;I)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
