.class public final enum LW1/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum j:LW1/c;

.field public static final enum k:LW1/c;

.field public static final enum l:LW1/c;

.field public static final enum m:LW1/c;

.field public static final enum n:LW1/c;

.field public static final enum o:LW1/c;

.field public static final enum p:LW1/c;

.field public static final synthetic q:[LW1/c;


# instance fields
.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LW1/c;

    const-string v1, "REASON_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, LW1/c;-><init>(IILjava/lang/String;)V

    sput-object v0, LW1/c;->j:LW1/c;

    new-instance v1, LW1/c;

    const-string v2, "MESSAGE_TOO_OLD"

    const/4 v3, 0x1

    invoke-direct {v1, v3, v3, v2}, LW1/c;-><init>(IILjava/lang/String;)V

    sput-object v1, LW1/c;->k:LW1/c;

    new-instance v2, LW1/c;

    const-string v3, "CACHE_FULL"

    const/4 v4, 0x2

    invoke-direct {v2, v4, v4, v3}, LW1/c;-><init>(IILjava/lang/String;)V

    sput-object v2, LW1/c;->l:LW1/c;

    new-instance v3, LW1/c;

    const-string v4, "PAYLOAD_TOO_BIG"

    const/4 v5, 0x3

    invoke-direct {v3, v5, v5, v4}, LW1/c;-><init>(IILjava/lang/String;)V

    sput-object v3, LW1/c;->m:LW1/c;

    new-instance v4, LW1/c;

    const-string v5, "MAX_RETRIES_REACHED"

    const/4 v6, 0x4

    invoke-direct {v4, v6, v6, v5}, LW1/c;-><init>(IILjava/lang/String;)V

    sput-object v4, LW1/c;->n:LW1/c;

    new-instance v5, LW1/c;

    const-string v6, "INVALID_PAYLOD"

    const/4 v7, 0x5

    invoke-direct {v5, v7, v7, v6}, LW1/c;-><init>(IILjava/lang/String;)V

    sput-object v5, LW1/c;->o:LW1/c;

    new-instance v6, LW1/c;

    const-string v7, "SERVER_ERROR"

    const/4 v8, 0x6

    invoke-direct {v6, v8, v8, v7}, LW1/c;-><init>(IILjava/lang/String;)V

    sput-object v6, LW1/c;->p:LW1/c;

    filled-new-array/range {v0 .. v6}, [LW1/c;

    move-result-object v0

    sput-object v0, LW1/c;->q:[LW1/c;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LW1/c;->i:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LW1/c;
    .locals 1

    const-class v0, LW1/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LW1/c;

    return-object p0
.end method

.method public static values()[LW1/c;
    .locals 1

    sget-object v0, LW1/c;->q:[LW1/c;

    invoke-virtual {v0}, [LW1/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LW1/c;

    return-object v0
.end method
