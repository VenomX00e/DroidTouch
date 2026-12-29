.class public final LM0/h;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# static fields
.field public static final k:LM0/h;

.field public static final l:LM0/h;

.field public static final m:LM0/h;

.field public static final n:LM0/h;

.field public static final o:LM0/h;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LM0/h;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LM0/h;-><init>(II)V

    sput-object v0, LM0/h;->k:LM0/h;

    new-instance v0, LM0/h;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LM0/h;-><init>(II)V

    sput-object v0, LM0/h;->l:LM0/h;

    new-instance v0, LM0/h;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LM0/h;-><init>(II)V

    sput-object v0, LM0/h;->m:LM0/h;

    new-instance v0, LM0/h;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LM0/h;-><init>(II)V

    sput-object v0, LM0/h;->n:LM0/h;

    new-instance v0, LM0/h;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LM0/h;-><init>(II)V

    sput-object v0, LM0/h;->o:LM0/h;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LM0/h;->j:I

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LM0/h;->j:I

    sget-object v1, Li3/m;->a:Li3/m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LM0/v;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LM0/v;->l()V

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p1, Lo0/F;

    return-object v1

    :pswitch_1
    check-cast p1, Lw0/i;

    sget-object v0, Lw0/s;->a:[LC3/e;

    sget-object v0, Lw0/p;->q:Lw0/t;

    invoke-virtual {p1, v0, v1}, Lw0/i;->d(Lw0/t;Ljava/lang/Object;)V

    return-object v1

    :pswitch_2
    check-cast p1, Lo0/F;

    return-object v1

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
