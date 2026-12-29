.class public final Ls/P;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/a;


# static fields
.field public static final k:Ls/P;

.field public static final l:Ls/P;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Ls/P;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ls/P;-><init>(II)V

    sput-object v0, Ls/P;->k:Ls/P;

    new-instance v0, Ls/P;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ls/P;-><init>(II)V

    sput-object v0, Ls/P;->l:Ls/P;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Ls/P;->j:I

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ls/P;->j:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ls/Z;

    invoke-direct {v0}, Ls/Z;-><init>()V

    return-object v0

    :pswitch_0
    sget-object v0, Ls/A;->a:Ls/A;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
