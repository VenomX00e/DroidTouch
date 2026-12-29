.class public final Lf3/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI3/h;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LI3/h;


# direct methods
.method public synthetic constructor <init>(LI3/h;I)V
    .locals 0

    iput p2, p0, Lf3/z;->i:I

    iput-object p1, p0, Lf3/z;->j:LI3/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Lm3/c;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lf3/z;->i:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Li1/r;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Li1/r;

    iget v1, v0, Li1/r;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li1/r;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Li1/r;

    invoke-direct {v0, p0, p2}, Li1/r;-><init>(Lf3/z;Lm3/c;)V

    :goto_0
    iget-object p2, v0, Li1/r;->l:Ljava/lang/Object;

    iget v1, v0, Li1/r;->m:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    check-cast p1, Li1/f0;

    instance-of p2, p1, Li1/Y;

    if-nez p2, :cond_7

    instance-of p2, p1, Li1/c;

    if-eqz p2, :cond_4

    check-cast p1, Li1/c;

    iget-object p1, p1, Li1/c;->b:Ljava/lang/Object;

    iput v2, v0, Li1/r;->m:I

    iget-object p2, p0, Lf3/z;->j:LI3/h;

    invoke-interface {p2, p1, v0}, LI3/h;->i(Ljava/lang/Object;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ln3/a;->i:Ln3/a;

    if-ne p1, p2, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    sget-object p2, Li3/m;->a:Li3/m;

    :goto_2
    return-object p2

    :cond_4
    instance-of p2, p1, Li1/W;

    if-eqz p2, :cond_5

    goto :goto_3

    :cond_5
    instance-of v2, p1, Li1/g0;

    :goto_3
    if-eqz v2, :cond_6

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, LA1/c;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_7
    check-cast p1, Li1/Y;

    iget-object p1, p1, Li1/Y;->b:Ljava/lang/Throwable;

    throw p1

    :pswitch_0
    instance-of v0, p2, Lf3/y;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lf3/y;

    iget v1, v0, Lf3/y;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_8

    sub-int/2addr v1, v2

    iput v1, v0, Lf3/y;->m:I

    goto :goto_4

    :cond_8
    new-instance v0, Lf3/y;

    invoke-direct {v0, p0, p2}, Lf3/y;-><init>(Lf3/z;Lm3/c;)V

    :goto_4
    iget-object p2, v0, Lf3/y;->l:Ljava/lang/Object;

    iget v1, v0, Lf3/y;->m:I

    const/4 v2, 0x1

    if-eqz v1, :cond_a

    if-ne v1, v2, :cond_9

    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    check-cast p1, Ll1/b;

    invoke-virtual {p1}, Ll1/b;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    iput v2, v0, Lf3/y;->m:I

    iget-object p2, p0, Lf3/z;->j:LI3/h;

    invoke-interface {p2, p1, v0}, LI3/h;->i(Ljava/lang/Object;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ln3/a;->i:Ln3/a;

    if-ne p1, p2, :cond_b

    goto :goto_6

    :cond_b
    :goto_5
    sget-object p2, Li3/m;->a:Li3/m;

    :goto_6
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
