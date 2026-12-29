.class public final enum Le3/H;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final j:LY1/d;

.field public static final enum k:Le3/H;

.field public static final enum l:Le3/H;

.field public static final enum m:Le3/H;

.field public static final synthetic n:[Le3/H;


# instance fields
.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Le3/H;

    const-string v1, "FINITE_RECURRING"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Le3/H;-><init>(IILjava/lang/String;)V

    sput-object v0, Le3/H;->k:Le3/H;

    new-instance v1, Le3/H;

    const-string v2, "INFINITE_RECURRING"

    const/4 v3, 0x1

    invoke-direct {v1, v3, v3, v2}, Le3/H;-><init>(IILjava/lang/String;)V

    sput-object v1, Le3/H;->l:Le3/H;

    new-instance v2, Le3/H;

    const-string v3, "NON_RECURRING"

    const/4 v4, 0x2

    invoke-direct {v2, v4, v4, v3}, Le3/H;-><init>(IILjava/lang/String;)V

    sput-object v2, Le3/H;->m:Le3/H;

    filled-new-array {v0, v1, v2}, [Le3/H;

    move-result-object v0

    sput-object v0, Le3/H;->n:[Le3/H;

    new-instance v0, LY1/d;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LY1/d;-><init>(I)V

    sput-object v0, Le3/H;->j:LY1/d;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Le3/H;->i:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le3/H;
    .locals 1

    const-class v0, Le3/H;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Le3/H;

    return-object p0
.end method

.method public static values()[Le3/H;
    .locals 1

    sget-object v0, Le3/H;->n:[Le3/H;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Le3/H;

    return-object v0
.end method
