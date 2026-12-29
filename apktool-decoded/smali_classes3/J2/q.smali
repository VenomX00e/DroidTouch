.class public final enum LJ2/q;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum i:LJ2/q;

.field public static final enum j:LJ2/q;

.field public static final enum k:LJ2/q;

.field public static final enum l:LJ2/q;

.field public static final enum m:LJ2/q;

.field public static final enum n:LJ2/q;

.field public static final enum o:LJ2/q;

.field public static final enum p:LJ2/q;

.field public static final enum q:LJ2/q;

.field public static final synthetic r:[LJ2/q;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, LJ2/q;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LJ2/q;->i:LJ2/q;

    new-instance v1, LJ2/q;

    const-string v2, "INWARD_NEG_1"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LJ2/q;->j:LJ2/q;

    new-instance v2, LJ2/q;

    const-string v3, "INWARD_POS_1"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LJ2/q;->k:LJ2/q;

    new-instance v3, LJ2/q;

    const-string v4, "INWARD_NEG_2"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LJ2/q;->l:LJ2/q;

    new-instance v4, LJ2/q;

    const-string v5, "INWARD_POS_2"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LJ2/q;->m:LJ2/q;

    new-instance v5, LJ2/q;

    const-string v6, "OUTWARD_POS_1"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LJ2/q;->n:LJ2/q;

    new-instance v6, LJ2/q;

    const-string v7, "OUTWARD_NEG_1"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LJ2/q;->o:LJ2/q;

    new-instance v7, LJ2/q;

    const-string v8, "OUTWARD_POS_2"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, LJ2/q;->p:LJ2/q;

    new-instance v8, LJ2/q;

    const-string v9, "OUTWARD_NEG_2"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, LJ2/q;->q:LJ2/q;

    filled-new-array/range {v0 .. v8}, [LJ2/q;

    move-result-object v0

    sput-object v0, LJ2/q;->r:[LJ2/q;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LJ2/q;
    .locals 1

    const-class v0, LJ2/q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LJ2/q;

    return-object p0
.end method

.method public static values()[LJ2/q;
    .locals 1

    sget-object v0, LJ2/q;->r:[LJ2/q;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LJ2/q;

    return-object v0
.end method
