.class public final LI/k;
.super LI/C;
.source "SourceFile"


# static fields
.field public static final c:LI/k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LI/k;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, LI/C;-><init>(III)V

    sput-object v0, LI/k;->c:LI/k;

    return-void
.end method


# virtual methods
.method public final a(LI/D;Ll/j0;LH/M0;LH/v;)V
    .locals 0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LI/D;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LH/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p1}, LH/M0;->c(LH/c;)I

    move-result p1

    invoke-virtual {p3, p1}, LH/M0;->k(I)V

    return-void
.end method

.method public final c(I)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    const-string p1, "anchor"

    return-object p1

    :cond_0
    invoke-super {p0, p1}, LI/C;->c(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
