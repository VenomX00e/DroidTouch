.class public final enum LC2/k0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum i:LC2/k0;

.field public static final enum j:LC2/k0;

.field public static final enum k:LC2/k0;

.field public static final enum l:LC2/k0;

.field public static final enum m:LC2/k0;

.field public static final enum n:LC2/k0;

.field public static final synthetic o:[LC2/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LC2/k0;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LC2/k0;->i:LC2/k0;

    new-instance v1, LC2/k0;

    const-string v2, "TOGGLE_WIFI"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LC2/k0;->j:LC2/k0;

    new-instance v2, LC2/k0;

    const-string v3, "TOGGLE_BLUETOOTH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LC2/k0;->k:LC2/k0;

    new-instance v3, LC2/k0;

    const-string v4, "TOGGLE_MOBILE_DATA"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LC2/k0;->l:LC2/k0;

    new-instance v4, LC2/k0;

    const-string v5, "TOGGLE_LOCATION"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LC2/k0;->m:LC2/k0;

    new-instance v5, LC2/k0;

    const-string v6, "CONFIRM_MOBILE_DATA_DIALOG"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LC2/k0;->n:LC2/k0;

    filled-new-array/range {v0 .. v5}, [LC2/k0;

    move-result-object v0

    sput-object v0, LC2/k0;->o:[LC2/k0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LC2/k0;
    .locals 1

    const-class v0, LC2/k0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LC2/k0;

    return-object p0
.end method

.method public static values()[LC2/k0;
    .locals 1

    sget-object v0, LC2/k0;->o:[LC2/k0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LC2/k0;

    return-object v0
.end method
