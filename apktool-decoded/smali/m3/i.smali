.class public final Lm3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm3/h;
.implements Ljava/io/Serializable;


# static fields
.field public static final i:Lm3/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm3/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm3/i;->i:Lm3/i;

    return-void
.end method


# virtual methods
.method public final f(Lm3/g;)Lm3/h;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final i(Ljava/lang/Object;Lv3/e;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final o(Lm3/h;)Lm3/h;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final s(Lm3/g;)Lm3/f;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "EmptyCoroutineContext"

    return-object v0
.end method
