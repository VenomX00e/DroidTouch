.class public final Lb/o;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lb/s;


# direct methods
.method public synthetic constructor <init>(Lb/s;I)V
    .locals 0

    iput p2, p0, Lb/o;->j:I

    iput-object p1, p0, Lb/o;->k:Lb/s;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lb/o;->j:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb/o;->k:Lb/s;

    invoke-virtual {v0}, Lb/s;->b()V

    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lb/o;->k:Lb/s;

    invoke-virtual {v0}, Lb/s;->a()V

    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lb/o;->k:Lb/s;

    invoke-virtual {v0}, Lb/s;->b()V

    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
