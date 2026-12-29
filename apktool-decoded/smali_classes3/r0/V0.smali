.class public final Lr0/V0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH/s;
.implements Ldlx/lifecycle/u;


# instance fields
.field public final i:Lr0/r;

.field public final j:LH/w;

.field public k:Z

.field public l:Ldlx/lifecycle/p;

.field public m:Lv3/e;


# direct methods
.method public constructor <init>(Lr0/r;LH/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0/V0;->i:Lr0/r;

    iput-object p2, p0, Lr0/V0;->j:LH/w;

    sget-object p1, Lr0/Z;->a:LP/b;

    iput-object p1, p0, Lr0/V0;->m:Lv3/e;

    return-void
.end method


# virtual methods
.method public final b(Ldlx/lifecycle/w;Ldlx/lifecycle/n;)V
    .locals 0

    sget-object p1, Ldlx/lifecycle/n;->ON_DESTROY:Ldlx/lifecycle/n;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lr0/V0;->e()V

    return-void

    :cond_0
    sget-object p1, Ldlx/lifecycle/n;->ON_CREATE:Ldlx/lifecycle/n;

    if-ne p2, p1, :cond_1

    iget-boolean p1, p0, Lr0/V0;->k:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lr0/V0;->m:Lv3/e;

    invoke-virtual {p0, p1}, Lr0/V0;->f(Lv3/e;)V

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 3

    iget-boolean v0, p0, Lr0/V0;->k:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr0/V0;->k:Z

    iget-object v0, p0, Lr0/V0;->i:Lr0/r;

    invoke-virtual {v0}, Lr0/r;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a045a

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lr0/V0;->l:Ldlx/lifecycle/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ldlx/lifecycle/p;->b(Ldlx/lifecycle/v;)V

    :cond_0
    iget-object v0, p0, Lr0/V0;->j:LH/w;

    invoke-virtual {v0}, LH/w;->l()V

    return-void
.end method

.method public final f(Lv3/e;)V
    .locals 2

    new-instance v0, LH/g;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1, p1}, LH/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p1, p0, Lr0/V0;->i:Lr0/r;

    invoke-virtual {p1, v0}, Lr0/r;->setOnViewTreeOwnersAvailable(Lv3/c;)V

    return-void
.end method
