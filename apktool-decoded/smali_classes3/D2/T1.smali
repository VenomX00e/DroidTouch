.class public final synthetic LD2/T1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LD2/W1;


# direct methods
.method public synthetic constructor <init>(LD2/W1;I)V
    .locals 0

    iput p2, p0, LD2/T1;->i:I

    iput-object p1, p0, LD2/T1;->j:LD2/W1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LD2/T1;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LD2/T1;->j:LD2/W1;

    :try_start_0
    iget-object v1, v0, LD2/W1;->h:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "window"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v2, v3}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/WindowManager;

    invoke-interface {v2, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, LD2/W1;->h:Landroid/widget/FrameLayout;

    return-void

    :pswitch_0
    iget-object v0, p0, LD2/T1;->j:LD2/W1;

    iget-object v1, v0, LD2/W1;->g:Landroid/os/Handler;

    new-instance v2, LD2/T1;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, LD2/T1;-><init>(LD2/W1;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
