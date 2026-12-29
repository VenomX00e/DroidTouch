.class public final Lx/C;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LQ/k;


# direct methods
.method public synthetic constructor <init>(LQ/k;I)V
    .locals 0

    iput p2, p0, Lx/C;->j:I

    iput-object p1, p0, Lx/C;->k:LQ/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lx/C;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/Map;

    new-instance v0, Lx/E;

    iget-object v1, p0, Lx/C;->k:LQ/k;

    invoke-direct {v0, v1, p1}, Lx/E;-><init>(LQ/k;Ljava/util/Map;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lx/C;->k:LQ/k;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LQ/k;->a(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
