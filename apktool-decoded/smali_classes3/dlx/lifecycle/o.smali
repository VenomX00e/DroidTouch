.class public final enum Ldlx/lifecycle/o;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum i:Ldlx/lifecycle/o;

.field public static final enum j:Ldlx/lifecycle/o;

.field public static final enum k:Ldlx/lifecycle/o;

.field public static final enum l:Ldlx/lifecycle/o;

.field public static final enum m:Ldlx/lifecycle/o;

.field public static final synthetic n:[Ldlx/lifecycle/o;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ldlx/lifecycle/o;

    const-string v1, "DESTROYED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldlx/lifecycle/o;->i:Ldlx/lifecycle/o;

    new-instance v1, Ldlx/lifecycle/o;

    const-string v2, "INITIALIZED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldlx/lifecycle/o;->j:Ldlx/lifecycle/o;

    new-instance v2, Ldlx/lifecycle/o;

    const-string v3, "CREATED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldlx/lifecycle/o;->k:Ldlx/lifecycle/o;

    new-instance v3, Ldlx/lifecycle/o;

    const-string v4, "STARTED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ldlx/lifecycle/o;->l:Ldlx/lifecycle/o;

    new-instance v4, Ldlx/lifecycle/o;

    const-string v5, "RESUMED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ldlx/lifecycle/o;->m:Ldlx/lifecycle/o;

    filled-new-array {v0, v1, v2, v3, v4}, [Ldlx/lifecycle/o;

    move-result-object v0

    sput-object v0, Ldlx/lifecycle/o;->n:[Ldlx/lifecycle/o;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldlx/lifecycle/o;
    .locals 1

    const-class v0, Ldlx/lifecycle/o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldlx/lifecycle/o;

    return-object p0
.end method

.method public static values()[Ldlx/lifecycle/o;
    .locals 1

    sget-object v0, Ldlx/lifecycle/o;->n:[Ldlx/lifecycle/o;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldlx/lifecycle/o;

    return-object v0
.end method
