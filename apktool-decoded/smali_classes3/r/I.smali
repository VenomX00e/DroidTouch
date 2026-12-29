.class public final Lr/I;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LJ/d;

.field public final b:LH/l0;

.field public c:J

.field public final d:LH/l0;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LJ/d;

    const/16 v1, 0x10

    new-array v1, v1, [Lr/E;

    invoke-direct {v0, v1}, LJ/d;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lr/I;->a:LJ/d;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, LH/Z;->n:LH/Z;

    invoke-static {v0, v1}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object v0

    iput-object v0, p0, Lr/I;->b:LH/l0;

    const-wide/high16 v2, -0x8000000000000000L

    iput-wide v2, p0, Lr/I;->c:J

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object v0

    iput-object v0, p0, Lr/I;->d:LH/l0;

    return-void
.end method


# virtual methods
.method public final a(LH/q;I)V
    .locals 6

    const v0, -0x12f4f699

    invoke-virtual {p1, v0}, LH/q;->T(I)LH/q;

    invoke-virtual {p1, p0}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, LH/q;->A()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LH/q;->O()V

    goto :goto_3

    :cond_2
    :goto_1
    invoke-virtual {p1}, LH/q;->J()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v2, LH/m;->a:LH/Z;

    if-ne v0, v2, :cond_3

    sget-object v0, LH/Z;->n:LH/Z;

    invoke-static {v1, v0}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object v0

    invoke-virtual {p1, v0}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, LH/e0;

    iget-object v3, p0, Lr/I;->d:LH/l0;

    invoke-virtual {v3}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_5

    iget-object v3, p0, Lr/I;->b:LH/l0;

    invoke-virtual {v3}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    const v0, 0x669b07d8

    invoke-virtual {p1, v0}, LH/q;->S(I)V

    invoke-virtual {p1, v4}, LH/q;->r(Z)V

    goto :goto_3

    :cond_5
    :goto_2
    const v3, 0x6683d52a

    invoke-virtual {p1, v3}, LH/q;->S(I)V

    invoke-virtual {p1, p0}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1}, LH/q;->J()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_6

    if-ne v5, v2, :cond_7

    :cond_6
    new-instance v5, Lr/H;

    invoke-direct {v5, v0, p0, v1}, Lr/H;-><init>(LH/e0;Lr/I;Lm3/c;)V

    invoke-virtual {p1, v5}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lv3/e;

    invoke-static {p1, p0, v5}, LH/d;->d(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-virtual {p1, v4}, LH/q;->r(Z)V

    :goto_3
    invoke-virtual {p1}, LH/q;->t()LH/v0;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v0, LH/A0;

    const/16 v1, 0x8

    invoke-direct {v0, p2, v1, p0}, LH/A0;-><init>(IILjava/lang/Object;)V

    iput-object v0, p1, LH/v0;->d:Lv3/e;

    :cond_8
    return-void
.end method
