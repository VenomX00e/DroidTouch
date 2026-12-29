.class public final Lx/y;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lx/B;


# direct methods
.method public synthetic constructor <init>(Lx/B;I)V
    .locals 0

    iput p2, p0, Lx/y;->j:I

    iput-object p1, p0, Lx/y;->k:Lx/B;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lx/y;->j:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lx/y;->k:Lx/B;

    iget-object v0, v0, Lx/B;->w:Ly/j;

    iget-object v0, v0, Ly/j;->a:Ly/d;

    invoke-virtual {v0}, Ly/D;->h()Ly/w;

    move-result-object v1

    invoke-virtual {v0}, Ly/d;->i()I

    move-result v0

    invoke-static {v1, v0}, Ly/I;->a(Ly/w;I)J

    move-result-wide v0

    long-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lx/y;->k:Lx/B;

    iget-object v0, v0, Lx/B;->w:Ly/j;

    iget-object v0, v0, Ly/j;->a:Ly/d;

    invoke-virtual {v0}, Ly/D;->g()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0}, Ly/D;->k()I

    move-result v3

    int-to-long v3, v3

    mul-long/2addr v1, v3

    iget-object v3, v0, Ly/D;->c:LO1/f;

    iget-object v3, v3, LO1/f;->d:Ljava/lang/Object;

    check-cast v3, LH/h0;

    invoke-virtual {v3}, LH/h0;->g()F

    move-result v3

    invoke-virtual {v0}, Ly/D;->k()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v3, v0

    float-to-double v3, v3

    invoke-static {v3, v4}, Ly3/a;->Q(D)J

    move-result-wide v3

    add-long/2addr v3, v1

    long-to-float v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lx/y;->k:Lx/B;

    iget-object v1, v0, Lx/B;->w:Ly/j;

    iget-object v1, v1, Ly/j;->a:Ly/d;

    invoke-virtual {v1}, Ly/D;->h()Ly/w;

    move-result-object v2

    iget-object v2, v2, Ly/w;->e:Lt/L;

    sget-object v3, Lt/L;->i:Lt/L;

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Ly/D;->h()Ly/w;

    move-result-object v1

    invoke-virtual {v1}, Ly/w;->a()J

    move-result-wide v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    :goto_0
    long-to-int v1, v1

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ly/D;->h()Ly/w;

    move-result-object v1

    invoke-virtual {v1}, Ly/w;->a()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    goto :goto_0

    :goto_1
    iget-object v0, v0, Lx/B;->w:Ly/j;

    iget-object v0, v0, Ly/j;->a:Ly/d;

    invoke-virtual {v0}, Ly/D;->h()Ly/w;

    move-result-object v2

    iget v2, v2, Ly/w;->f:I

    neg-int v2, v2

    invoke-virtual {v0}, Ly/D;->h()Ly/w;

    move-result-object v0

    iget v0, v0, Ly/w;->d:I

    add-int/2addr v2, v0

    sub-int/2addr v1, v2

    int-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
