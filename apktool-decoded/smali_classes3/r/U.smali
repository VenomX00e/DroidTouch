.class public final Lr/U;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lr/m;


# direct methods
.method public synthetic constructor <init>(Lr/m;I)V
    .locals 0

    iput p2, p0, Lr/U;->j:I

    iput-object p1, p0, Lr/U;->k:Lr/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lr/U;->j:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr/U;->k:Lr/m;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lr/m;->n:Z

    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lr/U;->k:Lr/m;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lr/m;->n:Z

    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
