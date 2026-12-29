.class public final Le3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Le3/d;

.field public static final b:Li3/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le3/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le3/d;->a:Le3/d;

    new-instance v0, LG2/h;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LG2/h;-><init>(I)V

    invoke-static {v0}, Lp2/a;->I(Lv3/a;)Li3/j;

    move-result-object v0

    sput-object v0, Le3/d;->b:Li3/j;

    return-void
.end method

.method public static a()LZ2/m;
    .locals 1

    sget-object v0, Le3/d;->b:Li3/j;

    invoke-virtual {v0}, Li3/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ2/m;

    return-object v0
.end method

.method public static b(LZ2/g;Le3/k;)V
    .locals 5

    const-string v0, "binaryMessenger"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LE2/j;

    const-string v1, "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseApi.isReady"

    const-string v2, ""

    invoke-static {v1, v2}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Le3/d;->a()LZ2/m;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v0, p0, v1, v3, v4}, LE2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    new-instance v1, Le3/b;

    const/4 v3, 0x5

    invoke-direct {v1, p1, v3}, Le3/b;-><init>(Le3/e;I)V

    invoke-virtual {v0, v1}, LE2/j;->o(LZ2/c;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v4}, LE2/j;->o(LZ2/c;)V

    :goto_0
    new-instance v0, LE2/j;

    const-string v1, "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseApi.startConnection"

    invoke-static {v1, v2}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Le3/d;->a()LZ2/m;

    move-result-object v3

    invoke-direct {v0, p0, v1, v3, v4}, LE2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    new-instance v1, Le3/b;

    const/16 v3, 0x9

    invoke-direct {v1, p1, v3}, Le3/b;-><init>(Le3/e;I)V

    invoke-virtual {v0, v1}, LE2/j;->o(LZ2/c;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v4}, LE2/j;->o(LZ2/c;)V

    :goto_1
    new-instance v0, LE2/j;

    const-string v1, "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseApi.endConnection"

    invoke-static {v1, v2}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Le3/d;->a()LZ2/m;

    move-result-object v3

    invoke-direct {v0, p0, v1, v3, v4}, LE2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    new-instance v1, Le3/b;

    const/16 v3, 0xa

    invoke-direct {v1, p1, v3}, Le3/b;-><init>(Le3/e;I)V

    invoke-virtual {v0, v1}, LE2/j;->o(LZ2/c;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v4}, LE2/j;->o(LZ2/c;)V

    :goto_2
    new-instance v0, LE2/j;

    const-string v1, "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseApi.getBillingConfigAsync"

    invoke-static {v1, v2}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Le3/d;->a()LZ2/m;

    move-result-object v3

    invoke-direct {v0, p0, v1, v3, v4}, LE2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    new-instance v1, Le3/b;

    const/16 v3, 0xb

    invoke-direct {v1, p1, v3}, Le3/b;-><init>(Le3/e;I)V

    invoke-virtual {v0, v1}, LE2/j;->o(LZ2/c;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v4}, LE2/j;->o(LZ2/c;)V

    :goto_3
    new-instance v0, LE2/j;

    const-string v1, "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseApi.launchBillingFlow"

    invoke-static {v1, v2}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Le3/d;->a()LZ2/m;

    move-result-object v3

    invoke-direct {v0, p0, v1, v3, v4}, LE2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    new-instance v1, Le3/b;

    const/16 v3, 0xc

    invoke-direct {v1, p1, v3}, Le3/b;-><init>(Le3/e;I)V

    invoke-virtual {v0, v1}, LE2/j;->o(LZ2/c;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0, v4}, LE2/j;->o(LZ2/c;)V

    :goto_4
    new-instance v0, LE2/j;

    const-string v1, "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseApi.acknowledgePurchase"

    invoke-static {v1, v2}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Le3/d;->a()LZ2/m;

    move-result-object v3

    invoke-direct {v0, p0, v1, v3, v4}, LE2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    new-instance v1, Le3/b;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3}, Le3/b;-><init>(Le3/e;I)V

    invoke-virtual {v0, v1}, LE2/j;->o(LZ2/c;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0, v4}, LE2/j;->o(LZ2/c;)V

    :goto_5
    new-instance v0, LE2/j;

    const-string v1, "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseApi.consumeAsync"

    invoke-static {v1, v2}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Le3/d;->a()LZ2/m;

    move-result-object v3

    invoke-direct {v0, p0, v1, v3, v4}, LE2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_6

    new-instance v1, Le3/b;

    const/4 v3, 0x1

    invoke-direct {v1, p1, v3}, Le3/b;-><init>(Le3/e;I)V

    invoke-virtual {v0, v1}, LE2/j;->o(LZ2/c;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v0, v4}, LE2/j;->o(LZ2/c;)V

    :goto_6
    new-instance v0, LE2/j;

    const-string v1, "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseApi.queryPurchasesAsync"

    invoke-static {v1, v2}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Le3/d;->a()LZ2/m;

    move-result-object v3

    invoke-direct {v0, p0, v1, v3, v4}, LE2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_7

    new-instance v1, Le3/b;

    const/4 v3, 0x2

    invoke-direct {v1, p1, v3}, Le3/b;-><init>(Le3/e;I)V

    invoke-virtual {v0, v1}, LE2/j;->o(LZ2/c;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v0, v4}, LE2/j;->o(LZ2/c;)V

    :goto_7
    new-instance v0, LE2/j;

    const-string v1, "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseApi.queryProductDetailsAsync"

    invoke-static {v1, v2}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Le3/d;->a()LZ2/m;

    move-result-object v3

    invoke-direct {v0, p0, v1, v3, v4}, LE2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_8

    new-instance v1, Le3/b;

    const/4 v3, 0x3

    invoke-direct {v1, p1, v3}, Le3/b;-><init>(Le3/e;I)V

    invoke-virtual {v0, v1}, LE2/j;->o(LZ2/c;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v0, v4}, LE2/j;->o(LZ2/c;)V

    :goto_8
    new-instance v0, LE2/j;

    const-string v1, "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseApi.isFeatureSupported"

    invoke-static {v1, v2}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Le3/d;->a()LZ2/m;

    move-result-object v3

    invoke-direct {v0, p0, v1, v3, v4}, LE2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_9

    new-instance v1, Le3/b;

    const/4 v3, 0x4

    invoke-direct {v1, p1, v3}, Le3/b;-><init>(Le3/e;I)V

    invoke-virtual {v0, v1}, LE2/j;->o(LZ2/c;)V

    goto :goto_9

    :cond_9
    invoke-virtual {v0, v4}, LE2/j;->o(LZ2/c;)V

    :goto_9
    new-instance v0, LE2/j;

    const-string v1, "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseApi.isAlternativeBillingOnlyAvailableAsync"

    invoke-static {v1, v2}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Le3/d;->a()LZ2/m;

    move-result-object v3

    invoke-direct {v0, p0, v1, v3, v4}, LE2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_a

    new-instance v1, Le3/b;

    const/4 v3, 0x6

    invoke-direct {v1, p1, v3}, Le3/b;-><init>(Le3/e;I)V

    invoke-virtual {v0, v1}, LE2/j;->o(LZ2/c;)V

    goto :goto_a

    :cond_a
    invoke-virtual {v0, v4}, LE2/j;->o(LZ2/c;)V

    :goto_a
    new-instance v0, LE2/j;

    const-string v1, "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseApi.showAlternativeBillingOnlyInformationDialog"

    invoke-static {v1, v2}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Le3/d;->a()LZ2/m;

    move-result-object v3

    invoke-direct {v0, p0, v1, v3, v4}, LE2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_b

    new-instance v1, Le3/b;

    const/4 v3, 0x7

    invoke-direct {v1, p1, v3}, Le3/b;-><init>(Le3/e;I)V

    invoke-virtual {v0, v1}, LE2/j;->o(LZ2/c;)V

    goto :goto_b

    :cond_b
    invoke-virtual {v0, v4}, LE2/j;->o(LZ2/c;)V

    :goto_b
    new-instance v0, LE2/j;

    const-string v1, "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseApi.createAlternativeBillingOnlyReportingDetailsAsync"

    invoke-static {v1, v2}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Le3/d;->a()LZ2/m;

    move-result-object v2

    invoke-direct {v0, p0, v1, v2, v4}, LE2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_c

    new-instance p0, Le3/b;

    const/16 v1, 0x8

    invoke-direct {p0, p1, v1}, Le3/b;-><init>(Le3/e;I)V

    invoke-virtual {v0, p0}, LE2/j;->o(LZ2/c;)V

    return-void

    :cond_c
    invoke-virtual {v0, v4}, LE2/j;->o(LZ2/c;)V

    return-void
.end method
