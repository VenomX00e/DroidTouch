.class public final synthetic LG2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LG2/o;


# direct methods
.method public synthetic constructor <init>(LG2/o;I)V
    .locals 0

    iput p2, p0, LG2/k;->i:I

    iput-object p1, p0, LG2/k;->j:LG2/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LG2/k;->i:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "ScreenOffFxManager"

    const-string v1, "ACTION_SCREEN_OFF: display panel is dark, cleaning up overlay"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LG2/k;->j:LG2/o;

    invoke-virtual {v0}, LG2/o;->a()V

    const/4 v1, 0x0

    iput-object v1, v0, LG2/o;->j:LG2/k;

    return-void

    :pswitch_0
    iget-object v0, p0, LG2/k;->j:LG2/o;

    iget-object v1, v0, LG2/o;->i:Ljava/lang/Runnable;

    iget-object v2, v0, LG2/o;->b:Landroid/os/Handler;

    if-eqz v1, :cond_0

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, LG2/o;->i:Ljava/lang/Runnable;

    iget-object v3, v0, LG2/o;->j:LG2/k;

    if-eqz v3, :cond_1

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v1, v0, LG2/o;->j:LG2/k;

    const-string v1, "ScreenOffFxManager"

    const-string v2, "Screen wake event received: cleaning up overlay immediately"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, LG2/o;->a()V

    return-void

    :pswitch_1
    iget-object v0, p0, LG2/k;->j:LG2/o;

    iget-object v1, v0, LG2/o;->i:Ljava/lang/Runnable;

    iget-object v2, v0, LG2/o;->b:Landroid/os/Handler;

    if-eqz v1, :cond_2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, v0, LG2/o;->i:Ljava/lang/Runnable;

    iget-object v1, v0, LG2/o;->j:LG2/k;

    if-eqz v1, :cond_3

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    new-instance v1, LG2/k;

    const/4 v3, 0x5

    invoke-direct {v1, v0, v3}, LG2/k;-><init>(LG2/o;I)V

    iput-object v1, v0, LG2/o;->j:LG2/k;

    const-wide/16 v3, 0x64

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_2
    iget-object v0, p0, LG2/k;->j:LG2/o;

    iget-object v1, v0, LG2/o;->b:Landroid/os/Handler;

    iget-object v2, v0, LG2/o;->a:Landroid/content/Context;

    iget-object v3, v0, LG2/o;->h:LC2/u;

    if-eqz v3, :cond_4

    :try_start_0
    invoke-virtual {v2, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    const/4 v3, 0x0

    iput-object v3, v0, LG2/o;->h:LC2/u;

    iget-object v4, v0, LG2/o;->i:Ljava/lang/Runnable;

    if-eqz v4, :cond_5

    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    iput-object v3, v0, LG2/o;->i:Ljava/lang/Runnable;

    iget-object v4, v0, LG2/o;->j:LG2/k;

    if-eqz v4, :cond_6

    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_6
    iput-object v3, v0, LG2/o;->j:LG2/k;

    iget-object v1, v0, LG2/o;->e:LG2/p;

    iget-object v4, v0, LG2/o;->k:Landroid/view/WindowManager;

    if-nez v4, :cond_7

    const-string v4, "window"

    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v2, v4}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v2

    check-cast v4, Landroid/view/WindowManager;

    :cond_7
    if-eqz v1, :cond_8

    :try_start_1
    invoke-virtual {v1}, LG2/p;->a()V

    invoke-interface {v4, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    :try_start_2
    invoke-interface {v4, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_0

    :catch_2
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Error removing Screen Off FX overlay: "

    const-string v4, "ScreenOffFxManager"

    invoke-static {v2, v1, v4}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_0
    iput-object v3, v0, LG2/o;->e:LG2/p;

    iput-object v3, v0, LG2/o;->k:Landroid/view/WindowManager;

    const/4 v1, 0x0

    iput-boolean v1, v0, LG2/o;->f:Z

    iput-boolean v1, v0, LG2/o;->l:Z

    :try_start_3
    iget-object v1, v0, LG2/o;->d:Landroid/os/PowerManager$WakeLock;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_9

    iget-object v1, v0, LG2/o;->d:Landroid/os/PowerManager$WakeLock;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_9
    iput-object v3, v0, LG2/o;->d:Landroid/os/PowerManager$WakeLock;

    return-void

    :pswitch_3
    const-string v0, "ScreenOffFxManager"

    const-string v1, "Screen Off FX animation completed: failsafe timeout reached, cleaning up overlay"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LG2/k;->j:LG2/o;

    invoke-virtual {v0}, LG2/o;->a()V

    return-void

    :pswitch_4
    iget-object v0, p0, LG2/k;->j:LG2/o;

    iget-boolean v1, v0, LG2/o;->l:Z

    if-nez v1, :cond_a

    iget-object v1, v0, LG2/o;->e:LG2/p;

    if-eqz v1, :cond_a

    const-string v1, "ScreenOffFxManager"

    const-string v2, "Cancelling in-app preview due to activity pause"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, LG2/o;->a()V

    :cond_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
