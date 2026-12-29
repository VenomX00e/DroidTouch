.class public abstract LO2/c;
.super Landroid/app/Activity;
.source "SourceFile"

# interfaces
.implements LO2/e;
.implements Landroidx/lifecycle/w;


# static fields
.field public static final m:I


# instance fields
.field public i:Z

.field public j:LO2/f;

.field public final k:Landroidx/lifecycle/y;

.field public final l:Landroid/window/OnBackInvokedCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, LO2/c;->m:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LO2/c;->i:Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x22

    if-lt v0, v1, :cond_1

    new-instance v0, LO2/b;

    invoke-direct {v0, p0}, LO2/b;-><init>(LO2/c;)V

    goto :goto_0

    :cond_1
    new-instance v0, LM0/q;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, LM0/q;-><init>(ILjava/lang/Object;)V

    :goto_0
    iput-object v0, p0, LO2/c;->l:Landroid/window/OnBackInvokedCallback;

    new-instance v0, Landroidx/lifecycle/y;

    invoke-direct {v0, p0}, Landroidx/lifecycle/y;-><init>(Landroidx/lifecycle/w;)V

    iput-object v0, p0, LO2/c;->k:Landroidx/lifecycle/y;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.intent.action.RUN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "cached_engine_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "dart_entrypoint"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, LO2/c;->f()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "io.flutter.Entrypoint"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    return-object v0

    :catch_0
    :cond_2
    const-string v0, "main"

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "route"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, LO2/c;->f()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "io.flutter.InitialRoute"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final f()Landroid/os/Bundle;
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    const/16 v2, 0x80

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    return-object v0
.end method

