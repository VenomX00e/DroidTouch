.class public final Lq/D;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(Lq/F;JI)V
    .locals 0

    .line 2
    iput p4, p0, Lq/D;->j:I

    iput-object p1, p0, Lq/D;->k:Ljava/lang/Object;

    iput-wide p2, p0, Lq/D;->l:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lq/o;Lo0/G;J)V
    .locals 0

    const/4 p1, 0x3

    iput p1, p0, Lq/D;->j:I

    .line 1
    iput-object p2, p0, Lq/D;->k:Ljava/lang/Object;

    iput-wide p3, p0, Lq/D;->l:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lq/D;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lo0/F;

    iget-object v0, p0, Lq/D;->k:Ljava/lang/Object;

    check-cast v0, Lo0/G;

    iget v1, v0, Lo0/G;->i:I

    iget v2, v0, Lo0/G;->j:I

    invoke-static {v1, v2}, Ly3/a;->e(II)J

    move-result-wide v1

    iget-wide v3, p0, Lq/D;->l:J

    const/16 v5, 0x20

    shr-long v6, v3, v5

    long-to-int v6, v6

    shr-long v7, v1, v5

    long-to-int v5, v7

    sub-int/2addr v6, v5

    int-to-float v5, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    const-wide v7, 0xffffffffL

    and-long/2addr v3, v7

    long-to-int v3, v3

    and-long/2addr v1, v7

    long-to-int v1, v1

    sub-int/2addr v3, v1

    int-to-float v1, v3

    div-float/2addr v1, v6

    const/4 v2, 0x1

    int-to-float v2, v2

    const/high16 v3, -0x40800000    # -1.0f

    add-float v4, v2, v3

    mul-float/2addr v4, v5

    add-float/2addr v2, v3

    mul-float/2addr v2, v1

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v1, v2}, Lp2/a;->d(II)J

    move-result-wide v1

    invoke-static {p1, v0, v1, v2}, Lo0/F;->e(Lo0/F;Lo0/G;J)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_0
    check-cast p1, Lq/w;

    iget-object v0, p0, Lq/D;->k:Ljava/lang/Object;

    check-cast v0, Lq/F;

    iget-object v1, v0, Lq/F;->z:Lq/G;

    iget-object v1, v1, Lq/G;->a:Lq/V;

    iget-object v1, v1, Lq/V;->b:Lq/T;

    iget-wide v2, p0, Lq/D;->l:J

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lq/T;->a:Lw3/i;

    new-instance v6, LJ0/i;

    invoke-direct {v6, v2, v3}, LJ0/i;-><init>(J)V

    invoke-interface {v1, v6}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJ0/g;

    iget-wide v6, v1, LJ0/g;->a:J

    goto :goto_0

    :cond_0
    move-wide v6, v4

    :goto_0
    iget-object v0, v0, Lq/F;->A:Lq/H;

    iget-object v0, v0, Lq/H;->a:Lq/V;

    iget-object v0, v0, Lq/V;->b:Lq/T;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lq/T;->a:Lw3/i;

    new-instance v1, LJ0/i;

    invoke-direct {v1, v2, v3}, LJ0/i;-><init>(J)V

    invoke-interface {v0, v1}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ0/g;

    iget-wide v0, v0, LJ0/g;->a:J

    goto :goto_1

    :cond_1
    move-wide v0, v4

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v2, 0x1

    if-eq p1, v2, :cond_4

    const/4 v2, 0x2

    if-ne p1, v2, :cond_2

    move-wide v4, v0

    goto :goto_2

    :cond_2
    new-instance p1, LA1/c;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_3
    move-wide v4, v6

    :cond_4
    :goto_2
    new-instance p1, LJ0/g;

    invoke-direct {p1, v4, v5}, LJ0/g;-><init>(J)V

    return-object p1

    :pswitch_1
    check-cast p1, Lq/w;

    iget-object v0, p0, Lq/D;->k:Ljava/lang/Object;

    check-cast v0, Lq/F;

    iget-object v1, v0, Lq/F;->E:LT/d;

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lq/F;->C0()LT/d;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, v0, Lq/F;->E:LT/d;

    invoke-virtual {v0}, Lq/F;->C0()LT/d;

    move-result-object v2

    invoke-static {v1, v2}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_9

    const/4 v1, 0x1

    if-eq p1, v1, :cond_9

    const/4 v1, 0x2

    if-ne p1, v1, :cond_8

    iget-object p1, v0, Lq/F;->A:Lq/H;

    iget-object p1, p1, Lq/H;->a:Lq/V;

    goto :goto_3

    :cond_8
    new-instance p1, LA1/c;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_9
    :goto_3
    new-instance p1, LJ0/g;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, LJ0/g;-><init>(J)V

    return-object p1

    :pswitch_2
    check-cast p1, Lq/w;

    iget-object v0, p0, Lq/D;->k:Ljava/lang/Object;

    check-cast v0, Lq/F;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_b

    const/4 v1, 0x1

    if-eq p1, v1, :cond_b

    const/4 v1, 0x2

    if-ne p1, v1, :cond_a

    iget-object p1, v0, Lq/F;->A:Lq/H;

    iget-object p1, p1, Lq/H;->a:Lq/V;

    goto :goto_4

    :cond_a
    new-instance p1, LA1/c;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_b
    :goto_4
    new-instance p1, LJ0/i;

    iget-wide v0, p0, Lq/D;->l:J

    invoke-direct {p1, v0, v1}, LJ0/i;-><init>(J)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
