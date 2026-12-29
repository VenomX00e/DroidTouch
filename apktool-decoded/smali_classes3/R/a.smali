.class public final LR/a;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lv3/c;

.field public final synthetic l:Lv3/c;


# direct methods
.method public synthetic constructor <init>(Lv3/c;Lv3/c;I)V
    .locals 0

    iput p3, p0, LR/a;->j:I

    iput-object p1, p0, LR/a;->k:Lv3/c;

    iput-object p2, p0, LR/a;->l:Lv3/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LR/a;->j:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LR/a;->k:Lv3/c;

    invoke-interface {v0, p1}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LR/a;->l:Lv3/c;

    invoke-interface {v0, p1}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_0
    iget-object v0, p0, LR/a;->k:Lv3/c;

    invoke-interface {v0, p1}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LR/a;->l:Lv3/c;

    invoke-interface {v0, p1}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Li3/m;->a:Li3/m;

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

    iget-object v0, p0, LR/a;->k:Lv3/c;

    iget-object v2, p0, LR/a;->l:Lv3/c;

    new-instance v3, LR/d;

    invoke-direct {v3, v1, p1, v0, v2}, LR/d;-><init>(ILR/m;Lv3/c;Lv3/c;)V

    return-object v3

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
