.class public final Lz/e;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lz/f;

.field public final synthetic o:Lq0/Z;

.field public final synthetic p:Lw3/i;

.field public final synthetic q:Lq0/E;


# direct methods
.method public constructor <init>(Lz/f;Lq0/Z;Lv3/a;Lq0/E;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Lz/e;->n:Lz/f;

    iput-object p2, p0, Lz/e;->o:Lq0/Z;

    check-cast p3, Lw3/i;

    iput-object p3, p0, Lz/e;->p:Lw3/i;

    iput-object p4, p0, Lz/e;->q:Lq0/E;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Lz/e;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Lz/e;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Lz/e;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 6

    new-instance v0, Lz/e;

    iget-object v3, p0, Lz/e;->p:Lw3/i;

    iget-object v4, p0, Lz/e;->q:Lq0/E;

    iget-object v1, p0, Lz/e;->n:Lz/f;

    iget-object v2, p0, Lz/e;->o:Lq0/Z;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lz/e;-><init>(Lz/f;Lq0/Z;Lv3/a;Lq0/E;Lm3/c;)V

    iput-object p1, v0, Lz/e;->m:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p1, p0, Lz/e;->m:Ljava/lang/Object;

    check-cast p1, LF3/v;

    new-instance v0, Lz/c;

    iget-object v1, p0, Lz/e;->o:Lq0/Z;

    iget-object v2, p0, Lz/e;->p:Lw3/i;

    iget-object v3, p0, Lz/e;->n:Lz/f;

    const/4 v4, 0x0

    invoke-direct {v0, v3, v1, v2, v4}, Lz/c;-><init>(Lz/f;Lq0/Z;Lv3/a;Lm3/c;)V

    const/4 v1, 0x3

    invoke-static {p1, v4, v0, v1}, LF3/y;->r(LF3/v;Lm3/h;Lv3/e;I)LF3/l0;

    new-instance v0, Lz/d;

    iget-object v2, p0, Lz/e;->q:Lq0/E;

    invoke-direct {v0, v3, v2, v4}, Lz/d;-><init>(Lz/f;Lq0/E;Lm3/c;)V

    invoke-static {p1, v4, v0, v1}, LF3/y;->r(LF3/v;Lm3/h;Lv3/e;I)LF3/l0;

    move-result-object p1

    return-object p1
.end method
