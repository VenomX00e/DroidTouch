.class public final enum Lq/w;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum i:Lq/w;

.field public static final enum j:Lq/w;

.field public static final enum k:Lq/w;

.field public static final synthetic l:[Lq/w;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lq/w;

    const-string v1, "PreEnter"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lq/w;->i:Lq/w;

    new-instance v1, Lq/w;

    const-string v2, "Visible"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lq/w;->j:Lq/w;

    new-instance v2, Lq/w;

    const-string v3, "PostExit"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lq/w;->k:Lq/w;

    filled-new-array {v0, v1, v2}, [Lq/w;

    move-result-object v0

    sput-object v0, Lq/w;->l:[Lq/w;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq/w;
    .locals 1

    const-class v0, Lq/w;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq/w;

    return-object p0
.end method

.method public static values()[Lq/w;
    .locals 1

    sget-object v0, Lq/w;->l:[Lq/w;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq/w;

    return-object v0
.end method
