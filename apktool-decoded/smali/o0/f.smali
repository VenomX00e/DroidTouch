.class public final Lo0/f;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# static fields
.field public static final j:Lo0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo0/f;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lw3/i;-><init>(I)V

    sput-object v0, Lo0/f;->j:Lo0/f;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LH/q;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, LH/q;->A()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LH/q;->O()V

    :cond_1
    :goto_0
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
