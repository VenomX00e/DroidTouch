.class public final Lt/a0;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:J


# direct methods
.method public constructor <init>(JLm3/c;)V
    .locals 0

    iput-wide p1, p0, Lt/a0;->n:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lt/k0;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Lt/a0;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Lt/a0;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Lt/a0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 3

    new-instance v0, Lt/a0;

    iget-wide v1, p0, Lt/a0;->n:J

    invoke-direct {v0, v1, v2, p2}, Lt/a0;-><init>(JLm3/c;)V

    iput-object p1, v0, Lt/a0;->m:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p1, p0, Lt/a0;->m:Ljava/lang/Object;

    check-cast p1, Lt/k0;

    iget-object p1, p1, Lt/k0;->a:Lt/n0;

    iget-object v0, p1, Lt/n0;->g:Lt/P;

    iget-wide v1, p0, Lt/a0;->n:J

    const/4 v3, 0x1

    invoke-static {p1, v0, v1, v2, v3}, Lt/n0;->a(Lt/n0;Lt/P;JI)J

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
