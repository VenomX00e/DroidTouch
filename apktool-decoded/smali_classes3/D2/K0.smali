.class public final synthetic LD2/K0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Landroid/widget/TextView;

.field public final synthetic k:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/TextView;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, LD2/K0;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/K0;->k:Landroid/widget/FrameLayout;

    iput-object p2, p0, LD2/K0;->j:Landroid/widget/TextView;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/widget/TextView;Landroid/widget/FrameLayout;I)V
    .locals 0

    .line 2
    iput p3, p0, LD2/K0;->i:I

    iput-object p1, p0, LD2/K0;->j:Landroid/widget/TextView;

    iput-object p2, p0, LD2/K0;->k:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LD2/K0;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LD2/K0;->k:Landroid/widget/FrameLayout;

    iget-object v1, p0, LD2/K0;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LD2/K0;->j:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0xb4

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, LD2/K0;

    iget-object v3, p0, LD2/K0;->k:Landroid/widget/FrameLayout;

    invoke-direct {v2, v3, v0}, LD2/K0;-><init>(Landroid/widget/FrameLayout;Landroid/widget/TextView;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :pswitch_1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LD2/K0;

    const/4 v2, 0x1

    iget-object v3, p0, LD2/K0;->j:Landroid/widget/TextView;

    iget-object v4, p0, LD2/K0;->k:Landroid/widget/FrameLayout;

    invoke-direct {v1, v3, v4, v2}, LD2/K0;-><init>(Landroid/widget/TextView;Landroid/widget/FrameLayout;I)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
