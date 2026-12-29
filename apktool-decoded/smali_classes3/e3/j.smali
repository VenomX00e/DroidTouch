.class public final Le3/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final synthetic b:Le3/c;

.field public final synthetic c:J

.field public final synthetic d:Le3/k;


# direct methods
.method public constructor <init>(Le3/k;Le3/c;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3/j;->d:Le3/k;

    iput-object p2, p0, Le3/j;->b:Le3/c;

    iput-wide p3, p0, Le3/j;->c:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Le3/j;->a:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Le3/j;->d:Le3/k;

    iget-object v0, v0, Le3/k;->m:Le3/g;

    new-instance v1, LD2/r;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, LD2/r;-><init>(I)V

    new-instance v2, LC2/o;

    const/16 v3, 0x9

    invoke-direct {v2, v3, v1}, LC2/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    const-string v3, "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseCallbackApi.onBillingServiceDisconnected"

    invoke-static {v3, v1}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LE2/j;

    iget-object v0, v0, Le3/g;->a:LZ2/g;

    sget-object v4, Le3/g;->b:Li3/j;

    invoke-virtual {v4}, Li3/j;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZ2/m;

    const/4 v5, 0x0

    invoke-direct {v3, v0, v1, v4, v5}, LE2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v4, p0, Le3/j;->c:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lj3/m;->t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Le3/f;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v1, v5}, Le3/f;-><init>(LC2/o;Ljava/lang/String;I)V

    invoke-virtual {v3, v0, v4}, LE2/j;->n(Ljava/lang/Object;LZ2/d;)V

    return-void
.end method

.method public final b(LO1/h;)V
    .locals 1

    iget-boolean v0, p0, Le3/j;->a:Z

    if-eqz v0, :cond_0

    const-string p1, "InAppPurchasePlugin"

    const-string v0, "Tried to call onBillingSetupFinished multiple times."

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Le3/j;->a:Z

    invoke-static {p1}, Lp2/a;->q(LO1/h;)Le3/s;

    move-result-object p1

    iget-object v0, p0, Le3/j;->b:Le3/c;

    invoke-static {p1, v0}, Le3/N;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
