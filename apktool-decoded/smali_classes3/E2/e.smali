.class public abstract LE2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, LE2/t;->i:LE2/t;

    sget-object v1, LE2/t;->k:LE2/t;

    sget-object v2, LE2/t;->j:LE2/t;

    sget-object v3, LE2/t;->l:LE2/t;

    filled-new-array {v2, v3, v0, v1}, [LE2/t;

    move-result-object v0

    invoke-static {v0}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LE2/e;->a:Ljava/util/List;

    return-void
.end method

.method public static a(LE2/s;I)LE2/t;
    .locals 4

    const-string v0, "physical"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    if-eq p1, v3, :cond_3

    if-eq p1, v2, :cond_2

    if-eq p1, v1, :cond_1

    :cond_0
    move p1, v0

    goto :goto_0

    :cond_1
    move p1, v1

    goto :goto_0

    :cond_2
    move p1, v2

    goto :goto_0

    :cond_3
    move p1, v3

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_6

    if-eq p0, v3, :cond_7

    if-eq p0, v2, :cond_5

    if-ne p0, v1, :cond_4

    move v0, v3

    goto :goto_1

    :cond_4
    new-instance p0, LA1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_5
    move v0, v1

    goto :goto_1

    :cond_6
    move v0, v2

    :cond_7
    :goto_1
    sub-int/2addr v0, p1

    add-int/lit8 v0, v0, 0x4

    rem-int/lit8 v0, v0, 0x4

    sget-object p0, LE2/e;->a:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LE2/t;

    return-object p0
.end method
