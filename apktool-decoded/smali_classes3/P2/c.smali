.class public final LP2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg3/b;


# static fields
.field public static y:J = 0x1L

.field public static final z:Ljava/util/HashMap;


# instance fields
.field public final a:Lio/flutter/embedding/engine/FlutterJNI;

.field public final b:Lio/flutter/embedding/engine/renderer/h;

.field public final c:LQ2/b;

.field public final d:LO1/M;

.field public final e:La3/a;

.field public final f:LB2/g;

.field public final g:LY2/c;

.field public final h:LA2/c;

.field public final i:LY2/a;

.field public final j:LY2/a;

.field public final k:LY2/m;

.field public final l:LC0/s;

.field public final m:LY2/k;

.field public final n:LY2/k;

.field public final o:LY2/o;

.field public final p:LY2/k;

.field public final q:LY2/b;

.field public final r:LC0/s;

.field public final s:Lio/flutter/plugin/platform/i;

.field public final t:Lio/flutter/plugin/platform/h;

.field public final u:LZ2/a;

.field public final v:Ljava/util/HashSet;

.field public final w:J

.field public final x:LP2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LP2/c;->z:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/flutter/embedding/engine/FlutterJNI;Lio/flutter/plugin/platform/i;ZZ)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LP2/c;->v:Ljava/util/HashSet;

    new-instance v0, LP2/a;

    invoke-direct {v0, p0}, LP2/a;-><init>(LP2/c;)V

    iput-object v0, p0, LP2/c;->x:LP2/a;

    sget-wide v0, LP2/c;->y:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    sput-wide v2, LP2/c;->y:J

    iput-wide v0, p0, LP2/c;->w:J

    sget-object v2, LP2/c;->z:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    :goto_0
    invoke-static {}, LB2/g;->H()LB2/g;

    move-result-object v1

    if-nez p2, :cond_0

    iget-object p2, v1, LB2/g;->k:Ljava/lang/Object;

    new-instance p2, Lio/flutter/embedding/engine/FlutterJNI;

    invoke-direct {p2}, Lio/flutter/embedding/engine/FlutterJNI;-><init>()V

    :cond_0
    iput-object p2, p0, LP2/c;->a:Lio/flutter/embedding/engine/FlutterJNI;

    new-instance v2, LQ2/b;

    iget-wide v3, p0, LP2/c;->w:J

    invoke-direct {v2, p2, v0, v3, v4}, LQ2/b;-><init>(Lio/flutter/embedding/engine/FlutterJNI;Landroid/content/res/AssetManager;J)V

    iput-object v2, p0, LP2/c;->c:LQ2/b;

    iget-object v0, v2, LQ2/b;->l:LQ2/i;

    invoke-virtual {p2, v0}, Lio/flutter/embedding/engine/FlutterJNI;->setPlatformMessageHandler(LQ2/j;)V

    invoke-static {}, LB2/g;->H()LB2/g;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LB2/g;

    invoke-direct {v0, v2, p2}, LB2/g;-><init>(LQ2/b;Lio/flutter/embedding/engine/FlutterJNI;)V

    iput-object v0, p0, LP2/c;->f:LB2/g;

    new-instance v0, LY1/d;

    invoke-direct {v0, v2}, LY1/d;-><init>(LQ2/b;)V

    new-instance v0, LY2/c;

    invoke-direct {v0, v2}, LY2/c;-><init>(LQ2/b;)V

    iput-object v0, p0, LP2/c;->g:LY2/c;

    new-instance v0, LC0/s;

    const/16 v3, 0x18

    invoke-direct {v0, v2, v3}, LC0/s;-><init>(LQ2/b;I)V

    new-instance v3, LA2/c;

    const/16 v4, 0x19

    invoke-direct {v3, v2, v4}, LA2/c;-><init>(LQ2/b;I)V

    iput-object v3, p0, LP2/c;->h:LA2/c;

    new-instance v3, LY2/a;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, LY2/a;-><init>(LQ2/b;I)V

    iput-object v3, p0, LP2/c;->i:LY2/a;

    new-instance v3, LY2/a;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, LY2/a;-><init>(LQ2/b;I)V

    iput-object v3, p0, LP2/c;->j:LY2/a;

    new-instance v3, LC0/s;

    const/16 v4, 0x19

    invoke-direct {v3, v2, v4}, LC0/s;-><init>(LQ2/b;I)V

    iput-object v3, p0, LP2/c;->l:LC0/s;

    new-instance v3, LC0/s;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-direct {v3, v2, v4}, LC0/s;-><init>(LQ2/b;Landroid/content/pm/PackageManager;)V

    new-instance v4, LY2/m;

    invoke-direct {v4, v2, p5}, LY2/m;-><init>(LQ2/b;Z)V

    iput-object v4, p0, LP2/c;->k:LY2/m;

    new-instance p5, LY2/k;

    const/4 v4, 0x4

    invoke-direct {p5, v2, v4}, LY2/k;-><init>(LQ2/b;I)V

    iput-object p5, p0, LP2/c;->m:LY2/k;

    new-instance p5, LY2/k;

    const/4 v4, 0x6

    invoke-direct {p5, v2, v4}, LY2/k;-><init>(LQ2/b;I)V

    iput-object p5, p0, LP2/c;->n:LY2/k;

    new-instance p5, LY2/o;

    invoke-direct {p5, v2}, LY2/o;-><init>(LQ2/b;)V

    iput-object p5, p0, LP2/c;->o:LY2/o;

    new-instance v4, LY2/k;

    const/16 v5, 0x8

    invoke-direct {v4, v2, v5}, LY2/k;-><init>(LQ2/b;I)V

    iput-object v4, p0, LP2/c;->p:LY2/k;

    new-instance v4, LY2/b;

    invoke-direct {v4, v2}, LY2/b;-><init>(LQ2/b;)V

    iput-object v4, p0, LP2/c;->q:LY2/b;

    new-instance v4, LC0/s;

    const/16 v5, 0x1c

    invoke-direct {v4, v2, v5}, LC0/s;-><init>(LQ2/b;I)V

    iput-object v4, p0, LP2/c;->r:LC0/s;

    new-instance v2, La3/a;

    invoke-direct {v2, p1, v0}, La3/a;-><init>(Landroid/content/Context;LC0/s;)V

    iput-object v2, p0, LP2/c;->e:La3/a;

    iget-object v0, v1, LB2/g;->j:Ljava/lang/Object;

    check-cast v0, LT2/d;

    invoke-virtual {p2}, Lio/flutter/embedding/engine/FlutterJNI;->isAttached()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0, v4}, LT2/d;->c(Landroid/content/Context;)V

    invoke-virtual {v0, p1, v5}, LT2/d;->a(Landroid/content/Context;[Ljava/lang/String;)V

    :cond_1
    new-instance v4, Lio/flutter/plugin/platform/h;

    invoke-direct {v4}, Lio/flutter/plugin/platform/h;-><init>()V

    iget-object v6, p3, Lio/flutter/plugin/platform/i;->i:LP2/h;

    iput-object v6, v4, Lio/flutter/plugin/platform/h;->i:LP2/h;

    iput-object p2, v4, Lio/flutter/plugin/platform/h;->l:Lio/flutter/embedding/engine/FlutterJNI;

    iput-object p2, p3, Lio/flutter/plugin/platform/i;->l:Lio/flutter/embedding/engine/FlutterJNI;

    iget-object v6, p0, LP2/c;->x:LP2/a;

    invoke-virtual {p2, v6}, Lio/flutter/embedding/engine/FlutterJNI;->addEngineLifecycleListener(LP2/b;)V

    invoke-virtual {p2, p3}, Lio/flutter/embedding/engine/FlutterJNI;->setPlatformViewsController(Lio/flutter/plugin/platform/i;)V

    invoke-virtual {p2, v4}, Lio/flutter/embedding/engine/FlutterJNI;->setPlatformViewsController2(Lio/flutter/plugin/platform/h;)V

    invoke-virtual {p2, v2}, Lio/flutter/embedding/engine/FlutterJNI;->setLocalizationPlugin(La3/a;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v5}, Lio/flutter/embedding/engine/FlutterJNI;->setDeferredComponentManager(LR2/a;)V

    invoke-virtual {p2, p5}, Lio/flutter/embedding/engine/FlutterJNI;->setSettingsChannel(LY2/o;)V

    invoke-virtual {p2}, Lio/flutter/embedding/engine/FlutterJNI;->isAttached()Z

    move-result p5

    if-nez p5, :cond_3

    invoke-virtual {p2}, Lio/flutter/embedding/engine/FlutterJNI;->attachToNative()V

    invoke-virtual {p2}, Lio/flutter/embedding/engine/FlutterJNI;->isAttached()Z

    move-result p5

    if-eqz p5, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "FlutterEngine failed to attach to its native Object reference."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    new-instance p5, Lio/flutter/embedding/engine/renderer/h;

    invoke-direct {p5, p2}, Lio/flutter/embedding/engine/renderer/h;-><init>(Lio/flutter/embedding/engine/FlutterJNI;)V

    iput-object p5, p0, LP2/c;->b:Lio/flutter/embedding/engine/renderer/h;

    iput-object p3, p0, LP2/c;->s:Lio/flutter/plugin/platform/i;

    iput-object v4, p0, LP2/c;->t:Lio/flutter/plugin/platform/h;

    new-instance p2, LZ2/a;

    const/4 p5, 0x7

    const/4 v1, 0x0

    invoke-direct {p2, p5, v1}, LZ2/a;-><init>(IZ)V

    iput-object p3, p2, LZ2/a;->j:Ljava/lang/Object;

    iput-object v4, p2, LZ2/a;->k:Ljava/lang/Object;

    iput-object p2, p0, LP2/c;->u:LZ2/a;

    new-instance p2, LO1/M;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3, p0}, LO1/M;-><init>(Landroid/content/Context;LP2/c;)V

    iput-object p2, p0, LP2/c;->d:LO1/M;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p3

    invoke-virtual {v2, p3}, La3/a;->b(Landroid/content/res/Configuration;)V

    if-eqz p4, :cond_4

    iget-object p3, v0, LT2/d;->d:LT2/b;

    iget-boolean p3, p3, LT2/b;->a:Z

    if-eqz p3, :cond_4

    invoke-static {p0}, LR0/d;->I(LP2/c;)V

    :cond_4
    invoke-static {p1, p0}, LD3/i;->q(Landroid/content/Context;Lg3/b;)V

    new-instance p1, Lc3/a;

    invoke-direct {p1, v3}, Lc3/a;-><init>(LC0/s;)V

    invoke-virtual {p2, p1}, LO1/M;->a(LV2/b;)V

    return-void
.end method
