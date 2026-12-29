.class public final LI1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/ClassLoader;

.field public final b:LE1/a;

.field public final c:LE1/a;


# direct methods
.method public constructor <init>(Ljava/lang/ClassLoader;LE1/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI1/e;->a:Ljava/lang/ClassLoader;

    iput-object p2, p0, LI1/e;->b:LE1/a;

    new-instance p2, LE1/a;

    invoke-direct {p2, p1}, LE1/a;-><init>(Ljava/lang/ClassLoader;)V

    iput-object p2, p0, LI1/e;->c:LE1/a;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/window/extensions/layout/WindowLayoutComponent;
    .locals 5

    iget-object v0, p0, LI1/e;->c:LE1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, v0, LE1/a;->a:Ljava/lang/ClassLoader;

    const-string v3, "androidx.window.extensions.WindowExtensionsProvider"

    invoke-virtual {v2, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "loader.loadClass(WindowE\u2026XTENSIONS_PROVIDER_CLASS)"

    invoke-static {v2, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, LC/g;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v0}, LC/g;-><init>(ILjava/lang/Object;)V

    const-string v0, "WindowExtensionsProvider#getWindowExtensions is not valid"

    invoke-static {v0, v2}, Ly3/a;->X(Ljava/lang/String;Lv3/a;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LI1/d;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, LI1/d;-><init>(LI1/e;I)V

    const-string v2, "WindowExtensions#getWindowLayoutComponent is not valid"

    invoke-static {v2, v0}, Ly3/a;->X(Ljava/lang/String;Lv3/a;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LI1/d;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, LI1/d;-><init>(LI1/e;I)V

    const-string v2, "FoldingFeature class is not valid"

    invoke-static {v2, v0}, Ly3/a;->X(Ljava/lang/String;Lv3/a;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LF1/e;->a()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, LI1/e;->b()Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    if-gt v3, v0, :cond_1

    const v3, 0x7fffffff

    if-gt v0, v3, :cond_1

    invoke-virtual {p0}, LI1/e;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "WindowLayoutComponent#addWindowLayoutInfoListener("

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v3, Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", androidx.window.extensions.core.util.function.Consumer) is not valid"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LI1/d;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, LI1/d;-><init>(LI1/e;I)V

    invoke-static {v0, v3}, Ly3/a;->X(Ljava/lang/String;Lv3/a;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v1, v2

    :catch_0
    :cond_1
    :goto_0
    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :try_start_1
    invoke-static {}, Landroidx/window/extensions/WindowExtensionsProvider;->getWindowExtensions()Landroidx/window/extensions/WindowExtensions;

    move-result-object v1

    invoke-interface {v1}, Landroidx/window/extensions/WindowExtensions;->getWindowLayoutComponent()Landroidx/window/extensions/layout/WindowLayoutComponent;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    return-object v0
.end method

.method public final b()Z
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WindowLayoutComponent#addWindowLayoutInfoListener("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v1, Landroid/app/Activity;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", java.util.function.Consumer) is not valid"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LI1/d;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LI1/d;-><init>(LI1/e;I)V

    invoke-static {v0, v1}, Ly3/a;->X(Ljava/lang/String;Lv3/a;)Z

    move-result v0

    return v0
.end method
