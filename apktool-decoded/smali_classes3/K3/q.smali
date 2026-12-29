.class public LK3/q;
.super LF3/a;
.source "SourceFile"

# interfaces
.implements Lo3/d;


# instance fields
.field public final l:Lm3/c;


# direct methods
.method public constructor <init>(Lm3/c;Lm3/h;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, LF3/a;-><init>(Lm3/h;Z)V

    iput-object p1, p0, LK3/q;->l:Lm3/c;

    return-void
.end method


# virtual methods
.method public final Q()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final d()Lo3/d;
    .locals 2

    iget-object v0, p0, LK3/q;->l:Lm3/c;

    instance-of v1, v0, Lo3/d;

    if-eqz v1, :cond_0

    check-cast v0, Lo3/d;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public x(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LK3/q;->l:Lm3/c;

    invoke-static {v0}, Lj3/m;->r(Lm3/c;)Lm3/c;

    move-result-object v0

    invoke-static {p1}, LF3/y;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, LK3/a;->h(Ljava/lang/Object;Lm3/c;)V

    return-void
.end method

.method public y(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LK3/q;->l:Lm3/c;

    invoke-static {p1}, LF3/y;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lm3/c;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
