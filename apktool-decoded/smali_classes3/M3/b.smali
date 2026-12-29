.class public final enum LM3/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum i:LM3/b;

.field public static final enum j:LM3/b;

.field public static final enum k:LM3/b;

.field public static final enum l:LM3/b;

.field public static final enum m:LM3/b;

.field public static final synthetic n:[LM3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LM3/b;

    const-string v1, "CPU_ACQUIRED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LM3/b;->i:LM3/b;

    new-instance v1, LM3/b;

    const-string v2, "BLOCKING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LM3/b;->j:LM3/b;

    new-instance v2, LM3/b;

    const-string v3, "PARKING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LM3/b;->k:LM3/b;

    new-instance v3, LM3/b;

    const-string v4, "DORMANT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LM3/b;->l:LM3/b;

    new-instance v4, LM3/b;

    const-string v5, "TERMINATED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LM3/b;->m:LM3/b;

    filled-new-array {v0, v1, v2, v3, v4}, [LM3/b;

    move-result-object v0

    sput-object v0, LM3/b;->n:[LM3/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LM3/b;
    .locals 1

    const-class v0, LM3/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LM3/b;

    return-object p0
.end method

.method public static values()[LM3/b;
    .locals 1

    sget-object v0, LM3/b;->n:[LM3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LM3/b;

    return-object v0
.end method
