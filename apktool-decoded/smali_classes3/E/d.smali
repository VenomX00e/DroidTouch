.class public final LE/d;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/util/Collection;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LE/d;->j:I

    .line 1
    iput p1, p0, LE/d;->k:I

    iput-object p2, p0, LE/d;->l:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lo0/G;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LE/d;->j:I

    .line 2
    iput-object p1, p0, LE/d;->l:Ljava/lang/Object;

    iput p2, p0, LE/d;->k:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LE/d;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LE/d;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget v1, p0, LE/d;->k:I

    invoke-interface {p1, v1, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lo0/F;

    iget-object v0, p0, LE/d;->l:Ljava/lang/Object;

    check-cast v0, Lo0/G;

    iget v1, p0, LE/d;->k:I

    neg-int v1, v1

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Lo0/F;->d(Lo0/F;Lo0/G;II)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
