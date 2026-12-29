.class public final LF2/q0;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public final synthetic m:LR/s;

.field public final synthetic n:Lz3/d;

.field public final synthetic o:LH/a1;


# direct methods
.method public constructor <init>(LR/s;Lz3/d;LH/a1;Lm3/c;)V
    .locals 0

    iput-object p1, p0, LF2/q0;->m:LR/s;

    iput-object p2, p0, LF2/q0;->n:Lz3/d;

    iput-object p3, p0, LF2/q0;->o:LH/a1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, LF2/q0;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, LF2/q0;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, LF2/q0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 3

    new-instance p1, LF2/q0;

    iget-object v0, p0, LF2/q0;->n:Lz3/d;

    iget-object v1, p0, LF2/q0;->o:LH/a1;

    iget-object v2, p0, LF2/q0;->m:LR/s;

    invoke-direct {p1, v2, v0, v1, p2}, LF2/q0;-><init>(LR/s;Lz3/d;LH/a1;Lm3/c;)V

    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    new-instance p1, LF2/g;

    iget-object v0, p0, LF2/q0;->n:Lz3/d;

    invoke-virtual {v0}, Lz3/d;->c()F

    move-result v1

    const v2, 0x3f333333    # 0.7f

    mul-float/2addr v1, v2

    const v2, 0x3e19999a    # 0.15f

    add-float/2addr v1, v2

    invoke-virtual {v0}, Lz3/d;->c()F

    move-result v0

    const v2, 0x3f19999a    # 0.6f

    mul-float/2addr v0, v2

    const v2, 0x3e4ccccd    # 0.2f

    add-float/2addr v0, v2

    iget-object v2, p0, LF2/q0;->o:LH/a1;

    invoke-interface {v2}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-direct {p1, v1, v0, v2}, LF2/g;-><init>(FFF)V

    iget-object v0, p0, LF2/q0;->m:LR/s;

    invoke-virtual {v0, p1}, LR/s;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v0}, LR/s;->size()I

    move-result p1

    const/4 v1, 0x5

    if-le p1, v1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, LR/s;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
