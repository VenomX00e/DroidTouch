.class public final LM0/j;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LM0/v;


# direct methods
.method public synthetic constructor <init>(LM0/v;I)V
    .locals 0

    iput p2, p0, LM0/j;->j:I

    iput-object p1, p0, LM0/j;->k:LM0/v;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LM0/j;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lv3/a;

    iget-object v0, p0, LM0/j;->k:LM0/v;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_1

    invoke-interface {p1}, Lv3/a;->a()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LD2/c;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, LD2/c;-><init>(ILv3/a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_0
    check-cast p1, LJ0/i;

    iget-wide v0, p1, LJ0/i;->a:J

    new-instance p1, LJ0/i;

    invoke-direct {p1, v0, v1}, LJ0/i;-><init>(J)V

    iget-object v0, p0, LM0/j;->k:LM0/v;

    invoke-virtual {v0, p1}, LM0/v;->setPopupContentSize-fhxjrPA(LJ0/i;)V

    invoke-virtual {v0}, LM0/v;->l()V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_1
    check-cast p1, Lo0/j;

    invoke-interface {p1}, Lo0/j;->h()Lo0/j;

    move-result-object p1

    invoke-static {p1}, Lw3/h;->b(Ljava/lang/Object;)V

    iget-object v0, p0, LM0/j;->k:LM0/v;

    invoke-virtual {v0, p1}, LM0/v;->k(Lo0/j;)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
