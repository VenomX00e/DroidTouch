.class public final LX/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/b;


# instance fields
.field public i:LX/a;

.field public j:LA2/c;


# virtual methods
.method public final a()F
    .locals 1

    iget-object v0, p0, LX/c;->i:LX/a;

    invoke-interface {v0}, LX/a;->a()LJ0/b;

    move-result-object v0

    invoke-interface {v0}, LJ0/b;->a()F

    move-result v0

    return v0
.end method

.method public final b(Lv3/c;)LA2/c;
    .locals 3

    new-instance v0, LA2/c;

    const/16 v1, 0x14

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA2/c;-><init>(IZ)V

    check-cast p1, Lw3/i;

    iput-object p1, v0, LA2/c;->j:Ljava/lang/Object;

    iput-object v0, p0, LX/c;->j:LA2/c;

    return-object v0
.end method

.method public final k()F
    .locals 1

    iget-object v0, p0, LX/c;->i:LX/a;

    invoke-interface {v0}, LX/a;->a()LJ0/b;

    move-result-object v0

    invoke-interface {v0}, LJ0/b;->k()F

    move-result v0

    return v0
.end method
