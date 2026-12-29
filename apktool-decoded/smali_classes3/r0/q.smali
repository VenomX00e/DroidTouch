.class public final Lr0/q;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lr0/r;


# direct methods
.method public synthetic constructor <init>(Lr0/r;I)V
    .locals 0

    iput p2, p0, Lr0/q;->j:I

    iput-object p1, p0, Lr0/q;->k:Lr0/r;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lr0/q;->j:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr0/q;->k:Lr0/r;

    invoke-static {v0}, Lr0/r;->f(Lr0/r;)Lr0/l;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lr0/q;->k:Lr0/r;

    iget-object v1, v0, Lr0/r;->t0:Landroid/view/MotionEvent;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x7

    if-eq v1, v2, :cond_0

    const/16 v2, 0x9

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lr0/r;->u0:J

    iget-object v1, v0, Lr0/r;->x0:LC2/w;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
