.class public final Li1/p;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Li1/f0;


# direct methods
.method public constructor <init>(Li1/f0;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Li1/p;->n:Li1/f0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li1/f0;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Li1/p;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Li1/p;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Li1/p;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 2

    new-instance v0, Li1/p;

    iget-object v1, p0, Li1/p;->n:Li1/f0;

    invoke-direct {v0, v1, p2}, Li1/p;-><init>(Li1/f0;Lm3/c;)V

    iput-object p1, v0, Li1/p;->m:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p1, p0, Li1/p;->m:Ljava/lang/Object;

    check-cast p1, Li1/f0;

    instance-of v0, p1, Li1/c;

    if-eqz v0, :cond_0

    iget p1, p1, Li1/f0;->a:I

    iget-object v0, p0, Li1/p;->n:Li1/f0;

    iget v0, v0, Li1/f0;->a:I

    if-gt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
