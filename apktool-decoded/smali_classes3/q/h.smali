.class public final Lq/h;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LT/l;

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf0/a;Ljava/lang/String;LT/l;LT/d;Lo0/A;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lq/h;->j:I

    .line 1
    iput-object p1, p0, Lq/h;->m:Ljava/lang/Object;

    iput-object p2, p0, Lq/h;->n:Ljava/lang/Object;

    iput-object p3, p0, Lq/h;->k:LT/l;

    iput-object p4, p0, Lq/h;->o:Ljava/lang/Object;

    iput-object p5, p0, Lq/h;->p:Ljava/lang/Object;

    iput p6, p0, Lq/h;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lr/g0;LT/l;Lv3/c;Lv3/c;LP/b;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lq/h;->j:I

    .line 2
    iput-object p1, p0, Lq/h;->m:Ljava/lang/Object;

    iput-object p2, p0, Lq/h;->k:LT/l;

    iput-object p3, p0, Lq/h;->n:Ljava/lang/Object;

    iput-object p4, p0, Lq/h;->o:Ljava/lang/Object;

    iput-object p5, p0, Lq/h;->p:Ljava/lang/Object;

    iput p6, p0, Lq/h;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lq/h;->j:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, LH/q;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p1, p0, Lq/h;->m:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lf0/a;

    iget-object p1, p0, Lq/h;->n:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object p1, p0, Lq/h;->o:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LT/d;

    iget-object p1, p0, Lq/h;->p:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lo0/A;

    iget p1, p0, Lq/h;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LH/d;->Q(I)I

    move-result v7

    iget-object v3, p0, Lq/h;->k:LT/l;

    invoke-static/range {v1 .. v7}, Ll0/d;->c(Lf0/a;Ljava/lang/String;LT/l;LT/d;Lo0/A;LH/q;I)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, LH/q;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p1, p0, Lq/h;->m:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lr/g0;

    iget-object p1, p0, Lq/h;->n:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lv3/c;

    iget-object p1, p0, Lq/h;->o:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lv3/c;

    iget-object p1, p0, Lq/h;->p:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LP/b;

    iget p1, p0, Lq/h;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LH/d;->Q(I)I

    move-result v6

    iget-object v1, p0, Lq/h;->k:LT/l;

    invoke-static/range {v0 .. v6}, Ll0/d;->b(Lr/g0;LT/l;Lv3/c;Lv3/c;LP/b;LH/q;I)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
