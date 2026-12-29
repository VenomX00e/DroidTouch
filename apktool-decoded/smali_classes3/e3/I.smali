.class public final enum Le3/I;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final j:LY1/d;

.field public static final enum k:Le3/I;

.field public static final synthetic l:[Le3/I;


# instance fields
.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Le3/I;

    const-string v1, "UNKNOWN_REPLACEMENT_MODE"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Le3/I;-><init>(IILjava/lang/String;)V

    sput-object v0, Le3/I;->k:Le3/I;

    new-instance v1, Le3/I;

    const-string v2, "WITH_TIME_PRORATION"

    const/4 v3, 0x1

    invoke-direct {v1, v3, v3, v2}, Le3/I;-><init>(IILjava/lang/String;)V

    new-instance v2, Le3/I;

    const-string v3, "CHARGE_PRORATED_PRICE"

    const/4 v4, 0x2

    invoke-direct {v2, v4, v4, v3}, Le3/I;-><init>(IILjava/lang/String;)V

    new-instance v3, Le3/I;

    const-string v4, "WITHOUT_PRORATION"

    const/4 v5, 0x3

    invoke-direct {v3, v5, v5, v4}, Le3/I;-><init>(IILjava/lang/String;)V

    new-instance v4, Le3/I;

    const-string v5, "DEFERRED"

    const/4 v6, 0x4

    invoke-direct {v4, v6, v6, v5}, Le3/I;-><init>(IILjava/lang/String;)V

    new-instance v5, Le3/I;

    const-string v6, "CHARGE_FULL_PRICE"

    const/4 v7, 0x5

    invoke-direct {v5, v7, v7, v6}, Le3/I;-><init>(IILjava/lang/String;)V

    filled-new-array/range {v0 .. v5}, [Le3/I;

    move-result-object v0

    sput-object v0, Le3/I;->l:[Le3/I;

    new-instance v0, LY1/d;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LY1/d;-><init>(I)V

    sput-object v0, Le3/I;->j:LY1/d;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Le3/I;->i:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le3/I;
    .locals 1

    const-class v0, Le3/I;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Le3/I;

    return-object p0
.end method

.method public static values()[Le3/I;
    .locals 1

    sget-object v0, Le3/I;->l:[Le3/I;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Le3/I;

    return-object v0
.end method
