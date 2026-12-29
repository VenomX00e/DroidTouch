.class public abstract LD3/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final A(II)I
    .locals 0

    shr-int/2addr p0, p1

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static final B(II)I
    .locals 0

    shr-int/2addr p0, p1

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static C(Lv3/e;)LD3/g;
    .locals 1

    new-instance v0, LD3/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v0, p0}, Lj3/m;->i(Lm3/c;Lm3/c;Lv3/e;)Lm3/c;

    move-result-object p0

    iput-object p0, v0, LD3/g;->k:Lm3/c;

    return-object v0
.end method

.method public static D(Landroid/content/Context;Ljava/lang/String;ZZ)Z
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    move/from16 v3, p3

    const-string v4, "AppBubbleManager"

    const-string v5, "context"

    invoke-static {v1, v5}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "target"

    invoke-static {v0, v5}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v6, 0x0

    const/16 v7, 0x1e

    if-ge v5, v7, :cond_0

    const-string v0, "Floating Apps require Android 11 or higher"

    invoke-static {v1, v0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return v6

    :cond_0
    const-string v8, "notification"

    invoke-virtual {v1, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Landroid/app/NotificationManager;

    const/4 v11, 0x0

    if-eqz v10, :cond_1

    check-cast v9, Landroid/app/NotificationManager;

    goto :goto_0

    :cond_1
    move-object v9, v11

    :goto_0
    const/4 v10, 0x4

    const-string v12, "droidlab_app_bubbles"

    const/4 v13, 0x1

    if-nez v9, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v9, v12}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v14

    if-nez v14, :cond_4

    new-instance v14, Landroid/app/NotificationChannel;

    const-wide/16 v17, 0x0

    const-string v15, "App Bubbles"

    invoke-direct {v14, v12, v15, v10}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const-string v15, "Floating bubble windows for multitasking applications"

    invoke-virtual {v14, v15}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    invoke-virtual {v14, v6}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    new-array v15, v13, [J

    aput-wide v17, v15, v6

    invoke-virtual {v14, v15}, Landroid/app/NotificationChannel;->setVibrationPattern([J)V

    invoke-virtual {v14, v11, v11}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    if-lt v5, v7, :cond_3

    invoke-static {v14}, LC2/m;->h(Landroid/app/NotificationChannel;)V

    :cond_3
    invoke-virtual {v9, v14}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    goto :goto_1

    :cond_4
    const-wide/16 v17, 0x0

    invoke-virtual {v14, v6}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    new-array v15, v13, [J

    aput-wide v17, v15, v6

    invoke-virtual {v14, v15}, Landroid/app/NotificationChannel;->setVibrationPattern([J)V

    invoke-virtual {v14, v11, v11}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    if-lt v5, v7, :cond_5

    invoke-static {v14}, LC2/m;->n(Landroid/app/NotificationChannel;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-static {v14}, LC2/m;->h(Landroid/app/NotificationChannel;)V

    :cond_5
    invoke-virtual {v9, v14}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :goto_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-static {v0}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v9, "/"

    invoke-static {v0, v9, v6}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const-string v9, "getPackageName(...)"

    invoke-static {v7, v9}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    move-object v0, v11

    :goto_2
    :try_start_0
    invoke-virtual {v5, v7, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {v9}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v5, v9}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v9}, Landroid/content/pm/PackageManager;->getApplicationIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const-string v9, "getApplicationIcon(...)"

    invoke-static {v5, v9}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v9, v5, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v9, :cond_7

    move-object v9, v5

    check-cast v9, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v9}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v15

    if-eqz v15, :cond_7

    invoke-virtual {v9}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v5

    const-string v9, "getBitmap(...)"

    invoke-static {v5, v9}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v9

    const/16 v15, 0x60

    if-lez v9, :cond_8

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v9

    goto :goto_3

    :cond_8
    move v9, v15

    :goto_3
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v16

    if-lez v16, :cond_9

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v15

    :cond_9
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v9, v15, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9

    const-string v10, "createBitmap(...)"

    invoke-static {v9, v10}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Landroid/graphics/Canvas;

    invoke-direct {v10, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v10}, Landroid/graphics/Canvas;->getWidth()I

    move-result v15

    invoke-virtual {v10}, Landroid/graphics/Canvas;->getHeight()I

    move-result v11

    invoke-virtual {v5, v6, v6, v15, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v5, v10}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    move-object v5, v9

    :goto_4
    new-instance v9, Landroidx/core/graphics/drawable/IconCompat;

    invoke-direct {v9, v13}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    iput-object v5, v9, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    const/16 v5, 0x2e

    const/16 v10, 0x5f

    invoke-static {v7, v5, v10}, LE3/n;->b0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v5

    const-string v10, "bubble_"

    invoke-virtual {v10, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v10, Landroid/content/Intent;

    const-class v11, Lcom/lightsourcelabs/droidlab/ambient/AppBubbleHostActivity;

    invoke-direct {v10, v1, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v11, "android.intent.action.VIEW"

    invoke-virtual {v10, v11}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 p1, v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, "-"

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v13, "droidlab-bubble"

    const/4 v14, 0x0

    invoke-static {v13, v11, v14}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 v11, 0x20000000

    invoke-virtual {v10, v11}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    if-eqz v0, :cond_a

    const-string v11, "host_target_component"

    invoke-virtual {v10, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_a
    const-string v0, "host_target_package"

    invoke-virtual {v10, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v13, LP0/F;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v14, p1

    iput-object v14, v13, LP0/F;->a:Ljava/lang/CharSequence;

    iput-object v9, v13, LP0/F;->b:Landroidx/core/graphics/drawable/IconCompat;

    const/4 v11, 0x0

    iput-object v11, v13, LP0/F;->c:Ljava/lang/String;

    iput-object v11, v13, LP0/F;->d:Ljava/lang/String;

    iput-boolean v6, v13, LP0/F;->e:Z

    const/4 v11, 0x1

    iput-boolean v11, v13, LP0/F;->f:Z

    new-instance v0, LR0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LR0/b;->a:Landroid/content/Context;

    iput-object v5, v0, LR0/b;->b:Ljava/lang/String;

    iput-object v14, v0, LR0/b;->d:Ljava/lang/String;

    iput-object v14, v0, LR0/b;->e:Ljava/lang/String;

    iput-object v9, v0, LR0/b;->f:Landroidx/core/graphics/drawable/IconCompat;

    filled-new-array {v10}, [Landroid/content/Intent;

    move-result-object v15

    iput-object v15, v0, LR0/b;->c:[Landroid/content/Intent;

    filled-new-array {v13}, [LP0/F;

    move-result-object v15

    iput-object v15, v0, LR0/b;->g:[LP0/F;

    const/4 v11, 0x1

    iput-boolean v11, v0, LR0/b;->h:Z

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_14

    iget-object v15, v0, LR0/b;->c:[Landroid/content/Intent;

    if-eqz v15, :cond_13

    array-length v15, v15

    if-eqz v15, :cond_13

    :try_start_1
    invoke-static {v1, v0}, LR0/d;->G(Landroid/content/Context;LR0/b;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v15, "Failed to push dynamic shortcut: "

    invoke-static {v15, v0, v4}, LB/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v15, 0xffff

    and-int/2addr v0, v15

    const/high16 v15, 0xa000000

    invoke-static {v1, v0, v10, v15}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v15, "Posting bubble for "

    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, ": autoExpand="

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v15, ", suppressNotification="

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_12

    const/16 v4, 0x258

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-eqz v3, :cond_b

    or-int/lit8 v2, v2, 0x2

    goto :goto_6

    :cond_b
    and-int/lit8 v2, v2, -0x3

    :goto_6
    new-instance v3, LP0/i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LP0/i;->a:Landroid/app/PendingIntent;

    iput-object v9, v3, LP0/i;->b:Landroidx/core/graphics/drawable/IconCompat;

    iput v4, v3, LP0/i;->c:I

    iput v2, v3, LP0/i;->d:I

    const-string v2, "droidlab_prefs"

    invoke-virtual {v1, v2, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v4, "FlutterSharedPreferences"

    invoke-virtual {v1, v4, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v9, "feature_config_floating_apps_lockscreen"

    invoke-interface {v2, v9, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_d

    const-string v2, "flutter.feature_config_floating_apps_lockscreen"

    invoke-interface {v4, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_7

    :cond_c
    move v2, v6

    goto :goto_8

    :cond_d
    :goto_7
    const/4 v2, 0x1

    :goto_8
    new-instance v4, LP0/k;

    invoke-direct {v4, v1, v12}, LP0/k;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v9, 0x7f0c0001

    iget-object v10, v4, LP0/k;->s:Landroid/app/Notification;

    iput v9, v10, Landroid/app/Notification;->icon:I

    iput-object v3, v4, LP0/k;->r:LP0/i;

    iput-object v5, v4, LP0/k;->p:Ljava/lang/String;

    iget-object v3, v4, LP0/k;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, LP0/r;

    invoke-direct {v3, v13}, LP0/r;-><init>(LP0/F;)V

    iput-object v14, v3, LP0/r;->e:Ljava/lang/String;

    new-instance v5, LP0/q;

    const-string v9, "Floating window for "

    invoke-static {v9, v14}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-direct {v5, v9, v11, v12, v13}, LP0/q;-><init>(Ljava/lang/String;JLP0/F;)V

    iget-object v9, v3, LP0/r;->b:Ljava/util/ArrayList;

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/16 v11, 0x19

    if-le v5, v11, :cond_e

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_e
    invoke-virtual {v4, v3}, LP0/k;->d(LP0/s;)V

    invoke-static {v14}, LP0/k;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, v4, LP0/k;->e:Ljava/lang/CharSequence;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Open "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " in floating window"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LP0/k;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, v4, LP0/k;->f:Ljava/lang/CharSequence;

    iput-object v0, v4, LP0/k;->g:Landroid/app/PendingIntent;

    const-string v0, "msg"

    iput-object v0, v4, LP0/k;->l:Ljava/lang/String;

    const/16 v0, 0x10

    const/4 v11, 0x1

    invoke-virtual {v4, v0, v11}, LP0/k;->c(IZ)V

    const/16 v0, 0x8

    invoke-virtual {v4, v0, v6}, LP0/k;->c(IZ)V

    iput-boolean v11, v4, LP0/k;->t:Z

    const/4 v14, 0x0

    iput-object v14, v10, Landroid/app/Notification;->vibrate:[J

    iput-object v14, v10, Landroid/app/Notification;->sound:Landroid/net/Uri;

    const/4 v0, -0x1

    iput v0, v10, Landroid/app/Notification;->audioStreamType:I

    invoke-static {}, LP0/j;->b()Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/4 v3, 0x4

    invoke-static {v0, v3}, LP0/j;->c(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/4 v3, 0x5

    invoke-static {v0, v3}, LP0/j;->e(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-static {v0}, LP0/j;->a(Landroid/media/AudioAttributes$Builder;)Landroid/media/AudioAttributes;

    move-result-object v0

    iput-object v0, v10, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    if-eqz v2, :cond_f

    const/4 v11, 0x1

    iput v11, v4, LP0/k;->n:I

    :cond_f
    invoke-virtual {v4}, LP0/k;->a()Landroid/app/Notification;

    move-result-object v0

    const-string v2, "build(...)"

    invoke-static {v0, v2}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/app/NotificationManager;

    if-eqz v2, :cond_10

    check-cast v1, Landroid/app/NotificationManager;

    move-object v14, v1

    :cond_10
    if-nez v14, :cond_11

    return v6

    :cond_11
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x7fffffff

    and-int/2addr v1, v2

    invoke-virtual {v14, v1}, Landroid/app/NotificationManager;->cancel(I)V

    invoke-virtual {v14, v1, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    const/4 v11, 0x1

    return v11

    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Bubble requires non-null pending intent"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Shortcut must have an intent"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Shortcut must have a non-empty label"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot find package "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "App not found: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return v6
.end method

.method public static E(Landroid/content/Context;ZZ)Z
    .locals 6

    const-string v0, "preset:"

    const-string v1, "context"

    invoke-static {p0, v1}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "droidlab_prefs"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "FlutterSharedPreferences"

    invoke-virtual {p0, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "feature_config_floating_apps_presets"

    const/4 v5, 0x0

    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, "flutter.feature_config_floating_apps_presets"

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, "floating_apps_presets"

    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v1, "flutter.floating_apps_presets"

    invoke-interface {v3, v1, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lez v3, :cond_2

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "id"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1, p2}, LD3/i;->G(Landroid/content/Context;Ljava/lang/String;ZZ)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Failed to launch first preset: "

    const-string p2, "AppBubbleManager"

    invoke-static {p1, p0, p2}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return v2
.end method

.method public static F(Landroid/content/Context;Ljava/util/ArrayList;ZZ)Z
    .locals 9

    const-string v0, "context"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Landroid/app/NotificationManager;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v0, Landroid/app/NotificationManager;

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v1

    :cond_2
    :goto_1
    if-ge v4, v2, :cond_4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/lang/String;

    const-string v6, "/"

    invoke-static {v5, v6, v1}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {v5, v6}, LE3/g;->C0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, 0x7fffffff

    and-int/2addr v5, v6

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Landroid/app/NotificationManager;->cancel(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    move v4, v2

    move v5, v4

    :goto_2
    if-ge v5, v0, :cond_8

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v7, v4, 0x1

    if-ltz v4, :cond_7

    check-cast v6, Ljava/lang/String;

    const/4 v8, 0x1

    if-eqz p2, :cond_5

    if-nez v4, :cond_5

    move v4, v8

    goto :goto_3

    :cond_5
    move v4, v1

    :goto_3
    invoke-static {p0, v6, v4, p3}, LD3/i;->D(Landroid/content/Context;Ljava/lang/String;ZZ)Z

    move-result v4

    if-eqz v4, :cond_6

    move v2, v8

    :cond_6
    move v4, v7

    goto :goto_2

    :cond_7
    invoke-static {}, Lj3/m;->F()V

    throw v3

    :cond_8
    return v2
.end method

.method public static G(Landroid/content/Context;Ljava/lang/String;ZZ)Z
    .locals 6

    const-string v0, "context"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-static {p0}, LR0/d;->F(Landroid/content/Context;)V

    const-string v0, "preset:"

    invoke-static {p1, v0, v1}, LE3/n;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, "substring(...)"

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "droidlab_prefs"

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "FlutterSharedPreferences"

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "feature_config_floating_apps_presets"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, "flutter.feature_config_floating_apps_presets"

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, "floating_apps_presets"

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v0, "flutter.floating_apps_presets"

    invoke-interface {v2, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_8

    :cond_2
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_e

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "id"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "packages"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-lez v5, :cond_5

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_4

    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "getString(...)"

    invoke-static {v3, v5}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    invoke-static {p0, p1, p2, p3}, LD3/i;->F(Landroid/content/Context;Ljava/util/ArrayList;ZZ)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Error parsing presets JSON: "

    const-string p2, "AppBubbleManager"

    invoke-static {p1, p0, p2}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_6
    const-string v0, "apps:"

    invoke-static {p1, v0, v1}, LE3/n;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    const-string v4, ","

    const-string v5, "app:"

    if-nez v3, :cond_8

    invoke-static {p1, v5, v1}, LE3/n;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-static {p1, v4, v1}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {p0, p1, p2, p3}, LD3/i;->D(Landroid/content/Context;Ljava/lang/String;ZZ)Z

    move-result p0

    return p0

    :cond_8
    :goto_4
    invoke-static {p1, v0, v1}, LE3/n;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_9
    invoke-static {p1, v5, v1}, LE3/n;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_a
    :goto_5
    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {p1, v0, v2}, LE3/g;->y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lj3/n;->J(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :cond_c
    :goto_7
    if-ge v3, v2, :cond_d

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_c

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    :goto_8
    return v1

    :cond_f
    invoke-static {p0, p1, p2, p3}, LD3/i;->F(Landroid/content/Context;Ljava/util/ArrayList;ZZ)Z

    move-result p0

    return p0
.end method

.method public static final H(Ly0/u;Ly0/u;)Ly0/u;
    .locals 24

    move-object/from16 v0, p1

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    if-nez v0, :cond_1

    return-object p0

    :cond_1
    iget-object v1, v0, Ly0/u;->a:LI0/j;

    invoke-interface {v1}, LI0/j;->b()J

    move-result-wide v3

    invoke-interface {v1}, LI0/j;->c()La0/n;

    move-result-object v5

    invoke-interface {v1}, LI0/j;->a()F

    move-result v6

    iget-wide v7, v0, Ly0/u;->b:J

    iget-object v9, v0, Ly0/u;->c:LC0/l;

    iget-object v10, v0, Ly0/u;->d:LC0/j;

    iget-object v11, v0, Ly0/u;->e:LC0/k;

    iget-object v12, v0, Ly0/u;->f:LC0/q;

    iget-object v13, v0, Ly0/u;->g:Ljava/lang/String;

    iget-wide v14, v0, Ly0/u;->h:J

    iget-object v1, v0, Ly0/u;->i:LI0/a;

    iget-object v2, v0, Ly0/u;->j:LI0/k;

    move-object/from16 v16, v1

    iget-object v1, v0, Ly0/u;->k:LE0/b;

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, Ly0/u;->l:J

    move-wide/from16 v19, v1

    iget-object v1, v0, Ly0/u;->m:LI0/g;

    iget-object v2, v0, Ly0/u;->n:La0/J;

    iget-object v0, v0, Ly0/u;->o:Lc0/c;

    move-object/from16 v23, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v23}, Ly0/v;->a(Ly0/u;JLa0/n;FJLC0/l;LC0/j;LC0/k;LC0/q;Ljava/lang/String;JLI0/a;LI0/k;LE0/b;JLI0/g;La0/J;Lc0/c;)Ly0/u;

    move-result-object v0

    return-object v0
.end method

.method public static final I(Ljava/util/Calendar;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%02d"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final J(FJ)J
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, La0/r;->d(J)F

    move-result v0

    mul-float/2addr v0, p0

    invoke-static {v0, p1, p2}, La0/r;->b(FJ)J

    move-result-wide p0

    return-wide p0

    :cond_1
    :goto_0
    return-wide p1
.end method

.method public static K()V
    .locals 3

    sget-object v0, Lcom/lightsourcelabs/droidlab/MainActivity;->T:Lcom/lightsourcelabs/droidlab/MainActivity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LC2/A;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LC2/A;-><init>(Lcom/lightsourcelabs/droidlab/MainActivity;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static L()V
    .locals 4

    sget-object v0, Lcom/lightsourcelabs/droidlab/MainActivity;->T:Lcom/lightsourcelabs/droidlab/MainActivity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LC2/A;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, LC2/A;-><init>(Lcom/lightsourcelabs/droidlab/MainActivity;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static M(Ljava/lang/String;)LF1/h;
    .locals 5

    if-eqz p0, :cond_3

    invoke-static {p0}, LE3/g;->r0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "(\\d+)(?:\\.(\\d+))(?:\\.(\\d+))(?:-(.+))?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x3

    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x4

    invoke-virtual {p0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {p0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string p0, ""

    :goto_0
    new-instance v3, LF1/h;

    const-string v4, "description"

    invoke-static {p0, v4}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0, v1, v2, p0}, LF1/h;-><init>(IIILjava/lang/String;)V

    return-object v3

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static N(Landroid/content/ContextWrapper;Ljava/lang/String;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    const-string v0, "vibrator_manager"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.os.VibratorManager"

    invoke-static {p0, v0}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LC2/a;->b(Ljava/lang/Object;)Landroid/os/VibratorManager;

    move-result-object p0

    invoke-static {p0}, LC2/a;->a(Landroid/os/VibratorManager;)Landroid/os/Vibrator;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string v0, "vibrator"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.os.Vibrator"

    invoke-static {p0, v0}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/os/Vibrator;

    :goto_0
    invoke-static {p0}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x5e78a010

    const/4 v2, 0x4

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eq v0, v1, :cond_6

    const v1, -0x40a81774

    if-eq v0, v1, :cond_4

    const v1, -0x3d89f934

    if-eq v0, v1, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "Heavy Buzz"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x78

    invoke-static {v0, v1, v3}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    return-void

    :cond_4
    const-string v0, "Subtle Wave"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    const-wide/16 v0, 0x23

    const/16 p1, 0x64

    invoke-static {v0, v1, p1}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    return-void

    :cond_6
    const-string v0, "Double Crisp Click"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    :goto_1
    new-array p1, v2, [J

    fill-array-data p1, :array_0

    const/16 v0, 0xff

    filled-new-array {v4, v0, v4, v0}, [I

    move-result-object v0

    invoke-static {p1, v0, v3}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    return-void

    :cond_7
    new-array p1, v2, [J

    fill-array-data p1, :array_1

    const/16 v0, 0xc8

    filled-new-array {v4, v0, v4, v0}, [I

    move-result-object v0

    invoke-static {p1, v0, v3}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :array_0
    .array-data 8
        0x0
        0x32
        0x50
        0x32
    .end array-data

    :array_1
    .array-data 8
        0x0
        0x1e
        0x3c
        0x1e
    .end array-data
.end method

.method public static final O([Ljava/lang/Object;LQ/n;Lv3/a;LH/q;II)Ljava/lang/Object;
    .locals 7

    and-int/lit8 p4, p5, 0x2

    if-eqz p4, :cond_0

    sget-object p1, LQ/o;->a:LC0/s;

    :cond_0
    move-object v1, p1

    iget p1, p3, LH/q;->P:I

    const/16 p4, 0x24

    invoke-static {p4}, Ly3/a;->m(I)V

    invoke-static {p1, p4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    const-string p1, "toString(this, checkRadix(radix))"

    invoke-static {v3, p1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "null cannot be cast to non-null type androidx.compose.runtime.saveable.Saver<T of androidx.compose.runtime.saveable.RememberSaveableKt.rememberSaveable, kotlin.Any>"

    invoke-static {v1, p1}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LQ/m;->a:LH/b1;

    invoke-virtual {p3, p1}, LH/q;->l(LH/s0;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, LQ/k;

    invoke-virtual {p3}, LH/q;->J()Ljava/lang/Object;

    move-result-object p1

    const/4 p4, 0x0

    sget-object p5, LH/m;->a:LH/Z;

    if-ne p1, p5, :cond_3

    if-eqz v2, :cond_1

    invoke-interface {v2, v3}, LQ/k;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {v1, p1}, LQ/n;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, p4

    :goto_0
    if-nez p1, :cond_2

    invoke-interface {p2}, Lv3/a;->a()Ljava/lang/Object;

    move-result-object p1

    :cond_2
    move-object v4, p1

    new-instance v0, LQ/b;

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, LQ/b;-><init>(LQ/n;LQ/k;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, LH/q;->b0(Ljava/lang/Object;)V

    move-object p1, v0

    goto :goto_1

    :cond_3
    move-object v5, p0

    :goto_1
    check-cast p1, LQ/b;

    iget-object p0, p1, LQ/b;->m:[Ljava/lang/Object;

    invoke-static {v5, p0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p4, p1, LQ/b;->l:Ljava/lang/Object;

    :cond_4
    if-nez p4, :cond_5

    invoke-interface {p2}, Lv3/a;->a()Ljava/lang/Object;

    move-result-object p4

    :cond_5
    invoke-virtual {p3, p1}, LH/q;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3, v1}, LH/q;->i(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {p3, v2}, LH/q;->i(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {p3, v3}, LH/q;->g(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {p3, p4}, LH/q;->i(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {p3, v5}, LH/q;->i(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {p3}, LH/q;->J()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_7

    if-ne p2, p5, :cond_6

    goto :goto_2

    :cond_6
    move-object v5, p4

    goto :goto_3

    :cond_7
    :goto_2
    new-instance v0, LQ/a;

    move-object v4, v3

    move-object v6, v5

    move-object v5, p4

    move-object v3, v2

    move-object v2, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, LQ/a;-><init>(LQ/b;LQ/n;LQ/k;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, LH/q;->b0(Ljava/lang/Object;)V

    move-object p2, v0

    :goto_3
    check-cast p2, Lv3/a;

    invoke-static {p2, p3}, LH/d;->f(Lv3/a;LH/q;)V

    return-object v5
.end method

.method public static P(Lcom/lightsourcelabs/droidlab/MainActivity;LY2/l;)V
    .locals 5

    const-string v0, "android.provider.extra.APP_PACKAGE"

    const-string v1, "activity"

    invoke-static {p0, v1}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    const-string v2, "android.permission.POST_NOTIFICATIONS"

    invoke-static {p0, v2}, Lp2/a;->l(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_0

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x67

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/16 v2, 0x1e

    if-lt v1, v2, :cond_1

    const/high16 v1, 0x10000000

    :try_start_0
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.settings.APP_NOTIFICATION_BUBBLE_SETTINGS"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v2}, LY2/l;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    :try_start_1
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.settings.APP_NOTIFICATION_SETTINGS"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, LY2/l;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "package:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, LY2/l;->d(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, LY2/l;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public static final Q(Landroid/text/Spannable;JII)V
    .locals 2

    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-static {p1, p2}, La0/n;->r(J)I

    move-result p1

    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 p1, 0x21

    invoke-interface {p0, v0, p3, p4, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void
.end method

.method public static final R(Landroid/text/Spannable;JLJ0/b;II)V
    .locals 6

    invoke-static {p1, p2}, LJ0/l;->b(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, LJ0/m;->a(JJ)Z

    move-result v2

    const/16 v3, 0x21

    if-eqz v2, :cond_0

    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    invoke-interface {p3, p1, p2}, LJ0/b;->Z(J)F

    move-result p1

    invoke-static {p1}, Ly3/a;->P(F)I

    move-result p1

    const/4 p2, 0x0

    invoke-direct {v0, p1, p2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-interface {p0, v0, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_0
    const-wide v4, 0x200000000L

    invoke-static {v0, v1, v4, v5}, LJ0/m;->a(JJ)Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Landroid/text/style/RelativeSizeSpan;

    invoke-static {p1, p2}, LJ0/l;->c(J)F

    move-result p1

    invoke-direct {p3, p1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-interface {p0, p3, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    return-void
.end method

.method public static S(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lx2/b;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/common/api/Status;->i:I

    if-gtz v0, :cond_0

    invoke-virtual {p2, p1}, Lx2/b;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/common/api/Status;->k:Landroid/app/PendingIntent;

    if-eqz p1, :cond_1

    new-instance p1, Li2/j;

    invoke-direct {p1, p0}, Li2/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    :cond_1
    new-instance p1, Li2/d;

    invoke-direct {p1, p0}, Li2/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    :goto_0
    iget-object p0, p2, Lx2/b;->a:LT2/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, LT2/b;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    invoke-virtual {p0}, LT2/b;->e()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LT2/b;->a:Z

    iput-object p1, p0, LT2/b;->e:Ljava/lang/Object;

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, LT2/b;->c:Ljava/lang/Object;

    check-cast p1, LY/r;

    invoke-virtual {p1, p0}, LY/r;->g(LT2/b;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static final T(Ljava/util/Calendar;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xd

    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%02d"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final U(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static V(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 7

    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    const/16 v1, 0x40

    if-eqz v0, :cond_2

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v1, v1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "bitmap is null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v4, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {p0, v6, v6, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, v2, v3, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-object v5
.end method

.method public static final W(F)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "NaN"

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    if-gez p0, :cond_1

    const-string p0, "-Infinity"

    return-object p0

    :cond_1
    const-string p0, "Infinity"

    return-object p0

    :cond_2
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    float-to-double v1, v1

    int-to-double v3, v0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr p0, v1

    float-to-int v2, p0

    int-to-float v3, v2

    sub-float/2addr p0, v3

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float p0, p0, v3

    if-ltz p0, :cond_3

    add-int/lit8 v2, v2, 0x1

    :cond_3
    int-to-float p0, v2

    div-float/2addr p0, v1

    if-lez v0, :cond_4

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    float-to-int p0, p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static varargs X(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 10

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v0, p1

    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    if-nez v3, :cond_0

    const-string v0, "null"

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v8, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "@"

    invoke-static {v0, v4, v3}, LB/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "com.google.common.base.Strings"

    invoke-static {v3}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v3

    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v6, "lenientToString"

    const-string v5, "Exception during lenientFormat for "

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "com.google.common.base.Strings"

    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "<"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " threw "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ">"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    aput-object v0, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    mul-int/lit8 v0, v0, 0x10

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v2, v0

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    move v0, v1

    :goto_2
    array-length v2, p1

    if-ge v1, v2, :cond_3

    const-string v4, "%s"

    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v1, 0x1

    aget-object v1, p1, v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v4, 0x2

    move v9, v1

    move v1, v0

    move v0, v9

    goto :goto_2

    :cond_3
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ge v1, v2, :cond_5

    const-string p0, " ["

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p0, v1, 0x1

    aget-object v0, p1, v1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_4
    array-length v0, p1

    if-ge p0, v0, :cond_4

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, p0, 0x1

    aget-object p0, p1, p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move p0, v0

    goto :goto_4

    :cond_4
    const/16 p0, 0x5d

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lcom/google/android/gms/internal/play_billing/N;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_0

    const/4 p0, 0x0

    return p0
.end method

.method public static Z()Lcom/google/android/gms/internal/play_billing/p0;
    .locals 13

    const-class v0, LD3/i;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-class v2, Lcom/google/android/gms/internal/play_billing/p0;

    invoke-virtual {v2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".BlazeGenerated"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Loader"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "com.google.protobuf.BlazeGeneratedExtensionRegistryLiteLoader"

    :goto_0
    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v0, v3, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    invoke-virtual {v0, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LY2/d;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_4

    throw v4

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    goto :goto_3

    :catch_3
    move-exception v0

    goto :goto_4

    :goto_1
    :try_start_2
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :goto_2
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :goto_3
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :goto_4
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_4

    :catch_4
    const/4 v1, 0x0

    :try_start_3
    new-array v0, v1, [LD3/i;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/p0;

    return-object v0

    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_3

    return-object v4

    :cond_3
    :try_start_4
    const-string v0, "combine"

    const-class v1, Ljava/util/Collection;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/p0;
    :try_end_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_5

    return-object v0

    :catch_5
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_6
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_7
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_4
    :try_start_5
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/util/ServiceConfigurationError; {:try_start_5 .. :try_end_5} :catch_8

    if-nez v0, :cond_5

    throw v4

    :cond_5
    :try_start_6
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
    :try_end_6
    .catch Ljava/util/ServiceConfigurationError; {:try_start_6 .. :try_end_6} :catch_8

    :goto_6
    move-object v12, v0

    goto :goto_7

    :catch_8
    move-exception v0

    goto :goto_6

    :goto_7
    const-class v0, Lcom/google/android/gms/internal/play_billing/o0;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v7

    sget-object v8, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v10, "load"

    const-string v9, "Unable to load "

    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v9, "com.google.protobuf.GeneratedExtensionRegistryLoader"

    invoke-virtual/range {v7 .. v12}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/util/ServiceConfigurationError;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static final a(LF2/W;LT/l;LH/q;I)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    iget-object v1, v0, LF2/W;->a:Ljava/util/Calendar;

    const v2, 0x396a1657

    invoke-virtual {v4, v2}, LH/q;->T(I)LH/q;

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v4, v0}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
    or-int/lit8 v23, v2, 0x30

    and-int/lit8 v2, v23, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_3

    invoke-virtual {v4}, LH/q;->A()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, LH/q;->O()V

    move-object/from16 v1, p1

    goto/16 :goto_5

    :cond_3
    :goto_2
    invoke-static {v4}, Ly3/a;->M(LH/q;)LH/h0;

    move-result-object v2

    invoke-interface {v2}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v3, 0x41980000    # 19.0f

    rem-float/2addr v2, v3

    const/high16 v3, 0x40800000    # 4.0f

    cmpg-float v5, v2, v3

    const v6, 0x3fc90ff9    # 1.5708f

    if-gez v5, :cond_4

    div-float/2addr v2, v3

    mul-float/2addr v2, v6

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Li3/f;

    const-string v5, "breathe in"

    invoke-direct {v3, v2, v5}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    const/high16 v5, 0x41300000    # 11.0f

    cmpg-float v5, v2, v5

    const/high16 v7, 0x3f800000    # 1.0f

    if-gez v5, :cond_5

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Li3/f;

    const-string v5, "hold"

    invoke-direct {v3, v2, v5}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    sub-float/2addr v2, v3

    const/high16 v3, 0x40e00000    # 7.0f

    sub-float/2addr v2, v3

    const/high16 v3, 0x41000000    # 8.0f

    div-float/2addr v2, v3

    mul-float/2addr v2, v6

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    sub-float/2addr v7, v2

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Li3/f;

    const-string v5, "breathe out"

    invoke-direct {v3, v2, v5}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget-object v2, v3, Li3/f;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v3, v3, Li3/f;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-wide v5, 0xff060a0cL

    invoke-static {v5, v6}, La0/n;->b(J)J

    move-result-wide v5

    sget-object v7, La0/n;->a:LY1/d;

    sget-object v8, Landroidx/compose/foundation/layout/c;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v8, v5, v6, v7}, Landroidx/compose/foundation/a;->b(LT/l;JLa0/K;)LT/l;

    move-result-object v5

    sget-object v6, LT/a;->i:LT/d;

    invoke-static {v6}, Lw/l;->e(LT/d;)Lo0/x;

    move-result-object v6

    iget v7, v4, LH/q;->P:I

    invoke-virtual {v4}, LH/q;->n()LH/p0;

    move-result-object v9

    invoke-static {v4, v5}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v5

    sget-object v10, Lq0/g;->h:Lq0/f;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lq0/f;->b:Lq0/k;

    invoke-virtual {v4}, LH/q;->V()V

    iget-boolean v11, v4, LH/q;->O:Z

    if-eqz v11, :cond_6

    invoke-virtual {v4, v10}, LH/q;->m(Lv3/a;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, LH/q;->e0()V

    :goto_4
    sget-object v10, Lq0/f;->e:Lq0/e;

    invoke-static {v4, v6, v10}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v6, Lq0/f;->d:Lq0/e;

    invoke-static {v4, v9, v6}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v6, Lq0/f;->f:Lq0/e;

    iget-boolean v9, v4, LH/q;->O:Z

    if-nez v9, :cond_7

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    :cond_7
    invoke-static {v7, v4, v7, v6}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_8
    sget-object v6, Lq0/f;->c:Lq0/e;

    invoke-static {v4, v5, v6}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-virtual {v4, v2}, LH/q;->d(F)Z

    move-result v5

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_9

    sget-object v5, LH/m;->a:LH/Z;

    if-ne v6, v5, :cond_a

    :cond_9
    new-instance v6, LF2/j;

    invoke-direct {v6, v2}, LF2/j;-><init>(F)V

    invoke-virtual {v4, v6}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lv3/c;

    const/4 v2, 0x6

    invoke-static {v8, v6, v4, v2}, Lj3/y;->a(LT/l;Lv3/c;LH/q;I)V

    const/16 v2, 0x10

    invoke-static {v2}, LR0/d;->v(I)J

    move-result-wide v5

    const/4 v2, 0x5

    invoke-static {v2}, LR0/d;->v(I)J

    move-result-wide v10

    const-wide v7, 0xffcffafeL

    invoke-static {v7, v8}, La0/n;->b(J)J

    move-result-wide v7

    const v2, 0x3ee66666    # 0.45f

    invoke-static {v2, v7, v8}, La0/r;->b(FJ)J

    move-result-wide v7

    sget-object v2, LT/a;->p:LT/d;

    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a;

    invoke-virtual {v9, v2}, Landroidx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v2

    const/16 v12, 0x34

    int-to-float v12, v12

    const/4 v13, 0x7

    const/4 v14, 0x0

    invoke-static {v2, v14, v14, v12, v13}, Landroidx/compose/foundation/layout/c;->g(LT/l;FFFI)LT/l;

    move-result-object v2

    const/16 v21, 0x0

    const v22, 0x1ff70

    move-wide/from16 v32, v7

    move-object v8, v1

    move-object v1, v3

    move-wide/from16 v3, v32

    const/4 v7, 0x0

    move-object v12, v8

    const/4 v8, 0x0

    move-object v13, v9

    const/4 v9, 0x0

    move-object v15, v12

    move-object/from16 v16, v13

    const-wide/16 v12, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v24, v18

    const/16 v18, 0x0

    move/from16 v25, v20

    const v20, 0xc00d80

    move-object/from16 v28, v19

    move-object/from16 v26, v24

    move-object/from16 v19, p2

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    iget-boolean v1, v0, LF2/W;->b:Z

    move-object/from16 v2, v26

    invoke-static {v2, v1}, LD3/i;->z(Ljava/util/Calendar;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LD3/i;->I(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ":"

    invoke-static {v1, v4, v3}, LB/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x38

    invoke-static {v3}, LR0/d;->v(I)J

    move-result-wide v5

    sget-object v8, LC0/l;->k:LC0/l;

    const-wide v24, 0xffeafdffL

    invoke-static/range {v24 .. v25}, La0/n;->b(J)J

    move-result-wide v3

    const v7, 0x3f666666    # 0.9f

    invoke-static {v7, v3, v4}, La0/r;->b(FJ)J

    move-result-wide v3

    sget-object v7, LT/a;->j:LT/d;

    move-object/from16 v9, v28

    invoke-virtual {v9, v7}, Landroidx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v10

    const/16 v11, 0x24

    int-to-float v11, v11

    const/16 v12, 0xd

    const/4 v13, 0x0

    invoke-static {v10, v13, v11, v13, v12}, Landroidx/compose/foundation/layout/c;->g(LT/l;FFFI)LT/l;

    move-result-object v10

    const v22, 0x1ffd0

    move-object v11, v7

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v15, v2

    move-object v2, v10

    move-object v14, v11

    const-wide/16 v10, 0x0

    move/from16 v16, v12

    move/from16 v17, v13

    const-wide/16 v12, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v26, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v27, v18

    const/16 v18, 0x0

    move/from16 v29, v20

    const v20, 0x30d80

    move/from16 p1, v19

    move-object/from16 v30, v27

    move-object/from16 v31, v28

    move-object/from16 v19, p2

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    invoke-static/range {v26 .. v26}, LD3/i;->u(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, LF2/W;->d:LF2/H0;

    if-eqz v2, :cond_b

    iget v2, v2, LF2/H0;->a:I

    const-string v3, "  \u00c2\u00b7  "

    const-string v4, "\u00c2\u00b0"

    invoke-static {v2, v3, v4}, LB/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    :cond_b
    const-string v2, ""

    :cond_c
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p1 .. p1}, LR0/d;->v(I)J

    move-result-wide v5

    invoke-static/range {v24 .. v25}, La0/n;->b(J)J

    move-result-wide v2

    const v4, 0x3ecccccd    # 0.4f

    invoke-static {v4, v2, v3}, La0/r;->b(FJ)J

    move-result-wide v3

    move-object/from16 v14, v30

    move-object/from16 v2, v31

    invoke-virtual {v2, v14}, Landroidx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v7

    const/16 v8, 0x68

    int-to-float v8, v8

    move/from16 v9, p1

    const/4 v13, 0x0

    invoke-static {v7, v13, v8, v13, v9}, Landroidx/compose/foundation/layout/c;->g(LT/l;FFFI)LT/l;

    move-result-object v7

    const/16 v21, 0x0

    const v22, 0x1fff0

    move-object/from16 v28, v2

    move-object v2, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0xd80

    move-object/from16 v19, p2

    move-object/from16 v0, v28

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    sget-object v1, LT/a;->k:LT/d;

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v0

    const/16 v1, 0x18

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/c;->d(LT/l;F)LT/l;

    move-result-object v1

    and-int/lit8 v5, v23, 0xe

    const/4 v6, 0x4

    const-wide/16 v2, 0x0

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v6}, Ly3/a;->b(LF2/W;LT/l;JLH/q;II)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, LH/q;->r(Z)V

    sget-object v1, LT/i;->a:LT/i;

    :goto_5
    invoke-virtual {v4}, LH/q;->t()LH/v0;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v3, LF2/b;

    const/4 v4, 0x4

    move/from16 v5, p3

    invoke-direct {v3, v0, v1, v5, v4}, LF2/b;-><init>(LF2/W;LT/l;II)V

    iput-object v3, v2, LH/v0;->d:Lv3/e;

    :cond_d
    return-void
.end method

.method public static a0(B)Z
    .locals 1

    const/16 v0, -0x41

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(ILF2/W;LH/q;I)V
    .locals 4

    const v0, -0x22d7e15b

    invoke-virtual {p2, v0}, LH/q;->T(I)LH/q;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, LH/q;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_5

    invoke-virtual {p2}, LH/q;->A()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, LH/q;->O()V

    goto/16 :goto_4

    :cond_5
    :goto_3
    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    const v3, 0x339b6cf5

    invoke-virtual {p2, v3}, LH/q;->S(I)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p1, v1, p2, v0}, La/a;->l(LF2/W;LT/l;LH/q;I)V

    invoke-virtual {p2, v2}, LH/q;->r(Z)V

    goto/16 :goto_4

    :pswitch_0
    const v1, 0x339b6878

    invoke-virtual {p2, v1}, LH/q;->S(I)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p1, p2, v0}, LF2/E0;->d(LF2/W;LH/q;I)V

    invoke-virtual {p2, v2}, LH/q;->r(Z)V

    goto/16 :goto_4

    :pswitch_1
    const v3, 0x339b6438

    invoke-virtual {p2, v3}, LH/q;->S(I)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p1, v1, p2, v0}, LR0/d;->e(LF2/W;LT/l;LH/q;I)V

    invoke-virtual {p2, v2}, LH/q;->r(Z)V

    goto/16 :goto_4

    :pswitch_2
    const v3, 0x339b6093

    invoke-virtual {p2, v3}, LH/q;->S(I)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p1, v1, p2, v0}, Ly3/a;->i(LF2/W;LT/l;LH/q;I)V

    invoke-virtual {p2, v2}, LH/q;->r(Z)V

    goto/16 :goto_4

    :pswitch_3
    const v3, 0x339b5c58

    invoke-virtual {p2, v3}, LH/q;->S(I)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p1, v1, p2, v0}, Lp2/a;->f(LF2/W;LT/l;LH/q;I)V

    invoke-virtual {p2, v2}, LH/q;->r(Z)V

    goto/16 :goto_4

    :pswitch_4
    const v3, 0x339b58b3

    invoke-virtual {p2, v3}, LH/q;->S(I)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p1, v1, p2, v0}, La/a;->j(LF2/W;LT/l;LH/q;I)V

    invoke-virtual {p2, v2}, LH/q;->r(Z)V

    goto/16 :goto_4

    :pswitch_5
    const v3, 0x339b5513

    invoke-virtual {p2, v3}, LH/q;->S(I)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p1, v1, p2, v0}, LD3/i;->g(LF2/W;LT/l;LH/q;I)V

    invoke-virtual {p2, v2}, LH/q;->r(Z)V

    goto/16 :goto_4

    :pswitch_6
    const v3, 0x339b5116

    invoke-virtual {p2, v3}, LH/q;->S(I)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p1, v1, p2, v0}, LR0/d;->d(LF2/W;LT/l;LH/q;I)V

    invoke-virtual {p2, v2}, LH/q;->r(Z)V

    goto/16 :goto_4

    :pswitch_7
    const v3, 0x339b4cd8

    invoke-virtual {p2, v3}, LH/q;->S(I)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p1, v1, p2, v0}, Ly3/a;->d(LF2/W;LT/l;LH/q;I)V

    invoke-virtual {p2, v2}, LH/q;->r(Z)V

    goto/16 :goto_4

    :pswitch_8
    const v3, 0x339b4914

    invoke-virtual {p2, v3}, LH/q;->S(I)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p1, v1, p2, v0}, Lp2/a;->c(LF2/W;LT/l;LH/q;I)V

    invoke-virtual {p2, v2}, LH/q;->r(Z)V

    goto/16 :goto_4

    :pswitch_9
    const v3, 0x339b4516

    invoke-virtual {p2, v3}, LH/q;->S(I)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p1, v1, p2, v0}, LR0/d;->c(LF2/W;LT/l;LH/q;I)V

    invoke-virtual {p2, v2}, LH/q;->r(Z)V

    goto/16 :goto_4

    :pswitch_a
    const v3, 0x339b4116

    invoke-virtual {p2, v3}, LH/q;->S(I)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p1, v1, p2, v0}, Lp2/a;->b(LF2/W;LT/l;LH/q;I)V

    invoke-virtual {p2, v2}, LH/q;->r(Z)V

    goto/16 :goto_4

    :pswitch_b
    const v3, 0x339b3d35

    invoke-virtual {p2, v3}, LH/q;->S(I)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p1, v1, p2, v0}, LD3/i;->a(LF2/W;LT/l;LH/q;I)V

    invoke-virtual {p2, v2}, LH/q;->r(Z)V

    goto/16 :goto_4

    :pswitch_c
    const v3, 0x339b3955

    invoke-virtual {p2, v3}, LH/q;->S(I)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p1, v1, p2, v0}, La/a;->c(LF2/W;LT/l;LH/q;I)V

    invoke-virtual {p2, v2}, LH/q;->r(Z)V

    goto/16 :goto_4

    :pswitch_d
    const v3, 0x339b3556

    invoke-virtual {p2, v3}, LH/q;->S(I)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p1, v1, p2, v0}, LR0/d;->a(LF2/W;LT/l;LH/q;I)V

    invoke-virtual {p2, v2}, LH/q;->r(Z)V

    goto/16 :goto_4

    :pswitch_e
    const v3, 0x339b3157

    invoke-virtual {p2, v3}, LH/q;->S(I)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p1, v1, p2, v0}, Lp2/a;->a(LF2/W;LT/l;LH/q;I)V

    invoke-virtual {p2, v2}, LH/q;->r(Z)V

    goto/16 :goto_4

    :pswitch_f
    const v3, 0x339b2df2

    invoke-virtual {p2, v3}, LH/q;->S(I)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p1, v1, p2, v0}, LF2/E;->a(LF2/W;LT/l;LH/q;I)V

    invoke-virtual {p2, v2}, LH/q;->r(Z)V

    goto/16 :goto_4

    :pswitch_10
    const v3, 0x339b29f7

    invoke-virtual {p2, v3}, LH/q;->S(I)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p1, v1, p2, v0}, LF2/s0;->a(LF2/W;LT/l;LH/q;I)V

    invoke-virtual {p2, v2}, LH/q;->r(Z)V

    goto :goto_4

    :pswitch_11
    const v3, 0x339b2635

    invoke-virtual {p2, v3}, LH/q;->S(I)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p1, v1, p2, v0}, La/a;->i(LF2/W;LT/l;LH/q;I)V

    invoke-virtual {p2, v2}, LH/q;->r(Z)V

    goto :goto_4

    :pswitch_12
    const v3, 0x339b2294

    invoke-virtual {p2, v3}, LH/q;->S(I)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p1, v1, p2, v0}, Ly3/a;->g(LF2/W;LT/l;LH/q;I)V

    invoke-virtual {p2, v2}, LH/q;->r(Z)V

    goto :goto_4

    :pswitch_13
    const v3, 0x339b1e78

    invoke-virtual {p2, v3}, LH/q;->S(I)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p1, v1, p2, v0}, LF2/I0;->a(LF2/W;LT/l;LH/q;I)V

    invoke-virtual {p2, v2}, LH/q;->r(Z)V

    goto :goto_4

    :pswitch_14
    const v3, 0x339b1ad4

    invoke-virtual {p2, v3}, LH/q;->S(I)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p1, v1, p2, v0}, LF2/L;->a(LF2/W;LT/l;LH/q;I)V

    invoke-virtual {p2, v2}, LH/q;->r(Z)V

    goto :goto_4

    :pswitch_15
    const v3, 0x339b16b8

    invoke-virtual {p2, v3}, LH/q;->S(I)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p1, v1, p2, v0}, La/a;->h(LF2/W;LT/l;LH/q;I)V

    invoke-virtual {p2, v2}, LH/q;->r(Z)V

    goto :goto_4

    :pswitch_16
    const v3, 0x339b12f5

    invoke-virtual {p2, v3}, LH/q;->S(I)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p1, v1, p2, v0}, Ly3/a;->a(LF2/W;LT/l;LH/q;I)V

    invoke-virtual {p2, v2}, LH/q;->r(Z)V

    :goto_4
    invoke-virtual {p2}, LH/q;->t()LH/v0;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, LF2/d0;

    invoke-direct {v0, p0, p1, p3}, LF2/d0;-><init>(ILF2/W;I)V

    iput-object v0, p2, LH/v0;->d:Lv3/e;

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public static final c(LF2/I;LT/l;LH/q;I)V
    .locals 57

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    iget-object v2, v0, LF2/I;->d:Landroid/graphics/Bitmap;

    sget-object v9, LT/a;->m:LT/d;

    const v3, 0x6ba817e1

    invoke-virtual {v6, v3}, LH/q;->T(I)LH/q;

    invoke-virtual {v6, v0}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v3

    const/4 v11, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v11

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v6, v1}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x10

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    or-int/2addr v3, v4

    and-int/lit8 v3, v3, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_3

    invoke-virtual {v6}, LH/q;->A()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, LH/q;->O()V

    goto/16 :goto_1a

    :cond_3
    :goto_2
    const/16 v3, 0x15e

    int-to-float v3, v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/c;->k(LT/l;F)LT/l;

    move-result-object v3

    int-to-float v5, v5

    const/4 v12, 0x0

    invoke-static {v3, v5, v12, v11}, Landroidx/compose/foundation/layout/c;->f(LT/l;FFI)LT/l;

    move-result-object v3

    invoke-static {v5}, LA/e;->b(F)LA/d;

    move-result-object v7

    invoke-static {v3, v7}, Lp2/a;->m(LT/l;La0/K;)LT/l;

    move-result-object v3

    const-wide v7, 0xe6121317L

    invoke-static {v7, v8}, La0/n;->b(J)J

    move-result-wide v7

    sget-object v13, La0/n;->a:LY1/d;

    invoke-static {v3, v7, v8, v13}, Landroidx/compose/foundation/a;->b(LT/l;JLa0/K;)LT/l;

    move-result-object v3

    const/4 v14, 0x1

    int-to-float v7, v14

    sget-wide v10, La0/r;->c:J

    const v8, 0x3da3d70a    # 0.08f

    move/from16 v17, v4

    move/from16 v18, v5

    invoke-static {v8, v10, v11}, La0/r;->b(FJ)J

    move-result-wide v4

    invoke-static/range {v18 .. v18}, LA/e;->b(F)LA/d;

    move-result-object v8

    invoke-static {v3, v7, v4, v5, v8}, Lj3/w;->d(LT/l;FJLa0/K;)LT/l;

    move-result-object v3

    const/16 v4, 0xe

    int-to-float v4, v4

    const/16 v5, 0xa

    int-to-float v7, v5

    invoke-static {v3, v4, v7}, Landroidx/compose/foundation/layout/c;->e(LT/l;FF)LT/l;

    move-result-object v3

    sget-object v4, LT/a;->s:LT/c;

    sget-object v8, Lw/g;->a:Lw/c;

    const/16 v12, 0x30

    invoke-static {v8, v4, v6, v12}, Lw/A;->a(Lw/a;LT/c;LH/q;I)Lw/B;

    move-result-object v5

    iget v12, v6, LH/q;->P:I

    invoke-virtual {v6}, LH/q;->n()LH/p0;

    move-result-object v14

    invoke-static {v6, v3}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v3

    sget-object v22, Lq0/g;->h:Lq0/f;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lq0/f;->b:Lq0/k;

    invoke-virtual {v6}, LH/q;->V()V

    move-object/from16 v23, v4

    iget-boolean v4, v6, LH/q;->O:Z

    if-eqz v4, :cond_4

    invoke-virtual {v6, v15}, LH/q;->m(Lv3/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, LH/q;->e0()V

    :goto_3
    sget-object v4, Lq0/f;->e:Lq0/e;

    invoke-static {v6, v5, v4}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v5, Lq0/f;->d:Lq0/e;

    invoke-static {v6, v14, v5}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v14, Lq0/f;->f:Lq0/e;

    move/from16 v24, v7

    iget-boolean v7, v6, LH/q;->O:Z

    if-nez v7, :cond_5

    invoke-virtual {v6}, LH/q;->J()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v25, v8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_4

    :cond_5
    move-object/from16 v25, v8

    :goto_4
    invoke-static {v12, v6, v12, v14}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_6
    sget-object v12, Lq0/f;->c:Lq0/e;

    invoke-static {v6, v3, v12}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    const/16 v3, 0x26

    int-to-float v3, v3

    sget-object v7, LT/i;->a:LT/i;

    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/c;->h(LT/l;F)LT/l;

    move-result-object v3

    const/16 v8, 0x8

    int-to-float v8, v8

    move-object/from16 v26, v7

    invoke-static {v8}, LA/e;->b(F)LA/d;

    move-result-object v7

    invoke-static {v3, v7}, Lp2/a;->m(LT/l;La0/K;)LT/l;

    move-result-object v3

    const v7, 0x3d4ccccd    # 0.05f

    move/from16 v27, v8

    invoke-static {v7, v10, v11}, La0/r;->b(FJ)J

    move-result-wide v7

    invoke-static {v3, v7, v8, v13}, Landroidx/compose/foundation/a;->b(LT/l;JLa0/K;)LT/l;

    move-result-object v3

    sget-object v7, LT/a;->i:LT/d;

    invoke-static {v7}, Lw/l;->e(LT/d;)Lo0/x;

    move-result-object v7

    iget v8, v6, LH/q;->P:I

    invoke-virtual {v6}, LH/q;->n()LH/p0;

    move-result-object v13

    invoke-static {v6, v3}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v3

    invoke-virtual {v6}, LH/q;->V()V

    move-wide/from16 v28, v10

    iget-boolean v10, v6, LH/q;->O:Z

    if-eqz v10, :cond_7

    invoke-virtual {v6, v15}, LH/q;->m(Lv3/a;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v6}, LH/q;->e0()V

    :goto_5
    invoke-static {v6, v7, v4}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static {v6, v13, v5}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v7, v6, LH/q;->O:Z

    if-nez v7, :cond_8

    invoke-virtual {v6}, LH/q;->J()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v10}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    :cond_8
    invoke-static {v8, v6, v8, v14}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_9
    invoke-static {v6, v3, v12}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    const/4 v10, 0x0

    if-eqz v2, :cond_a

    const v3, 0x202766e8

    invoke-virtual {v6, v3}, LH/q;->S(I)V

    new-instance v3, La0/g;

    invoke-direct {v3, v2}, La0/g;-><init>(Landroid/graphics/Bitmap;)V

    const/16 v7, 0x61b0

    const/16 v8, 0xe8

    move-object v2, v3

    const-string v3, "Artwork"

    move-object v11, v4

    sget-object v4, Landroidx/compose/foundation/layout/c;->b:Landroidx/compose/foundation/layout/FillElement;

    move-object v13, v5

    const/4 v5, 0x0

    move-object/from16 v31, v26

    move/from16 v30, v27

    const/16 v26, 0xa

    invoke-static/range {v2 .. v8}, Ll0/d;->d(La0/g;Ljava/lang/String;LT/l;LT/d;LH/q;II)V

    invoke-virtual {v6, v10}, LH/q;->r(Z)V

    move-object/from16 v27, v9

    move v0, v10

    move-object/from16 v33, v11

    move-object/from16 v46, v12

    move-object/from16 v44, v13

    move-object/from16 v45, v14

    move-object v1, v15

    move-object/from16 v41, v23

    move-object/from16 v43, v25

    :goto_6
    const/4 v2, 0x1

    goto/16 :goto_7

    :cond_a
    move-object v11, v4

    move-object v13, v5

    move-object/from16 v31, v26

    move/from16 v30, v27

    const/16 v26, 0xa

    const v2, 0x202c4879

    invoke-virtual {v6, v2}, LH/q;->S(I)V

    invoke-static/range {v17 .. v17}, LR0/d;->v(I)J

    move-result-wide v2

    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a;

    invoke-virtual {v4, v9}, Landroidx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v4

    const/4 v5, 0x4

    const/16 v22, 0x0

    move-object/from16 v7, v23

    const v23, 0x1fff4

    move-wide/from16 v55, v2

    move-object v3, v7

    move-wide/from16 v6, v55

    const-string v2, "\ud83c\udfb5"

    move-object v8, v3

    move-object v3, v4

    move/from16 v17, v5

    const-wide/16 v4, 0x0

    move-object/from16 v19, v8

    const/4 v8, 0x0

    move-object/from16 v27, v9

    const/4 v9, 0x0

    move/from16 v32, v10

    const/4 v10, 0x0

    move-object/from16 v33, v11

    move-object/from16 v34, v12

    const-wide/16 v11, 0x0

    move-object/from16 v35, v13

    move-object/from16 v36, v14

    const-wide/16 v13, 0x0

    move-object/from16 v37, v15

    const/4 v15, 0x0

    const/16 v38, 0x2

    const/16 v16, 0x0

    move/from16 v39, v17

    const/16 v17, 0x0

    const/16 v40, 0x0

    const/16 v18, 0x0

    move-object/from16 v41, v19

    const/16 v19, 0x0

    const/16 v42, 0x1

    const/16 v21, 0xc06

    move-object/from16 v20, p2

    move-object/from16 v43, v25

    move/from16 v0, v32

    move-object/from16 v46, v34

    move-object/from16 v44, v35

    move-object/from16 v45, v36

    move-object/from16 v1, v37

    invoke-static/range {v2 .. v23}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v6, v20

    invoke-virtual {v6, v0}, LH/q;->r(Z)V

    goto :goto_6

    :goto_7
    invoke-virtual {v6, v2}, LH/q;->r(Z)V

    invoke-static/range {v24 .. v24}, Landroidx/compose/foundation/layout/c;->j(F)LT/l;

    move-result-object v2

    invoke-static {v6, v2}, Lj3/m;->b(LH/q;LT/l;)V

    invoke-static {}, Lw/C;->a()LT/l;

    move-result-object v2

    sget-object v3, Lw/g;->b:Lw/d;

    sget-object v4, LT/a;->u:LT/b;

    invoke-static {v3, v4, v6, v0}, Lw/q;->a(Lw/e;LT/b;LH/q;I)Lw/s;

    move-result-object v0

    iget v3, v6, LH/q;->P:I

    invoke-virtual {v6}, LH/q;->n()LH/p0;

    move-result-object v4

    invoke-static {v6, v2}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v2

    invoke-virtual {v6}, LH/q;->V()V

    iget-boolean v5, v6, LH/q;->O:Z

    if-eqz v5, :cond_b

    invoke-virtual {v6, v1}, LH/q;->m(Lv3/a;)V

    :goto_8
    move-object/from16 v5, v33

    goto :goto_9

    :cond_b
    invoke-virtual {v6}, LH/q;->e0()V

    goto :goto_8

    :goto_9
    invoke-static {v6, v0, v5}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    move-object/from16 v0, v44

    invoke-static {v6, v4, v0}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v4, v6, LH/q;->O:Z

    if-nez v4, :cond_c

    invoke-virtual {v6}, LH/q;->J()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    :cond_c
    move-object/from16 v4, v45

    goto :goto_b

    :cond_d
    move-object/from16 v4, v45

    :goto_a
    move-object/from16 v3, v46

    goto :goto_c

    :goto_b
    invoke-static {v3, v6, v3, v4}, LY2/d;->t(ILH/q;ILq0/e;)V

    goto :goto_a

    :goto_c
    invoke-static {v6, v2, v3}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    move-object/from16 v2, p0

    iget-object v7, v2, LF2/I;->b:Ljava/lang/String;

    const/16 v8, 0xc

    invoke-static {v8}, LR0/d;->v(I)J

    move-result-wide v8

    move-object v2, v7

    move-wide v6, v8

    sget-object v9, LC0/l;->p:LC0/l;

    const/16 v22, 0xc30

    const v23, 0x1d7d2

    move-object/from16 v46, v3

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v21, 0x30d80

    move-object/from16 v20, p2

    move-object/from16 v35, v0

    move-object/from16 v48, v4

    move-object/from16 v47, v5

    move-wide/from16 v4, v28

    move-object/from16 v49, v46

    move-object/from16 v0, p0

    invoke-static/range {v2 .. v23}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    iget-object v2, v0, LF2/I;->c:Ljava/lang/String;

    const-wide v3, 0xff9aa0a6L

    invoke-static {v3, v4}, La0/n;->b(J)J

    move-result-wide v4

    invoke-static/range {v26 .. v26}, LR0/d;->v(I)J

    move-result-wide v6

    const v23, 0x1d7f2

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/16 v21, 0xd80

    move-wide/from16 v50, v28

    invoke-static/range {v2 .. v23}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v6, v20

    const/4 v15, 0x4

    int-to-float v2, v15

    move-object/from16 v13, v31

    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v2

    invoke-static {v6, v2}, Lj3/m;->b(LH/q;LT/l;)V

    move-object/from16 v14, v41

    move-object/from16 v2, v43

    const/16 v3, 0x30

    invoke-static {v2, v14, v6, v3}, Lw/A;->a(Lw/a;LT/c;LH/q;I)Lw/B;

    move-result-object v2

    iget v3, v6, LH/q;->P:I

    invoke-virtual {v6}, LH/q;->n()LH/p0;

    move-result-object v4

    invoke-static {v6, v13}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v5

    invoke-virtual {v6}, LH/q;->V()V

    iget-boolean v7, v6, LH/q;->O:Z

    if-eqz v7, :cond_e

    invoke-virtual {v6, v1}, LH/q;->m(Lv3/a;)V

    :goto_d
    move-object/from16 v15, v47

    goto :goto_e

    :cond_e
    invoke-virtual {v6}, LH/q;->e0()V

    goto :goto_d

    :goto_e
    invoke-static {v6, v2, v15}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    move-object/from16 v2, v35

    invoke-static {v6, v4, v2}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v4, v6, LH/q;->O:Z

    if-nez v4, :cond_f

    invoke-virtual {v6}, LH/q;->J()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    :cond_f
    move-object/from16 v4, v48

    goto :goto_10

    :cond_10
    move-object/from16 v4, v48

    :goto_f
    move-object/from16 v3, v49

    goto :goto_11

    :goto_10
    invoke-static {v3, v6, v3, v4}, LY2/d;->t(ILH/q;ILq0/e;)V

    goto :goto_f

    :goto_11
    invoke-static {v6, v5, v3}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-wide v7, v0, LF2/I;->f:J

    const-wide/16 v9, 0x0

    cmp-long v5, v7, v9

    if-lez v5, :cond_11

    iget-wide v9, v0, LF2/I;->e:J

    long-to-float v5, v9

    long-to-float v7, v7

    div-float/2addr v5, v7

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    invoke-static {v5, v8, v7}, Ly3/a;->o(FFF)F

    move-result v12

    goto :goto_12

    :cond_11
    const/4 v8, 0x0

    move v12, v8

    :goto_12
    invoke-virtual {v6, v12}, LH/q;->d(F)Z

    move-result v5

    invoke-virtual {v6}, LH/q;->J()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LH/m;->a:LH/Z;

    if-nez v5, :cond_12

    if-ne v7, v8, :cond_13

    :cond_12
    new-instance v7, LF2/X;

    invoke-direct {v7, v12}, LF2/X;-><init>(F)V

    invoke-virtual {v6, v7}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_13
    check-cast v7, Lv3/a;

    invoke-static {}, Lw/C;->a()LT/l;

    move-result-object v5

    const/4 v9, 0x3

    int-to-float v9, v9

    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v5

    const/4 v9, 0x2

    int-to-float v9, v9

    invoke-static {v9}, LA/e;->b(F)LA/d;

    move-result-object v9

    invoke-static {v5, v9}, Lp2/a;->m(LT/l;La0/K;)LT/l;

    move-result-object v5

    const-wide v16, 0xffadc6ffL

    move-object/from16 v46, v3

    move-object/from16 v45, v4

    move-object v3, v5

    invoke-static/range {v16 .. v17}, La0/n;->b(J)J

    move-result-wide v4

    const v9, 0x3e19999a    # 0.15f

    move-wide/from16 v10, v50

    invoke-static {v9, v10, v11}, La0/r;->b(FJ)J

    move-result-wide v9

    move-object/from16 v35, v2

    move-object v2, v7

    move-wide v6, v9

    const/4 v10, 0x0

    const/16 v12, 0xd80

    move-object v9, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object/from16 v54, v11

    move-object/from16 v0, v35

    move-object/from16 v52, v45

    move-object/from16 v53, v46

    move-object/from16 v11, p2

    invoke-static/range {v2 .. v12}, LE/j;->a(Lv3/a;LT/l;JJIFLv3/c;LH/q;I)V

    move-object v6, v11

    const/4 v2, 0x1

    invoke-virtual {v6, v2}, LH/q;->r(Z)V

    invoke-virtual {v6, v2}, LH/q;->r(Z)V

    invoke-static/range {v24 .. v24}, Landroidx/compose/foundation/layout/c;->j(F)LT/l;

    move-result-object v3

    invoke-static {v6, v3}, Lj3/m;->b(LH/q;LT/l;)V

    new-instance v3, Lw/b;

    sget-object v4, Lw/f;->j:Lw/f;

    move/from16 v5, v30

    invoke-direct {v3, v5, v2, v4}, Lw/b;-><init>(FZLw/f;)V

    const/16 v8, 0x36

    invoke-static {v3, v14, v6, v8}, Lw/A;->a(Lw/a;LT/c;LH/q;I)Lw/B;

    move-result-object v2

    iget v3, v6, LH/q;->P:I

    invoke-virtual {v6}, LH/q;->n()LH/p0;

    move-result-object v4

    invoke-static {v6, v13}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v5

    invoke-virtual {v6}, LH/q;->V()V

    iget-boolean v7, v6, LH/q;->O:Z

    if-eqz v7, :cond_14

    invoke-virtual {v6, v1}, LH/q;->m(Lv3/a;)V

    goto :goto_13

    :cond_14
    invoke-virtual {v6}, LH/q;->e0()V

    :goto_13
    invoke-static {v6, v2, v15}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static {v6, v4, v0}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v2, v6, LH/q;->O:Z

    if-nez v2, :cond_15

    invoke-virtual {v6}, LH/q;->J()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    :cond_15
    move-object/from16 v9, v52

    goto :goto_15

    :cond_16
    move-object/from16 v9, v52

    :goto_14
    move-object/from16 v10, v53

    goto :goto_16

    :goto_15
    invoke-static {v3, v6, v3, v9}, LY2/d;->t(ILH/q;ILq0/e;)V

    goto :goto_14

    :goto_16
    invoke-static {v6, v5, v10}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    const/16 v2, 0x18

    int-to-float v11, v2

    invoke-static {v13, v11}, Landroidx/compose/foundation/layout/c;->h(LT/l;F)LT/l;

    move-result-object v2

    invoke-virtual {v6}, LH/q;->J()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v12, v54

    if-ne v3, v12, :cond_17

    new-instance v3, LD2/C;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, LD2/C;-><init>(I)V

    invoke-virtual {v6, v3}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Lv3/a;

    invoke-static {v2, v3}, Lm/a;->e(LT/l;Lv3/a;)LT/l;

    move-result-object v2

    invoke-static/range {v27 .. v27}, Lw/l;->e(LT/d;)Lo0/x;

    move-result-object v3

    iget v4, v6, LH/q;->P:I

    invoke-virtual {v6}, LH/q;->n()LH/p0;

    move-result-object v5

    invoke-static {v6, v2}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v2

    invoke-virtual {v6}, LH/q;->V()V

    iget-boolean v7, v6, LH/q;->O:Z

    if-eqz v7, :cond_18

    invoke-virtual {v6, v1}, LH/q;->m(Lv3/a;)V

    goto :goto_17

    :cond_18
    invoke-virtual {v6}, LH/q;->e0()V

    :goto_17
    invoke-static {v6, v3, v15}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static {v6, v5, v0}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v3, v6, LH/q;->O:Z

    if-nez v3, :cond_19

    invoke-virtual {v6}, LH/q;->J()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    :cond_19
    invoke-static {v4, v6, v4, v9}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_1a
    invoke-static {v6, v2, v10}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static/range {v16 .. v17}, La0/n;->b(J)J

    move-result-wide v2

    const/16 v4, 0xd

    int-to-float v14, v4

    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/c;->h(LT/l;F)LT/l;

    move-result-object v4

    invoke-static {v2, v3, v4, v6, v8}, LD3/i;->f(JLT/l;LH/q;I)V

    const/4 v2, 0x1

    invoke-virtual {v6, v2}, LH/q;->r(Z)V

    const/16 v2, 0x1c

    int-to-float v2, v2

    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/c;->h(LT/l;F)LT/l;

    move-result-object v2

    invoke-virtual {v6}, LH/q;->J()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_1b

    new-instance v3, LD2/C;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, LD2/C;-><init>(I)V

    invoke-virtual {v6, v3}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, Lv3/a;

    invoke-static {v2, v3}, Lm/a;->e(LT/l;Lv3/a;)LT/l;

    move-result-object v2

    invoke-static/range {v27 .. v27}, Lw/l;->e(LT/d;)Lo0/x;

    move-result-object v3

    iget v4, v6, LH/q;->P:I

    invoke-virtual {v6}, LH/q;->n()LH/p0;

    move-result-object v5

    invoke-static {v6, v2}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v2

    invoke-virtual {v6}, LH/q;->V()V

    iget-boolean v7, v6, LH/q;->O:Z

    if-eqz v7, :cond_1c

    invoke-virtual {v6, v1}, LH/q;->m(Lv3/a;)V

    goto :goto_18

    :cond_1c
    invoke-virtual {v6}, LH/q;->e0()V

    :goto_18
    invoke-static {v6, v3, v15}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static {v6, v5, v0}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v3, v6, LH/q;->O:Z

    if-nez v3, :cond_1d

    invoke-virtual {v6}, LH/q;->J()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    :cond_1d
    invoke-static {v4, v6, v4, v9}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_1e
    invoke-static {v6, v2, v10}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    move-object/from16 v2, p0

    iget-boolean v3, v2, LF2/I;->a:Z

    move v2, v3

    invoke-static/range {v16 .. v17}, La0/n;->b(J)J

    move-result-wide v3

    const/16 v5, 0xf

    int-to-float v5, v5

    invoke-static {v13, v5}, Landroidx/compose/foundation/layout/c;->h(LT/l;F)LT/l;

    move-result-object v5

    const/16 v7, 0x1b0

    invoke-static/range {v2 .. v7}, LD3/i;->e(ZJLT/l;LH/q;I)V

    const/4 v2, 0x1

    invoke-virtual {v6, v2}, LH/q;->r(Z)V

    invoke-static {v13, v11}, Landroidx/compose/foundation/layout/c;->h(LT/l;F)LT/l;

    move-result-object v2

    invoke-virtual {v6}, LH/q;->J()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_1f

    new-instance v3, LD2/C;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, LD2/C;-><init>(I)V

    invoke-virtual {v6, v3}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v3, Lv3/a;

    invoke-static {v2, v3}, Lm/a;->e(LT/l;Lv3/a;)LT/l;

    move-result-object v2

    invoke-static/range {v27 .. v27}, Lw/l;->e(LT/d;)Lo0/x;

    move-result-object v3

    iget v4, v6, LH/q;->P:I

    invoke-virtual {v6}, LH/q;->n()LH/p0;

    move-result-object v5

    invoke-static {v6, v2}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v2

    invoke-virtual {v6}, LH/q;->V()V

    iget-boolean v7, v6, LH/q;->O:Z

    if-eqz v7, :cond_20

    invoke-virtual {v6, v1}, LH/q;->m(Lv3/a;)V

    goto :goto_19

    :cond_20
    invoke-virtual {v6}, LH/q;->e0()V

    :goto_19
    invoke-static {v6, v3, v15}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static {v6, v5, v0}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v0, v6, LH/q;->O:Z

    if-nez v0, :cond_21

    invoke-virtual {v6}, LH/q;->J()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    :cond_21
    invoke-static {v4, v6, v4, v9}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_22
    invoke-static {v6, v2, v10}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static/range {v16 .. v17}, La0/n;->b(J)J

    move-result-wide v0

    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/c;->h(LT/l;F)LT/l;

    move-result-object v2

    invoke-static {v0, v1, v2, v6, v8}, LD3/i;->d(JLT/l;LH/q;I)V

    const/4 v2, 0x1

    invoke-virtual {v6, v2}, LH/q;->r(Z)V

    invoke-virtual {v6, v2}, LH/q;->r(Z)V

    invoke-virtual {v6, v2}, LH/q;->r(Z)V

    :goto_1a
    invoke-virtual {v6}, LH/q;->t()LH/v0;

    move-result-object v0

    if-eqz v0, :cond_23

    new-instance v1, LD2/B0;

    const/4 v2, 0x2

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v1, v5, v2, v3, v4}, LD2/B0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, LH/v0;->d:Lv3/e;

    :cond_23
    return-void
.end method

.method public static final d(JLT/l;LH/q;I)V
    .locals 6

    const v0, -0x4e8bbddc

    invoke-virtual {p3, v0}, LH/q;->T(I)LH/q;

    and-int/lit8 v0, p4, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_1

    invoke-virtual {p3}, LH/q;->A()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, LH/q;->O()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p3}, LH/q;->J()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LH/m;->a:LH/Z;

    if-ne v0, v1, :cond_2

    new-instance v0, LF2/Y;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, LF2/Y;-><init>(JI)V

    invoke-virtual {p3, v0}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lv3/c;

    const/4 v1, 0x6

    invoke-static {p2, v0, p3, v1}, Lj3/y;->a(LT/l;Lv3/c;LH/q;I)V

    :goto_1
    invoke-virtual {p3}, LH/q;->t()LH/v0;

    move-result-object p3

    if-eqz p3, :cond_3

    new-instance v0, LF2/Z;

    const/4 v5, 0x1

    move-wide v1, p0

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, LF2/Z;-><init>(JLT/l;II)V

    iput-object v0, p3, LH/v0;->d:Lv3/e;

    :cond_3
    return-void
.end method

.method public static final e(ZJLT/l;LH/q;I)V
    .locals 6

    const v0, -0x1e718e7d

    invoke-virtual {p4, v0}, LH/q;->T(I)LH/q;

    invoke-virtual {p4, p0}, LH/q;->h(Z)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    if-ne v2, v3, :cond_2

    invoke-virtual {p4}, LH/q;->A()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p4}, LH/q;->O()V

    goto :goto_3

    :cond_2
    :goto_1
    and-int/lit8 v0, v0, 0xe

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LH/m;->a:LH/Z;

    if-ne v1, v0, :cond_5

    :cond_4
    new-instance v1, LF2/a0;

    invoke-direct {v1, p1, p2, p0}, LF2/a0;-><init>(JZ)V

    invoke-virtual {p4, v1}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lv3/c;

    const/4 v0, 0x6

    invoke-static {p3, v1, p4, v0}, Lj3/y;->a(LT/l;Lv3/c;LH/q;I)V

    :goto_3
    invoke-virtual {p4}, LH/q;->t()LH/v0;

    move-result-object p4

    if-eqz p4, :cond_6

    new-instance v0, LF2/b0;

    move v1, p0

    move-wide v2, p1

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, LF2/b0;-><init>(ZJLT/l;I)V

    iput-object v0, p4, LH/v0;->d:Lv3/e;

    :cond_6
    return-void
.end method

.method public static final f(JLT/l;LH/q;I)V
    .locals 6

    const v0, 0x52c58964

    invoke-virtual {p3, v0}, LH/q;->T(I)LH/q;

    and-int/lit8 v0, p4, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_1

    invoke-virtual {p3}, LH/q;->A()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, LH/q;->O()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p3}, LH/q;->J()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LH/m;->a:LH/Z;

    if-ne v0, v1, :cond_2

    new-instance v0, LF2/Y;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LF2/Y;-><init>(JI)V

    invoke-virtual {p3, v0}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lv3/c;

    const/4 v1, 0x6

    invoke-static {p2, v0, p3, v1}, Lj3/y;->a(LT/l;Lv3/c;LH/q;I)V

    :goto_1
    invoke-virtual {p3}, LH/q;->t()LH/v0;

    move-result-object p3

    if-eqz p3, :cond_3

    new-instance v0, LF2/Z;

    const/4 v5, 0x0

    move-wide v1, p0

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, LF2/Z;-><init>(JLT/l;II)V

    iput-object v0, p3, LH/v0;->d:Lv3/e;

    :cond_3
    return-void
.end method

.method public static final g(LF2/W;LT/l;LH/q;I)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    iget-object v1, v0, LF2/W;->a:Ljava/util/Calendar;

    const v2, -0x3a7911eb

    invoke-virtual {v4, v2}, LH/q;->T(I)LH/q;

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v4, v0}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
    const/16 v3, 0x30

    or-int/lit8 v23, v2, 0x30

    and-int/lit8 v2, v23, 0x13

    const/16 v5, 0x12

    if-ne v2, v5, :cond_3

    invoke-virtual {v4}, LH/q;->A()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, LH/q;->O()V

    move-object/from16 v1, p1

    goto/16 :goto_d

    :cond_3
    :goto_2
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    const-wide v7, 0xdc88790e40L

    sub-long/2addr v5, v7

    long-to-double v5, v5

    const-wide v7, 0x4194997000000000L    # 8.64E7

    div-double/2addr v5, v7

    const-wide v7, 0x403d87d4abcb41d5L    # 29.530588853

    rem-double/2addr v5, v7

    add-double/2addr v5, v7

    rem-double/2addr v5, v7

    div-double/2addr v5, v7

    double-to-float v2, v5

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v5

    const v6, 0x3f19999a    # 0.6f

    const/16 v7, 0x9

    sget-object v8, LH/m;->a:LH/Z;

    if-ne v5, v8, :cond_5

    invoke-static {v7}, Ll0/d;->g(I)Lz3/e;

    move-result-object v5

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0x46

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v11, :cond_4

    new-instance v13, Li3/k;

    invoke-virtual {v5}, Lz3/d;->c()F

    move-result v14

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v5}, Lz3/d;->c()F

    move-result v15

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v5}, Lz3/d;->c()F

    move-result v16

    mul-float v16, v16, v6

    const v17, 0x3e4ccccd    # 0.2f

    add-float v16, v16, v17

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v13, v14, v15, v6}, Li3/k;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    const v6, 0x3f19999a    # 0.6f

    goto :goto_3

    :cond_4
    invoke-virtual {v4, v10}, LH/q;->b0(Ljava/lang/Object;)V

    move-object v5, v10

    :cond_5
    check-cast v5, Ljava/util/List;

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_7

    const/4 v6, 0x3

    invoke-static {v6}, Ll0/d;->g(I)Lz3/e;

    move-result-object v6

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v7, :cond_6

    new-instance v12, Li3/k;

    invoke-virtual {v6}, Lz3/d;->c()F

    move-result v13

    const/high16 v14, 0x40000000    # 2.0f

    mul-float/2addr v13, v14

    const/high16 v15, 0x3f800000    # 1.0f

    sub-float/2addr v13, v15

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v6}, Lz3/d;->c()F

    move-result v16

    mul-float v16, v16, v14

    sub-float v16, v16, v15

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v6}, Lz3/d;->c()F

    move-result v15

    const v16, 0x3e0f5c29    # 0.14f

    mul-float v15, v15, v16

    const v16, 0x3d4ccccd    # 0.05f

    add-float v15, v15, v16

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-direct {v12, v13, v14, v15}, Li3/k;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v4, v10}, LH/q;->b0(Ljava/lang/Object;)V

    move-object v6, v10

    :cond_7
    check-cast v6, Ljava/util/List;

    const v7, 0x3cf5c28f    # 0.03f

    cmpg-float v7, v2, v7

    if-ltz v7, :cond_f

    const v7, 0x3f7851ec    # 0.97f

    cmpl-float v7, v2, v7

    if-lez v7, :cond_8

    goto :goto_5

    :cond_8
    const v7, 0x3e6147ae    # 0.22f

    cmpg-float v7, v2, v7

    if-gez v7, :cond_9

    const-string v7, "Waxing crescent"

    goto :goto_6

    :cond_9
    const v7, 0x3e8f5c29    # 0.28f

    cmpg-float v7, v2, v7

    if-gez v7, :cond_a

    const-string v7, "First quarter"

    goto :goto_6

    :cond_a
    const v7, 0x3ef0a3d7    # 0.47f

    cmpg-float v7, v2, v7

    if-gez v7, :cond_b

    const-string v7, "Waxing gibbous"

    goto :goto_6

    :cond_b
    const v7, 0x3f07ae14    # 0.53f

    cmpg-float v7, v2, v7

    if-gez v7, :cond_c

    const-string v7, "Full moon"

    goto :goto_6

    :cond_c
    const v7, 0x3f3851ec    # 0.72f

    cmpg-float v7, v2, v7

    if-gez v7, :cond_d

    const-string v7, "Waning gibbous"

    goto :goto_6

    :cond_d
    const v7, 0x3f47ae14    # 0.78f

    cmpg-float v7, v2, v7

    if-gez v7, :cond_e

    const-string v7, "Last quarter"

    goto :goto_6

    :cond_e
    const-string v7, "Waning crescent"

    goto :goto_6

    :cond_f
    :goto_5
    const-string v7, "New moon"

    :goto_6
    const-wide v10, 0xff030308L

    invoke-static {v10, v11}, La0/n;->b(J)J

    move-result-wide v10

    sget-object v12, La0/n;->a:LY1/d;

    sget-object v13, Landroidx/compose/foundation/layout/c;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v13, v10, v11, v12}, Landroidx/compose/foundation/a;->b(LT/l;JLa0/K;)LT/l;

    move-result-object v10

    sget-object v11, LT/a;->i:LT/d;

    invoke-static {v11}, Lw/l;->e(LT/d;)Lo0/x;

    move-result-object v11

    iget v12, v4, LH/q;->P:I

    invoke-virtual {v4}, LH/q;->n()LH/p0;

    move-result-object v14

    invoke-static {v4, v10}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v10

    sget-object v15, Lq0/g;->h:Lq0/f;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lq0/f;->b:Lq0/k;

    invoke-virtual {v4}, LH/q;->V()V

    iget-boolean v9, v4, LH/q;->O:Z

    if-eqz v9, :cond_10

    invoke-virtual {v4, v15}, LH/q;->m(Lv3/a;)V

    goto :goto_7

    :cond_10
    invoke-virtual {v4}, LH/q;->e0()V

    :goto_7
    sget-object v9, Lq0/f;->e:Lq0/e;

    invoke-static {v4, v11, v9}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v11, Lq0/f;->d:Lq0/e;

    invoke-static {v4, v14, v11}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v14, Lq0/f;->f:Lq0/e;

    iget-boolean v3, v4, LH/q;->O:Z

    if-nez v3, :cond_11

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    goto :goto_8

    :cond_11
    move-object/from16 v18, v7

    :goto_8
    invoke-static {v12, v4, v12, v14}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_12
    sget-object v3, Lq0/f;->c:Lq0/e;

    invoke-static {v4, v10, v3}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-virtual {v4, v5}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v4, v2}, LH/q;->d(F)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v4, v6}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_13

    if-ne v10, v8, :cond_14

    :cond_13
    new-instance v10, LF2/J;

    invoke-direct {v10, v5, v2, v6}, LF2/J;-><init>(Ljava/util/List;FLjava/util/List;)V

    invoke-virtual {v4, v10}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, Lv3/c;

    const/4 v2, 0x6

    invoke-static {v13, v10, v4, v2}, Lj3/y;->a(LT/l;Lv3/c;LH/q;I)V

    sget-object v2, LT/a;->l:LT/d;

    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a;

    invoke-virtual {v5, v2}, Landroidx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v2

    const/16 v6, 0x30

    int-to-float v6, v6

    const/4 v7, 0x0

    const/16 v8, 0xe

    invoke-static {v2, v6, v7, v7, v8}, Landroidx/compose/foundation/layout/c;->g(LT/l;FFFI)LT/l;

    move-result-object v2

    sget-object v6, Lw/g;->b:Lw/d;

    sget-object v7, LT/a;->u:LT/b;

    const/4 v10, 0x0

    invoke-static {v6, v7, v4, v10}, Lw/q;->a(Lw/e;LT/b;LH/q;I)Lw/s;

    move-result-object v6

    iget v7, v4, LH/q;->P:I

    invoke-virtual {v4}, LH/q;->n()LH/p0;

    move-result-object v10

    invoke-static {v4, v2}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v2

    invoke-virtual {v4}, LH/q;->V()V

    iget-boolean v12, v4, LH/q;->O:Z

    if-eqz v12, :cond_15

    invoke-virtual {v4, v15}, LH/q;->m(Lv3/a;)V

    goto :goto_9

    :cond_15
    invoke-virtual {v4}, LH/q;->e0()V

    :goto_9
    invoke-static {v4, v6, v9}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static {v4, v10, v11}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v6, v4, LH/q;->O:Z

    if-nez v6, :cond_16

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_17

    :cond_16
    invoke-static {v7, v4, v7, v14}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_17
    invoke-static {v4, v2, v3}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v2, v0, LF2/W;->b:Z

    invoke-static {v1, v2}, LD3/i;->z(Ljava/util/Calendar;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LD3/i;->I(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v3

    const-string v6, ":"

    invoke-static {v2, v6, v3}, LB/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x5c

    invoke-static {v3}, LR0/d;->v(I)J

    move-result-wide v6

    move v3, v8

    sget-object v8, LC0/l;->l:LC0/l;

    const-wide v24, 0xfff2eedcL

    move v9, v3

    invoke-static/range {v24 .. v25}, La0/n;->b(J)J

    move-result-wide v3

    const/16 v21, 0x0

    const v22, 0x1ff92

    move-object v10, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-object v11, v5

    move-wide v5, v6

    const/4 v7, 0x0

    move v12, v9

    sget-object v9, LC0/q;->b:LC0/n;

    move-object v13, v10

    move-object v14, v11

    const-wide/16 v10, 0x0

    move/from16 v16, v12

    move-object v15, v13

    const-wide/16 v12, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move/from16 v20, v16

    const/16 v16, 0x0

    move-object/from16 v26, v17

    const/16 v17, 0x0

    move-object/from16 v27, v18

    const/16 v18, 0x0

    move/from16 v28, v20

    const v20, 0x30d80

    move-object/from16 v30, v26

    move-object/from16 v29, v27

    const v0, 0x3f19999a    # 0.6f

    move-object/from16 v26, v19

    move-object/from16 v19, p2

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    invoke-static/range {v26 .. v26}, LD3/i;->v(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x10

    invoke-static {v2}, LR0/d;->v(I)J

    move-result-wide v5

    invoke-static/range {v24 .. v25}, La0/n;->b(J)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, La0/r;->b(FJ)J

    move-result-wide v3

    const v22, 0x1fff2

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v20, 0xd80

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v0, p0

    iget-object v1, v0, LF2/W;->d:LF2/H0;

    if-eqz v1, :cond_19

    iget v1, v1, LF2/H0;->a:I

    const-string v2, "  \u00c2\u00b7  "

    const-string v3, "\u00c2\u00b0"

    invoke-static {v1, v2, v3}, LB/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_18

    goto :goto_b

    :cond_18
    :goto_a
    move-object/from16 v7, v29

    goto :goto_c

    :cond_19
    :goto_b
    const-string v1, ""

    goto :goto_a

    :goto_c
    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v28 .. v28}, LR0/d;->v(I)J

    move-result-wide v5

    invoke-static/range {v24 .. v25}, La0/n;->b(J)J

    move-result-wide v2

    const v4, 0x3ecccccd    # 0.4f

    invoke-static {v4, v2, v3}, La0/r;->b(FJ)J

    move-result-wide v3

    const/16 v21, 0x0

    const v22, 0x1fff2

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0xd80

    move-object/from16 v19, p2

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v4, v19

    const/4 v7, 0x1

    invoke-virtual {v4, v7}, LH/q;->r(Z)V

    sget-object v1, LT/a;->k:LT/d;

    move-object/from16 v14, v30

    invoke-virtual {v14, v1}, Landroidx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v1

    const/16 v2, 0x18

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->d(LT/l;F)LT/l;

    move-result-object v1

    invoke-static/range {v24 .. v25}, La0/n;->b(J)J

    move-result-wide v2

    and-int/lit8 v5, v23, 0xe

    or-int/lit16 v5, v5, 0x180

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Ly3/a;->b(LF2/W;LT/l;JLH/q;II)V

    invoke-virtual {v4, v7}, LH/q;->r(Z)V

    sget-object v1, LT/i;->a:LT/i;

    :goto_d
    invoke-virtual {v4}, LH/q;->t()LH/v0;

    move-result-object v2

    if-eqz v2, :cond_1a

    new-instance v3, LF2/b;

    const/16 v4, 0xd

    move/from16 v5, p3

    invoke-direct {v3, v0, v1, v5, v4}, LF2/b;-><init>(LF2/W;LT/l;II)V

    iput-object v3, v2, LH/v0;->d:Lv3/e;

    :cond_1a
    return-void
.end method

.method public static final h(Ljava/util/List;LT/l;LH/q;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move/from16 v10, p3

    sget-object v2, LH/Z;->n:LH/Z;

    const/4 v11, 0x1

    invoke-static {v11, v11}, Lp2/a;->d(II)J

    move-result-wide v3

    const v5, 0x4e705415    # 1.00801056E9f

    invoke-virtual {v6, v5}, LH/q;->T(I)LH/q;

    invoke-virtual {v6, v0}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v10

    invoke-virtual {v6, v1}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v5, v7

    and-int/lit8 v5, v5, 0x13

    const/16 v14, 0x12

    if-ne v5, v14, :cond_3

    invoke-virtual {v6}, LH/q;->A()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, LH/q;->O()V

    goto/16 :goto_b

    :cond_3
    :goto_2
    sget-object v5, LT/a;->v:LT/b;

    sget-object v7, Lw/g;->b:Lw/d;

    const/16 v8, 0x30

    invoke-static {v7, v5, v6, v8}, Lw/q;->a(Lw/e;LT/b;LH/q;I)Lw/s;

    move-result-object v5

    iget v7, v6, LH/q;->P:I

    invoke-virtual {v6}, LH/q;->n()LH/p0;

    move-result-object v8

    invoke-static {v6, v1}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v9

    sget-object v15, Lq0/g;->h:Lq0/f;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lq0/f;->b:Lq0/k;

    invoke-virtual {v6}, LH/q;->V()V

    iget-boolean v14, v6, LH/q;->O:Z

    if-eqz v14, :cond_4

    invoke-virtual {v6, v15}, LH/q;->m(Lv3/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, LH/q;->e0()V

    :goto_3
    sget-object v14, Lq0/f;->e:Lq0/e;

    invoke-static {v6, v5, v14}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v5, Lq0/f;->d:Lq0/e;

    invoke-static {v6, v8, v5}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v8, Lq0/f;->f:Lq0/e;

    iget-boolean v12, v6, LH/q;->O:Z

    if-nez v12, :cond_5

    invoke-virtual {v6}, LH/q;->J()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v12, v11}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    :cond_5
    invoke-static {v7, v6, v7, v8}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_6
    sget-object v11, Lq0/f;->c:Lq0/e;

    invoke-static {v6, v9, v11}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v7, LF2/S;->g:LI3/Q;

    invoke-static {v7, v6}, LH/d;->t(LI3/Q;LH/q;)LH/e0;

    move-result-object v7

    invoke-virtual {v6}, LH/q;->J()Ljava/lang/Object;

    move-result-object v9

    const/4 v12, 0x0

    sget-object v13, LH/m;->a:LH/Z;

    if-ne v9, v13, :cond_7

    invoke-static {v12, v2}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object v9

    invoke-virtual {v6, v9}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, LH/e0;

    move-object/from16 v16, v5

    invoke-virtual {v6}, LH/q;->J()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_8

    invoke-static {v12, v2}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object v5

    invoke-virtual {v6, v5}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, LH/e0;

    invoke-interface {v7}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF2/M;

    invoke-virtual {v6, v7}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v6}, LH/q;->J()Ljava/lang/Object;

    move-result-object v12

    if-nez v17, :cond_a

    if-ne v12, v13, :cond_9

    goto :goto_4

    :cond_9
    move-object/from16 v17, v8

    goto :goto_5

    :cond_a
    :goto_4
    new-instance v12, LF2/g0;

    move-object/from16 v17, v8

    const/4 v8, 0x0

    invoke-direct {v12, v7, v9, v8}, LF2/g0;-><init>(LH/e0;LH/e0;Lm3/c;)V

    invoke-virtual {v6, v12}, LH/q;->b0(Ljava/lang/Object;)V

    :goto_5
    check-cast v12, Lv3/e;

    invoke-static {v6, v2, v12}, LH/d;->d(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-interface {v9}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF2/M;

    if-eqz v2, :cond_b

    invoke-interface {v9}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF2/M;

    invoke-interface {v5, v2}, LH/e0;->setValue(Ljava/lang/Object;)V

    :cond_b
    invoke-interface {v9}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF2/M;

    if-eqz v2, :cond_c

    const/4 v2, 0x1

    :goto_6
    const/4 v7, 0x3

    const/4 v8, 0x0

    goto :goto_7

    :cond_c
    const/4 v2, 0x0

    goto :goto_6

    :goto_7
    invoke-static {v8, v7}, Lq/B;->a(Lr/k0;I)Lq/G;

    move-result-object v9

    invoke-virtual {v6}, LH/q;->J()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_d

    new-instance v7, LD2/r;

    const/4 v8, 0x7

    invoke-direct {v7, v8}, LD2/r;-><init>(I)V

    invoke-virtual {v6, v7}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Lv3/c;

    sget-object v8, Lr/q0;->a:Ljava/lang/Object;

    new-instance v8, LJ0/g;

    invoke-direct {v8, v3, v4}, LJ0/g;-><init>(J)V

    const/4 v12, 0x1

    invoke-static {v12, v8}, Lr/d;->m(ILjava/lang/Object;)Lr/P;

    move-result-object v8

    move/from16 v18, v2

    new-instance v2, LR/b;

    invoke-direct {v2, v7, v12}, LR/b;-><init>(Lv3/c;I)V

    new-instance v7, Lq/G;

    new-instance v19, Lq/V;

    new-instance v12, Lq/T;

    invoke-direct {v12, v2, v8}, Lq/T;-><init>(Lv3/c;Lr/P;)V

    const/16 v24, 0x0

    const/16 v25, 0x3d

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v12

    invoke-direct/range {v19 .. v25}, Lq/V;-><init>(Lq/I;Lq/T;Lj3/m;Lj3/w;Ljava/util/LinkedHashMap;I)V

    move-object/from16 v2, v19

    invoke-direct {v7, v2}, Lq/G;-><init>(Lq/V;)V

    invoke-virtual {v9, v7}, Lq/G;->a(Lq/G;)Lq/G;

    move-result-object v2

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static {v8, v7}, Lq/B;->b(Lr/k0;I)Lq/H;

    move-result-object v8

    invoke-virtual {v6}, LH/q;->J()Ljava/lang/Object;

    move-result-object v7

    const/16 v12, 0x8

    if-ne v7, v13, :cond_e

    new-instance v7, LD2/r;

    invoke-direct {v7, v12}, LD2/r;-><init>(I)V

    invoke-virtual {v6, v7}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lv3/c;

    new-instance v9, LJ0/g;

    invoke-direct {v9, v3, v4}, LJ0/g;-><init>(J)V

    const/4 v3, 0x1

    invoke-static {v3, v9}, Lr/d;->m(ILjava/lang/Object;)Lr/P;

    move-result-object v4

    new-instance v3, LR/b;

    const/4 v9, 0x2

    invoke-direct {v3, v7, v9}, LR/b;-><init>(Lv3/c;I)V

    new-instance v7, Lq/H;

    new-instance v19, Lq/V;

    new-instance v9, Lq/T;

    invoke-direct {v9, v3, v4}, Lq/T;-><init>(Lv3/c;Lr/P;)V

    const/16 v24, 0x0

    const/16 v25, 0x3d

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v9

    invoke-direct/range {v19 .. v25}, Lq/V;-><init>(Lq/I;Lq/T;Lj3/m;Lj3/w;Ljava/util/LinkedHashMap;I)V

    move-object/from16 v3, v19

    invoke-direct {v7, v3}, Lq/H;-><init>(Lq/V;)V

    invoke-virtual {v8, v7}, Lq/H;->a(Lq/H;)Lq/H;

    move-result-object v3

    new-instance v4, LF2/e0;

    const/4 v7, 0x0

    invoke-direct {v4, v7, v5}, LF2/e0;-><init>(ILjava/lang/Object;)V

    const v5, -0x32d74279

    invoke-static {v5, v4, v6}, LP/g;->b(ILi3/c;LH/q;)LP/b;

    move-result-object v7

    const v9, 0x186c06

    move-object v5, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object/from16 v8, p2

    move-object v4, v2

    move-object/from16 v13, v16

    move-object/from16 v0, v17

    move/from16 v2, v18

    invoke-static/range {v2 .. v9}, Landroidx/compose/animation/a;->b(ZLT/l;Lq/G;Lq/H;Ljava/lang/String;LP/b;LH/q;I)V

    move-object v6, v8

    int-to-float v2, v12

    sget-object v9, LT/i;->a:LT/i;

    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v2

    invoke-static {v6, v2}, Lj3/m;->b(LH/q;LT/l;)V

    sget-object v2, Lw/g;->a:Lw/c;

    sget-object v3, LT/a;->r:LT/c;

    const/4 v7, 0x0

    invoke-static {v2, v3, v6, v7}, Lw/A;->a(Lw/a;LT/c;LH/q;I)Lw/B;

    move-result-object v2

    iget v3, v6, LH/q;->P:I

    invoke-virtual {v6}, LH/q;->n()LH/p0;

    move-result-object v4

    invoke-static {v6, v9}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v5

    invoke-virtual {v6}, LH/q;->V()V

    iget-boolean v7, v6, LH/q;->O:Z

    if-eqz v7, :cond_f

    invoke-virtual {v6, v15}, LH/q;->m(Lv3/a;)V

    goto :goto_8

    :cond_f
    invoke-virtual {v6}, LH/q;->e0()V

    :goto_8
    invoke-static {v6, v2, v14}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static {v6, v4, v13}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v2, v6, LH/q;->O:Z

    if-nez v2, :cond_10

    invoke-virtual {v6}, LH/q;->J()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    :cond_10
    invoke-static {v3, v6, v3, v0}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_11
    invoke-static {v6, v5, v11}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    const v0, -0x226d556d

    invoke-virtual {v6, v0}, LH/q;->S(I)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LF2/M;

    iget-object v5, v5, LF2/M;->b:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    invoke-static {v12, v2}, Lj3/l;->d0(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF2/M;

    iget-object v3, v2, LF2/M;->g:Landroid/graphics/Bitmap;

    if-nez v3, :cond_14

    const v2, -0x54bd6471

    invoke-virtual {v6, v2}, LH/q;->S(I)V

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, LH/q;->r(Z)V

    const/4 v11, 0x2

    const/16 v12, 0x12

    goto :goto_a

    :cond_14
    const v4, -0x54bd6470

    invoke-virtual {v6, v4}, LH/q;->S(I)V

    new-instance v4, La0/g;

    invoke-direct {v4, v3}, La0/g;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v3, v2, LF2/M;->c:Ljava/lang/String;

    const/4 v2, 0x5

    int-to-float v2, v2

    const/4 v5, 0x0

    const/4 v11, 0x2

    invoke-static {v9, v2, v5, v11}, Landroidx/compose/foundation/layout/c;->f(LT/l;FFI)LT/l;

    move-result-object v2

    const/16 v12, 0x12

    int-to-float v5, v12

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/c;->h(LT/l;F)LT/l;

    move-result-object v2

    const v5, 0x3f4ccccd    # 0.8f

    invoke-static {v2, v5}, LD3/i;->o(LT/l;F)LT/l;

    move-result-object v2

    const/16 v7, 0x180

    const/16 v8, 0xf8

    const/4 v5, 0x0

    move-object/from16 v26, v4

    move-object v4, v2

    move-object/from16 v2, v26

    invoke-static/range {v2 .. v8}, Ll0/d;->d(La0/g;Ljava/lang/String;LT/l;LT/d;LH/q;II)V

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, LH/q;->r(Z)V

    goto :goto_a

    :cond_15
    const/4 v7, 0x0

    invoke-virtual {v6, v7}, LH/q;->r(Z)V

    const/4 v12, 0x1

    invoke-virtual {v6, v12}, LH/q;->r(Z)V

    invoke-virtual {v6, v12}, LH/q;->r(Z)V

    :goto_b
    invoke-virtual {v6}, LH/q;->t()LH/v0;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v2, LD2/B0;

    const/4 v7, 0x3

    move-object/from16 v3, p0

    invoke-direct {v2, v10, v7, v3, v1}, LD2/B0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, LH/v0;->d:Lv3/e;

    :cond_16
    return-void
.end method

.method public static final i(IZLT/l;LH/q;I)V
    .locals 16

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v7, p3

    move/from16 v10, p4

    const v3, 0x17bf7211

    invoke-virtual {v7, v3}, LH/q;->T(I)LH/q;

    invoke-virtual {v7, v0}, LH/q;->e(I)Z

    move-result v3

    const/4 v11, 0x2

    const/4 v12, 0x4

    if-eqz v3, :cond_0

    move v3, v12

    goto :goto_0

    :cond_0
    move v3, v11

    :goto_0
    or-int/2addr v3, v10

    invoke-virtual {v7, v1}, LH/q;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    invoke-virtual {v7, v2}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v3, v4

    and-int/lit16 v3, v3, 0x93

    const/16 v4, 0x92

    if-ne v3, v4, :cond_4

    invoke-virtual {v7}, LH/q;->A()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, LH/q;->O()V

    goto/16 :goto_8

    :cond_4
    :goto_3
    const/4 v13, 0x0

    if-eqz v1, :cond_5

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_5
    move v3, v13

    :goto_4
    const/16 v4, 0x1f4

    const/4 v14, 0x6

    const/4 v5, 0x0

    invoke-static {v4, v14, v5}, Lr/d;->n(IILr/x;)Lr/k0;

    move-result-object v4

    const/16 v8, 0xc30

    const/16 v9, 0x14

    const-string v5, "dots"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Lr/g;->a(FLr/k0;Ljava/lang/String;Lv3/c;LH/q;II)LH/a1;

    move-result-object v3

    invoke-interface {v3}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v2, v3}, LD3/i;->o(LT/l;F)LT/l;

    move-result-object v3

    sget-object v4, Lw/g;->a:Lw/c;

    sget-object v5, LT/a;->r:LT/c;

    const/4 v6, 0x0

    invoke-static {v4, v5, v7, v6}, Lw/A;->a(Lw/a;LT/c;LH/q;I)Lw/B;

    move-result-object v4

    iget v5, v7, LH/q;->P:I

    invoke-virtual {v7}, LH/q;->n()LH/p0;

    move-result-object v8

    invoke-static {v7, v3}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v3

    sget-object v9, Lq0/g;->h:Lq0/f;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lq0/f;->b:Lq0/k;

    invoke-virtual {v7}, LH/q;->V()V

    iget-boolean v15, v7, LH/q;->O:Z

    if-eqz v15, :cond_6

    invoke-virtual {v7, v9}, LH/q;->m(Lv3/a;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v7}, LH/q;->e0()V

    :goto_5
    sget-object v9, Lq0/f;->e:Lq0/e;

    invoke-static {v7, v4, v9}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v4, Lq0/f;->d:Lq0/e;

    invoke-static {v7, v8, v4}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v4, Lq0/f;->f:Lq0/e;

    iget-boolean v8, v7, LH/q;->O:Z

    if-nez v8, :cond_7

    invoke-virtual {v7}, LH/q;->J()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    :cond_7
    invoke-static {v5, v7, v5, v4}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_8
    sget-object v4, Lq0/f;->c:Lq0/e;

    invoke-static {v7, v3, v4}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    const v3, 0x430ea490

    invoke-virtual {v7, v3}, LH/q;->S(I)V

    move v3, v6

    :goto_6
    const/16 v4, 0x18

    if-ge v3, v4, :cond_a

    sget-object v4, LT/i;->a:LT/i;

    int-to-float v5, v12

    invoke-static {v4, v5, v13, v11}, Landroidx/compose/foundation/layout/c;->f(LT/l;FFI)LT/l;

    move-result-object v4

    int-to-float v5, v14

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/c;->h(LT/l;F)LT/l;

    move-result-object v4

    if-ne v3, v0, :cond_9

    sget-wide v8, La0/r;->c:J

    goto :goto_7

    :cond_9
    sget-wide v8, La0/r;->c:J

    const v5, 0x3e99999a    # 0.3f

    invoke-static {v5, v8, v9}, La0/r;->b(FJ)J

    move-result-wide v8

    :goto_7
    sget-object v5, LA/e;->a:LA/d;

    invoke-static {v4, v8, v9, v5}, Landroidx/compose/foundation/a;->b(LT/l;JLa0/K;)LT/l;

    move-result-object v4

    invoke-static {v4, v7, v6}, Lw/l;->a(LT/l;LH/q;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_a
    invoke-virtual {v7, v6}, LH/q;->r(Z)V

    const/4 v3, 0x1

    invoke-virtual {v7, v3}, LH/q;->r(Z)V

    :goto_8
    invoke-virtual {v7}, LH/q;->t()LH/v0;

    move-result-object v3

    if-eqz v3, :cond_b

    new-instance v4, LF2/f0;

    invoke-direct {v4, v0, v1, v2, v10}, LF2/f0;-><init>(IZLT/l;I)V

    iput-object v4, v3, LH/v0;->d:Lv3/e;

    :cond_b
    return-void
.end method

.method public static final j(ZLH/q;I)V
    .locals 62

    move/from16 v0, p0

    move-object/from16 v4, p1

    sget-object v14, LT/a;->p:LT/d;

    const v1, 0x2460851f

    invoke-virtual {v4, v1}, LH/q;->T(I)LH/q;

    invoke-virtual {v4, v0}, LH/q;->h(Z)Z

    move-result v1

    const/4 v7, 0x4

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    move v1, v7

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p2, v1

    and-int/lit8 v3, v1, 0x3

    if-ne v3, v2, :cond_2

    invoke-virtual {v4}, LH/q;->A()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, LH/q;->O()V

    goto/16 :goto_1e

    :cond_2
    :goto_1
    sget-object v2, Lr0/M;->b:LH/b1;

    invoke-virtual {v4, v2}, LH/q;->l(LH/s0;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/content/Context;

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v2

    sget-object v9, LH/m;->a:LH/Z;

    if-ne v2, v9, :cond_3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    sget-object v3, LH/Z;->n:LH/Z;

    invoke-static {v2, v3}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object v2

    invoke-virtual {v4, v2}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LH/e0;

    const-wide/16 v5, 0x3e8

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v5

    const/4 v10, 0x0

    if-ne v5, v9, :cond_4

    new-instance v5, LF2/A;

    invoke-direct {v5, v2, v10}, LF2/A;-><init>(LH/e0;Lm3/c;)V

    invoke-virtual {v4, v5}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lv3/e;

    invoke-static {v4, v3, v5}, LH/d;->d(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-interface {v2}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "<get-value>(...)"

    invoke-static {v2, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v2

    check-cast v16, Ljava/util/Calendar;

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_5

    invoke-static {v8}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4, v2}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    sget-object v2, LF2/c;->b:LI3/Q;

    invoke-static {v2, v4}, LH/d;->t(LI3/Q;LH/q;)LH/e0;

    move-result-object v2

    sget-object v3, LF2/G0;->a:LI3/Q;

    sget-object v3, LF2/G0;->b:LI3/Q;

    invoke-static {v3, v4}, LH/d;->t(LI3/Q;LH/q;)LH/e0;

    move-result-object v3

    sget-object v5, LF2/S;->a:LK3/c;

    sget-object v5, LF2/S;->f:LI3/Q;

    invoke-static {v5, v4}, LH/d;->t(LI3/Q;LH/q;)LH/e0;

    move-result-object v22

    sget-object v5, LF2/H;->b:LI3/Q;

    invoke-static {v5, v4}, LH/d;->t(LI3/Q;LH/q;)LH/e0;

    move-result-object v23

    sget-object v5, Lr0/M;->a:LH/B;

    invoke-virtual {v4, v5}, LH/q;->l(LH/s0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/res/Configuration;

    iget v5, v5, Landroid/content/res/Configuration;->orientation:I

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-ne v5, v12, :cond_6

    move/from16 v21, v12

    goto :goto_2

    :cond_6
    move/from16 v21, v11

    :goto_2
    new-instance v15, LF2/W;

    invoke-interface {v2}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v18, v5

    check-cast v18, LF2/d;

    invoke-interface {v3}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, LF2/H0;

    invoke-interface/range {v22 .. v22}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v20

    invoke-direct/range {v15 .. v21}, LF2/W;-><init>(Ljava/util/Calendar;ZLF2/d;LF2/H0;IZ)V

    invoke-interface {v2}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF2/d;

    iget v3, v3, LF2/d;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v13, 0xe

    and-int/2addr v1, v13

    if-ne v1, v7, :cond_7

    move v5, v12

    goto :goto_3

    :cond_7
    move v5, v11

    :goto_3
    invoke-virtual {v4, v2}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v4, v8}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_8

    if-ne v6, v9, :cond_9

    :cond_8
    new-instance v6, LF2/h0;

    invoke-direct {v6, v0, v8, v2, v10}, LF2/h0;-><init>(ZLandroid/content/Context;LH/e0;Lm3/c;)V

    invoke-virtual {v4, v6}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lv3/e;

    invoke-static {v4, v3, v6}, LH/d;->d(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_c

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/16 v3, 0xb

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/16 v3, 0x16

    if-ge v2, v3, :cond_b

    const/4 v3, 0x6

    if-ge v2, v3, :cond_a

    goto :goto_4

    :cond_a
    const v2, 0x3da3d70a    # 0.08f

    goto :goto_5

    :cond_b
    :goto_4
    const v2, 0x3ee66666    # 0.45f

    :goto_5
    invoke-static {v2}, LH/d;->E(F)LH/h0;

    move-result-object v2

    invoke-virtual {v4, v2}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, LH/h0;

    sget-object v3, LR0/d;->c:Landroid/content/SharedPreferences;

    if-eqz v3, :cond_35

    const-string v5, "last_face"

    invoke-interface {v3, v5, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const/16 v5, 0x17

    invoke-static {v3, v11, v5}, Ly3/a;->p(III)I

    move-result v3

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_d

    new-instance v5, LD2/C;

    invoke-direct {v5, v7}, LD2/C;-><init>(I)V

    invoke-virtual {v4, v5}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lv3/a;

    sget v6, Ly/I;->a:F

    move v6, v1

    new-array v1, v11, [Ljava/lang/Object;

    move-object/from16 v16, v2

    sget-object v2, Ly/d;->H:LC0/s;

    invoke-virtual {v4, v3}, LH/q;->e(I)Z

    move-result v17

    const/4 v13, 0x0

    invoke-virtual {v4, v13}, LH/q;->d(F)Z

    move-result v19

    or-int v17, v17, v19

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v11

    if-nez v17, :cond_e

    if-ne v11, v9, :cond_f

    :cond_e
    new-instance v11, Ly/H;

    invoke-direct {v11, v3, v5}, Ly/H;-><init>(ILv3/a;)V

    invoke-virtual {v4, v11}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_f
    move-object v3, v11

    check-cast v3, Lv3/a;

    move-object v11, v5

    const/4 v5, 0x0

    move/from16 v17, v6

    const/4 v6, 0x4

    move-object v12, v11

    move-object/from16 v13, v16

    move/from16 v11, v17

    invoke-static/range {v1 .. v6}, LD3/i;->O([Ljava/lang/Object;LQ/n;Lv3/a;LH/q;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly/d;

    iget-object v2, v1, Ly/d;->G:LH/l0;

    invoke-virtual {v2, v12}, LH/l0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ly/D;->g()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v1}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_10

    if-ne v5, v9, :cond_11

    :cond_10
    new-instance v5, LF2/i0;

    invoke-direct {v5, v1, v10}, LF2/i0;-><init>(Ly/d;Lm3/c;)V

    invoke-virtual {v4, v5}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lv3/e;

    invoke-static {v4, v2, v5}, LH/d;->d(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_12

    invoke-static {}, Lr/d;->a()Lr/c;

    move-result-object v2

    invoke-virtual {v4, v2}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, Lr/c;

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_13

    invoke-static {}, Lr/d;->a()Lr/c;

    move-result-object v3

    invoke-virtual {v4, v3}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Lr/c;

    invoke-virtual {v4, v2}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4, v3}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_14

    if-ne v6, v9, :cond_15

    :cond_14
    new-instance v6, LF2/k0;

    invoke-direct {v6, v3, v2, v10}, LF2/k0;-><init>(Lr/c;Lr/c;Lm3/c;)V

    invoke-virtual {v4, v6}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_15
    check-cast v6, Lv3/e;

    sget-object v5, Li3/m;->a:Li3/m;

    invoke-static {v4, v5, v6}, LH/d;->d(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget v6, La0/r;->h:I

    sget-wide v6, La0/r;->b:J

    sget-object v10, La0/n;->a:LY1/d;

    sget-object v12, Landroidx/compose/foundation/layout/c;->b:Landroidx/compose/foundation/layout/FillElement;

    move-object/from16 v24, v1

    invoke-static {v12, v6, v7, v10}, Landroidx/compose/foundation/a;->b(LT/l;JLa0/K;)LT/l;

    move-result-object v1

    move-wide/from16 v25, v6

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v7, 0x4

    if-ne v11, v7, :cond_16

    const/4 v7, 0x1

    goto :goto_6

    :cond_16
    const/4 v7, 0x0

    :goto_6
    invoke-virtual {v4, v8}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_18

    if-ne v11, v9, :cond_17

    goto :goto_7

    :cond_17
    const/4 v7, 0x0

    goto :goto_8

    :cond_18
    :goto_7
    new-instance v11, LF2/m0;

    const/4 v7, 0x0

    invoke-direct {v11, v0, v8, v7}, LF2/m0;-><init>(ZLandroid/content/Context;Lm3/c;)V

    invoke-virtual {v4, v11}, LH/q;->b0(Ljava/lang/Object;)V

    :goto_8
    check-cast v11, Lv3/e;

    invoke-static {v1, v6, v11}, Lk0/r;->a(LT/l;Ljava/lang/Object;Lv3/e;)LT/l;

    move-result-object v1

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_19

    new-instance v6, LF2/n0;

    invoke-direct {v6, v13, v7}, LF2/n0;-><init>(LH/h0;Lm3/c;)V

    invoke-virtual {v4, v6}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_19
    check-cast v6, Lv3/e;

    invoke-static {v1, v5, v6}, Lk0/r;->a(LT/l;Ljava/lang/Object;Lv3/e;)LT/l;

    move-result-object v1

    sget-object v27, LT/a;->i:LT/d;

    invoke-static/range {v27 .. v27}, Lw/l;->e(LT/d;)Lo0/x;

    move-result-object v5

    iget v6, v4, LH/q;->P:I

    invoke-virtual {v4}, LH/q;->n()LH/p0;

    move-result-object v7

    invoke-static {v4, v1}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v1

    sget-object v8, Lq0/g;->h:Lq0/f;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lq0/f;->b:Lq0/k;

    invoke-virtual {v4}, LH/q;->V()V

    iget-boolean v11, v4, LH/q;->O:Z

    if-eqz v11, :cond_1a

    invoke-virtual {v4, v8}, LH/q;->m(Lv3/a;)V

    goto :goto_9

    :cond_1a
    invoke-virtual {v4}, LH/q;->e0()V

    :goto_9
    sget-object v11, Lq0/f;->e:Lq0/e;

    invoke-static {v4, v5, v11}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v5, Lq0/f;->d:Lq0/e;

    invoke-static {v4, v7, v5}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v7, Lq0/f;->f:Lq0/e;

    move-object/from16 v20, v10

    iget-boolean v10, v4, LH/q;->O:Z

    if-nez v10, :cond_1b

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v21, v13

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10, v13}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1c

    goto :goto_a

    :cond_1b
    move-object/from16 v21, v13

    :goto_a
    invoke-static {v6, v4, v6, v7}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_1c
    sget-object v6, Lq0/f;->c:Lq0/e;

    invoke-static {v4, v1, v6}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-virtual {v4, v2}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4, v3}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v1, v10

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_1d

    if-ne v10, v9, :cond_1e

    :cond_1d
    new-instance v10, LF2/q;

    const/4 v1, 0x1

    invoke-direct {v10, v2, v1, v3}, LF2/q;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v4, v10}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v10, Lv3/c;

    invoke-static {v12, v10}, Landroidx/compose/foundation/layout/c;->c(LT/l;Lv3/c;)LT/l;

    move-result-object v1

    invoke-static/range {v27 .. v27}, Lw/l;->e(LT/d;)Lo0/x;

    move-result-object v2

    iget v3, v4, LH/q;->P:I

    invoke-virtual {v4}, LH/q;->n()LH/p0;

    move-result-object v9

    invoke-static {v4, v1}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v1

    invoke-virtual {v4}, LH/q;->V()V

    iget-boolean v10, v4, LH/q;->O:Z

    if-eqz v10, :cond_1f

    invoke-virtual {v4, v8}, LH/q;->m(Lv3/a;)V

    goto :goto_b

    :cond_1f
    invoke-virtual {v4}, LH/q;->e0()V

    :goto_b
    invoke-static {v4, v2, v11}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static {v4, v9, v5}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v2, v4, LH/q;->O:Z

    if-nez v2, :cond_20

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2, v9}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    :cond_20
    invoke-static {v3, v4, v3, v7}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_21
    invoke-static {v4, v1, v6}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    new-instance v1, LF2/D;

    const/4 v2, 0x1

    invoke-direct {v1, v15, v2}, LF2/D;-><init>(LF2/W;I)V

    const v3, -0x22e895cf

    invoke-static {v3, v1, v4}, LP/g;->b(ILi3/c;LH/q;)LP/b;

    move-result-object v1

    const/16 v13, 0x30

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v9, v5

    const/4 v5, 0x0

    move-object v10, v6

    const/4 v6, 0x0

    move-object v15, v7

    const/4 v7, 0x0

    move-object/from16 v17, v8

    const/4 v8, 0x0

    move-object/from16 v28, v9

    const/4 v9, 0x0

    move-object/from16 v29, v10

    const/4 v10, 0x0

    move-object/from16 v32, v11

    move-object v2, v12

    move-object/from16 v34, v15

    move-object/from16 v15, v20

    move-object/from16 v16, v21

    move-wide/from16 v30, v25

    move-object/from16 v33, v28

    move-object/from16 v35, v29

    const/4 v0, 0x0

    move-object/from16 v12, p1

    move-object v11, v1

    move-object/from16 v1, v24

    move-object/from16 v24, v17

    invoke-static/range {v1 .. v13}, Lj3/w;->a(Ly/d;LT/l;Lw/x;Ly/l;FLT/c;Lu/g;ZLj0/a;Lu/l;LP/b;LH/q;I)V

    move-object v4, v12

    invoke-interface/range {v23 .. v23}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF2/I;

    const/4 v5, 0x7

    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a;

    if-nez v3, :cond_22

    const v3, -0x56ce0373

    invoke-virtual {v4, v3}, LH/q;->S(I)V

    invoke-virtual {v4, v0}, LH/q;->r(Z)V

    const/4 v9, 0x0

    goto :goto_e

    :cond_22
    const v7, -0x56ce0372

    invoke-virtual {v4, v7}, LH/q;->S(I)V

    invoke-virtual {v6, v14}, Landroidx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v7

    invoke-interface/range {v22 .. v22}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_23

    const/16 v8, 0x54

    :goto_c
    int-to-float v8, v8

    const/4 v9, 0x0

    goto :goto_d

    :cond_23
    const/16 v8, 0x18

    goto :goto_c

    :goto_d
    invoke-static {v7, v9, v9, v8, v5}, Landroidx/compose/foundation/layout/c;->g(LT/l;FFFI)LT/l;

    move-result-object v7

    invoke-static {v3, v7, v4, v0}, LD3/i;->c(LF2/I;LT/l;LH/q;I)V

    invoke-virtual {v4, v0}, LH/q;->r(Z)V

    :goto_e
    invoke-interface/range {v22 .. v22}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v6, v14}, Landroidx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v7

    const/16 v8, 0xe

    int-to-float v8, v8

    invoke-static {v7, v9, v9, v8, v5}, Landroidx/compose/foundation/layout/c;->g(LT/l;FFFI)LT/l;

    move-result-object v5

    invoke-static {v3, v5, v4, v0}, LD3/i;->h(Ljava/util/List;LT/l;LH/q;I)V

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, LH/q;->r(Z)V

    invoke-virtual/range {v16 .. v16}, LH/h0;->g()F

    move-result v5

    move-wide/from16 v7, v30

    invoke-static {v5, v7, v8}, La0/r;->b(FJ)J

    move-result-wide v9

    invoke-static {v2, v9, v10, v15}, Landroidx/compose/foundation/a;->b(LT/l;JLa0/K;)LT/l;

    move-result-object v2

    invoke-static {v2, v4, v0}, Lw/l;->a(LT/l;LH/q;I)V

    invoke-virtual {v1}, Ly/D;->g()I

    move-result v2

    iget-object v1, v1, Ly/D;->j:LP2/d;

    invoke-virtual {v1}, LP2/d;->g()Z

    move-result v1

    sget-object v5, LT/a;->j:LT/d;

    invoke-virtual {v6, v5}, Landroidx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v9

    const/16 v10, 0xc

    int-to-float v11, v10

    const/16 v12, 0xd

    const/4 v13, 0x0

    invoke-static {v9, v13, v11, v13, v12}, Landroidx/compose/foundation/layout/c;->g(LT/l;FFFI)LT/l;

    move-result-object v9

    invoke-static {v2, v1, v9, v4, v0}, LD3/i;->i(IZLT/l;LH/q;I)V

    if-eqz p0, :cond_33

    const v1, 0x76d0bf60

    invoke-virtual {v4, v1}, LH/q;->S(I)V

    invoke-virtual {v6, v5}, Landroidx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v1

    const/16 v2, 0x24

    int-to-float v2, v2

    invoke-static {v1, v13, v2, v13, v12}, Landroidx/compose/foundation/layout/c;->g(LT/l;FFFI)LT/l;

    move-result-object v1

    sget-object v2, LT/a;->v:LT/b;

    sget-object v5, Lw/g;->b:Lw/d;

    const/16 v6, 0x30

    invoke-static {v5, v2, v4, v6}, Lw/q;->a(Lw/e;LT/b;LH/q;I)Lw/s;

    move-result-object v2

    iget v5, v4, LH/q;->P:I

    invoke-virtual {v4}, LH/q;->n()LH/p0;

    move-result-object v9

    invoke-static {v4, v1}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v1

    invoke-virtual {v4}, LH/q;->V()V

    iget-boolean v11, v4, LH/q;->O:Z

    if-eqz v11, :cond_24

    move-object/from16 v11, v24

    invoke-virtual {v4, v11}, LH/q;->m(Lv3/a;)V

    :goto_f
    move-object/from16 v12, v32

    goto :goto_10

    :cond_24
    move-object/from16 v11, v24

    invoke-virtual {v4}, LH/q;->e0()V

    goto :goto_f

    :goto_10
    invoke-static {v4, v2, v12}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    move-object/from16 v2, v33

    invoke-static {v4, v9, v2}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v9, v4, LH/q;->O:Z

    if-nez v9, :cond_25

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v9, v13}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_26

    :cond_25
    move-object/from16 v9, v34

    goto :goto_12

    :cond_26
    move-object/from16 v9, v34

    :goto_11
    move-object/from16 v5, v35

    goto :goto_13

    :goto_12
    invoke-static {v5, v4, v5, v9}, LY2/d;->t(ILH/q;ILq0/e;)V

    goto :goto_11

    :goto_13
    invoke-static {v4, v1, v5}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v1, v7, v8}, La0/r;->b(FJ)J

    move-result-wide v13

    invoke-static {}, LA/e;->a()LA/d;

    move-result-object v15

    sget-object v0, LT/i;->a:LT/i;

    invoke-static {v0, v13, v14, v15}, Landroidx/compose/foundation/a;->b(LT/l;JLa0/K;)LT/l;

    move-result-object v13

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    double-to-float v14, v14

    move-wide/from16 v25, v7

    sget-wide v7, La0/r;->c:J

    const/high16 v15, 0x3e800000    # 0.25f

    move-object/from16 v28, v2

    invoke-static {v15, v7, v8}, La0/r;->b(FJ)J

    move-result-wide v1

    invoke-static {}, LA/e;->a()LA/d;

    move-result-object v3

    invoke-static {v13, v14, v1, v2, v3}, Lj3/w;->d(LT/l;FJLa0/K;)LT/l;

    move-result-object v1

    const/16 v2, 0x10

    int-to-float v2, v2

    const/16 v3, 0x8

    int-to-float v3, v3

    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/layout/c;->e(LT/l;FF)LT/l;

    move-result-object v1

    invoke-static/range {v27 .. v27}, Lw/l;->e(LT/d;)Lo0/x;

    move-result-object v13

    move/from16 v18, v10

    iget v10, v4, LH/q;->P:I

    invoke-virtual {v4}, LH/q;->n()LH/p0;

    move-result-object v15

    invoke-static {v4, v1}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v1

    invoke-virtual {v4}, LH/q;->V()V

    iget-boolean v6, v4, LH/q;->O:Z

    if-eqz v6, :cond_27

    invoke-virtual {v4, v11}, LH/q;->m(Lv3/a;)V

    goto :goto_14

    :cond_27
    invoke-virtual {v4}, LH/q;->e0()V

    :goto_14
    invoke-static {v4, v13, v12}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    move-object/from16 v6, v28

    invoke-static {v4, v15, v6}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v13, v4, LH/q;->O:Z

    if-nez v13, :cond_28

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v13, v15}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_29

    :cond_28
    invoke-static {v10, v4, v10, v9}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_29
    invoke-static {v4, v1, v5}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v1, LT/a;->s:LT/c;

    sget-object v10, Lw/g;->a:Lw/c;

    const/16 v13, 0x30

    invoke-static {v10, v1, v4, v13}, Lw/A;->a(Lw/a;LT/c;LH/q;I)Lw/B;

    move-result-object v15

    iget v13, v4, LH/q;->P:I

    move-object/from16 v21, v1

    invoke-virtual {v4}, LH/q;->n()LH/p0;

    move-result-object v1

    move/from16 v22, v2

    invoke-static {v4, v0}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v2

    invoke-virtual {v4}, LH/q;->V()V

    move/from16 v24, v3

    iget-boolean v3, v4, LH/q;->O:Z

    if-eqz v3, :cond_2a

    invoke-virtual {v4, v11}, LH/q;->m(Lv3/a;)V

    goto :goto_15

    :cond_2a
    invoke-virtual {v4}, LH/q;->e0()V

    :goto_15
    invoke-static {v4, v15, v12}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static {v4, v1, v6}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v1, v4, LH/q;->O:Z

    if-nez v1, :cond_2b

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    :cond_2b
    invoke-static {v13, v4, v13, v9}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_2c
    invoke-static {v4, v2, v5}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    const v1, 0x3f666666    # 0.9f

    invoke-static {v1, v7, v8}, La0/r;->b(FJ)J

    move-result-wide v3

    move-object/from16 v29, v5

    move-object/from16 v28, v6

    invoke-static/range {v18 .. v18}, LR0/d;->v(I)J

    move-result-wide v5

    move-wide/from16 v30, v7

    sget-object v8, LC0/l;->o:LC0/l;

    const-wide v1, 0x3fc999999999999aL    # 0.2

    double-to-float v1, v1

    move-wide/from16 v32, v3

    const-wide v2, 0x100000000L

    move-object v13, v10

    move-object v4, v11

    invoke-static {v1, v2, v3}, LR0/d;->C(FJ)J

    move-result-wide v10

    move-object/from16 v15, v21

    const/16 v21, 0x0

    move/from16 v34, v22

    const v22, 0x1ff52

    move/from16 v35, v1

    const-string v1, "\u25c0   Swipe left/right to change the nightstand mode type   \u25b6"

    move-wide/from16 v36, v2

    const/4 v2, 0x0

    const v3, 0x3f666666    # 0.9f

    const/4 v7, 0x0

    move-object/from16 v38, v9

    const/4 v9, 0x0

    move-object/from16 v39, v12

    move-object/from16 v40, v13

    const-wide/16 v12, 0x0

    move/from16 v41, v14

    const/4 v14, 0x0

    move-object/from16 v42, v15

    const/4 v15, 0x0

    const v43, 0x3f19999a    # 0.6f

    const/16 v16, 0x0

    const/16 v44, 0x1

    const/16 v17, 0x0

    move/from16 v45, v18

    const/16 v18, 0x0

    const/16 v46, 0x30

    const v20, 0xc30d86

    move-object/from16 v19, p1

    move-object/from16 v49, v4

    move/from16 v58, v24

    move-wide/from16 v47, v25

    move-object/from16 v51, v28

    move-object/from16 v53, v29

    move-wide/from16 v55, v30

    move-wide/from16 v3, v32

    move/from16 v57, v34

    move/from16 v61, v35

    move-object/from16 v52, v38

    move-object/from16 v50, v39

    move-object/from16 v60, v40

    move/from16 v54, v41

    move-object/from16 v59, v42

    move-object/from16 v24, v0

    move/from16 v0, v44

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v4, v19

    invoke-virtual {v4, v0}, LH/q;->r(Z)V

    invoke-virtual {v4, v0}, LH/q;->r(Z)V

    move-object/from16 v2, v24

    move/from16 v1, v58

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v3

    invoke-static {v4, v3}, Lj3/m;->b(LH/q;LT/l;)V

    move-wide/from16 v5, v47

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v3, v5, v6}, La0/r;->b(FJ)J

    move-result-wide v5

    invoke-static {}, LA/e;->a()LA/d;

    move-result-object v3

    invoke-static {v2, v5, v6, v3}, Landroidx/compose/foundation/a;->b(LT/l;JLa0/K;)LT/l;

    move-result-object v3

    move-wide/from16 v5, v55

    const/high16 v7, 0x3e800000    # 0.25f

    invoke-static {v7, v5, v6}, La0/r;->b(FJ)J

    move-result-wide v9

    invoke-static {}, LA/e;->a()LA/d;

    move-result-object v7

    move/from16 v11, v54

    invoke-static {v3, v11, v9, v10, v7}, Lj3/w;->d(LT/l;FJLa0/K;)LT/l;

    move-result-object v3

    move/from16 v7, v57

    invoke-static {v3, v7, v1}, Landroidx/compose/foundation/layout/c;->e(LT/l;FF)LT/l;

    move-result-object v1

    invoke-static/range {v27 .. v27}, Lw/l;->e(LT/d;)Lo0/x;

    move-result-object v3

    iget v7, v4, LH/q;->P:I

    invoke-virtual {v4}, LH/q;->n()LH/p0;

    move-result-object v9

    invoke-static {v4, v1}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v1

    invoke-virtual {v4}, LH/q;->V()V

    iget-boolean v10, v4, LH/q;->O:Z

    if-eqz v10, :cond_2d

    move-object/from16 v11, v49

    invoke-virtual {v4, v11}, LH/q;->m(Lv3/a;)V

    :goto_16
    move-object/from16 v12, v50

    goto :goto_17

    :cond_2d
    move-object/from16 v11, v49

    invoke-virtual {v4}, LH/q;->e0()V

    goto :goto_16

    :goto_17
    invoke-static {v4, v3, v12}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    move-object/from16 v3, v51

    invoke-static {v4, v9, v3}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v9, v4, LH/q;->O:Z

    if-nez v9, :cond_2e

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2f

    :cond_2e
    move-object/from16 v15, v52

    goto :goto_19

    :cond_2f
    move-object/from16 v15, v52

    :goto_18
    move-object/from16 v10, v53

    goto :goto_1a

    :goto_19
    invoke-static {v7, v4, v7, v15}, LY2/d;->t(ILH/q;ILq0/e;)V

    goto :goto_18

    :goto_1a
    invoke-static {v4, v1, v10}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    move-object/from16 v1, v59

    move-object/from16 v13, v60

    const/16 v7, 0x30

    invoke-static {v13, v1, v4, v7}, Lw/A;->a(Lw/a;LT/c;LH/q;I)Lw/B;

    move-result-object v1

    iget v7, v4, LH/q;->P:I

    invoke-virtual {v4}, LH/q;->n()LH/p0;

    move-result-object v9

    invoke-static {v4, v2}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v2

    invoke-virtual {v4}, LH/q;->V()V

    iget-boolean v13, v4, LH/q;->O:Z

    if-eqz v13, :cond_30

    invoke-virtual {v4, v11}, LH/q;->m(Lv3/a;)V

    goto :goto_1b

    :cond_30
    invoke-virtual {v4}, LH/q;->e0()V

    :goto_1b
    invoke-static {v4, v1, v12}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static {v4, v9, v3}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v1, v4, LH/q;->O:Z

    if-nez v1, :cond_31

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    :cond_31
    invoke-static {v7, v4, v7, v15}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_32
    invoke-static {v4, v2, v10}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    const v3, 0x3f666666    # 0.9f

    invoke-static {v3, v5, v6}, La0/r;->b(FJ)J

    move-result-wide v1

    invoke-static/range {v45 .. v45}, LR0/d;->v(I)J

    move-result-wide v5

    move/from16 v3, v61

    const-wide v9, 0x100000000L

    invoke-static {v3, v9, v10}, LR0/d;->C(FJ)J

    move-result-wide v10

    const/16 v21, 0x0

    const v22, 0x1ff52

    move-wide v3, v1

    const-string v1, "\u25b2   Swipe up/down to adjust brightness   \u25bc"

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v20, 0xc30d86

    move-object/from16 v19, p1

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v4, v19

    invoke-virtual {v4, v0}, LH/q;->r(Z)V

    invoke-virtual {v4, v0}, LH/q;->r(Z)V

    invoke-virtual {v4, v0}, LH/q;->r(Z)V

    const/4 v1, 0x0

    :goto_1c
    invoke-virtual {v4, v1}, LH/q;->r(Z)V

    goto :goto_1d

    :cond_33
    move v1, v0

    move v0, v3

    const v2, 0x765e6689

    invoke-virtual {v4, v2}, LH/q;->S(I)V

    goto :goto_1c

    :goto_1d
    invoke-virtual {v4, v0}, LH/q;->r(Z)V

    :goto_1e
    invoke-virtual {v4}, LH/q;->t()LH/v0;

    move-result-object v0

    if-eqz v0, :cond_34

    new-instance v1, LF2/c0;

    move/from16 v2, p0

    move/from16 v3, p2

    invoke-direct {v1, v3, v2}, LF2/c0;-><init>(IZ)V

    iput-object v1, v0, LH/v0;->d:Lv3/e;

    :cond_34
    return-void

    :cond_35
    const-string v0, "sp"

    invoke-static {v0}, Lw3/h;->j(Ljava/lang/String;)V

    const/16 v20, 0x0

    throw v20
.end method

.method public static final k([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    array-length v0, p0

    add-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, p1, v2}, Lj3/k;->q0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    add-int/lit8 v1, p1, 0x2

    array-length v2, p0

    invoke-static {p0, v0, v1, p1, v2}, Lj3/k;->o0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    aput-object p2, v0, p1

    add-int/lit8 p1, p1, 0x1

    aput-object p3, v0, p1

    return-object v0
.end method

.method public static final l(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    array-length v0, p1

    add-int/lit8 v0, v0, -0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, v0, v1, p0, v2}, Lj3/k;->q0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    add-int/lit8 v1, p0, 0x2

    array-length v2, p1

    invoke-static {p1, v0, p0, v1, v2}, Lj3/k;->o0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    return-object v0
.end method

.method public static final m(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, v0, v1, p0, v2}, Lj3/k;->q0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    add-int/lit8 v1, p0, 0x1

    array-length v2, p1

    invoke-static {p1, v0, p0, v1, v2}, Lj3/k;->o0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    return-object v0
.end method

.method public static n(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exception"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq p0, p1, :cond_2

    sget-object v0, Lr3/a;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lq3/a;->a:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public static final o(LT/l;F)LT/l;
    .locals 7

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 v5, 0x0

    const v6, 0x1effb

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move v4, p1

    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/graphics/a;->b(LT/l;FFFLa0/K;I)LT/l;

    move-result-object p0

    return-object p0
.end method

.method public static p(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 8

    if-eqz p0, :cond_5

    packed-switch p1, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown EXIF orientation: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ImageUtils"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    const/4 v0, 0x2

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x40000000    # 2.0f

    if-eq p1, v0, :cond_3

    const/4 v0, 0x7

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    return-object p0

    :cond_0
    int-to-float p1, v4

    div-float/2addr p1, v3

    int-to-float v0, v5

    div-float/2addr v0, v3

    invoke-virtual {v6, v1, v2, p1, v0}, Landroid/graphics/Matrix;->setScale(FFFF)V

    goto :goto_0

    :cond_1
    int-to-float p1, v4

    div-float/2addr p1, v3

    int-to-float v0, v5

    div-float/2addr v0, v3

    invoke-virtual {v6, v1, v2, p1, v0}, Landroid/graphics/Matrix;->setScale(FFFF)V

    goto :goto_0

    :cond_2
    int-to-float p1, v4

    div-float/2addr p1, v3

    int-to-float v0, v5

    div-float/2addr v0, v3

    invoke-virtual {v6, v2, v1, p1, v0}, Landroid/graphics/Matrix;->setScale(FFFF)V

    goto :goto_0

    :cond_3
    int-to-float p1, v4

    div-float/2addr p1, v3

    int-to-float v0, v5

    div-float/2addr v0, v3

    invoke-virtual {v6, v2, v1, p1, v0}, Landroid/graphics/Matrix;->setScale(FFFF)V

    :goto_0
    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v2, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eq p0, v1, :cond_4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    return-object p0

    :cond_5
    :pswitch_1
    move-object v1, p0

    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static q(Landroid/content/Context;Lg3/b;)V
    .locals 7

    invoke-static {p0}, LD3/i;->y(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v1, LI1/m;->a:LI1/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LI1/n;->b:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    const/4 v3, 0x0

    if-lt v1, v2, :cond_0

    const-class v4, Landroid/view/WindowManager;

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/WindowManager;

    invoke-static {v4}, LC2/b;->k(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v4

    invoke-static {v4}, LC2/b;->d(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v4

    const-string v5, "wm.maximumWindowMetrics.bounds"

    invoke-static {v4, v5}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v4, "window"

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v4, v5}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/WindowManager;

    invoke-interface {v4}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v4

    const-string v5, "display"

    invoke-static {v4, v5}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v4, v5}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    new-instance v4, Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Point;->x:I

    iget v5, v5, Landroid/graphics/Point;->y:I

    invoke-direct {v4, v3, v3, v6, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_0
    if-lt v1, v2, :cond_2

    if-lt v1, v2, :cond_1

    sget-object v1, LM1/a;->a:LM1/a;

    invoke-virtual {v1, v0}, LM1/a;->a(Landroid/content/Context;)La1/V;

    move-result-object v0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Incompatible SDK version"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    if-lt v1, v2, :cond_3

    new-instance v0, La1/K;

    invoke-direct {v0}, La1/K;-><init>()V

    goto :goto_1

    :cond_3
    const/16 v0, 0x1d

    if-lt v1, v0, :cond_4

    new-instance v0, La1/J;

    invoke-direct {v0}, La1/J;-><init>()V

    goto :goto_1

    :cond_4
    new-instance v0, La1/I;

    invoke-direct {v0}, La1/I;-><init>()V

    :goto_1
    invoke-virtual {v0}, La1/L;->b()La1/V;

    move-result-object v0

    const-string v1, "{\n            WindowInse\u2026ilder().build()\n        }"

    invoke-static {v0, v1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    iget v1, v4, Landroid/graphics/Rect;->left:I

    iget v2, v4, Landroid/graphics/Rect;->top:I

    iget v5, v4, Landroid/graphics/Rect;->right:I

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    if-gt v1, v5, :cond_6

    if-gt v2, v4, :cond_5

    const-string v6, "_windowInsetsCompat"

    invoke-static {v0, v6}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v2, v5, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v1, v2, v5, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    check-cast p1, LP2/c;

    iget-object p1, p1, LP2/c;->a:Lio/flutter/embedding/engine/FlutterJNI;

    invoke-virtual {p1, v3, v0, v1, p0}, Lio/flutter/embedding/engine/FlutterJNI;->updateDisplayMetrics(IFFF)V

    return-void

    :cond_5
    const-string p0, "top must be less than or equal to bottom, top: "

    const-string p1, ", bottom: "

    invoke-static {v2, v4, p0, p1}, LB/a;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    const-string p0, "Left must be less than or equal to right, left: "

    const-string p1, ", right: "

    invoke-static {v1, v5, p0, p1}, LB/a;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    return-void
.end method

.method public static final r(F)I
    .locals 2

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static s(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final t(Lv3/c;Le3/a;)V
    .locals 1

    invoke-static {p1}, Ly3/a;->s(Ljava/lang/Throwable;)Li3/h;

    move-result-object p1

    new-instance v0, Li3/i;

    invoke-direct {v0, p1}, Li3/i;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final u(Ljava/util/Calendar;)Ljava/lang/String;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "EEE, MMM d"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {p0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "format(...)"

    invoke-static {p0, v0}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final v(Ljava/util/Calendar;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "EEEE, MMMM d"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {p0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "format(...)"

    invoke-static {p0, v0}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static w(Landroidx/datastore/preferences/protobuf/g;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/g;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/g;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/g;->b(I)B

    move-result v2

    const/16 v3, 0x22

    if-eq v2, v3, :cond_3

    const/16 v3, 0x27

    if-eq v2, v3, :cond_2

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_1

    packed-switch v2, :pswitch_data_0

    const/16 v4, 0x20

    if-lt v2, v4, :cond_0

    const/16 v4, 0x7e

    if-gt v2, v4, :cond_0

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0x3

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0x7

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0x30

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_0
    const-string v2, "\\r"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_1
    const-string v2, "\\f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_2
    const-string v2, "\\v"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_3
    const-string v2, "\\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_4
    const-string v2, "\\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_5
    const-string v2, "\\b"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_6
    const-string v2, "\\a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v2, "\\\\"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v2, "\\\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v2, "\\\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final x(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable()."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static y(Landroid/content/Context;)Landroid/app/Activity;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    instance-of v1, p0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_1
    instance-of v1, p0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_2

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LD3/i;->y(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method public static final z(Ljava/util/Calendar;Z)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/16 p1, 0xb

    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p0

    goto :goto_0

    :cond_0
    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p0

    if-nez p0, :cond_1

    const/16 p0, 0xc

    :cond_1
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%02d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
