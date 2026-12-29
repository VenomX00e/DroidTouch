.class public final synthetic LF2/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lr/c;


# direct methods
.method public synthetic constructor <init>(Lr/c;I)V
    .locals 0

    iput p2, p0, LF2/v;->i:I

    iput-object p1, p0, LF2/v;->j:Lr/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LF2/v;->i:I

    check-cast p1, La0/H;

    packed-switch v0, :pswitch_data_0

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LF2/v;->j:Lr/c;

    invoke-virtual {v0}, Lr/c;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, La0/H;->e(F)V

    iget-object v0, p1, La0/H;->u:LJ0/b;

    invoke-interface {v0}, LJ0/b;->a()F

    move-result v0

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v0, v1

    invoke-virtual {p1, v0}, La0/H;->d(F)V

    :goto_0
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_0
    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LF2/v;->j:Lr/c;

    invoke-virtual {v0}, Lr/c;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, La0/H;->e(F)V

    iget-object v0, p1, La0/H;->u:LJ0/b;

    invoke-interface {v0}, LJ0/b;->a()F

    move-result v0

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v0, v1

    invoke-virtual {p1, v0}, La0/H;->d(F)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
