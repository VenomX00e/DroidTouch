.class public final enum LE2/r;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum j:LE2/r;

.field public static final synthetic k:[LE2/r;

.field public static final synthetic l:Lp3/a;


# instance fields
.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LE2/r;

    const/4 v1, 0x0

    const-string v2, "Standard"

    const-string v3, "STANDARD"

    invoke-direct {v0, v1, v3, v2}, LE2/r;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, LE2/r;->j:LE2/r;

    new-instance v1, LE2/r;

    const/4 v2, 0x1

    const-string v3, "Rich Contrast"

    const-string v4, "RICH_CONTRAST"

    invoke-direct {v1, v2, v4, v3}, LE2/r;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v2, LE2/r;

    const/4 v3, 0x2

    const-string v4, "Vivid"

    const-string v5, "VIVID"

    invoke-direct {v2, v3, v5, v4}, LE2/r;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v3, LE2/r;

    const/4 v4, 0x3

    const-string v5, "Warm"

    const-string v6, "WARM"

    invoke-direct {v3, v4, v6, v5}, LE2/r;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v4, LE2/r;

    const/4 v5, 0x4

    const-string v6, "Cool"

    const-string v7, "COOL"

    invoke-direct {v4, v5, v7, v6}, LE2/r;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v5, LE2/r;

    const/4 v6, 0x5

    const-string v7, "Mono"

    const-string v8, "MONO"

    invoke-direct {v5, v6, v8, v7}, LE2/r;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    filled-new-array/range {v0 .. v5}, [LE2/r;

    move-result-object v0

    sput-object v0, LE2/r;->k:[LE2/r;

    new-instance v1, Lp3/a;

    invoke-direct {v1, v0}, Lp3/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LE2/r;->l:Lp3/a;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LE2/r;->i:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LE2/r;
    .locals 1

    const-class v0, LE2/r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LE2/r;

    return-object p0
.end method

.method public static values()[LE2/r;
    .locals 1

    sget-object v0, LE2/r;->k:[LE2/r;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LE2/r;

    return-object v0
.end method
