.class public final Li1/q;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/f;


# instance fields
.field public final synthetic m:I

.field public n:I

.field public synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILm3/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Li1/q;->m:I

    invoke-direct {p0, p1, p2}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method

.method public constructor <init>(Li1/L;Lm3/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Li1/q;->m:I

    .line 2
    iput-object p1, p0, Li1/q;->o:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Li1/q;->m:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Li1/N;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lm3/c;

    new-instance p2, Li1/q;

    const/4 v0, 0x3

    invoke-direct {p2, v0, p3}, Li1/q;-><init>(ILm3/c;)V

    iput-object p1, p2, Li1/q;->o:Ljava/lang/Object;

    sget-object p1, Li3/m;->a:Li3/m;

    invoke-virtual {p2, p1}, Li1/q;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, LI3/h;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lm3/c;

    new-instance p1, Li1/q;

    iget-object p2, p0, Li1/q;->o:Ljava/lang/Object;

    check-cast p2, Li1/L;

    invoke-direct {p1, p2, p3}, Li1/q;-><init>(Li1/L;Lm3/c;)V

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Li1/q;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Li1/q;->m:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Li1/q;->n:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p1, p0, Li1/q;->o:Ljava/lang/Object;

    check-cast p1, Li1/N;

    iput v1, p0, Li1/q;->n:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Li1/N;->a(Li1/N;Lo3/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ln3/a;->i:Ln3/a;

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget v0, p0, Li1/q;->n:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p1, p0, Li1/q;->o:Ljava/lang/Object;

    check-cast p1, Li1/L;

    iput v1, p0, Li1/q;->n:I

    invoke-static {p1, p0}, Li1/L;->a(Li1/L;Lo3/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ln3/a;->i:Ln3/a;

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v0, Li3/m;->a:Li3/m;

    :goto_2
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
