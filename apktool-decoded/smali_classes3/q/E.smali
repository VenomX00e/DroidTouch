.class public final Lq/E;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lq/F;


# direct methods
.method public synthetic constructor <init>(Lq/F;I)V
    .locals 0

    iput p2, p0, Lq/E;->j:I

    iput-object p1, p0, Lq/E;->k:Lq/F;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lq/E;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lr/a0;

    sget-object v0, Lq/w;->i:Lq/w;

    sget-object v1, Lq/w;->j:Lq/w;

    invoke-interface {p1, v0, v1}, Lr/a0;->a(Lq/w;Lq/w;)Z

    move-result v0

    iget-object v2, p0, Lq/E;->k:Lq/F;

    if-eqz v0, :cond_1

    iget-object p1, v2, Lq/F;->z:Lq/G;

    iget-object p1, p1, Lq/G;->a:Lq/V;

    iget-object p1, p1, Lq/V;->b:Lq/T;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lq/T;->b:Lr/P;

    goto :goto_0

    :cond_0
    sget-object p1, Lq/B;->c:Lr/P;

    goto :goto_0

    :cond_1
    sget-object v0, Lq/w;->k:Lq/w;

    invoke-interface {p1, v1, v0}, Lr/a0;->a(Lq/w;Lq/w;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v2, Lq/F;->A:Lq/H;

    iget-object p1, p1, Lq/H;->a:Lq/V;

    iget-object p1, p1, Lq/V;->b:Lq/T;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lq/T;->b:Lr/P;

    goto :goto_0

    :cond_2
    sget-object p1, Lq/B;->c:Lr/P;

    goto :goto_0

    :cond_3
    sget-object p1, Lq/B;->c:Lr/P;

    :goto_0
    return-object p1

    :pswitch_0
    check-cast p1, Lr/a0;

    sget-object v0, Lq/w;->i:Lq/w;

    sget-object v1, Lq/w;->j:Lq/w;

    invoke-interface {p1, v0, v1}, Lr/a0;->a(Lq/w;Lq/w;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lq/w;->k:Lq/w;

    invoke-interface {p1, v1, v0}, Lr/a0;->a(Lq/w;Lq/w;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lq/E;->k:Lq/F;

    iget-object p1, p1, Lq/F;->A:Lq/H;

    iget-object p1, p1, Lq/H;->a:Lq/V;

    goto :goto_1

    :cond_5
    sget-object v2, Lq/B;->d:Lr/P;

    :goto_1
    if-nez v2, :cond_6

    sget-object v2, Lq/B;->d:Lr/P;

    :cond_6
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
