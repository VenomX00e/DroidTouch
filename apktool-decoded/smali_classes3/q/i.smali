.class public final Lq/i;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# static fields
.field public static final k:Lq/i;

.field public static final l:Lq/i;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lq/i;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lq/i;-><init>(II)V

    sput-object v0, Lq/i;->k:Lq/i;

    new-instance v0, Lq/i;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lq/i;-><init>(II)V

    sput-object v0, Lq/i;->l:Lq/i;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lq/i;->j:I

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lq/i;->j:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lq/w;

    check-cast p2, Lq/w;

    if-ne p1, p2, :cond_0

    sget-object p1, Lq/w;->k:Lq/w;

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, LJ0/i;

    iget-wide v2, p1, LJ0/i;->a:J

    check-cast p2, LJ0/i;

    iget-wide p1, p2, LJ0/i;->a:J

    sget-object p1, Lr/q0;->a:Ljava/lang/Object;

    invoke-static {v1, v1}, Ly3/a;->e(II)J

    move-result-wide p1

    new-instance v0, LJ0/i;

    invoke-direct {v0, p1, p2}, LJ0/i;-><init>(J)V

    invoke-static {v1, v0}, Lr/d;->m(ILjava/lang/Object;)Lr/P;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
