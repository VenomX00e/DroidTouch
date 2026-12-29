.class public final LI3/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI3/O;
.implements LI3/g;
.implements LJ3/q;


# instance fields
.field public final synthetic i:LI3/Q;


# direct methods
.method public constructor <init>(LI3/Q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI3/C;->i:LI3/Q;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LI3/C;->i:LI3/Q;

    invoke-virtual {v0}, LI3/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final j(Lm3/h;ILH3/a;)LI3/g;
    .locals 1

    if-ltz p2, :cond_0

    const/4 v0, 0x2

    if-ge p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x2

    if-ne p2, v0, :cond_1

    :goto_0
    sget-object v0, LH3/a;->j:LH3/a;

    if-ne p3, v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    const/4 v0, -0x3

    if-ne p2, v0, :cond_3

    :cond_2
    sget-object v0, LH3/a;->i:LH3/a;

    if-ne p3, v0, :cond_3

    :goto_1
    return-object p0

    :cond_3
    new-instance v0, LJ3/j;

    invoke-direct {v0, p0, p1, p2, p3}, LJ3/i;-><init>(LI3/g;Lm3/h;ILH3/a;)V

    return-object v0
.end method

.method public final q(LI3/h;Lm3/c;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LI3/C;->i:LI3/Q;

    invoke-virtual {v0, p1, p2}, LI3/Q;->q(LI3/h;Lm3/c;)Ljava/lang/Object;

    sget-object p1, Ln3/a;->i:Ln3/a;

    return-object p1
.end method
