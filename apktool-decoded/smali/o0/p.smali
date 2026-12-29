.class public final Lo0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0/y;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo0/y;

.field public final synthetic c:Lo0/t;

.field public final synthetic d:I

.field public final synthetic e:Lo0/y;


# direct methods
.method public synthetic constructor <init>(Lo0/y;Lo0/t;ILo0/y;I)V
    .locals 0

    iput p5, p0, Lo0/p;->a:I

    iput-object p2, p0, Lo0/p;->c:Lo0/t;

    iput p3, p0, Lo0/p;->d:I

    iput-object p4, p0, Lo0/p;->e:Lo0/y;

    iput-object p1, p0, Lo0/p;->b:Lo0/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Map;
    .locals 1

    iget v0, p0, Lo0/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lo0/p;->b:Lo0/y;

    invoke-interface {v0}, Lo0/y;->b()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lo0/p;->b:Lo0/y;

    invoke-interface {v0}, Lo0/y;->b()Ljava/util/Map;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 6

    iget v0, p0, Lo0/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lo0/p;->d:I

    iget-object v1, p0, Lo0/p;->c:Lo0/t;

    iput v0, v1, Lo0/t;->l:I

    iget-object v0, p0, Lo0/p;->e:Lo0/y;

    invoke-interface {v0}, Lo0/y;->c()V

    iget v0, v1, Lo0/t;->l:I

    invoke-virtual {v1, v0}, Lo0/t;->d(I)V

    return-void

    :pswitch_0
    iget v0, p0, Lo0/p;->d:I

    iget-object v1, p0, Lo0/p;->c:Lo0/t;

    iput v0, v1, Lo0/t;->m:I

    iget-object v0, p0, Lo0/p;->e:Lo0/y;

    invoke-interface {v0}, Lo0/y;->c()V

    iget-object v0, v1, Lo0/t;->t:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0/L;

    iget-object v4, v1, Lo0/t;->u:LJ/d;

    invoke-virtual {v4, v3}, LJ/d;->k(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x1

    if-ltz v3, :cond_2

    iget v5, v1, Lo0/t;->m:I

    if-lt v3, v5, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    invoke-interface {v2}, Lo0/L;->a()V

    move v2, v4

    :goto_2
    if-ne v2, v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Lv3/c;
    .locals 1

    iget v0, p0, Lo0/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lo0/p;->b:Lo0/y;

    invoke-interface {v0}, Lo0/y;->d()Lv3/c;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lo0/p;->b:Lo0/y;

    invoke-interface {v0}, Lo0/y;->d()Lv3/c;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lo0/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lo0/p;->b:Lo0/y;

    invoke-interface {v0}, Lo0/y;->getHeight()I

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lo0/p;->b:Lo0/y;

    invoke-interface {v0}, Lo0/y;->getHeight()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lo0/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lo0/p;->b:Lo0/y;

    invoke-interface {v0}, Lo0/y;->getWidth()I

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lo0/p;->b:Lo0/y;

    invoke-interface {v0}, Lo0/y;->getWidth()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
