.class public final LI/d;
.super LI/C;
.source "SourceFile"


# static fields
.field public static final c:LI/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LI/d;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, LI/C;-><init>(III)V

    sput-object v0, LI/d;->c:LI/d;

    return-void
.end method


# virtual methods
.method public final a(LI/D;Ll/j0;LH/M0;LH/v;)V
    .locals 0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LI/D;->b(I)I

    move-result p1

    invoke-virtual {p3, p1}, LH/M0;->a(I)V

    return-void
.end method

.method public final b(I)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    const-string p1, "distance"

    return-object p1

    :cond_0
    invoke-super {p0, p1}, LI/C;->b(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
