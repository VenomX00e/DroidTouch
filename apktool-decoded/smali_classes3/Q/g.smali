.class public final LQ/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH/K;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LQ/f;LQ/i;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LQ/g;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LQ/g;->c:Ljava/lang/Object;

    iput-object p2, p0, LQ/g;->d:Ljava/lang/Object;

    iput-object p3, p0, LQ/g;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LR/s;Ljava/lang/Object;Lq/o;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LQ/g;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LQ/g;->c:Ljava/lang/Object;

    iput-object p2, p0, LQ/g;->b:Ljava/lang/Object;

    iput-object p3, p0, LQ/g;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget v0, p0, LQ/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LQ/g;->c:Ljava/lang/Object;

    check-cast v0, LR/s;

    iget-object v1, p0, LQ/g;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, LR/s;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LQ/g;->d:Ljava/lang/Object;

    check-cast v0, Lq/o;

    iget-object v0, v0, Lq/o;->c:Lo/A;

    invoke-virtual {v0, v1}, Lo/A;->g(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LQ/g;->c:Ljava/lang/Object;

    check-cast v0, LQ/f;

    iget-object v1, p0, LQ/g;->d:Ljava/lang/Object;

    check-cast v1, LQ/i;

    iget-object v2, v1, LQ/i;->a:Ljava/util/Map;

    iget-object v3, v0, LQ/f;->a:Ljava/lang/Object;

    iget-boolean v4, v0, LQ/f;->b:Z

    if-eqz v4, :cond_1

    iget-object v0, v0, LQ/f;->c:LQ/l;

    invoke-virtual {v0}, LQ/l;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object v0, v1, LQ/i;->b:Ljava/util/LinkedHashMap;

    iget-object v1, p0, LQ/g;->b:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
