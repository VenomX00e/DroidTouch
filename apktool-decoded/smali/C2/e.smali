.class public final synthetic LC2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LY1/b;LT1/i;LP2/i;LT1/h;)V
    .locals 0

    .line 1
    const/4 p3, 0x7

    iput p3, p0, LC2/e;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC2/e;->j:Ljava/lang/Object;

    iput-object p2, p0, LC2/e;->k:Ljava/lang/Object;

    iput-object p4, p0, LC2/e;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, LC2/e;->i:I

    iput-object p1, p0, LC2/e;->j:Ljava/lang/Object;

    iput-object p2, p0, LC2/e;->k:Ljava/lang/Object;

    iput-object p3, p0, LC2/e;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v1, p0

    iget v0, v1, LC2/e;->i:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LC2/e;->j:Ljava/lang/Object;

    check-cast v0, LT1/j;

    iget-object v2, v1, LC2/e;->k:Ljava/lang/Object;

    check-cast v2, Lj3/y;

    iget-object v3, v1, LC2/e;->l:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ThreadPoolExecutor;

    :try_start_0
    iget-object v0, v0, LT1/j;->a:Landroid/content/Context;

    invoke-static {v0}, Lj3/w;->e(Landroid/content/Context;)Ln1/o;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, Ln1/o;->a:Ln1/h;

    check-cast v4, Ln1/n;

    iget-object v5, v4, Ln1/n;->d:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object v3, v4, Ln1/n;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v0, Ln1/o;->a:Ln1/h;

    new-instance v4, Ln1/k;

    invoke-direct {v4, v2, v3}, Ln1/k;-><init>(Lj3/y;Ljava/util/concurrent/ThreadPoolExecutor;)V

    invoke-interface {v0, v4}, Ln1/h;->a(Lj3/y;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v4, "EmojiCompat font provider not available on this device."

    invoke-direct {v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    invoke-virtual {v2, v0}, Lj3/y;->l(Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :goto_1
    return-void

    :pswitch_0
    iget-object v0, v1, LC2/e;->j:Ljava/lang/Object;

    check-cast v0, LY1/b;

    iget-object v2, v1, LC2/e;->k:Ljava/lang/Object;

    check-cast v2, LT1/i;

    iget-object v3, v2, LT1/i;->a:Ljava/lang/String;

    iget-object v5, v1, LC2/e;->l:Ljava/lang/Object;

    check-cast v5, LT1/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LY1/b;->f:Ljava/util/logging/Logger;

    const-string v7, "Transport backend \'"

    :try_start_5
    iget-object v8, v0, LY1/b;->c:LU1/e;

    invoke-virtual {v8, v3}, LU1/e;->a(Ljava/lang/String;)LU1/f;

    move-result-object v8

    if-nez v8, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' is not registered"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1
    check-cast v8, LR1/c;

    invoke-virtual {v8, v5}, LR1/c;->a(LT1/h;)LT1/h;

    move-result-object v3

    iget-object v5, v0, LY1/b;->e:Lb2/c;

    new-instance v7, LY1/a;

    invoke-direct {v7, v0, v2, v3, v4}, LY1/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v5, La2/i;

    invoke-virtual {v5, v7}, La2/i;->f(Lb2/b;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_3

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error scheduling event "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    :goto_3
    return-void

    :pswitch_1
    iget-object v0, v1, LC2/e;->j:Ljava/lang/Object;

    check-cast v0, Landroid/view/WindowManager;

    iget-object v5, v1, LC2/e;->k:Ljava/lang/Object;

    check-cast v5, Landroid/widget/FrameLayout;

    iget-object v6, v1, LC2/e;->l:Ljava/lang/Object;

    check-cast v6, LD2/k3;

    :try_start_6
    invoke-interface {v0, v5}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_4

    :catch_1
    :try_start_7
    invoke-interface {v0, v5}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    :goto_4
    iget-object v0, v6, LD2/k3;->Q:Landroid/widget/FrameLayout;

    invoke-static {v0, v5}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v3, v6, LD2/k3;->Q:Landroid/widget/FrameLayout;

    :cond_2
    iput-boolean v4, v6, LD2/k3;->P:Z

    iput-boolean v2, v6, LD2/k3;->R:Z

    invoke-virtual {v6, v2}, LD2/k3;->g(Z)V

    return-void

    :pswitch_2
    iget-object v0, v1, LC2/e;->j:Ljava/lang/Object;

    check-cast v0, LD2/g0;

    iget-object v2, v1, LC2/e;->k:Ljava/lang/Object;

    check-cast v2, Landroid/widget/FrameLayout;

    iget-object v3, v1, LC2/e;->l:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v0, LD2/g0;->i:Landroid/widget/FrameLayout;

    if-ne v4, v2, :cond_3

    invoke-virtual {v0, v3}, LD2/g0;->d(Ljava/util/List;)V

    :cond_3
    return-void

    :pswitch_3
    iget-object v0, v1, LC2/e;->j:Ljava/lang/Object;

    check-cast v0, LD2/z;

    iget-object v2, v1, LC2/e;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v1, LC2/e;->l:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v2, v5, v4, v3}, LD2/z;->p(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v0, v1, LC2/e;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    iget-object v2, v1, LC2/e;->k:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v1, LC2/e;->l:Ljava/lang/Object;

    check-cast v3, LC2/d0;

    const-string v5, "active"

    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2, v3}, LC2/e0;->b(Landroid/content/Context;LC2/d0;)V

    :cond_4
    return-void

    :pswitch_5
    iget-object v0, v1, LC2/e;->j:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/lightsourcelabs/droidlab/MainActivity;

    iget-object v0, v1, LC2/e;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v6, v1, LC2/e;->l:Ljava/lang/Object;

    check-cast v6, LY2/l;

    sget-object v7, Lcom/lightsourcelabs/droidlab/MainActivity;->T:Lcom/lightsourcelabs/droidlab/MainActivity;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "lookup"

    const-string v8, "data1"

    const-string v9, "display_name"

    const-string v10, "contact_id"

    const-string v11, "%"

    const-string v12, ""

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const-string v14, "android.permission.READ_CONTACTS"

    invoke-static {v5, v14}, Lp2/a;->l(Landroid/content/Context;Ljava/lang/String;)I

    move-result v14

    if-eqz v14, :cond_5

    goto/16 :goto_d

    :cond_5
    invoke-static {v0}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v15, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->CONTENT_URI:Landroid/net/Uri;

    filled-new-array {v10, v9, v8, v7}, [Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_6

    move-object/from16 v17, v3

    goto :goto_5

    :cond_6
    const-string v14, "display_name LIKE ? OR data1 LIKE ?"

    move-object/from16 v17, v14

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_7

    :goto_6
    move-object/from16 v18, v3

    goto :goto_7

    :cond_7
    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/String;

    invoke-static {v11, v0, v11}, LB/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v4

    invoke-static {v11, v0, v11}, LB/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v2

    goto :goto_6

    :goto_7
    const-string v19, "display_name ASC LIMIT 40"

    :try_start_8
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v14

    invoke-virtual/range {v14 .. v19}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    if-eqz v3, :cond_15

    :try_start_9
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v3, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_8
    :goto_8
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10

    if-eqz v10, :cond_14

    if-ltz v0, :cond_9

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_a

    :cond_9
    move-object v10, v12

    goto :goto_9

    :catchall_2
    move-exception v0

    move-object v2, v0

    goto/16 :goto_b

    :cond_a
    :goto_9
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_b

    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    :cond_b
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_c

    invoke-interface {v9, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_c
    if-ltz v4, :cond_d

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_e

    :cond_d
    move-object v11, v12

    :cond_e
    if-ltz v8, :cond_f

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_10

    :cond_f
    move-object v14, v12

    :cond_10
    if-ltz v7, :cond_11

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_12

    :cond_11
    move-object v15, v12

    :cond_12
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_13

    goto :goto_a

    :cond_13
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_8

    :goto_a
    const-string v2, "id"

    move/from16 v17, v0

    new-instance v0, Li3/f;

    invoke-direct {v0, v2, v10}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "name"

    new-instance v10, Li3/f;

    invoke-direct {v10, v2, v11}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "number"

    new-instance v11, Li3/f;

    invoke-direct {v11, v2, v14}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "lookupKey"

    new-instance v14, Li3/f;

    invoke-direct {v14, v2, v15}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v10, v11, v14}, [Li3/f;

    move-result-object v0

    invoke-static {v0}, Lj3/w;->m([Li3/f;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    move/from16 v0, v17

    const/4 v2, 0x1

    goto :goto_8

    :cond_14
    :try_start_a
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    goto :goto_d

    :catch_3
    move-exception v0

    goto :goto_c

    :goto_b
    :try_start_b
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_c
    invoke-static {v3, v2}, Lm/a;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    :goto_c
    const-string v2, "DroidLab.MainActivity"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Error querying contacts: "

    invoke-static {v4, v3, v2, v0}, LB/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_15
    :goto_d
    new-instance v0, LC2/U;

    const/4 v2, 0x1

    invoke-direct {v0, v6, v13, v2}, LC2/U;-><init>(LY2/l;Ljava/util/ArrayList;I)V

    invoke-virtual {v5, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_6
    iget-object v0, v1, LC2/e;->j:Ljava/lang/Object;

    check-cast v0, Landroid/appwidget/AppWidgetManager;

    iget-object v2, v1, LC2/e;->k:Ljava/lang/Object;

    check-cast v2, Landroid/content/ComponentName;

    iget-object v4, v1, LC2/e;->l:Ljava/lang/Object;

    check-cast v4, Landroid/app/PendingIntent;

    sget-object v5, Lcom/lightsourcelabs/droidlab/MainActivity;->T:Lcom/lightsourcelabs/droidlab/MainActivity;

    :try_start_d
    invoke-virtual {v0, v2, v3, v4}, Landroid/appwidget/AppWidgetManager;->requestPinAppWidget(Landroid/content/ComponentName;Landroid/os/Bundle;Landroid/app/PendingIntent;)Z
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    goto :goto_e

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_e
    return-void

    :pswitch_7
    iget-object v0, v1, LC2/e;->j:Ljava/lang/Object;

    check-cast v0, LC2/g;

    iget-object v2, v1, LC2/e;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, LC2/e;->l:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, LC2/g;->a:Landroid/content/Context;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
