.class public final Lv0/d;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# static fields
.field public static final k:Lv0/d;

.field public static final l:Lv0/d;

.field public static final m:Lv0/d;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lv0/d;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lv0/d;-><init>(II)V

    sput-object v0, Lv0/d;->k:Lv0/d;

    new-instance v0, Lv0/d;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lv0/d;-><init>(II)V

    sput-object v0, Lv0/d;->l:Lv0/d;

    new-instance v0, Lv0/d;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lv0/d;-><init>(II)V

    sput-object v0, Lv0/d;->m:Lv0/d;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lv0/d;->j:I

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lv0/d;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lv0/m;

    iget-object p1, p1, Lv0/m;->c:LJ0/h;

    iget v0, p1, LJ0/h;->d:I

    iget p1, p1, LJ0/h;->b:I

    sub-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lv0/m;

    iget p1, p1, Lv0/m;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
