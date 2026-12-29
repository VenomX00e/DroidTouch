.class public final Lq/c;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# static fields
.field public static final k:Lq/c;

.field public static final l:Lq/c;

.field public static final m:Lq/c;

.field public static final n:Lq/c;

.field public static final o:Lq/c;

.field public static final p:Lq/c;

.field public static final q:Lq/c;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lq/c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lq/c;-><init>(II)V

    sput-object v0, Lq/c;->k:Lq/c;

    new-instance v0, Lq/c;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lq/c;-><init>(II)V

    sput-object v0, Lq/c;->l:Lq/c;

    new-instance v0, Lq/c;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lq/c;-><init>(II)V

    sput-object v0, Lq/c;->m:Lq/c;

    new-instance v0, Lq/c;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lq/c;-><init>(II)V

    sput-object v0, Lq/c;->n:Lq/c;

    new-instance v0, Lq/c;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lq/c;-><init>(II)V

    sput-object v0, Lq/c;->o:Lq/c;

    new-instance v0, Lq/c;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lq/c;-><init>(II)V

    sput-object v0, Lq/c;->p:Lq/c;

    new-instance v0, Lq/c;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lq/c;-><init>(II)V

    sput-object v0, Lq/c;->q:Lq/c;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lq/c;->j:I

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lq/c;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lr/a0;

    sget-object p1, Lq/B;->c:Lr/P;

    return-object p1

    :pswitch_0
    check-cast p1, Lr/a0;

    const/4 p1, 0x0

    const/4 v0, 0x7

    invoke-static {v0, p1}, Lr/d;->m(ILjava/lang/Object;)Lr/P;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lr/o;

    iget v0, p1, Lr/o;->a:F

    iget p1, p1, Lr/o;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v2, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    new-instance p1, La0/N;

    invoke-direct {p1, v0, v1}, La0/N;-><init>(J)V

    return-object p1

    :pswitch_2
    check-cast p1, La0/N;

    iget-wide v0, p1, La0/N;->a:J

    new-instance p1, Lr/o;

    invoke-static {v0, v1}, La0/N;->b(J)F

    move-result v2

    invoke-static {v0, v1}, La0/N;->c(J)F

    move-result v0

    invoke-direct {p1, v2, v0}, Lr/o;-><init>(FF)V

    return-object p1

    :pswitch_3
    check-cast p1, La0/r;

    iget-wide v0, p1, La0/r;->a:J

    sget-object p1, Lb0/d;->t:Lb0/l;

    invoke-static {v0, v1, p1}, La0/r;->a(JLb0/c;)J

    move-result-wide v0

    invoke-static {v0, v1}, La0/r;->h(J)F

    move-result p1

    invoke-static {v0, v1}, La0/r;->g(J)F

    move-result v2

    invoke-static {v0, v1}, La0/r;->e(J)F

    move-result v3

    invoke-static {v0, v1}, La0/r;->d(J)F

    move-result v0

    new-instance v1, Lr/q;

    invoke-direct {v1, v0, p1, v2, v3}, Lr/q;-><init>(FFFF)V

    return-object v1

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    :pswitch_5
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
