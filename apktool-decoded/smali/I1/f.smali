.class public final LI1/f;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/a;


# static fields
.field public static final j:LI1/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LI1/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw3/i;-><init>(I)V

    sput-object v0, LI1/f;->j:LI1/f;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    const-class v1, LI1/h;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, LI1/e;

    new-instance v3, LE1/a;

    invoke-direct {v3, v1}, LE1/a;-><init>(Ljava/lang/ClassLoader;)V

    invoke-direct {v2, v1, v3}, LI1/e;-><init>(Ljava/lang/ClassLoader;LE1/a;)V

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v2}, LI1/e;->a()Landroidx/window/extensions/layout/WindowLayoutComponent;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v3, LE1/a;

    const-string v4, "loader"

    invoke-static {v1, v4}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v1}, LE1/a;-><init>(Ljava/lang/ClassLoader;)V

    invoke-static {}, LF1/e;->a()I

    move-result v1

    const/4 v4, 0x2

    if-lt v1, v4, :cond_1

    new-instance v1, LK1/d;

    invoke-direct {v1, v2}, LK1/d;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;)V

    return-object v1

    :cond_1
    const/4 v4, 0x1

    if-ne v1, v4, :cond_2

    new-instance v1, LK1/c;

    invoke-direct {v1, v2, v3}, LK1/c;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;LE1/a;)V

    return-object v1

    :cond_2
    new-instance v1, LK1/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :cond_3
    return-object v0

    :catchall_0
    sget-object v1, LI1/g;->a:LI1/g;

    return-object v0
.end method
