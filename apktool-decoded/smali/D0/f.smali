.class public final LD0/f;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# static fields
.field public static final k:LD0/f;

.field public static final l:LD0/f;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LD0/f;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LD0/f;-><init>(II)V

    sput-object v0, LD0/f;->k:LD0/f;

    new-instance v0, LD0/f;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LD0/f;-><init>(II)V

    sput-object v0, LD0/f;->l:LD0/f;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LD0/f;->j:I

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LD0/f;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LD0/a;

    const/4 p1, 0x0

    throw p1

    :pswitch_0
    check-cast p1, Ljava/util/List;

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
