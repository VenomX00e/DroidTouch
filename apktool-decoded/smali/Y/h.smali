.class public final LY/h;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# static fields
.field public static final k:LY/h;

.field public static final l:LY/h;

.field public static final m:LY/h;

.field public static final n:LY/h;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LY/h;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LY/h;-><init>(II)V

    sput-object v0, LY/h;->k:LY/h;

    new-instance v0, LY/h;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LY/h;-><init>(II)V

    sput-object v0, LY/h;->l:LY/h;

    new-instance v0, LY/h;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LY/h;-><init>(II)V

    sput-object v0, LY/h;->m:LY/h;

    new-instance v0, LY/h;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LY/h;-><init>(II)V

    sput-object v0, LY/h;->n:LY/h;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LY/h;->j:I

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/h;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY/q;

    invoke-static {p1}, LY/c;->B(LY/q;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, LY/a;

    iget p1, p1, LY/a;->a:I

    sget-object p1, LY/n;->b:LY/n;

    return-object p1

    :pswitch_1
    check-cast p1, LY/a;

    iget p1, p1, LY/a;->a:I

    sget-object p1, LY/n;->b:LY/n;

    return-object p1

    :pswitch_2
    check-cast p1, LY/i;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LY/i;->b(Z)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
