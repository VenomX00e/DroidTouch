.class public final enum LY2/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum i:LY2/e;

.field public static final synthetic j:[LY2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LY2/e;

    const-string v1, "PLAIN_TEXT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LY2/e;->i:LY2/e;

    filled-new-array {v0}, [LY2/e;

    move-result-object v0

    sput-object v0, LY2/e;->j:[LY2/e;

    return-void
.end method

.method public static a(Ljava/lang/String;)LY2/e;
    .locals 5

    invoke-static {}, LY2/e;->values()[LY2/e;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "text/plain"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/NoSuchFieldException;

    const-string v1, "No such ClipboardContentFormat: "

    invoke-static {v1, p0}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NoSuchFieldException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)LY2/e;
    .locals 1

    const-class v0, LY2/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LY2/e;

    return-object p0
.end method

.method public static values()[LY2/e;
    .locals 1

    sget-object v0, LY2/e;->j:[LY2/e;

    invoke-virtual {v0}, [LY2/e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LY2/e;

    return-object v0
.end method
