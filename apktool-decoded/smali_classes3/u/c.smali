.class public final Lu/c;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lw3/p;

.field public final synthetic l:Lv3/c;


# direct methods
.method public synthetic constructor <init>(Lw3/p;Lv3/c;I)V
    .locals 0

    iput p3, p0, Lu/c;->j:I

    iput-object p1, p0, Lu/c;->k:Lw3/p;

    iput-object p2, p0, Lu/c;->l:Lv3/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lu/c;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, Lu/c;->k:Lw3/p;

    iget v1, v0, Lw3/p;->i:F

    sub-float/2addr v1, p1

    iput v1, v0, Lw3/p;->i:F

    iget-object p1, p0, Lu/c;->l:Lv3/c;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, Lu/c;->k:Lw3/p;

    iget v1, v0, Lw3/p;->i:F

    sub-float/2addr v1, p1

    iput v1, v0, Lw3/p;->i:F

    iget-object p1, p0, Lu/c;->l:Lv3/c;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
