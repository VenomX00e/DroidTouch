.class public final Lq0/X;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lq0/Z;

.field public final synthetic l:LT/k;

.field public final synthetic m:Lq0/V;

.field public final synthetic n:J

.field public final synthetic o:Lq0/o;

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:F


# direct methods
.method public synthetic constructor <init>(Lq0/Z;LT/k;Lq0/V;JLq0/o;ZZFI)V
    .locals 0

    iput p10, p0, Lq0/X;->j:I

    iput-object p1, p0, Lq0/X;->k:Lq0/Z;

    iput-object p2, p0, Lq0/X;->l:LT/k;

    iput-object p3, p0, Lq0/X;->m:Lq0/V;

    iput-wide p4, p0, Lq0/X;->n:J

    iput-object p6, p0, Lq0/X;->o:Lq0/o;

    iput-boolean p7, p0, Lq0/X;->p:Z

    iput-boolean p8, p0, Lq0/X;->q:Z

    iput p9, p0, Lq0/X;->r:F

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lq0/X;->j:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq0/X;->m:Lq0/V;

    invoke-virtual {v0}, Lq0/V;->a()I

    move-result v0

    iget-object v1, p0, Lq0/X;->l:LT/k;

    invoke-static {v1, v0}, Lq0/D;->e(Lq0/i;I)LT/k;

    move-result-object v3

    iget-boolean v9, p0, Lq0/X;->q:Z

    iget v10, p0, Lq0/X;->r:F

    iget-object v2, p0, Lq0/X;->k:Lq0/Z;

    iget-object v4, p0, Lq0/X;->m:Lq0/V;

    iget-wide v5, p0, Lq0/X;->n:J

    iget-object v7, p0, Lq0/X;->o:Lq0/o;

    iget-boolean v8, p0, Lq0/X;->p:Z

    invoke-virtual/range {v2 .. v10}, Lq0/Z;->X0(LT/k;Lq0/V;JLq0/o;ZZF)V

    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lq0/X;->m:Lq0/V;

    invoke-virtual {v0}, Lq0/V;->a()I

    move-result v0

    iget-object v1, p0, Lq0/X;->l:LT/k;

    invoke-static {v1, v0}, Lq0/D;->e(Lq0/i;I)LT/k;

    move-result-object v4

    iget-object v3, p0, Lq0/X;->k:Lq0/Z;

    iget-object v5, p0, Lq0/X;->m:Lq0/V;

    iget-wide v6, p0, Lq0/X;->n:J

    iget-object v8, p0, Lq0/X;->o:Lq0/o;

    iget-boolean v9, p0, Lq0/X;->p:Z

    iget-boolean v10, p0, Lq0/X;->q:Z

    if-nez v4, :cond_0

    move v11, v10

    move v10, v9

    move-object v9, v8

    move-wide v7, v6

    move-object v6, v5

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Lq0/Z;->L0(Lq0/V;JLq0/o;ZZ)V

    goto :goto_0

    :cond_0
    new-instance v2, Lq0/X;

    const/4 v12, 0x0

    iget v11, p0, Lq0/X;->r:F

    invoke-direct/range {v2 .. v12}, Lq0/X;-><init>(Lq0/Z;LT/k;Lq0/V;JLq0/o;ZZFI)V

    invoke-virtual {v8, v4, v11, v10, v2}, Lq0/o;->c(LT/k;FZLv3/a;)V

    :goto_0
    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
