.class public final enum Le3/n;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final j:LY1/d;

.field public static final synthetic k:[Le3/n;


# instance fields
.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Le3/n;

    const-string v1, "PLAY_BILLING_ONLY"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Le3/n;-><init>(IILjava/lang/String;)V

    new-instance v1, Le3/n;

    const-string v2, "ALTERNATIVE_BILLING_ONLY"

    const/4 v3, 0x1

    invoke-direct {v1, v3, v3, v2}, Le3/n;-><init>(IILjava/lang/String;)V

    new-instance v2, Le3/n;

    const-string v3, "USER_CHOICE_BILLING"

    const/4 v4, 0x2

    invoke-direct {v2, v4, v4, v3}, Le3/n;-><init>(IILjava/lang/String;)V

    filled-new-array {v0, v1, v2}, [Le3/n;

    move-result-object v0

    sput-object v0, Le3/n;->k:[Le3/n;

    new-instance v0, LY1/d;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LY1/d;-><init>(I)V

    sput-object v0, Le3/n;->j:LY1/d;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Le3/n;->i:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le3/n;
    .locals 1

    const-class v0, Le3/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Le3/n;

    return-object p0
.end method

.method public static values()[Le3/n;
    .locals 1

    sget-object v0, Le3/n;->k:[Le3/n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Le3/n;

    return-object v0
.end method
