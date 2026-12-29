.class public final synthetic LD2/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;I)V
    .locals 0

    iput p2, p0, LD2/G;->i:I

    iput-object p1, p0, LD2/G;->j:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LD2/G;->i:I

    iget-object v1, p0, LD2/G;->j:Landroid/widget/FrameLayout;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    sput-boolean v0, LD2/p1;->j:Z

    return-void

    :pswitch_0
    invoke-static {v1}, LC2/b;->j(Landroid/widget/FrameLayout;)Landroid/view/WindowInsetsController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LC2/b;->a()I

    move-result v1

    invoke-static {v0, v1}, LC2/b;->o(Landroid/view/WindowInsetsController;I)V

    invoke-static {v0}, LC2/b;->n(Landroid/view/WindowInsetsController;)V

    :cond_0
    return-void

    :pswitch_1
    sget v0, LD2/M;->a:I

    invoke-static {v1}, LD2/M;->g(Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
