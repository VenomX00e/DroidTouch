.class public final LR/b;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lv3/c;


# direct methods
.method public synthetic constructor <init>(Lv3/c;I)V
    .locals 0

    iput p2, p0, LR/b;->j:I

    iput-object p1, p0, LR/b;->k:Lv3/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LR/b;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LJ0/i;

    iget-wide v0, p1, LJ0/i;->a:J

    iget-object p1, p0, LR/b;->k:Lv3/c;

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lp2/a;->d(II)J

    move-result-wide v0

    new-instance p1, LJ0/g;

    invoke-direct {p1, v0, v1}, LJ0/g;-><init>(J)V

    return-object p1

    :pswitch_0
    check-cast p1, LJ0/i;

    iget-wide v0, p1, LJ0/i;->a:J

    iget-object p1, p0, LR/b;->k:Lv3/c;

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lp2/a;->d(II)J

    move-result-wide v0

    new-instance p1, LJ0/g;

    invoke-direct {p1, v0, v1}, LJ0/g;-><init>(J)V

    return-object p1

    :pswitch_1
    check-cast p1, LR/m;

    sget-object v0, LR/p;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, LR/p;->d:I

    add-int/lit8 v2, v1, 0x1

    sput v2, LR/p;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, LR/b;->k:Lv3/c;

    new-instance v2, LR/g;

    invoke-direct {v2, v1, p1, v0}, LR/g;-><init>(ILR/m;Lv3/c;)V

    return-object v2

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
