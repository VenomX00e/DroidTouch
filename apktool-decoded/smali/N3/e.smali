.class public final synthetic LN3/e;
.super Lw3/f;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# static fields
.field public static final q:LN3/e;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LN3/e;

    const-string v4, "createSegment(JLkotlinx/coroutines/sync/SemaphoreSegment;)Lkotlinx/coroutines/sync/SemaphoreSegment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, LN3/h;

    const-string v3, "createSegment"

    invoke-direct/range {v0 .. v5}, Lw3/f;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LN3/e;->q:LN3/e;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, LN3/i;

    sget p1, LN3/h;->a:I

    new-instance p1, LN3/i;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, p2, v2}, LN3/i;-><init>(JLN3/i;I)V

    return-object p1
.end method
