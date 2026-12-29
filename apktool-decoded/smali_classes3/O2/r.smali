.class public final synthetic LO2/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:J

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V
    .locals 0

    iput p6, p0, LO2/r;->i:I

    iput-object p1, p0, LO2/r;->j:Ljava/lang/Object;

    iput-object p2, p0, LO2/r;->k:Ljava/lang/Object;

    iput-wide p3, p0, LO2/r;->l:J

    iput-object p5, p0, LO2/r;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget v0, p0, LO2/r;->i:I

    iget-object v1, p0, LO2/r;->m:Ljava/lang/Object;

    iget-wide v2, p0, LO2/r;->l:J

    iget-object v4, p0, LO2/r;->k:Ljava/lang/Object;

    iget-object v5, p0, LO2/r;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Landroid/content/Context;

    check-cast v4, Lw3/s;

    check-cast v1, Lv3/a;

    sget-object v0, LD2/g0;->p:Ljava/lang/Object;

    invoke-static {v5}, Lw3/h;->b(Ljava/lang/Object;)V

    iget-object v0, v4, Lw3/s;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/4 v4, 0x1

    invoke-static {v5, v0, v4, v2, v3}, Lh2/g;->f(Landroid/content/Context;Ljava/util/List;ZJ)Z

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lv3/a;->a()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    move-object v6, v5

    check-cast v6, LO2/s;

    check-cast v4, LO2/x;

    check-cast v1, Landroid/view/KeyEvent;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v4, LO2/x;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getEventTime()J

    move-result-wide v10

    const/4 v7, 0x0

    invoke-virtual/range {v6 .. v11}, LO2/s;->b(ZLjava/lang/Long;Ljava/lang/Long;J)V

    return-void

    :pswitch_1
    move-object v0, v5

    check-cast v0, LO2/s;

    check-cast v4, LO2/x;

    check-cast v1, Landroid/view/KeyEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v4, LO2/x;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getEventTime()J

    move-result-wide v1

    move-wide v12, v1

    move-object v2, v4

    move-wide v4, v12

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, LO2/s;->b(ZLjava/lang/Long;Ljava/lang/Long;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
