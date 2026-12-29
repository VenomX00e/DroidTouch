.class public final Lq/C;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JJLjava/lang/Object;I)V
    .locals 0

    iput p7, p0, Lq/C;->j:I

    iput-object p1, p0, Lq/C;->m:Ljava/lang/Object;

    iput-wide p2, p0, Lq/C;->k:J

    iput-wide p4, p0, Lq/C;->l:J

    iput-object p6, p0, Lq/C;->n:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lq/C;->j:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Lq0/C;

    invoke-virtual {v1}, Lq0/C;->b()V

    iget-object p1, p0, Lq/C;->m:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, La0/n;

    iget-object p1, p0, Lq/C;->n:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lc0/c;

    const/16 v9, 0x68

    iget-wide v3, p0, Lq/C;->k:J

    iget-wide v5, p0, Lq/C;->l:J

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lc0/d;->D(Lc0/d;La0/n;JJFLc0/c;I)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_0
    check-cast p1, Lo0/F;

    iget-object v0, p0, Lq/C;->m:Ljava/lang/Object;

    check-cast v0, Lo0/G;

    iget-wide v1, p0, Lq/C;->k:J

    const/16 v3, 0x20

    shr-long v4, v1, v3

    long-to-int v4, v4

    iget-wide v5, p0, Lq/C;->l:J

    shr-long v7, v5, v3

    long-to-int v3, v7

    add-int/2addr v4, v3

    const-wide v7, 0xffffffffL

    and-long/2addr v1, v7

    long-to-int v1, v1

    and-long v2, v5, v7

    long-to-int v2, v2

    add-int/2addr v1, v2

    iget-object v2, p0, Lq/C;->n:Ljava/lang/Object;

    check-cast v2, LQ/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lp2/a;->d(II)J

    move-result-wide v3

    invoke-static {p1, v0}, Lo0/F;->a(Lo0/F;Lo0/G;)V

    iget-wide v5, v0, Lo0/G;->m:J

    invoke-static {v3, v4, v5, v6}, LJ0/g;->c(JJ)J

    move-result-wide v3

    const/4 p1, 0x0

    invoke-virtual {v0, v3, v4, p1, v2}, Lo0/G;->T(JFLv3/c;)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
