.class public final LC/h;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lo0/G;


# direct methods
.method public synthetic constructor <init>(Lo0/G;I)V
    .locals 0

    iput p2, p0, LC/h;->j:I

    iput-object p1, p0, LC/h;->k:Lo0/G;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LC/h;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lo0/F;

    iget-object v0, p0, LC/h;->k:Lo0/G;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Lo0/F;->f(Lo0/F;Lo0/G;II)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_0
    check-cast p1, Lo0/F;

    iget-object v0, p0, LC/h;->k:Lo0/G;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Lo0/F;->f(Lo0/F;Lo0/G;II)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_1
    check-cast p1, Lo0/F;

    iget-object v0, p0, LC/h;->k:Lo0/G;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Lo0/F;->d(Lo0/F;Lo0/G;II)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_2
    check-cast p1, Lo0/F;

    iget-object v0, p0, LC/h;->k:Lo0/G;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Lo0/F;->d(Lo0/F;Lo0/G;II)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_3
    check-cast p1, Lo0/F;

    iget-object v0, p0, LC/h;->k:Lo0/G;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Lo0/F;->d(Lo0/F;Lo0/G;II)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_4
    check-cast p1, Lo0/F;

    iget-object v0, p0, LC/h;->k:Lo0/G;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Lo0/F;->g(Lo0/F;Lo0/G;II)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_5
    check-cast p1, Lo0/F;

    iget-object v0, p0, LC/h;->k:Lo0/G;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Lo0/F;->f(Lo0/F;Lo0/G;II)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_6
    check-cast p1, Lo0/F;

    iget-object v0, p0, LC/h;->k:Lo0/G;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Lo0/F;->f(Lo0/F;Lo0/G;II)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_7
    check-cast p1, Lo0/F;

    iget-object v0, p0, LC/h;->k:Lo0/G;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Lo0/F;->d(Lo0/F;Lo0/G;II)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
