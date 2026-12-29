.class public final Lw/j;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# static fields
.field public static final k:Lw/j;

.field public static final l:Lw/j;

.field public static final m:Lw/j;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lw/j;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lw/j;-><init>(II)V

    sput-object v0, Lw/j;->k:Lw/j;

    new-instance v0, Lw/j;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lw/j;-><init>(II)V

    sput-object v0, Lw/j;->l:Lw/j;

    new-instance v0, Lw/j;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lw/j;-><init>(II)V

    sput-object v0, Lw/j;->m:Lw/j;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lw/j;->j:I

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lw/j;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lo0/F;

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_0
    check-cast p1, Lo0/F;

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_1
    check-cast p1, Lo0/F;

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
