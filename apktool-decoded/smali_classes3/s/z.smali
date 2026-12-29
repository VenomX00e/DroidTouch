.class public final Ls/z;
.super LT/k;
.source "SourceFile"

# interfaces
.implements Lq0/l;


# instance fields
.field public final v:Lv/g;

.field public w:Z

.field public x:Z

.field public y:Z


# direct methods
.method public constructor <init>(Lv/g;)V
    .locals 0

    invoke-direct {p0}, LT/k;-><init>()V

    iput-object p1, p0, Ls/z;->v:Lv/g;

    return-void
.end method


# virtual methods
.method public final b(Lq0/C;)V
    .locals 9

    invoke-virtual {p1}, Lq0/C;->b()V

    iget-object v1, p1, Lq0/C;->i:Lc0/b;

    iget-boolean v2, p0, Ls/z;->w:Z

    if-eqz v2, :cond_0

    sget-wide v2, La0/r;->b:J

    const v4, 0x3e99999a    # 0.3f

    invoke-static {v4, v2, v3}, La0/r;->b(FJ)J

    move-result-wide v2

    invoke-interface {v1}, Lc0/d;->c()J

    move-result-wide v5

    const/4 v7, 0x0

    const/16 v8, 0x7a

    move-wide v1, v2

    const-wide/16 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Lc0/d;->B(Lc0/d;JJJLc0/g;I)V

    return-void

    :cond_0
    iget-boolean v0, p0, Ls/z;->x:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Ls/z;->y:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    sget-wide v2, La0/r;->b:J

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0, v2, v3}, La0/r;->b(FJ)J

    move-result-wide v2

    invoke-interface {v1}, Lc0/d;->c()J

    move-result-wide v5

    const/4 v7, 0x0

    const/16 v8, 0x7a

    move-wide v1, v2

    const-wide/16 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Lc0/d;->B(Lc0/d;JJJLc0/g;I)V

    return-void
.end method

.method public final u0()V
    .locals 4

    invoke-virtual {p0}, LT/k;->q0()LF3/v;

    move-result-object v0

    new-instance v1, Ls/y;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ls/y;-><init>(Ls/z;Lm3/c;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v1, v3}, LF3/y;->r(LF3/v;Lm3/h;Lv3/e;I)LF3/l0;

    return-void
.end method
