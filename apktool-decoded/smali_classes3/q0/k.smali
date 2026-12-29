.class public final Lq0/k;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/a;


# static fields
.field public static final k:Lq0/k;

.field public static final l:Lq0/k;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lq0/k;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lq0/k;-><init>(II)V

    sput-object v0, Lq0/k;->k:Lq0/k;

    new-instance v0, Lq0/k;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lq0/k;-><init>(II)V

    sput-object v0, Lq0/k;->l:Lq0/k;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lq0/k;->j:I

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lq0/k;->j:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lq0/A;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lq0/A;-><init>(I)V

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
