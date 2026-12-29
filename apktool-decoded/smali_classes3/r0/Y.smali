.class public final Lr0/Y;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# static fields
.field public static final k:Lr0/Y;

.field public static final l:Lr0/Y;

.field public static final m:Lr0/Y;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lr0/Y;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lr0/Y;-><init>(II)V

    sput-object v0, Lr0/Y;->k:Lr0/Y;

    new-instance v0, Lr0/Y;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lr0/Y;-><init>(II)V

    sput-object v0, Lr0/Y;->l:Lr0/Y;

    new-instance v0, Lr0/Y;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lr0/Y;-><init>(II)V

    sput-object v0, Lr0/Y;->m:Lr0/Y;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lr0/Y;->j:I

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lr0/Y;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_0
    check-cast p1, Lr0/c0;

    check-cast p2, Landroid/graphics/Matrix;

    invoke-interface {p1, p2}, Lr0/c0;->H(Landroid/graphics/Matrix;)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_1
    check-cast p1, LH/q;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, LH/q;->A()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LH/q;->O()V

    :cond_1
    :goto_0
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
