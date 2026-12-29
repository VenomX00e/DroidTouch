.class public final synthetic LO1/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LO1/B;->a:I

    iput-object p2, p0, LO1/B;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LC2/P;LK3/t;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, LO1/B;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO1/B;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LO1/B;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX0/c;

    sget-object v0, LX0/d;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, LX0/d;->d:Lo/I;

    iget-object v2, p0, LO1/B;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lo/I;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-nez v2, :cond_0

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    iget-object v3, p0, LO1/B;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Lo/I;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ0/a;

    invoke-interface {v1, p1}, LZ0/a;->accept(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :pswitch_0
    check-cast p1, LX0/c;

    if-nez p1, :cond_2

    new-instance p1, LX0/c;

    const/4 v0, -0x3

    invoke-direct {p1, v0}, LX0/c;-><init>(I)V

    :cond_2
    iget-object v0, p0, LO1/B;->b:Ljava/lang/Object;

    check-cast v0, LC0/s;

    invoke-virtual {v0, p1}, LC0/s;->o(LX0/c;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LO1/B;->b:Ljava/lang/Object;

    check-cast v0, LC2/P;

    check-cast p1, LO1/h;

    invoke-virtual {v0, p1}, LC2/P;->e(LO1/h;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LO1/B;->b:Ljava/lang/Object;

    check-cast v0, LC2/P;

    check-cast p1, LO1/h;

    iget-object v0, v0, LC2/P;->j:Ljava/lang/Object;

    check-cast v0, Le3/c;

    invoke-static {p1}, Lp2/a;->q(LO1/h;)Le3/s;

    move-result-object p1

    invoke-static {p1, v0}, Le3/N;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast p1, LO1/h;

    new-instance v0, LC0/s;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/16 v3, 0xc

    invoke-direct {v0, v1, v3, v2}, LC0/s;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v1, p0, LO1/B;->b:Ljava/lang/Object;

    check-cast v1, LZ1/h;

    invoke-virtual {v1, p1, v0}, LZ1/h;->b(LO1/h;LC0/s;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
