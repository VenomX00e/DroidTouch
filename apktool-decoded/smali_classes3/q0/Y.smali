.class public final Lq0/Y;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lq0/Z;


# direct methods
.method public synthetic constructor <init>(Lq0/Z;I)V
    .locals 0

    iput p2, p0, Lq0/Y;->j:I

    iput-object p1, p0, Lq0/Y;->k:Lq0/Z;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lq0/Y;->j:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq0/Y;->k:Lq0/Z;

    invoke-virtual {v0}, Lq0/Z;->G0()LT/k;

    move-result-object v1

    iget-boolean v1, v1, LT/k;->u:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-wide v0, v0, Lo0/G;->k:J

    invoke-static {v0, v1}, Ly3/a;->V(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ly3/a;->h(JJ)LZ/d;

    move-result-object v2

    :cond_1
    return-object v2

    :pswitch_0
    iget-object v0, p0, Lq0/Y;->k:Lq0/Z;

    iget-object v0, v0, Lq0/Z;->u:Lq0/Z;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lq0/Z;->M0()V

    :cond_2
    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
