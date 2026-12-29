.class public final Lo0/H;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# static fields
.field public static final k:Lo0/H;

.field public static final l:Lo0/H;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lo0/H;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lo0/H;-><init>(II)V

    sput-object v0, Lo0/H;->k:Lo0/H;

    new-instance v0, Lo0/H;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lo0/H;-><init>(II)V

    sput-object v0, Lo0/H;->l:Lo0/H;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lo0/H;->j:I

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lo0/H;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lo0/F;

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_0
    check-cast p1, La0/H;

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
