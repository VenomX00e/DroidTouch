.class public final LI/q;
.super LI/C;
.source "SourceFile"


# static fields
.field public static final c:LI/q;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LI/q;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x3

    invoke-direct {v0, v3, v1, v2}, LI/C;-><init>(III)V

    sput-object v0, LI/q;->c:LI/q;

    return-void
.end method


# virtual methods
.method public final a(LI/D;Ll/j0;LH/M0;LH/v;)V
    .locals 1

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, LI/D;->b(I)I

    move-result p3

    const/4 p4, 0x1

    invoke-virtual {p1, p4}, LI/D;->b(I)I

    move-result p4

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, LI/D;->b(I)I

    move-result p1

    iget-object p2, p2, Ll/j0;->d:Ljava/lang/Object;

    check-cast p2, Lq0/A;

    invoke-virtual {p2, p3, p4, p1}, Lq0/A;->G(III)V

    return-void
.end method

.method public final b(I)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    const-string p1, "from"

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const-string p1, "to"

    return-object p1

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    const-string p1, "count"

    return-object p1

    :cond_2
    invoke-super {p0, p1}, LI/C;->b(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
