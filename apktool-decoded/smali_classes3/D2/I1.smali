.class public final LD2/I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LD2/J1;


# direct methods
.method public synthetic constructor <init>(LD2/J1;I)V
    .locals 0

    iput p2, p0, LD2/I1;->a:I

    iput-object p1, p0, LD2/I1;->b:LD2/J1;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget v0, p0, LD2/I1;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "animation"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LD2/I1;->b:LD2/J1;

    iget-object v0, p1, LD2/J1;->O:LC2/c;

    iget-boolean v1, p1, LD2/J1;->w:Z

    const-wide/16 v2, 0x190

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    iget v1, p1, LD2/J1;->z:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p1, LD2/J1;->z:I

    iget v4, p1, LD2/J1;->o:I

    if-ge v1, v4, :cond_1

    invoke-virtual {p1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    iget-object p1, p1, LD2/J1;->x:Lv3/a;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lv3/a;->a()Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LD2/I1;->b:LD2/J1;

    iget-object v0, p1, LD2/J1;->O:LC2/c;

    iget-boolean v1, p1, LD2/J1;->w:Z

    const-wide/16 v2, 0x12c

    if-eqz v1, :cond_3

    invoke-virtual {p1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_3
    iget v1, p1, LD2/J1;->z:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p1, LD2/J1;->z:I

    iget v4, p1, LD2/J1;->o:I

    if-ge v1, v4, :cond_4

    invoke-virtual {p1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_4
    iget-object p1, p1, LD2/J1;->x:Lv3/a;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lv3/a;->a()Ljava/lang/Object;

    :cond_5
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
