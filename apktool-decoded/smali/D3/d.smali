.class public final LD3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD3/f;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Li3/c;


# direct methods
.method public constructor <init>(LD3/f;Lv3/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LD3/d;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LD3/d;->b:Ljava/lang/Object;

    check-cast p2, Lw3/i;

    iput-object p2, p0, LD3/d;->c:Li3/c;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lv3/c;I)V
    .locals 0

    .line 1
    iput p3, p0, LD3/d;->a:I

    iput-object p1, p0, LD3/d;->b:Ljava/lang/Object;

    iput-object p2, p0, LD3/d;->c:Li3/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget v0, p0, LD3/d;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LD3/l;

    invoke-direct {v0, p0}, LD3/l;-><init>(LD3/d;)V

    return-object v0

    :pswitch_0
    new-instance v0, LD3/e;

    invoke-direct {v0, p0}, LD3/e;-><init>(LD3/d;)V

    return-object v0

    :pswitch_1
    new-instance v0, LD3/c;

    invoke-direct {v0, p0}, LD3/c;-><init>(LD3/d;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
