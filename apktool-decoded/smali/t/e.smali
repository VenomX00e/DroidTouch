.class public final Lt/e;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# static fields
.field public static final k:Lt/e;

.field public static final l:Lt/e;

.field public static final m:Lt/e;

.field public static final n:Lt/e;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lt/e;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lt/e;-><init>(II)V

    sput-object v0, Lt/e;->k:Lt/e;

    new-instance v0, Lt/e;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lt/e;-><init>(II)V

    sput-object v0, Lt/e;->l:Lt/e;

    new-instance v0, Lt/e;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lt/e;-><init>(II)V

    sput-object v0, Lt/e;->m:Lt/e;

    new-instance v0, Lt/e;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lt/e;-><init>(II)V

    sput-object v0, Lt/e;->n:Lt/e;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lt/e;->j:I

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lt/e;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_0
    check-cast p1, Lk0/m;

    iget p1, p1, Lk0/m;->i:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    xor-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, LZ/c;

    iget-wide v0, p1, LZ/c;->a:J

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_2
    check-cast p1, LH/p0;

    sget-object v0, Lr0/M;->b:LH/b1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LH/d;->H(LH/p0;LH/s0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v0, "android.software.leanback"

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lt/d;->a:Lt/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lt/c;->c:Lt/b;

    goto :goto_1

    :cond_1
    sget-object p1, Lt/g;->b:Lt/f;

    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
