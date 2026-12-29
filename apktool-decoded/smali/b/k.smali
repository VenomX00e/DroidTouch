.class public final Lb/k;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lb/l;


# direct methods
.method public synthetic constructor <init>(Lb/l;I)V
    .locals 0

    iput p2, p0, Lb/k;->j:I

    iput-object p1, p0, Lb/k;->k:Lb/l;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lb/k;->j:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lb/s;

    new-instance v1, Lb/c;

    const/4 v2, 0x1

    iget-object v3, p0, Lb/k;->k:Lb/l;

    invoke-direct {v1, v3, v2}, Lb/c;-><init>(Lb/l;I)V

    invoke-direct {v0, v1}, Lb/s;-><init>(Ljava/lang/Runnable;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LC2/V;

    const/16 v4, 0x1b

    invoke-direct {v2, v3, v4, v0}, LC2/V;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object v1, v3, Lb/l;->i:Landroidx/lifecycle/y;

    new-instance v2, Lb/f;

    invoke-direct {v2, v0, v3}, Lb/f;-><init>(Lb/s;Lb/l;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/y;->a(Landroidx/lifecycle/v;)V

    :cond_1
    :goto_0
    return-object v0

    :pswitch_0
    new-instance v0, Lb/m;

    iget-object v1, p0, Lb/k;->k:Lb/l;

    iget-object v2, v1, Lb/l;->n:Lb/i;

    new-instance v3, Lb/k;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lb/k;-><init>(Lb/l;I)V

    invoke-direct {v0, v2, v3}, Lb/m;-><init>(Ljava/util/concurrent/Executor;Lb/k;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lb/k;->k:Lb/l;

    invoke-virtual {v0}, Lb/l;->reportFullyDrawn()V

    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_2
    new-instance v0, Landroidx/lifecycle/Q;

    iget-object v1, p0, Lb/k;->k:Lb/l;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    invoke-direct {v0, v2, v1, v3}, Landroidx/lifecycle/Q;-><init>(Landroid/app/Application;Lz1/f;Landroid/os/Bundle;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
