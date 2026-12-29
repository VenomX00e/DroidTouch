.class public final LX/b;
.super LT/k;
.source "SourceFile"

# interfaces
.implements Lq0/b0;
.implements LX/a;
.implements Lq0/l;


# instance fields
.field public final v:LX/c;

.field public w:Z

.field public final x:LC0/e;


# direct methods
.method public constructor <init>(LX/c;LC0/e;)V
    .locals 0

    invoke-direct {p0}, LT/k;-><init>()V

    iput-object p1, p0, LX/b;->v:LX/c;

    iput-object p2, p0, LX/b;->x:LC0/e;

    iput-object p0, p1, LX/c;->i:LX/a;

    return-void
.end method


# virtual methods
.method public final C0()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/b;->w:Z

    iget-object v0, p0, LX/b;->v:LX/c;

    const/4 v1, 0x0

    iput-object v1, v0, LX/c;->j:LA2/c;

    invoke-static {p0}, Lq0/D;->m(Lq0/l;)V

    return-void
.end method

.method public final H()V
    .locals 0

    invoke-virtual {p0}, LX/b;->C0()V

    return-void
.end method

.method public final a()LJ0/b;
    .locals 1

    invoke-static {p0}, Lq0/D;->t(Lq0/i;)Lq0/A;

    move-result-object v0

    iget-object v0, v0, Lq0/A;->x:LJ0/b;

    return-object v0
.end method

.method public final b(Lq0/C;)V
    .locals 4

    iget-boolean v0, p0, LX/b;->w:Z

    iget-object v1, p0, LX/b;->v:LX/c;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/c;->j:LA2/c;

    new-instance v2, LH/y0;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3, v1}, LH/y0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p0, v2}, Lq0/D;->q(LT/k;Lv3/a;)V

    iget-object v2, v1, LX/c;->j:LA2/c;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/b;->w:Z

    goto :goto_0

    :cond_0
    const-string p1, "DrawResult not defined, did you forget to call onDraw?"

    invoke-static {p1}, Lj3/m;->E(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, v1, LX/c;->j:LA2/c;

    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LA2/c;->j:Ljava/lang/Object;

    check-cast v0, Lw3/i;

    invoke-interface {v0, p1}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c()J
    .locals 2

    const/16 v0, 0x80

    invoke-static {p0, v0}, Lq0/D;->r(Lq0/i;I)Lq0/Z;

    move-result-object v0

    iget-wide v0, v0, Lo0/G;->k:J

    invoke-static {v0, v1}, Ly3/a;->V(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final g0()V
    .locals 0

    invoke-virtual {p0}, LX/b;->C0()V

    return-void
.end method

.method public final getLayoutDirection()LJ0/j;
    .locals 1

    invoke-static {p0}, Lq0/D;->t(Lq0/i;)Lq0/A;

    move-result-object v0

    iget-object v0, v0, Lq0/A;->y:LJ0/j;

    return-object v0
.end method

.method public final v0()V
    .locals 0

    return-void
.end method
