.class public final LI/t;
.super LI/C;
.source "SourceFile"


# static fields
.field public static final c:LI/t;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LI/t;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, LI/C;-><init>(III)V

    sput-object v0, LI/t;->c:LI/t;

    return-void
.end method


# virtual methods
.method public final a(LI/D;Ll/j0;LH/M0;LH/v;)V
    .locals 0

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, LI/D;->b(I)I

    move-result p3

    const/4 p4, 0x1

    invoke-virtual {p1, p4}, LI/D;->b(I)I

    move-result p1

    iget-object p2, p2, Ll/j0;->d:Ljava/lang/Object;

    check-cast p2, Lq0/A;

    invoke-virtual {p2, p3, p1}, Lq0/A;->K(II)V

    return-void
.end method

.method public final b(I)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    const-string p1, "removeIndex"

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const-string p1, "count"

    return-object p1

    :cond_1
    invoke-super {p0, p1}, LI/C;->b(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