.method public final g(Z)V
    .locals 2

    const/16 v0, 0x21

    if-eqz p1, :cond_0

    iget-boolean v1, p0, LO2/c;->i:Z

    if-nez v1, :cond_0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v0, :cond_1

    invoke-static {p0}, LC2/t;->l(LO2/c;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    iget-object v0, p0, LO2/c;->l:Landroid/window/OnBackInvokedCallback;

    invoke-static {p1, v0}, LC2/t;->v(Landroid/window/OnBackInvokedDispatcher;Landroid/window/OnBackInvokedCallback;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LO2/c;->i:Z

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, LO2/c;->i:Z

    if-eqz p1, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v0, :cond_1

    invoke-static {p0}, LC2/t;->l(LO2/c;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    iget-object v0, p0, LO2/c;->l:Landroid/window/OnBackInvokedCallback;

    invoke-static {p1, v0}, LC2/t;->C(Landroid/window/OnBackInvokedDispatcher;Landroid/window/OnBackInvokedCallback;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, LO2/c;->i:Z

    :cond_1
    return-void
.end method

.method public final getLifecycle()Landroidx/lifecycle/p;
    .locals 1

    iget-object v0, p0, LO2/c;->k:Landroidx/lifecycle/y;

    return-object v0
.end method

.method public final h()Z
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "destroy_engine_with_activity"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p0}, LO2/c;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, LO2/c;->j:LO2/f;

    iget-boolean v1, v1, LO2/f;->f:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :cond_1
    :goto_0
    return v0
.end method

.method public final i()Z
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "enable_state_restoration"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LO2/c;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final j(Ljava/lang/String;)Z
    .locals 5

    iget-object v0, p0, LO2/c;->j:LO2/f;

    const/4 v1, 0x0

    const-string v2, " "

    const-string v3, "FlutterActivity "

    const-string v4, "FlutterActivity"

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " called after release."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    iget-boolean v0, v0, LO2/f;->h:Z

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " called after detach."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    const-string v0, "onActivityResult"

    invoke-virtual {p0, v0}, LO2/c;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LO2/c;->j:LO2/f;

    invoke-virtual {v0}, LO2/f;->c()V

    iget-object v1, v0, LO2/f;->b:LP2/c;

    if-eqz v1, :cond_1

    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v0, LO2/f;->b:LP2/c;

    iget-object v0, v0, LP2/c;->d:LO1/M;

    invoke-virtual {v0}, LO1/M;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "FlutterEngineConnectionRegistry#onActivityResult"

    invoke-static {v1}, Lg3/a;->b(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v0, LO1/M;->g:Ljava/lang/Object;

    check-cast v0, LP2/d;

    invoke-virtual {v0, p1, p2, p3}, LP2/d;->h(IILandroid/content/Intent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1

    :cond_0
    const-string p1, "FlutterEngineCxnRegstry"

    const-string p2, "Attempted to notify ActivityAware plugins of onActivityResult, but no Activity was attached."

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const-string p1, "FlutterActivityAndFragmentDelegate"

    const-string p2, "onActivityResult() invoked before FlutterFragment was attached to an Activity."

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method public final onBackPressed()V
    .locals 3

    const-string v0, "onBackPressed"

    invoke-virtual {p0, v0}, LO2/c;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LO2/c;->j:LO2/f;

    invoke-virtual {v0}, LO2/f;->c()V

    iget-object v0, v0, LO2/f;->b:LP2/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, LP2/c;->i:LY2/a;

    iget-object v0, v0, LY2/a;->a:LZ2/i;

    const-string v1, "popRoute"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, LZ2/i;->a(Ljava/lang/String;Ljava/lang/Object;LY2/l;)V

    return-void

    :cond_0
    const-string v0, "FlutterActivityAndFragmentDelegate"

    const-string v1, "Invoked onBackPressed() before FlutterFragment was attached to an Activity."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 14

    :try_start_0
    invoke-virtual {p0}, LO2/c;->f()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "io.flutter.embedding.android.NormalTheme"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "FlutterActivity"

    const-string v1, "Could not read meta-data for FlutterActivity. Using the launch theme as normal theme."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_1

    const-string v0, "enableOnBackInvokedCallbackState"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, LO2/c;->g(Z)V

    :cond_1
    new-instance v0, LO2/f;

    invoke-direct {v0, p0}, LO2/f;-><init>(LO2/c;)V

    iput-object v0, p0, LO2/c;->j:LO2/f;

    invoke-virtual {v0}, LO2/f;->c()V

    iget-object v1, v0, LO2/f;->b:LP2/c;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_20

    iget-object v1, v0, LO2/f;->a:LO2/c;

    invoke-virtual {v1}, LO2/c;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v5, LP2/h;->c:LP2/h;

    if-nez v5, :cond_2

    new-instance v5, LP2/h;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, LP2/h;-><init>(I)V

    sput-object v5, LP2/h;->c:LP2/h;

    :cond_2
    sget-object v5, LP2/h;->c:LP2/h;

    iget-object v5, v5, LP2/h;->a:Ljava/util/HashMap;

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LP2/c;

    iput-object v5, v0, LO2/f;->b:LP2/c;

    iput-boolean v4, v0, LO2/f;->f:Z

    if-eqz v5, :cond_3

    goto/16 :goto_5

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The requested cached FlutterEngine did not exist in the FlutterEngineCache: \'"

    const-string v2, "\'"

    invoke-static {v0, v1, v2}, LB/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    iget-object v1, v0, LO2/f;->a:LO2/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, LO2/f;->b:LP2/c;

    iget-object v1, v0, LO2/f;->a:LO2/c;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v5, "cached_engine_group_id"

    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v5, LP2/h;->b:LP2/h;

    if-nez v5, :cond_6

    const-class v5, LP2/h;

    monitor-enter v5

    :try_start_1
    sget-object v6, LP2/h;->b:LP2/h;

    if-nez v6, :cond_5

    new-instance v6, LP2/h;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, LP2/h;-><init>(I)V

    sput-object v6, LP2/h;->b:LP2/h;

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_5
    :goto_1
    monitor-exit v5

    goto :goto_3

    :goto_2
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_6
    :goto_3
    sget-object v5, LP2/h;->b:LP2/h;

    iget-object v5, v5, LP2/h;->a:Ljava/util/HashMap;

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LP2/g;

    if-eqz v5, :cond_7

    new-instance v1, LP2/f;

    iget-object v6, v0, LO2/f;->a:LO2/c;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v6}, LP2/f;-><init>(LO2/c;)V

    invoke-virtual {v0, v1}, LO2/f;->a(LP2/f;)V

    invoke-virtual {v5, v1}, LP2/g;->a(LP2/f;)LP2/c;

    move-result-object v1

    iput-object v1, v0, LO2/f;->b:LP2/c;

    iput-boolean v3, v0, LO2/f;->f:Z

    goto/16 :goto_5

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The requested cached FlutterEngineGroup did not exist in the FlutterEngineGroupCache: \'"

    const-string v2, "\'"

    invoke-static {v0, v1, v2}, LB/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance v1, LP2/g;

    iget-object v5, v0, LO2/f;->a:LO2/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, LO2/f;->a:LO2/c;

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const-string v7, "dart-flags"

    const-string v8, "enable-impeller"

    const-string v9, "trace-to-file"

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v11, "trace-startup"

    invoke-virtual {v6, v11, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_9

    const-string v11, "--trace-startup"

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    const-string v11, "start-paused"

    invoke-virtual {v6, v11, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_a

    const-string v11, "--start-paused"

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    const-string v11, "vm-service-port"

    invoke-virtual {v6, v11, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v11

    if-lez v11, :cond_b

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "--vm-service-port="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    const-string v11, "disable-service-auth-codes"

    invoke-virtual {v6, v11, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_c

    const-string v11, "--disable-service-auth-codes"

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    const-string v11, "endless-trace-buffer"

    invoke-virtual {v6, v11, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_d

    const-string v11, "--endless-trace-buffer"

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    const-string v11, "use-test-fonts"

    invoke-virtual {v6, v11, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_e

    const-string v11, "--use-test-fonts"

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    const-string v11, "enable-dart-profiling"

    invoke-virtual {v6, v11, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_f

    const-string v11, "--enable-dart-profiling"

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    const-string v11, "profile-startup"

    invoke-virtual {v6, v11, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_10

    const-string v11, "--profile-startup"

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    const-string v11, "enable-software-rendering"

    invoke-virtual {v6, v11, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_11

    const-string v11, "--enable-software-rendering"

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    const-string v11, "skia-deterministic-rendering"

    invoke-virtual {v6, v11, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_12

    const-string v11, "--skia-deterministic-rendering"

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    const-string v11, "trace-skia"

    invoke-virtual {v6, v11, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_13

    const-string v11, "--trace-skia"

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    const-string v11, "trace-skia-allowlist"

    invoke-virtual {v6, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_14

    const-string v12, "--trace-skia-allowlist="

    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    const-string v11, "trace-systrace"

    invoke-virtual {v6, v11, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_15

    const-string v11, "--trace-systrace"

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-virtual {v6, v9}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_16

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "--trace-to-file="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    const-string v9, "profile-microtasks"

    invoke-virtual {v6, v9}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_17

    const-string v9, "--profile-microtasks"

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-virtual {v6, v8}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-virtual {v6, v8, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_18

    const-string v8, "--enable-impeller=true"

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_18
    const-string v8, "--enable-impeller=false"

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    :goto_4
    const-string v8, "enable-vulkan-validation"

    invoke-virtual {v6, v8, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_1a

    const-string v8, "--enable-vulkan-validation"

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    const-string v8, "dump-skp-on-shader-compilation"

    invoke-virtual {v6, v8, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_1b

    const-string v8, "--dump-skp-on-shader-compilation"

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    const-string v8, "cache-sksl"

    invoke-virtual {v6, v8, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_1c

    const-string v8, "--cache-sksl"

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    const-string v8, "purge-persistent-cache"

    invoke-virtual {v6, v8, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_1d

    const-string v8, "--purge-persistent-cache"

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    const-string v8, "verbose-logging"

    invoke-virtual {v6, v8, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_1e

    const-string v8, "--verbose-logging"

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    invoke-virtual {v6, v7}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1f

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "--dart-flags="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6, v10}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6}, Ljava/util/HashSet;->size()I

    move-result v7

    new-array v7, v7, [Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    invoke-direct {v1, v5, v6}, LP2/g;-><init>(LO2/c;[Ljava/lang/String;)V

    new-instance v5, LP2/f;

    iget-object v6, v0, LO2/f;->a:LO2/c;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v6}, LP2/f;-><init>(LO2/c;)V

    iput-boolean v3, v5, LP2/f;->e:Z

    iget-object v6, v0, LO2/f;->a:LO2/c;

    invoke-virtual {v6}, LO2/c;->i()Z

    move-result v6

    iput-boolean v6, v5, LP2/f;->f:Z

    invoke-virtual {v0, v5}, LO2/f;->a(LP2/f;)V

    invoke-virtual {v1, v5}, LP2/g;->a(LP2/f;)LP2/c;

    move-result-object v1

    iput-object v1, v0, LO2/f;->b:LP2/c;

    iput-boolean v3, v0, LO2/f;->f:Z

    :cond_20
    :goto_5
    iget-object v1, v0, LO2/f;->a:LO2/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LO2/f;->b:LP2/c;

    iget-object v1, v1, LP2/c;->d:LO1/M;

    iget-object v5, v0, LO2/f;->a:LO2/c;

    iget-object v5, v5, LO2/c;->k:Landroidx/lifecycle/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "FlutterEngineConnectionRegistry#attachToActivity"

    invoke-static {v6}, Lg3/a;->b(Ljava/lang/String;)V

    :try_start_2
    iget-object v6, v1, LO1/M;->f:Ljava/lang/Object;

    check-cast v6, LO2/f;

    if-eqz v6, :cond_21

    invoke-virtual {v6}, LO2/f;->b()V

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto/16 :goto_16

    :cond_21
    :goto_6
    invoke-virtual {v1}, LO1/M;->e()V

    iput-object v0, v1, LO1/M;->f:Ljava/lang/Object;

    iget-object v6, v0, LO2/f;->a:LO2/c;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6, v5}, LO1/M;->b(LO2/c;Landroidx/lifecycle/y;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v1, v0, LO2/f;->a:LO2/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, LO2/f;->a:LO2/c;

    iget-object v6, v0, LO2/f;->b:LP2/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lio/flutter/plugin/platform/d;

    iget-object v6, v6, LP2/c;->l:LC0/s;

    invoke-direct {v7, v5, v6, v5}, Lio/flutter/plugin/platform/d;-><init>(LO2/c;LC0/s;LO2/c;)V

    iput-object v7, v0, LO2/f;->d:Lio/flutter/plugin/platform/d;

    iget-object v5, v0, LO2/f;->a:LO2/c;

    iget-object v6, v0, LO2/f;->b:LP2/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LR/w;

    sget v7, LO2/c;->m:I

    iget-object v6, v6, LP2/c;->n:LY2/k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LR/w;->b:Ljava/lang/Object;

    iput v7, v5, LR/w;->a:I

    iput-object v6, v5, LR/w;->c:Ljava/lang/Object;

    iput-object v5, v6, LY2/k;->j:Ljava/lang/Object;

    iput-object v5, v0, LO2/f;->e:LR/w;

    iget-object v1, v0, LO2/f;->a:LO2/c;

    iget-object v5, v0, LO2/f;->b:LP2/c;

    check-cast v1, Lcom/lightsourcelabs/droidlab/MainActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "flutterEngine"

    invoke-static {v5, v6}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v5, LP2/c;->c:LQ2/b;

    iget-object v8, v1, LO2/c;->j:LO2/f;

    iget-boolean v8, v8, LO2/f;->f:Z

    if-eqz v8, :cond_22

    goto :goto_7

    :cond_22
    invoke-static {v5}, LR0/d;->I(LP2/c;)V

    :goto_7
    sput-object v1, Lcom/lightsourcelabs/droidlab/MainActivity;->T:Lcom/lightsourcelabs/droidlab/MainActivity;

    new-instance v5, LZ2/i;

    iget-object v8, v6, LQ2/b;->m:LA2/c;

    iget-object v9, v1, Lcom/lightsourcelabs/droidlab/MainActivity;->q:Ljava/lang/String;

    invoke-direct {v5, v8, v9}, LZ2/i;-><init>(LZ2/g;Ljava/lang/String;)V

    iput-object v5, v1, Lcom/lightsourcelabs/droidlab/MainActivity;->w:LZ2/i;

    new-instance v8, LC2/B;

    const/4 v9, 0x0

    invoke-direct {v8, v1, v9}, LC2/B;-><init>(Lcom/lightsourcelabs/droidlab/MainActivity;I)V

    invoke-virtual {v5, v8}, LZ2/i;->c(LZ2/n;)V

    new-instance v5, LZ2/i;

    iget-object v8, v6, LQ2/b;->m:LA2/c;

    const-string v9, "com.lightsourcelabs.droidlab/homescreen_widget"

    invoke-direct {v5, v8, v9}, LZ2/i;-><init>(LZ2/g;Ljava/lang/String;)V

    new-instance v8, LC2/B;

    const/4 v9, 0x1

    invoke-direct {v8, v1, v9}, LC2/B;-><init>(Lcom/lightsourcelabs/droidlab/MainActivity;I)V

    invoke-virtual {v5, v8}, LZ2/i;->c(LZ2/n;)V

    new-instance v5, LZ2/i;

    iget-object v8, v6, LQ2/b;->m:LA2/c;

    iget-object v9, v1, Lcom/lightsourcelabs/droidlab/MainActivity;->r:Ljava/lang/String;

    invoke-direct {v5, v8, v9}, LZ2/i;-><init>(LA2/c;Ljava/lang/String;)V

    new-instance v8, LC2/Z;

    const/4 v9, 0x0

    invoke-direct {v8, v1, v9}, LC2/Z;-><init>(Lcom/lightsourcelabs/droidlab/MainActivity;I)V

    invoke-virtual {v5, v8}, LZ2/i;->d(LC2/Z;)V

    new-instance v5, LZ2/i;

    iget-object v6, v6, LQ2/b;->m:LA2/c;

    iget-object v8, v1, Lcom/lightsourcelabs/droidlab/MainActivity;->s:Ljava/lang/String;

    invoke-direct {v5, v6, v8}, LZ2/i;-><init>(LA2/c;Ljava/lang/String;)V

    new-instance v6, LC2/Z;

    const/4 v8, 0x1

    invoke-direct {v6, v1, v8}, LC2/Z;-><init>(Lcom/lightsourcelabs/droidlab/MainActivity;I)V

    invoke-virtual {v5, v6}, LZ2/i;->d(LC2/Z;)V

    iput-boolean v4, v0, LO2/f;->h:Z

    iget-object v0, p0, LO2/c;->j:LO2/f;

    invoke-virtual {v0}, LO2/f;->c()V

    if-eqz p1, :cond_23

    const-string v1, "plugins"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    const-string v1, "framework"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    goto :goto_8

    :cond_23
    move-object p1, v2

    :goto_8
    iget-object v1, v0, LO2/f;->a:LO2/c;

    invoke-virtual {v1}, LO2/c;->i()Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v1, v0, LO2/f;->b:LP2/c;

    iget-object v1, v1, LP2/c;->k:LY2/m;

    iput-boolean v4, v1, LY2/m;->e:Z

    iget-object v5, v1, LY2/m;->d:LY2/l;

    if-eqz v5, :cond_24

    invoke-static {p1}, LY2/m;->a([B)Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v5, v6}, LY2/l;->d(Ljava/lang/Object;)V

    iput-object v2, v1, LY2/m;->d:LY2/l;

    iput-object p1, v1, LY2/m;->b:[B

    goto :goto_9

    :cond_24
    iget-boolean v5, v1, LY2/m;->f:Z

    if-eqz v5, :cond_25

    iget-object v5, v1, LY2/m;->c:LZ2/i;

    const-string v6, "push"

    invoke-static {p1}, LY2/m;->a([B)Ljava/util/HashMap;

    move-result-object v8

    new-instance v9, LY2/l;

    const/4 v10, 0x0

    invoke-direct {v9, v1, v10, p1}, LY2/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v5, v6, v8, v9}, LZ2/i;->a(Ljava/lang/String;Ljava/lang/Object;LY2/l;)V

    goto :goto_9

    :cond_25
    iput-object p1, v1, LY2/m;->b:[B

    :cond_26
    :goto_9
    iget-object p1, v0, LO2/f;->a:LO2/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, LO2/f;->b:LP2/c;

    iget-object p1, p1, LP2/c;->d:LO1/M;

    invoke-virtual {p1}, LO1/M;->f()Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v0, "FlutterEngineConnectionRegistry#onRestoreInstanceState"

    invoke-static {v0}, Lg3/a;->b(Ljava/lang/String;)V

    :try_start_3
    iget-object p1, p1, LO1/M;->g:Ljava/lang/Object;

    check-cast p1, LP2/d;

    iget-object p1, p1, LP2/d;->f:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-nez v0, :cond_27

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_b

    :cond_27
    :try_start_4
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_28

    throw v2

    :cond_28
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_a

    :catchall_3
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_a
    throw p1

    :cond_29
    const-string p1, "FlutterEngineCxnRegstry"

    const-string v0, "Attempted to notify ActivityAware plugins of onRestoreInstanceState, but no Activity was attached."

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_b
    iget-object p1, p0, LO2/c;->k:Landroidx/lifecycle/y;

    sget-object v0, Landroidx/lifecycle/n;->ON_CREATE:Landroidx/lifecycle/n;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/y;->e(Landroidx/lifecycle/n;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "background_mode"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2a

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LB/a;->x(Ljava/lang/String;)I

    move-result p1

    goto :goto_c

    :cond_2a
    move p1, v4

    :goto_c
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2b

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2b
    iget-object p1, p0, LO2/c;->j:LO2/f;

    invoke-virtual {p1}, LO2/f;->c()V

    iget-object v1, p1, LO2/f;->a:LO2/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LO2/i;

    iget-object v5, p1, LO2/f;->a:LO2/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v5}, LO2/i;-><init>(LO2/c;)V

    iget-object v5, p1, LO2/f;->a:LO2/c;

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const-string v8, "background_mode"

    invoke-virtual {v6, v8}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2c

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v5, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LB/a;->x(Ljava/lang/String;)I

    move-result v5

    goto :goto_d

    :cond_2c
    move v5, v4

    :goto_d
    if-ne v5, v4, :cond_2d

    move v0, v4

    :cond_2d
    if-ne v0, v4, :cond_2e

    move v0, v4

    goto :goto_e

    :cond_2e
    move v0, v3

    :goto_e
    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setOpaque(Z)V

    iget-object v0, p1, LO2/f;->a:LO2/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LO2/m;

    iget-object v5, p1, LO2/f;->a:LO2/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v5, v1}, LO2/m;-><init>(LO2/c;LO2/i;)V

    iput-object v0, p1, LO2/f;->c:LO2/m;

    iget-object v1, p1, LO2/f;->j:LO2/d;

    iget-object v0, v0, LO2/m;->n:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, LO2/f;->a:LO2/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, p1, LO2/f;->c:LO2/m;

    iget-object v0, p1, LO2/f;->b:LP2/c;

    iget-object v1, v9, LO2/m;->E:LO2/d;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v9}, LO2/m;->b()Z

    move-result v5

    if-eqz v5, :cond_30

    iget-object v5, v9, LO2/m;->p:LP2/c;

    if-ne v0, v5, :cond_2f

    goto/16 :goto_15

    :cond_2f
    invoke-virtual {v9}, LO2/m;->a()V

    :cond_30
    iput-object v0, v9, LO2/m;->p:LP2/c;

    iget-object v5, v0, LP2/c;->b:Lio/flutter/embedding/engine/renderer/h;

    iget-boolean v6, v5, Lio/flutter/embedding/engine/renderer/h;->c:Z

    iput-boolean v6, v9, LO2/m;->o:Z

    iget-object v6, v9, LO2/m;->l:Landroid/view/View;

    invoke-interface {v6, v5}, Lio/flutter/embedding/engine/renderer/k;->c(Lio/flutter/embedding/engine/renderer/h;)V

    iget-object v6, v5, Lio/flutter/embedding/engine/renderer/h;->a:Lio/flutter/embedding/engine/FlutterJNI;

    invoke-virtual {v6, v1}, Lio/flutter/embedding/engine/FlutterJNI;->addIsDisplayingFlutterUiListener(Lio/flutter/embedding/engine/renderer/i;)V

    iget-boolean v6, v5, Lio/flutter/embedding/engine/renderer/h;->c:Z

    if-eqz v6, :cond_31

    invoke-virtual {v1}, LO2/d;->b()V

    :cond_31
    iget-boolean v6, v9, LO2/m;->j:Z

    if-eqz v6, :cond_32

    iget-object v6, v9, LO2/m;->D:LO2/k;

    iget-object v5, v5, Lio/flutter/embedding/engine/renderer/h;->a:Lio/flutter/embedding/engine/FlutterJNI;

    invoke-virtual {v5, v6}, Lio/flutter/embedding/engine/FlutterJNI;->addResizingFlutterUiListener(Lio/flutter/embedding/engine/renderer/j;)V

    :cond_32
    new-instance v5, LZ2/a;

    iget-object v6, v9, LO2/m;->p:LP2/c;

    iget-object v6, v6, LP2/c;->h:LA2/c;

    invoke-direct {v5, v9, v6}, LZ2/a;-><init>(Lb3/a;LA2/c;)V

    iput-object v5, v9, LO2/m;->r:LZ2/a;

    new-instance v8, Lio/flutter/plugin/editing/j;

    iget-object v5, v9, LO2/m;->p:LP2/c;

    iget-object v10, v5, LP2/c;->r:LC0/s;

    iget-object v11, v5, LP2/c;->m:LY2/k;

    iget-object v12, v5, LP2/c;->s:Lio/flutter/plugin/platform/i;

    iget-object v13, v5, LP2/c;->t:Lio/flutter/plugin/platform/h;

    invoke-direct/range {v8 .. v13}, Lio/flutter/plugin/editing/j;-><init>(Landroid/view/View;LC0/s;LY2/k;Lio/flutter/plugin/platform/i;Lio/flutter/plugin/platform/h;)V

    iput-object v8, v9, LO2/m;->s:Lio/flutter/plugin/editing/j;

    :try_start_6
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "textservices"

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/textservice/TextServicesManager;

    iput-object v5, v9, LO2/m;->y:Landroid/view/textservice/TextServicesManager;

    new-instance v6, Lio/flutter/plugin/editing/g;

    iget-object v8, v9, LO2/m;->p:LP2/c;

    iget-object v8, v8, LP2/c;->p:LY2/k;

    invoke-direct {v6, v5, v8}, Lio/flutter/plugin/editing/g;-><init>(Landroid/view/textservice/TextServicesManager;LY2/k;)V

    iput-object v6, v9, LO2/m;->t:Lio/flutter/plugin/editing/g;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_f

    :catch_1
    const-string v5, "FlutterView"

    const-string v6, "TextServicesManager not supported by device, spell check disabled."

    invoke-static {v5, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_f
    new-instance v5, LZ2/a;

    iget-object v6, v9, LO2/m;->s:Lio/flutter/plugin/editing/j;

    iget-object v6, v6, Lio/flutter/plugin/editing/j;->b:Landroid/view/inputmethod/InputMethodManager;

    iget-object v8, v9, LO2/m;->p:LP2/c;

    iget-object v8, v8, LP2/c;->m:LY2/k;

    invoke-direct {v5, v9, v6, v8}, LZ2/a;-><init>(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;LY2/k;)V

    iget-object v5, v9, LO2/m;->p:LP2/c;

    iget-object v5, v5, LP2/c;->e:La3/a;

    iput-object v5, v9, LO2/m;->u:La3/a;

    new-instance v5, LB2/g;

    invoke-direct {v5, v9}, LB2/g;-><init>(LO2/v;)V

    iput-object v5, v9, LO2/m;->v:LB2/g;

    new-instance v5, LO2/a;

    iget-object v6, v9, LO2/m;->p:LP2/c;

    iget-object v6, v6, LP2/c;->b:Lio/flutter/embedding/engine/renderer/h;

    invoke-direct {v5, v6, v3}, LO2/a;-><init>(Lio/flutter/embedding/engine/renderer/h;Z)V

    iput-object v5, v9, LO2/m;->w:LO2/a;

    new-instance v8, Lio/flutter/view/i;

    iget-object v10, v0, LP2/c;->f:LB2/g;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "accessibility"

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v12

    iget-object v13, v0, LP2/c;->u:LZ2/a;

    invoke-direct/range {v8 .. v13}, Lio/flutter/view/i;-><init>(Landroid/view/View;LB2/g;Landroid/view/accessibility/AccessibilityManager;Landroid/content/ContentResolver;Lio/flutter/plugin/platform/g;)V

    iput-object v8, v9, LO2/m;->x:Lio/flutter/view/i;

    iget-object v5, v9, LO2/m;->B:LA2/c;

    iput-object v5, v8, Lio/flutter/view/i;->r:LA2/c;

    iget-object v5, v8, Lio/flutter/view/i;->c:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v5

    iget-object v6, v9, LO2/m;->x:Lio/flutter/view/i;

    iget-object v6, v6, Lio/flutter/view/i;->c:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v6

    iget-object v8, v9, LO2/m;->p:LP2/c;

    iget-object v8, v8, LP2/c;->b:Lio/flutter/embedding/engine/renderer/h;

    iget-object v8, v8, Lio/flutter/embedding/engine/renderer/h;->a:Lio/flutter/embedding/engine/FlutterJNI;

    invoke-virtual {v8}, Lio/flutter/embedding/engine/FlutterJNI;->getIsSoftwareRenderingEnabled()Z

    move-result v8

    if-nez v8, :cond_34

    if-nez v5, :cond_33

    if-nez v6, :cond_33

    move v5, v4

    goto :goto_10

    :cond_33
    move v5, v3

    :goto_10
    invoke-virtual {v9, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    goto :goto_11

    :cond_34
    invoke-virtual {v9, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    :goto_11
    iget-object v5, v9, LO2/m;->p:LP2/c;

    iget-object v6, v5, LP2/c;->s:Lio/flutter/plugin/platform/i;

    iget-object v8, v9, LO2/m;->x:Lio/flutter/view/i;

    iget-object v6, v6, Lio/flutter/plugin/platform/i;->p:Lio/flutter/plugin/platform/a;

    iput-object v8, v6, Lio/flutter/plugin/platform/a;->a:Lio/flutter/view/i;

    iget-object v5, v5, LP2/c;->b:Lio/flutter/embedding/engine/renderer/h;

    new-instance v6, LO2/a;

    invoke-direct {v6, v5, v4}, LO2/a;-><init>(Lio/flutter/embedding/engine/renderer/h;Z)V

    iget-object v5, v9, LO2/m;->p:LP2/c;

    iget-object v6, v5, LP2/c;->t:Lio/flutter/plugin/platform/h;

    iget-object v8, v9, LO2/m;->x:Lio/flutter/view/i;

    iget-object v6, v6, Lio/flutter/plugin/platform/h;->n:Lio/flutter/plugin/platform/a;

    iput-object v8, v6, Lio/flutter/plugin/platform/a;->a:Lio/flutter/view/i;

    iget-object v5, v5, LP2/c;->b:Lio/flutter/embedding/engine/renderer/h;

    new-instance v6, LO2/a;

    invoke-direct {v6, v5, v4}, LO2/a;-><init>(Lio/flutter/embedding/engine/renderer/h;Z)V

    iget-object v4, v9, LO2/m;->s:Lio/flutter/plugin/editing/j;

    iget-object v4, v4, Lio/flutter/plugin/editing/j;->b:Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v4, v9}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    invoke-virtual {v9}, LO2/m;->c()V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v5, "show_password"

    invoke-static {v5}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    iget-object v6, v9, LO2/m;->C:LO2/j;

    invoke-virtual {v4, v5, v3, v6}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    invoke-virtual {v9}, LO2/m;->d()V

    iget-object v4, v0, LP2/c;->s:Lio/flutter/plugin/platform/i;

    iget-object v5, v4, Lio/flutter/plugin/platform/i;->s:Landroid/util/SparseArray;

    iget-object v6, v4, Lio/flutter/plugin/platform/i;->t:Landroid/util/SparseArray;

    iget-object v8, v4, Lio/flutter/plugin/platform/i;->v:Landroid/util/SparseArray;

    iput-object v9, v4, Lio/flutter/plugin/platform/i;->k:LO2/m;

    move v10, v3

    :goto_12
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v11

    if-ge v10, v11, :cond_35

    invoke-virtual {v8, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lio/flutter/plugin/platform/f;

    iget-object v12, v4, Lio/flutter/plugin/platform/i;->k:LO2/m;

    invoke-virtual {v12, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_12

    :cond_35
    move v8, v3

    :goto_13
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v10

    if-ge v8, v10, :cond_37

    invoke-virtual {v6, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_36

    iget-object v10, v4, Lio/flutter/plugin/platform/i;->k:LO2/m;

    invoke-virtual {v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_13

    :cond_36
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_37
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-gtz v4, :cond_3e

    iget-object v0, v0, LP2/c;->t:Lio/flutter/plugin/platform/h;

    iget-object v4, v0, Lio/flutter/plugin/platform/h;->o:Landroid/util/SparseArray;

    iget-object v5, v0, Lio/flutter/plugin/platform/h;->p:Landroid/util/SparseArray;

    iput-object v9, v0, Lio/flutter/plugin/platform/h;->k:LO2/m;

    move v6, v3

    :goto_14
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v8

    if-ge v6, v8, :cond_39

    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_38

    iget-object v8, v0, Lio/flutter/plugin/platform/h;->k:LO2/m;

    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_14

    :cond_38
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_39
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-gtz v0, :cond_3d

    iget-object v0, v9, LO2/m;->q:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_3c

    iget-boolean v0, v9, LO2/m;->o:Z

    if-eqz v0, :cond_3a

    invoke-virtual {v1}, LO2/d;->b()V

    :cond_3a
    :goto_15
    iget-object v0, p1, LO2/f;->c:LO2/m;

    invoke-virtual {v0, v7}, Landroid/view/View;->setId(I)V

    iget-object p1, p1, LO2/f;->c:LO2/m;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, -0x80000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-ge v0, v1, :cond_3b

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_3b
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x500

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void

    :cond_3c
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_3d
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_3e
    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :goto_16
    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_17

    :catchall_4
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_17
    throw p1
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    const-string v0, "onDestroy"

    invoke-virtual {p0, v0}, LO2/c;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LO2/c;->j:LO2/f;

    invoke-virtual {v0}, LO2/f;->e()V

    iget-object v0, p0, LO2/c;->j:LO2/f;

    invoke-virtual {v0}, LO2/f;->f()V

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_1

    invoke-static {p0}, LC2/t;->l(LO2/c;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    iget-object v1, p0, LO2/c;->l:Landroid/window/OnBackInvokedCallback;

    invoke-static {v0, v1}, LC2/t;->C(Landroid/window/OnBackInvokedDispatcher;Landroid/window/OnBackInvokedCallback;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LO2/c;->i:Z

    :cond_1
    iget-object v0, p0, LO2/c;->j:LO2/f;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iput-object v1, v0, LO2/f;->a:LO2/c;

    iput-object v1, v0, LO2/f;->b:LP2/c;

    iput-object v1, v0, LO2/f;->c:LO2/m;

    iput-object v1, v0, LO2/f;->d:Lio/flutter/plugin/platform/d;

    iput-object v1, v0, LO2/f;->e:LR/w;

    iput-object v1, p0, LO2/c;->j:LO2/f;

    :cond_2
    iget-object v0, p0, LO2/c;->k:Landroidx/lifecycle/y;

    sget-object v1, Landroidx/lifecycle/n;->ON_DESTROY:Landroidx/lifecycle/n;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->e(Landroidx/lifecycle/n;)V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    const-string v0, "onNewIntent"

    invoke-virtual {p0, v0}, LO2/c;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LO2/c;->j:LO2/f;

    invoke-virtual {v0}, LO2/f;->c()V

    iget-object v1, v0, LO2/f;->b:LP2/c;

    if-eqz v1, :cond_3

    iget-object v1, v1, LP2/c;->d:LO1/M;

    invoke-virtual {v1}, LO1/M;->f()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    const-string v2, "FlutterEngineConnectionRegistry#onNewIntent"

    invoke-static {v2}, Lg3/a;->b(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v1, LO1/M;->g:Ljava/lang/Object;

    check-cast v1, LP2/d;

    iget-object v1, v1, LP2/d;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    throw v3

    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1

    :cond_2
    const-string v1, "FlutterEngineCxnRegstry"

    const-string v2, "Attempted to notify ActivityAware plugins of onNewIntent, but no Activity was attached."

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    invoke-virtual {v0, p1}, LO2/f;->d(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v0, v0, LO2/f;->b:LP2/c;

    iget-object v0, v0, LP2/c;->i:LY2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "location"

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v0, LY2/a;->a:LZ2/i;

    const-string v0, "pushRouteInformation"

    invoke-virtual {p1, v0, v1, v3}, LZ2/i;->a(Ljava/lang/String;Ljava/lang/Object;LY2/l;)V

    return-void

    :cond_3
    const-string p1, "FlutterActivityAndFragmentDelegate"

    const-string v0, "onNewIntent() invoked before FlutterFragment was attached to an Activity."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    return-void
.end method

.method public onPause()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    const-string v0, "onPause"

    invoke-virtual {p0, v0}, LO2/c;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LO2/c;->j:LO2/f;

    invoke-virtual {v0}, LO2/f;->c()V

    iget-object v1, v0, LO2/f;->a:LO2/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LO2/f;->b:LP2/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, LP2/c;->g:LY2/c;

    const/4 v1, 0x3

    iget-boolean v2, v0, LY2/c;->c:Z

    invoke-virtual {v0, v1, v2}, LY2/c;->a(IZ)V

    :cond_0
    iget-object v0, p0, LO2/c;->k:Landroidx/lifecycle/y;

    sget-object v1, Landroidx/lifecycle/n;->ON_PAUSE:Landroidx/lifecycle/n;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->e(Landroidx/lifecycle/n;)V

    return-void
.end method

.method public final onPostResume()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    const-string v0, "onPostResume"

    invoke-virtual {p0, v0}, LO2/c;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LO2/c;->j:LO2/f;

    invoke-virtual {v0}, LO2/f;->c()V

    iget-object v1, v0, LO2/f;->b:LP2/c;

    if-eqz v1, :cond_2

    iget-object v1, v0, LO2/f;->d:Lio/flutter/plugin/platform/d;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lio/flutter/plugin/platform/d;->b()V

    :cond_0
    iget-object v0, v0, LO2/f;->b:LP2/c;

    iget-object v0, v0, LP2/c;->s:Lio/flutter/plugin/platform/i;

    iget-object v0, v0, Lio/flutter/plugin/platform/i;->q:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/flutter/plugin/platform/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0

    :cond_2
    const-string v0, "FlutterActivityAndFragmentDelegate"

    const-string v1, "onPostResume() invoked before FlutterFragment was attached to an Activity."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_0
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    const-string p1, "onRequestPermissionsResult"

    invoke-virtual {p0, p1}, LO2/c;->j(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, LO2/c;->j:LO2/f;

    invoke-virtual {p1}, LO2/f;->c()V

    iget-object v0, p1, LO2/f;->b:LP2/c;

    if-eqz v0, :cond_3

    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    iget-object p1, p1, LO2/f;->b:LP2/c;

    iget-object p1, p1, LP2/c;->d:LO1/M;

    invoke-virtual {p1}, LO1/M;->f()Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "FlutterEngineConnectionRegistry#onRequestPermissionsResult"

    invoke-static {p2}, Lg3/a;->b(Ljava/lang/String;)V

    :try_start_0
    iget-object p1, p1, LO1/M;->g:Ljava/lang/Object;

    check-cast p1, LP2/d;

    iget-object p1, p1, LP2/d;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_0
    :try_start_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1

    :cond_2
    const-string p1, "FlutterEngineCxnRegstry"

    const-string p2, "Attempted to notify ActivityAware plugins of onRequestPermissionsResult, but no Activity was attached."

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    const-string p1, "FlutterActivityAndFragmentDelegate"

    const-string p2, "onRequestPermissionResult() invoked before FlutterFragment was attached to an Activity."

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    iget-object v0, p0, LO2/c;->k:Landroidx/lifecycle/y;

    sget-object v1, Landroidx/lifecycle/n;->ON_RESUME:Landroidx/lifecycle/n;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->e(Landroidx/lifecycle/n;)V

    const-string v0, "onResume"

    invoke-virtual {p0, v0}, LO2/c;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LO2/c;->j:LO2/f;

    invoke-virtual {v0}, LO2/f;->c()V

    iget-object v1, v0, LO2/f;->b:LP2/c;

    iget-object v1, v1, LP2/c;->b:Lio/flutter/embedding/engine/renderer/h;

    invoke-virtual {v1}, Lio/flutter/embedding/engine/renderer/h;->b()V

    iget-object v1, v0, LO2/f;->a:LO2/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LO2/f;->b:LP2/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, LP2/c;->g:LY2/c;

    const/4 v1, 0x2

    iget-boolean v2, v0, LY2/c;->c:Z

    invoke-virtual {v0, v1, v2}, LY2/c;->a(IZ)V

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "onSaveInstanceState"

    invoke-virtual {p0, v0}, LO2/c;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LO2/c;->j:LO2/f;

    invoke-virtual {v0}, LO2/f;->c()V

    iget-object v1, v0, LO2/f;->a:LO2/c;

    invoke-virtual {v1}, LO2/c;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LO2/f;->b:LP2/c;

    iget-object v1, v1, LP2/c;->k:LY2/m;

    iget-object v1, v1, LY2/m;->b:[B

    const-string v2, "framework"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :cond_0
    iget-object v1, v0, LO2/f;->a:LO2/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v0, LO2/f;->b:LP2/c;

    iget-object v2, v2, LP2/c;->d:LO1/M;

    invoke-virtual {v2}, LO1/M;->f()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "FlutterEngineConnectionRegistry#onSaveInstanceState"

    invoke-static {v3}, Lg3/a;->b(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, v2, LO1/M;->g:Ljava/lang/Object;

    check-cast v2, LP2/d;

    iget-object v2, v2, LP2/d;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1

    :cond_3
    const-string v2, "FlutterEngineCxnRegstry"

    const-string v3, "Attempted to notify ActivityAware plugins of onSaveInstanceState, but no Activity was attached."

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    const-string v2, "plugins"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v0, LO2/f;->a:LO2/c;

    invoke-virtual {v1}, LO2/c;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v0, LO2/f;->a:LO2/c;

    invoke-virtual {v1}, LO2/c;->h()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v0, v0, LO2/f;->a:LO2/c;

    iget-boolean v0, v0, LO2/c;->i:Z

    const-string v1, "enableOnBackInvokedCallbackState"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_4
    return-void
.end method

.method public final onStart()V
    .locals 6

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    iget-object v0, p0, LO2/c;->k:Landroidx/lifecycle/y;

    sget-object v1, Landroidx/lifecycle/n;->ON_START:Landroidx/lifecycle/n;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->e(Landroidx/lifecycle/n;)V

    const-string v0, "onStart"

    invoke-virtual {p0, v0}, LO2/c;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LO2/c;->j:LO2/f;

    invoke-virtual {v0}, LO2/f;->c()V

    iget-object v1, v0, LO2/f;->a:LO2/c;

    invoke-virtual {v1}, LO2/c;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, v0, LO2/f;->b:LP2/c;

    iget-object v1, v1, LP2/c;->c:LQ2/b;

    iget-boolean v1, v1, LQ2/b;->n:Z

    if-eqz v1, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v1, v0, LO2/f;->a:LO2/c;

    invoke-virtual {v1}, LO2/c;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, v0, LO2/f;->a:LO2/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, LO2/f;->d(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "/"

    :cond_2
    iget-object v2, v0, LO2/f;->a:LO2/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v2}, LO2/c;->f()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v4, "io.flutter.EntrypointUri"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_3
    move-object v2, v3

    :goto_0
    iget-object v4, v0, LO2/f;->a:LO2/c;

    invoke-virtual {v4}, LO2/c;->d()Ljava/lang/String;

    iget-object v4, v0, LO2/f;->b:LP2/c;

    iget-object v4, v4, LP2/c;->i:LY2/a;

    iget-object v4, v4, LY2/a;->a:LZ2/i;

    const-string v5, "setInitialRoute"

    invoke-virtual {v4, v5, v1, v3}, LZ2/i;->a(Ljava/lang/String;Ljava/lang/Object;LY2/l;)V

    iget-object v1, v0, LO2/f;->a:LO2/c;

    invoke-virtual {v1}, LO2/c;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    invoke-static {}, LB2/g;->H()LB2/g;

    move-result-object v1

    iget-object v1, v1, LB2/g;->j:Ljava/lang/Object;

    check-cast v1, LT2/d;

    iget-object v1, v1, LT2/d;->d:LT2/b;

    iget-object v1, v1, LT2/b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :cond_5
    if-nez v2, :cond_6

    new-instance v2, LQ2/a;

    iget-object v3, v0, LO2/f;->a:LO2/c;

    invoke-virtual {v3}, LO2/c;->d()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3}, LQ2/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    new-instance v3, LQ2/a;

    iget-object v4, v0, LO2/f;->a:LO2/c;

    invoke-virtual {v4}, LO2/c;->d()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v1, v2, v4}, LQ2/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v3

    :goto_1
    iget-object v1, v0, LO2/f;->b:LP2/c;

    iget-object v1, v1, LP2/c;->c:LQ2/b;

    iget-object v3, v0, LO2/f;->a:LO2/c;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "dart_entrypoint_args"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v1, v2, v3}, LQ2/b;->d(LQ2/a;Ljava/util/List;)V

    :goto_2
    iget-object v1, v0, LO2/f;->i:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    iget-object v0, v0, LO2/f;->c:LO2/m;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, LO2/m;->setVisibility(I)V

    :cond_7
    return-void
.end method

.method public final onStop()V
    .locals 4

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    const-string v0, "onStop"

    invoke-virtual {p0, v0}, LO2/c;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LO2/c;->j:LO2/f;

    invoke-virtual {v0}, LO2/f;->c()V

    iget-object v1, v0, LO2/f;->a:LO2/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LO2/f;->b:LP2/c;

    if-eqz v1, :cond_0

    iget-object v1, v1, LP2/c;->g:LY2/c;

    const/4 v2, 0x5

    iget-boolean v3, v1, LY2/c;->c:Z

    invoke-virtual {v1, v2, v3}, LY2/c;->a(IZ)V

    :cond_0
    iget-object v1, v0, LO2/f;->c:LO2/m;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LO2/f;->i:Ljava/lang/Integer;

    iget-object v1, v0, LO2/f;->c:LO2/m;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, LO2/m;->setVisibility(I)V

    iget-object v0, v0, LO2/f;->b:LP2/c;

    if-eqz v0, :cond_1

    iget-object v0, v0, LP2/c;->b:Lio/flutter/embedding/engine/renderer/h;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Lio/flutter/embedding/engine/renderer/h;->a(I)V

    :cond_1
    iget-object v0, p0, LO2/c;->k:Landroidx/lifecycle/y;

    sget-object v1, Landroidx/lifecycle/n;->ON_STOP:Landroidx/lifecycle/n;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->e(Landroidx/lifecycle/n;)V

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 6

    invoke-super {p0, p1}, Landroid/app/Activity;->onTrimMemory(I)V

    const-string v0, "onTrimMemory"

    invoke-virtual {p0, v0}, LO2/c;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LO2/c;->j:LO2/f;

    invoke-virtual {v0}, LO2/f;->c()V

    iget-object v1, v0, LO2/f;->b:LP2/c;

    if-eqz v1, :cond_4

    iget-boolean v2, v0, LO2/f;->g:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const/16 v2, 0xa

    if-lt p1, v2, :cond_1

    iget-object v1, v1, LP2/c;->c:LQ2/b;

    iget-object v1, v1, LQ2/b;->i:Lio/flutter/embedding/engine/FlutterJNI;

    invoke-virtual {v1}, Lio/flutter/embedding/engine/FlutterJNI;->isAttached()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lio/flutter/embedding/engine/FlutterJNI;->notifyLowMemoryWarning()V

    :cond_0
    iget-object v1, v0, LO2/f;->b:LP2/c;

    iget-object v1, v1, LP2/c;->q:LY2/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Ljava/util/HashMap;-><init>(I)V

    const-string v4, "type"

    const-string v5, "memoryPressure"

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, LY2/b;->a:LE2/j;

    invoke-virtual {v1, v2, v3}, LE2/j;->n(Ljava/lang/Object;LZ2/d;)V

    :cond_1
    iget-object v1, v0, LO2/f;->b:LP2/c;

    iget-object v1, v1, LP2/c;->b:Lio/flutter/embedding/engine/renderer/h;

    invoke-virtual {v1, p1}, Lio/flutter/embedding/engine/renderer/h;->a(I)V

    iget-object v0, v0, LO2/f;->b:LP2/c;

    iget-object v0, v0, LP2/c;->s:Lio/flutter/plugin/platform/i;

    const/16 v1, 0x28

    if-ge p1, v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_2
    iget-object p1, v0, Lio/flutter/plugin/platform/i;->q:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/flutter/plugin/platform/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v3

    :cond_4
    :goto_0
    return-void
.end method

.method public final onUserLeaveHint()V
    .locals 2

    const-string v0, "onUserLeaveHint"

    invoke-virtual {p0, v0}, LO2/c;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LO2/c;->j:LO2/f;

    invoke-virtual {v0}, LO2/f;->c()V

    iget-object v0, v0, LO2/f;->b:LP2/c;

    if-eqz v0, :cond_3

    iget-object v0, v0, LP2/c;->d:LO1/M;

    invoke-virtual {v0}, LO1/M;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "FlutterEngineConnectionRegistry#onUserLeaveHint"

    invoke-static {v1}, Lg3/a;->b(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v0, LO1/M;->g:Ljava/lang/Object;

    check-cast v0, LP2/d;

    iget-object v0, v0, LP2/d;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_0
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v0

    :cond_2
    const-string v0, "FlutterEngineCxnRegstry"

    const-string v1, "Attempted to notify ActivityAware plugins of onUserLeaveHint, but no Activity was attached."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    const-string v0, "FlutterActivityAndFragmentDelegate"

    const-string v1, "onUserLeaveHint() invoked before FlutterFragment was attached to an Activity."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    const-string v0, "onWindowFocusChanged"

    invoke-virtual {p0, v0}, LO2/c;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LO2/c;->j:LO2/f;

    invoke-virtual {v0}, LO2/f;->c()V

    iget-object v1, v0, LO2/f;->a:LO2/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LO2/f;->b:LP2/c;

    if-eqz v0, :cond_1

    iget-object v0, v0, LP2/c;->g:LY2/c;

    if-eqz p1, :cond_0

    iget p1, v0, LY2/c;->a:I

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, LY2/c;->a(IZ)V

    return-void

    :cond_0
    iget p1, v0, LY2/c;->a:I

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, LY2/c;->a(IZ)V

    :cond_1
    return-void
.end method
