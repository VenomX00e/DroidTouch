.class public final synthetic LC2/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lcom/lightsourcelabs/droidlab/GestureDetectionService;


# direct methods
.method public synthetic constructor <init>(Lcom/lightsourcelabs/droidlab/GestureDetectionService;I)V
    .locals 0

    iput p2, p0, LC2/q;->i:I

    iput-object p1, p0, LC2/q;->j:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, LC2/q;->i:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "GestureDetection"

    const/4 v4, 0x1

    iget-object v5, p0, LC2/q;->j:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    packed-switch v0, :pswitch_data_0

    const-string v0, "Tilt detector triggered. Resuming sensors."

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v5}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->a(Lcom/lightsourcelabs/droidlab/GestureDetectionService;)V

    return-void

    :pswitch_0
    const-string v0, "Significant motion triggered. Resuming sensors."

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v5}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->a(Lcom/lightsourcelabs/droidlab/GestureDetectionService;)V

    return-void

    :pswitch_1
    sget-boolean v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->O0:Z

    invoke-virtual {v5, v4}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->d(Z)V

    return-void

    :pswitch_2
    const-string v0, "Refreshing overlays after 250ms keyguard dismiss delay."

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v5}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->x()V

    sget-object v0, LD2/R0;->a:Landroid/view/WindowManager;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LD2/H;

    const/4 v3, 0x3

    invoke-direct {v2, v5, v3}, LD2/H;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, LD2/a1;->a:Landroid/view/WindowManager;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LD2/H;

    const/16 v3, 0x8

    invoke-direct {v2, v5, v3}, LD2/H;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    invoke-static {v5}, LD2/p1;->C(Landroid/content/Context;)V

    iput-object v1, v5, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->K0:LC2/q;

    return-void

    :pswitch_3
    sget-boolean v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->O0:Z

    invoke-virtual {v5, v2}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->d(Z)V

    return-void

    :pswitch_4
    sget-boolean v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->O0:Z

    invoke-virtual {v5, v2}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->d(Z)V

    return-void

    :pswitch_5
    iget-boolean v0, v5, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->y0:Z

    invoke-virtual {v5, v0, v4}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->k(ZZ)V

    return-void

    :pswitch_6
    sget-boolean v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->O0:Z

    invoke-virtual {v5, v1}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->l(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v3, "notch_touch"

    invoke-virtual {v5, v3}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->o(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "notch_touch_visualize"

    invoke-virtual {v5, v3}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->n(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    iget-object v3, v5, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->x:LD2/D1;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LD2/D1;->i()V

    goto :goto_0

    :cond_1
    iget-object v3, v5, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->x:LD2/D1;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LD2/D1;->f()V

    :cond_2
    :goto_0
    if-nez v0, :cond_3

    const-string v3, "side_sense"

    invoke-virtual {v5, v3}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->o(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v5, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->y:LD2/W1;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LD2/W1;->m()V

    goto :goto_1

    :cond_3
    iget-object v3, v5, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->y:LD2/W1;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LD2/W1;->j()V

    :cond_4
    :goto_1
    if-nez v0, :cond_5

    invoke-virtual {v5}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->s()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v5, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->z:LD2/q2;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LD2/q2;->v()V

    goto :goto_2

    :cond_5
    iget-object v3, v5, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->z:LD2/q2;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LD2/q2;->m()V

    :cond_6
    :goto_2
    if-nez v0, :cond_7

    const-string v3, "action_orb"

    invoke-virtual {v5, v3}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->o(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v5, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->C:LD2/q;

    if-eqz v3, :cond_8

    new-instance v6, LD2/b;

    invoke-direct {v6, v3, v4}, LD2/b;-><init>(LD2/q;I)V

    invoke-virtual {v3, v6}, LD2/q;->h(Lv3/a;)V

    goto :goto_3

    :cond_7
    iget-object v3, v5, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->C:LD2/q;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, LD2/q;->c()V

    :cond_8
    :goto_3
    if-nez v0, :cond_9

    const-string v3, "clipboard"

    invoke-virtual {v5, v3}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->o(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v1, v5, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->D:LD2/g0;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LD2/g0;->e()V

    goto :goto_4

    :cond_9
    iget-object v3, v5, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->D:LD2/g0;

    if-eqz v3, :cond_b

    invoke-virtual {v3, v4}, LD2/g0;->b(Z)V

    iget-object v6, v3, LD2/g0;->h:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_a

    :try_start_0
    iget-object v7, v3, LD2/g0;->c:Landroid/view/WindowManager;

    invoke-interface {v7, v6}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_a
    iput-object v1, v3, LD2/g0;->h:Landroid/widget/FrameLayout;

    :cond_b
    :goto_4
    iget-object v1, v5, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->E:LD2/u0;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v0}, LD2/u0;->c(Z)V

    :cond_c
    if-nez v0, :cond_f

    iget-object v1, v5, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->A:LD2/S1;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LD2/S1;->g()V

    :cond_d
    iget-object v1, v5, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->B:LD2/k3;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LD2/k3;->c()V

    :cond_e
    iget-object v1, v5, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->F:LD2/d3;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, LD2/d3;->C()V

    goto :goto_5

    :cond_f
    iget-object v1, v5, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->A:LD2/S1;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LD2/S1;->c()V

    :cond_10
    iget-object v1, v5, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->B:LD2/k3;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v2}, LD2/k3;->b(Z)V

    :cond_11
    iget-object v1, v5, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->F:LD2/d3;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, LD2/d3;->s()V

    :cond_12
    :goto_5
    if-nez v0, :cond_13

    const-string v0, "camera_toolkit"

    invoke-virtual {v5, v0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    move v2, v4

    :cond_13
    invoke-static {}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->m(Ljava/lang/String;)Z

    move-result v0

    sget-object v1, LD2/W;->i:Lh2/g;

    invoke-virtual {v1, v5}, Lh2/g;->w(Landroid/content/Context;)LD2/W;

    move-result-object v1

    if-eqz v2, :cond_14

    if-eqz v0, :cond_14

    invoke-virtual {v1}, LD2/W;->f()V

    goto :goto_6

    :cond_14
    invoke-virtual {v1}, LD2/W;->e()V

    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
