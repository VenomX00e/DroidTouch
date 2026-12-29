.class public final Lq/y;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lq/G;

.field public final synthetic l:Lq/H;


# direct methods
.method public synthetic constructor <init>(Lq/G;Lq/H;I)V
    .locals 0

    iput p3, p0, Lq/y;->j:I

    iput-object p1, p0, Lq/y;->k:Lq/G;

    iput-object p2, p0, Lq/y;->l:Lq/H;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lq/y;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lq/w;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lq/y;->l:Lq/H;

    iget-object p1, p1, Lq/H;->a:Lq/V;

    goto :goto_0

    :cond_0
    new-instance p1, LA1/c;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lr/a0;

    sget-object v0, Lq/w;->i:Lq/w;

    sget-object v1, Lq/w;->j:Lq/w;

    invoke-interface {p1, v0, v1}, Lr/a0;->a(Lq/w;Lq/w;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lq/B;->b:Lr/P;

    goto :goto_1

    :cond_2
    sget-object v0, Lq/w;->k:Lq/w;

    invoke-interface {p1, v1, v0}, Lr/a0;->a(Lq/w;Lq/w;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lq/y;->l:Lq/H;

    iget-object p1, p1, Lq/H;->a:Lq/V;

    sget-object p1, Lq/B;->b:Lr/P;

    goto :goto_1

    :cond_3
    sget-object p1, Lq/B;->b:Lr/P;

    :goto_1
    return-object p1

    :pswitch_1
    check-cast p1, Lq/w;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_6

    const/4 v2, 0x1

    if-eq p1, v2, :cond_4

    const/4 v2, 0x2

    if-ne p1, v2, :cond_5

    iget-object p1, p0, Lq/y;->l:Lq/H;

    iget-object p1, p1, Lq/H;->a:Lq/V;

    iget-object p1, p1, Lq/V;->a:Lq/I;

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    move v0, v1

    goto :goto_2

    :cond_5
    new-instance p1, LA1/c;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_6
    iget-object p1, p0, Lq/y;->k:Lq/G;

    iget-object p1, p1, Lq/G;->a:Lq/V;

    iget-object p1, p1, Lq/V;->a:Lq/I;

    if-eqz p1, :cond_4

    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lr/a0;

    sget-object v0, Lq/w;->i:Lq/w;

    sget-object v1, Lq/w;->j:Lq/w;

    invoke-interface {p1, v0, v1}, Lr/a0;->a(Lq/w;Lq/w;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p1, p0, Lq/y;->k:Lq/G;

    iget-object p1, p1, Lq/G;->a:Lq/V;

    iget-object p1, p1, Lq/V;->a:Lq/I;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lq/I;->a:Lr/z;

    if-nez p1, :cond_b

    :cond_7
    sget-object p1, Lq/B;->b:Lr/P;

    goto :goto_3

    :cond_8
    sget-object v0, Lq/w;->k:Lq/w;

    invoke-interface {p1, v1, v0}, Lr/a0;->a(Lq/w;Lq/w;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lq/y;->l:Lq/H;

    iget-object p1, p1, Lq/H;->a:Lq/V;

    iget-object p1, p1, Lq/V;->a:Lq/I;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lq/I;->a:Lr/z;

    if-nez p1, :cond_b

    :cond_9
    sget-object p1, Lq/B;->b:Lr/P;

    goto :goto_3

    :cond_a
    sget-object p1, Lq/B;->b:Lr/P;

    :cond_b
    :goto_3
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
