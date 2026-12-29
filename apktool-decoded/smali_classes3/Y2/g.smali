.class public final enum LY2/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum j:LY2/g;

.field public static final enum k:LY2/g;

.field public static final synthetic l:[LY2/g;


# instance fields
.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LY2/g;

    const/4 v1, 0x0

    const-string v2, "SystemUiOverlay.top"

    const-string v3, "TOP_OVERLAYS"

    invoke-direct {v0, v1, v3, v2}, LY2/g;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, LY2/g;->j:LY2/g;

    new-instance v1, LY2/g;

    const/4 v2, 0x1

    const-string v3, "SystemUiOverlay.bottom"

    const-string v4, "BOTTOM_OVERLAYS"

    invoke-direct {v1, v2, v4, v3}, LY2/g;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, LY2/g;->k:LY2/g;

    filled-new-array {v0, v1}, [LY2/g;

    move-result-object v0

    sput-object v0, LY2/g;->l:[LY2/g;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LY2/g;->i:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LY2/g;
    .locals 1

    const-class v0, LY2/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LY2/g;

    return-object p0
.end method

.method public static values()[LY2/g;
    .locals 1

    sget-object v0, LY2/g;->l:[LY2/g;

    invoke-virtual {v0}, [LY2/g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LY2/g;

    return-object v0
.end method
