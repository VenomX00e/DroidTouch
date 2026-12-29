.class public final enum Le3/o;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final j:LY1/d;

.field public static final synthetic k:[Le3/o;


# instance fields
.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Le3/o;

    const-string v1, "ALTERNATIVE_BILLING_ONLY"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Le3/o;-><init>(IILjava/lang/String;)V

    new-instance v1, Le3/o;

    const-string v2, "BILLING_CONFIG"

    const/4 v3, 0x1

    invoke-direct {v1, v3, v3, v2}, Le3/o;-><init>(IILjava/lang/String;)V

    new-instance v2, Le3/o;

    const-string v3, "EXTERNAL_OFFER"

    const/4 v4, 0x2

    invoke-direct {v2, v4, v4, v3}, Le3/o;-><init>(IILjava/lang/String;)V

    new-instance v3, Le3/o;

    const-string v4, "IN_APP_MESSAGING"

    const/4 v5, 0x3

    invoke-direct {v3, v5, v5, v4}, Le3/o;-><init>(IILjava/lang/String;)V

    new-instance v4, Le3/o;

    const-string v5, "PRICE_CHANGE_CONFIRMATION"

    const/4 v6, 0x4

    invoke-direct {v4, v6, v6, v5}, Le3/o;-><init>(IILjava/lang/String;)V

    new-instance v5, Le3/o;

    const-string v6, "PRODUCT_DETAILS"

    const/4 v7, 0x5

    invoke-direct {v5, v7, v7, v6}, Le3/o;-><init>(IILjava/lang/String;)V

    new-instance v6, Le3/o;

    const-string v7, "SUBSCRIPTIONS"

    const/4 v8, 0x6

    invoke-direct {v6, v8, v8, v7}, Le3/o;-><init>(IILjava/lang/String;)V

    new-instance v7, Le3/o;

    const-string v8, "SUBSCRIPTIONS_UPDATE"

    const/4 v9, 0x7

    invoke-direct {v7, v9, v9, v8}, Le3/o;-><init>(IILjava/lang/String;)V

    filled-new-array/range {v0 .. v7}, [Le3/o;

    move-result-object v0

    sput-object v0, Le3/o;->k:[Le3/o;

    new-instance v0, LY1/d;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LY1/d;-><init>(I)V

    sput-object v0, Le3/o;->j:LY1/d;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Le3/o;->i:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le3/o;
    .locals 1

    const-class v0, Le3/o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Le3/o;

    return-object p0
.end method

.method public static values()[Le3/o;
    .locals 1

    sget-object v0, Le3/o;->k:[Le3/o;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Le3/o;

    return-object v0
.end method
