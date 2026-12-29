.class public Le3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV2/b;
.implements LW2/a;


# instance fields
.field public i:Le3/k;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAttachedToActivity(LW2/b;)V
    .locals 3

    move-object v0, p1

    check-cast v0, LP2/d;

    iget-object v0, v0, LP2/d;->a:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "PROXY_PACKAGE"

    const-string v2, "io.flutter.plugins.inapppurchase"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Le3/h;->i:Le3/k;

    check-cast p1, LP2/d;

    iget-object p1, p1, LP2/d;->a:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    iput-object p1, v0, Le3/k;->k:Landroid/app/Activity;

    return-void
.end method

.method public final onAttachedToEngine(LV2/a;)V
    .locals 5

    iget-object v0, p1, LV2/a;->c:LZ2/g;

    iget-object p1, p1, LV2/a;->a:Landroid/content/Context;

    new-instance v1, Le3/g;

    invoke-direct {v1, v0}, Le3/g;-><init>(LZ2/g;)V

    new-instance v2, Le3/k;

    new-instance v3, LY1/d;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, LY1/d;-><init>(I)V

    invoke-direct {v2, p1, v1, v3}, Le3/k;-><init>(Landroid/content/Context;Le3/g;LY1/d;)V

    iput-object v2, p0, Le3/h;->i:Le3/k;

    sget-object p1, Le3/e;->f:Le3/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Le3/d;->b(LZ2/g;Le3/k;)V

    return-void
.end method

.method public final onDetachedFromActivity()V
    .locals 3

    iget-object v0, p0, Le3/h;->i:Le3/k;

    const/4 v1, 0x0

    iput-object v1, v0, Le3/k;->k:Landroid/app/Activity;

    iget-object v2, v0, Le3/k;->i:LO1/c;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LO1/c;->c()V

    iput-object v1, v0, Le3/k;->i:LO1/c;

    :cond_0
    return-void
.end method

.method public final onDetachedFromActivityForConfigChanges()V
    .locals 2

    iget-object v0, p0, Le3/h;->i:Le3/k;

    const/4 v1, 0x0

    iput-object v1, v0, Le3/k;->k:Landroid/app/Activity;

    return-void
.end method

.method public final onDetachedFromEngine(LV2/a;)V
    .locals 1

    iget-object p1, p1, LV2/a;->c:LZ2/g;

    sget-object v0, Le3/e;->f:Le3/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Le3/d;->b(LZ2/g;Le3/k;)V

    iput-object v0, p0, Le3/h;->i:Le3/k;

    return-void
.end method

.method public final onReattachedToActivityForConfigChanges(LW2/b;)V
    .locals 0

    invoke-virtual {p0, p1}, Le3/h;->onAttachedToActivity(LW2/b;)V

    return-void
.end method
