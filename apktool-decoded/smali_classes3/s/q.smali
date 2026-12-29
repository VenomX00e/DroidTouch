.class public final Ls/q;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# static fields
.field public static final k:Ls/q;

.field public static final l:Ls/q;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Ls/q;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ls/q;-><init>(II)V

    sput-object v0, Ls/q;->k:Ls/q;

    new-instance v0, Ls/q;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ls/q;-><init>(II)V

    sput-object v0, Ls/q;->l:Ls/q;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Ls/q;->j:I

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ls/q;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lo0/F;

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_0
    check-cast p1, Lq0/C;

    invoke-virtual {p1}, Lq0/C;->b()V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
