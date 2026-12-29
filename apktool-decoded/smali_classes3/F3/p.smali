.class public final synthetic LF3/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LF3/p;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LF3/p;->i:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lm3/h;

    check-cast p2, Lm3/f;

    const-string v0, "acc"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p2, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lm3/f;->getKey()Lm3/g;

    move-result-object v0

    invoke-interface {p1, v0}, Lm3/h;->f(Lm3/g;)Lm3/h;

    move-result-object p1

    sget-object v0, Lm3/i;->i:Lm3/i;

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Lm3/d;->i:Lm3/d;

    invoke-interface {p1, v1}, Lm3/h;->s(Lm3/g;)Lm3/f;

    move-result-object v2

    check-cast v2, Lm3/e;

    if-nez v2, :cond_1

    new-instance v0, Lm3/b;

    invoke-direct {v0, p2, p1}, Lm3/b;-><init>(Lm3/f;Lm3/h;)V

    :goto_0
    move-object p2, v0

    goto :goto_1

    :cond_1
    invoke-interface {p1, v1}, Lm3/h;->f(Lm3/g;)Lm3/h;

    move-result-object p1

    if-ne p1, v0, :cond_2

    new-instance p1, Lm3/b;

    invoke-direct {p1, v2, p2}, Lm3/b;-><init>(Lm3/f;Lm3/h;)V

    move-object p2, p1

    goto :goto_1

    :cond_2
    new-instance v0, Lm3/b;

    new-instance v1, Lm3/b;

    invoke-direct {v1, p2, p1}, Lm3/b;-><init>(Lm3/f;Lm3/h;)V

    invoke-direct {v0, v2, v1}, Lm3/b;-><init>(Lm3/f;Lm3/h;)V

    goto :goto_0

    :goto_1
    return-object p2

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lm3/f;

    const-string v0, "acc"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p2, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_2
    return-object p1

    :pswitch_1
    check-cast p1, LK3/w;

    check-cast p2, Lm3/f;

    return-object p1

    :pswitch_2
    check-cast p1, LF3/n0;

    check-cast p2, Lm3/f;

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    instance-of p1, p2, LF3/n0;

    if-eqz p1, :cond_5

    move-object p1, p2

    check-cast p1, LF3/n0;

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    :goto_3
    return-object p1

    :pswitch_3
    check-cast p2, Lm3/f;

    instance-of v0, p2, LF3/n0;

    if-eqz v0, :cond_9

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    check-cast p1, Ljava/lang/Integer;

    goto :goto_4

    :cond_6
    const/4 p1, 0x0

    :goto_4
    const/4 v0, 0x1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_5

    :cond_7
    move p1, v0

    :goto_5
    if-nez p1, :cond_8

    move-object p1, p2

    goto :goto_6

    :cond_8
    add-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_9
    :goto_6
    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Lm3/f;

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lm3/f;

    return-object p1

    :pswitch_6
    check-cast p1, Lm3/h;

    check-cast p2, Lm3/f;

    invoke-interface {p1, p2}, Lm3/h;->o(Lm3/h;)Lm3/h;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Lm3/h;

    check-cast p2, Lm3/f;

    invoke-interface {p1, p2}, Lm3/h;->o(Lm3/h;)Lm3/h;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
