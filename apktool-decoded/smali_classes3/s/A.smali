.class public final Ls/A;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ls/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls/A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls/A;->a:Ls/A;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method
