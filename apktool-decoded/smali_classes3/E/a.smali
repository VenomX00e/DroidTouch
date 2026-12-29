.class public final LE/a;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/a;


# static fields
.field public static final k:LE/a;

.field public static final l:LE/a;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LE/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LE/a;-><init>(II)V

    sput-object v0, LE/a;->k:LE/a;

    new-instance v0, LE/a;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LE/a;-><init>(II)V

    sput-object v0, LE/a;->l:LE/a;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LE/a;->j:I

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LE/a;->j:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LG/b;->a:Ly0/A;

    return-object v0

    :pswitch_0
    sget-wide v0, La0/r;->b:J

    new-instance v2, La0/r;

    invoke-direct {v2, v0, v1}, La0/r;-><init>(J)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
