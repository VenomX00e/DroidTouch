.class public final Ly/f;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ly/d;


# direct methods
.method public synthetic constructor <init>(Ly/d;I)V
    .locals 0

    iput p2, p0, Ly/f;->j:I

    iput-object p1, p0, Ly/f;->k:Ly/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ly/f;->j:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ly/f;->k:Ly/d;

    invoke-virtual {v0}, Ly/d;->i()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ly/f;->k:Ly/d;

    invoke-virtual {v0}, Ly/d;->i()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
