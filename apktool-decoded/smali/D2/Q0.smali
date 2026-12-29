.class public final LD2/Q0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IIILandroid/content/Context;I)V
    .locals 0

    iput p6, p0, LD2/Q0;->a:I

    iput-object p1, p0, LD2/Q0;->f:Ljava/lang/Object;

    iput p2, p0, LD2/Q0;->b:I

    iput p3, p0, LD2/Q0;->c:I

    iput p4, p0, LD2/Q0;->d:I

    iput-object p5, p0, LD2/Q0;->e:Landroid/content/Context;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    iget v0, p0, LD2/Q0;->a:I

    iget-object v1, p0, LD2/Q0;->e:Landroid/content/Context;

    iget v2, p0, LD2/Q0;->d:I

    iget v3, p0, LD2/Q0;->c:I

    iget v4, p0, LD2/Q0;->b:I

    iget-object v5, p0, LD2/Q0;->f:Ljava/lang/Object;

    const-string v6, "animation"

    invoke-static {p1, v6}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v0, :pswitch_data_0

    check-cast v5, LD2/X0;

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v4, v3

    iput v4, v5, LD2/X0;->g:I

    sub-int/2addr v2, v3

    iput v2, v5, LD2/X0;->h:I

    sget-object p1, LD2/a1;->a:Landroid/view/WindowManager;

    invoke-static {v1, v5}, LD2/a1;->p(Landroid/content/Context;LD2/X0;)V

    return-void

    :pswitch_0
    check-cast v5, LD2/O0;

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v4, v3

    iput v4, v5, LD2/O0;->i:I

    sub-int/2addr v2, v3

    iput v2, v5, LD2/O0;->j:I

    sget-object p1, LD2/R0;->a:Landroid/view/WindowManager;

    invoke-static {v5, v1}, LD2/R0;->n(LD2/O0;Landroid/content/Context;)V

    sget-object p1, Lcom/lightsourcelabs/droidlab/MainActivity;->T:Lcom/lightsourcelabs/droidlab/MainActivity;

    invoke-static {}, LD3/i;->L()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
