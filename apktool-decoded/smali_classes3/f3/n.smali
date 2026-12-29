.class public final Lf3/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI3/g;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LI3/g;

.field public final synthetic k:Ll1/d;


# direct methods
.method public synthetic constructor <init>(LI3/g;Ll1/d;I)V
    .locals 0

    iput p3, p0, Lf3/n;->i:I

    iput-object p1, p0, Lf3/n;->j:LI3/g;

    iput-object p2, p0, Lf3/n;->k:Ll1/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(LI3/h;Lm3/c;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lf3/n;->i:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lf3/m;

    iget-object v1, p0, Lf3/n;->k:Ll1/d;

    const/4 v2, 0x3

    invoke-direct {v0, p1, v1, v2}, Lf3/m;-><init>(LI3/h;Ll1/d;I)V

    iget-object p1, p0, Lf3/n;->j:LI3/g;

    invoke-interface {p1, v0, p2}, LI3/g;->q(LI3/h;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ln3/a;->i:Ln3/a;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Li3/m;->a:Li3/m;

    :goto_0
    return-object p1

    :pswitch_0
    new-instance v0, Lf3/m;

    iget-object v1, p0, Lf3/n;->k:Ll1/d;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2}, Lf3/m;-><init>(LI3/h;Ll1/d;I)V

    iget-object p1, p0, Lf3/n;->j:LI3/g;

    invoke-interface {p1, v0, p2}, LI3/g;->q(LI3/h;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ln3/a;->i:Ln3/a;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Li3/m;->a:Li3/m;

    :goto_1
    return-object p1

    :pswitch_1
    new-instance v0, Lf3/m;

    iget-object v1, p0, Lf3/n;->k:Ll1/d;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Lf3/m;-><init>(LI3/h;Ll1/d;I)V

    iget-object p1, p0, Lf3/n;->j:LI3/g;

    invoke-interface {p1, v0, p2}, LI3/g;->q(LI3/h;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ln3/a;->i:Ln3/a;

    if-ne p1, p2, :cond_2

    goto :goto_2

    :cond_2
    sget-object p1, Li3/m;->a:Li3/m;

    :goto_2
    return-object p1

    :pswitch_2
    new-instance v0, Lf3/m;

    iget-object v1, p0, Lf3/n;->k:Ll1/d;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lf3/m;-><init>(LI3/h;Ll1/d;I)V

    iget-object p1, p0, Lf3/n;->j:LI3/g;

    invoke-interface {p1, v0, p2}, LI3/g;->q(LI3/h;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ln3/a;->i:Ln3/a;

    if-ne p1, p2, :cond_3

    goto :goto_3

    :cond_3
    sget-object p1, Li3/m;->a:Li3/m;

    :goto_3
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
