.class public final synthetic Le3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ2/d;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LC2/o;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LC2/o;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Le3/f;->i:I

    iput-object p1, p0, Le3/f;->j:LC2/o;

    iput-object p2, p0, Le3/f;->k:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Le3/f;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le3/f;->j:LC2/o;

    iget-object v0, v0, LC2/o;->j:Ljava/lang/Object;

    check-cast v0, Lv3/c;

    instance-of v1, p1, Ljava/util/List;

    if-eqz v1, :cond_1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    new-instance v1, Le3/a;

    const/4 v3, 0x0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v3, v4}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    const/4 v4, 0x2

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {v1, v3, v2, p1}, Le3/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ly3/a;->s(Ljava/lang/Throwable;)Li3/h;

    move-result-object p1

    new-instance v1, Le3/N;

    invoke-direct {v1, p1}, Le3/N;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, Le3/N;

    sget-object v1, Li3/m;->a:Li3/m;

    invoke-direct {p1, v1}, Le3/N;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string p1, "channelName"

    iget-object v1, p0, Le3/f;->k:Ljava/lang/String;

    invoke-static {v1, p1}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Le3/a;

    const-string v2, "Unable to establish connection on channel: \'"

    const-string v3, "\'."

    invoke-static {v2, v1, v3}, LB/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    const-string v3, "channel-error"

    invoke-direct {p1, v3, v1, v2}, Le3/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ly3/a;->s(Ljava/lang/Throwable;)Li3/h;

    move-result-object p1

    new-instance v1, Le3/N;

    invoke-direct {v1, p1}, Le3/N;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Le3/f;->j:LC2/o;

    iget-object v0, v0, LC2/o;->j:Ljava/lang/Object;

    check-cast v0, Lv3/c;

    instance-of v1, p1, Ljava/util/List;

    if-eqz v1, :cond_3

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_2

    new-instance v1, Le3/a;

    const/4 v3, 0x0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v3, v4}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    const/4 v4, 0x2

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {v1, v3, v2, p1}, Le3/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ly3/a;->s(Ljava/lang/Throwable;)Li3/h;

    move-result-object p1

    new-instance v1, Le3/N;

    invoke-direct {v1, p1}, Le3/N;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance p1, Le3/N;

    sget-object v1, Li3/m;->a:Li3/m;

    invoke-direct {p1, v1}, Le3/N;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const-string p1, "channelName"

    iget-object v1, p0, Le3/f;->k:Ljava/lang/String;

    invoke-static {v1, p1}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Le3/a;

    const-string v2, "Unable to establish connection on channel: \'"

    const-string v3, "\'."

    invoke-static {v2, v1, v3}, LB/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    const-string v3, "channel-error"

    invoke-direct {p1, v3, v1, v2}, Le3/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ly3/a;->s(Ljava/lang/Throwable;)Li3/h;

    move-result-object p1

    new-instance v1, Le3/N;

    invoke-direct {v1, p1}, Le3/N;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, Le3/f;->j:LC2/o;

    iget-object v0, v0, LC2/o;->j:Ljava/lang/Object;

    check-cast v0, Lv3/c;

    instance-of v1, p1, Ljava/util/List;

    if-eqz v1, :cond_5

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_4

    new-instance v1, Le3/a;

    const/4 v3, 0x0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v3, v4}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    const/4 v4, 0x2

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {v1, v3, v2, p1}, Le3/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ly3/a;->s(Ljava/lang/Throwable;)Li3/h;

    move-result-object p1

    new-instance v1, Le3/N;

    invoke-direct {v1, p1}, Le3/N;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    new-instance p1, Le3/N;

    sget-object v1, Li3/m;->a:Li3/m;

    invoke-direct {p1, v1}, Le3/N;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    const-string p1, "channelName"

    iget-object v1, p0, Le3/f;->k:Ljava/lang/String;

    invoke-static {v1, p1}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Le3/a;

    const-string v2, "Unable to establish connection on channel: \'"

    const-string v3, "\'."

    invoke-static {v2, v1, v3}, LB/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    const-string v3, "channel-error"

    invoke-direct {p1, v3, v1, v2}, Le3/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ly3/a;->s(Ljava/lang/Throwable;)Li3/h;

    move-result-object p1

    new-instance v1, Le3/N;

    invoke-direct {v1, p1}, Le3/N;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
