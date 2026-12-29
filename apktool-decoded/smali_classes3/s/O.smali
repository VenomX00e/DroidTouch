.class public final Ls/O;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 0

    iput p1, p0, Ls/O;->j:I

    iput-object p2, p0, Ls/O;->k:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ls/O;->j:I

    sget-object v1, Li3/m;->a:Li3/m;

    iget-object v2, p0, Ls/O;->k:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lw0/i;

    sget-object v0, Lw0/s;->a:[LC3/e;

    sget-object v0, Lw0/p;->a:Lw0/t;

    invoke-static {v2}, Lj3/m;->t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lw0/i;->d(Lw0/t;Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    check-cast p1, Lw0/i;

    sget-object v0, Lw0/s;->a:[LC3/e;

    sget-object v0, Lw0/p;->a:Lw0/t;

    invoke-static {v2}, Lj3/m;->t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lw0/i;->d(Lw0/t;Ljava/lang/Object;)V

    invoke-static {p1}, Lw0/s;->c(Lw0/i;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
