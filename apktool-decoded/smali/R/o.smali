.class public final LR/o;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lw3/i;


# direct methods
.method public constructor <init>(Lv3/c;I)V
    .locals 0

    iput p2, p0, LR/o;->j:I

    packed-switch p2, :pswitch_data_0

    .line 1
    check-cast p1, Lw3/i;

    iput-object p1, p0, LR/o;->k:Lw3/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void

    .line 2
    :pswitch_0
    check-cast p1, Lw3/i;

    iput-object p1, p0, LR/o;->k:Lw3/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lv3/e;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, LR/o;->j:I

    sget-object v1, Lr/m0;->a:Lr/l0;

    .line 3
    check-cast p1, Lw3/i;

    iput-object p1, p0, LR/o;->k:Lw3/i;

    invoke-direct {p0, v0}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LR/o;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, LR/o;->k:Lw3/i;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lr/k;

    iget-object v0, p0, LR/o;->k:Lw3/i;

    iget-object v1, p1, Lr/k;->e:LH/l0;

    invoke-virtual {v1}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lr/m0;->a:Lr/l0;

    iget-object p1, p1, Lr/k;->f:Lr/r;

    check-cast p1, Lr/n;

    iget p1, p1, Lr/n;->a:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lv3/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_1
    check-cast p1, LR/m;

    iget-object v0, p0, LR/o;->k:Lw3/i;

    invoke-interface {v0, p1}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LR/h;

    sget-object v0, LR/p;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, LR/p;->c:LR/m;

    invoke-virtual {p1}, LR/h;->d()I

    move-result v2

    invoke-virtual {v1, v2}, LR/m;->g(I)LR/m;

    move-result-object v1

    sput-object v1, LR/p;->c:LR/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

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
