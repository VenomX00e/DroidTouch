.class public final LG1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI3/h;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LG1/a;->i:I

    iput-object p2, p0, LG1/a;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Lm3/c;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LG1/a;->i:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p2, p0, LG1/a;->j:Ljava/lang/Object;

    check-cast p2, Lr0/m0;

    iget-object p2, p2, Lr0/m0;->i:LH/h0;

    invoke-virtual {p2, p1}, LH/h0;->h(F)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_0
    check-cast p1, Li3/m;

    iget-object p1, p0, LG1/a;->j:Ljava/lang/Object;

    check-cast p1, Li1/L;

    iget-object v0, p1, Li1/L;->p:LY2/k;

    invoke-virtual {v0}, LY2/k;->t()Li1/f0;

    move-result-object v0

    instance-of v0, v0, Li1/W;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p1, v0, p2}, Li1/L;->d(Li1/L;ZLm3/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ln3/a;->i:Ln3/a;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Li3/m;->a:Li3/m;

    :goto_0
    return-object p1

    :pswitch_1
    iget-object p2, p0, LG1/a;->j:Ljava/lang/Object;

    check-cast p2, Lw3/s;

    iput-object p1, p2, Lw3/s;->i:Ljava/lang/Object;

    new-instance p1, LJ3/a;

    invoke-direct {p1, p0}, LJ3/a;-><init>(LI3/h;)V

    throw p1

    :pswitch_2
    iget-object p2, p0, LG1/a;->j:Ljava/lang/Object;

    check-cast p2, LZ0/a;

    invoke-interface {p2, p1}, LZ0/a;->accept(Ljava/lang/Object;)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
