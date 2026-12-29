.class public final LI/A;
.super LI/C;
.source "SourceFile"


# static fields
.field public static final c:LI/A;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LI/A;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, LI/C;-><init>(III)V

    sput-object v0, LI/A;->c:LI/A;

    return-void
.end method


# virtual methods
.method public final a(LI/D;Ll/j0;LH/M0;LH/v;)V
    .locals 0

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, LI/D;->b(I)I

    move-result p1

    :goto_0
    if-ge p3, p1, :cond_0

    invoke-virtual {p2}, Ll/j0;->p()V

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(I)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    const-string p1, "count"

    return-object p1

    :cond_0
    invoke-super {p0, p1}, LI/C;->b(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
