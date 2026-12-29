.class public final enum Lf3/L;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final j:LY1/d;

.field public static final enum k:Lf3/L;

.field public static final enum l:Lf3/L;

.field public static final enum m:Lf3/L;

.field public static final synthetic n:[Lf3/L;


# instance fields
.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lf3/L;

    const-string v1, "PLATFORM_ENCODED"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Lf3/L;-><init>(IILjava/lang/String;)V

    sput-object v0, Lf3/L;->k:Lf3/L;

    new-instance v1, Lf3/L;

    const-string v2, "JSON_ENCODED"

    const/4 v3, 0x1

    invoke-direct {v1, v3, v3, v2}, Lf3/L;-><init>(IILjava/lang/String;)V

    sput-object v1, Lf3/L;->l:Lf3/L;

    new-instance v2, Lf3/L;

    const-string v3, "UNEXPECTED_STRING"

    const/4 v4, 0x2

    invoke-direct {v2, v4, v4, v3}, Lf3/L;-><init>(IILjava/lang/String;)V

    sput-object v2, Lf3/L;->m:Lf3/L;

    filled-new-array {v0, v1, v2}, [Lf3/L;

    move-result-object v0

    sput-object v0, Lf3/L;->n:[Lf3/L;

    new-instance v0, LY1/d;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, LY1/d;-><init>(I)V

    sput-object v0, Lf3/L;->j:LY1/d;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lf3/L;->i:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf3/L;
    .locals 1

    const-class v0, Lf3/L;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf3/L;

    return-object p0
.end method

.method public static values()[Lf3/L;
    .locals 1

    sget-object v0, Lf3/L;->n:[Lf3/L;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf3/L;

    return-object v0
.end method
