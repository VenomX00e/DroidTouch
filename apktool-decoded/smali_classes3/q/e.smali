.class public final Lq/e;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/f;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lq/e;->j:I

    iput-object p2, p0, Lq/e;->k:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lq/e;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lo0/z;

    check-cast p2, Lo0/w;

    check-cast p3, LJ0/a;

    iget-wide v0, p3, LJ0/a;->a:J

    invoke-interface {p2, v0, v1}, Lo0/w;->d(J)Lo0/G;

    move-result-object p2

    invoke-interface {p1}, Lo0/z;->o()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lq/e;->k:Ljava/lang/Object;

    check-cast p3, Lr/g0;

    iget-object p3, p3, Lr/g0;->d:LH/l0;

    invoke-virtual {p3}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget p3, p2, Lo0/G;->i:I

    iget v0, p2, Lo0/G;->j:I

    invoke-static {p3, v0}, Ly3/a;->e(II)J

    move-result-wide v0

    :goto_0
    const/16 p3, 0x20

    shr-long v2, v0, p3

    long-to-int p3, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    new-instance v1, LC/h;

    const/4 v2, 0x4

    invoke-direct {v1, p2, v2}, LC/h;-><init>(Lo0/G;I)V

    sget-object p2, Lj3/u;->i:Lj3/u;

    invoke-interface {p1, p3, v0, p2, v1}, Lo0/z;->p0(IILjava/util/Map;Lv3/c;)Lo0/y;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lo0/z;

    check-cast p2, Lo0/w;

    check-cast p3, LJ0/a;

    iget-wide v0, p3, LJ0/a;->a:J

    invoke-interface {p2, v0, v1}, Lo0/w;->d(J)Lo0/G;

    move-result-object p2

    iget p3, p2, Lo0/G;->i:I

    iget v0, p2, Lo0/G;->j:I

    new-instance v1, LH/g;

    iget-object v2, p0, Lq/e;->k:Ljava/lang/Object;

    check-cast v2, Lq/v;

    const/16 v3, 0x8

    invoke-direct {v1, p2, v3, v2}, LH/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object p2, Lj3/u;->i:Lj3/u;

    invoke-interface {p1, p3, v0, p2, v1}, Lo0/z;->p0(IILjava/util/Map;Lv3/c;)Lo0/y;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
