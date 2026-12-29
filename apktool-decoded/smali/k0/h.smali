.class public final enum Lk0/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum i:Lk0/h;

.field public static final enum j:Lk0/h;

.field public static final enum k:Lk0/h;

.field public static final synthetic l:[Lk0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lk0/h;

    const-string v1, "Initial"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk0/h;->i:Lk0/h;

    new-instance v1, Lk0/h;

    const-string v2, "Main"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lk0/h;->j:Lk0/h;

    new-instance v2, Lk0/h;

    const-string v3, "Final"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lk0/h;->k:Lk0/h;

    filled-new-array {v0, v1, v2}, [Lk0/h;

    move-result-object v0

    sput-object v0, Lk0/h;->l:[Lk0/h;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk0/h;
    .locals 1

    const-class v0, Lk0/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk0/h;

    return-object p0
.end method

.method public static values()[Lk0/h;
    .locals 1

    sget-object v0, Lk0/h;->l:[Lk0/h;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk0/h;

    return-object v0
.end method
