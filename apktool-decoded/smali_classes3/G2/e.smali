.class public final enum LG2/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final j:Lh2/g;

.field public static final enum k:LG2/e;

.field public static final synthetic l:[LG2/e;

.field public static final synthetic m:Lp3/a;


# instance fields
.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, LG2/e;

    const/4 v1, 0x0

    const-string v2, "center"

    const-string v3, "CENTER"

    invoke-direct {v0, v1, v3, v2}, LG2/e;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, LG2/e;->k:LG2/e;

    new-instance v1, LG2/e;

    const/4 v2, 0x1

    const-string v3, "notch"

    const-string v4, "NOTCH"

    invoke-direct {v1, v2, v4, v3}, LG2/e;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v2, LG2/e;

    const/4 v3, 0x2

    const-string v4, "top_center"

    const-string v5, "TOP_CENTER"

    invoke-direct {v2, v3, v5, v4}, LG2/e;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v3, LG2/e;

    const/4 v4, 0x3

    const-string v5, "bottom_center"

    const-string v6, "BOTTOM_CENTER"

    invoke-direct {v3, v4, v6, v5}, LG2/e;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v4, LG2/e;

    const/4 v5, 0x4

    const-string v6, "top_left"

    const-string v7, "TOP_LEFT"

    invoke-direct {v4, v5, v7, v6}, LG2/e;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v5, LG2/e;

    const/4 v6, 0x5

    const-string v7, "top_right"

    const-string v8, "TOP_RIGHT"

    invoke-direct {v5, v6, v8, v7}, LG2/e;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v6, LG2/e;

    const/4 v7, 0x6

    const-string v8, "bottom_left"

    const-string v9, "BOTTOM_LEFT"

    invoke-direct {v6, v7, v9, v8}, LG2/e;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v7, LG2/e;

    const/4 v8, 0x7

    const-string v9, "bottom_right"

    const-string v10, "BOTTOM_RIGHT"

    invoke-direct {v7, v8, v10, v9}, LG2/e;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v8, LG2/e;

    const/16 v9, 0x8

    const-string v10, "custom"

    const-string v11, "CUSTOM"

    invoke-direct {v8, v9, v11, v10}, LG2/e;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    filled-new-array/range {v0 .. v8}, [LG2/e;

    move-result-object v0

    sput-object v0, LG2/e;->l:[LG2/e;

    new-instance v1, Lp3/a;

    invoke-direct {v1, v0}, Lp3/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LG2/e;->m:Lp3/a;

    new-instance v0, Lh2/g;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lh2/g;-><init>(I)V

    sput-object v0, LG2/e;->j:Lh2/g;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LG2/e;->i:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LG2/e;
    .locals 1

    const-class v0, LG2/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LG2/e;

    return-object p0
.end method

.method public static values()[LG2/e;
    .locals 1

    sget-object v0, LG2/e;->l:[LG2/e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LG2/e;

    return-object v0
.end method
