.class public final enum LL2/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum i:LL2/c;

.field public static final synthetic j:[LL2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LL2/c;

    const-string v1, "CIRCLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, LL2/c;

    const-string v2, "SQUARE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, LL2/c;

    const-string v3, "SQUIRCLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LL2/c;->i:LL2/c;

    new-instance v3, LL2/c;

    const-string v4, "FLOWER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, LL2/c;

    const-string v5, "SCALLOP"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v5, LL2/c;

    const-string v6, "CLOVER"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v6, LL2/c;

    const-string v7, "HEXAGON"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v0 .. v6}, [LL2/c;

    move-result-object v0

    sput-object v0, LL2/c;->j:[LL2/c;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LL2/c;
    .locals 1

    const-class v0, LL2/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LL2/c;

    return-object p0
.end method

.method public static values()[LL2/c;
    .locals 1

    sget-object v0, LL2/c;->j:[LL2/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LL2/c;

    return-object v0
.end method
