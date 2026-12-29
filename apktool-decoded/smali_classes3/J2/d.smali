.class public final synthetic LJ2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LJ2/e;


# direct methods
.method public synthetic constructor <init>(LJ2/e;I)V
    .locals 0

    iput p2, p0, LJ2/d;->i:I

    iput-object p1, p0, LJ2/d;->j:LJ2/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, LJ2/d;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LJ2/d;->j:LJ2/e;

    :try_start_0
    iget-object v1, v0, LJ2/e;->k:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v2, v0, LJ2/e;->j:Landroid/view/WindowManager;

    if-eqz v2, :cond_0

    invoke-interface {v2, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, LJ2/e;->k:Landroid/view/View;

    const/4 v1, 0x0

    iput-boolean v1, v0, LJ2/e;->o:Z

    const-string v0, "DroidLab.PocketShield"

    const-string v1, "Pocket Shield deactivated - touch input unlocked."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :pswitch_0
    iget-object v0, p0, LJ2/d;->j:LJ2/e;

    const-string v1, "DroidLab.PocketShield"

    :try_start_1
    iget-object v2, v0, LJ2/e;->k:Landroid/view/View;

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    const/16 v7, 0x308

    const/4 v8, -0x3

    const/16 v6, 0x7f6

    const/4 v4, -0x1

    const/4 v5, -0x1

    invoke-direct/range {v3 .. v8}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const v2, 0x800033

    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    new-instance v2, Landroid/view/View;

    iget-object v4, v0, LJ2/e;->i:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    invoke-direct {v2, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 v4, 0x50

    const/4 v5, 0x0

    invoke-static {v4, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v4, LD2/B;

    const/4 v5, 0x6

    invoke-direct {v4, v5, v0}, LD2/B;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v2, v0, LJ2/e;->k:Landroid/view/View;

    iget-object v4, v0, LJ2/e;->j:Landroid/view/WindowManager;

    if-eqz v4, :cond_2

    invoke-interface {v4, v2, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x1

    iput-boolean v2, v0, LJ2/e;->o:Z

    const-string v0, "Pocket Shield activated - touch input blocked."

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Failed to apply Pocket Shield: "

    invoke-static {v2, v0, v1}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
