.class public final LD2/K1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/widget/FrameLayout;

.field public final synthetic c:LD2/L1;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;LD2/L1;I)V
    .locals 0

    iput p3, p0, LD2/K1;->a:I

    iput-object p1, p0, LD2/K1;->b:Landroid/widget/FrameLayout;

    iput-object p2, p0, LD2/K1;->c:LD2/L1;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LD2/K1;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "animation"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x8

    iget-object v0, p0, LD2/K1;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    const/4 p1, 0x0

    iget-object v0, p0, LD2/K1;->c:LD2/L1;

    iput-object p1, v0, LD2/L1;->f:LD2/H1;

    iget-object p1, v0, LD2/L1;->e:LD2/J1;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LD2/J1;->i()V

    :cond_0
    return-void

    :pswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x8

    iget-object v0, p0, LD2/K1;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    const/4 p1, 0x0

    iget-object v0, p0, LD2/K1;->c:LD2/L1;

    iput-object p1, v0, LD2/L1;->f:LD2/H1;

    iget-object p1, v0, LD2/L1;->e:LD2/J1;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LD2/J1;->i()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
