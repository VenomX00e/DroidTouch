.class public abstract Lp2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/content/Context;

.field public static b:Ljava/lang/Boolean;

.field public static c:J

.field public static d:Ljava/lang/reflect/Method;

.field public static e:Ljava/lang/reflect/Method;

.field public static f:Ljava/lang/reflect/Method;


# direct methods
.method public static A(Landroid/content/Context;ZZ)Z
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lp2/a;->P(Landroid/content/Context;ZZ)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static B(Landroid/content/ContextWrapper;)Z
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/WallpaperManager;->getWallpaperInfo()Landroid/app/WallpaperInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/app/WallpaperInfo;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Landroid/app/WallpaperInfo;->getServiceName()Ljava/lang/String;

    move-result-object p0

    const-class v0, Lcom/lightsourcelabs/droidlab/kineticglass/KineticGlassWallpaperService;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static C()Z
    .locals 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {}, LB1/a;->c()Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "isTagEnabled"

    const-class v1, Landroid/os/Trace;

    :try_start_0
    sget-object v2, Lp2/a;->d:Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    const-string v2, "TRACE_TAG_APP"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v4

    sput-wide v4, Lp2/a;->c:J

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lp2/a;->d:Ljava/lang/reflect/Method;

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v1, Lp2/a;->d:Ljava/lang/reflect/Method;

    sget-wide v4, Lp2/a;->c:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :goto_1
    invoke-static {v0, v1}, Lp2/a;->z(Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static final D(J)Z
    .locals 2

    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    and-long/2addr p0, v0

    xor-long/2addr p0, v0

    const-wide v0, 0x100000001L

    sub-long v0, p0, v0

    not-long p0, p0

    and-long/2addr p0, v0

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static E(B)Z
    .locals 1

    const/16 v0, -0x41

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final F(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "pkg"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "com.android.systemui"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "android"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toLowerCase(...)"

    invoke-static {p0, v0}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inputmethod"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "keyboard"

    invoke-static {p0, v0, v1}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, ".ime"

    invoke-static {p0, v0, v1}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "latin"

    invoke-static {p0, v0, v1}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final G(J)Z
    .locals 2

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr p0, v0

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static H(Lv3/a;)Li3/d;
    .locals 1

    new-instance v0, Li3/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    check-cast p0, Lw3/i;

    iput-object p0, v0, Li3/n;->i:Lw3/i;

    sget-object p0, Li3/l;->a:Li3/l;

    iput-object p0, v0, Li3/n;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public static I(Lv3/a;)Li3/j;
    .locals 1

    const-string v0, "initializer"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Li3/j;

    invoke-direct {v0, p0}, Li3/j;-><init>(Lv3/a;)V

    return-object v0
.end method

.method public static L(LS2/d;Landroid/media/MediaExtractor;)V
    .locals 8

    const-string v0, "rotation-degrees"

    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    invoke-virtual {p1, v3}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v4

    const-string v5, "mime"

    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    const-string v6, "image/"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v4, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    :cond_0
    iget p1, p0, LS2/d;->g:I

    iget v0, p0, LS2/d;->f:I

    const/16 v1, 0x5a

    if-eq v2, v1, :cond_2

    const/16 v1, 0x10e

    if-ne v2, v1, :cond_1

    goto :goto_1

    :cond_1
    move v7, v0

    move v0, p1

    move p1, v7

    :cond_2
    :goto_1
    iput p1, p0, LS2/d;->b:I

    iput v0, p0, LS2/d;->a:I

    iput v2, p0, LS2/d;->c:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaMetadataReader"

    const-string v0, "Failed to decode HEIF image using MediaExtractor"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static M()V
    .locals 5

    sget-object v0, Lcom/lightsourcelabs/droidlab/SidetapNotificationListener;->k:Lcom/lightsourcelabs/droidlab/SidetapNotificationListener;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, LD2/S2;->q:Lh2/g;

    invoke-virtual {v1, v0}, Lh2/g;->t(Landroid/content/Context;)LD2/S2;

    move-result-object v1

    invoke-virtual {v1}, LD2/S2;->q()V

    :try_start_0
    invoke-virtual {v0}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    invoke-static {v4}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, LD2/S2;->i(Landroid/service/notification/StatusBarNotification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to retrieve active notifications: "

    const-string v2, "DroidLab.NotificationListener"

    invoke-static {v1, v0, v2}, LB/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final N(Lcom/lightsourcelabs/droidlab/TapAccessibilityService;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lp2/a;->F(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "droidlab_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "last_non_system_foreground_package"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static O(Landroid/content/Context;)Landroid/graphics/Rect;
    .locals 7

    const-string v0, "context"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {p0, v0}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/WindowManager;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    invoke-static {p0}, LC2/b;->u(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object p0

    const-string v0, "getCurrentWindowMetrics(...)"

    invoke-static {p0, v0}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-static {p0}, LC2/b;->d(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-static {p0}, LC2/b;->d(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-direct {v0, v2, v2, v1, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {p0}, LC2/b;->g(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    move-result-object p0

    invoke-static {}, LC2/b;->D()I

    move-result v1

    invoke-static {p0, v1}, LC2/b;->c(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p0

    const-string v1, "getInsetsIgnoringVisibility(...)"

    invoke-static {p0, v1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    invoke-static {p0}, Ll/w;->b(Landroid/graphics/Insets;)I

    move-result v3

    add-int/2addr v3, v2

    iget v2, v0, Landroid/graphics/Rect;->top:I

    invoke-static {p0}, Ll/w;->x(Landroid/graphics/Insets;)I

    move-result v4

    add-int/2addr v4, v2

    iget v2, v0, Landroid/graphics/Rect;->right:I

    invoke-static {p0}, Ll/w;->s(Landroid/graphics/Insets;)I

    move-result v5

    sub-int/2addr v2, v5

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {p0}, Ll/w;->A(Landroid/graphics/Insets;)I

    move-result p0

    sub-int/2addr v0, p0

    invoke-direct {v1, v3, v4, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v1

    :cond_0
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    invoke-static {p0}, LC2/m;->f(Landroid/view/Display;)Landroid/view/DisplayCutout;

    move-result-object p0

    new-instance v1, Landroid/graphics/Rect;

    if-eqz p0, :cond_1

    invoke-static {p0}, LC2/z;->w(Landroid/view/DisplayCutout;)I

    move-result v3

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    if-eqz p0, :cond_2

    invoke-static {p0}, LC2/z;->b(Landroid/view/DisplayCutout;)I

    move-result v4

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    iget v5, v0, Landroid/graphics/Point;->x:I

    if-eqz p0, :cond_3

    invoke-static {p0}, LC2/z;->B(Landroid/view/DisplayCutout;)I

    move-result v6

    goto :goto_2

    :cond_3
    move v6, v2

    :goto_2
    sub-int/2addr v5, v6

    iget v0, v0, Landroid/graphics/Point;->y:I

    if-eqz p0, :cond_4

    invoke-static {p0}, LC2/z;->z(Landroid/view/DisplayCutout;)I

    move-result v2

    :cond_4
    sub-int/2addr v0, v2

    invoke-direct {v1, v3, v4, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v1
.end method

.method public static P(Landroid/content/Context;ZZ)Ljava/io/File;
    .locals 8

    const-string v0, "context"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "nightstand_wallpaper_landscape.jpg"

    const-string v3, "nightstand_wallpaper_portrait.jpg"

    if-eqz p1, :cond_0

    move-object v4, v3

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    invoke-direct {v0, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p2

    const-wide/16 v4, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v6

    cmp-long p2, v6, v4

    if-lez p2, :cond_1

    goto :goto_2

    :cond_1
    new-instance p2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v6, "nightstand_wallpaper.jpg"

    invoke-direct {p2, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v6

    cmp-long v1, v6, v4

    if-lez v1, :cond_2

    return-object p2

    :cond_2
    new-instance p2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    invoke-direct {p2, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide p0

    cmp-long p0, p0, v4

    if-lez p0, :cond_4

    return-object p2

    :cond_4
    :goto_2
    return-object v0
.end method

.method public static final Q(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lj3/n;->J(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le3/G;

    const-string v2, "platformProduct"

    invoke-static {v1, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LO1/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v1, Le3/G;->a:Ljava/lang/String;

    iput-object v3, v2, LO1/a;->a:Ljava/lang/String;

    iget-object v1, v1, Le3/G;->b:Le3/A;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    const-string v1, "subs"

    goto :goto_1

    :cond_0
    new-instance p0, LA1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    const-string v1, "inapp"

    :goto_1
    iput-object v1, v2, LO1/a;->b:Ljava/lang/String;

    const-string v3, "first_party"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v2, LO1/a;->a:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v1, v2, LO1/a;->b:Ljava/lang/String;

    if-eqz v1, :cond_2

    new-instance v1, LO1/p;

    invoke-direct {v1, v2}, LO1/p;-><init>(LO1/a;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Product type must be provided."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Product id must be provided."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Serialized doc id must be provided for first party products."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    return-object v0
.end method

.method public static R(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x7f

    if-gt v0, v1, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static S(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    if-nez p0, :cond_0

    sget-object p0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    return-object p0

    :cond_0
    instance-of v0, p0, Lorg/json/JSONArray;

    if-nez v0, :cond_c

    instance-of v0, p0, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p0

    :cond_2
    :try_start_0
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_4

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lp2/a;->S(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_3
    return-object v0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-static {p0}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_5

    invoke-static {p0, v2}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lp2/a;->S(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    return-object v0

    :cond_6
    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_8

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lp2/a;->S(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_7
    return-object v0

    :cond_8
    instance-of v0, p0, Ljava/lang/Boolean;

    if-nez v0, :cond_a

    instance-of v0, p0, Ljava/lang/Byte;

    if-nez v0, :cond_a

    instance-of v0, p0, Ljava/lang/Character;

    if-nez v0, :cond_a

    instance-of v0, p0, Ljava/lang/Double;

    if-nez v0, :cond_a

    instance-of v0, p0, Ljava/lang/Float;

    if-nez v0, :cond_a

    instance-of v0, p0, Ljava/lang/Integer;

    if-nez v0, :cond_a

    instance-of v0, p0, Ljava/lang/Long;

    if-nez v0, :cond_a

    instance-of v0, p0, Ljava/lang/Short;

    if-nez v0, :cond_a

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_9

    return-object p0

    :cond_9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "java."

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_a
    return-object p0

    :catch_0
    :cond_b
    const/4 p0, 0x0

    :cond_c
    return-object p0
.end method

.method public static synthetic V(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lcom/google/android/gms/internal/play_billing/F1;Ljava/lang/Object;Ljava/lang/Object;)Z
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

.method public static final a(LF2/W;LT/l;LH/q;I)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    iget-object v1, v0, LF2/W;->a:Ljava/util/Calendar;

    const v2, 0x66df5f01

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

    goto/16 :goto_a

    :cond_3
    :goto_2
    invoke-static {v4}, Ly3/a;->M(LH/q;)LH/h0;

    move-result-object v2

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LH/m;->a:LH/Z;

    if-ne v3, v5, :cond_4

    const/16 v3, 0x4d

    invoke-static {v3}, Ll0/d;->g(I)Lz3/e;

    move-result-object v3

    invoke-virtual {v4, v3}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lz3/d;

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v6

    const/4 v11, 0x6

    if-ne v6, v5, :cond_7

    const-wide v12, 0xffff8a5cL

    invoke-static {v12, v13}, La0/n;->b(J)J

    move-result-wide v12

    new-instance v6, La0/r;

    invoke-direct {v6, v12, v13}, La0/r;-><init>(J)V

    const-wide v12, 0xff5cd6c0L

    invoke-static {v12, v13}, La0/n;->b(J)J

    move-result-wide v12

    new-instance v14, La0/r;

    invoke-direct {v14, v12, v13}, La0/r;-><init>(J)V

    const-wide v12, 0xfff2c14eL

    invoke-static {v12, v13}, La0/n;->b(J)J

    move-result-wide v12

    new-instance v15, La0/r;

    invoke-direct {v15, v12, v13}, La0/r;-><init>(J)V

    const-wide v12, 0xff9aa7ffL

    invoke-static {v12, v13}, La0/n;->b(J)J

    move-result-wide v12

    const p1, 0x3f0ccccd    # 0.55f

    new-instance v7, La0/r;

    invoke-direct {v7, v12, v13}, La0/r;-><init>(J)V

    const-wide v12, 0xffee6c9bL

    invoke-static {v12, v13}, La0/n;->b(J)J

    move-result-wide v12

    const/high16 v16, 0x41f00000    # 30.0f

    new-instance v8, La0/r;

    invoke-direct {v8, v12, v13}, La0/r;-><init>(J)V

    filled-new-array {v6, v14, v15, v7, v8}, [La0/r;

    move-result-object v6

    invoke-static {v6}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v11, :cond_6

    new-instance v24, LF2/u;

    invoke-virtual {v3}, Lz3/d;->c()F

    move-result v12

    mul-float v12, v12, p1

    const v13, 0x3e6147ae    # 0.22f

    add-float v25, v12, v13

    invoke-virtual {v3}, Lz3/d;->c()F

    move-result v12

    const/high16 v13, 0x42080000    # 34.0f

    mul-float/2addr v12, v13

    const/high16 v13, 0x41e00000    # 28.0f

    add-float v26, v12, v13

    invoke-virtual {v3}, Lz3/d;->c()F

    move-result v12

    const/high16 v13, 0x41b00000    # 22.0f

    mul-float/2addr v12, v13

    add-float v27, v12, v16

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v12

    rem-int v12, v8, v12

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, La0/r;

    iget-wide v12, v12, La0/r;->a:J

    rem-int/lit8 v14, v8, 0x2

    if-nez v14, :cond_5

    const/16 v30, 0x1

    goto :goto_4

    :cond_5
    const/16 v30, 0x0

    :goto_4
    invoke-virtual {v3}, Lz3/d;->c()F

    move-result v14

    const v15, 0x453b8000    # 3000.0f

    mul-float v31, v14, v15

    move-wide/from16 v28, v12

    invoke-direct/range {v24 .. v31}, LF2/u;-><init>(FFFJZF)V

    move-object/from16 v12, v24

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v4, v7}, LH/q;->b0(Ljava/lang/Object;)V

    move-object v6, v7

    goto :goto_5

    :cond_7
    const p1, 0x3f0ccccd    # 0.55f

    const/high16 v16, 0x41f00000    # 30.0f

    :goto_5
    check-cast v6, Ljava/util/List;

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_9

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v8, :cond_8

    new-instance v13, Li3/k;

    invoke-virtual {v3}, Lz3/d;->c()F

    move-result v14

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v3}, Lz3/d;->c()F

    move-result v15

    const/high16 v17, 0x42480000    # 50.0f

    mul-float v15, v15, v17

    add-float v15, v15, v16

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v3}, Lz3/d;->c()F

    move-result v17

    const/high16 v18, 0x44fa0000    # 2000.0f

    mul-float v17, v17, v18

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-direct {v13, v14, v15, v8}, Li3/k;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    const/16 v8, 0xa

    goto :goto_6

    :cond_8
    invoke-virtual {v4, v7}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Ljava/util/List;

    const-wide v12, 0xff03293aL

    invoke-static {v12, v13}, La0/n;->b(J)J

    move-result-wide v12

    new-instance v3, La0/r;

    invoke-direct {v3, v12, v13}, La0/r;-><init>(J)V

    const-wide v12, 0xff021721L

    invoke-static {v12, v13}, La0/n;->b(J)J

    move-result-wide v12

    new-instance v8, La0/r;

    invoke-direct {v8, v12, v13}, La0/r;-><init>(J)V

    const-wide v12, 0xff010d12L

    invoke-static {v12, v13}, La0/n;->b(J)J

    move-result-wide v12

    new-instance v14, La0/r;

    invoke-direct {v14, v12, v13}, La0/r;-><init>(J)V

    filled-new-array {v3, v8, v14}, [La0/r;

    move-result-object v3

    invoke-static {v3}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v8, 0x0

    const/16 v12, 0xe

    invoke-static {v3, v8, v8, v12}, LY1/d;->m(Ljava/util/List;FFI)La0/z;

    move-result-object v3

    const/4 v8, 0x0

    sget-object v13, Landroidx/compose/foundation/layout/c;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v13, v3, v8, v11}, Landroidx/compose/foundation/a;->a(LT/l;La0/I;LA/d;I)LT/l;

    move-result-object v3

    sget-object v8, LT/a;->i:LT/d;

    invoke-static {v8}, Lw/l;->e(LT/d;)Lo0/x;

    move-result-object v14

    iget v15, v4, LH/q;->P:I

    invoke-virtual {v4}, LH/q;->n()LH/p0;

    move-result-object v10

    invoke-static {v4, v3}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v3

    sget-object v17, Lq0/g;->h:Lq0/f;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq0/f;->b:Lq0/k;

    invoke-virtual {v4}, LH/q;->V()V

    iget-boolean v9, v4, LH/q;->O:Z

    if-eqz v9, :cond_a

    invoke-virtual {v4, v12}, LH/q;->m(Lv3/a;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v4}, LH/q;->e0()V

    :goto_7
    sget-object v9, Lq0/f;->e:Lq0/e;

    invoke-static {v4, v14, v9}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v14, Lq0/f;->d:Lq0/e;

    invoke-static {v4, v10, v14}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v10, Lq0/f;->f:Lq0/e;

    iget-boolean v11, v4, LH/q;->O:Z

    if-nez v11, :cond_b

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v20, v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_8

    :cond_b
    move-object/from16 v20, v1

    :goto_8
    invoke-static {v15, v4, v15, v10}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_c
    sget-object v1, Lq0/f;->c:Lq0/e;

    invoke-static {v4, v3, v1}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-virtual {v4, v2}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4, v6}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v3, v11

    invoke-virtual {v4, v7}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v3, v11

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_d

    if-ne v11, v5, :cond_e

    :cond_d
    new-instance v11, LF2/a;

    const/4 v3, 0x0

    invoke-direct {v11, v6, v7, v2, v3}, LF2/a;-><init>(Ljava/util/List;Ljava/util/List;LH/h0;I)V

    invoke-virtual {v4, v11}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Lv3/c;

    const/4 v2, 0x6

    invoke-static {v13, v11, v4, v2}, Lj3/y;->a(LT/l;Lv3/c;LH/q;I)V

    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a;

    invoke-virtual {v2, v8}, Landroidx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v3

    const/16 v5, 0x1c

    int-to-float v5, v5

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/c;->d(LT/l;F)LT/l;

    move-result-object v3

    sget-object v5, Lw/g;->b:Lw/d;

    sget-object v6, LT/a;->u:LT/b;

    const/4 v7, 0x0

    invoke-static {v5, v6, v4, v7}, Lw/q;->a(Lw/e;LT/b;LH/q;I)Lw/s;

    move-result-object v5

    iget v6, v4, LH/q;->P:I

    invoke-virtual {v4}, LH/q;->n()LH/p0;

    move-result-object v7

    invoke-static {v4, v3}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v3

    invoke-virtual {v4}, LH/q;->V()V

    iget-boolean v8, v4, LH/q;->O:Z

    if-eqz v8, :cond_f

    invoke-virtual {v4, v12}, LH/q;->m(Lv3/a;)V

    goto :goto_9

    :cond_f
    invoke-virtual {v4}, LH/q;->e0()V

    :goto_9
    invoke-static {v4, v5, v9}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static {v4, v7, v14}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v5, v4, LH/q;->O:Z

    if-nez v5, :cond_10

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    :cond_10
    invoke-static {v6, v4, v6, v10}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_11
    invoke-static {v4, v3, v1}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v1, v0, LF2/W;->b:Z

    move-object/from16 v3, v20

    invoke-static {v3, v1}, LD3/i;->z(Ljava/util/Calendar;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LD3/i;->I(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v5

    const-string v6, ":"

    invoke-static {v1, v6, v5}, LB/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x44

    invoke-static {v5}, LR0/d;->v(I)J

    move-result-wide v5

    sget-object v8, LC0/l;->l:LC0/l;

    const-wide v24, 0xffdff6ffL

    invoke-static/range {v24 .. v25}, La0/n;->b(J)J

    move-result-wide v3

    const/16 v21, 0x0

    const v22, 0x1ffd2

    move-object v7, v2

    const/4 v2, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    const/16 v19, 0x1

    const/16 v16, 0x0

    const/16 v26, 0xe

    const/16 v17, 0x0

    move-object/from16 v27, v18

    const/16 v18, 0x0

    move-object/from16 v28, v20

    const v20, 0x30d80

    move-object/from16 v19, p2

    move-object/from16 v32, v27

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    invoke-static/range {v28 .. v28}, LD3/i;->u(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, LF2/W;->d:LF2/H0;

    if-eqz v2, :cond_12

    iget-object v3, v2, LF2/H0;->c:Ljava/lang/String;

    iget v2, v2, LF2/H0;->a:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "  \u00c2\u00b7  "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\u00c2\u00b0"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_13

    :cond_12
    const-string v2, ""

    :cond_13
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v26 .. v26}, LR0/d;->v(I)J

    move-result-wide v5

    invoke-static/range {v24 .. v25}, La0/n;->b(J)J

    move-result-wide v2

    const v4, 0x3f0ccccd    # 0.55f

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

    move-object/from16 v12, v32

    invoke-virtual {v12, v1}, Landroidx/compose/foundation/layout/a;->a(LT/d;)LT/l;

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

    :goto_a
    invoke-virtual {v4}, LH/q;->t()LH/v0;

    move-result-object v2

    if-eqz v2, :cond_14

    new-instance v3, LF2/b;

    const/4 v4, 0x0

    move/from16 v5, p3

    invoke-direct {v3, v0, v1, v5, v4}, LF2/b;-><init>(LF2/W;LT/l;II)V

    iput-object v3, v2, LH/v0;->d:Lv3/e;

    :cond_14
    return-void
.end method

.method public static final b(LF2/W;LT/l;LH/q;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    iget-object v1, v0, LF2/W;->a:Ljava/util/Calendar;

    const v2, 0x4f1bf0c1

    invoke-virtual {v4, v2}, LH/q;->T(I)LH/q;

    and-int/lit8 v2, p3, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v4, v0}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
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

    goto/16 :goto_4

    :cond_3
    :goto_2
    invoke-static {v4}, Ly3/a;->M(LH/q;)LH/h0;

    move-result-object v2

    invoke-static {v4}, Ly3/a;->N(LH/q;)LH/j0;

    move-result-object v5

    const/16 v6, 0xd

    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    int-to-float v6, v6

    invoke-interface {v5}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v9, 0x3e8

    rem-long/2addr v7, v9

    long-to-float v5, v7

    const/high16 v7, 0x447a0000    # 1000.0f

    div-float/2addr v5, v7

    add-float/2addr v5, v6

    const/16 v6, 0xc

    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    move-result v7

    int-to-float v7, v7

    const/high16 v8, 0x42700000    # 60.0f

    div-float/2addr v5, v8

    add-float/2addr v5, v7

    div-float/2addr v5, v8

    const/high16 v7, 0x43b40000    # 360.0f

    mul-float/2addr v5, v7

    const/high16 v9, 0x42b40000    # 90.0f

    sub-float/2addr v5, v9

    const/16 v10, 0xb

    invoke-virtual {v1, v10}, Ljava/util/Calendar;->get(I)I

    move-result v10

    rem-int/2addr v10, v6

    int-to-float v10, v10

    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v8

    add-float/2addr v6, v10

    const/high16 v8, 0x41400000    # 12.0f

    div-float/2addr v6, v8

    mul-float/2addr v6, v7

    sub-float/2addr v6, v9

    sget-wide v7, La0/r;->b:J

    sget-object v9, La0/n;->a:LY1/d;

    sget-object v10, Landroidx/compose/foundation/layout/c;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v10, v7, v8, v9}, Landroidx/compose/foundation/a;->b(LT/l;JLa0/K;)LT/l;

    move-result-object v7

    sget-object v8, LT/a;->i:LT/d;

    invoke-static {v8}, Lw/l;->e(LT/d;)Lo0/x;

    move-result-object v8

    iget v9, v4, LH/q;->P:I

    invoke-virtual {v4}, LH/q;->n()LH/p0;

    move-result-object v11

    invoke-static {v4, v7}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v7

    sget-object v12, Lq0/g;->h:Lq0/f;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq0/f;->b:Lq0/k;

    invoke-virtual {v4}, LH/q;->V()V

    iget-boolean v13, v4, LH/q;->O:Z

    if-eqz v13, :cond_4

    invoke-virtual {v4, v12}, LH/q;->m(Lv3/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, LH/q;->e0()V

    :goto_3
    sget-object v12, Lq0/f;->e:Lq0/e;

    invoke-static {v4, v8, v12}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v8, Lq0/f;->d:Lq0/e;

    invoke-static {v4, v11, v8}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v8, Lq0/f;->f:Lq0/e;

    iget-boolean v11, v4, LH/q;->O:Z

    if-nez v11, :cond_5

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    :cond_5
    invoke-static {v9, v4, v9, v8}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_6
    sget-object v8, Lq0/f;->c:Lq0/e;

    invoke-static {v4, v7, v8}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-virtual {v4, v2}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v4, v5}, LH/q;->d(F)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v4, v6}, LH/q;->d(F)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_7

    sget-object v7, LH/m;->a:LH/Z;

    if-ne v8, v7, :cond_8

    :cond_7
    new-instance v8, LF2/l;

    invoke-direct {v8, v5, v6, v2}, LF2/l;-><init>(FFLH/h0;)V

    invoke-virtual {v4, v8}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lv3/c;

    const/4 v2, 0x6

    invoke-static {v10, v8, v4, v2}, Lj3/y;->a(LT/l;Lv3/c;LH/q;I)V

    iget-boolean v2, v0, LF2/W;->b:Z

    invoke-static {v1, v2}, LD3/i;->z(Ljava/util/Calendar;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LD3/i;->I(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LD3/i;->u(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v1

    iget-object v6, v0, LF2/W;->d:LF2/H0;

    const-string v7, "   \u00c2\u00b7   "

    if-eqz v6, :cond_9

    iget v6, v6, LF2/H0;->a:I

    const-string v8, "\u00c2\u00b0"

    invoke-static {v6, v7, v8}, LB/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a

    :cond_9
    const-string v6, ""

    :cond_a
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xf

    invoke-static {v2}, LR0/d;->v(I)J

    move-result-wide v5

    sget-object v8, LC0/l;->l:LC0/l;

    invoke-static {v3}, LR0/d;->v(I)J

    move-result-wide v10

    sget-wide v2, La0/r;->c:J

    const v7, 0x3ecccccd    # 0.4f

    invoke-static {v7, v2, v3}, La0/r;->b(FJ)J

    move-result-wide v2

    sget-object v7, LT/a;->p:LT/d;

    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a;

    invoke-virtual {v9, v7}, Landroidx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v7

    const/16 v12, 0x28

    int-to-float v12, v12

    const/4 v13, 0x7

    const/4 v14, 0x0

    invoke-static {v7, v14, v14, v12, v13}, Landroidx/compose/foundation/layout/c;->g(LT/l;FFFI)LT/l;

    move-result-object v7

    const/16 v21, 0x0

    const v22, 0x1ff50

    move-wide v3, v2

    move-object v2, v7

    const/4 v7, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    const v20, 0xc30d80

    move-object/from16 v0, v19

    move-object/from16 v19, p2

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

    :goto_4
    invoke-virtual {v4}, LH/q;->t()LH/v0;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v3, LF2/b;

    const/4 v4, 0x5

    move/from16 v5, p3

    invoke-direct {v3, v0, v1, v5, v4}, LF2/b;-><init>(LF2/W;LT/l;II)V

    iput-object v3, v2, LH/v0;->d:Lv3/e;

    :cond_b
    return-void
.end method

.method public static final c(LF2/W;LT/l;LH/q;I)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    iget-object v1, v0, LF2/W;->a:Ljava/util/Calendar;

    const v2, -0x209ec85f

    invoke-virtual {v4, v2}, LH/q;->T(I)LH/q;

    and-int/lit8 v2, p3, 0x6

    const/16 v23, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v4, v0}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move/from16 v2, v23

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

    or-int/lit8 v24, v2, 0x30

    and-int/lit8 v2, v24, 0x13

    const/16 v5, 0x12

    if-ne v2, v5, :cond_3

    invoke-virtual {v4}, LH/q;->A()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, LH/q;->O()V

    move-object/from16 v1, p1

    goto/16 :goto_6

    :cond_3
    :goto_2
    invoke-static {v4}, Ly3/a;->N(LH/q;)LH/j0;

    move-result-object v2

    const/16 v5, 0xd

    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    int-to-float v6, v6

    invoke-interface {v2}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v9, 0x3e8

    rem-long/2addr v7, v9

    long-to-float v2, v7

    const/high16 v7, 0x447a0000    # 1000.0f

    div-float/2addr v2, v7

    add-float/2addr v2, v6

    const/16 v6, 0xc

    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x42700000    # 60.0f

    div-float v8, v2, v7

    add-float/2addr v8, v6

    const/16 v6, 0xb

    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    int-to-float v6, v6

    div-float v7, v8, v7

    add-float/2addr v7, v6

    const-wide v9, 0xff14100aL

    invoke-static {v9, v10}, La0/n;->b(J)J

    move-result-wide v9

    sget-object v6, La0/n;->a:LY1/d;

    sget-object v11, Landroidx/compose/foundation/layout/c;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v11, v9, v10, v6}, Landroidx/compose/foundation/a;->b(LT/l;JLa0/K;)LT/l;

    move-result-object v6

    sget-object v9, LT/a;->i:LT/d;

    invoke-static {v9}, Lw/l;->e(LT/d;)Lo0/x;

    move-result-object v9

    iget v10, v4, LH/q;->P:I

    invoke-virtual {v4}, LH/q;->n()LH/p0;

    move-result-object v12

    invoke-static {v4, v6}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v6

    sget-object v13, Lq0/g;->h:Lq0/f;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq0/f;->b:Lq0/k;

    invoke-virtual {v4}, LH/q;->V()V

    iget-boolean v14, v4, LH/q;->O:Z

    if-eqz v14, :cond_4

    invoke-virtual {v4, v13}, LH/q;->m(Lv3/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, LH/q;->e0()V

    :goto_3
    sget-object v14, Lq0/f;->e:Lq0/e;

    invoke-static {v4, v9, v14}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v9, Lq0/f;->d:Lq0/e;

    invoke-static {v4, v12, v9}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v12, Lq0/f;->f:Lq0/e;

    iget-boolean v15, v4, LH/q;->O:Z

    if-nez v15, :cond_5

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v15, v5}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    :cond_5
    invoke-static {v10, v4, v10, v12}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_6
    sget-object v5, Lq0/f;->c:Lq0/e;

    invoke-static {v4, v6, v5}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-virtual {v4, v7}, LH/q;->d(F)Z

    move-result v6

    invoke-virtual {v4, v8}, LH/q;->d(F)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v4, v2}, LH/q;->d(F)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_7

    sget-object v6, LH/m;->a:LH/Z;

    if-ne v10, v6, :cond_8

    :cond_7
    new-instance v10, LF2/e;

    const/4 v6, 0x1

    invoke-direct {v10, v7, v8, v2, v6}, LF2/e;-><init>(FFFI)V

    invoke-virtual {v4, v10}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lv3/c;

    const/4 v2, 0x6

    invoke-static {v11, v10, v4, v2}, Lj3/y;->a(LT/l;Lv3/c;LH/q;I)V

    sget-object v2, LT/a;->l:LT/d;

    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a;

    invoke-virtual {v6, v2}, Landroidx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v2

    int-to-float v3, v3

    const/4 v7, 0x0

    const/16 v8, 0xe

    invoke-static {v2, v3, v7, v7, v8}, Landroidx/compose/foundation/layout/c;->g(LT/l;FFFI)LT/l;

    move-result-object v2

    sget-object v3, Lw/g;->b:Lw/d;

    sget-object v7, LT/a;->u:LT/b;

    const/4 v10, 0x0

    invoke-static {v3, v7, v4, v10}, Lw/q;->a(Lw/e;LT/b;LH/q;I)Lw/s;

    move-result-object v3

    iget v7, v4, LH/q;->P:I

    invoke-virtual {v4}, LH/q;->n()LH/p0;

    move-result-object v11

    invoke-static {v4, v2}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v2

    invoke-virtual {v4}, LH/q;->V()V

    iget-boolean v15, v4, LH/q;->O:Z

    if-eqz v15, :cond_9

    invoke-virtual {v4, v13}, LH/q;->m(Lv3/a;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v4}, LH/q;->e0()V

    :goto_4
    invoke-static {v4, v3, v14}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static {v4, v11, v9}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v3, v4, LH/q;->O:Z

    if-nez v3, :cond_a

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3, v9}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    invoke-static {v7, v4, v7, v12}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_b
    invoke-static {v4, v2, v5}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v2, v0, LF2/W;->b:Z

    invoke-static {v1, v2}, LD3/i;->z(Ljava/util/Calendar;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LD3/i;->I(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v3

    const-string v5, ":"

    invoke-static {v2, v5, v3}, LB/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x58

    invoke-static {v3}, LR0/d;->v(I)J

    move-result-wide v11

    move v3, v8

    sget-object v8, LC0/l;->n:LC0/l;

    const-wide v25, 0xffe8cf9aL

    move v5, v3

    invoke-static/range {v25 .. v26}, La0/n;->b(J)J

    move-result-wide v3

    const/16 v21, 0x0

    const v22, 0x1ff92

    move-object v7, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object v13, v9

    sget-object v9, LC0/q;->b:LC0/n;

    move-object v15, v6

    move v14, v10

    move-wide/from16 v31, v11

    move v12, v5

    move-wide/from16 v5, v31

    const-wide/16 v10, 0x0

    move/from16 v17, v12

    move-object/from16 v16, v13

    const-wide/16 v12, 0x0

    move/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    move/from16 v27, v17

    const/16 v17, 0x0

    move/from16 v28, v18

    const/16 v18, 0x0

    move-object/from16 v29, v20

    const v20, 0x30d80

    move-object/from16 v30, v19

    const/16 v28, 0xd

    move-object/from16 v19, p2

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    invoke-static/range {v29 .. v29}, LD3/i;->u(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toUpperCase(...)"

    invoke-static {v1, v2}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v27 .. v27}, LR0/d;->v(I)J

    move-result-wide v5

    invoke-static/range {v23 .. v23}, LR0/d;->v(I)J

    move-result-wide v10

    invoke-static/range {v25 .. v26}, La0/n;->b(J)J

    move-result-wide v2

    const v4, 0x3f0ccccd    # 0.55f

    invoke-static {v4, v2, v3}, La0/r;->b(FJ)J

    move-result-wide v3

    const v22, 0x1ff72

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v20, 0xc00d80

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v4, v19

    iget-object v1, v0, LF2/W;->d:LF2/H0;

    if-nez v1, :cond_c

    const v1, 0x3952839f

    invoke-virtual {v4, v1}, LH/q;->S(I)V

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, LH/q;->r(Z)V

    goto :goto_5

    :cond_c
    const/4 v2, 0x0

    const v3, 0x395283a0

    invoke-virtual {v4, v3}, LH/q;->S(I)V

    iget v3, v1, LF2/H0;->a:I

    iget-object v1, v1, LF2/H0;->b:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\u00c2\u00b0 "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v28 .. v28}, LR0/d;->v(I)J

    move-result-wide v5

    invoke-static/range {v25 .. v26}, La0/n;->b(J)J

    move-result-wide v7

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v3, v7, v8}, La0/r;->b(FJ)J

    move-result-wide v7

    const/16 v21, 0x0

    const v22, 0x1fff2

    move/from16 v28, v2

    const/4 v2, 0x0

    move-wide v3, v7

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

    move/from16 v0, v28

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v4, v19

    invoke-virtual {v4, v0}, LH/q;->r(Z)V

    :goto_5
    const/4 v7, 0x1

    invoke-virtual {v4, v7}, LH/q;->r(Z)V

    sget-object v0, LT/a;->k:LT/d;

    move-object/from16 v15, v30

    invoke-virtual {v15, v0}, Landroidx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v0

    const/16 v1, 0x18

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/c;->d(LT/l;F)LT/l;

    move-result-object v1

    invoke-static/range {v25 .. v26}, La0/n;->b(J)J

    move-result-wide v2

    and-int/lit8 v0, v24, 0xe

    or-int/lit16 v5, v0, 0x180

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Ly3/a;->b(LF2/W;LT/l;JLH/q;II)V

    invoke-virtual {v4, v7}, LH/q;->r(Z)V

    sget-object v1, LT/i;->a:LT/i;

    :goto_6
    invoke-virtual {v4}, LH/q;->t()LH/v0;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v3, LF2/b;

    const/16 v4, 0x8

    move/from16 v5, p3

    invoke-direct {v3, v0, v1, v5, v4}, LF2/b;-><init>(LF2/W;LT/l;II)V

    iput-object v3, v2, LH/v0;->d:Lv3/e;

    :cond_d
    return-void
.end method

.method public static final d(II)J
    .locals 4

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final e(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final f(LF2/W;LT/l;LH/q;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    iget-object v1, v0, LF2/W;->a:Ljava/util/Calendar;

    const v2, 0x3f97ef21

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

    goto/16 :goto_6

    :cond_3
    :goto_2
    invoke-static {v4}, Ly3/a;->M(LH/q;)LH/h0;

    move-result-object v2

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v3

    const/high16 v5, 0x43b40000    # 360.0f

    sget-object v6, LH/m;->a:LH/Z;

    const/4 v7, 0x0

    if-ne v3, v6, :cond_5

    const/16 v3, 0x2a

    invoke-static {v3}, Ll0/d;->g(I)Lz3/e;

    move-result-object v3

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0x6e

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    move v10, v7

    :goto_3
    if-ge v10, v9, :cond_4

    new-instance v11, LF2/o0;

    invoke-virtual {v3}, Lz3/d;->c()F

    move-result v12

    const v13, 0x3f733333    # 0.95f

    mul-float/2addr v12, v13

    const v13, 0x3da3d70a    # 0.08f

    add-float/2addr v12, v13

    invoke-virtual {v3}, Lz3/d;->c()F

    move-result v13

    mul-float/2addr v13, v5

    invoke-virtual {v3}, Lz3/d;->c()F

    move-result v14

    const v15, 0x400ccccd    # 2.2f

    mul-float/2addr v14, v15

    const/high16 v15, 0x3f800000    # 1.0f

    add-float/2addr v14, v15

    invoke-virtual {v3}, Lz3/d;->c()F

    move-result v15

    const v16, 0x3f333333    # 0.7f

    mul-float v15, v15, v16

    const/high16 v16, 0x3e800000    # 0.25f

    add-float v15, v15, v16

    invoke-direct {v11, v12, v13, v14, v15}, LF2/o0;-><init>(FFFF)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v4, v8}, LH/q;->b0(Ljava/lang/Object;)V

    move-object v3, v8

    :cond_5
    check-cast v3, Ljava/util/List;

    const/16 v8, 0xb

    invoke-virtual {v1, v8}, Ljava/util/Calendar;->get(I)I

    move-result v8

    mul-int/lit8 v8, v8, 0x3c

    const/16 v9, 0xc

    invoke-virtual {v1, v9}, Ljava/util/Calendar;->get(I)I

    move-result v9

    add-int/2addr v9, v8

    int-to-float v8, v9

    const/high16 v9, 0x44b40000    # 1440.0f

    div-float/2addr v8, v9

    mul-float/2addr v8, v5

    invoke-interface {v2}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const v5, 0x3b83126f    # 0.004f

    mul-float/2addr v2, v5

    add-float/2addr v2, v8

    const-wide v8, 0xff020409L

    invoke-static {v8, v9}, La0/n;->b(J)J

    move-result-wide v8

    sget-object v5, La0/n;->a:LY1/d;

    sget-object v10, Landroidx/compose/foundation/layout/c;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v10, v8, v9, v5}, Landroidx/compose/foundation/a;->b(LT/l;JLa0/K;)LT/l;

    move-result-object v5

    sget-object v8, LT/a;->i:LT/d;

    invoke-static {v8}, Lw/l;->e(LT/d;)Lo0/x;

    move-result-object v8

    iget v9, v4, LH/q;->P:I

    invoke-virtual {v4}, LH/q;->n()LH/p0;

    move-result-object v11

    invoke-static {v4, v5}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v5

    sget-object v12, Lq0/g;->h:Lq0/f;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq0/f;->b:Lq0/k;

    invoke-virtual {v4}, LH/q;->V()V

    iget-boolean v13, v4, LH/q;->O:Z

    if-eqz v13, :cond_6

    invoke-virtual {v4, v12}, LH/q;->m(Lv3/a;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, LH/q;->e0()V

    :goto_4
    sget-object v13, Lq0/f;->e:Lq0/e;

    invoke-static {v4, v8, v13}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v8, Lq0/f;->d:Lq0/e;

    invoke-static {v4, v11, v8}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v11, Lq0/f;->f:Lq0/e;

    iget-boolean v14, v4, LH/q;->O:Z

    if-nez v14, :cond_7

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_8

    :cond_7
    invoke-static {v9, v4, v9, v11}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_8
    sget-object v9, Lq0/f;->c:Lq0/e;

    invoke-static {v4, v5, v9}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-virtual {v4, v3}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4, v2}, LH/q;->d(F)Z

    move-result v14

    or-int/2addr v5, v14

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_9

    if-ne v14, v6, :cond_a

    :cond_9
    new-instance v14, LE2/n;

    const/4 v5, 0x1

    invoke-direct {v14, v3, v2, v5}, LE2/n;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v4, v14}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, Lv3/c;

    const/4 v2, 0x6

    invoke-static {v10, v14, v4, v2}, Lj3/y;->a(LT/l;Lv3/c;LH/q;I)V

    sget-object v2, LT/a;->o:LT/d;

    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a;

    invoke-virtual {v3, v2}, Landroidx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v2

    const/16 v5, 0x1c

    int-to-float v5, v5

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/c;->d(LT/l;F)LT/l;

    move-result-object v2

    sget-object v5, Lw/g;->b:Lw/d;

    sget-object v6, LT/a;->u:LT/b;

    invoke-static {v5, v6, v4, v7}, Lw/q;->a(Lw/e;LT/b;LH/q;I)Lw/s;

    move-result-object v5

    iget v6, v4, LH/q;->P:I

    invoke-virtual {v4}, LH/q;->n()LH/p0;

    move-result-object v7

    invoke-static {v4, v2}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v2

    invoke-virtual {v4}, LH/q;->V()V

    iget-boolean v10, v4, LH/q;->O:Z

    if-eqz v10, :cond_b

    invoke-virtual {v4, v12}, LH/q;->m(Lv3/a;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v4}, LH/q;->e0()V

    :goto_5
    invoke-static {v4, v5, v13}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static {v4, v7, v8}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v5, v4, LH/q;->O:Z

    if-nez v5, :cond_c

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    :cond_c
    invoke-static {v6, v4, v6, v11}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_d
    invoke-static {v4, v2, v9}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v2, v0, LF2/W;->b:Z

    invoke-static {v1, v2}, LD3/i;->z(Ljava/util/Calendar;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LD3/i;->I(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v5

    const-string v6, ":"

    invoke-static {v2, v6, v5}, LB/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x3e

    invoke-static {v5}, LR0/d;->v(I)J

    move-result-wide v5

    sget-object v8, LC0/l;->k:LC0/l;

    const-wide v24, 0xffeaf0ffL

    move-object v7, v3

    invoke-static/range {v24 .. v25}, La0/n;->b(J)J

    move-result-wide v3

    const/16 v21, 0x0

    const v22, 0x1ffd2

    move-object v9, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-object v10, v7

    const/4 v7, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v13, v10

    move-object v12, v11

    const-wide/16 v10, 0x0

    move-object v14, v12

    move-object v15, v13

    const-wide/16 v12, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v26, v20

    const v20, 0x30d80

    move-object/from16 v27, v19

    move-object/from16 v19, p2

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    invoke-static/range {v26 .. v26}, LD3/i;->u(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, LF2/W;->d:LF2/H0;

    if-eqz v2, :cond_e

    iget-object v3, v2, LF2/H0;->c:Ljava/lang/String;

    iget v2, v2, LF2/H0;->a:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "  \u00c2\u00b7  "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\u00c2\u00b0"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    :cond_e
    const-string v2, ""

    :cond_f
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v26, 0xe

    invoke-static/range {v26 .. v26}, LR0/d;->v(I)J

    move-result-wide v5

    invoke-static/range {v24 .. v25}, La0/n;->b(J)J

    move-result-wide v2

    const/high16 v4, 0x3f000000    # 0.5f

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

    move-object/from16 v13, v27

    invoke-virtual {v13, v1}, Landroidx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v1

    const/16 v2, 0x18

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->d(LT/l;F)LT/l;

    move-result-object v1

    and-int/lit8 v5, v23, 0xe

    const/4 v6, 0x4

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v6}, Ly3/a;->b(LF2/W;LT/l;JLH/q;II)V

    invoke-virtual {v4, v7}, LH/q;->r(Z)V

    sget-object v1, LT/i;->a:LT/i;

    :goto_6
    invoke-virtual {v4}, LH/q;->t()LH/v0;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v3, LF2/b;

    const/16 v4, 0x11

    move/from16 v5, p3

    invoke-direct {v3, v0, v1, v5, v4}, LF2/b;-><init>(LF2/W;LT/l;II)V

    iput-object v3, v2, LH/v0;->d:Lv3/e;

    :cond_10
    return-void
.end method

.method public static final g(LW/d;J)Z
    .locals 5

    move-object v0, p0

    check-cast v0, LT/k;

    iget-object v0, v0, LT/k;->i:LT/k;

    iget-boolean v0, v0, LT/k;->u:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lq0/D;->t(Lq0/i;)Lq0/A;

    move-result-object p0

    iget-object p0, p0, Lq0/A;->C:LH/v;

    iget-object p0, p0, LH/v;->c:Ljava/lang/Object;

    check-cast p0, Lq0/q;

    iget-object v0, p0, Lq0/q;->P:Lq0/n0;

    iget-boolean v0, v0, LT/k;->u:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lo0/G;->k:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    const-wide/16 v3, 0x0

    invoke-virtual {p0, v3, v4}, Lq0/Z;->P0(J)J

    move-result-wide v3

    invoke-static {v3, v4}, LZ/c;->d(J)F

    move-result p0

    invoke-static {v3, v4}, LZ/c;->e(J)F

    move-result v1

    int-to-float v2, v2

    add-float/2addr v2, p0

    int-to-float v0, v0

    add-float/2addr v0, v1

    invoke-static {p1, p2}, LZ/c;->d(J)F

    move-result v3

    cmpg-float p0, p0, v3

    if-gtz p0, :cond_2

    cmpg-float p0, v3, v2

    if-gtz p0, :cond_2

    invoke-static {p1, p2}, LZ/c;->e(J)F

    move-result p0

    cmpg-float p1, v1, p0

    if-gtz p1, :cond_2

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static k(III)V
    .locals 3

    const-string v0, "fromIndex: "

    if-ltz p0, :cond_1

    if-gt p1, p2, :cond_1

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v1, " > toIndex: "

    invoke-static {p0, p1, v0, v1}, LB/a;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", toIndex: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", size: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static l(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2

    if-eqz p1, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_1

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, LP0/C;

    invoke-direct {p1, p0}, LP0/C;-><init>(Landroid/content/Context;)V

    iget-object p0, p1, LP0/C;->a:Landroid/app/NotificationManager;

    invoke-static {p0}, LP0/B;->a(Landroid/app/NotificationManager;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0

    :cond_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result p0

    return p0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "permission must be non-null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final m(LT/l;La0/K;)LT/l;
    .locals 6

    const/4 v3, 0x0

    const v5, 0x1e7ff

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/graphics/a;->b(LT/l;FFFLa0/K;I)LT/l;

    move-result-object p0

    return-object p0
.end method

.method public static final n(LT/l;)LT/l;
    .locals 6

    const/4 v4, 0x0

    const v5, 0x1efff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/graphics/a;->b(LT/l;FFFLa0/K;I)LT/l;

    move-result-object p0

    return-object p0
.end method

.method public static o(Landroid/content/Context;F)F
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method

.method public static p(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    add-int/2addr v4, v6

    if-le v4, v6, :cond_0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_0
    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    instance-of v6, v5, Ljava/lang/CharSequence;

    :goto_1
    if-eqz v6, :cond_2

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_2

    :cond_2
    instance-of v6, v5, Ljava/lang/Character;

    if-eqz v6, :cond_3

    check-cast v5, Ljava/lang/Character;

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    goto :goto_2

    :cond_3
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final q(LO1/h;)Le3/s;
    .locals 5

    const-string v0, "billingResult"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Le3/s;

    iget v1, p0, LO1/h;->a:I

    const/16 v2, 0xc

    if-eq v1, v2, :cond_0

    sget-object v2, Le3/r;->s:Le3/r;

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object v2, Le3/r;->u:Le3/r;

    goto :goto_0

    :pswitch_1
    sget-object v2, Le3/r;->t:Le3/r;

    goto :goto_0

    :pswitch_2
    sget-object v2, Le3/r;->r:Le3/r;

    goto :goto_0

    :pswitch_3
    sget-object v2, Le3/r;->q:Le3/r;

    goto :goto_0

    :pswitch_4
    sget-object v2, Le3/r;->p:Le3/r;

    goto :goto_0

    :pswitch_5
    sget-object v2, Le3/r;->o:Le3/r;

    goto :goto_0

    :pswitch_6
    sget-object v2, Le3/r;->n:Le3/r;

    goto :goto_0

    :pswitch_7
    sget-object v2, Le3/r;->m:Le3/r;

    goto :goto_0

    :pswitch_8
    sget-object v2, Le3/r;->l:Le3/r;

    goto :goto_0

    :pswitch_9
    sget-object v2, Le3/r;->k:Le3/r;

    goto :goto_0

    :cond_0
    sget-object v2, Le3/r;->v:Le3/r;

    :goto_0
    :pswitch_a
    iget-object v1, p0, LO1/h;->c:Ljava/lang/String;

    const-string v3, "getDebugMessage(...)"

    invoke-static {v1, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, LO1/h;->b:I

    int-to-long v3, p0

    invoke-direct {v0, v2, v1, v3, v4}, Le3/s;-><init>(Le3/r;Ljava/lang/String;J)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_a
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final r(Ljava/util/List;)Ljava/util/List;
    .locals 25

    if-eqz p0, :cond_d

    new-instance v0, Ljava/util/ArrayList;

    invoke-static/range {p0 .. p0}, Lj3/n;->J(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/billingclient/api/Purchase;

    const-string v3, "purchase"

    invoke-static {v2, v3}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/android/billingclient/api/Purchase;->c:Lorg/json/JSONObject;

    const-string v4, "obfuscatedAccountId"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "obfuscatedProfileId"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v4, :cond_0

    if-nez v5, :cond_0

    move-object v7, v6

    goto :goto_1

    :cond_0
    new-instance v7, LO1/a;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LO1/a;->a:Ljava/lang/String;

    iput-object v5, v7, LO1/a;->b:Ljava/lang/String;

    :goto_1
    if-eqz v7, :cond_1

    new-instance v4, Le3/l;

    iget-object v5, v7, LO1/a;->a:Ljava/lang/String;

    iget-object v7, v7, LO1/a;->b:Ljava/lang/String;

    invoke-direct {v4, v5, v7}, Le3/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v23, v4

    goto :goto_2

    :cond_1
    move-object/from16 v23, v6

    :goto_2
    const-string v4, "pendingPurchaseUpdate"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v5, v6

    goto :goto_3

    :cond_2
    new-instance v5, LA2/c;

    const/16 v7, 0xb

    invoke-direct {v5, v7, v4}, LA2/c;-><init>(ILjava/lang/Object;)V

    :goto_3
    const-string v4, "purchaseToken"

    const-string v7, "getPurchaseToken(...)"

    const/4 v8, 0x0

    const-string v9, "productIds"

    if-eqz v5, :cond_4

    iget-object v5, v5, LA2/c;->j:Ljava/lang/Object;

    check-cast v5, Lorg/json/JSONObject;

    new-instance v10, Le3/v;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    if-eqz v12, :cond_3

    move v13, v8

    :goto_4
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v14

    if-ge v13, v14, :cond_3

    invoke-virtual {v12, v13}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_3
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v10, v5, v11}, Le3/v;-><init>(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v24, v10

    :goto_5
    move v5, v8

    goto :goto_6

    :cond_4
    move-object/from16 v24, v6

    goto :goto_5

    :goto_6
    new-instance v8, Le3/B;

    const-string v10, "orderId"

    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_5

    goto :goto_7

    :cond_5
    move-object v6, v10

    :goto_7
    const-string v10, "packageName"

    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "getPackageName(...)"

    invoke-static {v10, v11}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "purchaseTime"

    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v11

    const-string v13, "token"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v13, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v7}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v2, Lcom/android/billingclient/api/Purchase;->b:Ljava/lang/String;

    const-string v4, "getSignature(...)"

    invoke-static {v14, v4}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_7

    :goto_8
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v5, v7, :cond_7

    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_6
    const-string v4, "productId"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    const-string v4, "autoRenewing"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v16

    iget-object v2, v2, Lcom/android/billingclient/api/Purchase;->a:Ljava/lang/String;

    const-string v4, "getOriginalJson(...)"

    invoke-static {v2, v4}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "developerPayload"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getDeveloperPayload(...)"

    invoke-static {v4, v5}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "acknowledged"

    const/4 v7, 0x1

    invoke-virtual {v3, v5, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v19

    const-string v5, "quantity"

    invoke-virtual {v3, v5, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    move-object/from16 p0, v1

    move-object/from16 v17, v2

    int-to-long v1, v5

    const-string v5, "purchaseState"

    invoke-virtual {v3, v5, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const/4 v5, 0x4

    const/4 v9, 0x2

    if-eq v3, v5, :cond_8

    move v3, v7

    goto :goto_9

    :cond_8
    move v3, v9

    :goto_9
    sget-object v5, Le3/E;->k:Le3/E;

    if-eqz v3, :cond_9

    if-eq v3, v7, :cond_b

    if-eq v3, v9, :cond_a

    :cond_9
    :goto_a
    move-wide/from16 v20, v1

    move-object/from16 v18, v4

    move-object/from16 v22, v5

    move-object v9, v6

    goto :goto_b

    :cond_a
    sget-object v5, Le3/E;->m:Le3/E;

    goto :goto_a

    :cond_b
    sget-object v5, Le3/E;->l:Le3/E;

    goto :goto_a

    :goto_b
    invoke-direct/range {v8 .. v24}, Le3/B;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZJLe3/E;Le3/l;Le3/v;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    goto/16 :goto_0

    :cond_c
    return-object v0

    :cond_d
    sget-object v0, Lj3/t;->i:Lj3/t;

    return-object v0
.end method

.method public static final s(FFFIJLc0/d;)V
    .locals 30

    move/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    invoke-interface/range {p6 .. p6}, Lc0/d;->y()LB2/g;

    move-result-object v3

    invoke-virtual {v3}, LB2/g;->F()J

    move-result-wide v4

    invoke-virtual {v3}, LB2/g;->E()La0/o;

    move-result-object v6

    invoke-interface {v6}, La0/o;->l()V

    :try_start_0
    iget-object v6, v3, LB2/g;->j:Ljava/lang/Object;

    check-cast v6, LY2/k;

    invoke-static/range {p4 .. p5}, LZ/c;->d(J)F

    move-result v7

    invoke-static/range {p4 .. p5}, LZ/c;->e(J)F

    move-result v8

    invoke-virtual {v6, v7, v8}, LY2/k;->D(FF)V

    const-wide/16 v7, 0x0

    move/from16 v9, p1

    invoke-virtual {v6, v9, v7, v8}, LY2/k;->A(FJ)V

    const v6, 0x3e0f5c29    # 0.14f

    mul-float/2addr v6, v0

    invoke-static {}, La0/n;->d()La0/i;

    move-result-object v8

    mul-int/lit8 v7, v2, 0x2

    const-wide v13, 0x400921fb54442d18L    # Math.PI

    const/4 v15, 0x0

    if-ltz v7, :cond_2

    move v9, v15

    :goto_0
    int-to-double v10, v9

    mul-double/2addr v10, v13

    move-wide/from16 p4, v13

    int-to-double v13, v2

    div-double/2addr v10, v13

    double-to-float v10, v10

    rem-int/lit8 v11, v9, 0x2

    if-nez v11, :cond_0

    add-float v11, v0, v6

    goto :goto_1

    :cond_0
    move v11, v0

    :goto_1
    float-to-double v12, v10

    move/from16 p1, v11

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float v10, v10, p1

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    mul-float v11, v11, p1

    if-nez v9, :cond_1

    invoke-virtual {v8, v10, v11}, La0/i;->f(FF)V

    goto :goto_2

    :cond_1
    invoke-virtual {v8, v10, v11}, La0/i;->e(FF)V

    :goto_2
    if-eq v9, v7, :cond_3

    add-int/lit8 v9, v9, 0x1

    move-wide/from16 v13, p4

    goto :goto_0

    :cond_2
    move-wide/from16 p4, v13

    :cond_3
    invoke-virtual {v8}, La0/i;->c()V

    const-wide v13, 0xffd9a441L

    invoke-static {v13, v14}, La0/n;->b(J)J

    move-result-wide v6

    invoke-static {v1, v6, v7}, La0/r;->b(FJ)J

    move-result-wide v6

    new-instance v2, La0/r;

    invoke-direct {v2, v6, v7}, La0/r;-><init>(J)V

    const-wide v6, 0xff7a4f12L

    invoke-static {v6, v7}, La0/n;->b(J)J

    move-result-wide v6

    invoke-static {v1, v6, v7}, La0/r;->b(FJ)J

    move-result-wide v6

    new-instance v9, La0/r;

    invoke-direct {v9, v6, v7}, La0/r;-><init>(J)V

    filled-new-array {v2, v9}, [La0/r;

    move-result-object v2

    invoke-static {v2}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    neg-float v6, v0

    const v7, 0x3e99999a    # 0.3f

    mul-float/2addr v6, v7

    invoke-static {v6, v6}, Lp2/a;->e(FF)J

    move-result-wide v6

    const/high16 v9, 0x40000000    # 2.0f

    mul-float v10, v0, v9

    const/16 v11, 0x8

    invoke-static {v2, v6, v7, v10, v11}, LY1/d;->l(Ljava/util/List;JFI)La0/F;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0x3c

    move-object/from16 v10, p6

    invoke-static {v10, v8, v2, v6, v7}, Lc0/d;->l0(Lc0/d;La0/E;La0/n;Lc0/g;I)V

    const-wide v26, 0xff3a2a10L

    invoke-static/range {v26 .. v27}, La0/n;->b(J)J

    move-result-wide v6

    new-instance v11, Lc0/g;

    const/16 v2, 0x1e

    invoke-direct {v11, v9, v2}, Lc0/g;-><init>(FI)V

    const/16 v12, 0x34

    move-wide/from16 v28, v6

    move-object v7, v10

    move-wide/from16 v9, v28

    invoke-static/range {v7 .. v12}, Lc0/d;->m(Lc0/d;La0/i;JLc0/g;I)V

    const-wide v6, 0xff14100aL

    invoke-static {v6, v7}, La0/n;->b(J)J

    move-result-wide v17

    const v2, 0x3f0ccccd    # 0.55f

    mul-float v19, v0, v2

    const/16 v22, 0x0

    const/16 v23, 0x78

    const-wide/16 v20, 0x0

    move-object/from16 v16, p6

    invoke-static/range {v16 .. v23}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V

    :goto_3
    const/4 v6, 0x5

    if-ge v15, v6, :cond_4

    mul-int/lit8 v7, v15, 0x2

    int-to-double v7, v7

    mul-double v7, v7, p4

    int-to-double v9, v6

    div-double/2addr v7, v9

    double-to-float v6, v7

    invoke-static {v13, v14}, La0/n;->b(J)J

    move-result-wide v7

    const v9, 0x3f666666    # 0.9f

    mul-float/2addr v9, v1

    invoke-static {v9, v7, v8}, La0/r;->b(FJ)J

    move-result-wide v17

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float/2addr v8, v0

    mul-float/2addr v8, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v6, v0

    mul-float/2addr v6, v2

    invoke-static {v8, v6}, Lp2/a;->e(FF)J

    move-result-wide v21

    const v6, 0x3db851ec    # 0.09f

    mul-float v23, v0, v6

    const/16 v24, 0x0

    const/16 v25, 0x1f0

    const-wide/16 v19, 0x0

    move-object/from16 v16, p6

    invoke-static/range {v16 .. v25}, Lc0/d;->g(Lc0/d;JJJFII)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_4
    invoke-static {v13, v14}, La0/n;->b(J)J

    move-result-wide v6

    invoke-static {v1, v6, v7}, La0/r;->b(FJ)J

    move-result-wide v17

    const v1, 0x3df5c28f    # 0.12f

    mul-float v19, v0, v1

    const/16 v22, 0x0

    const/16 v23, 0x78

    const-wide/16 v20, 0x0

    move-object/from16 v16, p6

    invoke-static/range {v16 .. v23}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V

    invoke-static/range {v26 .. v27}, La0/n;->b(J)J

    move-result-wide v17

    const v1, 0x3d4ccccd    # 0.05f

    mul-float v19, v0, v1

    const/16 v22, 0x0

    const/16 v23, 0x78

    const-wide/16 v20, 0x0

    move-object/from16 v16, p6

    invoke-static/range {v16 .. v23}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LB2/g;->E()La0/o;

    move-result-object v0

    invoke-interface {v0}, La0/o;->k()V

    invoke-virtual {v3, v4, v5}, LB2/g;->T(J)V

    return-void

    :goto_4
    invoke-virtual {v3}, LB2/g;->E()La0/o;

    move-result-object v1

    invoke-interface {v1}, La0/o;->k()V

    invoke-virtual {v3, v4, v5}, LB2/g;->T(J)V

    throw v0
.end method

.method public static final t(LC0/l;I)I
    .locals 2

    sget-object v0, LC0/l;->j:LC0/l;

    iget p0, p0, LC0/l;->i:I

    iget v0, v0, LC0/l;->i:I

    invoke-static {p0, v0}, Lw3/h;->g(II)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-ne p1, v1, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    if-eqz p0, :cond_3

    return v1

    :cond_3
    if-eqz p1, :cond_4

    const/4 p0, 0x2

    return p0

    :cond_4
    return v0
.end method

.method public static final u(Ljava/lang/String;)Ljava/util/List;
    .locals 6

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toLowerCase(...)"

    invoke-static {p0, v0}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, " "

    const-string v1, "_"

    invoke-static {p0, v0, v1}, LE3/n;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "electric_forest"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    const-wide v0, 0xff11998eL

    invoke-static {v0, v1}, La0/n;->b(J)J

    move-result-wide v2

    new-instance p0, La0/r;

    invoke-direct {p0, v2, v3}, La0/r;-><init>(J)V

    const-wide v2, 0xff38ef7dL

    invoke-static {v2, v3}, La0/n;->b(J)J

    move-result-wide v2

    new-instance v4, La0/r;

    invoke-direct {v4, v2, v3}, La0/r;-><init>(J)V

    const-wide v2, 0xffa8ff78L

    invoke-static {v2, v3}, La0/n;->b(J)J

    move-result-wide v2

    new-instance v5, La0/r;

    invoke-direct {v5, v2, v3}, La0/r;-><init>(J)V

    invoke-static {v0, v1}, La0/n;->b(J)J

    move-result-wide v0

    new-instance v2, La0/r;

    invoke-direct {v2, v0, v1}, La0/r;-><init>(J)V

    filled-new-array {p0, v4, v5, v2}, [La0/r;

    move-result-object p0

    invoke-static {p0}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_1
    const-string v0, "aurora_borealis"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "solar_flare"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    const-wide v0, 0xffff416cL

    invoke-static {v0, v1}, La0/n;->b(J)J

    move-result-wide v2

    new-instance p0, La0/r;

    invoke-direct {p0, v2, v3}, La0/r;-><init>(J)V

    const-wide v2, 0xffff4b2bL

    invoke-static {v2, v3}, La0/n;->b(J)J

    move-result-wide v2

    new-instance v4, La0/r;

    invoke-direct {v4, v2, v3}, La0/r;-><init>(J)V

    const-wide v2, 0xffff8c00L

    invoke-static {v2, v3}, La0/n;->b(J)J

    move-result-wide v2

    new-instance v5, La0/r;

    invoke-direct {v5, v2, v3}, La0/r;-><init>(J)V

    invoke-static {v0, v1}, La0/n;->b(J)J

    move-result-wide v0

    new-instance v2, La0/r;

    invoke-direct {v2, v0, v1}, La0/r;-><init>(J)V

    filled-new-array {p0, v4, v5, v2}, [La0/r;

    move-result-object p0

    invoke-static {p0}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_3
    const-string v0, "deep_ocean"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const-wide v0, 0xff0052d4L

    invoke-static {v0, v1}, La0/n;->b(J)J

    move-result-wide v2

    new-instance p0, La0/r;

    invoke-direct {p0, v2, v3}, La0/r;-><init>(J)V

    const-wide v2, 0xff4364f7L

    invoke-static {v2, v3}, La0/n;->b(J)J

    move-result-wide v2

    new-instance v4, La0/r;

    invoke-direct {v4, v2, v3}, La0/r;-><init>(J)V

    const-wide v2, 0xff6fb1fcL

    invoke-static {v2, v3}, La0/n;->b(J)J

    move-result-wide v2

    new-instance v5, La0/r;

    invoke-direct {v5, v2, v3}, La0/r;-><init>(J)V

    invoke-static {v0, v1}, La0/n;->b(J)J

    move-result-wide v0

    new-instance v2, La0/r;

    invoke-direct {v2, v0, v1}, La0/r;-><init>(J)V

    filled-new-array {p0, v4, v5, v2}, [La0/r;

    move-result-object p0

    invoke-static {p0}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_4
    const-string v0, "aurora"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const-wide v0, 0xffff007fL

    invoke-static {v0, v1}, La0/n;->b(J)J

    move-result-wide v2

    new-instance p0, La0/r;

    invoke-direct {p0, v2, v3}, La0/r;-><init>(J)V

    const-wide v2, 0xff7f00ffL

    invoke-static {v2, v3}, La0/n;->b(J)J

    move-result-wide v2

    new-instance v4, La0/r;

    invoke-direct {v4, v2, v3}, La0/r;-><init>(J)V

    const-wide v2, 0xff00f0ffL

    invoke-static {v2, v3}, La0/n;->b(J)J

    move-result-wide v2

    new-instance v5, La0/r;

    invoke-direct {v5, v2, v3}, La0/r;-><init>(J)V

    invoke-static {v0, v1}, La0/n;->b(J)J

    move-result-wide v0

    new-instance v2, La0/r;

    invoke-direct {v2, v0, v1}, La0/r;-><init>(J)V

    filled-new-array {p0, v4, v5, v2}, [La0/r;

    move-result-object p0

    invoke-static {p0}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_3
    const-wide v0, 0xff00f2feL

    invoke-static {v0, v1}, La0/n;->b(J)J

    move-result-wide v2

    new-instance p0, La0/r;

    invoke-direct {p0, v2, v3}, La0/r;-><init>(J)V

    const-wide v2, 0xff4facfeL

    invoke-static {v2, v3}, La0/n;->b(J)J

    move-result-wide v2

    new-instance v4, La0/r;

    invoke-direct {v4, v2, v3}, La0/r;-><init>(J)V

    const-wide v2, 0xff00ff87L

    invoke-static {v2, v3}, La0/n;->b(J)J

    move-result-wide v2

    new-instance v5, La0/r;

    invoke-direct {v5, v2, v3}, La0/r;-><init>(J)V

    invoke-static {v0, v1}, La0/n;->b(J)J

    move-result-wide v0

    new-instance v2, La0/r;

    invoke-direct {v2, v0, v1}, La0/r;-><init>(J)V

    filled-new-array {p0, v4, v5, v2}, [La0/r;

    move-result-object p0

    invoke-static {p0}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x53d3aca0 -> :sswitch_4
        -0x4b584815 -> :sswitch_3
        -0x11c81c30 -> :sswitch_2
        0x323cffd4 -> :sswitch_1
        0x62d1997f -> :sswitch_0
    .end sparse-switch
.end method

.method public static final v(Landroid/content/Context;)Ljava/lang/String;
    .locals 14

    const-string v1, "pkgList"

    const-string v0, "context"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "usagestats"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Landroid/app/usage/UsageStatsManager;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Landroid/app/usage/UsageStatsManager;

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    const/4 v2, 0x1

    const/4 v10, 0x0

    const-string v11, "SideTap.ForegroundDetector"

    if-eqz v4, :cond_13

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v5, "appops"

    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Landroid/app/AppOpsManager;

    if-eqz v6, :cond_1

    check-cast v5, Landroid/app/AppOpsManager;

    goto :goto_1

    :cond_1
    move-object v5, v3

    :goto_1
    if-nez v5, :cond_3

    :cond_2
    move v0, v10

    goto :goto_3

    :cond_3
    const/16 v6, 0x1d

    if-lt v0, v6, :cond_4

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v0, v6}, LC2/m;->a(Landroid/app/AppOpsManager;ILjava/lang/String;)I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "android:get_usage_stats"

    invoke-virtual {v5, v7, v0, v6}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    move-result v0

    :goto_2
    if-nez v0, :cond_2

    move v0, v2

    :goto_3
    if-eqz v0, :cond_13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const v0, 0xea60

    int-to-long v5, v0

    sub-long v12, v8, v5

    add-long/2addr v5, v8

    :try_start_0
    invoke-virtual {v4, v12, v13, v5, v6}, Landroid/app/usage/UsageStatsManager;->queryEvents(JJ)Landroid/app/usage/UsageEvents;

    move-result-object v0

    new-instance v5, Landroid/app/usage/UsageEvents$Event;

    invoke-direct {v5}, Landroid/app/usage/UsageEvents$Event;-><init>()V

    move-object v6, v3

    :cond_5
    :goto_4
    invoke-virtual {v0}, Landroid/app/usage/UsageEvents;->hasNextEvent()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v0, v5}, Landroid/app/usage/UsageEvents;->getNextEvent(Landroid/app/usage/UsageEvents$Event;)Z

    invoke-virtual {v5}, Landroid/app/usage/UsageEvents$Event;->getEventType()I

    move-result v7

    if-ne v7, v2, :cond_5

    invoke-virtual {v5}, Landroid/app/usage/UsageEvents$Event;->getPackageName()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_6

    goto :goto_5

    :cond_6
    move v12, v10

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_9

    :cond_7
    :goto_5
    move v12, v2

    :goto_6
    if-nez v12, :cond_5

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v12}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5

    invoke-static {v7}, Lp2/a;->F(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_5

    move-object v6, v7

    goto :goto_4

    :cond_8
    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_7

    :cond_9
    move v0, v10

    goto :goto_8

    :cond_a
    :goto_7
    move v0, v2

    :goto_8
    if-nez v0, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[UsageEvents.ACTIVITY_RESUMED] Detected foreground app: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v6

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "[UsageEvents] queryEvents failed: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    const-wide/32 v5, 0x5265c00

    sub-long v6, v8, v5

    const/4 v5, 0x0

    :try_start_1
    invoke-virtual/range {v4 .. v9}, Landroid/app/usage/UsageStatsManager;->queryUsageStats(IJJ)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_a

    :cond_c
    move v4, v10

    goto :goto_b

    :catch_1
    move-exception v0

    goto/16 :goto_f

    :cond_d
    :goto_a
    move v4, v2

    :goto_b
    if-nez v4, :cond_14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v4, v3

    :cond_e
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/usage/UsageStats;

    invoke-virtual {v5}, Landroid/app/usage/UsageStats;->getPackageName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_f

    goto :goto_d

    :cond_f
    move v7, v10

    goto :goto_e

    :cond_10
    :goto_d
    move v7, v2

    :goto_e
    if-nez v7, :cond_e

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    invoke-static {v6}, Lp2/a;->F(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_e

    if-eqz v4, :cond_11

    invoke-virtual {v5}, Landroid/app/usage/UsageStats;->getLastTimeUsed()J

    move-result-wide v6

    invoke-virtual {v4}, Landroid/app/usage/UsageStats;->getLastTimeUsed()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-lez v6, :cond_e

    :cond_11
    move-object v4, v5

    goto :goto_c

    :cond_12
    if-eqz v4, :cond_14

    invoke-virtual {v4}, Landroid/app/usage/UsageStats;->getLastTimeUsed()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-lez v0, :cond_14

    invoke-virtual {v4}, Landroid/app/usage/UsageStats;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[queryUsageStats.24h] Detected foreground app: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v4}, Landroid/app/usage/UsageStats;->getPackageName()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :goto_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "[queryUsageStats] failed: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_10

    :cond_13
    const-string v0, "Usage Access is not granted or UsageStatsManager is unavailable"

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_14
    :goto_10
    sget-object v4, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_15

    goto :goto_11

    :cond_15
    move v5, v10

    goto :goto_12

    :cond_16
    :goto_11
    move v5, v2

    :goto_12
    if-nez v5, :cond_17

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    invoke-static {v0}, Lp2/a;->F(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_17

    const-string p0, "[Accessibility.foregroundAppPackage] Detected foreground app: "

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v11, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_17
    iget-object v0, v4, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->n:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_18

    goto :goto_13

    :cond_18
    move v5, v10

    goto :goto_14

    :cond_19
    :goto_13
    move v5, v2

    :goto_14
    if-nez v5, :cond_1b

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1b

    invoke-static {v0}, Lp2/a;->F(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1b

    const-string p0, "[Accessibility.currentPackageName] Detected foreground app: "

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v11, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_1a
    const-string v0, "TapAccessibilityService.instance is null"

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1b
    :try_start_2
    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Landroid/app/ActivityManager;

    if-eqz v5, :cond_1c

    check-cast v0, Landroid/app/ActivityManager;

    goto :goto_15

    :catch_2
    move-exception v0

    goto/16 :goto_23

    :cond_1c
    move-object v0, v3

    :goto_15
    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0

    goto :goto_16

    :cond_1d
    move-object v0, v3

    :goto_16
    if-eqz v0, :cond_1f

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1e

    goto :goto_17

    :cond_1e
    move v5, v10

    goto :goto_18

    :cond_1f
    :goto_17
    move v5, v2

    :goto_18
    if-nez v5, :cond_2d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v7, v6, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v8, 0x64

    if-ne v7, v8, :cond_27

    iget-object v7, v6, Landroid/app/ActivityManager$RunningAppProcessInfo;->pkgList:[Ljava/lang/String;

    if-eqz v7, :cond_23

    array-length v8, v7

    if-nez v8, :cond_21

    move v8, v2

    goto :goto_19

    :cond_21
    move v8, v10

    :goto_19
    if-eqz v8, :cond_22

    goto :goto_1a

    :cond_22
    move v8, v10

    goto :goto_1b

    :cond_23
    :goto_1a
    move v8, v2

    :goto_1b
    if-nez v8, :cond_27

    invoke-static {v7, v1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v8, v7

    if-nez v8, :cond_24

    move-object v7, v3

    goto :goto_1c

    :cond_24
    aget-object v7, v7, v10

    :goto_1c
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_27

    iget-object v6, v6, Landroid/app/ActivityManager$RunningAppProcessInfo;->pkgList:[Ljava/lang/String;

    invoke-static {v6, v1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v7, v6

    if-nez v7, :cond_25

    move-object v6, v3

    goto :goto_1d

    :cond_25
    aget-object v6, v6, v10

    :goto_1d
    if-nez v6, :cond_26

    const-string v6, ""

    :cond_26
    invoke-static {v6}, Lp2/a;->F(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_27

    move v6, v2

    goto :goto_1e

    :cond_27
    move v6, v10

    :goto_1e
    if-eqz v6, :cond_20

    goto :goto_1f

    :cond_28
    move-object v5, v3

    :goto_1f
    check-cast v5, Landroid/app/ActivityManager$RunningAppProcessInfo;

    if-eqz v5, :cond_2a

    iget-object v0, v5, Landroid/app/ActivityManager$RunningAppProcessInfo;->pkgList:[Ljava/lang/String;

    if-eqz v0, :cond_2a

    array-length v1, v0

    if-nez v1, :cond_29

    goto :goto_20

    :cond_29
    aget-object v0, v0, v10

    goto :goto_21

    :cond_2a
    :goto_20
    move-object v0, v3

    :goto_21
    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2b

    goto :goto_22

    :cond_2b
    move v2, v10

    :cond_2c
    :goto_22
    if-nez v2, :cond_2d

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[ActivityManager.runningAppProcesses] Detected foreground app: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    return-object v0

    :goto_23
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[ActivityManager] failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2d
    if-eqz v4, :cond_2e

    iget-object v0, v4, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->n:Ljava/lang/String;

    if-nez v0, :cond_31

    :cond_2e
    const-string v0, "droidlab_prefs"

    invoke-virtual {p0, v0, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "last_non_system_foreground_package"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30

    invoke-static {v0}, Lp2/a;->F(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2f

    goto :goto_24

    :cond_2f
    move-object v3, v0

    :cond_30
    :goto_24
    move-object v0, v3

    :cond_31
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "All detectors finished without finding non-system foreground app, returning fallback: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v11, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public static w(Landroid/content/Context;)Ljava/util/concurrent/Executor;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-static {p0}, LQ0/c;->a(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p0, LW0/d;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LW0/d;-><init>(Landroid/os/Handler;I)V

    return-object p0
.end method

.method public static final x(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/util/Set;
    .locals 11

    sget-object v0, Lj3/v;->i:Lj3/v;

    const-string v1, "ComposeHelpers"

    const-string v2, "prefs"

    invoke-static {p0, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "key"

    invoke-static {p1, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto/16 :goto_9

    :cond_0
    instance-of v2, p0, Ljava/util/Set;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x0

    const-string v4, "getSafeFlutterStringSet("

    if-eqz v2, :cond_4

    :try_start_1
    instance-of v2, p0, Ljava/util/Set;

    if-eqz v2, :cond_1

    move-object v3, p0

    check-cast v3, Ljava/util/Set;

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_a

    :cond_1
    :goto_0
    if-nez v3, :cond_2

    move-object v3, v0

    :cond_2
    move-object p0, v3

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ") [Set] -> "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-object v3

    :cond_4
    instance-of v2, p0, Ljava/util/List;

    if-eqz v2, :cond_8

    instance-of v2, p0, Ljava/util/List;

    if-eqz v2, :cond_5

    move-object v3, p0

    check-cast v3, Ljava/util/List;

    :cond_5
    if-eqz v3, :cond_6

    invoke-static {v3}, Lj3/l;->h0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    goto :goto_1

    :cond_6
    move-object p0, v0

    :goto_1
    move-object v2, p0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ") [List] -> "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    return-object p0

    :cond_8
    instance-of v2, p0, Ljava/lang/String;

    if-eqz v2, :cond_17

    const-string v2, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu"

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v5, v2, v6}, LE3/n;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v5, 0x1

    const-string v7, "substring(...)"

    if-eqz v2, :cond_f

    :try_start_2
    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    const/16 v8, 0x28

    invoke-virtual {v2, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "!"

    invoke-static {v2, v8, v6}, LE3/n;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_9
    :try_start_3
    invoke-static {v2, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    new-instance v8, Ljava/io/ObjectInputStream;

    new-instance v9, Ljava/io/ByteArrayInputStream;

    invoke-direct {v9, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v8, v9}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    invoke-virtual {v8}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v2

    instance-of v9, v2, Ljava/util/List;

    if-eqz v9, :cond_a

    move-object v3, v2

    check-cast v3, Ljava/util/List;

    goto :goto_2

    :catchall_0
    move-exception v2

    goto :goto_4

    :cond_a
    :goto_2
    if-eqz v3, :cond_e

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Ljava/lang/String;

    if-eqz v10, :cond_b

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-static {v2}, Lj3/l;->h0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_d

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ") [Base64] -> "

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_d
    :try_start_5
    invoke-virtual {v8}, Ljava/io/ObjectInputStream;->close()V

    return-object v2

    :catch_1
    move-exception v2

    goto :goto_5

    :cond_e
    invoke-virtual {v8}, Ljava/io/ObjectInputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_6

    :goto_4
    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_7
    invoke-static {v8, v2}, Lm/a;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :goto_5
    :try_start_8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Failed to deserialize base64 list for "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", falling back to string parsing"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_f
    :goto_6
    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    const-string v3, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu!"

    invoke-static {v2, v3, v6}, LE3/n;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_10

    check-cast p0, Ljava/lang/String;

    const/16 v2, 0x29

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v7}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    const-string v3, "["

    invoke-static {v2, v3, v6}, LE3/n;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_11

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    const-string v3, "]"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr p0, v5

    invoke-virtual {v2, v5, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v7}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_11
    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_12

    goto/16 :goto_9

    :cond_12
    check-cast p0, Ljava/lang/CharSequence;

    const-string v2, ","

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {p0, v2, v3}, LE3/g;->y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p0}, Lj3/n;->J(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "\""

    invoke-static {v3, v5}, LE3/g;->v0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "\'"

    invoke-static {v3, v5}, LE3/g;->v0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_14
    :goto_8
    if-ge v6, v3, :cond_15

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v6, 0x1

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_14

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    invoke-static {p0}, Lj3/l;->h0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_16

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ") [StringSplit] -> "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :cond_16
    return-object p0

    :cond_17
    :goto_9
    return-object v0

    :goto_a
    const-string v2, "Error parsing string set "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v0
.end method

.method public static final y(Landroid/view/KeyEvent;)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x2

    return p0
.end method

.method public static z(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    instance-of v0, p1, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to call "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " via reflection"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Trace"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method


# virtual methods
.method public abstract J(LN0/f;LN0/f;)V
.end method

.method public abstract K(LN0/f;Ljava/lang/Thread;)V
.end method

.method public abstract T()J
.end method

.method public abstract U(Lcom/google/android/gms/internal/play_billing/E1;Lcom/google/android/gms/internal/play_billing/E1;)V
.end method

.method public abstract W(Lcom/google/android/gms/internal/play_billing/E1;Ljava/lang/Thread;)V
.end method

.method public abstract X(Lcom/google/android/gms/internal/play_billing/F1;Lcom/google/android/gms/internal/play_billing/T0;Lcom/google/android/gms/internal/play_billing/T0;)Z
.end method

.method public abstract Y(Lcom/google/android/gms/internal/play_billing/F1;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract Z(Lcom/google/android/gms/internal/play_billing/F1;Lcom/google/android/gms/internal/play_billing/E1;Lcom/google/android/gms/internal/play_billing/E1;)Z
.end method

.method public abstract h(LN0/g;LN0/c;)Z
.end method

.method public abstract i(LN0/g;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract j(LN0/g;LN0/f;LN0/f;)Z
.end method
