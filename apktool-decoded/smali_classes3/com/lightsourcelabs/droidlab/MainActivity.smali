.class public final Lcom/lightsourcelabs/droidlab/MainActivity;
.super LO2/c;
.source "SourceFile"


# static fields
.field public static T:Lcom/lightsourcelabs/droidlab/MainActivity;

.field public static U:Z

.field public static V:Z

.field public static W:Ljava/lang/String;

.field public static X:Z

.field public static Y:Ljava/lang/String;

.field public static Z:I


# instance fields
.field public A:I

.field public B:LY2/l;

.field public C:I

.field public D:LY2/l;

.field public E:LY2/l;

.field public F:Z

.field public final G:I

.field public final H:I

.field public final I:I

.field public final J:I

.field public final K:I

.field public final L:I

.field public final M:I

.field public final N:I

.field public O:LY2/l;

.field public P:I

.field public Q:Ljava/lang/String;

.field public R:Ljava/lang/String;

.field public S:Ljava/lang/String;

.field public final n:Ljava/util/concurrent/ExecutorService;

.field public final o:Landroid/util/LruCache;

.field public volatile p:Ljava/util/List;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public t:LZ2/h;

.field public u:LZ2/h;

.field public v:LY2/l;

.field public w:LZ2/i;

.field public x:LY2/l;

.field public y:LY2/l;

.field public z:LY2/l;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LO2/c;-><init>()V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/lightsourcelabs/droidlab/MainActivity;->n:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Landroid/util/LruCache;

    const/16 v1, 0xfa

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, Lcom/lightsourcelabs/droidlab/MainActivity;->o:Landroid/util/LruCache;

    const-string v0, "com.lightsourcelabs.droidlab/control"

    iput-object v0, p0, Lcom/lightsourcelabs/droidlab/MainActivity;->q:Ljava/lang/String;

    const-string v0, "com.lightsourcelabs.droidlab/sensor_stream"

    iput-object v0, p0, Lcom/lightsourcelabs/droidlab/MainActivity;->r:Ljava/lang/String;

    const-string v0, "com.lightsourcelabs.droidlab/tap_events"

    iput-object v0, p0, Lcom/lightsourcelabs/droidlab/MainActivity;->s:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/lightsourcelabs/droidlab/MainActivity;->A:I

    iput v0, p0, Lcom/lightsourcelabs/droidlab/MainActivity;->C:I

    const/16 v0, 0x3ea

    iput v0, p0, Lcom/lightsourcelabs/droidlab/MainActivity;->G:I

    const/16 v0, 0x3eb

    iput v0, p0, Lcom/lightsourcelabs/droidlab/MainActivity;->H:I

    const/16 v0, 0x3ec

    iput v0, p0, Lcom/lightsourcelabs/droidlab/MainActivity;->I:I

    const/16 v0, 0x3ed

    iput v0, p0, Lcom/lightsourcelabs/droidlab/MainActivity;->J:I

    const/16 v0, 0x3ee

    iput v0, p0, Lcom/lightsourcelabs/droidlab/MainActivity;->K:I

    const/16 v0, 0x3ef

    iput v0, p0, Lcom/lightsourcelabs/droidlab/MainActivity;->L:I

    const/16 v0, 0x3f0

    iput v0, p0, Lcom/lightsourcelabs/droidlab/MainActivity;->M:I

    const/16 v0, 0x3f1

    iput v0, p0, Lcom/lightsourcelabs/droidlab/MainActivity;->N:I

    const-string v0, ""

    iput-object v0, p0, Lcom/lightsourcelabs/droidlab/MainActivity;->Q:Ljava/lang/String;

    iput-object v0, p0, Lcom/lightsourcelabs/droidlab/MainActivity;->R:Ljava/lang/String;

    iput-object v0, p0, Lcom/lightsourcelabs/droidlab/MainActivity;->S:Ljava/lang/String;

    return-void
.end method

