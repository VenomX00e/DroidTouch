.class public final Lo0/M;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lo0/N;


# direct methods
.method public synthetic constructor <init>(Lo0/N;I)V
    .locals 0

    iput p2, p0, Lo0/M;->j:I

    iput-object p1, p0, Lo0/M;->k:Lo0/N;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lo0/M;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lq0/A;

    check-cast p2, Lo0/N;

    iget-object p2, p0, Lo0/M;->k:Lo0/N;

    iget-object v0, p2, Lo0/N;->a:Lo0/Q;

    iget-object v1, p1, Lq0/A;->E:Lo0/t;

    if-nez v1, :cond_0

    new-instance v1, Lo0/t;

    invoke-direct {v1, p1, v0}, Lo0/t;-><init>(Lq0/A;Lo0/Q;)V

    iput-object v1, p1, Lq0/A;->E:Lo0/t;

    :cond_0
    iput-object v1, p2, Lo0/N;->b:Lo0/t;

    invoke-virtual {p2}, Lo0/N;->a()Lo0/t;

    move-result-object p1

    invoke-virtual {p1}, Lo0/t;->e()V

    invoke-virtual {p2}, Lo0/N;->a()Lo0/t;

    move-result-object p1

    iget-object p2, p1, Lo0/t;->k:Lo0/Q;

    if-eq p2, v0, :cond_1

    iput-object v0, p1, Lo0/t;->k:Lo0/Q;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lo0/t;->f(Z)V

    iget-object p1, p1, Lo0/t;->i:Lq0/A;

    const/4 v0, 0x7

    invoke-static {p1, p2, v0}, Lq0/A;->P(Lq0/A;ZI)V

    :cond_1
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_0
    check-cast p1, Lq0/A;

    check-cast p2, Lv3/e;

    iget-object v0, p0, Lo0/M;->k:Lo0/N;

    invoke-virtual {v0}, Lo0/N;->a()Lo0/t;

    move-result-object v0

    new-instance v1, Lo0/q;

    invoke-direct {v1, v0, p2}, Lo0/q;-><init>(Lo0/t;Lv3/e;)V

    iget-object p2, p1, Lq0/A;->w:Lo0/x;

    invoke-static {p2, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    iput-object v1, p1, Lq0/A;->w:Lo0/x;

    invoke-virtual {p1}, Lq0/A;->z()V

    :cond_2
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_1
    check-cast p1, Lq0/A;

    check-cast p2, LH/t;

    iget-object p1, p0, Lo0/M;->k:Lo0/N;

    invoke-virtual {p1}, Lo0/N;->a()Lo0/t;

    move-result-object p1

    iput-object p2, p1, Lo0/t;->j:LH/t;

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
