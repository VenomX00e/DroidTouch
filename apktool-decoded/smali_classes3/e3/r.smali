.class public final enum Le3/r;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final j:LY1/d;

.field public static final enum k:Le3/r;

.field public static final enum l:Le3/r;

.field public static final enum m:Le3/r;

.field public static final enum n:Le3/r;

.field public static final enum o:Le3/r;

.field public static final enum p:Le3/r;

.field public static final enum q:Le3/r;

.field public static final enum r:Le3/r;

.field public static final enum s:Le3/r;

.field public static final enum t:Le3/r;

.field public static final enum u:Le3/r;

.field public static final enum v:Le3/r;

.field public static final synthetic w:[Le3/r;


# instance fields
.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Le3/r;

    const-string v1, "SERVICE_TIMEOUT"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Le3/r;-><init>(IILjava/lang/String;)V

    new-instance v1, Le3/r;

    const-string v2, "FEATURE_NOT_SUPPORTED"

    const/4 v3, 0x1

    invoke-direct {v1, v3, v3, v2}, Le3/r;-><init>(IILjava/lang/String;)V

    sput-object v1, Le3/r;->k:Le3/r;

    new-instance v2, Le3/r;

    const-string v3, "SERVICE_DISCONNECTED"

    const/4 v4, 0x2

    invoke-direct {v2, v4, v4, v3}, Le3/r;-><init>(IILjava/lang/String;)V

    sput-object v2, Le3/r;->l:Le3/r;

    new-instance v3, Le3/r;

    const-string v4, "OK"

    const/4 v5, 0x3

    invoke-direct {v3, v5, v5, v4}, Le3/r;-><init>(IILjava/lang/String;)V

    sput-object v3, Le3/r;->m:Le3/r;

    new-instance v4, Le3/r;

    const-string v5, "USER_CANCELED"

    const/4 v6, 0x4

    invoke-direct {v4, v6, v6, v5}, Le3/r;-><init>(IILjava/lang/String;)V

    sput-object v4, Le3/r;->n:Le3/r;

    new-instance v5, Le3/r;

    const-string v6, "SERVICE_UNAVAILABLE"

    const/4 v7, 0x5

    invoke-direct {v5, v7, v7, v6}, Le3/r;-><init>(IILjava/lang/String;)V

    sput-object v5, Le3/r;->o:Le3/r;

    new-instance v6, Le3/r;

    const-string v7, "BILLING_UNAVAILABLE"

    const/4 v8, 0x6

    invoke-direct {v6, v8, v8, v7}, Le3/r;-><init>(IILjava/lang/String;)V

    sput-object v6, Le3/r;->p:Le3/r;

    new-instance v7, Le3/r;

    const-string v8, "ITEM_UNAVAILABLE"

    const/4 v9, 0x7

    invoke-direct {v7, v9, v9, v8}, Le3/r;-><init>(IILjava/lang/String;)V

    sput-object v7, Le3/r;->q:Le3/r;

    new-instance v8, Le3/r;

    const-string v9, "DEVELOPER_ERROR"

    const/16 v10, 0x8

    invoke-direct {v8, v10, v10, v9}, Le3/r;-><init>(IILjava/lang/String;)V

    sput-object v8, Le3/r;->r:Le3/r;

    new-instance v9, Le3/r;

    const-string v10, "ERROR"

    const/16 v11, 0x9

    invoke-direct {v9, v11, v11, v10}, Le3/r;-><init>(IILjava/lang/String;)V

    sput-object v9, Le3/r;->s:Le3/r;

    new-instance v10, Le3/r;

    const-string v11, "ITEM_ALREADY_OWNED"

    const/16 v12, 0xa

    invoke-direct {v10, v12, v12, v11}, Le3/r;-><init>(IILjava/lang/String;)V

    sput-object v10, Le3/r;->t:Le3/r;

    new-instance v11, Le3/r;

    const-string v12, "ITEM_NOT_OWNED"

    const/16 v13, 0xb

    invoke-direct {v11, v13, v13, v12}, Le3/r;-><init>(IILjava/lang/String;)V

    sput-object v11, Le3/r;->u:Le3/r;

    new-instance v12, Le3/r;

    const-string v13, "NETWORK_ERROR"

    const/16 v14, 0xc

    invoke-direct {v12, v14, v14, v13}, Le3/r;-><init>(IILjava/lang/String;)V

    sput-object v12, Le3/r;->v:Le3/r;

    filled-new-array/range {v0 .. v12}, [Le3/r;

    move-result-object v0

    sput-object v0, Le3/r;->w:[Le3/r;

    new-instance v0, LY1/d;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LY1/d;-><init>(I)V

    sput-object v0, Le3/r;->j:LY1/d;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Le3/r;->i:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le3/r;
    .locals 1

    const-class v0, Le3/r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Le3/r;

    return-object p0
.end method

.method public static values()[Le3/r;
    .locals 1

    sget-object v0, Le3/r;->w:[Le3/r;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Le3/r;

    return-object v0
.end method