.method public static final k(Lcom/lightsourcelabs/droidlab/MainActivity;LZ2/a;LY2/l;)V
    .locals 69

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v9, p2

    sget-object v2, LD2/L1;->j:Lh2/g;

    sget-object v3, Lj3/u;->i:Lj3/u;

    const-string v4, "\n                            "

    const-string v5, "Priority Support Ticket Token: DL-SUPPORT-"

    const-string v6, "[DroidLab Feedback] "

    const-string v7, "[DroidLab Bug Report] "

    const-string v8, "[DroidLab Priority Support] "

    const-string v10, "Launch intent not found for "

    const-string v11, "https://play.google.com/store/account/subscriptions?package="

    const-string v12, "https://play.google.com/store/search?q="

    const-string v13, "market://search?q="

    const-string v14, "tel:"

    const-string v15, "smsto:"

    move-object/from16 v16, v3

    const-string v3, "call"

    invoke-static {v0, v3}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1c0

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v17

    move-object/from16 v18, v4

    const-string v4, "android.intent.action.SENDTO"

    move-object/from16 v19, v5

    const-string v5, "number"

    move-object/from16 v20, v6

    const-string v6, "android.permission.CAMERA"

    move-object/from16 v21, v7

    const-string v7, "android.permission.READ_PHONE_STATE"

    move-object/from16 v22, v8

    const-string v8, "android.permission.READ_CONTACTS"

    move-object/from16 v23, v10

    const-string v10, "android.permission.BLUETOOTH_CONNECT"

    move-object/from16 v24, v11

    const-string v11, ".jpg"

    move-object/from16 v25, v6

    const-string v6, "effect"

    move-object/from16 v26, v7

    const-string v7, "kinetic_glass_dock.jpg"

    move-object/from16 v27, v8

    const-string v8, "kinetic_glass_source.jpg"

    move-object/from16 v29, v10

    const-string v10, "style"

    move-object/from16 v30, v11

    const-string v11, "appWidgetId"

    move-object/from16 v31, v12

    const-string v12, "service_active"

    move-object/from16 v32, v13

    const-class v13, Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    const-string v34, "TOGGLE_FLASHLIGHT"

    move-object/from16 v35, v6

    const-string v6, "notification"

    move-object/from16 v36, v6

    const/16 v37, 0x0

    const-string v6, "isPortrait"

    move-object/from16 v38, v7

    const-string v7, "feature_"

    move-object/from16 v39, v6

    const-string v6, "android.permission.CALL_PHONE"

    move-object/from16 v40, v8

    const-string v8, "id"

    move-object/from16 v41, v10

    const-string v10, "android.permission.POST_NOTIFICATIONS"

    move-object/from16 v42, v10

    const-string v10, "hasImage"

    move-object/from16 v43, v10

    const-string v10, "IMAGE_PICKER_FAILED"

    move-object/from16 v44, v11

    const-string v11, "image/*"

    move-object/from16 v45, v12

    const-string v12, "android.intent.category.OPENABLE"

    move-object/from16 v46, v13

    const-string v13, "android.intent.action.OPEN_DOCUMENT"

    move-object/from16 v47, v7

    const-string v7, "An image picker is already open."

    move-object/from16 v48, v10

    const-string v10, "PICK_IN_PROGRESS"

    move-object/from16 v49, v11

    const-string v11, "widgetId"

    move-object/from16 v50, v11

    const-string v11, "package"

    const-wide/16 v51, 0x0

    move-object/from16 v53, v11

    const-string v11, "droidlab_prefs"

    move-object/from16 v54, v11

    const-string v11, "android.intent.action.VIEW"

    move-object/from16 v55, v11

    const-string v11, "DroidLab.MainActivity"

    move-object/from16 v56, v11

    const-string v11, "profileId"

    move-object/from16 v57, v12

    const-string v12, "context"

    move-object/from16 v58, v12

    const-string v12, "feature_config_"

    move-object/from16 v59, v12

    const-string v12, ""

    move-object/from16 v60, v12

    const-string v12, "https://play.google.com/store/apps/details?id="

    move-object/from16 v64, v12

    const-string v12, "market://details?id="

    sparse-switch v17, :sswitch_data_0

    goto/16 :goto_dc

    :sswitch_0
    const-string v0, "previewNotificationTicker"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_dc

    :cond_0
    :try_start_0
    invoke-virtual {v2, v1}, Lh2/g;->s(Landroid/content/ContextWrapper;)LD2/L1;

    move-result-object v0

    invoke-virtual {v0}, LD2/L1;->m()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_db

    :catch_0
    move-exception v0

    const-string v1, "NOTIFICATION_TICKER_PREVIEW_FAILED"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v9, v1, v0, v2}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_db

    :sswitch_1
    const-string v0, "getFirstInstallTime"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_dc

    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-wide v0, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    goto/16 :goto_db

    :sswitch_2
    const-string v2, "deleteClipboardEntry"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_dc

    :cond_2
    invoke-virtual {v0, v8}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    move-object/from16 v12, v60

    goto :goto_1

    :cond_3
    move-object v12, v0

    :goto_1
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    sget-object v0, LD2/g0;->p:Ljava/lang/Object;

    invoke-static {v1, v12}, Lh2/g;->p(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v12, 0x1

    goto :goto_2

    :cond_4
    const/4 v12, 0x0

    :goto_2
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_3
    const-string v0, "getInstalledApps"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_dc

    :cond_5
    iget-object v0, v1, Lcom/lightsourcelabs/droidlab/MainActivity;->n:Ljava/util/concurrent/ExecutorService;

    new-instance v2, LC2/J;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v9, v3}, LC2/J;-><init>(Lcom/lightsourcelabs/droidlab/MainActivity;LY2/l;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :sswitch_4
    const-string v2, "sendSms"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto/16 :goto_dc

    :cond_6
    invoke-virtual {v0, v5}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_7

    move-object/from16 v12, v60

    goto :goto_3

    :cond_7
    move-object v12, v0

    :goto_3
    :try_start_2
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {v15, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v4, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v2, 0x10000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_db

    :catch_2
    move-exception v0

    const-string v1, "SMS_FAILED"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v9, v1, v0, v2}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_db

    :sswitch_5
    const-string v2, "dialNumber"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto/16 :goto_dc

    :cond_8
    invoke-virtual {v0, v5}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_9

    move-object/from16 v12, v60

    goto :goto_4

    :cond_9
    move-object v12, v0

    :goto_4
    :try_start_3
    invoke-static {v1, v6}, Lp2/a;->l(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "android.intent.action.CALL"

    goto :goto_5

    :cond_a
    const-string v0, "android.intent.action.DIAL"

    :goto_5
    new-instance v2, Landroid/content/Intent;

    invoke-virtual {v14, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto/16 :goto_db

    :catch_3
    :try_start_4
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.intent.action.DIAL"

    invoke-virtual {v14, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v2, 0x10000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto/16 :goto_db

    :catch_4
    move-exception v0

    const-string v1, "DIAL_FAILED"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v9, v1, v0, v2}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_db

    :sswitch_6
    const-string v1, "startActionOrbBackgroundPreview"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_dc

    :cond_b
    invoke-virtual {v0, v11}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_6

    :cond_c
    const/4 v12, 0x1

    :goto_6
    sget-boolean v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->O0:Z

    invoke-static {}, La/a;->I()Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->C:LD2/q;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v12}, LD2/q;->k(I)Z

    move-result v12

    goto :goto_7

    :cond_d
    const/4 v12, 0x0

    :goto_7
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_7
    const-string v2, "pickActionOrbBackgroundImage"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto/16 :goto_dc

    :cond_e
    iget-object v2, v1, Lcom/lightsourcelabs/droidlab/MainActivity;->B:LY2/l;

    if-eqz v2, :cond_f

    const/4 v2, 0x0

    invoke-virtual {v9, v10, v7, v2}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_db

    :cond_f
    iput-object v9, v1, Lcom/lightsourcelabs/droidlab/MainActivity;->B:LY2/l;

    invoke-virtual {v0, v11}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_8

    :cond_10
    const/4 v12, 0x1

    :goto_8
    iput v12, v1, Lcom/lightsourcelabs/droidlab/MainActivity;->C:I

    :try_start_5
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, v57

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v4, v49

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v2, 0x41

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget v2, v1, Lcom/lightsourcelabs/droidlab/MainActivity;->J:I

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto/16 :goto_db

    :catch_5
    move-exception v0

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/lightsourcelabs/droidlab/MainActivity;->B:LY2/l;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v48

    invoke-virtual {v9, v1, v0, v2}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_db

    :sswitch_8
    const-string v2, "updateConfiguration"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    goto/16 :goto_dc

    :cond_11
    const-string v2, "sensitivity"

    invoke-virtual {v0, v2}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-float v2, v2

    goto :goto_9

    :cond_12
    const/high16 v2, 0x42480000    # 50.0f

    :goto_9
    const-string v3, "action"

    invoke-virtual {v0, v3}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_13

    move-object/from16 v3, v34

    :cond_13
    const-string v4, "actionExtra"

    invoke-virtual {v0, v4}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "pocketDetection"

    invoke-virtual {v0, v5}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_a

    :cond_14
    const/4 v5, 0x1

    :goto_a
    const-string v6, "calibratedIntensity"

    invoke-virtual {v0, v6}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    double-to-float v6, v6

    goto :goto_b

    :cond_15
    const/high16 v6, 0x40a00000    # 5.0f

    :goto_b
    const-string v7, "calibratedInterval"

    invoke-virtual {v0, v7}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    double-to-float v7, v7

    goto :goto_c

    :cond_16
    const/high16 v7, 0x438c0000    # 280.0f

    :goto_c
    const-string v8, "calibratedMinGyro"

    invoke-virtual {v0, v8}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    if-eqz v8, :cond_17

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    double-to-float v8, v10

    goto :goto_d

    :cond_17
    const v8, 0x3e19999a    # 0.15f

    :goto_d
    const-string v10, "calibratedMaxGyro"

    invoke-virtual {v0, v10}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Double;

    if-eqz v10, :cond_18

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    double-to-float v10, v10

    goto :goto_e

    :cond_18
    const/high16 v10, 0x40c00000    # 6.0f

    :goto_e
    const-string v11, "calibratedMaxPeakWidth"

    invoke-virtual {v0, v11}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    if-eqz v11, :cond_19

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    goto :goto_f

    :cond_19
    const-wide/16 v11, 0x4b

    :goto_f
    const-string v13, "enabledFeatures"

    invoke-virtual {v0, v13}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map;

    if-nez v13, :cond_1a

    move-object/from16 v13, v16

    :cond_1a
    const-string v14, "featureConfigs"

    invoke-virtual {v0, v14}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map;

    if-nez v14, :cond_1b

    move-object/from16 v14, v16

    :cond_1b
    const-string v15, "isTrialExpired"

    invoke-virtual {v0, v15}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    if-eqz v15, :cond_1c

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    goto :goto_10

    :cond_1c
    const/4 v15, 0x0

    :goto_10
    const-string v9, "trialStartTimeMs"

    invoke-virtual {v0, v9}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v51

    :cond_1d
    move-wide/from16 v17, v11

    move-wide/from16 v11, v51

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v9, "updateConfiguration called: enabledFeatures="

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v9, v56

    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v19, v13

    move-object/from16 v0, v54

    const/4 v13, 0x0

    invoke-virtual {v1, v0, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v13

    const-string v9, "trial_start_time"

    invoke-interface {v13, v9, v11, v12}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_25

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Map$Entry;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 p1, v9

    move-object/from16 v9, v20

    check-cast v9, Ljava/lang/String;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    move-wide/from16 v20, v11

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const-string v12, "action_pulse"

    invoke-static {v9, v12}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_24

    const-string v12, "action_pulse_pill_enabled"

    invoke-interface {v14, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move/from16 v16, v15

    instance-of v15, v12, Ljava/lang/Boolean;

    if-eqz v15, :cond_1e

    check-cast v12, Ljava/lang/Boolean;

    goto :goto_12

    :cond_1e
    const/4 v12, 0x0

    :goto_12
    if-eqz v12, :cond_1f

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto :goto_13

    :cond_1f
    const-string v12, "feature_config_action_pulse_pill_enabled"

    const/4 v15, 0x1

    invoke-interface {v0, v12, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    :goto_13
    const-string v15, "action_pulse_wavy_overlay_enabled"

    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    move/from16 v22, v12

    instance-of v12, v15, Ljava/lang/Boolean;

    if-eqz v12, :cond_20

    move-object v12, v15

    check-cast v12, Ljava/lang/Boolean;

    goto :goto_14

    :cond_20
    const/4 v12, 0x0

    :goto_14
    if-eqz v12, :cond_21

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :goto_15
    move-object/from16 v15, v47

    goto :goto_16

    :cond_21
    const-string v12, "feature_config_action_pulse_wavy_overlay_enabled"

    const/4 v15, 0x1

    invoke-interface {v0, v12, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    goto :goto_15

    :goto_16
    invoke-static {v15, v9}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v11, :cond_23

    if-nez v22, :cond_22

    if-eqz v12, :cond_23

    :cond_22
    const/4 v11, 0x1

    goto :goto_17

    :cond_23
    const/4 v11, 0x0

    :goto_17
    invoke-interface {v13, v9, v11}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_18

    :cond_24
    move/from16 v16, v15

    move-object/from16 v15, v47

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v13, v9, v11}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :goto_18
    move-object/from16 v9, p1

    move-object/from16 v47, v15

    move/from16 v15, v16

    move-wide/from16 v11, v20

    goto/16 :goto_11

    :cond_25
    move-wide/from16 v20, v11

    move/from16 v16, v15

    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    instance-of v15, v11, Ljava/lang/Boolean;

    if-eqz v15, :cond_26

    move-object/from16 v15, v59

    invoke-static {v15, v12}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-interface {v13, v12, v11}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-object/from16 p1, v9

    goto/16 :goto_1a

    :cond_26
    move-object/from16 p1, v9

    move-object/from16 v15, v59

    instance-of v9, v11, Ljava/lang/Float;

    if-eqz v9, :cond_27

    invoke-static {v15, v12}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-interface {v13, v9, v11}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_1a

    :cond_27
    instance-of v9, v11, Ljava/lang/Double;

    if-eqz v9, :cond_28

    invoke-static {v15, v12}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    double-to-float v11, v11

    invoke-interface {v13, v9, v11}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_1a

    :cond_28
    instance-of v9, v11, Ljava/lang/Integer;

    if-eqz v9, :cond_29

    invoke-static {v15, v12}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-interface {v13, v9, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_1a

    :cond_29
    instance-of v9, v11, Ljava/lang/Long;

    if-eqz v9, :cond_2a

    invoke-static {v15, v12}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-interface {v13, v9, v11, v12}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_1a

    :cond_2a
    instance-of v9, v11, Ljava/lang/Number;

    if-eqz v9, :cond_2b

    invoke-static {v15, v12}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-interface {v13, v9, v11}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_1a

    :cond_2b
    instance-of v9, v11, Ljava/lang/String;

    if-eqz v9, :cond_2c

    invoke-static {v15, v12}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    check-cast v11, Ljava/lang/String;

    invoke-interface {v13, v9, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1a

    :cond_2c
    instance-of v9, v11, Ljava/util/List;

    if-eqz v9, :cond_2d

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11}, Lj3/l;->Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v22

    const/16 v26, 0x0

    const/16 v27, 0x3e

    const-string v23, ","

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lj3/l;->W(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv3/c;I)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v13, v11, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_2d
    :goto_1a
    move-object/from16 v9, p1

    move-object/from16 v59, v15

    goto/16 :goto_19

    :cond_2e
    invoke-interface {v13}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v9, Landroid/content/Intent;

    move-object/from16 v11, v46

    invoke-direct {v9, v1, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v11, "ACTION_START"

    invoke-virtual {v9, v11}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v11, "SENSITIVITY"

    invoke-virtual {v9, v11, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    const-string v2, "ACTION"

    invoke-virtual {v9, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "ACTION_EXTRA"

    invoke-virtual {v9, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "POCKET_DETECTION"

    invoke-virtual {v9, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "CALIBRATED_INTENSITY"

    invoke-virtual {v9, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    const-string v2, "CALIBRATED_INTERVAL"

    invoke-virtual {v9, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    const-string v2, "CALIBRATED_MIN_GYRO"

    invoke-virtual {v9, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    const-string v2, "CALIBRATED_MAX_GYRO"

    invoke-virtual {v9, v2, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    const-string v2, "CALIBRATED_MAX_PEAK_WIDTH"

    move-wide/from16 v11, v17

    invoke-virtual {v9, v2, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v2, "IS_TRIAL_EXPIRED"

    move/from16 v15, v16

    invoke-virtual {v9, v2, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "TRIAL_START_TIME"

    move-wide/from16 v3, v20

    invoke-virtual {v9, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_1b

    :cond_2f
    const-string v3, "ENABLED_FEATURES"

    invoke-virtual {v9, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_30
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Ljava/lang/Boolean;

    if-eqz v6, :cond_31

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_1c

    :cond_31
    instance-of v6, v4, Ljava/lang/Number;

    if-eqz v6, :cond_32

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v2, v5, v4}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto :goto_1c

    :cond_32
    instance-of v6, v4, Ljava/lang/String;

    if-eqz v6, :cond_33

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1c

    :cond_33
    instance-of v6, v4, Ljava/util/List;

    if-eqz v6, :cond_30

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lj3/l;->Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v14, 0x0

    const/16 v15, 0x3e

    const-string v11, ","

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lj3/l;->W(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv3/c;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1c

    :cond_34
    const-string v3, "FEATURE_CONFIGS"

    invoke-virtual {v9, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-object/from16 v4, v45

    const/4 v13, 0x0

    invoke-interface {v0, v4, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1}, Lcom/lightsourcelabs/droidlab/MainActivity;->t()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "updateConfiguration: isServiceActive="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", isServiceRunning="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v5, v56

    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v0, :cond_35

    invoke-virtual {v1}, Lcom/lightsourcelabs/droidlab/MainActivity;->t()Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_35
    :try_start_6
    const-string v0, "Sending configuration update intent to service..."

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1, v9}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_1d

    :catch_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Failed to update configuration: "

    invoke-static {v3, v2, v5, v0}, LB/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_36
    :goto_1d
    sget-object v0, LD2/S2;->q:Lh2/g;

    invoke-virtual {v0, v1}, Lh2/g;->t(Landroid/content/Context;)LD2/S2;

    move-result-object v0

    invoke-virtual {v0}, LD2/S2;->n()V

    sget-object v0, Lcom/lightsourcelabs/droidlab/SidetapNotificationListener;->k:Lcom/lightsourcelabs/droidlab/SidetapNotificationListener;

    invoke-static {}, Lp2/a;->M()V

    sget-object v0, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    invoke-static {v1}, LD2/p1;->c(Lcom/lightsourcelabs/droidlab/MainActivity;)V

    sget-object v0, LD2/d3;->w:LD2/d3;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, LD2/d3;->C()V

    :cond_37
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v9, p2

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    goto/16 :goto_db

    :sswitch_9
    move-object/from16 v4, v45

    move-object/from16 v11, v46

    move-object/from16 v15, v47

    move-object/from16 v6, v54

    move-object/from16 v5, v56

    move-object/from16 v2, v59

    const-string v7, "startService"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_38

    goto/16 :goto_dc

    :cond_38
    const-string v3, "sensitivity"

    invoke-virtual {v0, v3}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    if-eqz v3, :cond_39

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    double-to-float v3, v7

    goto :goto_1e

    :cond_39
    const/high16 v3, 0x42480000    # 50.0f

    :goto_1e
    const-string v7, "action"

    invoke-virtual {v0, v7}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_3a

    move-object/from16 v7, v34

    :cond_3a
    const-string v8, "actionExtra"

    invoke-virtual {v0, v8}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v10, "pocketDetection"

    invoke-virtual {v0, v10}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    if-eqz v10, :cond_3b

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_1f

    :cond_3b
    const/4 v10, 0x1

    :goto_1f
    const-string v12, "calibratedIntensity"

    invoke-virtual {v0, v12}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Double;

    if-eqz v12, :cond_3c

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    double-to-float v12, v12

    goto :goto_20

    :cond_3c
    const/high16 v12, 0x40a00000    # 5.0f

    :goto_20
    const-string v13, "calibratedInterval"

    invoke-virtual {v0, v13}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Double;

    if-eqz v13, :cond_3d

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    double-to-float v13, v13

    goto :goto_21

    :cond_3d
    const/high16 v13, 0x438c0000    # 280.0f

    :goto_21
    const-string v14, "calibratedMinGyro"

    invoke-virtual {v0, v14}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    move/from16 v17, v13

    if-eqz v14, :cond_3e

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    double-to-float v13, v13

    goto :goto_22

    :cond_3e
    const v13, 0x3e19999a    # 0.15f

    :goto_22
    const-string v14, "calibratedMaxGyro"

    invoke-virtual {v0, v14}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    move/from16 v18, v13

    if-eqz v14, :cond_3f

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    double-to-float v13, v13

    goto :goto_23

    :cond_3f
    const/high16 v13, 0x40c00000    # 6.0f

    :goto_23
    const-string v14, "calibratedMaxPeakWidth"

    invoke-virtual {v0, v14}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    if-eqz v14, :cond_40

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    :goto_24
    move-wide/from16 v65, v19

    goto :goto_25

    :cond_40
    const-wide/16 v19, 0x4b

    goto :goto_24

    :goto_25
    const-string v14, "enabledFeatures"

    invoke-virtual {v0, v14}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map;

    if-nez v14, :cond_41

    move-object/from16 v14, v16

    :cond_41
    const-string v9, "featureConfigs"

    invoke-virtual {v0, v9}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    if-nez v9, :cond_42

    move-object/from16 v9, v16

    :cond_42
    move/from16 v19, v13

    const-string v13, "isTrialExpired"

    invoke-virtual {v0, v13}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    if-eqz v13, :cond_43

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :goto_26
    move/from16 v20, v12

    goto :goto_27

    :cond_43
    const/4 v13, 0x0

    goto :goto_26

    :goto_27
    const-string v12, "trialStartTimeMs"

    invoke-virtual {v0, v12}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v51

    :cond_44
    move-object v12, v7

    move-object/from16 v21, v8

    move-wide/from16 v7, v51

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 p1, v12

    const-string v12, "startService called: enabledFeatures="

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    invoke-virtual {v1, v6, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v12, "FlutterSharedPreferences"

    invoke-virtual {v1, v12, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v12

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object/from16 v16, v12

    const/4 v12, 0x1

    invoke-interface {v0, v4, v12}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v4, "trial_start_time"

    invoke-interface {v0, v4, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_28
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v23, v4

    move-object/from16 v4, v22

    check-cast v4, Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    move-object/from16 v22, v14

    const-string v14, "action_pulse"

    invoke-static {v4, v14}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4b

    const-string v14, "action_pulse_pill_enabled"

    invoke-interface {v9, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v56, v5

    instance-of v5, v14, Ljava/lang/Boolean;

    if-eqz v5, :cond_45

    move-object v5, v14

    check-cast v5, Ljava/lang/Boolean;

    goto :goto_29

    :cond_45
    const/4 v5, 0x0

    :goto_29
    if-eqz v5, :cond_46

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_2a

    :cond_46
    const-string v5, "feature_config_action_pulse_pill_enabled"

    const/4 v14, 0x1

    invoke-interface {v6, v5, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    :goto_2a
    const-string v14, "action_pulse_wavy_overlay_enabled"

    invoke-interface {v9, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    move/from16 v24, v5

    instance-of v5, v14, Ljava/lang/Boolean;

    if-eqz v5, :cond_47

    move-object v5, v14

    check-cast v5, Ljava/lang/Boolean;

    goto :goto_2b

    :cond_47
    const/4 v5, 0x0

    :goto_2b
    if-eqz v5, :cond_48

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_2c

    :cond_48
    const-string v5, "feature_config_action_pulse_wavy_overlay_enabled"

    const/4 v14, 0x1

    invoke-interface {v6, v5, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    :goto_2c
    invoke-static {v15, v4}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v12, :cond_4a

    if-nez v24, :cond_49

    if-eqz v5, :cond_4a

    :cond_49
    const/4 v5, 0x1

    goto :goto_2d

    :cond_4a
    const/4 v5, 0x0

    :goto_2d
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_2e

    :cond_4b
    move-object/from16 v56, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4, v12}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :goto_2e
    move-object/from16 v14, v22

    move-object/from16 v4, v23

    move-object/from16 v5, v56

    goto/16 :goto_28

    :cond_4c
    move-object/from16 v56, v5

    move-object/from16 v22, v14

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4d
    :goto_2f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_55

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v12, v5, Ljava/lang/Boolean;

    if-eqz v12, :cond_4e

    invoke-static {v2, v6}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-interface {v0, v6, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_2f

    :cond_4e
    instance-of v12, v5, Ljava/lang/Float;

    if-eqz v12, :cond_4f

    invoke-static {v2, v6}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-interface {v0, v6, v5}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_2f

    :cond_4f
    instance-of v12, v5, Ljava/lang/Double;

    if-eqz v12, :cond_50

    invoke-static {v2, v6}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    double-to-float v5, v14

    invoke-interface {v0, v6, v5}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_2f

    :cond_50
    instance-of v12, v5, Ljava/lang/Integer;

    if-eqz v12, :cond_51

    invoke-static {v2, v6}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v0, v6, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_2f

    :cond_51
    instance-of v12, v5, Ljava/lang/Long;

    if-eqz v12, :cond_52

    invoke-static {v2, v6}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-interface {v0, v6, v14, v15}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_2f

    :cond_52
    instance-of v12, v5, Ljava/lang/Number;

    if-eqz v12, :cond_53

    invoke-static {v2, v6}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-interface {v0, v6, v5}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_2f

    :cond_53
    instance-of v12, v5, Ljava/lang/String;

    if-eqz v12, :cond_54

    invoke-static {v2, v6}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0, v6, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_2f

    :cond_54
    instance-of v12, v5, Ljava/util/List;

    if-eqz v12, :cond_4d

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lj3/l;->Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v23

    const/16 v27, 0x0

    const/16 v28, 0x3e

    const-string v24, ","

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v23 .. v28}, Lj3/l;->W(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv3/c;I)Ljava/lang/String;

    move-result-object v5

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_2f

    :cond_55
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface/range {v16 .. v16}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "flutter.service_active"

    const/4 v14, 0x1

    invoke-interface {v0, v2, v14}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v2, "flutter.master_active"

    invoke-interface {v0, v2, v14}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "ACTION_START"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "SENSITIVITY"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    const-string v2, "ACTION"

    move-object/from16 v12, p1

    invoke-virtual {v0, v2, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "ACTION_EXTRA"

    move-object/from16 v3, v21

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "POCKET_DETECTION"

    invoke-virtual {v0, v2, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "CALIBRATED_INTENSITY"

    move/from16 v12, v20

    invoke-virtual {v0, v2, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    const-string v2, "CALIBRATED_INTERVAL"

    move/from16 v3, v17

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    const-string v2, "CALIBRATED_MIN_GYRO"

    move/from16 v3, v18

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    const-string v2, "CALIBRATED_MAX_GYRO"

    move/from16 v3, v19

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    const-string v2, "CALIBRATED_MAX_PEAK_WIDTH"

    move-wide/from16 v3, v65

    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v2, "IS_TRIAL_EXPIRED"

    invoke-virtual {v0, v2, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "TRIAL_START_TIME"

    invoke-virtual {v0, v2, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-interface/range {v22 .. v22}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_30
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_56

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_30

    :cond_56
    const-string v3, "ENABLED_FEATURES"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_57
    :goto_31
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Ljava/lang/Boolean;

    if-eqz v6, :cond_58

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_31

    :cond_58
    instance-of v6, v4, Ljava/lang/Number;

    if-eqz v6, :cond_59

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v2, v5, v4}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto :goto_31

    :cond_59
    instance-of v6, v4, Ljava/lang/String;

    if-eqz v6, :cond_5a

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_31

    :cond_5a
    instance-of v6, v4, Ljava/util/List;

    if-eqz v6, :cond_57

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lj3/l;->Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v11, 0x3e

    const-string v7, ","

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lj3/l;->W(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv3/c;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_31

    :cond_5b
    const-string v3, "FEATURE_CONFIGS"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :try_start_7
    const-string v2, "Starting service via startService channel method..."
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_9

    move-object/from16 v5, v56

    :try_start_8
    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LC2/I;

    const/4 v13, 0x0

    invoke-direct {v1, v13}, LC2/I;-><init>(I)V

    const-wide/16 v2, 0x15e

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    move-object/from16 v9, p2

    :try_start_9
    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    goto/16 :goto_db

    :catch_7
    move-exception v0

    goto :goto_32

    :catch_8
    move-exception v0

    move-object/from16 v9, p2

    goto :goto_32

    :catch_9
    move-exception v0

    move-object/from16 v9, p2

    move-object/from16 v5, v56

    :goto_32
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to start service: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v1, "SERVICE_START_FAILED"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v9, v1, v0, v2}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_db

    :sswitch_a
    const-string v0, "flutterReady"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c

    goto/16 :goto_dc

    :cond_5c
    const/16 v61, 0x1

    sput-boolean v61, Lcom/lightsourcelabs/droidlab/MainActivity;->V:Z

    sget-object v0, Lcom/lightsourcelabs/droidlab/MainActivity;->Y:Ljava/lang/String;

    if-eqz v0, :cond_5f

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "feature"

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Lcom/lightsourcelabs/droidlab/MainActivity;->Z:I

    if-eqz v0, :cond_5d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v4, v44

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5d
    iget-object v0, v1, Lcom/lightsourcelabs/droidlab/MainActivity;->w:LZ2/i;

    if-eqz v0, :cond_5e

    invoke-virtual {v0, v2}, LZ2/i;->b(Ljava/util/HashMap;)V

    :cond_5e
    const/16 v62, 0x0

    sput-object v62, Lcom/lightsourcelabs/droidlab/MainActivity;->Y:Ljava/lang/String;

    const/16 v63, 0x0

    sput v63, Lcom/lightsourcelabs/droidlab/MainActivity;->Z:I

    :cond_5f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_b
    move-object/from16 v6, v54

    const-string v2, "setNightstandLastFace"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_60

    goto/16 :goto_dc

    :cond_60
    const-string v2, "lastFace"

    invoke-virtual {v0, v2}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_61

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_33

    :cond_61
    const/16 v0, 0x16

    :goto_33
    const-string v2, "ctx"

    invoke-static {v1, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LR0/d;->c:Landroid/content/SharedPreferences;

    const-string v3, "getSharedPreferences(...)"

    if-nez v2, :cond_62

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "nightstand"

    const/4 v13, 0x0

    invoke-virtual {v2, v4, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-static {v2, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v2, LR0/d;->c:Landroid/content/SharedPreferences;

    goto :goto_34

    :cond_62
    const/4 v13, 0x0

    :goto_34
    sget-object v2, LR0/d;->d:Landroid/content/SharedPreferences;

    if-nez v2, :cond_63

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v6, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {v1, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, LR0/d;->d:Landroid/content/SharedPreferences;

    :cond_63
    sget-object v1, LR0/d;->c:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_64

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "last_face"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :cond_64
    const-string v0, "sp"

    invoke-static {v0}, Lw3/h;->j(Ljava/lang/String;)V

    const/16 v62, 0x0

    throw v62

    :sswitch_c
    const-string v2, "previewActionPulse"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_65

    goto/16 :goto_dc

    :cond_65
    const-string v2, "actionId"

    invoke-virtual {v0, v2}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_66

    move-object/from16 v2, v34

    :cond_66
    const-string v3, "extraData"

    invoke-virtual {v0, v3}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v4, v41

    invoke-virtual {v0, v4}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v4, LD2/z;->r:Lh2/g;

    invoke-virtual {v4, v1}, Lh2/g;->v(Landroid/content/Context;)LD2/z;

    move-result-object v1

    invoke-virtual {v1, v2, v3, v0}, LD2/z;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_d
    const-string v0, "stopActionOrbBackgroundPreview"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_67

    goto/16 :goto_dc

    :cond_67
    sget-boolean v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->O0:Z

    invoke-static {}, La/a;->I()Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    move-result-object v0

    if-eqz v0, :cond_68

    iget-object v0, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->C:LD2/q;

    if-eqz v0, :cond_68

    invoke-virtual {v0}, LD2/q;->l()V

    :cond_68
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_e
    const-string v0, "getKineticGlassStatus"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_69

    goto/16 :goto_dc

    :cond_69
    move-object/from16 v2, v58

    invoke-static {v1, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    move-object/from16 v4, v40

    invoke-direct {v0, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_6a

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    cmp-long v0, v2, v51

    if-lez v0, :cond_6a

    const/4 v12, 0x1

    goto :goto_35

    :cond_6a
    const/4 v12, 0x0

    :goto_35
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v4, v43

    invoke-static {v4, v0}, LR0/d;->S(Ljava/lang/Object;Ljava/lang/Object;)Li3/f;

    move-result-object v0

    sget-object v2, Lcom/lightsourcelabs/droidlab/kineticglass/KineticGlassWallpaperService;->i:[Ljava/lang/String;

    invoke-static {v1}, Lp2/a;->B(Landroid/content/ContextWrapper;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "isActive"

    invoke-static {v2, v1}, LR0/d;->S(Ljava/lang/Object;Ljava/lang/Object;)Li3/f;

    move-result-object v1

    filled-new-array {v0, v1}, [Li3/f;

    move-result-object v0

    invoke-static {v0}, Lj3/w;->m([Li3/f;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_f
    const-string v0, "disposeActionPulse"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6b

    goto/16 :goto_dc

    :cond_6b
    sget-object v0, LD2/z;->r:Lh2/g;

    invoke-virtual {v0, v1}, Lh2/g;->v(Landroid/content/Context;)LD2/z;

    move-result-object v0

    iget-object v1, v0, LD2/z;->b:Landroid/os/Handler;

    new-instance v2, LD2/u;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, LD2/u;-><init>(LD2/z;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_10
    const-string v0, "getAudioDevices"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6c

    goto/16 :goto_dc

    :cond_6c
    iget-object v0, v1, Lcom/lightsourcelabs/droidlab/MainActivity;->n:Ljava/util/concurrent/ExecutorService;

    new-instance v2, LC2/J;

    const/4 v14, 0x1

    invoke-direct {v2, v1, v9, v14}, LC2/J;-><init>(Lcom/lightsourcelabs/droidlab/MainActivity;LY2/l;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :sswitch_11
    const-string v2, "searchContacts"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6d

    goto/16 :goto_dc

    :cond_6d
    const-string v2, "query"

    invoke-virtual {v0, v2}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6e

    move-object/from16 v12, v60

    goto :goto_36

    :cond_6e
    move-object v12, v0

    :goto_36
    iget-object v0, v1, Lcom/lightsourcelabs/droidlab/MainActivity;->n:Ljava/util/concurrent/ExecutorService;

    new-instance v2, LC2/e;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v12, v9, v3}, LC2/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :sswitch_12
    move-object/from16 v4, v43

    const-string v2, "getNightstandWallpaperStatus"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6f

    goto/16 :goto_dc

    :cond_6f
    move-object/from16 v5, v39

    invoke-virtual {v0, v5}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_70

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_37
    const/4 v13, 0x0

    goto :goto_38

    :cond_70
    const/4 v0, 0x0

    goto :goto_37

    :goto_38
    invoke-static {v1, v0, v13}, Lp2/a;->A(Landroid/content/Context;ZZ)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4, v2}, LR0/d;->S(Ljava/lang/Object;Ljava/lang/Object;)Li3/f;

    move-result-object v2

    const/4 v14, 0x1

    invoke-static {v1, v0, v14}, Lp2/a;->A(Landroid/content/Context;ZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "hasAnyImage"

    invoke-static {v1, v0}, LR0/d;->S(Ljava/lang/Object;Ljava/lang/Object;)Li3/f;

    move-result-object v0

    filled-new-array {v2, v0}, [Li3/f;

    move-result-object v0

    invoke-static {v0}, Lj3/w;->m([Li3/f;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_13
    move-object/from16 v2, v58

    const-string v0, "getKineticGlassDockPreviewImage"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_71

    goto/16 :goto_dc

    :cond_71
    invoke-static {v1, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    move-object/from16 v5, v38

    invoke-direct {v0, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v2

    if-nez v2, :cond_72

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :cond_72
    iget-object v2, v1, Lcom/lightsourcelabs/droidlab/MainActivity;->n:Ljava/util/concurrent/ExecutorService;

    new-instance v3, LC2/M;

    const/4 v14, 0x1

    invoke-direct {v3, v0, v1, v9, v14}, LC2/M;-><init>(Ljava/io/File;Lcom/lightsourcelabs/droidlab/MainActivity;LY2/l;I)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :sswitch_14
    const-string v2, "testFlashNotification"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_73

    goto/16 :goto_dc

    :cond_73
    move-object/from16 v2, v35

    invoke-virtual {v0, v2}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_74

    const-string v0, "blink"

    :cond_74
    :try_start_a
    invoke-static {v1, v0}, LD2/z0;->c(Lcom/lightsourcelabs/droidlab/MainActivity;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    goto/16 :goto_db

    :catch_a
    move-exception v0

    const-string v1, "TEST_FLASH_FAILED"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v9, v1, v0, v2}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_db

    :sswitch_15
    move-object/from16 v6, v54

    const-string v2, "syncStudioTrial"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_75

    goto/16 :goto_dc

    :cond_75
    const-string v2, "trialStartMs"

    invoke-virtual {v0, v2}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_76

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v51

    :cond_76
    move-wide/from16 v2, v51

    const-string v4, "isStudioTrialActive"

    invoke-virtual {v0, v4}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_77

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_39
    const/4 v13, 0x0

    goto :goto_3a

    :cond_77
    const/4 v0, 0x0

    goto :goto_39

    :goto_3a
    invoke-virtual {v1, v6, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v4, "droidlab_studio_trial_start"

    invoke-interface {v1, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "droidlab_studio_trial_active"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_16
    const-string v2, "launchFloatWeb"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_78

    goto/16 :goto_dc

    :cond_78
    const-string v2, "url"

    invoke-virtual {v0, v2}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LD2/a1;->q(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_17
    move-object/from16 v5, v38

    move-object/from16 v4, v43

    move-object/from16 v2, v58

    const-string v0, "getKineticGlassDockImageStatus"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_79

    goto/16 :goto_dc

    :cond_79
    invoke-static {v1, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_7a

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    cmp-long v0, v0, v51

    if-lez v0, :cond_7a

    const/4 v12, 0x1

    goto :goto_3b

    :cond_7a
    const/4 v12, 0x0

    :goto_3b
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0}, LR0/d;->S(Ljava/lang/Object;Ljava/lang/Object;)Li3/f;

    move-result-object v0

    invoke-static {v0}, Lj3/w;->l(Li3/f;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_18
    const-string v0, "refreshFloatPinNotes"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    goto/16 :goto_dc

    :cond_7b
    invoke-static {v1}, LD2/R0;->l(Landroid/content/Context;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_19
    const-string v2, "launchAppBubble"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7c

    goto/16 :goto_dc

    :cond_7c
    move-object/from16 v2, v53

    invoke-virtual {v0, v2}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_7d

    move-object/from16 v12, v60

    goto :goto_3c

    :cond_7d
    move-object v12, v2

    :goto_3c
    const-string v2, "autoExpand"

    invoke-virtual {v0, v2}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_7e

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_3d

    :cond_7e
    const/4 v2, 0x0

    :goto_3d
    const-string v3, "suppressNotification"

    invoke-virtual {v0, v3}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_7f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3e

    :cond_7f
    const/4 v0, 0x1

    :goto_3e
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_80

    invoke-static {v1, v12, v2, v0}, LD3/i;->D(Landroid/content/Context;Ljava/lang/String;ZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :cond_80
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_1a
    const-string v2, "executeStudioRoutine"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_81

    goto/16 :goto_dc

    :cond_81
    const-string v2, "routineId"

    invoke-virtual {v0, v2}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_82

    move-object/from16 v12, v60

    goto :goto_3f

    :cond_82
    move-object v12, v0

    :goto_3f
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_83

    new-instance v0, LC2/g;

    invoke-direct {v0, v1}, LC2/g;-><init>(Landroid/content/Context;)V

    const/4 v14, 0x1

    invoke-virtual {v0, v12, v14}, LC2/g;->o(Ljava/lang/String;Z)V

    :cond_83
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_1b
    move-object/from16 v4, v41

    const-string v2, "triggerEdgeLighting"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_84

    goto/16 :goto_dc

    :cond_84
    const-string v2, "preset"

    invoke-virtual {v0, v2}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v0, v4}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v0, v11}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Ljava/lang/Integer;

    const-string v2, "cornerRadius"

    invoke-virtual {v0, v2}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    if-eqz v2, :cond_85

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v21, v2

    goto :goto_40

    :cond_85
    const/16 v21, 0x0

    :goto_40
    const-string v2, "customTimeoutEnabled"

    invoke-virtual {v0, v2}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Ljava/lang/Boolean;

    const-string v2, "screenTimeoutSeconds"

    invoke-virtual {v0, v2}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_86

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v23, v0

    goto :goto_41

    :cond_86
    const/16 v23, 0x0

    :goto_41
    :try_start_b
    new-instance v12, LD2/m0;

    invoke-direct {v12, v1}, LD2/m0;-><init>(Landroid/content/ContextWrapper;)V

    const/16 v19, 0x0

    const/16 v24, 0x7c

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v12 .. v24}, LD2/m0;->h(LD2/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Float;I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    goto/16 :goto_db

    :catch_b
    move-exception v0

    const-string v1, "EDGE_LIGHT_FAILED"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v9, v1, v0, v2}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_db

    :sswitch_1c
    const-string v2, "togglePinClipboardEntry"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_87

    goto/16 :goto_dc

    :cond_87
    invoke-virtual {v0, v8}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_88

    move-object/from16 v12, v60

    goto :goto_42

    :cond_88
    move-object v12, v0

    :goto_42
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_89

    sget-object v0, LD2/g0;->p:Ljava/lang/Object;

    invoke-static {v1, v12}, Lh2/g;->K(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_89

    const/4 v12, 0x1

    goto :goto_43

    :cond_89
    const/4 v12, 0x0

    :goto_43
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_1d
    move-object/from16 v4, v41

    const-string v2, "triggerTestNotification"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8a

    goto/16 :goto_dc

    :cond_8a
    const-string v2, "preset"

    invoke-virtual {v0, v2}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v4}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    const-string v2, "delayMs"

    invoke-virtual {v0, v2}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_8b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_44

    :cond_8b
    const/16 v2, 0x1388

    :goto_44
    invoke-virtual {v0, v11}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    const-string v6, "cornerRadius"

    invoke-virtual {v0, v6}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    const-string v7, "customTimeoutEnabled"

    invoke-virtual {v0, v7}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    const-string v8, "screenTimeoutSeconds"

    invoke-virtual {v0, v8}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/Double;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v10, "[MainActivity] triggerTestNotification received: customTimeoutEnabled="

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", screenTimeoutSeconds="

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", delayMs="

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v10, "DroidLab:EdgeLighting"

    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_c
    new-instance v10, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v10, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LC2/L;

    invoke-direct/range {v0 .. v8}, LC2/L;-><init>(Lcom/lightsourcelabs/droidlab/MainActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Double;)V

    int-to-long v1, v2

    invoke-virtual {v10, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_c

    goto/16 :goto_db

    :catch_c
    move-exception v0

    const-string v1, "TEST_NOTIF_FAILED"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v9, v1, v0, v2}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_db

    :sswitch_1e
    const-string v0, "getInitialRoute"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8c

    goto/16 :goto_dc

    :cond_8c
    sget-object v0, Lcom/lightsourcelabs/droidlab/MainActivity;->W:Ljava/lang/String;

    if-eqz v0, :cond_8d

    const-string v1, "route"

    invoke-static {v1, v0}, LR0/d;->S(Ljava/lang/Object;Ljava/lang/Object;)Li3/f;

    move-result-object v0

    sget-boolean v1, Lcom/lightsourcelabs/droidlab/MainActivity;->X:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "launchedFromBackground"

    invoke-static {v2, v1}, LR0/d;->S(Ljava/lang/Object;Ljava/lang/Object;)Li3/f;

    move-result-object v1

    filled-new-array {v0, v1}, [Li3/f;

    move-result-object v0

    invoke-static {v0}, Lj3/w;->m([Li3/f;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    const/4 v2, 0x0

    sput-object v2, Lcom/lightsourcelabs/droidlab/MainActivity;->W:Ljava/lang/String;

    return-void

    :cond_8d
    const/4 v2, 0x0

    invoke-virtual {v9, v2}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_1f
    const-string v4, "setNotificationTickerPreview"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8e

    goto/16 :goto_dc

    :cond_8e
    :try_start_d
    const-string v3, "active"

    invoke-virtual {v0, v3}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_8f

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto :goto_45

    :catch_d
    move-exception v0

    goto :goto_46

    :cond_8f
    const/4 v12, 0x0

    :goto_45
    const-string v3, "configs"

    invoke-virtual {v0, v3}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, v1}, Lh2/g;->s(Landroid/content/ContextWrapper;)LD2/L1;

    move-result-object v1

    invoke-virtual {v1, v12, v0}, LD2/L1;->o(ZLjava/util/Map;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_d

    goto/16 :goto_db

    :goto_46
    const-string v1, "NOTIFICATION_TICKER_SET_PREVIEW_FAILED"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v9, v1, v0, v2}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_db

    :sswitch_20
    const-string v2, "openPlayStoreSearch"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_90

    goto/16 :goto_dc

    :cond_90
    :try_start_e
    const-string v2, "query"

    invoke-virtual {v0, v2}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_91

    const-string v0, "icon pack"

    goto :goto_47

    :catch_e
    move-exception v0

    goto :goto_49

    :cond_91
    :goto_47
    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v4, v32

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&c=apps"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    new-instance v3, Landroid/content/Intent;

    move-object/from16 v4, v55

    invoke-direct {v3, v4, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v2, 0x10000000

    invoke-virtual {v3, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_92

    invoke-virtual {v1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_48

    :cond_92
    new-instance v2, Landroid/content/Intent;

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v5, v31

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&c=apps"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_48
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_e

    goto/16 :goto_db

    :goto_49
    const-string v1, "PLAY_STORE_SEARCH_FAILED"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v9, v1, v0, v2}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_db

    :sswitch_21
    move-object/from16 v2, v35

    const-string v1, "updateSideDeckBackgroundPreview"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_93

    goto/16 :goto_dc

    :cond_93
    sget-object v10, LD2/q2;->w:LD2/q2;

    if-eqz v10, :cond_99

    const-string v1, "positionX"

    invoke-virtual {v0, v1}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_94

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    move v11, v1

    goto :goto_4a

    :cond_94
    move/from16 v11, v37

    :goto_4a
    const-string v1, "positionY"

    invoke-virtual {v0, v1}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_95

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v37

    :cond_95
    move/from16 v12, v37

    const-string v1, "zoom"

    invoke-virtual {v0, v1}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_96

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_4b
    move v13, v1

    goto :goto_4c

    :cond_96
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_4b

    :goto_4c
    const-string v1, "scrim"

    invoke-virtual {v0, v1}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_97

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_4d
    move v14, v1

    goto :goto_4e

    :cond_97
    const/high16 v1, 0x42000000    # 32.0f

    goto :goto_4d

    :goto_4e
    const-string v1, "elementBg"

    invoke-virtual {v0, v1}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Ljava/lang/String;

    const-string v1, "contentColor"

    invoke-virtual {v0, v1}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Ljava/lang/String;

    invoke-virtual {v0, v2}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Ljava/lang/String;

    const-string v1, "effectIntensity"

    invoke-virtual {v0, v1}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_98

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v18, v0

    goto :goto_4f

    :cond_98
    const/16 v18, 0x0

    :goto_4f
    invoke-virtual/range {v10 .. v18}, LD2/q2;->y(FFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;)Z

    move-result v12

    goto :goto_50

    :cond_99
    const/4 v12, 0x0

    :goto_50
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_22
    move-object/from16 v6, v54

    const-string v2, "updateVolumeKeySettings"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9a

    goto/16 :goto_dc

    :cond_9a
    const-string v2, "enabled"

    invoke-virtual {v0, v2}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_9b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_51

    :cond_9b
    const/4 v2, 0x0

    :goto_51
    const-string v3, "upSingleAction"

    invoke-virtual {v0, v3}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_9c

    const-string v3, "DEFAULT_VOLUME"

    :cond_9c
    const-string v4, "upSingleExtra"

    invoke-virtual {v0, v4}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "upSinglePassThrough"

    invoke-virtual {v0, v5}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_9d

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_52

    :cond_9d
    const/4 v5, 0x0

    :goto_52
    const-string v7, "upDoubleAction"

    invoke-virtual {v0, v7}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "NONE"

    if-nez v7, :cond_9e

    move-object v7, v8

    :cond_9e
    const-string v10, "upDoubleExtra"

    invoke-virtual {v0, v10}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v11, "upDoublePassThrough"

    invoke-virtual {v0, v11}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    if-eqz v11, :cond_9f

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    goto :goto_53

    :cond_9f
    const/4 v11, 0x0

    :goto_53
    const-string v12, "upTripleAction"

    invoke-virtual {v0, v12}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_a0

    move-object v12, v8

    :cond_a0
    const-string v13, "upTripleExtra"

    invoke-virtual {v0, v13}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const-string v14, "upTriplePassThrough"

    invoke-virtual {v0, v14}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    if-eqz v14, :cond_a1

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    goto :goto_54

    :cond_a1
    const/4 v14, 0x0

    :goto_54
    const-string v15, "upLongAction"

    invoke-virtual {v0, v15}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_a2

    move-object v15, v8

    move-object/from16 v16, v15

    goto :goto_55

    :cond_a2
    move-object/from16 v16, v8

    :goto_55
    const-string v8, "upLongExtra"

    invoke-virtual {v0, v8}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v9, "upLongPassThrough"

    invoke-virtual {v0, v9}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    if-eqz v9, :cond_a3

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move/from16 v17, v9

    goto :goto_56

    :cond_a3
    const/16 v17, 0x0

    :goto_56
    const-string v9, "downSingleAction"

    invoke-virtual {v0, v9}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_a4

    const-string v9, "DEFAULT_VOLUME"

    :cond_a4
    move-object/from16 v18, v9

    const-string v9, "downSingleExtra"

    invoke-virtual {v0, v9}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    move-object/from16 v19, v9

    const-string v9, "downSinglePassThrough"

    invoke-virtual {v0, v9}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    if-eqz v9, :cond_a5

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move/from16 v20, v9

    goto :goto_57

    :cond_a5
    const/16 v20, 0x0

    :goto_57
    const-string v9, "downDoubleAction"

    invoke-virtual {v0, v9}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_a6

    move-object/from16 v21, v16

    goto :goto_58

    :cond_a6
    move-object/from16 v21, v9

    :goto_58
    const-string v9, "downDoubleExtra"

    invoke-virtual {v0, v9}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    move-object/from16 v22, v9

    const-string v9, "downDoublePassThrough"

    invoke-virtual {v0, v9}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    if-eqz v9, :cond_a7

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move/from16 v23, v9

    goto :goto_59

    :cond_a7
    const/16 v23, 0x0

    :goto_59
    const-string v9, "downTripleAction"

    invoke-virtual {v0, v9}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_a8

    move-object/from16 v24, v16

    goto :goto_5a

    :cond_a8
    move-object/from16 v24, v9

    :goto_5a
    const-string v9, "downTripleExtra"

    invoke-virtual {v0, v9}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    move-object/from16 v25, v9

    const-string v9, "downTriplePassThrough"

    invoke-virtual {v0, v9}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    if-eqz v9, :cond_a9

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move/from16 v26, v9

    goto :goto_5b

    :cond_a9
    const/16 v26, 0x0

    :goto_5b
    const-string v9, "downLongAction"

    invoke-virtual {v0, v9}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_aa

    move-object/from16 v27, v16

    goto :goto_5c

    :cond_aa
    move-object/from16 v27, v9

    :goto_5c
    const-string v9, "downLongExtra"

    invoke-virtual {v0, v9}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    move-object/from16 v28, v9

    const-string v9, "downLongPassThrough"

    invoke-virtual {v0, v9}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    if-eqz v9, :cond_ab

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move/from16 v29, v9

    goto :goto_5d

    :cond_ab
    const/16 v29, 0x0

    :goto_5d
    const-string v9, "bothAction"

    invoke-virtual {v0, v9}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_ac

    goto :goto_5e

    :cond_ac
    move-object/from16 v16, v9

    :goto_5e
    const-string v9, "bothExtra"

    invoke-virtual {v0, v9}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    move-object/from16 v30, v9

    const-string v9, "bothPassThrough"

    invoke-virtual {v0, v9}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    if-eqz v9, :cond_ad

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move/from16 v31, v9

    goto :goto_5f

    :cond_ad
    const/16 v31, 0x0

    :goto_5f
    const-string v9, "passThrough"

    invoke-virtual {v0, v9}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    if-eqz v9, :cond_ae

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_60
    move-object/from16 v32, v8

    goto :goto_61

    :cond_ae
    const/4 v9, 0x0

    goto :goto_60

    :goto_61
    const-string v8, "holdDurationMs"

    invoke-virtual {v0, v8}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    if-eqz v8, :cond_af

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v33

    :goto_62
    move-wide/from16 v67, v33

    goto :goto_63

    :cond_af
    const-wide/16 v33, 0x1f4

    goto :goto_62

    :goto_63
    const-string v8, "hapticsEnabled"

    invoke-virtual {v0, v8}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    if-eqz v8, :cond_b0

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move/from16 v33, v8

    goto :goto_64

    :cond_b0
    const/16 v33, 0x1

    :goto_64
    const-string v8, "disableDuringCalls"

    invoke-virtual {v0, v8}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    if-eqz v8, :cond_b1

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_65
    move-object/from16 v34, v15

    goto :goto_66

    :cond_b1
    const/4 v8, 0x0

    goto :goto_65

    :goto_66
    const-string v15, "disableDuringMedia"

    invoke-virtual {v0, v15}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_b2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_67
    const/4 v15, 0x0

    goto :goto_68

    :cond_b2
    const/4 v0, 0x0

    goto :goto_67

    :goto_68
    invoke-virtual {v1, v6, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v15, "feature_volume_keys"

    invoke-interface {v6, v15, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v2, "vol_keys_passthrough_enabled"

    invoke-interface {v6, v2, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v2, "vol_keys_disable_during_calls"

    invoke-interface {v6, v2, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v2, "vol_keys_disable_during_media"

    invoke-interface {v6, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v0, "vol_keys_up_single_action"

    invoke-interface {v6, v0, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v0, "vol_keys_up_single_extra"

    invoke-interface {v6, v0, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v0, "vol_keys_up_single_passthrough"

    invoke-interface {v6, v0, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v0, "vol_keys_up_double_action"

    invoke-interface {v6, v0, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v0, "vol_keys_up_double_extra"

    invoke-interface {v6, v0, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v0, "vol_keys_up_double_passthrough"

    invoke-interface {v6, v0, v11}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v0, "vol_keys_up_triple_action"

    invoke-interface {v6, v0, v12}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v0, "vol_keys_up_triple_extra"

    invoke-interface {v6, v0, v13}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v0, "vol_keys_up_triple_passthrough"

    invoke-interface {v6, v0, v14}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v0, "vol_keys_up_long_action"

    move-object/from16 v15, v34

    invoke-interface {v6, v0, v15}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v0, "vol_keys_up_long_extra"

    move-object/from16 v8, v32

    invoke-interface {v6, v0, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v0, "vol_keys_up_long_passthrough"

    move/from16 v9, v17

    invoke-interface {v6, v0, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v0, "vol_keys_down_single_action"

    move-object/from16 v9, v18

    invoke-interface {v6, v0, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v0, "vol_keys_down_single_extra"

    move-object/from16 v9, v19

    invoke-interface {v6, v0, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v0, "vol_keys_down_single_passthrough"

    move/from16 v9, v20

    invoke-interface {v6, v0, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v0, "vol_keys_down_double_action"

    move-object/from16 v9, v21

    invoke-interface {v6, v0, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v0, "vol_keys_down_double_extra"

    move-object/from16 v9, v22

    invoke-interface {v6, v0, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v0, "vol_keys_down_double_passthrough"

    move/from16 v9, v23

    invoke-interface {v6, v0, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v0, "vol_keys_down_triple_action"

    move-object/from16 v9, v24

    invoke-interface {v6, v0, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v0, "vol_keys_down_triple_extra"

    move-object/from16 v9, v25

    invoke-interface {v6, v0, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v0, "vol_keys_down_triple_passthrough"

    move/from16 v9, v26

    invoke-interface {v6, v0, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v0, "vol_keys_down_long_action"

    move-object/from16 v9, v27

    invoke-interface {v6, v0, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v0, "vol_keys_down_long_extra"

    move-object/from16 v9, v28

    invoke-interface {v6, v0, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v0, "vol_keys_down_long_passthrough"

    move/from16 v9, v29

    invoke-interface {v6, v0, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v0, "vol_keys_both_action"

    move-object/from16 v9, v16

    invoke-interface {v6, v0, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v0, "vol_keys_both_extra"

    move-object/from16 v9, v30

    invoke-interface {v6, v0, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v0, "vol_keys_both_passthrough"

    move/from16 v9, v31

    invoke-interface {v6, v0, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v0, "vol_keys_hold_duration_ms"

    move-wide/from16 v2, v67

    invoke-interface {v6, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const-string v0, "vol_keys_haptics_enabled"

    move/from16 v8, v33

    invoke-interface {v6, v0, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, LD2/p3;->d0:Lh2/g;

    invoke-virtual {v0, v1}, Lh2/g;->y(Landroid/content/ContextWrapper;)LD2/p3;

    move-result-object v0

    invoke-virtual {v0}, LD2/p3;->e()V

    sget-object v0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    if-eqz v0, :cond_b3

    invoke-virtual {v0}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->i()V

    :cond_b3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v9, p2

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_23
    move-object/from16 v4, v44

    const-string v2, "bindAndConfigureAppWidget"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b4

    goto/16 :goto_dc

    :cond_b4
    const-string v2, "packageName"

    invoke-virtual {v0, v2}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_b5

    move-object/from16 v2, v60

    :cond_b5
    const-string v3, "className"

    invoke-virtual {v0, v3}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_b6

    move-object/from16 v12, v60

    goto :goto_69

    :cond_b6
    move-object v12, v3

    :goto_69
    const-string v3, "label"

    invoke-virtual {v0, v3}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_b7

    move-object v0, v2

    :cond_b7
    sget-object v3, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    invoke-static {v1}, LD2/p1;->w(Landroid/content/Context;)Landroid/appwidget/AppWidgetHost;

    move-result-object v3

    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v5

    invoke-static {v1, v2, v12}, LD2/p1;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v6

    if-nez v6, :cond_b8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Widget provider info not found for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PROVIDER_NOT_FOUND"

    const/4 v2, 0x0

    invoke-virtual {v9, v1, v0, v2}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_db

    :cond_b8
    move-object v7, v3

    invoke-virtual {v7}, Landroid/appwidget/AppWidgetHost;->allocateAppWidgetId()I

    move-result v3

    new-instance v10, Landroid/content/ComponentName;

    invoke-direct {v10, v2, v12}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3, v10}, Landroid/appwidget/AppWidgetManager;->bindAppWidgetIdIfAllowed(ILandroid/content/ComponentName;)Z

    move-result v5

    if-eqz v5, :cond_ba

    iget-object v5, v6, Landroid/appwidget/AppWidgetProviderInfo;->configure:Landroid/content/ComponentName;

    if-eqz v5, :cond_b9

    iput-object v9, v1, Lcom/lightsourcelabs/droidlab/MainActivity;->O:LY2/l;

    iput v3, v1, Lcom/lightsourcelabs/droidlab/MainActivity;->P:I

    iput-object v2, v1, Lcom/lightsourcelabs/droidlab/MainActivity;->Q:Ljava/lang/String;

    iput-object v12, v1, Lcom/lightsourcelabs/droidlab/MainActivity;->R:Ljava/lang/String;

    iput-object v0, v1, Lcom/lightsourcelabs/droidlab/MainActivity;->S:Ljava/lang/String;

    :try_start_f
    iget v5, v1, Lcom/lightsourcelabs/droidlab/MainActivity;->N:I
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_10

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    move-object v1, v7

    :try_start_10
    invoke-virtual/range {v1 .. v6}, Landroid/appwidget/AppWidgetHost;->startAppWidgetConfigureActivityForResult(Landroid/app/Activity;IIILandroid/os/Bundle;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_f

    goto/16 :goto_db

    :catch_f
    move-exception v0

    move-object v14, v2

    :goto_6a
    const/4 v2, 0x0

    goto :goto_6b

    :catch_10
    move-exception v0

    move-object v14, v1

    move-object v1, v7

    goto :goto_6a

    :goto_6b
    iput-object v2, v14, Lcom/lightsourcelabs/droidlab/MainActivity;->O:LY2/l;

    :try_start_11
    invoke-virtual {v1, v3}, Landroid/appwidget/AppWidgetHost;->deleteAppWidgetId(I)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_11

    :catch_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not launch widget configuration: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CONFIG_LAUNCH_FAILED"

    const/4 v2, 0x0

    invoke-virtual {v9, v1, v0, v2}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_db

    :cond_b9
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "toString(...)"

    invoke-static {v1, v5}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "success"

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, LR0/d;->S(Ljava/lang/Object;Ljava/lang/Object;)Li3/f;

    move-result-object v13

    invoke-static {v8, v1}, LR0/d;->S(Ljava/lang/Object;Ljava/lang/Object;)Li3/f;

    move-result-object v14

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1}, LR0/d;->S(Ljava/lang/Object;Ljava/lang/Object;)Li3/f;

    move-result-object v15

    const-string v1, "providerPackage"

    invoke-static {v1, v2}, LR0/d;->S(Ljava/lang/Object;Ljava/lang/Object;)Li3/f;

    move-result-object v16

    const-string v1, "packageName"

    invoke-static {v1, v2}, LR0/d;->S(Ljava/lang/Object;Ljava/lang/Object;)Li3/f;

    move-result-object v17

    const-string v1, "providerClass"

    invoke-static {v1, v12}, LR0/d;->S(Ljava/lang/Object;Ljava/lang/Object;)Li3/f;

    move-result-object v18

    const-string v1, "className"

    invoke-static {v1, v12}, LR0/d;->S(Ljava/lang/Object;Ljava/lang/Object;)Li3/f;

    move-result-object v19

    const-string v1, "label"

    invoke-static {v1, v0}, LR0/d;->S(Ljava/lang/Object;Ljava/lang/Object;)Li3/f;

    move-result-object v20

    filled-new-array/range {v13 .. v20}, [Li3/f;

    move-result-object v0

    invoke-static {v0}, Lj3/w;->m([Li3/f;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    goto/16 :goto_db

    :cond_ba
    move-object v14, v1

    iput-object v9, v14, Lcom/lightsourcelabs/droidlab/MainActivity;->O:LY2/l;

    iput v3, v14, Lcom/lightsourcelabs/droidlab/MainActivity;->P:I

    iput-object v2, v14, Lcom/lightsourcelabs/droidlab/MainActivity;->Q:Ljava/lang/String;

    iput-object v12, v14, Lcom/lightsourcelabs/droidlab/MainActivity;->R:Ljava/lang/String;

    iput-object v0, v14, Lcom/lightsourcelabs/droidlab/MainActivity;->S:Ljava/lang/String;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.appwidget.action.APPWIDGET_BIND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "appWidgetProvider"

    invoke-virtual {v0, v1, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget v1, v14, Lcom/lightsourcelabs/droidlab/MainActivity;->M:I

    invoke-virtual {v14, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_db

    :sswitch_24
    move-object v14, v1

    const-string v1, "removeSideDeckBackgroundImage"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_bb

    goto/16 :goto_dc

    :cond_bb
    invoke-virtual {v0, v11}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_bc

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_6c

    :cond_bc
    const/4 v12, 0x1

    :goto_6c
    invoke-static {v14, v12}, La/a;->Q(Lcom/lightsourcelabs/droidlab/MainActivity;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_25
    move-object v14, v1

    move-object/from16 v4, v43

    move-object/from16 v2, v58

    const-string v1, "getActionOrbBackgroundStatus"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_bd

    goto/16 :goto_dc

    :cond_bd
    invoke-virtual {v0, v11}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_be

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_6d

    :cond_be
    const/4 v0, 0x1

    :goto_6d
    invoke-static {v14, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    invoke-virtual {v14}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const/4 v14, 0x1

    if-gt v0, v14, :cond_bf

    const-string v0, "action_orb_background.jpg"

    goto :goto_6e

    :cond_bf
    const-string v3, "action_orb_background_profile_"

    move-object/from16 v5, v30

    invoke-static {v0, v3, v5}, LB/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_6e
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_c0

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    cmp-long v0, v0, v51

    if-lez v0, :cond_c0

    const/4 v12, 0x1

    goto :goto_6f

    :cond_c0
    const/4 v12, 0x0

    :goto_6f
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0}, LR0/d;->S(Ljava/lang/Object;Ljava/lang/Object;)Li3/f;

    move-result-object v0

    invoke-static {v0}, Lj3/w;->l(Li3/f;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_26
    move-object v14, v1

    move-object/from16 v4, v55

    const-string v0, "rateApp"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c1

    goto/16 :goto_dc

    :cond_c1
    :try_start_12
    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v4, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v14}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_c2

    invoke-virtual {v14, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_70

    :catch_12
    move-exception v0

    goto :goto_71

    :cond_c2
    new-instance v1, Landroid/content/Intent;

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v5, v64

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v14, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_70
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_12

    goto/16 :goto_db

    :goto_71
    const-string v1, "RATE_APP_FAILED"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v9, v1, v0, v2}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_db

    :sswitch_27
    move-object v14, v1

    move-object/from16 v2, v53

    const-string v1, "isAppInstalled"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c3

    goto/16 :goto_dc

    :cond_c3
    invoke-virtual {v0, v2}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_c4

    move-object/from16 v12, v60

    goto :goto_72

    :cond_c4
    move-object v12, v0

    :goto_72
    invoke-virtual {v14, v12}, Lcom/lightsourcelabs/droidlab/MainActivity;->r(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_28
    move-object v14, v1

    move-object/from16 v4, v55

    const-string v1, "openContact"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c5

    goto/16 :goto_dc

    :cond_c5
    invoke-virtual {v0, v8}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_c6

    move-object/from16 v1, v60

    :cond_c6
    const-string v2, "lookupKey"

    invoke-virtual {v0, v2}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_c7

    move-object/from16 v12, v60

    goto :goto_73

    :cond_c7
    move-object v12, v0

    :goto_73
    :try_start_13
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c8

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1, v12}, Landroid/provider/ContactsContract$Contacts;->getLookupUri(JLjava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_74

    :catch_13
    move-exception v0

    goto :goto_75

    :cond_c8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c9

    sget-object v0, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    goto :goto_74

    :cond_c9
    const/4 v0, 0x0

    :goto_74
    if-eqz v0, :cond_ca

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v14, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    goto/16 :goto_db

    :cond_ca
    const-string v0, "INVALID_CONTACT"

    const-string v1, "Contact URI build failed"

    const/4 v2, 0x0

    invoke-virtual {v9, v0, v1, v2}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_13

    goto/16 :goto_db

    :goto_75
    const-string v1, "OPEN_CONTACT_FAILED"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v9, v1, v0, v2}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_db

    :sswitch_29
    move-object v14, v1

    const-string v1, "requestPermission"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_cb

    goto/16 :goto_dc

    :cond_cb
    const-string v1, "permission"

    invoke-virtual {v0, v1}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_cc

    move-object/from16 v12, v60

    goto :goto_76

    :cond_cc
    move-object v12, v0

    :goto_76
    :try_start_14
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_14

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    const-string v2, "package:"

    sparse-switch v0, :sswitch_data_1

    goto/16 :goto_7b

    :sswitch_2a
    :try_start_15
    const-string v0, "bluetooth"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_cd

    goto/16 :goto_7b

    :cond_cd
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_d0

    move-object/from16 v1, v29

    invoke-static {v14, v1}, Lp2/a;->l(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_ce

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    goto/16 :goto_db

    :catch_14
    move-exception v0

    goto/16 :goto_7c

    :cond_ce
    iget-object v0, v14, Lcom/lightsourcelabs/droidlab/MainActivity;->v:LY2/l;

    if-eqz v0, :cond_cf

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, LY2/l;->d(Ljava/lang/Object;)V

    :cond_cf
    iput-object v9, v14, Lcom/lightsourcelabs/droidlab/MainActivity;->v:LY2/l;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x68

    invoke-virtual {v14, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    goto/16 :goto_db

    :cond_d0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    goto/16 :goto_db

    :sswitch_2b
    const-string v0, "full_screen_intent"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d1

    goto/16 :goto_7b

    :cond_d1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_14

    const/16 v3, 0x22

    if-lt v0, v3, :cond_d2

    :try_start_16
    new-instance v0, Landroid/content/Intent;

    const-string v3, "android.settings.MANAGE_APP_USE_FULL_SCREEN_INTENT"

    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v3, 0x10000000

    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v14, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_15

    goto :goto_77

    :catch_15
    :try_start_17
    new-instance v0, Landroid/content/Intent;

    const-string v3, "android.settings.MANAGE_APP_USE_FULL_SCREEN_INTENT"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v3, 0x10000000

    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v14, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_16

    goto :goto_77

    :catch_16
    :try_start_18
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 v2, 0x10000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v14, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_d2
    :goto_77
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    goto/16 :goto_db

    :sswitch_2c
    const-string v0, "autostart_settings"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d3

    goto/16 :goto_7b

    :cond_d3
    invoke-virtual {v14}, Lcom/lightsourcelabs/droidlab/MainActivity;->v()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    goto/16 :goto_db

    :sswitch_2d
    const-string v0, "usage_stats"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d4

    goto/16 :goto_7b

    :cond_d4
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.USAGE_ACCESS_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v2, 0x10000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v14, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    goto/16 :goto_db

    :sswitch_2e
    const-string v0, "app_settings"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d5

    goto/16 :goto_7b

    :cond_d5
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 v2, 0x10000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v14, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    goto/16 :goto_db

    :sswitch_2f
    const-string v0, "post_notifications"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d6

    goto/16 :goto_7b

    :cond_d6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_d9

    move-object/from16 v4, v42

    invoke-static {v14, v4}, Lp2/a;->l(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_d7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    goto/16 :goto_db

    :cond_d7
    iget-object v0, v14, Lcom/lightsourcelabs/droidlab/MainActivity;->v:LY2/l;

    if-eqz v0, :cond_d8

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LY2/l;->d(Ljava/lang/Object;)V

    :cond_d8
    iput-object v9, v14, Lcom/lightsourcelabs/droidlab/MainActivity;->v:LY2/l;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x67

    invoke-virtual {v14, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    goto/16 :goto_db

    :cond_d9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    goto/16 :goto_db

    :sswitch_30
    const-string v0, "bubbles"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_da

    goto/16 :goto_7b

    :cond_da
    invoke-static {v14, v9}, LD3/i;->P(Lcom/lightsourcelabs/droidlab/MainActivity;LY2/l;)V

    goto/16 :goto_db

    :sswitch_31
    const-string v0, "dnd"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_db

    goto/16 :goto_7b

    :cond_db
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.NOTIFICATION_POLICY_ACCESS_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v2, 0x10000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v14, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    goto/16 :goto_db

    :sswitch_32
    const-string v0, "accessibility"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_dc

    goto/16 :goto_7b

    :cond_dc
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.ACCESSIBILITY_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v2, 0x10000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v14, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    goto/16 :goto_db

    :sswitch_33
    const-string v0, "schedule_exact_alarm"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_dd

    goto/16 :goto_7b

    :cond_dd
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v0, v3, :cond_df

    const-string v0, "alarm"

    invoke-virtual {v14, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type android.app.AlarmManager"

    invoke-static {v0, v3}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/AlarmManager;

    invoke-static {v0}, LC2/a;->y(Landroid/app/AlarmManager;)Z

    move-result v0

    if-eqz v0, :cond_de

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_14

    goto/16 :goto_db

    :cond_de
    :try_start_19
    new-instance v0, Landroid/content/Intent;

    const-string v3, "android.settings.REQUEST_SCHEDULE_EXACT_ALARM"

    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v3, 0x10000000

    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v14, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_17

    goto/16 :goto_db

    :catch_17
    :try_start_1a
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 v2, 0x10000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v14, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    goto/16 :goto_db

    :cond_df
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    goto/16 :goto_db

    :sswitch_34
    const-string v0, "contacts"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e0

    goto/16 :goto_7b

    :cond_e0
    move-object/from16 v5, v27

    invoke-static {v14, v5}, Lp2/a;->l(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_e1

    const/4 v0, 0x1

    goto :goto_78

    :cond_e1
    const/4 v0, 0x0

    :goto_78
    invoke-static {v14, v6}, Lp2/a;->l(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_e2

    const/4 v12, 0x1

    goto :goto_79

    :cond_e2
    const/4 v12, 0x0

    :goto_79
    if-eqz v0, :cond_e3

    if-eqz v12, :cond_e3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    goto/16 :goto_db

    :cond_e3
    iget-object v0, v14, Lcom/lightsourcelabs/droidlab/MainActivity;->v:LY2/l;

    if-eqz v0, :cond_e4

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LY2/l;->d(Ljava/lang/Object;)V

    :cond_e4
    iput-object v9, v14, Lcom/lightsourcelabs/droidlab/MainActivity;->v:LY2/l;

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x6c

    invoke-virtual {v14, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    goto/16 :goto_db

    :sswitch_35
    const-string v0, "ignore_battery_optimizations"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e5

    goto/16 :goto_7b

    :cond_e5
    new-instance v0, Landroid/content/Intent;

    const-string v3, "android.settings.IGNORE_BATTERY_OPTIMIZATION_SETTINGS"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v3, 0x10000000

    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_14

    :try_start_1b
    invoke-virtual {v14, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_18

    goto :goto_7a

    :catch_18
    :try_start_1c
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 v2, 0x10000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_14

    :try_start_1d
    invoke-virtual {v14, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_19

    :catch_19
    :goto_7a
    :try_start_1e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    goto/16 :goto_db

    :sswitch_36
    const-string v0, "phone_state"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e6

    goto/16 :goto_7b

    :cond_e6
    move-object/from16 v7, v26

    invoke-static {v14, v7}, Lp2/a;->l(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_e7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    goto/16 :goto_db

    :cond_e7
    iget-object v0, v14, Lcom/lightsourcelabs/droidlab/MainActivity;->v:LY2/l;

    if-eqz v0, :cond_e8

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LY2/l;->d(Ljava/lang/Object;)V

    :cond_e8
    iput-object v9, v14, Lcom/lightsourcelabs/droidlab/MainActivity;->v:LY2/l;

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x69

    invoke-virtual {v14, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    goto/16 :goto_db

    :sswitch_37
    const-string v0, "overlay"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e9

    goto/16 :goto_7b

    :cond_e9
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v2, 0x10000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v14, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    goto/16 :goto_db

    :sswitch_38
    const-string v0, "notification_listener"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ea

    goto :goto_7b

    :cond_ea
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v2, 0x10000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v14, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    goto/16 :goto_db

    :sswitch_39
    const-string v0, "camera"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_eb

    goto :goto_7b

    :cond_eb
    move-object/from16 v8, v25

    invoke-static {v14, v8}, Lp2/a;->l(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_ec

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    goto/16 :goto_db

    :cond_ec
    iget-object v0, v14, Lcom/lightsourcelabs/droidlab/MainActivity;->v:LY2/l;

    if-eqz v0, :cond_ed

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LY2/l;->d(Ljava/lang/Object;)V

    :cond_ed
    iput-object v9, v14, Lcom/lightsourcelabs/droidlab/MainActivity;->v:LY2/l;

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x65

    invoke-virtual {v14, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    goto/16 :goto_db

    :sswitch_3a
    const-string v0, "write_settings"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ee

    :goto_7b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    goto/16 :goto_db

    :cond_ee
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.action.MANAGE_WRITE_SETTINGS"

    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v2, 0x10000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v14, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_14

    goto/16 :goto_db

    :goto_7c
    const-string v1, "REQUEST_FAILED"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v9, v1, v0, v2}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_db

    :sswitch_3b
    const-string v0, "toggleTaskbar"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ef

    goto/16 :goto_dc

    :cond_ef
    sget-object v0, LD2/d3;->w:LD2/d3;

    if-eqz v0, :cond_f0

    iget-object v1, v0, LD2/d3;->d:Landroid/os/Handler;

    new-instance v2, LD2/T2;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3}, LD2/T2;-><init>(LD2/d3;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_f0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_3c
    move-object v14, v1

    const-string v0, "getInstalledIconPacks"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f1

    goto/16 :goto_dc

    :cond_f1
    iget-object v0, v14, Lcom/lightsourcelabs/droidlab/MainActivity;->n:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LC2/J;

    const/4 v3, 0x2

    invoke-direct {v1, v14, v9, v3}, LC2/J;-><init>(Lcom/lightsourcelabs/droidlab/MainActivity;LY2/l;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :sswitch_3d
    move-object v14, v1

    move-object/from16 v5, v39

    move-object/from16 v2, v58

    const-string v1, "removeNightstandWallpaper"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f2

    goto/16 :goto_dc

    :cond_f2
    invoke-virtual {v0, v5}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_f3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_7d

    :cond_f3
    const/4 v0, 0x0

    :goto_7d
    invoke-static {v14, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    invoke-virtual {v14}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    if-eqz v0, :cond_f4

    const-string v0, "nightstand_wallpaper_portrait.jpg"

    goto :goto_7e

    :cond_f4
    const-string v0, "nightstand_wallpaper_landscape.jpg"

    :goto_7e
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-virtual {v14}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "nightstand_wallpaper.jpg"

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_f6

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v1

    if-eqz v1, :cond_f5

    goto :goto_7f

    :cond_f5
    const/4 v1, 0x0

    goto :goto_80

    :cond_f6
    :goto_7f
    const/4 v1, 0x1

    :goto_80
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_f9

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_f8

    if-eqz v1, :cond_f7

    goto :goto_81

    :cond_f7
    const/4 v12, 0x0

    goto :goto_82

    :cond_f8
    :goto_81
    const/4 v12, 0x1

    goto :goto_82

    :cond_f9
    move v12, v1

    :goto_82
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_3e
    move-object v14, v1

    move-object/from16 v4, v45

    move-object/from16 v11, v46

    move-object/from16 v6, v54

    move-object/from16 v5, v56

    const-string v0, "stopService"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_fa

    goto/16 :goto_dc

    :cond_fa
    const-string v0, "stopService called"

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v13, 0x0

    invoke-virtual {v14, v6, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v4, v13}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v0, "FlutterSharedPreferences"

    invoke-virtual {v14, v0, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "flutter.service_active"

    invoke-interface {v0, v1, v13}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v1, "flutter.master_active"

    invoke-interface {v0, v1, v13}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :try_start_1f
    sget-object v0, LD2/S2;->q:Lh2/g;

    invoke-virtual {v0, v14}, Lh2/g;->t(Landroid/content/Context;)LD2/S2;

    move-result-object v0

    invoke-virtual {v0, v13}, LD2/S2;->a(Z)V

    invoke-virtual {v2, v14}, Lh2/g;->s(Landroid/content/ContextWrapper;)LD2/L1;

    move-result-object v0

    invoke-virtual {v0, v13}, LD2/L1;->a(Z)V

    sget-object v0, LD2/W1;->l:LD2/W1;

    if-eqz v0, :cond_fb

    invoke-virtual {v0}, LD2/W1;->j()V

    goto :goto_83

    :catch_1a
    move-exception v0

    goto/16 :goto_88

    :cond_fb
    :goto_83
    sget-object v0, LD2/q2;->w:LD2/q2;

    if-eqz v0, :cond_fc

    invoke-virtual {v0}, LD2/q2;->m()V

    :cond_fc
    sget-boolean v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->O0:Z

    invoke-static {}, La/a;->I()Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    move-result-object v0

    if-eqz v0, :cond_fd

    invoke-virtual {v0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->g()LD2/D1;

    move-result-object v0

    if-eqz v0, :cond_fd

    :goto_84
    invoke-virtual {v0}, LD2/D1;->f()V

    goto :goto_85

    :cond_fd
    sget-object v0, LD2/D1;->x:LD2/D1;

    if-eqz v0, :cond_fe

    goto :goto_84

    :cond_fe
    :goto_85
    sget-object v0, LD2/k3;->U:LD2/k3;

    if-eqz v0, :cond_ff

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, LD2/k3;->b(Z)V

    :cond_ff
    invoke-static {}, La/a;->I()Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    move-result-object v0

    if-eqz v0, :cond_100

    iget-object v0, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->C:LD2/q;

    if-eqz v0, :cond_100

    :goto_86
    invoke-virtual {v0}, LD2/q;->c()V

    goto :goto_87

    :cond_100
    sget-object v0, LD2/q;->o:LD2/q;

    if-eqz v0, :cond_101

    goto :goto_86

    :cond_101
    :goto_87
    sget-object v0, LD2/S1;->D:LD2/S1;

    if-eqz v0, :cond_102

    invoke-virtual {v0}, LD2/S1;->c()V

    :cond_102
    sget-object v0, LD2/W;->i:Lh2/g;

    invoke-virtual {v0, v14}, Lh2/g;->w(Landroid/content/Context;)LD2/W;

    move-result-object v0

    invoke-virtual {v0}, LD2/W;->e()V

    sget-object v0, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    invoke-static {}, LD2/p1;->g()V

    invoke-static {}, LD2/a1;->d()V

    sget-object v0, LD2/R0;->a:Landroid/view/WindowManager;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LC2/I;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, LC2/I;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, LD2/J2;->a()V

    invoke-static {}, LD2/v2;->b()V

    invoke-static {}, LD2/x1;->a()V

    sget v0, LD2/M;->a:I

    sget-object v0, LD2/M;->b:Landroid/os/Handler;

    new-instance v1, LD2/F;

    const/4 v15, 0x1

    invoke-direct {v1, v15}, LD2/F;-><init>(Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, LD2/z;->r:Lh2/g;

    invoke-virtual {v0, v14}, Lh2/g;->v(Landroid/content/Context;)LD2/z;

    move-result-object v0

    iget-object v1, v0, LD2/z;->b:Landroid/os/Handler;

    new-instance v2, LD2/u;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, LD2/u;-><init>(LD2/z;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, LD2/u0;->p:LD2/u0;

    if-eqz v0, :cond_103

    invoke-virtual {v0}, LD2/u0;->a()V

    :cond_103
    sget-object v0, LD2/d3;->w:LD2/d3;

    if-eqz v0, :cond_104

    invoke-virtual {v0}, LD2/d3;->s()V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_1a

    goto :goto_89

    :goto_88
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Error clearing overlays during stopService: "

    invoke-static {v2, v1, v5, v0}, LB/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_104
    :goto_89
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v14, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "ACTION_STOP"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v14, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    goto/16 :goto_db

    :sswitch_3f
    move-object v14, v1

    move-object/from16 v8, v25

    move-object/from16 v7, v26

    move-object/from16 v5, v27

    move-object/from16 v1, v29

    move-object/from16 v4, v42

    move-object/from16 v2, v58

    const-string v10, "checkPermission"

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_105

    goto/16 :goto_dc

    :cond_105
    const-string v3, "permission"

    invoke-virtual {v0, v3}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_106

    move-object/from16 v12, v60

    goto :goto_8a

    :cond_106
    move-object v12, v0

    :goto_8a
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_2

    goto/16 :goto_91

    :sswitch_40
    const-string v0, "bluetooth"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_107

    goto/16 :goto_91

    :cond_107
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v0, v3, :cond_108

    invoke-static {v14, v1}, Lp2/a;->l(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_109

    :cond_108
    :goto_8b
    const/4 v12, 0x1

    goto/16 :goto_92

    :cond_109
    :goto_8c
    const/4 v12, 0x0

    goto/16 :goto_92

    :sswitch_41
    const-string v0, "full_screen_intent"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10a

    goto/16 :goto_91

    :cond_10a
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_108

    move-object/from16 v0, v36

    invoke-virtual {v14, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v0, v1}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/NotificationManager;

    invoke-static {v0}, LC2/h;->d(Landroid/app/NotificationManager;)Z

    move-result v12

    goto/16 :goto_92

    :sswitch_42
    const-string v0, "usage_stats"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10b

    goto/16 :goto_91

    :cond_10b
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v1, "appops"

    invoke-virtual {v14, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.AppOpsManager"

    invoke-static {v1, v2}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/AppOpsManager;

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_10c

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, LC2/m;->a(Landroid/app/AppOpsManager;ILjava/lang/String;)I

    move-result v0

    goto :goto_8d

    :cond_10c
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "android:get_usage_stats"

    invoke-virtual {v1, v3, v0, v2}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    move-result v0

    :goto_8d
    if-nez v0, :cond_109

    goto :goto_8b

    :sswitch_43
    const-string v0, "post_notifications"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10d

    goto/16 :goto_91

    :cond_10d
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_108

    invoke-static {v14, v4}, Lp2/a;->l(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_109

    goto :goto_8b

    :sswitch_44
    move-object/from16 v0, v36

    const-string v1, "bubbles"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10e

    goto/16 :goto_91

    :cond_10e
    invoke-static {v14, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ge v1, v2, :cond_10f

    goto/16 :goto_8c

    :cond_10f
    invoke-virtual {v14, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Landroid/app/NotificationManager;

    if-eqz v2, :cond_110

    move-object v12, v0

    check-cast v12, Landroid/app/NotificationManager;

    goto :goto_8e

    :cond_110
    const/4 v12, 0x0

    :goto_8e
    if-nez v12, :cond_111

    goto/16 :goto_8c

    :cond_111
    const/16 v0, 0x21

    if-lt v1, v0, :cond_112

    invoke-static {v14, v4}, Lp2/a;->l(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_109

    :cond_112
    invoke-static {v12}, LC2/m;->o(Landroid/app/NotificationManager;)Z

    move-result v0

    if-eqz v0, :cond_109

    goto/16 :goto_8b

    :sswitch_45
    move-object/from16 v0, v36

    const-string v1, "dnd"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_113

    goto/16 :goto_91

    :cond_113
    invoke-virtual {v14, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v0, v1}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->isNotificationPolicyAccessGranted()Z

    move-result v12

    goto/16 :goto_92

    :sswitch_46
    const-string v0, "accessibility"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_114

    goto/16 :goto_91

    :cond_114
    invoke-virtual {v14}, Lcom/lightsourcelabs/droidlab/MainActivity;->q()Z

    move-result v12

    goto/16 :goto_92

    :sswitch_47
    const-string v0, "schedule_exact_alarm"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_115

    goto/16 :goto_91

    :cond_115
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v0, v3, :cond_108

    const-string v0, "alarm"

    invoke-virtual {v14, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.AlarmManager"

    invoke-static {v0, v1}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/AlarmManager;

    invoke-static {v0}, LC2/a;->y(Landroid/app/AlarmManager;)Z

    move-result v12

    goto/16 :goto_92

    :sswitch_48
    const-string v0, "contacts"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_116

    goto/16 :goto_91

    :cond_116
    invoke-static {v14, v5}, Lp2/a;->l(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_117

    const/4 v0, 0x1

    goto :goto_8f

    :cond_117
    const/4 v0, 0x0

    :goto_8f
    invoke-static {v14, v6}, Lp2/a;->l(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_118

    const/4 v1, 0x1

    goto :goto_90

    :cond_118
    const/4 v1, 0x0

    :goto_90
    if-eqz v0, :cond_109

    if-eqz v1, :cond_109

    goto/16 :goto_8b

    :sswitch_49
    const-string v0, "ignore_battery_optimizations"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_119

    goto :goto_91

    :cond_119
    const-string v0, "power"

    invoke-virtual {v14, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.os.PowerManager"

    invoke-static {v0, v1}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result v12

    goto :goto_92

    :sswitch_4a
    const-string v0, "phone_state"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11a

    goto :goto_91

    :cond_11a
    invoke-static {v14, v7}, Lp2/a;->l(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_109

    goto/16 :goto_8b

    :sswitch_4b
    const-string v0, "overlay"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11b

    goto :goto_91

    :cond_11b
    invoke-static {v14}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v12

    goto :goto_92

    :sswitch_4c
    const-string v0, "notification_listener"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11c

    goto :goto_91

    :cond_11c
    invoke-virtual {v14}, Lcom/lightsourcelabs/droidlab/MainActivity;->s()Z

    move-result v12

    goto :goto_92

    :sswitch_4d
    const-string v0, "camera"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11d

    goto :goto_91

    :cond_11d
    invoke-static {v14, v8}, Lp2/a;->l(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_109

    goto/16 :goto_8b

    :sswitch_4e
    const-string v0, "write_settings"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11e

    :goto_91
    goto/16 :goto_8c

    :cond_11e
    invoke-static {v14}, Landroid/provider/Settings$System;->canWrite(Landroid/content/Context;)Z

    move-result v12

    :goto_92
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_4f
    move-object v14, v1

    const-string v0, "minimizeApp"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11f

    goto/16 :goto_dc

    :cond_11f
    const/4 v15, 0x1

    invoke-virtual {v14, v15}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_50
    move-object v14, v1

    const-string v1, "testVibration"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_120

    goto/16 :goto_dc

    :cond_120
    const-string v1, "pattern"

    invoke-virtual {v0, v1}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_121

    const-string v0, "Default Pulse"

    :cond_121
    invoke-static {v14, v0}, LD3/i;->N(Landroid/content/ContextWrapper;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_51
    move-object v14, v1

    move-object/from16 v4, v55

    const-string v0, "openPlayStoreSubscriptions"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_122

    goto/16 :goto_dc

    :cond_122
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    goto/16 :goto_db

    :try_start_20
    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v2, v24

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v14, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_1b

    goto/16 :goto_db

    :catch_1b
    :try_start_21
    const-string v0, "https://play.google.com/store/account/subscriptions"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v14, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_1c

    goto/16 :goto_db

    :catch_1c
    move-exception v0

    const-string v1, "OPEN_SUBSCRIPTIONS_FAILED"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v9, v1, v0, v2}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_db

    :sswitch_52
    move-object v14, v1

    const-string v1, "setStatusProgressPreview"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_123

    goto/16 :goto_dc

    :cond_123
    :try_start_22
    const-string v1, "active"

    invoke-virtual {v0, v1}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_124

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto :goto_93

    :catch_1d
    move-exception v0

    goto :goto_94

    :cond_124
    const/4 v12, 0x0

    :goto_93
    sget-object v0, LD2/S2;->q:Lh2/g;

    invoke-virtual {v0, v14}, Lh2/g;->t(Landroid/content/Context;)LD2/S2;

    move-result-object v0

    iget-object v1, v0, LD2/S2;->b:Landroid/os/Handler;

    new-instance v2, LD2/O1;

    const/4 v14, 0x1

    invoke-direct {v2, v0, v12, v14}, LD2/O1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_1d

    goto/16 :goto_db

    :goto_94
    const-string v1, "STATUS_PROGRESS_SET_PREVIEW_FAILED"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v9, v1, v0, v2}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_db

    :sswitch_53
    move-object v14, v1

    move-object/from16 v5, v56

    const-string v0, "getAppBuildNumber"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_125

    goto/16 :goto_dc

    :cond_125
    :try_start_23
    invoke-virtual {v14}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x0

    invoke-virtual {v0, v1, v13}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_126

    invoke-static {v0}, LC2/z;->c(Landroid/content/pm/PackageInfo;)J

    move-result-wide v0

    goto :goto_95

    :catch_1e
    move-exception v0

    goto :goto_96

    :cond_126
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v0, v0

    :goto_95
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_1e

    goto :goto_97

    :goto_96
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Failed to read app build number: "

    invoke-static {v2, v1, v5, v0}, LB/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 v12, 0x0

    :goto_97
    invoke-virtual {v9, v12}, LY2/l;->d(Ljava/lang/Object;)V

    goto/16 :goto_db

    :sswitch_54
    move-object v14, v1

    move-object/from16 v1, v48

    move-object/from16 v4, v49

    move-object/from16 v2, v57

    const-string v0, "pickKineticGlassImage"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_127

    goto/16 :goto_dc

    :cond_127
    iget-object v0, v14, Lcom/lightsourcelabs/droidlab/MainActivity;->y:LY2/l;

    if-eqz v0, :cond_128

    const/4 v3, 0x0

    invoke-virtual {v9, v10, v7, v3}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_db

    :cond_128
    iput-object v9, v14, Lcom/lightsourcelabs/droidlab/MainActivity;->y:LY2/l;

    :try_start_24
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v2, 0x41

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget v2, v14, Lcom/lightsourcelabs/droidlab/MainActivity;->H:I

    invoke-virtual {v14, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_1f

    goto/16 :goto_db

    :catch_1f
    move-exception v0

    const/4 v6, 0x0

    iput-object v6, v14, Lcom/lightsourcelabs/droidlab/MainActivity;->y:LY2/l;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0, v6}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_db

    :sswitch_55
    move-object v14, v1

    move-object/from16 v5, v39

    move-object/from16 v1, v48

    move-object/from16 v4, v49

    move-object/from16 v2, v57

    const/4 v6, 0x0

    const-string v8, "pickNightstandWallpaper"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_129

    goto/16 :goto_dc

    :cond_129
    iget-object v3, v14, Lcom/lightsourcelabs/droidlab/MainActivity;->E:LY2/l;

    if-eqz v3, :cond_12a

    invoke-virtual {v9, v10, v7, v6}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_db

    :cond_12a
    invoke-virtual {v0, v5}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_12b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto :goto_98

    :cond_12b
    const/4 v12, 0x0

    :goto_98
    iput-boolean v12, v14, Lcom/lightsourcelabs/droidlab/MainActivity;->F:Z

    iput-object v9, v14, Lcom/lightsourcelabs/droidlab/MainActivity;->E:LY2/l;

    :try_start_25
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v2, 0x41

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget v2, v14, Lcom/lightsourcelabs/droidlab/MainActivity;->L:I

    invoke-virtual {v14, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_20

    goto/16 :goto_db

    :catch_20
    move-exception v0

    const/4 v2, 0x0

    iput-object v2, v14, Lcom/lightsourcelabs/droidlab/MainActivity;->E:LY2/l;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0, v2}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_db

    :sswitch_56
    move-object v14, v1

    const-string v1, "executeAction"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12c

    goto/16 :goto_dc

    :cond_12c
    const-string v1, "actionId"

    invoke-virtual {v0, v1}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_12d

    move-object/from16 v12, v60

    goto :goto_99

    :cond_12d
    move-object v12, v1

    :goto_99
    const-string v1, "extraData"

    invoke-virtual {v0, v1}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_12e

    const/16 v63, 0x1

    goto :goto_9a

    :cond_12e
    const/16 v63, 0x0

    :goto_9a
    if-eqz v63, :cond_12f

    new-instance v1, LC2/g;

    invoke-direct {v1, v14}, LC2/g;-><init>(Landroid/content/Context;)V

    const/4 v14, 0x1

    invoke-virtual {v1, v12, v0, v14}, LC2/g;->j(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_12f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_57
    move-object v14, v1

    const-string v0, "clearIconPackCache"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_130

    goto/16 :goto_dc

    :cond_130
    sget-object v0, LD2/r1;->d:Lh2/g;

    invoke-virtual {v0, v14}, Lh2/g;->x(Landroid/content/Context;)LD2/r1;

    move-result-object v0

    invoke-virtual {v0}, LD2/r1;->a()V

    invoke-static {}, LL2/f;->a()V

    iget-object v0, v14, Lcom/lightsourcelabs/droidlab/MainActivity;->o:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_58
    move-object v14, v1

    const-string v0, "getClipboardHistory"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_131

    goto/16 :goto_dc

    :cond_131
    sget-object v0, LD2/g0;->p:Ljava/lang/Object;

    invoke-static {v14}, Lh2/g;->d(Landroid/content/ContextWrapper;)V

    invoke-static {v14}, Lh2/g;->u(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_59
    move-object v14, v1

    move-object/from16 v2, v53

    const-string v1, "getAppIcon"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_132

    goto/16 :goto_dc

    :cond_132
    invoke-virtual {v0, v2}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_133

    move-object/from16 v2, v60

    goto :goto_9b

    :cond_133
    move-object v2, v1

    :goto_9b
    const-string v1, "iconPack"

    invoke-virtual {v0, v1}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_135

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_134

    goto :goto_9c

    :cond_134
    const/4 v12, 0x0

    goto :goto_9d

    :cond_135
    :goto_9c
    const/4 v12, 0x1

    :goto_9d
    if-nez v12, :cond_136

    const-string v0, "default"

    invoke-static {v3, v0}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_136

    const-string v0, ":"

    invoke-static {v3, v0, v2}, LB/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    goto :goto_9e

    :cond_136
    move-object v4, v2

    :goto_9e
    iget-object v0, v14, Lcom/lightsourcelabs/droidlab/MainActivity;->o:Landroid/util/LruCache;

    invoke-virtual {v0, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_137

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :cond_137
    iget-object v6, v14, Lcom/lightsourcelabs/droidlab/MainActivity;->n:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LC2/K;

    move-object v5, v9

    move-object v1, v14

    invoke-direct/range {v0 .. v5}, LC2/K;-><init>(Lcom/lightsourcelabs/droidlab/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LY2/l;)V

    invoke-interface {v6, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :sswitch_5a
    const-string v0, "dismissFloatWeb"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_138

    goto/16 :goto_dc

    :cond_138
    invoke-static {}, LD2/a1;->d()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_5b
    move-object v14, v1

    const-string v1, "saveBlockstoreTrialTime"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_139

    goto/16 :goto_dc

    :cond_139
    const-string v1, "time"

    invoke-virtual {v0, v1}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_13a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v51

    :cond_13a
    new-instance v0, Lr2/a;

    sget-object v1, Lr2/a;->i:LZ2/a;

    sget-object v2, Li2/b;->a:Li2/a;

    sget-object v3, Li2/e;->b:Li2/e;

    invoke-direct {v0, v14, v1, v2, v3}, Li2/f;-><init>(Landroid/content/Context;LZ2/a;Li2/b;Li2/e;)V

    invoke-static/range {v51 .. v52}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LE3/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v2, "getBytes(...)"

    invoke-static {v1, v2}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "com.lightsourcelabs.droidlab.trial_start_time"

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_13b

    new-instance v3, Lg2/d;

    const/4 v13, 0x0

    invoke-direct {v3, v1, v13, v2}, Lg2/d;-><init>([BZLjava/lang/String;)V

    invoke-virtual {v0, v3}, Lr2/a;->d(Lg2/d;)LT2/b;

    move-result-object v0

    new-instance v1, LC2/O;

    invoke-direct {v1, v9, v13}, LC2/O;-><init>(LY2/l;I)V

    new-instance v2, LC2/P;

    invoke-direct {v2, v13, v1}, LC2/P;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lx2/c;->a:LT1/p;

    new-instance v3, Lx2/d;

    invoke-direct {v3, v1, v2}, Lx2/d;-><init>(Ljava/util/concurrent/Executor;LC2/P;)V

    iget-object v2, v0, LT2/b;->c:Ljava/lang/Object;

    check-cast v2, LY/r;

    invoke-virtual {v2, v3}, LY/r;->f(Lx2/d;)V

    invoke-virtual {v0}, LT2/b;->f()V

    new-instance v2, LC2/Q;

    invoke-direct {v2, v9, v13}, LC2/Q;-><init>(LY2/l;I)V

    new-instance v3, Lx2/d;

    invoke-direct {v3, v1, v2}, Lx2/d;-><init>(Ljava/util/concurrent/Executor;LC2/Q;)V

    iget-object v1, v0, LT2/b;->c:Ljava/lang/Object;

    check-cast v1, LY/r;

    invoke-virtual {v1, v3}, LY/r;->f(Lx2/d;)V

    invoke-virtual {v0}, LT2/b;->f()V

    return-void

    :cond_13b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "key cannot be null or empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_5c
    const-string v0, "dismissAllFloatWidgets"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13c

    goto/16 :goto_dc

    :cond_13c
    sget-object v0, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    invoke-static {}, LD2/p1;->g()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_5d
    move-object v14, v1

    const-string v1, "toggleFloatWidget"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13d

    goto/16 :goto_dc

    :cond_13d
    move-object/from16 v1, v50

    invoke-virtual {v0, v1}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    invoke-static {v14, v0}, LD2/p1;->Q(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_5e
    move-object v14, v1

    const-string v1, "previewScreenOffFx"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13e

    goto/16 :goto_dc

    :cond_13e
    :try_start_26
    const-string v1, "effectId"

    invoke-virtual {v0, v1}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_13f

    const-string v1, "classic_crt"

    :cond_13f
    move-object v2, v1

    goto :goto_9f

    :catch_21
    move-exception v0

    goto :goto_a2

    :goto_9f
    const-string v1, "durationMs"

    invoke-virtual {v0, v1}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_140

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    goto :goto_a0

    :cond_140
    const-wide/16 v3, 0x15e

    :goto_a0
    const-string v1, "sound"

    invoke-virtual {v0, v1}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_141

    const-string v1, "crt_power_down"

    :cond_141
    move-object v5, v1

    const-string v1, "haptic"

    invoke-virtual {v0, v1}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_142

    const-string v1, "subtle"

    :cond_142
    move-object v6, v1

    const-string v1, "focusPoint"

    invoke-virtual {v0, v1}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_143

    const-string v1, "center"

    :cond_143
    move-object v7, v1

    const-string v1, "customParams"

    invoke-virtual {v0, v1}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_144

    move-object/from16 v8, v16

    goto :goto_a1

    :cond_144
    move-object v8, v0

    :goto_a1
    sget-object v0, LG2/o;->m:Lh2/g;

    invoke-virtual {v0, v14}, Lh2/g;->z(Landroid/content/Context;)LG2/o;

    move-result-object v1

    invoke-virtual/range {v1 .. v8}, LG2/o;->f(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_21

    goto/16 :goto_db

    :goto_a2
    const-string v1, "SCREEN_OFF_FX_PREVIEW_FAILED"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v9, v1, v0, v2}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_db

    :sswitch_5f
    move-object v14, v1

    const-string v1, "resolveMagicText"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_145

    goto/16 :goto_dc

    :cond_145
    const-string v1, "text"

    invoke-virtual {v0, v1}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_146

    move-object/from16 v12, v60

    goto :goto_a3

    :cond_146
    move-object v12, v0

    :goto_a3
    sget-boolean v0, LC2/g;->c:Z

    invoke-static {v14, v12}, LR0/d;->K(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_147

    goto :goto_a4

    :cond_147
    move-object v12, v0

    :goto_a4
    invoke-virtual {v9, v12}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_60
    move-object v14, v1

    const-string v1, "executeRoutineActions"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_148

    goto/16 :goto_dc

    :cond_148
    const-string v1, "actionsJson"

    invoke-virtual {v0, v1}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_149

    move-object/from16 v12, v60

    goto :goto_a5

    :cond_149
    move-object v12, v0

    :goto_a5
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14a

    const/16 v61, 0x1

    goto :goto_a6

    :cond_14a
    const/16 v61, 0x0

    :goto_a6
    if-eqz v61, :cond_14b

    new-instance v0, LC2/g;

    invoke-direct {v0, v14}, LC2/g;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v12}, LC2/g;->n(LC2/g;Ljava/lang/String;)V

    :cond_14b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_61
    move-object v14, v1

    const-string v0, "hasProximitySensor"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14c

    goto/16 :goto_dc

    :cond_14c
    const-string v0, "sensor"

    invoke-virtual {v14, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.hardware.SensorManager"

    invoke-static {v0, v1}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/hardware/SensorManager;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    if-eqz v0, :cond_14d

    const/4 v12, 0x1

    goto :goto_a7

    :cond_14d
    const/4 v12, 0x0

    :goto_a7
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_62
    move-object v14, v1

    move-object/from16 v6, v54

    const-string v0, "getPendingTrialExpiredTrigger"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14e

    goto/16 :goto_dc

    :cond_14e
    goto :cond_14f

    const/4 v13, 0x0

    invoke-virtual {v14, v6, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "show_trial_expired_dialog"

    invoke-interface {v0, v1, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_14f

    const-string v1, "blocked_feature"

    move-object/from16 v5, v60

    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "blocked_action"

    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "show_trial_expired_dialog"

    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v3, "blocked_feature"

    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v3, "blocked_action"

    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v0, "blockedFeature"

    invoke-static {v0, v1}, LR0/d;->S(Ljava/lang/Object;Ljava/lang/Object;)Li3/f;

    move-result-object v0

    const-string v1, "blockedAction"

    invoke-static {v1, v2}, LR0/d;->S(Ljava/lang/Object;Ljava/lang/Object;)Li3/f;

    move-result-object v1

    filled-new-array {v0, v1}, [Li3/f;

    move-result-object v0

    invoke-static {v0}, Lj3/w;->m([Li3/f;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :cond_14f
    const/4 v2, 0x0

    invoke-virtual {v9, v2}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_63
    move-object v14, v1

    move-object/from16 v5, v60

    const-string v1, "launchFloatingApps"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_150

    goto/16 :goto_dc

    :cond_150
    const-string v1, "target"

    invoke-virtual {v0, v1}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_151

    move-object v12, v5

    goto :goto_a8

    :cond_151
    move-object v12, v1

    :goto_a8
    const-string v1, "autoExpand"

    invoke-virtual {v0, v1}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_152

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_a9

    :cond_152
    const/4 v1, 0x0

    :goto_a9
    const-string v2, "suppressNotification"

    invoke-virtual {v0, v2}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_153

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_aa

    :cond_153
    const/4 v0, 0x1

    :goto_aa
    invoke-static {v14, v12, v1, v0}, LD3/i;->G(Landroid/content/Context;Ljava/lang/String;ZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_64
    move-object v14, v1

    const-string v0, "previewStatusProgress"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_154

    goto/16 :goto_dc

    :cond_154
    :try_start_27
    sget-object v0, LD2/S2;->q:Lh2/g;

    invoke-virtual {v0, v14}, Lh2/g;->t(Landroid/content/Context;)LD2/S2;

    move-result-object v0

    invoke-virtual {v0}, LD2/S2;->l()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_22

    goto/16 :goto_db

    :catch_22
    move-exception v0

    const-string v1, "STATUS_PROGRESS_PREVIEW_FAILED"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v9, v1, v0, v2}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_db

    :sswitch_65
    move-object v14, v1

    const-string v0, "triggerStandByMode"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_155

    goto/16 :goto_dc

    :cond_155
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    goto/16 :goto_db

    :try_start_28
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/lightsourcelabs/droidlab/ambient/StandByActivity;

    invoke-direct {v0, v14, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x34000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "is_preview"

    const/4 v15, 0x1

    invoke-virtual {v0, v1, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v14, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_23

    goto/16 :goto_db

    :catch_23
    move-exception v0

    const-string v1, "STANDBY_FAILED"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v9, v1, v0, v2}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_db

    :sswitch_66
    move-object v14, v1

    move-object/from16 v1, v50

    const-string v2, "launchFloatWidget"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_156

    goto/16 :goto_dc

    :cond_156
    invoke-virtual {v0, v1}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_158

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_157

    goto :goto_ab

    :cond_157
    const/4 v12, 0x0

    goto :goto_ac

    :cond_158
    :goto_ab
    const/4 v12, 0x1

    :goto_ac
    if-nez v12, :cond_15b

    const-string v1, "preset:"

    invoke-static {v0, v1}, LE3/n;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_15a

    const-string v1, ","

    invoke-static {v0, v1}, LE3/g;->i0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_159

    goto :goto_ad

    :cond_159
    invoke-static {v14, v0}, LD2/p1;->H(Lcom/lightsourcelabs/droidlab/MainActivity;Ljava/lang/String;)V

    goto :goto_ae

    :cond_15a
    :goto_ad
    sget-object v1, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    invoke-static {v14, v0}, LD2/p1;->Q(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_ae

    :cond_15b
    invoke-static {v14}, LD2/p1;->J(Lcom/lightsourcelabs/droidlab/MainActivity;)V

    :goto_ae
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_67
    move-object v14, v1

    move-object/from16 v1, v48

    move-object/from16 v4, v49

    move-object/from16 v2, v57

    const-string v0, "pickKineticGlassDockImage"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15c

    goto/16 :goto_dc

    :cond_15c
    iget-object v0, v14, Lcom/lightsourcelabs/droidlab/MainActivity;->D:LY2/l;

    if-eqz v0, :cond_15d

    const/4 v3, 0x0

    invoke-virtual {v9, v10, v7, v3}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_db

    :cond_15d
    iput-object v9, v14, Lcom/lightsourcelabs/droidlab/MainActivity;->D:LY2/l;

    :try_start_29
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v2, 0x41

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget v2, v14, Lcom/lightsourcelabs/droidlab/MainActivity;->K:I

    invoke-virtual {v14, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_24

    goto/16 :goto_db

    :catch_24
    move-exception v0

    const/4 v2, 0x0

    iput-object v2, v14, Lcom/lightsourcelabs/droidlab/MainActivity;->D:LY2/l;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0, v2}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_db

    :sswitch_68
    move-object v14, v1

    move-object/from16 v1, v50

    const-string v2, "minimizeFloatWidget"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15e

    goto/16 :goto_dc

    :cond_15e
    invoke-virtual {v0, v1}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    invoke-static {v14, v0}, LD2/p1;->B(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_69
    move-object v14, v1

    move-object/from16 v4, v40

    move-object/from16 v2, v58

    const-string v0, "getKineticGlassPreviewImage"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15f

    goto/16 :goto_dc

    :cond_15f
    invoke-static {v14, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-virtual {v14}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-nez v1, :cond_160

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :cond_160
    iget-object v1, v14, Lcom/lightsourcelabs/droidlab/MainActivity;->n:Ljava/util/concurrent/ExecutorService;

    new-instance v2, LC2/M;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v14, v9, v3}, LC2/M;-><init>(Ljava/io/File;Lcom/lightsourcelabs/droidlab/MainActivity;LY2/l;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :sswitch_6a
    const-string v1, "startSideDeckBackgroundPreview"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_161

    goto/16 :goto_dc

    :cond_161
    invoke-virtual {v0, v11}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_162

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_af

    :cond_162
    const/4 v12, 0x1

    :goto_af
    sget-object v0, LD2/q2;->w:LD2/q2;

    if-eqz v0, :cond_163

    invoke-virtual {v0, v12}, LD2/q2;->w(I)Z

    move-result v12

    goto :goto_b0

    :cond_163
    const/4 v12, 0x0

    :goto_b0
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_6b
    const-string v0, "hideTaskbarPreview"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_164

    goto/16 :goto_dc

    :cond_164
    sget-object v0, LD2/d3;->w:LD2/d3;

    if-eqz v0, :cond_165

    invoke-virtual {v0}, LD2/d3;->v()V

    :cond_165
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_6c
    move-object v14, v1

    move-object/from16 v4, v43

    const-string v1, "getSideDeckBackgroundStatus"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_166

    goto/16 :goto_dc

    :cond_166
    invoke-virtual {v0, v11}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_167

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_b1

    :cond_167
    const/4 v12, 0x1

    :goto_b1
    invoke-static {v14, v12}, La/a;->L(Landroid/content/Context;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0}, LR0/d;->S(Ljava/lang/Object;Ljava/lang/Object;)Li3/f;

    move-result-object v0

    invoke-static {v0}, Lj3/w;->l(Li3/f;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_6d
    move-object v14, v1

    move-object/from16 v5, v38

    move-object/from16 v2, v58

    const-string v0, "removeKineticGlassDockImage"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_168

    goto/16 :goto_dc

    :cond_168
    invoke-static {v14, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-virtual {v14}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_16a

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_169

    goto :goto_b2

    :cond_169
    const/4 v12, 0x0

    goto :goto_b3

    :cond_16a
    :goto_b2
    const/4 v12, 0x1

    :goto_b3
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_6e
    move-object v14, v1

    const-string v0, "getMagicTokenPreviews"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16b

    goto/16 :goto_dc

    :cond_16b
    sget-boolean v0, LC2/g;->c:Z

    invoke-static {v14}, LR0/d;->t(Lcom/lightsourcelabs/droidlab/MainActivity;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_6f
    move-object/from16 v2, v35

    const-string v1, "updateActionOrbBackgroundPreview"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16c

    goto/16 :goto_dc

    :cond_16c
    sget-boolean v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->O0:Z

    invoke-static {}, La/a;->I()Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    move-result-object v1

    if-eqz v1, :cond_172

    iget-object v10, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->C:LD2/q;

    if-eqz v10, :cond_172

    const-string v1, "positionX"

    invoke-virtual {v0, v1}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_16d

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    move v11, v1

    goto :goto_b4

    :cond_16d
    move/from16 v11, v37

    :goto_b4
    const-string v1, "positionY"

    invoke-virtual {v0, v1}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_16e

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v37

    :cond_16e
    move/from16 v12, v37

    const-string v1, "zoom"

    invoke-virtual {v0, v1}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_16f

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_b5
    move v13, v1

    goto :goto_b6

    :cond_16f
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_b5

    :goto_b6
    const-string v1, "scrim"

    invoke-virtual {v0, v1}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_170

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_b7
    move v14, v1

    goto :goto_b8

    :cond_170
    const/high16 v1, 0x41c00000    # 24.0f

    goto :goto_b7

    :goto_b8
    const-string v1, "elementBg"

    invoke-virtual {v0, v1}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Ljava/lang/String;

    const-string v1, "contentColor"

    invoke-virtual {v0, v1}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Ljava/lang/String;

    invoke-virtual {v0, v2}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Ljava/lang/String;

    const-string v1, "effectIntensity"

    invoke-virtual {v0, v1}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_171

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v18, v0

    goto :goto_b9

    :cond_171
    const/16 v18, 0x0

    :goto_b9
    invoke-virtual/range {v10 .. v18}, LD2/q;->m(FFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;)Z

    move-result v12

    goto :goto_ba

    :cond_172
    const/4 v12, 0x0

    :goto_ba
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_70
    move-object v14, v1

    const-string v0, "clearUnpinnedClipboard"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_173

    goto/16 :goto_dc

    :cond_173
    sget-object v0, LD2/g0;->p:Ljava/lang/Object;

    invoke-static {v14}, Lh2/g;->g(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_71
    move-object v14, v1

    move-object/from16 v5, v30

    move-object/from16 v2, v58

    const-string v1, "getActionOrbBackgroundPreviewImage"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_174

    goto/16 :goto_dc

    :cond_174
    invoke-virtual {v0, v11}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_175

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_bb

    :cond_175
    const/4 v0, 0x1

    :goto_bb
    invoke-static {v14, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    invoke-virtual {v14}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const/4 v15, 0x1

    if-gt v0, v15, :cond_176

    const-string v0, "action_orb_background.jpg"

    goto :goto_bc

    :cond_176
    const-string v3, "action_orb_background_profile_"

    invoke-static {v0, v3, v5}, LB/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_bc
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_177

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :cond_177
    iget-object v0, v14, Lcom/lightsourcelabs/droidlab/MainActivity;->n:Ljava/util/concurrent/ExecutorService;

    new-instance v2, LC2/M;

    const/4 v13, 0x0

    invoke-direct {v2, v1, v14, v9, v13}, LC2/M;-><init>(Ljava/io/File;Lcom/lightsourcelabs/droidlab/MainActivity;LY2/l;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :sswitch_72
    move-object v14, v1

    move-object/from16 v2, v53

    const-string v1, "launchApp"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_178

    goto/16 :goto_dc

    :cond_178
    invoke-virtual {v0, v2}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_17a

    :try_start_2a
    invoke-virtual {v14}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_179

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v14, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    goto/16 :goto_db

    :catch_25
    move-exception v0

    goto :goto_bd

    :cond_179
    const-string v1, "APP_NOT_LAUNCHABLE"

    move-object/from16 v2, v23

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v9, v1, v0, v2}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_25

    goto/16 :goto_db

    :goto_bd
    const-string v1, "LAUNCH_FAILED"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v9, v1, v0, v2}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_db

    :cond_17a
    const/4 v2, 0x0

    const-string v0, "MISSING_ARGUMENT"

    const-string v1, "package is required"

    invoke-virtual {v9, v0, v1, v2}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_db

    :sswitch_73
    move-object v14, v1

    const-string v0, "triggerScreenOffFxLock"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17b

    goto/16 :goto_dc

    :cond_17b
    :try_start_2b
    sget-object v0, LG2/o;->m:Lh2/g;

    invoke-virtual {v0, v14}, Lh2/g;->z(Landroid/content/Context;)LG2/o;

    move-result-object v0

    invoke-static {v0}, LG2/o;->h(LG2/o;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_26

    goto/16 :goto_db

    :catch_26
    move-exception v0

    const-string v1, "SCREEN_OFF_FX_LOCK_FAILED"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v9, v1, v0, v2}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_db

    :sswitch_74
    const-string v1, "setSideSenseHighlight"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17c

    goto/16 :goto_dc

    :cond_17c
    const-string v1, "highlight"

    invoke-virtual {v0, v1}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_17d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto :goto_be

    :cond_17d
    const/4 v12, 0x0

    :goto_be
    sget-object v0, LD2/W1;->l:LD2/W1;

    if-eqz v0, :cond_17e

    iput-boolean v12, v0, LD2/W1;->c:Z

    invoke-virtual {v0}, LD2/W1;->m()V

    :cond_17e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_75
    move-object v14, v1

    const-string v0, "getInstalledAppWidgets"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17f

    goto/16 :goto_dc

    :cond_17f
    iget-object v0, v14, Lcom/lightsourcelabs/droidlab/MainActivity;->n:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LC2/J;

    const/4 v2, 0x4

    invoke-direct {v1, v14, v9, v2}, LC2/J;-><init>(Lcom/lightsourcelabs/droidlab/MainActivity;LY2/l;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :sswitch_76
    move-object v14, v1

    move-object/from16 v2, v53

    move-object/from16 v5, v60

    const-string v1, "configureShortcut"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_180

    goto/16 :goto_dc

    :cond_180
    invoke-virtual {v0, v2}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_181

    move-object v1, v5

    :cond_181
    const-string v2, "class"

    invoke-virtual {v0, v2}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_182

    move-object v12, v5

    goto :goto_bf

    :cond_182
    move-object v12, v0

    :goto_bf
    invoke-virtual {v14, v1, v12, v9}, Lcom/lightsourcelabs/droidlab/MainActivity;->o(Ljava/lang/String;Ljava/lang/String;LY2/l;)V

    return-void

    :sswitch_77
    const-string v0, "getScreenTextNodes"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_183

    goto/16 :goto_dc

    :cond_183
    sget-object v0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    if-eqz v0, :cond_184

    invoke-virtual {v0}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->z()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :cond_184
    const-string v0, "ACCESSIBILITY_SERVICE_NOT_RUNNING"

    const-string v1, "Accessibility service is not active"

    const/4 v2, 0x0

    invoke-virtual {v9, v0, v1, v2}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :sswitch_78
    move-object v14, v1

    const-string v0, "refreshFloatWeb"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_185

    goto/16 :goto_dc

    :cond_185
    invoke-static {v14}, LD2/a1;->n(Landroid/content/Context;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_79
    move-object v14, v1

    const-string v0, "showTaskbar"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_186

    goto/16 :goto_dc

    :cond_186
    sget-object v0, LD2/d3;->w:LD2/d3;

    if-nez v0, :cond_188

    new-instance v0, LC2/g;

    invoke-direct {v0, v14}, LC2/g;-><init>(Landroid/content/Context;)V

    sget-object v1, LD2/d3;->w:LD2/d3;

    if-eqz v1, :cond_187

    :goto_c0
    move-object v0, v1

    goto :goto_c1

    :cond_187
    new-instance v1, LD2/d3;

    invoke-direct {v1, v14, v0}, LD2/d3;-><init>(Landroid/content/Context;LC2/g;)V

    sput-object v1, LD2/d3;->w:LD2/d3;

    goto :goto_c0

    :cond_188
    :goto_c1
    invoke-virtual {v0}, LD2/d3;->J()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_7a
    move-object v14, v1

    move-object/from16 v4, v40

    const-string v0, "applyKineticGlassWallpaper"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_189

    goto/16 :goto_dc

    :cond_189
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    goto/16 :goto_db

    invoke-static {v14}, LI2/a;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_18a

    const-string v0, "PREMIUM_REQUIRED"

    const-string v1, "Kinetic Glass requires DroidLab Pro after the trial ends."

    const/4 v2, 0x0

    invoke-virtual {v9, v0, v1, v2}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_db

    :cond_18a
    new-instance v0, Ljava/io/File;

    invoke-virtual {v14}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_18b

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    cmp-long v0, v0, v51

    if-lez v0, :cond_18b

    const/4 v12, 0x1

    goto :goto_c2

    :cond_18b
    const/4 v12, 0x0

    :goto_c2
    if-nez v12, :cond_18c

    const-string v0, "NO_WALLPAPER_IMAGE"

    const-string v1, "Choose a wallpaper image first."

    const/4 v2, 0x0

    invoke-virtual {v9, v0, v1, v2}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_db

    :cond_18c
    :try_start_2c
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.service.wallpaper.CHANGE_LIVE_WALLPAPER"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.service.wallpaper.extra.LIVE_WALLPAPER_COMPONENT"

    new-instance v2, Landroid/content/ComponentName;

    const-class v3, Lcom/lightsourcelabs/droidlab/kineticglass/KineticGlassWallpaperService;

    invoke-direct {v2, v14, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v14, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_27

    goto/16 :goto_db

    :catch_27
    :try_start_2d
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.service.wallpaper.LIVE_WALLPAPER_CHOOSER"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_28

    goto/16 :goto_db

    :catch_28
    move-exception v0

    const-string v1, "WALLPAPER_PREVIEW_FAILED"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v9, v1, v0, v2}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_db

    :sswitch_7b
    move-object v14, v1

    const-string v1, "refreshNotificationTickerPreview"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18d

    goto/16 :goto_dc

    :cond_18d
    :try_start_2e
    const-string v1, "configs"

    invoke-virtual {v0, v1}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, v14}, Lh2/g;->s(Landroid/content/ContextWrapper;)LD2/L1;

    move-result-object v1

    invoke-virtual {v1, v0}, LD2/L1;->n(Ljava/util/Map;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_29

    goto/16 :goto_db

    :catch_29
    move-exception v0

    const-string v1, "NOTIFICATION_TICKER_REFRESH_FAILED"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v9, v1, v0, v2}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_db

    :sswitch_7c
    move-object v14, v1

    move-object/from16 v1, v50

    move-object/from16 v5, v60

    const-string v2, "dismissFloatWidget"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18e

    goto/16 :goto_dc

    :cond_18e
    invoke-virtual {v0, v1}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_18f

    move-object v12, v5

    goto :goto_c3

    :cond_18f
    move-object v12, v0

    :goto_c3
    sget-object v0, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    invoke-static {v14, v12}, LD2/p1;->h(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_7d
    move-object v14, v1

    move-object/from16 v5, v60

    const-string v1, "sendSupportEmail"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_190

    goto/16 :goto_dc

    :cond_190
    const-string v1, "isBug"

    invoke-virtual {v0, v1}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_191

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_c4

    :cond_191
    const/4 v1, 0x0

    :goto_c4
    const-string v2, "isPriority"

    invoke-virtual {v0, v2}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_192

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_c5

    :cond_192
    const/4 v2, 0x0

    :goto_c5
    const-string v3, "subject"

    invoke-virtual {v0, v3}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v3, ")"

    const-string v6, " (Android "

    const-string v7, " "

    if-eqz v0, :cond_193

    :try_start_2f
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v10, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_c6

    :catch_2a
    move-exception v0

    goto/16 :goto_c9

    :cond_193
    if-eqz v2, :cond_194

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v8, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 v11, v22

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_c6

    :cond_194
    if-eqz v1, :cond_195

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v8, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 v11, v21

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_c6

    :cond_195
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v8, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 v11, v20

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_2a

    :goto_c6
    :try_start_30
    invoke-virtual {v14}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x0

    invoke-virtual {v1, v3, v13}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_2b

    goto :goto_c7

    :catch_2b
    :try_start_31
    const-string v1, "Unknown"

    :goto_c7
    if-eqz v2, :cond_196

    new-instance v2, LB3/d;

    invoke-direct {v2}, LB3/d;-><init>()V

    sget-object v3, Lz3/d;->i:Lz3/a;

    invoke-static {v2}, Ly3/a;->K(LB3/d;)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v5, v19

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_c8

    :cond_196
    move-object v12, v5

    :goto_c8
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v5, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    sget-object v6, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    sget-object v7, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 v11, v18

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "\n                            \n                            ---\n                            Device Details (Do not modify):\n                            Manufacturer: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n                            Model: "

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n                            Product: "

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n                            Hardware: "

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n                            Android Version: "

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " (API "

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")\n                            App Version: "

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n                        "

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LE3/h;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "mailto:"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v3, "android.intent.extra.EMAIL"

    const-string v4, "lightsourcelabs.dev@zohomail.com"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "android.intent.extra.SUBJECT"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v3, 0x10000000

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v14, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_2a

    goto/16 :goto_db

    :goto_c9
    const-string v1, "EMAIL_FAILED"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v9, v1, v0, v2}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_db

    :sswitch_7e
    const-string v0, "stopSideDeckBackgroundPreview"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_197

    goto/16 :goto_dc

    :cond_197
    sget-object v0, LD2/q2;->w:LD2/q2;

    if-eqz v0, :cond_199

    iget-boolean v1, v0, LD2/q2;->g:Z

    if-nez v1, :cond_198

    goto :goto_ca

    :cond_198
    const/4 v13, 0x0

    iput-boolean v13, v0, LD2/q2;->g:Z

    const/4 v2, 0x0

    iput-object v2, v0, LD2/q2;->u:Ljava/lang/Integer;

    iput-object v2, v0, LD2/q2;->h:Ljava/lang/String;

    iput-object v2, v0, LD2/q2;->i:Ljava/lang/String;

    iput-object v2, v0, LD2/q2;->j:LD2/X1;

    const/4 v14, 0x1

    invoke-virtual {v0, v14}, LD2/q2;->b(Z)V

    invoke-virtual {v0}, LD2/q2;->r()V

    :cond_199
    :goto_ca
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_7f
    move-object v14, v1

    move-object/from16 v1, v50

    move-object/from16 v5, v60

    const-string v2, "deleteFloatWidget"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19a

    goto/16 :goto_dc

    :cond_19a
    invoke-virtual {v0, v1}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_19b

    move-object v12, v5

    goto :goto_cb

    :cond_19b
    move-object v12, v0

    :goto_cb
    sget-object v0, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    invoke-static {v14, v12}, LD2/p1;->f(Lcom/lightsourcelabs/droidlab/MainActivity;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_80
    move-object v14, v1

    move-object/from16 v5, v30

    move-object/from16 v2, v58

    const-string v1, "getSideDeckBackgroundPreviewImage"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19c

    goto/16 :goto_dc

    :cond_19c
    invoke-virtual {v0, v11}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_19d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_cc

    :cond_19d
    const/4 v0, 0x1

    :goto_cc
    invoke-static {v14, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    invoke-virtual {v14}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const/4 v15, 0x1

    if-gt v0, v15, :cond_19e

    const-string v0, "side_deck_background.jpg"

    goto :goto_cd

    :cond_19e
    const-string v3, "side_deck_background_profile_"

    invoke-static {v0, v3, v5}, LB/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_cd
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_19f

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :cond_19f
    iget-object v0, v14, Lcom/lightsourcelabs/droidlab/MainActivity;->n:Ljava/util/concurrent/ExecutorService;

    new-instance v2, LC2/M;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v14, v9, v3}, LC2/M;-><init>(Ljava/io/File;Lcom/lightsourcelabs/droidlab/MainActivity;LY2/l;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :sswitch_81
    move-object v14, v1

    const-string v0, "getBlockstoreTrialTime"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a0

    goto/16 :goto_dc

    :cond_1a0
    new-instance v0, Lr2/a;

    sget-object v1, Lr2/a;->i:LZ2/a;

    sget-object v2, Li2/b;->a:Li2/a;

    sget-object v3, Li2/e;->b:Li2/e;

    invoke-direct {v0, v14, v1, v2, v3}, Li2/f;-><init>(Landroid/content/Context;LZ2/a;Li2/b;Li2/e;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "com.lightsourcelabs.droidlab.trial_start_time"

    invoke-static {v1}, Lj3/m;->t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lg2/a;

    const/4 v13, 0x0

    invoke-direct {v2, v1, v13}, Lg2/a;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v0, v2}, Lr2/a;->c(Lg2/a;)LT2/b;

    move-result-object v0

    new-instance v1, LC2/O;

    const/4 v14, 0x1

    invoke-direct {v1, v9, v14}, LC2/O;-><init>(LY2/l;I)V

    new-instance v2, LC2/P;

    invoke-direct {v2, v14, v1}, LC2/P;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lx2/c;->a:LT1/p;

    new-instance v3, Lx2/d;

    invoke-direct {v3, v1, v2}, Lx2/d;-><init>(Ljava/util/concurrent/Executor;LC2/P;)V

    iget-object v2, v0, LT2/b;->c:Ljava/lang/Object;

    check-cast v2, LY/r;

    invoke-virtual {v2, v3}, LY/r;->f(Lx2/d;)V

    invoke-virtual {v0}, LT2/b;->f()V

    new-instance v2, LC2/Q;

    invoke-direct {v2, v9, v14}, LC2/Q;-><init>(LY2/l;I)V

    new-instance v3, Lx2/d;

    invoke-direct {v3, v1, v2}, Lx2/d;-><init>(Ljava/util/concurrent/Executor;LC2/Q;)V

    iget-object v1, v0, LT2/b;->c:Ljava/lang/Object;

    check-cast v1, LY/r;

    invoke-virtual {v1, v3}, LY/r;->f(Lx2/d;)V

    invoke-virtual {v0}, LT2/b;->f()V

    return-void

    :sswitch_82
    move-object v14, v1

    move-object/from16 v2, v53

    move-object/from16 v5, v60

    const-string v1, "getShortcutIcon"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a1

    goto/16 :goto_dc

    :cond_1a1
    invoke-virtual {v0, v2}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1a2

    move-object v2, v5

    goto :goto_ce

    :cond_1a2
    move-object v2, v1

    :goto_ce
    const-string v1, "class"

    invoke-virtual {v0, v1}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1a3

    move-object v3, v5

    goto :goto_cf

    :cond_1a3
    move-object v3, v0

    :goto_cf
    iget-object v6, v14, Lcom/lightsourcelabs/droidlab/MainActivity;->n:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LC2/N;

    const/4 v5, 0x0

    move-object v4, v9

    move-object v1, v14

    invoke-direct/range {v0 .. v5}, LC2/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :sswitch_83
    move-object v14, v1

    const-string v0, "getShortcutApps"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a4

    goto/16 :goto_dc

    :cond_1a4
    iget-object v0, v14, Lcom/lightsourcelabs/droidlab/MainActivity;->n:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LC2/J;

    const/4 v3, 0x3

    invoke-direct {v1, v14, v9, v3}, LC2/J;-><init>(Lcom/lightsourcelabs/droidlab/MainActivity;LY2/l;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :sswitch_84
    move-object v14, v1

    const-string v1, "removeActionOrbBackgroundImage"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a5

    goto/16 :goto_dc

    :cond_1a5
    invoke-virtual {v0, v11}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1a6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_d0

    :cond_1a6
    const/4 v12, 0x1

    :goto_d0
    invoke-static {v14, v12}, La/a;->P(Lcom/lightsourcelabs/droidlab/MainActivity;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_85
    move-object v14, v1

    move-object/from16 v6, v54

    move-object/from16 v5, v60

    const-string v1, "syncStudioRoutines"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a7

    goto/16 :goto_dc

    :cond_1a7
    const-string v1, "routinesJson"

    invoke-virtual {v0, v1}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1a8

    move-object v12, v5

    :goto_d1
    const/4 v13, 0x0

    goto :goto_d2

    :cond_1a8
    move-object v12, v0

    goto :goto_d1

    :goto_d2
    invoke-virtual {v14, v6, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "droidlab_studio_routines"

    invoke-interface {v0, v1, v12}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_86
    move-object v14, v1

    move-object/from16 v5, v60

    const-string v1, "copyClipboardEntry"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a9

    goto/16 :goto_dc

    :cond_1a9
    const-string v1, "text"

    invoke-virtual {v0, v1}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1aa

    move-object v12, v5

    goto :goto_d3

    :cond_1aa
    move-object v12, v0

    :goto_d3
    sget-object v0, LD2/g0;->p:Ljava/lang/Object;

    invoke-static {v14, v12}, Lh2/g;->j(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x7f13089c

    const/4 v13, 0x0

    invoke-static {v14, v0, v13}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_87
    move-object v14, v1

    move-object/from16 v0, v36

    move-object/from16 v4, v42

    move-object/from16 v2, v58

    const/4 v13, 0x0

    const-string v1, "checkBubblesAllowed"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1ab

    goto/16 :goto_dc

    :cond_1ab
    invoke-static {v14, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ge v1, v2, :cond_1ad

    :cond_1ac
    :goto_d4
    move v12, v13

    goto :goto_d6

    :cond_1ad
    invoke-virtual {v14, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Landroid/app/NotificationManager;

    if-eqz v2, :cond_1ae

    move-object v12, v0

    check-cast v12, Landroid/app/NotificationManager;

    goto :goto_d5

    :cond_1ae
    const/4 v12, 0x0

    :goto_d5
    if-nez v12, :cond_1af

    goto :goto_d4

    :cond_1af
    const/16 v0, 0x21

    if-lt v1, v0, :cond_1b0

    invoke-static {v14, v4}, Lp2/a;->l(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1ac

    :cond_1b0
    invoke-static {v12}, LC2/m;->o(Landroid/app/NotificationManager;)Z

    move-result v0

    if-eqz v0, :cond_1ac

    const/4 v12, 0x1

    :goto_d6
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_88
    move-object v14, v1

    move-object/from16 v1, v50

    move-object/from16 v5, v60

    const-string v2, "restoreFloatWidget"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b1

    goto/16 :goto_dc

    :cond_1b1
    invoke-virtual {v0, v1}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1b2

    move-object v12, v5

    goto :goto_d7

    :cond_1b2
    move-object v12, v0

    :goto_d7
    sget-object v0, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    invoke-static {v14, v12}, LD2/p1;->K(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_89
    move-object v14, v1

    move-object/from16 v1, v48

    move-object/from16 v4, v49

    move-object/from16 v2, v57

    const-string v5, "pickSideDeckBackgroundImage"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b3

    goto/16 :goto_dc

    :cond_1b3
    iget-object v3, v14, Lcom/lightsourcelabs/droidlab/MainActivity;->z:LY2/l;

    if-eqz v3, :cond_1b4

    const/4 v3, 0x0

    invoke-virtual {v9, v10, v7, v3}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_db

    :cond_1b4
    iput-object v9, v14, Lcom/lightsourcelabs/droidlab/MainActivity;->z:LY2/l;

    invoke-virtual {v0, v11}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1b5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_d8

    :cond_1b5
    const/4 v12, 0x1

    :goto_d8
    iput v12, v14, Lcom/lightsourcelabs/droidlab/MainActivity;->A:I

    :try_start_32
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v2, 0x41

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget v2, v14, Lcom/lightsourcelabs/droidlab/MainActivity;->I:I

    invoke-virtual {v14, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_2c

    goto/16 :goto_db

    :catch_2c
    move-exception v0

    const/4 v2, 0x0

    iput-object v2, v14, Lcom/lightsourcelabs/droidlab/MainActivity;->z:LY2/l;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0, v2}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_db

    :sswitch_8a
    move-object v14, v1

    const-string v0, "getFloatWidgetStates"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b6

    goto/16 :goto_dc

    :cond_1b6
    sget-object v0, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    invoke-static {v14}, LD2/p1;->t(Lcom/lightsourcelabs/droidlab/MainActivity;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_8b
    const-string v0, "getDeviceManufacturer"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b7

    goto/16 :goto_dc

    :cond_1b7
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_8c
    move-object v14, v1

    const-string v0, "isServiceRunning"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b8

    goto/16 :goto_dc

    :cond_1b8
    invoke-virtual {v14}, Lcom/lightsourcelabs/droidlab/MainActivity;->t()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_8d
    move-object v14, v1

    move-object/from16 v5, v39

    const/4 v13, 0x0

    const-string v1, "getNightstandWallpaperPreviewImage"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b9

    goto/16 :goto_dc

    :cond_1b9
    invoke-virtual {v0, v5}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1ba

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :goto_d9
    const/4 v15, 0x1

    goto :goto_da

    :cond_1ba
    move v12, v13

    goto :goto_d9

    :goto_da
    invoke-static {v14, v12, v15}, Lp2/a;->P(Landroid/content/Context;ZZ)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-nez v1, :cond_1bb

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :cond_1bb
    iget-object v1, v14, Lcom/lightsourcelabs/droidlab/MainActivity;->n:Ljava/util/concurrent/ExecutorService;

    new-instance v2, LC2/M;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v14, v9, v3}, LC2/M;-><init>(Ljava/io/File;Lcom/lightsourcelabs/droidlab/MainActivity;LY2/l;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :sswitch_8e
    move-object v14, v1

    move-object/from16 v2, v53

    move-object/from16 v4, v55

    move-object/from16 v5, v64

    const-string v1, "openPlayStore"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1bc

    goto/16 :goto_dc

    :cond_1bc
    invoke-virtual {v0, v2}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1bd

    const-string v0, "com.lightsourcelabs.calmscreen"

    :cond_1bd
    :try_start_33
    new-instance v1, Landroid/content/Intent;

    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v1, v4, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v14, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v1}, LY2/l;->d(Ljava/lang/Object;)V
    :try_end_33
    .catch Landroid/content/ActivityNotFoundException; {:try_start_33 .. :try_end_33} :catch_2d

    goto/16 :goto_db

    :catch_2d
    :try_start_34
    new-instance v1, Landroid/content/Intent;

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v14, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_2e

    goto :goto_db

    :catch_2e
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to open Play Store: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ERROR"

    const/4 v2, 0x0

    invoke-virtual {v9, v1, v0, v2}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_db

    :sswitch_8f
    move-object v14, v1

    move-object/from16 v4, v55

    const-string v1, "launchBrowser"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1be

    goto :goto_dc

    :cond_1be
    const-string v1, "url"

    invoke-virtual {v0, v1}, LZ2/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1bf

    :try_start_35
    new-instance v1, Landroid/content/Intent;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v14, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LY2/l;->d(Ljava/lang/Object;)V
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_2f

    goto :goto_db

    :catch_2f
    move-exception v0

    const-string v1, "BROWSER_FAILED"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v9, v1, v0, v2}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_db

    :cond_1bf
    const/4 v2, 0x0

    const-string v0, "MISSING_ARGUMENT"

    const-string v1, "url is required"

    invoke-virtual {v9, v0, v1, v2}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_db
    return-void

    :cond_1c0
    :goto_dc
    invoke-virtual {v9}, LY2/l;->b()V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7c2c600b -> :sswitch_8f
        -0x7ace351d -> :sswitch_8e
        -0x7a8a3cbf -> :sswitch_8d
        -0x766696ec -> :sswitch_8c
        -0x7587d8c3 -> :sswitch_8b
        -0x75465ad4 -> :sswitch_8a
        -0x73727354 -> :sswitch_89
        -0x6b367bae -> :sswitch_88
        -0x6b0e9297 -> :sswitch_87
        -0x69e3ecaf -> :sswitch_86
        -0x69ddb460 -> :sswitch_85
        -0x66cbd698 -> :sswitch_84
        -0x65cbe5b2 -> :sswitch_83
        -0x65c873ab -> :sswitch_82
        -0x65a4ea47 -> :sswitch_81
        -0x6540d989 -> :sswitch_80
        -0x5f5052eb -> :sswitch_7f
        -0x579961e8 -> :sswitch_7e
        -0x5322834b -> :sswitch_7d
        -0x4e81f12a -> :sswitch_7c
        -0x4c29a868 -> :sswitch_7b
        -0x46ee13af -> :sswitch_7a
        -0x447d8d4f -> :sswitch_79
        -0x37ca50ad -> :sswitch_78
        -0x376803be -> :sswitch_77
        -0x3588a2b4 -> :sswitch_76
        -0x323a0ace -> :sswitch_75
        -0x2c3b4a21 -> :sswitch_74
        -0x2acb9478 -> :sswitch_73
        -0x283da292 -> :sswitch_72
        -0x1c61374c -> :sswitch_71
        -0x19bd29e8 -> :sswitch_70
        -0x139ea766 -> :sswitch_6f
        -0x11ca8bf3 -> :sswitch_6e
        -0x11356e1f -> :sswitch_6d
        -0xe18a90a -> :sswitch_6c
        -0xd220aa4 -> :sswitch_6b
        -0xce37248 -> :sswitch_6a
        -0xae3ee54 -> :sswitch_69
        -0x8a019be -> :sswitch_68
        -0x811219c -> :sswitch_67
        -0x66485f3 -> :sswitch_66
        -0x5a242c8 -> :sswitch_65
        -0x59fa9d9 -> :sswitch_64
        -0x55aa915 -> :sswitch_63
        -0x5254398 -> :sswitch_62
        -0x50a6ce1 -> :sswitch_61
        -0x2d91192 -> :sswitch_60
        -0x623412 -> :sswitch_5f
        0x654e0ad -> :sswitch_5e
        0x95a83cc -> :sswitch_5d
        0xa6b090a -> :sswitch_5c
        0xb2d4c32 -> :sswitch_5b
        0xe5fb002 -> :sswitch_5a
        0xe756e04 -> :sswitch_59
        0xf02b194 -> :sswitch_58
        0x10817f23 -> :sswitch_57
        0x1451360b -> :sswitch_56
        0x15bb9f03 -> :sswitch_55
        0x1aa7a6d7 -> :sswitch_54
        0x1bf08f6c -> :sswitch_53
        0x1c32a747 -> :sswitch_52
        0x214438d3 -> :sswitch_51
        0x2309d220 -> :sswitch_50
        0x285ccea3 -> :sswitch_4f
        0x28e6dcf7 -> :sswitch_3f
        0x29afb053 -> :sswitch_3e
        0x29f80dc0 -> :sswitch_3d
        0x2a04ac1d -> :sswitch_3c
        0x2b43d27a -> :sswitch_3b
        0x2c7fedbe -> :sswitch_29
        0x2cfbce76 -> :sswitch_28
        0x3a4ba4a3 -> :sswitch_27
        0x3a9e0921 -> :sswitch_26
        0x3ac8aaf3 -> :sswitch_25
        0x3b4a54e9 -> :sswitch_24
        0x4046b579 -> :sswitch_23
        0x40ceae5f -> :sswitch_22
        0x41620b31 -> :sswitch_21
        0x42b8266b -> :sswitch_20
        0x435223f1 -> :sswitch_1f
        0x47d0e7db -> :sswitch_1e
        0x4a550075 -> :sswitch_1d
        0x4d41f47d -> :sswitch_1c
        0x4f66ddc1 -> :sswitch_1b
        0x50417099 -> :sswitch_1a
        0x53f4b39a -> :sswitch_19
        0x540c258d -> :sswitch_18
        0x55ba5721 -> :sswitch_17
        0x5789e82b -> :sswitch_16
        0x58bb9945 -> :sswitch_15
        0x5b0ed689 -> :sswitch_14
        0x5c898eff -> :sswitch_13
        0x5dddd340 -> :sswitch_12
        0x5eb6021b -> :sswitch_11
        0x5f5d5e9d -> :sswitch_10
        0x6146e764 -> :sswitch_f
        0x624e0deb -> :sswitch_e
        0x65ef2293 -> :sswitch_d
        0x6761361b -> :sswitch_c
        0x6d597af3 -> :sswitch_b
        0x6def62e7 -> :sswitch_a
        0x6e4047f3 -> :sswitch_9
        0x7010baad -> :sswitch_8
        0x7057ea05 -> :sswitch_7
        0x71f726f3 -> :sswitch_6
        0x75f27ed9 -> :sswitch_5
        0x7602e8b1 -> :sswitch_4
        0x777de556 -> :sswitch_3
        0x792dd307 -> :sswitch_2
        0x7c4155ae -> :sswitch_1
        0x7eb081bd -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x702eff7d -> :sswitch_3a
        -0x51863cdb -> :sswitch_39
        -0x4114ba78 -> :sswitch_38
        -0x410bbbb0 -> :sswitch_37
        -0x2a31e580 -> :sswitch_36
        -0x29aac8b9 -> :sswitch_35
        -0x21d29fad -> :sswitch_34
        -0x140c8c97 -> :sswitch_33
        -0xcb43eb2 -> :sswitch_32
        0x1851a -> :sswitch_31
        0xd5cdd67 -> :sswitch_30
        0x22916789 -> :sswitch_2f
        0x49674881 -> :sswitch_2e
        0x4a872881 -> :sswitch_2d
        0x537bb6cf -> :sswitch_2c
        0x5d2d301f -> :sswitch_2b
        0x755ac2ae -> :sswitch_2a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x702eff7d -> :sswitch_4e
        -0x51863cdb -> :sswitch_4d
        -0x4114ba78 -> :sswitch_4c
        -0x410bbbb0 -> :sswitch_4b
        -0x2a31e580 -> :sswitch_4a
        -0x29aac8b9 -> :sswitch_49
        -0x21d29fad -> :sswitch_48
        -0x140c8c97 -> :sswitch_47
        -0xcb43eb2 -> :sswitch_46
        0x1851a -> :sswitch_45
        0xd5cdd67 -> :sswitch_44
        0x22916789 -> :sswitch_43
        0x4a872881 -> :sswitch_42
        0x5d2d301f -> :sswitch_41
        0x755ac2ae -> :sswitch_40
    .end sparse-switch
.end method


# virtual methods
.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    :try_start_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Caught exception in dispatchGenericMotionEvent: "

    const-string v1, "MainActivity"

    invoke-static {v0, p1, v1}, LB/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    :try_start_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Caught exception in dispatchTouchEvent: "

    const-string v1, "MainActivity"

    invoke-static {v0, p1, v1}, LB/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;)[B
    .locals 11

    const-string v0, "Failed to get badged icon for "

    const-string v1, "#user_"

    const-string v2, "Failed to get icon from icon pack "

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {p1, v1, v5}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {p1, v1}, LE3/g;->C0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_0
    move-object v7, p1

    :goto_0
    if-eqz v6, :cond_1

    invoke-static {p1, v1}, LE3/g;->A0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LE3/n;->g0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    const-string v8, "DroidLab.MainActivity"

    if-eqz p2, :cond_3

    :try_start_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_2

    goto :goto_2

    :cond_2
    const-string v9, "default"

    invoke-virtual {p2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v9, :cond_3

    :try_start_2
    sget-object v9, LD2/r1;->d:Lh2/g;

    invoke-virtual {v9, p0}, Lh2/g;->x(Landroid/content/Context;)LD2/r1;

    move-result-object v9

    invoke-virtual {v9, v7, p2}, LD2/r1;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v9

    :try_start_3
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " for "

    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v8, p2, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_3
    :goto_2
    move-object p2, v3

    :goto_3
    if-nez p2, :cond_8

    if-eqz v6, :cond_8

    if-eqz v1, :cond_8

    :try_start_4
    const-string v2, "user"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v6, v2, Landroid/os/UserManager;

    if-eqz v6, :cond_4

    check-cast v2, Landroid/os/UserManager;

    goto :goto_4

    :catchall_1
    move-exception v1

    goto :goto_7

    :cond_4
    move-object v2, v3

    :goto_4
    if-eqz v2, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v2, v9, v10}, Landroid/os/UserManager;->getUserForSerialNumber(J)Landroid/os/UserHandle;

    move-result-object v1

    goto :goto_5

    :cond_5
    move-object v1, v3

    :goto_5
    const-string v2, "launcherapps"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v6, v2, Landroid/content/pm/LauncherApps;

    if-eqz v6, :cond_6

    check-cast v2, Landroid/content/pm/LauncherApps;

    goto :goto_6

    :cond_6
    move-object v2, v3

    :goto_6
    if-eqz v1, :cond_8

    if-eqz v2, :cond_8

    invoke-virtual {v2, v7, v1}, Landroid/content/pm/LauncherApps;->getActivityList(Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_8

    :cond_7
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/LauncherActivityInfo;

    invoke-virtual {v2, v5}, Landroid/content/pm/LauncherActivityInfo;->getIcon(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v4, v2, v1}, Landroid/content/pm/PackageManager;->getUserBadgedIcon(Landroid/graphics/drawable/Drawable;Landroid/os/UserHandle;)Landroid/graphics/drawable/Drawable;

    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_8

    :goto_7
    :try_start_5
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    :goto_8
    if-nez p2, :cond_9

    invoke-virtual {v4, v7}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    :cond_9
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v0, 0x60

    invoke-static {v0, v0, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string v1, "createBitmap(...)"

    invoke-static {p1, v1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    instance-of v2, p2, Landroid/graphics/drawable/AdaptiveIconDrawable;

    if-eqz v2, :cond_b

    move-object v2, p2

    check-cast v2, Landroid/graphics/drawable/AdaptiveIconDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2, v5, v5, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_a
    check-cast p2, Landroid/graphics/drawable/AdaptiveIconDrawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-virtual {p2, v5, v5, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_9

    :cond_b
    invoke-virtual {p2, v5, v5, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_c
    :goto_9
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v1, 0x64

    invoke-virtual {p1, v0, v1, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object v3, p2

    :catchall_2
    return-object v3
.end method

.method public final m()Ljava/util/ArrayList;
    .locals 26

    move-object/from16 v1, p0

    const-string v2, "DroidLab.MainActivity"

    const-string v3, "bluetooth"

    const-string v4, "name:"

    const-string v5, "toUpperCase(...)"

    const-string v6, "type"

    const-string v7, "id"

    const-string v8, "name"

    const-string v9, "toLowerCase(...)"

    const-string v10, "connected"

    const-string v11, ""

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    const/16 v16, 0x0

    :try_start_0
    const-string v0, "audio"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v15, v0, Landroid/media/AudioManager;

    if-eqz v15, :cond_0

    check-cast v0, Landroid/media/AudioManager;

    goto :goto_0

    :catch_0
    move-exception v0

    move-object/from16 v20, v3

    move-object/from16 v22, v6

    move-object/from16 v23, v11

    move-object/from16 v25, v14

    move/from16 v18, v16

    move/from16 v19, v18

    goto/16 :goto_f

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_f

    const/4 v15, 0x2

    invoke-virtual {v0, v15}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v0

    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    array-length v15, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v17, v0

    move/from16 v0, v16

    move/from16 v18, v0

    move/from16 v19, v18

    :goto_1
    if-ge v0, v15, :cond_e

    :try_start_1
    aget-object v20, v17, v0

    move/from16 v21, v0

    invoke-virtual/range {v20 .. v20}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v0

    invoke-virtual/range {v20 .. v20}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    move-result-object v22

    if-eqz v22, :cond_2

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_2

    invoke-static/range {v22 .. v22}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v22, :cond_1

    goto :goto_3

    :cond_1
    move-object/from16 v23, v11

    goto :goto_4

    :catch_1
    move-exception v0

    move-object/from16 v20, v3

    move-object/from16 v22, v6

    move-object/from16 v23, v11

    :goto_2
    move-object/from16 v25, v14

    goto/16 :goto_f

    :cond_2
    :goto_3
    move-object/from16 v22, v11

    move-object/from16 v23, v22

    :goto_4
    :try_start_2
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 v24, v15

    const/16 v15, 0x1c

    if-lt v11, v15, :cond_3

    invoke-static/range {v20 .. v20}, LC2/z;->o(Landroid/media/AudioDeviceInfo;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-static {v11}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-nez v11, :cond_4

    goto :goto_6

    :catch_2
    move-exception v0

    move-object/from16 v20, v3

    :goto_5
    move-object/from16 v22, v6

    goto :goto_2

    :cond_3
    :goto_6
    move-object/from16 v11, v23

    :cond_4
    const/4 v15, 0x3

    if-eq v0, v15, :cond_d

    const/4 v15, 0x4

    if-eq v0, v15, :cond_d

    const/4 v15, 0x7

    move-object/from16 v20, v3

    const/16 v3, 0x17

    if-eq v0, v15, :cond_6

    const/16 v15, 0x8

    if-eq v0, v15, :cond_6

    const/16 v15, 0xb

    if-eq v0, v15, :cond_5

    const/16 v15, 0xc

    if-eq v0, v15, :cond_5

    const/16 v15, 0x16

    if-eq v0, v15, :cond_5

    if-eq v0, v3, :cond_6

    const/16 v15, 0x1a

    if-eq v0, v15, :cond_6

    const/16 v15, 0x1b

    if-eq v0, v15, :cond_6

    move-object/from16 v22, v6

    move-object/from16 v25, v14

    goto/16 :goto_e

    :cond_5
    move-object/from16 v22, v6

    move-object/from16 v25, v14

    const/16 v19, 0x1

    goto/16 :goto_e

    :cond_6
    :try_start_3
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v15
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    const-string v3, "00:00:00:00:00:00"

    if-lez v15, :cond_7

    :try_start_4
    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_7

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v15}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v5}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :catch_3
    move-exception v0

    goto :goto_5

    :cond_7
    :goto_7
    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v15
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    if-lez v15, :cond_8

    :try_start_5
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    move-object/from16 v25, v14

    move-object/from16 v14, v22

    :try_start_6
    invoke-virtual {v14, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v9}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :catch_4
    move-exception v0

    :goto_8
    move-object/from16 v22, v6

    goto/16 :goto_f

    :catch_5
    move-exception v0

    move-object/from16 v25, v14

    goto :goto_8

    :cond_8
    move-object/from16 v25, v14

    move-object/from16 v14, v22

    :goto_9
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_9

    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_a

    :cond_9
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_c

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v14, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_a
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_a

    :goto_b
    const/16 v11, 0x17

    goto :goto_c

    :cond_a
    move-object v14, v3

    goto :goto_b

    :goto_c
    if-ne v0, v11, :cond_b

    const-string v0, "hearing_aid"

    goto :goto_d

    :cond_b
    move-object/from16 v0, v20

    :goto_d
    new-instance v11, Li3/f;

    invoke-direct {v11, v7, v3}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Li3/f;

    invoke-direct {v15, v8, v14}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Li3/f;

    invoke-direct {v14, v6, v0}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    move-object/from16 v22, v6

    :try_start_7
    new-instance v6, Li3/f;

    invoke-direct {v6, v10, v0}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v15, v14, v6}, [Li3/f;

    move-result-object v0

    invoke-static {v0}, Lj3/w;->n([Li3/f;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v12, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_e

    :catch_6
    move-exception v0

    goto :goto_f

    :cond_c
    move-object/from16 v22, v6

    goto :goto_e

    :cond_d
    move-object/from16 v20, v3

    move-object/from16 v22, v6

    move-object/from16 v25, v14

    const/16 v18, 0x1

    :goto_e
    add-int/lit8 v0, v21, 0x1

    move-object/from16 v3, v20

    move-object/from16 v6, v22

    move-object/from16 v11, v23

    move/from16 v15, v24

    move-object/from16 v14, v25

    goto/16 :goto_1

    :cond_e
    move-object/from16 v20, v3

    move-object/from16 v22, v6

    move-object/from16 v23, v11

    move-object/from16 v25, v14

    goto :goto_10

    :cond_f
    move-object/from16 v20, v3

    move-object/from16 v22, v6

    move-object/from16 v23, v11

    move-object/from16 v25, v14

    move/from16 v18, v16

    move/from16 v19, v18

    goto :goto_10

    :goto_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Error querying AudioManager devices: "

    invoke-static {v3, v0, v2}, LB/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_10
    :try_start_8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v0, v3, :cond_10

    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {v1, v0}, Lp2/a;->l(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    move-object/from16 v3, v20

    goto :goto_11

    :cond_11
    move-object/from16 v15, v22

    goto/16 :goto_23

    :catch_7
    move-exception v0

    move-object/from16 v15, v22

    goto/16 :goto_22

    :goto_11
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v6, v0, Landroid/bluetooth/BluetoothManager;

    if-eqz v6, :cond_12

    check-cast v0, Landroid/bluetooth/BluetoothManager;

    goto :goto_12

    :cond_12
    const/4 v0, 0x0

    :goto_12
    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    goto :goto_13

    :cond_13
    const/4 v0, 0x0

    :goto_13
    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object v0

    goto :goto_14

    :cond_14
    const/4 v0, 0x0

    :goto_14
    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v6}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_15

    invoke-static {v11}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_15

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v14}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v5}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    goto :goto_16

    :cond_15
    move-object/from16 v11, v23

    :goto_16
    :try_start_9
    invoke-virtual {v6}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_16

    invoke-static {v14}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14
    :try_end_9
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    if-nez v14, :cond_17

    :catch_8
    :cond_16
    move-object/from16 v14, v23

    :cond_17
    :try_start_a
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_18

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_18

    goto :goto_15

    :cond_18
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_19

    move-object/from16 v17, v0

    move-object v0, v11

    goto :goto_17

    :cond_19
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v14, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v9}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_17
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_1a

    move-object v15, v14

    goto :goto_18

    :cond_1a
    move-object v15, v11

    :goto_18
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v20

    if-lez v20, :cond_1b

    move-object/from16 v1, v25

    invoke-virtual {v1, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1c

    goto :goto_19

    :cond_1b
    move-object/from16 v1, v25

    :goto_19
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_1d

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v14, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v9}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    if-eqz v11, :cond_1d

    :cond_1c
    const/4 v11, 0x1

    goto :goto_1a

    :cond_1d
    move/from16 v11, v16

    :goto_1a
    if-nez v11, :cond_1f

    :try_start_b
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a

    move-object/from16 v25, v1

    :try_start_c
    const-string v1, "isConnected"
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9

    move-object/from16 v20, v5

    const/4 v5, 0x0

    :try_start_d
    invoke-virtual {v11, v1, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v6, v1, Ljava/lang/Boolean;

    if-eqz v6, :cond_1e

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_1b

    :cond_1e
    move-object v1, v5

    :goto_1b
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v6}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_b

    move v11, v1

    goto :goto_1e

    :catch_9
    :goto_1c
    move-object/from16 v20, v5

    const/4 v5, 0x0

    goto :goto_1d

    :catch_a
    move-object/from16 v25, v1

    goto :goto_1c

    :catch_b
    :goto_1d
    move/from16 v11, v16

    goto :goto_1e

    :cond_1f
    move-object/from16 v25, v1

    move-object/from16 v20, v5

    const/4 v5, 0x0

    :goto_1e
    :try_start_e
    invoke-virtual {v12, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_22

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_20

    invoke-interface {v1, v8, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    if-eqz v11, :cond_21

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    move-object/from16 v1, p0

    :goto_1f
    move-object/from16 v0, v17

    move-object/from16 v5, v20

    goto/16 :goto_15

    :cond_22
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_23

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v14, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_20

    :cond_23
    move-object/from16 v1, v23

    :goto_20
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_25

    invoke-virtual {v12, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_25

    invoke-virtual {v12, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_24

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v6}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_21

    :cond_24
    move/from16 v1, v16

    :goto_21
    if-eqz v1, :cond_25

    const/4 v11, 0x1

    :cond_25
    new-instance v1, Li3/f;

    invoke-direct {v1, v7, v0}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Li3/f;

    invoke-direct {v6, v8, v15}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Li3/f;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7

    move-object/from16 v15, v22

    :try_start_f
    invoke-direct {v14, v15, v3}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    new-instance v5, Li3/f;

    invoke-direct {v5, v10, v11}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v6, v14, v5}, [Li3/f;

    move-result-object v1

    invoke-static {v1}, Lj3/w;->n([Li3/f;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface {v12, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_c

    move-object/from16 v1, p0

    move-object/from16 v22, v15

    goto :goto_1f

    :catch_c
    move-exception v0

    :goto_22
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Error querying bonded Bluetooth devices: "

    invoke-static {v1, v0, v2}, LB/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_23
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Li3/f;

    const-string v2, "wired_headset"

    invoke-direct {v1, v7, v2}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Li3/f;

    const-string v3, "Wired Headphones"

    invoke-direct {v2, v8, v3}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Li3/f;

    const-string v4, "wired"

    invoke-direct {v3, v15, v4}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v5, Li3/f;

    invoke-direct {v5, v10, v4}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3, v5}, [Li3/f;

    move-result-object v1

    invoke-static {v1}, Lj3/w;->m([Li3/f;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Li3/f;

    const-string v2, "usb_audio"

    invoke-direct {v1, v7, v2}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Li3/f;

    const-string v3, "USB Audio"

    invoke-direct {v2, v8, v3}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Li3/f;

    const-string v4, "usb"

    invoke-direct {v3, v15, v4}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v5, Li3/f;

    invoke-direct {v5, v10, v4}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3, v5}, [Li3/f;

    move-result-object v1

    invoke-static {v1}, Lj3/w;->m([Li3/f;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "<get-values>(...)"

    invoke-static {v1, v2}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, LC2/f;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LC2/f;-><init>(I)V

    new-instance v3, LC2/c0;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, LC2/c0;-><init>(Ljava/util/Comparator;I)V

    invoke-static {v1, v3}, Lj3/l;->c0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final n()Ljava/util/List;
    .locals 28

    move-object/from16 v1, p0

    const-string v2, "DroidLab.MainActivity"

    const-string v3, "package"

    iget-object v0, v1, Lcom/lightsourcelabs/droidlab/MainActivity;->p:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    const-string v0, "launcherapps"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v6, v0, Landroid/content/pm/LauncherApps;

    if-eqz v6, :cond_2

    check-cast v0, Landroid/content/pm/LauncherApps;

    move-object v6, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_13

    :cond_2
    const/4 v6, 0x0

    :goto_1
    const-string v0, "user"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v8, v0, Landroid/os/UserManager;

    if-eqz v8, :cond_3

    check-cast v0, Landroid/os/UserManager;

    move-object v8, v0

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    :goto_2
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v9

    if-eqz v8, :cond_4

    invoke-virtual {v8, v9}, Landroid/os/UserManager;->getSerialNumberForUser(Landroid/os/UserHandle;)J

    move-result-wide v12

    goto :goto_3

    :cond_4
    const-wide/16 v12, 0x0

    :goto_3
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroid/content/pm/LauncherApps;->getProfiles()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    if-eqz v8, :cond_7

    invoke-virtual {v8}, Landroid/os/UserManager;->getUserProfiles()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/os/UserHandle;

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_6

    invoke-static {v15}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    const-string v15, "userSerial"

    const-string v10, "isDual"

    const-string v11, "name"

    if-eqz v6, :cond_e

    :try_start_1
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v0, 0x0

    :goto_5
    if-ge v0, v5, :cond_e

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v18, v0, 0x1

    move-object/from16 v7, v17

    check-cast v7, Landroid/os/UserHandle;

    invoke-static {v7, v9}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v8, :cond_9

    invoke-virtual {v8, v7}, Landroid/os/UserManager;->getSerialNumberForUser(Landroid/os/UserHandle;)J

    move-result-wide v19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v17, v8

    move-wide/from16 v26, v19

    move-object/from16 v19, v9

    move-wide/from16 v8, v26

    :goto_6
    move/from16 v20, v5

    const/4 v5, 0x0

    goto :goto_7

    :cond_9
    move-object/from16 v17, v8

    move-object/from16 v19, v9

    const-wide/16 v8, 0x0

    goto :goto_6

    :goto_7
    :try_start_2
    invoke-virtual {v6, v5, v7}, Landroid/content/pm/LauncherApps;->getActivityList(Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object v21

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Landroid/content/pm/LauncherActivityInfo;

    move/from16 v22, v0

    invoke-virtual/range {v21 .. v21}, Landroid/content/pm/LauncherActivityInfo;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-virtual/range {v21 .. v21}, Landroid/content/pm/LauncherActivityInfo;->getLabel()Ljava/lang/CharSequence;

    move-result-object v21

    if-eqz v21, :cond_a

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v21, :cond_b

    :cond_a
    move-object/from16 v21, v0

    :cond_b
    move-object/from16 v26, v21

    move-object/from16 v21, v5

    move-object/from16 v5, v26

    goto :goto_9

    :catchall_1
    move-object/from16 v21, v5

    move-object v5, v0

    :goto_9
    if-eqz v22, :cond_c

    move-object/from16 v23, v6

    goto :goto_a

    :cond_c
    move-object/from16 v23, v6

    :try_start_4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#user_"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_a
    new-instance v6, Li3/f;

    invoke-direct {v6, v11, v5}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Li3/f;

    invoke-direct {v5, v3, v0}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    xor-int/lit8 v0, v22, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-wide/from16 v24, v8

    new-instance v8, Li3/f;

    invoke-direct {v8, v10, v0}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v24 .. v25}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Li3/f;

    invoke-direct {v9, v15, v0}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v5, v8, v9}, [Li3/f;

    move-result-object v0

    invoke-static {v0}, Lj3/w;->m([Li3/f;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object/from16 v5, v21

    move/from16 v0, v22

    move-object/from16 v6, v23

    move-wide/from16 v8, v24

    goto :goto_8

    :catchall_2
    move-exception v0

    goto :goto_b

    :catchall_3
    move-exception v0

    move-object/from16 v23, v6

    goto :goto_b

    :cond_d
    move-object/from16 v8, v17

    move/from16 v0, v18

    move-object/from16 v9, v19

    move/from16 v5, v20

    goto/16 :goto_5

    :goto_b
    :try_start_5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Failed querying launcher activities for profile "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object/from16 v8, v17

    move/from16 v0, v18

    move-object/from16 v9, v19

    move/from16 v5, v20

    move-object/from16 v6, v23

    goto/16 :goto_5

    :cond_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v5, Landroid/content/Intent;

    const-string v6, "android.intent.action.MAIN"

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v6, "android.intent.category.LAUNCHER"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x21

    if-lt v6, v7, :cond_f

    invoke-static {}, LC2/t;->c()Landroid/content/pm/PackageManager$ResolveInfoFlags;

    move-result-object v6

    invoke-static {v0, v5, v6}, LC2/t;->n(Landroid/content/pm/PackageManager;Landroid/content/Intent;Landroid/content/pm/PackageManager$ResolveInfoFlags;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    goto :goto_c

    :cond_f
    const/4 v6, 0x0

    invoke-virtual {v0, v5, v6}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v5

    :goto_c
    invoke-static {v5}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/pm/ResolveInfo;

    iget-object v9, v8, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v9, :cond_11

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-nez v9, :cond_10

    goto :goto_f

    :cond_10
    :try_start_6
    invoke-virtual {v8, v0}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_e

    :catchall_4
    move-object v8, v9

    :goto_e
    :try_start_7
    new-instance v14, Li3/f;

    invoke-direct {v14, v11, v8}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Li3/f;

    invoke-direct {v8, v3, v9}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v6, Li3/f;

    invoke-direct {v6, v10, v9}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    new-instance v7, Li3/f;

    invoke-direct {v7, v15, v9}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v14, v8, v6, v7}, [Li3/f;

    move-result-object v6

    invoke-static {v6}, Lj3/w;->m([Li3/f;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    :goto_f
    const/4 v6, 0x0

    const/16 v7, 0x21

    goto :goto_d

    :cond_12
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_16

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    if-lt v5, v6, :cond_13

    invoke-static {}, LC2/t;->b()Landroid/content/pm/PackageManager$ApplicationInfoFlags;

    move-result-object v5

    invoke-static {v0, v5}, LC2/t;->o(Landroid/content/pm/PackageManager;Landroid/content/pm/PackageManager$ApplicationInfoFlags;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lw3/h;->b(Ljava/lang/Object;)V

    goto :goto_10

    :cond_13
    const/16 v5, 0x80

    invoke-virtual {v0, v5}, Landroid/content/pm/PackageManager;->getInstalledApplications(I)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lw3/h;->b(Ljava/lang/Object;)V

    :goto_10
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/pm/ApplicationInfo;

    iget-object v7, v6, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    if-nez v7, :cond_15

    goto :goto_11

    :cond_15
    invoke-virtual {v0, v7}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v8, :cond_14

    :try_start_8
    invoke-virtual {v6, v0}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_12

    :catchall_5
    move-object v6, v7

    :goto_12
    :try_start_9
    new-instance v8, Li3/f;

    invoke-direct {v8, v11, v6}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Li3/f;

    invoke-direct {v6, v3, v7}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v9, Li3/f;

    invoke-direct {v9, v10, v7}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    new-instance v14, Li3/f;

    invoke-direct {v14, v15, v7}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v6, v9, v14}, [Li3/f;

    move-result-object v6

    invoke-static {v6}, Lj3/w;->m([Li3/f;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_11

    :goto_13
    const-string v5, "Failed to query installed apps"

    invoke-static {v2, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_16
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :cond_17
    :goto_14
    if-ge v6, v5, :cond_18

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object v8, v7

    check-cast v8, Ljava/util/Map;

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v8, v9}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_18
    new-instance v0, LC2/f;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, LC2/f;-><init>(I)V

    invoke-static {v2, v0}, Lj3/l;->c0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_19

    iput-object v0, v1, Lcom/lightsourcelabs/droidlab/MainActivity;->p:Ljava/util/List;

    :cond_19
    return-object v0
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;LY2/l;)V
    .locals 2

    iput-object p3, p0, Lcom/lightsourcelabs/droidlab/MainActivity;->x:LY2/l;

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.CREATE_SHORTCUT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget p1, p0, Lcom/lightsourcelabs/droidlab/MainActivity;->G:I

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to launch shortcut creator: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "DroidLab.MainActivity"

    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Failed to open shortcut creator: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ERROR"

    const/4 v0, 0x0

    invoke-virtual {p3, p2, p1, v0}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lightsourcelabs/droidlab/MainActivity;->x:LY2/l;

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 27

    move-object/from16 v3, p0

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    invoke-super/range {p0 .. p3}, LO2/c;->onActivityResult(IILandroid/content/Intent;)V

    iget v4, v3, Lcom/lightsourcelabs/droidlab/MainActivity;->J:I

    iget-object v6, v3, Lcom/lightsourcelabs/droidlab/MainActivity;->n:Ljava/util/concurrent/ExecutorService;

    const/4 v5, 0x1

    const/4 v7, -0x1

    const/4 v8, 0x0

    if-ne v0, v4, :cond_4

    iget-object v0, v3, Lcom/lightsourcelabs/droidlab/MainActivity;->B:LY2/l;

    if-nez v0, :cond_0

    goto/16 :goto_b

    :cond_0
    iput-object v8, v3, Lcom/lightsourcelabs/droidlab/MainActivity;->B:LY2/l;

    iget v4, v3, Lcom/lightsourcelabs/droidlab/MainActivity;->C:I

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v8

    :cond_1
    if-ne v1, v7, :cond_2

    if-nez v8, :cond_3

    :cond_2
    move-object v5, v0

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v8, v5}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v5, v0

    new-instance v0, LC2/C;

    const/4 v2, 0x0

    move v1, v4

    move-object v4, v8

    invoke-direct/range {v0 .. v5}, LC2/C;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget v4, v3, Lcom/lightsourcelabs/droidlab/MainActivity;->K:I

    if-ne v0, v4, :cond_9

    iget-object v0, v3, Lcom/lightsourcelabs/droidlab/MainActivity;->D:LY2/l;

    if-nez v0, :cond_5

    goto/16 :goto_b

    :cond_5
    iput-object v8, v3, Lcom/lightsourcelabs/droidlab/MainActivity;->D:LY2/l;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v8

    :cond_6
    if-ne v1, v7, :cond_8

    if-nez v8, :cond_7

    goto :goto_1

    :cond_7
    :try_start_1
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v8, v5}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance v1, LC2/D;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v8, v0, v2}, LC2/D;-><init>(Lcom/lightsourcelabs/droidlab/MainActivity;Landroid/net/Uri;LY2/l;I)V

    invoke-interface {v6, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_8
    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :cond_9
    iget v4, v3, Lcom/lightsourcelabs/droidlab/MainActivity;->I:I

    if-ne v0, v4, :cond_e

    iget-object v0, v3, Lcom/lightsourcelabs/droidlab/MainActivity;->z:LY2/l;

    if-nez v0, :cond_a

    goto/16 :goto_b

    :cond_a
    iput-object v8, v3, Lcom/lightsourcelabs/droidlab/MainActivity;->z:LY2/l;

    iget v4, v3, Lcom/lightsourcelabs/droidlab/MainActivity;->A:I

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v8

    :cond_b
    if-ne v1, v7, :cond_c

    if-nez v8, :cond_d

    :cond_c
    move-object v5, v0

    goto :goto_2

    :cond_d
    :try_start_2
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v8, v5}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-object v5, v0

    new-instance v0, LC2/C;

    const/4 v2, 0x1

    move v1, v4

    move-object v4, v8

    invoke-direct/range {v0 .. v5}, LC2/C;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :cond_e
    iget v4, v3, Lcom/lightsourcelabs/droidlab/MainActivity;->H:I

    if-ne v0, v4, :cond_13

    iget-object v0, v3, Lcom/lightsourcelabs/droidlab/MainActivity;->y:LY2/l;

    if-nez v0, :cond_f

    goto/16 :goto_b

    :cond_f
    iput-object v8, v3, Lcom/lightsourcelabs/droidlab/MainActivity;->y:LY2/l;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v8

    :cond_10
    if-ne v1, v7, :cond_12

    if-nez v8, :cond_11

    goto :goto_3

    :cond_11
    :try_start_3
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v8, v5}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    new-instance v1, LC2/D;

    invoke-direct {v1, v3, v8, v0, v5}, LC2/D;-><init>(Lcom/lightsourcelabs/droidlab/MainActivity;Landroid/net/Uri;LY2/l;I)V

    invoke-interface {v6, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_12
    :goto_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :cond_13
    iget v4, v3, Lcom/lightsourcelabs/droidlab/MainActivity;->L:I

    if-ne v0, v4, :cond_18

    iget-object v4, v3, Lcom/lightsourcelabs/droidlab/MainActivity;->E:LY2/l;

    if-nez v4, :cond_14

    goto/16 :goto_b

    :cond_14
    iput-object v8, v3, Lcom/lightsourcelabs/droidlab/MainActivity;->E:LY2/l;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v8

    :cond_15
    move-object v2, v8

    if-ne v1, v7, :cond_17

    if-nez v2, :cond_16

    goto :goto_4

    :cond_16
    :try_start_4
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v2, v5}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-object v1, v3

    iget-boolean v3, v1, Lcom/lightsourcelabs/droidlab/MainActivity;->F:Z

    new-instance v0, LC2/E;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LC2/E;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V

    move-object v3, v1

    invoke-interface {v6, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_17
    :goto_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :cond_18
    iget v4, v3, Lcom/lightsourcelabs/droidlab/MainActivity;->G:I

    if-ne v0, v4, :cond_1e

    iget-object v4, v3, Lcom/lightsourcelabs/droidlab/MainActivity;->x:LY2/l;

    if-nez v4, :cond_19

    goto/16 :goto_b

    :cond_19
    if-ne v1, v7, :cond_1d

    if-nez v2, :cond_1a

    goto :goto_6

    :cond_1a
    const-string v6, "android.intent.extra.shortcut.INTENT"

    invoke-virtual {v2, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Landroid/content/Intent;

    const-string v9, "android.intent.extra.shortcut.NAME"

    invoke-virtual {v2, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1b

    const-string v2, "Shortcut"

    :cond_1b
    if-eqz v6, :cond_1c

    invoke-virtual {v6, v5}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Li3/f;

    const-string v9, "name"

    invoke-direct {v6, v9, v2}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Li3/f;

    const-string v9, "intentUri"

    invoke-direct {v2, v9, v5}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v2}, [Li3/f;

    move-result-object v2

    invoke-static {v2}, Lj3/w;->m([Li3/f;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v4, v2}, LY2/l;->d(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1c
    const-string v2, "ERROR"

    const-string v5, "Failed to retrieve configured shortcut intent"

    invoke-virtual {v4, v2, v5, v8}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_5
    iput-object v8, v3, Lcom/lightsourcelabs/droidlab/MainActivity;->x:LY2/l;

    goto :goto_7

    :cond_1d
    :goto_6
    invoke-virtual {v4, v8}, LY2/l;->d(Ljava/lang/Object;)V

    iput-object v8, v3, Lcom/lightsourcelabs/droidlab/MainActivity;->x:LY2/l;

    return-void

    :cond_1e
    :goto_7
    iget v2, v3, Lcom/lightsourcelabs/droidlab/MainActivity;->M:I

    const-string v4, "label"

    const-string v5, "className"

    const-string v6, "providerClass"

    const-string v9, "packageName"

    const-string v10, "providerPackage"

    const-string v11, "appWidgetId"

    const-string v12, "id"

    const-string v13, "success"

    const-string v14, "toString(...)"

    if-ne v0, v2, :cond_24

    iget-object v15, v3, Lcom/lightsourcelabs/droidlab/MainActivity;->O:LY2/l;

    if-nez v15, :cond_1f

    goto/16 :goto_b

    :cond_1f
    iget v2, v3, Lcom/lightsourcelabs/droidlab/MainActivity;->P:I

    iget-object v0, v3, Lcom/lightsourcelabs/droidlab/MainActivity;->Q:Ljava/lang/String;

    iget-object v8, v3, Lcom/lightsourcelabs/droidlab/MainActivity;->R:Ljava/lang/String;

    move-object/from16 p3, v4

    iget-object v4, v3, Lcom/lightsourcelabs/droidlab/MainActivity;->S:Ljava/lang/String;

    if-eq v1, v7, :cond_20

    sget-object v0, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    invoke-static {v3}, LD2/p1;->w(Landroid/content/Context;)Landroid/appwidget/AppWidgetHost;

    move-result-object v0

    :try_start_5
    invoke-virtual {v0, v2}, Landroid/appwidget/AppWidgetHost;->deleteAppWidgetId(I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    const/4 v1, 0x0

    iput-object v1, v3, Lcom/lightsourcelabs/droidlab/MainActivity;->O:LY2/l;

    const-string v0, "BIND_CANCELLED"

    const-string v2, "Widget binding was cancelled by user."

    invoke-virtual {v15, v0, v2, v1}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_20
    sget-object v1, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    invoke-static {v3, v0, v8}, LD2/p1;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v1

    if-nez v1, :cond_21

    if-lez v2, :cond_21

    invoke-static {v3}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v1

    :cond_21
    if-eqz v1, :cond_22

    iget-object v1, v1, Landroid/appwidget/AppWidgetProviderInfo;->configure:Landroid/content/ComponentName;

    goto :goto_8

    :cond_22
    const/4 v1, 0x0

    :goto_8
    if-eqz v1, :cond_23

    invoke-static {v3}, LD2/p1;->w(Landroid/content/Context;)Landroid/appwidget/AppWidgetHost;

    move-result-object v1

    :try_start_6
    iget v5, v3, Lcom/lightsourcelabs/droidlab/MainActivity;->N:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object/from16 v26, v3

    move v3, v2

    move-object/from16 v2, v26

    :try_start_7
    invoke-virtual/range {v1 .. v6}, Landroid/appwidget/AppWidgetHost;->startAppWidgetConfigureActivityForResult(Landroid/app/Activity;IIILandroid/os/Bundle;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    move-object v3, v2

    return-void

    :catch_6
    move-exception v0

    move-object/from16 v26, v2

    move-object v2, v1

    move v1, v3

    move-object/from16 v3, v26

    :goto_9
    const/4 v4, 0x0

    goto :goto_a

    :catch_7
    move-exception v0

    move/from16 v26, v2

    move-object v2, v1

    move/from16 v1, v26

    goto :goto_9

    :goto_a
    iput-object v4, v3, Lcom/lightsourcelabs/droidlab/MainActivity;->O:LY2/l;

    :try_start_8
    invoke-virtual {v2, v1}, Landroid/appwidget/AppWidgetHost;->deleteAppWidgetId(I)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not launch widget configuration: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CONFIG_LAUNCH_FAILED"

    const/4 v2, 0x0

    invoke-virtual {v15, v1, v0, v2}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_23
    move v1, v2

    const/4 v2, 0x0

    iput-object v2, v3, Lcom/lightsourcelabs/droidlab/MainActivity;->O:LY2/l;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v14}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v14, Li3/f;

    invoke-direct {v14, v13, v7}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Li3/f;

    invoke-direct {v7, v12, v2}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Li3/f;

    invoke-direct {v2, v11, v1}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Li3/f;

    invoke-direct {v1, v10, v0}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Li3/f;

    invoke-direct {v10, v9, v0}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Li3/f;

    invoke-direct {v0, v6, v8}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Li3/f;

    invoke-direct {v6, v5, v8}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Li3/f;

    move-object/from16 v8, p3

    invoke-direct {v5, v8, v4}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v21, v0

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    move-object/from16 v23, v5

    move-object/from16 v22, v6

    move-object/from16 v17, v7

    move-object/from16 v20, v10

    move-object/from16 v16, v14

    filled-new-array/range {v16 .. v23}, [Li3/f;

    move-result-object v0

    invoke-static {v0}, Lj3/w;->m([Li3/f;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v15, v0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :cond_24
    move-object v8, v4

    iget v2, v3, Lcom/lightsourcelabs/droidlab/MainActivity;->N:I

    if-ne v0, v2, :cond_27

    iget-object v0, v3, Lcom/lightsourcelabs/droidlab/MainActivity;->O:LY2/l;

    if-nez v0, :cond_25

    goto/16 :goto_b

    :cond_25
    iget v2, v3, Lcom/lightsourcelabs/droidlab/MainActivity;->P:I

    iget-object v4, v3, Lcom/lightsourcelabs/droidlab/MainActivity;->Q:Ljava/lang/String;

    iget-object v15, v3, Lcom/lightsourcelabs/droidlab/MainActivity;->R:Ljava/lang/String;

    move-object/from16 p3, v8

    iget-object v8, v3, Lcom/lightsourcelabs/droidlab/MainActivity;->S:Ljava/lang/String;

    move-object/from16 v17, v8

    const/4 v8, 0x0

    iput-object v8, v3, Lcom/lightsourcelabs/droidlab/MainActivity;->O:LY2/l;

    if-eq v1, v7, :cond_26

    sget-object v1, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    invoke-static {v3}, LD2/p1;->w(Landroid/content/Context;)Landroid/appwidget/AppWidgetHost;

    move-result-object v1

    :try_start_9
    invoke-virtual {v1, v2}, Landroid/appwidget/AppWidgetHost;->deleteAppWidgetId(I)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    const-string v1, "CONFIG_CANCELLED"

    const-string v2, "Widget configuration was cancelled by user."

    invoke-virtual {v0, v1, v2, v8}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_26
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v14}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v8, Li3/f;

    invoke-direct {v8, v13, v7}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Li3/f;

    invoke-direct {v7, v12, v1}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Li3/f;

    invoke-direct {v2, v11, v1}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Li3/f;

    invoke-direct {v1, v10, v4}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Li3/f;

    invoke-direct {v10, v9, v4}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Li3/f;

    invoke-direct {v4, v6, v15}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Li3/f;

    invoke-direct {v6, v5, v15}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Li3/f;

    move-object/from16 v11, p3

    move-object/from16 v9, v17

    invoke-direct {v5, v11, v9}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v21, v1

    move-object/from16 v20, v2

    move-object/from16 v23, v4

    move-object/from16 v25, v5

    move-object/from16 v24, v6

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    move-object/from16 v22, v10

    filled-new-array/range {v18 .. v25}, [Li3/f;

    move-result-object v1

    invoke-static {v1}, Lj3/w;->m([Li3/f;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, LY2/l;->d(Ljava/lang/Object;)V

    :cond_27
    :goto_b
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p0}, Lcom/venomx00e/ubikitouch/TopTabWrapper;->disableRemovedFeatures(Landroid/content/Context;)V

    const-string v0, "FlutterSharedPreferences"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "flutter.droidlab_is_premium"

    const/4 v1, 0x1

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "droidlab_is_premium"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "flutter.droidlab_has_rated"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "droidlab_has_rated"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "flutter.droidlab_more_apps_shown_premium"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "droidlab_more_apps_shown_premium"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "flutter.is_trial_expired"

    const/4 v1, 0x0

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-wide/16 v2, 0x0

    const-string v1, "flutter.droidlab_open_count"

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "flutter.droidlab_more_apps_open_count"

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v0, "droidlab_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "droidlab_is_premium"

    const/4 v1, 0x1

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "droidlab_has_rated"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "droidlab_more_apps_shown_premium"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "is_trial_expired"

    const/4 v1, 0x0

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-wide/16 v2, 0x0

    const-string v1, "droidlab_open_count"

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "droidlab_more_apps_open_count"

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-super {p0, p1}, LO2/c;->onCreate(Landroid/os/Bundle;)V

    sput-object p0, Lcom/lightsourcelabs/droidlab/MainActivity;->T:Lcom/lightsourcelabs/droidlab/MainActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "open_route"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lightsourcelabs/droidlab/MainActivity;->p(Landroid/content/Intent;)V

    invoke-static {p0}, Lcom/venomx00e/ubikitouch/TopTabWrapper;->attach(Landroid/app/Activity;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    sget-object v0, Lcom/lightsourcelabs/droidlab/MainActivity;->T:Lcom/lightsourcelabs/droidlab/MainActivity;

    invoke-static {v0, p0}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, Lcom/lightsourcelabs/droidlab/MainActivity;->T:Lcom/lightsourcelabs/droidlab/MainActivity;

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/lightsourcelabs/droidlab/MainActivity;->V:Z

    invoke-super {p0}, LO2/c;->onDestroy()V

    return-void
.end method

.method public final onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    :try_start_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Caught exception in onGenericMotionEvent: "

    const-string v1, "MainActivity"

    invoke-static {v0, p1, v1}, LB/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 1

    const-string v0, "intent"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, LO2/c;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    const-string v0, "open_route"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/lightsourcelabs/droidlab/MainActivity;->p(Landroid/content/Intent;)V

    return-void
.end method

.method public final onPause()V
    .locals 5

    invoke-super {p0}, LO2/c;->onPause()V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/lightsourcelabs/droidlab/MainActivity;->U:Z

    sget-object v1, LD2/q2;->w:LD2/q2;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-boolean v3, v1, LD2/q2;->g:Z

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v0, v1, LD2/q2;->g:Z

    const/4 v3, 0x0

    iput-object v3, v1, LD2/q2;->u:Ljava/lang/Integer;

    iput-object v3, v1, LD2/q2;->h:Ljava/lang/String;

    iput-object v3, v1, LD2/q2;->i:Ljava/lang/String;

    iput-object v3, v1, LD2/q2;->j:LD2/X1;

    invoke-virtual {v1, v2}, LD2/q2;->b(Z)V

    invoke-virtual {v1}, LD2/q2;->r()V

    :cond_1
    :goto_0
    sget-object v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R0:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->C:LD2/q;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LD2/q;->l()V

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v3, "open_route"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v2, :cond_3

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_3
    const-string v1, "droidlab_prefs"

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "feature_config_notch_touch_visualize"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R0:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->x()V

    :cond_4
    sget-object v1, LD2/S2;->q:Lh2/g;

    invoke-virtual {v1, p0}, Lh2/g;->t(Landroid/content/Context;)LD2/S2;

    move-result-object v1

    iget-object v2, v1, LD2/S2;->b:Landroid/os/Handler;

    new-instance v3, LD2/O1;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v0, v4}, LD2/O1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, LG2/o;->m:Lh2/g;

    invoke-virtual {v0, p0}, Lh2/g;->z(Landroid/content/Context;)LG2/o;

    move-result-object v0

    new-instance v1, LG2/k;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LG2/k;-><init>(LG2/o;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v2, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, LG2/k;->run()V

    return-void

    :cond_5
    iget-object v0, v0, LG2/o;->b:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grantResults"

    invoke-static {p3, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, LO2/c;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    iget-object p2, p0, Lcom/lightsourcelabs/droidlab/MainActivity;->v:LY2/l;

    if-eqz p2, :cond_3

    const/16 v0, 0x65

    if-eq p1, v0, :cond_0

    const/16 v0, 0x6c

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :cond_0
    :pswitch_0
    array-length p1, p3

    const/4 v0, 0x0

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    aget p1, p3, v0

    if-nez p1, :cond_2

    const/4 v0, 0x1

    :cond_2
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2, p1}, LY2/l;->d(Ljava/lang/Object;)V

    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/lightsourcelabs/droidlab/MainActivity;->v:LY2/l;

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x67
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, LO2/c;->onResume()V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/lightsourcelabs/droidlab/MainActivity;->U:Z

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    :try_start_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Caught exception in onTouchEvent: "

    const-string v1, "MainActivity"

    invoke-static {v0, p1, v1}, LB/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final p(Landroid/content/Intent;)V
    .locals 9

    if-eqz p1, :cond_7

    const/4 v1, 0x0

    const-string v0, "open_feature"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "appWidgetId"

    invoke-virtual {p1, v6, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    sget-boolean v0, Lcom/lightsourcelabs/droidlab/MainActivity;->V:Z

    if-eqz v0, :cond_3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    const-string v8, "feature"

    invoke-virtual {v0, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v4, p0, Lcom/lightsourcelabs/droidlab/MainActivity;->w:LZ2/i;

    if-eqz v4, :cond_4

    const-string v6, "openFeatureDetail"

    invoke-virtual {v4, v6, v0, v5}, LZ2/i;->a(Ljava/lang/String;Ljava/lang/Object;LY2/l;)V

    goto :goto_0

    :cond_3
    sput-object v4, Lcom/lightsourcelabs/droidlab/MainActivity;->Y:Ljava/lang/String;

    sput v7, Lcom/lightsourcelabs/droidlab/MainActivity;->Z:I

    :cond_4
    :goto_0
    const-string v0, "open_route"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "launched_from_background"

    invoke-virtual {p1, v6, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    sget-boolean v0, Lcom/lightsourcelabs/droidlab/MainActivity;->V:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/MainActivity;->w:LZ2/i;

    if-eqz v0, :cond_6

    new-instance v6, Li3/f;

    const-string v8, "route"

    invoke-direct {v6, v8, v4}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v7, Li3/f;

    const-string v8, "launchedFromBackground"

    invoke-direct {v7, v8, v4}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7}, [Li3/f;

    move-result-object v4

    invoke-static {v4}, Lj3/w;->m([Li3/f;)Ljava/util/Map;

    move-result-object v4

    const-string v6, "openRoute"

    invoke-virtual {v0, v6, v4, v5}, LZ2/i;->a(Ljava/lang/String;Ljava/lang/Object;LY2/l;)V

    goto :goto_1

    :cond_5
    sput-object v4, Lcom/lightsourcelabs/droidlab/MainActivity;->W:Ljava/lang/String;

    sput-boolean v7, Lcom/lightsourcelabs/droidlab/MainActivity;->X:Z

    :cond_6
    :goto_1
    :cond_7
    return-void
.end method

.method public final q()Z
    .locals 7

    sget-object v0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "accessibility_enabled"

    invoke-static {v2, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move v2, v0

    :goto_0
    if-eq v2, v1, :cond_1

    return v0

    :cond_1
    const-string v2, "accessibility"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v3, :cond_2

    check-cast v2, Landroid/view/accessibility/AccessibilityManager;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    const-class v3, Leu/toneiv/ubktouch/service/AccessibleService;

    if-eqz v2, :cond_4

    const/4 v4, -0x1

    invoke-virtual {v2, v4}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/accessibilityservice/AccessibilityServiceInfo;

    invoke-virtual {v4}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getResolveInfo()Landroid/content/pm/ResolveInfo;

    move-result-object v4

    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v5, v4, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v4, v4, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    :goto_2
    return v1

    :cond_4
    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "enabled_accessibility_services"

    invoke-static {v3, v4}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "flattenToString(...)"

    invoke-static {v4, v5}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4, v0}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v2}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "flattenToShortString(...)"

    invoke-static {v2, v4}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2, v0}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    move v1, v0

    :cond_6
    :goto_3
    return v1
.end method

.method public final r(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    :goto_0
    return v1
.end method

.method public final s()Z
    .locals 5

    new-instance v0, Landroid/content/ComponentName;

    const-class v1, Lcom/lightsourcelabs/droidlab/SidetapNotificationListener;

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "enabled_notification_listeners"

    invoke-static {v1, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "flattenToString(...)"

    invoke-static {v3, v4}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3, v2}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "flattenToShortString(...)"

    invoke-static {v0, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, v2}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    return v2
.end method

.method public final t()Z
    .locals 3

    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {v0, v1}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/ActivityManager;

    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getRunningServices(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$RunningServiceInfo;

    const-class v2, Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Landroid/app/ActivityManager$RunningServiceInfo;->service:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "droidlab_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "show_trial_expired_dialog"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "blocked_feature"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "blocked_action"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v0, LC2/F;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, LC2/F;-><init>(Lcom/lightsourcelabs/droidlab/MainActivity;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final v()V
    .locals 7

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, "MANUFACTURER"

    invoke-static {v0, v1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "xiaomi"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    const-string v4, "setComponent(...)"

    if-nez v2, :cond_8

    const-string v2, "redmi"

    invoke-static {v0, v2, v3}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "poco"

    invoke-static {v0, v2, v3}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string v2, "samsung"

    invoke-static {v0, v2, v3}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v2, Landroid/content/ComponentName;

    const-string v5, "com.samsung.android.looper"

    const-string v6, "com.samsung.android.looper.AutoStartActivity"

    invoke-direct {v2, v5, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v2, Landroid/content/ComponentName;

    const-string v5, "com.samsung.android.sm_cn"

    const-string v6, "com.samsung.android.sm.ui.ram.AutoRunActivity"

    invoke-direct {v2, v5, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v2, Landroid/content/ComponentName;

    const-string v5, "com.samsung.android.sm"

    const-string v6, "com.samsung.android.sm.ui.dashboard.SmartManagerDashBoardActivity"

    invoke-direct {v2, v5, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_1
    const-string v2, "huawei"

    invoke-static {v0, v2, v3}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "honor"

    invoke-static {v0, v2, v3}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_2

    :cond_2
    const-string v2, "oppo"

    invoke-static {v0, v2, v3}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "realme"

    invoke-static {v0, v2, v3}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const-string v2, "vivo"

    invoke-static {v0, v2, v3}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "iqoo"

    invoke-static {v0, v2, v3}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    const-string v2, "oneplus"

    invoke-static {v0, v2, v3}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v2, Landroid/content/ComponentName;

    const-string v5, "com.oneplus.security"

    const-string v6, "com.oneplus.security.chainlaunch.view.ChainLaunchAppListActivity"

    invoke-direct {v2, v5, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_5
    :goto_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v2, Landroid/content/ComponentName;

    const-string v5, "com.iqoo.secure"

    const-string v6, "com.iqoo.secure.ui.phoneoptimize.BgStartUpManager"

    invoke-direct {v2, v5, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v2, Landroid/content/ComponentName;

    const-string v5, "com.vivo.permissionmanager"

    const-string v6, "com.vivo.permissionmanager.activity.BgStartUpManagerActivity"

    invoke-direct {v2, v5, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_6
    :goto_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v2, Landroid/content/ComponentName;

    const-string v5, "com.coloros.safecenter"

    const-string v6, "com.coloros.safecenter.permission.startup.StartupAppListActivity"

    invoke-direct {v2, v5, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v2, Landroid/content/ComponentName;

    const-string v5, "com.oppo.safe"

    const-string v6, "com.oppo.safe.permission.startup.StartupAppListActivity"

    invoke-direct {v2, v5, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    :goto_2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v2, Landroid/content/ComponentName;

    const-string v5, "com.huawei.systemmanager.startupmgr.ui.StartupNormalAppListActivity"

    const-string v6, "com.huawei.systemmanager"

    invoke-direct {v2, v6, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v2, Landroid/content/ComponentName;

    const-string v5, "com.huawei.systemmanager.optimize.bootstart.BootStartActivity"

    invoke-direct {v2, v6, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    :goto_3
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v2, Landroid/content/ComponentName;

    const-string v5, "com.miui.permcenter.autostart.AutoStartManagementActivity"

    const-string v6, "com.miui.securitycenter"

    invoke-direct {v2, v6, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v2, Landroid/content/ComponentName;

    const-string v5, "com.miui.securitycenter.MainActivity"

    invoke-direct {v2, v6, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_4
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "package:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :catch_0
    if-ge v3, v0, :cond_a

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    check-cast v2, Landroid/content/Intent;

    const/high16 v4, 0x10000000

    :try_start_0
    invoke-virtual {v2, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_a
    return-void
.end method
