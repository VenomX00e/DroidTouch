.class public final LM0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH/K;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LM0/d;->a:I

    iput-object p2, p0, LM0/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, LM0/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LM0/d;->b:Ljava/lang/Object;

    check-cast v0, Lx/t;

    iget-object v1, v0, Lx/t;->d:LH/i0;

    invoke-virtual {v1}, LH/i0;->g()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0}, Lx/t;->b()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LM0/d;->b:Ljava/lang/Object;

    check-cast v0, Lx/w;

    const/4 v1, 0x0

    iput-object v1, v0, Lx/w;->b:Ll/j0;

    return-void

    :pswitch_1
    iget-object v0, p0, LM0/d;->b:Ljava/lang/Object;

    check-cast v0, Lx/m;

    const/4 v1, 0x0

    iput-object v1, v0, Lx/m;->c:LP/b;

    return-void

    :pswitch_2
    iget-object v0, p0, LM0/d;->b:Ljava/lang/Object;

    check-cast v0, Lr0/d0;

    iget-object v0, v0, Lr0/d0;->a:Lr0/e0;

    invoke-virtual {v0}, Lr0/e0;->a()Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object v0, p0, LM0/d;->b:Ljava/lang/Object;

    check-cast v0, Lr/g0;

    invoke-virtual {v0}, Lr/g0;->h()V

    return-void

    :pswitch_4
    iget-object v0, p0, LM0/d;->b:Ljava/lang/Object;

    check-cast v0, LM0/v;

    iget-object v1, v0, Lr0/a;->k:Lr0/V0;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lr0/V0;->e()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v0, Lr0/a;->k:Lr0/V0;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-static {v0, v1}, Landroidx/lifecycle/N;->g(Landroid/view/View;Landroidx/lifecycle/w;)V

    iget-object v1, v0, LM0/v;->v:Landroid/view/WindowManager;

    invoke-interface {v1, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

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
