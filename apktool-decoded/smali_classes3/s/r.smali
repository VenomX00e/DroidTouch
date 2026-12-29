.class public final Ls/r;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic j:LZ/d;

.field public final synthetic k:Lw3/s;

.field public final synthetic l:J

.field public final synthetic m:La0/k;


# direct methods
.method public constructor <init>(LZ/d;Lw3/s;JLa0/k;)V
    .locals 0

    iput-object p1, p0, Ls/r;->j:LZ/d;

    iput-object p2, p0, Ls/r;->k:Lw3/s;

    iput-wide p3, p0, Ls/r;->l:J

    iput-object p5, p0, Ls/r;->m:La0/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v0, p1

    check-cast v0, Lq0/C;

    invoke-virtual {v0}, Lq0/C;->b()V

    iget-object p1, p0, Ls/r;->j:LZ/d;

    iget v9, p1, LZ/d;->a:F

    iget p1, p1, LZ/d;->b:F

    iget-object v1, p0, Ls/r;->k:Lw3/s;

    iget-wide v2, p0, Ls/r;->l:J

    iget-object v7, p0, Ls/r;->m:La0/k;

    iget-object v10, v0, Lq0/C;->i:Lc0/b;

    iget-object v4, v10, Lc0/b;->j:LB2/g;

    iget-object v4, v4, LB2/g;->j:Ljava/lang/Object;

    check-cast v4, LY2/k;

    invoke-virtual {v4, v9, p1}, LY2/k;->D(FF)V

    :try_start_0
    iget-object v1, v1, Lw3/s;->i:Ljava/lang/Object;

    check-cast v1, La0/g;

    const/4 v6, 0x0

    const/16 v8, 0x37a

    const-wide/16 v4, 0x0

    invoke-static/range {v0 .. v8}, Lc0/d;->V(Lq0/C;La0/g;JJFLa0/k;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v10, Lc0/b;->j:LB2/g;

    iget-object v0, v0, LB2/g;->j:Ljava/lang/Object;

    check-cast v0, LY2/k;

    neg-float v1, v9

    neg-float p1, p1

    invoke-virtual {v0, v1, p1}, LY2/k;->D(FF)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :catchall_0
    move-exception v0

    iget-object v1, v10, Lc0/b;->j:LB2/g;

    iget-object v1, v1, LB2/g;->j:Ljava/lang/Object;

    check-cast v1, LY2/k;

    neg-float v2, v9

    neg-float p1, p1

    invoke-virtual {v1, v2, p1}, LY2/k;->D(FF)V

    throw v0
.end method
