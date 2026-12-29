.class public final synthetic LD2/L2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LD2/S2;


# direct methods
.method public synthetic constructor <init>(LD2/S2;I)V
    .locals 0

    iput p2, p0, LD2/L2;->i:I

    iput-object p1, p0, LD2/L2;->j:LD2/S2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, LD2/L2;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LD2/L2;->j:LD2/S2;

    invoke-virtual {v0}, LD2/S2;->m()LD2/O2;

    move-result-object v1

    iget-object v2, v0, LD2/S2;->c:Ljava/util/LinkedHashMap;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, LD2/S2;->c:Ljava/util/LinkedHashMap;

    const-string v4, "__droidlab_preview__"

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    invoke-virtual {v0, v3}, LD2/S2;->g(Z)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    iget-object v5, v1, LD2/O2;->a:Ljava/lang/String;

    const-string v6, "battery"

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, v1, LD2/O2;->a:Ljava/lang/String;

    const-string v6, "auto"

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, v1, LD2/O2;->a:Ljava/lang/String;

    const-string v6, "both"

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_0
    move v5, v4

    goto :goto_0

    :cond_1
    move v5, v3

    :goto_0
    if-eqz v2, :cond_2

    iget-object v2, v1, LD2/O2;->a:Ljava/lang/String;

    const-string v6, "playback"

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v1, LD2/O2;->a:Ljava/lang/String;

    const-string v6, "auto"

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v1, LD2/O2;->a:Ljava/lang/String;

    const-string v6, "both"

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move v4, v3

    :cond_3
    :goto_1
    invoke-virtual {v0, v5}, LD2/S2;->d(Z)V

    invoke-virtual {v0, v4}, LD2/S2;->e(Z)V

    const/4 v2, 0x0

    if-eqz v5, :cond_4

    iget-object v4, v0, LD2/S2;->i:LD2/Q2;

    if-nez v4, :cond_4

    :try_start_1
    iget-object v4, v0, LD2/S2;->a:Landroid/content/Context;

    new-instance v5, Landroid/content/IntentFilter;

    const-string v6, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v0, v4}, LD2/S2;->t(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_4
    iget-object v4, v0, LD2/S2;->c:Ljava/util/LinkedHashMap;

    monitor-enter v4

    :try_start_2
    iget-object v5, v0, LD2/S2;->c:Ljava/util/LinkedHashMap;

    const-string v6, "__droidlab_preview__"

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LD2/Q2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v5, :cond_5

    :goto_2
    monitor-exit v4

    goto/16 :goto_7

    :cond_5
    :try_start_3
    iget-object v5, v0, LD2/S2;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    const-string v6, "<get-values>(...)"

    invoke-static {v5, v6}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LD2/Q2;

    iget-object v9, v8, LD2/Q2;->a:Ljava/lang/String;

    const-string v10, "__droidlab_preview__"

    invoke-static {v9, v10}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    iget-object v9, v8, LD2/Q2;->a:Ljava/lang/String;

    const-string v10, "__droidlab_battery__"

    invoke-static {v9, v10}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    iget-object v8, v8, LD2/Q2;->a:Ljava/lang/String;

    const-string v9, "__droidlab_playback__"

    invoke-static {v8, v9}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    :cond_8
    :goto_4
    if-ge v3, v7, :cond_a

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v3, v3, 0x1

    move-object v9, v8

    check-cast v9, LD2/Q2;

    iget-boolean v10, v1, LD2/O2;->q:Z

    if-eqz v10, :cond_9

    iget-boolean v10, v9, LD2/Q2;->e:Z

    if-nez v10, :cond_9

    iget v10, v9, LD2/Q2;->d:I

    if-lez v10, :cond_9

    iget v9, v9, LD2/Q2;->c:I

    if-ge v9, v10, :cond_8

    :cond_9
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_b

    move-object v5, v2

    goto :goto_5

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_c

    goto :goto_5

    :cond_c
    move-object v6, v5

    check-cast v6, LD2/Q2;

    iget-wide v6, v6, LD2/Q2;->g:J

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LD2/Q2;

    iget-wide v9, v9, LD2/Q2;->g:J

    cmp-long v11, v6, v9

    if-gez v11, :cond_e

    move-object v5, v8

    move-wide v6, v9

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_d

    :goto_5
    check-cast v5, LD2/Q2;

    iget-object v3, v1, LD2/O2;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v6, "playback"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    goto/16 :goto_2

    :cond_f
    iget-object v3, v0, LD2/S2;->m:LD2/Q2;

    :goto_6
    move-object v5, v3

    goto/16 :goto_2

    :sswitch_1
    const-string v6, "both"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    goto/16 :goto_2

    :sswitch_2
    const-string v6, "auto"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    goto/16 :goto_2

    :cond_10
    if-eqz v5, :cond_11

    goto/16 :goto_2

    :cond_11
    iget-object v3, v0, LD2/S2;->m:LD2/Q2;

    if-eqz v3, :cond_12

    iget-object v3, v0, LD2/S2;->l:Landroid/media/session/MediaController;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Landroid/media/session/PlaybackState;->getState()I

    move-result v3

    const/4 v5, 0x3

    if-ne v3, v5, :cond_12

    iget-object v3, v0, LD2/S2;->m:LD2/Q2;

    goto :goto_6

    :cond_12
    iget-object v3, v0, LD2/S2;->i:LD2/Q2;

    goto :goto_6

    :sswitch_3
    const-string v6, "battery"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    goto/16 :goto_2

    :cond_13
    iget-object v3, v0, LD2/S2;->i:LD2/Q2;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_6

    :goto_7
    if-eqz v5, :cond_14

    iget-object v3, v5, LD2/Q2;->a:Ljava/lang/String;

    goto :goto_8

    :cond_14
    move-object v3, v2

    :goto_8
    const-string v4, "__droidlab_preview__"

    invoke-static {v3, v4}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v5, :cond_1c

    invoke-virtual {v0, v3}, LD2/S2;->g(Z)Z

    move-result v3

    if-nez v3, :cond_15

    goto/16 :goto_c

    :cond_15
    iget-object v3, v0, LD2/S2;->d:LD2/S;

    sget-object v4, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    if-eqz v4, :cond_16

    const/16 v6, 0x7f0

    goto :goto_9

    :cond_16
    const/16 v6, 0x7f6

    :goto_9
    if-eqz v4, :cond_17

    goto :goto_a

    :cond_17
    iget-object v4, v0, LD2/S2;->a:Landroid/content/Context;

    :goto_a
    if-nez v3, :cond_18

    new-instance v3, LD2/S;

    const/4 v7, 0x1

    invoke-direct {v3, v4, v7}, LD2/S;-><init>(Landroid/content/Context;I)V

    iput-object v3, v0, LD2/S2;->d:LD2/S;

    iput-object v5, v3, LD2/S;->m:Ljava/lang/Object;

    iput-object v1, v3, LD2/S;->n:Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :try_start_4
    invoke-virtual {v0}, LD2/S2;->f()Landroid/view/WindowManager;

    move-result-object v4

    invoke-virtual {v0, v1, v6}, LD2/S2;->h(LD2/O2;I)Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-interface {v4, v3, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v3}, LD2/S2;->s(LD2/S;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_d

    :catch_1
    iput-object v2, v0, LD2/S2;->d:LD2/S;

    goto :goto_d

    :cond_18
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v8, v7, Landroid/view/WindowManager$LayoutParams;

    if-eqz v8, :cond_19

    check-cast v7, Landroid/view/WindowManager$LayoutParams;

    goto :goto_b

    :cond_19
    move-object v7, v2

    :goto_b
    if-eqz v7, :cond_1a

    iget v8, v7, Landroid/view/WindowManager$LayoutParams;->type:I

    if-eq v8, v6, :cond_1a

    invoke-virtual {v0}, LD2/S2;->p()V

    new-instance v3, LD2/S;

    const/4 v7, 0x1

    invoke-direct {v3, v4, v7}, LD2/S;-><init>(Landroid/content/Context;I)V

    iput-object v3, v0, LD2/S2;->d:LD2/S;

    iput-object v5, v3, LD2/S;->m:Ljava/lang/Object;

    iput-object v1, v3, LD2/S;->n:Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :try_start_5
    invoke-virtual {v0}, LD2/S2;->f()Landroid/view/WindowManager;

    move-result-object v4

    invoke-virtual {v0, v1, v6}, LD2/S2;->h(LD2/O2;I)Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-interface {v4, v3, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v3}, LD2/S2;->s(LD2/S;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_d

    :catch_2
    iput-object v2, v0, LD2/S2;->d:LD2/S;

    goto :goto_d

    :cond_1a
    iput-object v5, v3, LD2/S;->m:Ljava/lang/Object;

    iput-object v1, v3, LD2/S;->n:Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :try_start_6
    invoke-virtual {v0}, LD2/S2;->f()Landroid/view/WindowManager;

    move-result-object v2

    if-eqz v7, :cond_1b

    iget v6, v7, Landroid/view/WindowManager$LayoutParams;->type:I

    :cond_1b
    invoke-virtual {v0, v1, v6}, LD2/S2;->h(LD2/O2;I)Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_d

    :catch_3
    invoke-virtual {v0}, LD2/S2;->p()V

    goto :goto_d

    :cond_1c
    :goto_c
    invoke-virtual {v0}, LD2/S2;->p()V

    :goto_d
    return-void

    :goto_e
    monitor-exit v4

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_0
    iget-object v0, p0, LD2/L2;->j:LD2/S2;

    invoke-virtual {v0}, LD2/S2;->p()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x13be51f3 -> :sswitch_3
        0x2dddaf -> :sswitch_2
        0x2e3b81 -> :sswitch_1
        0x7001d61b -> :sswitch_0
    .end sparse-switch
.end method
