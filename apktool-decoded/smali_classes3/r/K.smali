.class public final Lr/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH/K;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lr/K;->a:I

    iput-object p1, p0, Lr/K;->b:Ljava/lang/Object;

    iput-object p3, p0, Lr/K;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Lr/K;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr/K;->b:Ljava/lang/Object;

    check-cast v0, Lx/E;

    iget-object v0, v0, Lx/E;->c:Ljava/util/LinkedHashSet;

    iget-object v1, p0, Lr/K;->c:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lr/K;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lr/K;->c:Ljava/lang/Object;

    check-cast v1, Lr0/L;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lr/K;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lr/K;->c:Ljava/lang/Object;

    check-cast v1, Lr0/K;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lr/K;->b:Ljava/lang/Object;

    check-cast v0, Lr/g0;

    iget-object v1, p0, Lr/K;->c:Ljava/lang/Object;

    check-cast v1, Lr/Z;

    iget-object v1, v1, Lr/Z;->b:LH/l0;

    invoke-virtual {v1}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr/Y;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lr/Y;->i:Lr/c0;

    iget-object v0, v0, Lr/g0;->i:LR/s;

    invoke-virtual {v0, v1}, LR/s;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :pswitch_3
    iget-object v0, p0, Lr/K;->b:Ljava/lang/Object;

    check-cast v0, Lr/g0;

    iget-object v1, p0, Lr/K;->c:Ljava/lang/Object;

    check-cast v1, Lr/g0;

    iget-object v0, v0, Lr/g0;->j:LR/s;

    invoke-virtual {v0, v1}, LR/s;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_4
    iget-object v0, p0, Lr/K;->b:Ljava/lang/Object;

    check-cast v0, Lr/I;

    iget-object v1, p0, Lr/K;->c:Ljava/lang/Object;

    check-cast v1, Lr/E;

    iget-object v0, v0, Lr/I;->a:LJ/d;

    invoke-virtual {v0, v1}, LJ/d;->n(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
