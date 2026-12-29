.class public final LY/f;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/a;


# static fields
.field public static final k:LY/f;

.field public static final l:LY/f;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LY/f;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LY/f;-><init>(II)V

    sput-object v0, LY/f;->k:LY/f;

    new-instance v0, LY/f;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LY/f;-><init>(II)V

    sput-object v0, LY/f;->l:LY/f;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LY/f;->j:I

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/f;->j:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
