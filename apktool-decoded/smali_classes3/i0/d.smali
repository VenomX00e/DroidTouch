.class public final Li0/d;
.super LT/k;
.source "SourceFile"

# interfaces
.implements Li0/c;


# instance fields
.field public v:Lr0/p;


# virtual methods
.method public final M(Landroid/view/KeyEvent;)Z
    .locals 2

    iget-object v0, p0, Li0/d;->v:Lr0/p;

    if-eqz v0, :cond_0

    new-instance v1, Li0/b;

    invoke-direct {v1, p1}, Li0/b;-><init>(Landroid/view/KeyEvent;)V

    invoke-virtual {v0, v1}, Lr0/p;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final i(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
