.class public final Ly/b;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ly/b;->j:I

    iput-object p2, p0, Ly/b;->k:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ly/b;->j:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lx/E;

    iget-object v1, p0, Ly/b;->k:Ljava/lang/Object;

    check-cast v1, LQ/k;

    sget-object v2, Lj3/u;->i:Lj3/u;

    invoke-direct {v0, v1, v2}, Lx/E;-><init>(LQ/k;Ljava/util/Map;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ly/b;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v0, v1}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
