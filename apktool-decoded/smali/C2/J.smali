.class public final synthetic LC2/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lcom/lightsourcelabs/droidlab/MainActivity;

.field public final synthetic k:LY2/l;


# direct methods
.method public synthetic constructor <init>(Lcom/lightsourcelabs/droidlab/MainActivity;LY2/l;I)V
    .locals 0

    iput p3, p0, LC2/J;->i:I

    iput-object p1, p0, LC2/J;->j:Lcom/lightsourcelabs/droidlab/MainActivity;

    iput-object p2, p0, LC2/J;->k:LY2/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    move-object/from16 v1, p0

    iget v0, v1, LC2/J;->i:I

    const-string v2, "name"

    const-string v3, "queryIntentActivities(...)"

    const-string v4, "packageName"

    const-string v5, "DroidLab.MainActivity"

    iget-object v7, v1, LC2/J;->k:LY2/l;

    iget-object v8, v1, LC2/J;->j:Lcom/lightsourcelabs/droidlab/MainActivity;

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/lightsourcelabs/droidlab/MainActivity;->T:Lcom/lightsourcelabs/droidlab/MainActivity;

    sget-object v0, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    const-string v0, "context"

    invoke-static {v8, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/appwidget/AppWidgetManager;->getInstalledProviders()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lj3/t;->i:Lj3/t;

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/appwidget/AppWidgetProviderInfo;

    :try_start_0
    iget-object v0, v10, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v11, "getPackageName(...)"

    invoke-static {v0, v11}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v10, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v11}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v11

    const-string v12, "getClassName(...)"

    invoke-static {v11, v12}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Landroid/appwidget/AppWidgetProviderInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    move-object v12, v0

    :cond_1
    invoke-virtual {v2, v0, v9}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v13

    const-string v14, "getApplicationInfo(...)"

    invoke-static {v13, v14}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget v14, v10, Landroid/appwidget/AppWidgetProviderInfo;->minWidth:I

    iget v15, v10, Landroid/appwidget/AppWidgetProviderInfo;->minHeight:I

    iget-object v6, v10, Landroid/appwidget/AppWidgetProviderInfo;->configure:Landroid/content/ComponentName;

    if-eqz v6, :cond_2

    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    move v6, v9

    :goto_1
    new-instance v9, Li3/f;

    invoke-direct {v9, v4, v0}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "providerPackage"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v25, v2

    :try_start_1
    new-instance v2, Li3/f;

    invoke-direct {v2, v1, v0}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "className"

    new-instance v1, Li3/f;

    invoke-direct {v1, v0, v11}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "providerClass"

    move-object/from16 v18, v1

    new-instance v1, Li3/f;

    invoke-direct {v1, v0, v11}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "label"

    invoke-virtual {v12}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Li3/f;

    invoke-direct {v12, v0, v11}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "appName"

    new-instance v11, Li3/f;

    invoke-direct {v11, v0, v13}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "minWidthDp"

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v14, Li3/f;

    invoke-direct {v14, v0, v13}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "minHeightDp"

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v15, Li3/f;

    invoke-direct {v15, v0, v13}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "hasConfigureActivity"

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v13, Li3/f;

    invoke-direct {v13, v0, v6}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v19, v1

    move-object/from16 v17, v2

    move-object/from16 v16, v9

    move-object/from16 v21, v11

    move-object/from16 v20, v12

    move-object/from16 v24, v13

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    filled-new-array/range {v16 .. v24}, [Li3/f;

    move-result-object v0

    invoke-static {v0}, Lj3/w;->m([Li3/f;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    move-object/from16 v1, p0

    move-object/from16 v2, v25

    const/4 v9, 0x0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object/from16 v25, v2

    :goto_3
    iget-object v1, v10, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Skipping provider "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FloatWidgetManager"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_3
    move-object v0, v3

    :goto_4
    new-instance v1, LC2/V;

    const/4 v2, 0x0

    invoke-direct {v1, v7, v2, v0}, LC2/V;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v8, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    sget-object v0, Lcom/lightsourcelabs/droidlab/MainActivity;->T:Lcom/lightsourcelabs/droidlab/MainActivity;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :try_start_2
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v4, Landroid/content/Intent;

    const-string v6, "android.intent.action.CREATE_SHORTCUT"

    invoke-direct {v4, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-virtual {v0, v4, v6}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    iget-object v6, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v6, :cond_4

    iget-object v9, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    if-nez v9, :cond_5

    goto :goto_5

    :cond_5
    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v6, :cond_6

    goto :goto_5

    :cond_6
    :try_start_3
    invoke-virtual {v4, v0}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_6

    :catchall_0
    :try_start_4
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    invoke-virtual {v4, v0}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_6
    new-instance v10, Li3/f;

    invoke-direct {v10, v2, v4}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "package"

    new-instance v11, Li3/f;

    invoke-direct {v11, v4, v9}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "class"

    new-instance v9, Li3/f;

    invoke-direct {v9, v4, v6}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v11, v9}, [Li3/f;

    move-result-object v4

    invoke-static {v4}, Lj3/w;->m([Li3/f;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    const-string v2, "Failed to query shortcut apps"

    invoke-static {v5, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    new-instance v0, LC2/f;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, LC2/f;-><init>(I)V

    invoke-static {v1, v0}, Lj3/l;->c0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LC2/W;

    const/4 v2, 0x0

    invoke-direct {v1, v7, v0, v2}, LC2/W;-><init>(LY2/l;Ljava/util/List;I)V

    invoke-virtual {v8, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    sget-object v0, Lcom/lightsourcelabs/droidlab/MainActivity;->T:Lcom/lightsourcelabs/droidlab/MainActivity;

    sget-object v0, LD2/r1;->d:Lh2/g;

    invoke-virtual {v0, v8}, Lh2/g;->x(Landroid/content/Context;)LD2/r1;

    move-result-object v0

    iget-object v1, v0, LD2/r1;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LD2/r1;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/content/Intent;

    const/16 v0, 0x80

    :try_start_5
    invoke-virtual {v5, v10, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/pm/ResolveInfo;

    iget-object v12, v11, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v12, :cond_9

    iget-object v12, v12, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    if-nez v12, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    if-nez v13, :cond_9

    :try_start_6
    invoke-virtual {v11, v5}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_9

    :catch_2
    move-object v11, v12

    :goto_9
    :try_start_7
    invoke-interface {v6, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9

    invoke-interface {v6, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_8

    :catch_3
    move-exception v0

    invoke-virtual {v10}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Error querying intent: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "DroidLab.IconPack"

    invoke-static {v11, v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_7

    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, LD2/e0;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, LD2/e0;-><init>(I)V

    invoke-static {v3, v5}, Lj3/l;->c0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :try_start_8
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    invoke-virtual {v9, v6}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const-string v10, "getApplicationIcon(...)"

    invoke-static {v9, v10}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v11, 0x60

    invoke-static {v11, v11, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10

    const-string v12, "createBitmap(...)"

    invoke-static {v10, v12}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Landroid/graphics/Canvas;

    invoke-direct {v12, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    instance-of v13, v9, Landroid/graphics/drawable/AdaptiveIconDrawable;

    if-eqz v13, :cond_d

    move-object v13, v9

    check-cast v13, Landroid/graphics/drawable/AdaptiveIconDrawable;

    invoke-virtual {v13}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v13

    if-eqz v13, :cond_c

    const/4 v14, 0x0

    invoke-virtual {v13, v14, v14, v11, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v13, v12}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_c
    check-cast v9, Landroid/graphics/drawable/AdaptiveIconDrawable;

    invoke-virtual {v9}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_e

    const/4 v14, 0x0

    invoke-virtual {v9, v14, v14, v11, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v9, v12}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_b

    :cond_d
    const/4 v14, 0x0

    invoke-virtual {v9, v14, v14, v11, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v9, v12}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_e
    :goto_b
    new-instance v9, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v11, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v12, 0x64

    invoke-virtual {v10, v11, v12, v9}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v9
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    goto :goto_c

    :catch_4
    const/4 v9, 0x0

    :goto_c
    new-instance v10, Li3/f;

    invoke-direct {v10, v4, v6}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Li3/f;

    invoke-direct {v6, v2, v5}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v6}, [Li3/f;

    move-result-object v5

    invoke-static {v5}, Lj3/w;->n([Li3/f;)Ljava/util/LinkedHashMap;

    move-result-object v5

    if-eqz v9, :cond_f

    const-string v6, "icon"

    invoke-interface {v5, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_10
    new-instance v1, LC2/U;

    const/4 v14, 0x0

    invoke-direct {v1, v7, v0, v14}, LC2/U;-><init>(LY2/l;Ljava/util/ArrayList;I)V

    invoke-virtual {v8, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    sget-object v0, Lcom/lightsourcelabs/droidlab/MainActivity;->T:Lcom/lightsourcelabs/droidlab/MainActivity;

    :try_start_9
    invoke-virtual {v8}, Lcom/lightsourcelabs/droidlab/MainActivity;->m()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LC2/U;

    const/4 v2, 0x2

    invoke-direct {v1, v7, v0, v2}, LC2/U;-><init>(LY2/l;Ljava/util/ArrayList;I)V

    invoke-virtual {v8, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_d

    :catchall_2
    move-exception v0

    const-string v1, "Failed in getAudioDevices"

    invoke-static {v5, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, LC2/X;

    const/4 v14, 0x0

    invoke-direct {v0, v7, v14}, LC2/X;-><init>(LY2/l;I)V

    invoke-virtual {v8, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_d
    return-void

    :pswitch_3
    sget-object v0, Lcom/lightsourcelabs/droidlab/MainActivity;->T:Lcom/lightsourcelabs/droidlab/MainActivity;

    :try_start_a
    invoke-virtual {v8}, Lcom/lightsourcelabs/droidlab/MainActivity;->n()Ljava/util/List;

    move-result-object v0

    new-instance v1, LC2/W;

    const/4 v6, 0x1

    invoke-direct {v1, v7, v0, v6}, LC2/W;-><init>(LY2/l;Ljava/util/List;I)V

    invoke-virtual {v8, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_e

    :catchall_3
    move-exception v0

    const-string v1, "Failed in getInstalledApps"

    invoke-static {v5, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, LC2/X;

    const/4 v6, 0x1

    invoke-direct {v0, v7, v6}, LC2/X;-><init>(LY2/l;I)V

    invoke-virtual {v8, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_e
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
