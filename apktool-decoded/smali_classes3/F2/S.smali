.class public final LF2/S;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LK3/c;

.field public static b:LF3/l0;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final d:LD2/q1;

.field public static final e:LI3/Q;

.field public static final f:LI3/Q;

.field public static final g:LI3/Q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, LF3/y;->c()LF3/m0;

    move-result-object v0

    sget-object v1, LF3/E;->a:LM3/e;

    sget-object v1, LM3/d;->k:LM3/d;

    invoke-static {v0, v1}, Ll0/d;->p(Lm3/f;Lm3/h;)Lm3/h;

    move-result-object v0

    invoke-static {v0}, LF3/y;->b(Lm3/h;)LK3/c;

    move-result-object v0

    sput-object v0, LF2/S;->a:LK3/c;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LF2/S;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LD2/q1;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, LF2/S;->d:LD2/q1;

    sget-object v0, Lj3/t;->i:Lj3/t;

    invoke-static {v0}, LI3/G;->a(Ljava/lang/Object;)LI3/Q;

    move-result-object v0

    sput-object v0, LF2/S;->e:LI3/Q;

    sput-object v0, LF2/S;->f:LI3/Q;

    const/4 v0, 0x0

    invoke-static {v0}, LI3/G;->a(Ljava/lang/Object;)LI3/Q;

    move-result-object v0

    sput-object v0, LF2/S;->g:LI3/Q;

    return-void
.end method

.method public static final a(Landroid/content/Context;)V
    .locals 3

    sget-object v0, LF2/S;->b:LF3/l0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LF3/e0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v0, LF2/Q;

    invoke-direct {v0, p0, v1}, LF2/Q;-><init>(Landroid/content/Context;Lm3/c;)V

    const/4 p0, 0x3

    sget-object v2, LF2/S;->a:LK3/c;

    invoke-static {v2, v1, v0, p0}, LF3/y;->r(LF3/v;Lm3/h;Lv3/e;I)LF3/l0;

    move-result-object p0

    sput-object p0, LF2/S;->b:LF3/l0;

    return-void
.end method

.method public static b(Landroid/service/notification/StatusBarNotification;Landroid/content/Context;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/app/Notification;->flags:I

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-nez v2, :cond_2

    and-int/lit16 v0, v0, 0x200

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static c(Landroid/service/notification/StatusBarNotification;Landroid/content/Context;)LF2/M;
    .locals 12

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    const-string v2, "android.title"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    move-object v7, v2

    if-eqz v0, :cond_3

    const-string v2, "android.text"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    move-object v8, v0

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    move-object v5, v0

    sget-object v0, LF2/S;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_7

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v5, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    const-string v4, "getApplicationInfo(...)"

    invoke-static {v3, v4}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-object v2, v5

    :goto_3
    invoke-virtual {v0, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    move-object v2, v0

    :cond_7
    :goto_4
    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    sget-object v2, LF2/S;->d:LD2/q1;

    monitor-enter v2

    :try_start_1
    invoke-virtual {v2, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-exit v2

    if-nez v0, :cond_9

    :try_start_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v2, "getApplicationIcon(...)"

    invoke-static {v0, v2}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LD3/i;->V(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v0, p1

    goto :goto_5

    :catchall_1
    :try_start_3
    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Notification;->getSmallIcon()Landroid/graphics/drawable/Icon;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-static {p1}, LD3/i;->V(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_8
    move-object v0, v1

    :goto_5
    if-eqz v0, :cond_9

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_9

    sget-object p1, LF2/S;->d:LD2/q1;

    monitor-enter p1

    :try_start_4
    invoke-virtual {p1, v5, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit p1

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :cond_9
    :goto_6
    move-object v11, v0

    new-instance v3, LF2/M;

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_a

    const-string p1, ""

    :cond_a
    move-object v4, p1

    invoke-static {v6}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v9

    invoke-direct/range {v3 .. v11}, LF2/M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/graphics/Bitmap;)V

    return-object v3

    :catchall_4
    move-exception v0

    move-object p0, v0

    monitor-exit v2

    throw p0
.end method
