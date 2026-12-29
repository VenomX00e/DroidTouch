.class public final enum LE2/w;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum i:LE2/w;

.field public static final enum j:LE2/w;

.field public static final enum k:LE2/w;

.field public static final synthetic l:[LE2/w;

.field public static final synthetic m:Lp3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LE2/w;

    const-string v1, "FLIP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, LE2/w;

    const-string v2, "ZOOM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LE2/w;->i:LE2/w;

    new-instance v2, LE2/w;

    const-string v3, "EXPOSURE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LE2/w;->j:LE2/w;

    new-instance v3, LE2/w;

    const-string v4, "STYLE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LE2/w;->k:LE2/w;

    new-instance v4, LE2/w;

    const-string v5, "CAPTURE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3, v4}, [LE2/w;

    move-result-object v0

    sput-object v0, LE2/w;->l:[LE2/w;

    new-instance v1, Lp3/a;

    invoke-direct {v1, v0}, Lp3/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LE2/w;->m:Lp3/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LE2/w;
    .locals 1

    const-class v0, LE2/w;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LE2/w;

    return-object p0
.end method

.method public static values()[LE2/w;
    .locals 1

    sget-object v0, LE2/w;->l:[LE2/w;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LE2/w;

    return-object v0
.end method
