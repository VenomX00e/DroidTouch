.class public final Ls/s;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic j:Z

.field public final synthetic k:La0/n;

.field public final synthetic l:J

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:Lc0/g;


# direct methods
.method public constructor <init>(ZLa0/M;JFFJJLc0/g;)V
    .locals 0

    iput-boolean p1, p0, Ls/s;->j:Z

    iput-object p2, p0, Ls/s;->k:La0/n;

    iput-wide p3, p0, Ls/s;->l:J

    iput p5, p0, Ls/s;->m:F

    iput p6, p0, Ls/s;->n:F

    iput-wide p7, p0, Ls/s;->o:J

    iput-wide p9, p0, Ls/s;->p:J

    iput-object p11, p0, Ls/s;->q:Lc0/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v0, p1

    check-cast v0, Lq0/C;

    invoke-virtual {v0}, Lq0/C;->b()V

    iget-object p1, v0, Lq0/C;->i:Lc0/b;

    iget-boolean v1, p0, Ls/s;->j:Z

    if-eqz v1, :cond_0

    const/4 v9, 0x0

    const/16 v10, 0xf6

    iget-object v1, p0, Ls/s;->k:La0/n;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    iget-wide v6, p0, Ls/s;->l:J

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lc0/d;->U(Lc0/d;La0/n;JJJFLc0/c;I)V

    goto/16 :goto_0

    :cond_0
    iget-wide v1, p0, Ls/s;->l:J

    invoke-static {v1, v2}, LZ/a;->b(J)F

    move-result v3

    iget v4, p0, Ls/s;->m:F

    cmpg-float v3, v3, v4

    if-gez v3, :cond_1

    iget v6, p0, Ls/s;->n:F

    invoke-interface {p1}, Lc0/d;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, LZ/f;->d(J)F

    move-result v1

    iget v2, p0, Ls/s;->n:F

    sub-float v8, v1, v2

    invoke-interface {p1}, Lc0/d;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, LZ/f;->b(J)F

    move-result v1

    sub-float v9, v1, v2

    iget-object v1, p0, Ls/s;->k:La0/n;

    iget-wide v2, p0, Ls/s;->l:J

    iget-object p1, p1, Lc0/b;->j:LB2/g;

    invoke-virtual {p1}, LB2/g;->F()J

    move-result-wide v11

    invoke-virtual {p1}, LB2/g;->E()La0/o;

    move-result-object v4

    invoke-interface {v4}, La0/o;->l()V

    :try_start_0
    iget-object v4, p1, LB2/g;->j:Ljava/lang/Object;

    check-cast v4, LY2/k;

    iget-object v4, v4, LY2/k;->j:Ljava/lang/Object;

    check-cast v4, LB2/g;

    invoke-virtual {v4}, LB2/g;->E()La0/o;

    move-result-object v5

    const/4 v10, 0x0

    move v7, v6

    invoke-interface/range {v5 .. v10}, La0/o;->h(FFFFI)V

    const/4 v9, 0x0

    const/16 v10, 0xf6

    move-wide v6, v2

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lc0/d;->U(Lc0/d;La0/n;JJJFLc0/c;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LB2/g;->E()La0/o;

    move-result-object v0

    invoke-interface {v0}, La0/o;->k()V

    invoke-virtual {p1, v11, v12}, LB2/g;->T(J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LB2/g;->E()La0/o;

    move-result-object v1

    invoke-interface {v1}, La0/o;->k()V

    invoke-virtual {p1, v11, v12}, LB2/g;->T(J)V

    throw v0

    :cond_1
    invoke-static {v4, v1, v2}, Lj3/w;->q(FJ)J

    move-result-wide v6

    iget-object v9, p0, Ls/s;->q:Lc0/g;

    const/16 v10, 0xd0

    iget-object v1, p0, Ls/s;->k:La0/n;

    iget-wide v2, p0, Ls/s;->o:J

    iget-wide v4, p0, Ls/s;->p:J

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lc0/d;->U(Lc0/d;La0/n;JJJFLc0/c;I)V

    :goto_0
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
