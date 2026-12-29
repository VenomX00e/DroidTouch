.class public final synthetic LH3/d;
.super Lw3/f;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# static fields
.field public static final q:LH3/d;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LH3/d;

    const-string v4, "createSegment(JLkotlinx/coroutines/channels/ChannelSegment;)Lkotlinx/coroutines/channels/ChannelSegment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, LH3/e;

    const-string v3, "createSegment"

    invoke-direct/range {v0 .. v5}, Lw3/f;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LH3/d;->q:LH3/d;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-object v3, p2

    check-cast v3, LH3/k;

    sget-object p1, LH3/e;->a:LH3/k;

    new-instance v0, LH3/k;

    iget-object v4, v3, LH3/k;->e:LH3/c;

    invoke-static {v4}, Lw3/h;->b(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LH3/k;-><init>(JLH3/k;LH3/c;I)V

    return-object v0
.end method
