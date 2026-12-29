.class public final synthetic LD2/K2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LD2/K2;->i:I

    iput-object p2, p0, LD2/K2;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LD2/K2;->i:I

    const-string v1, "$this$DelimitedRangesSequence"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LD2/K2;->j:Ljava/lang/Object;

    check-cast v0, LJ3/t;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 p1, p2

    check-cast p1, Lm3/f;

    invoke-interface {p1}, Lm3/f;->getKey()Lm3/g;

    move-result-object v2

    iget-object v0, v0, LJ3/t;->m:Lm3/h;

    invoke-interface {v0, v2}, Lm3/h;->s(Lm3/g;)Lm3/f;

    move-result-object v0

    sget-object v4, LF3/s;->j:LF3/s;

    if-eq v2, v4, :cond_1

    if-eq p1, v0, :cond_0

    const/high16 v1, -0x80000000

    goto :goto_3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_1
    check-cast v0, LF3/W;

    check-cast p1, LF3/W;

    :goto_0
    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    instance-of v2, p1, LK3/q;

    if-nez v2, :cond_5

    :goto_1
    move-object v3, p1

    :goto_2
    if-ne v3, v0, :cond_4

    if-nez v0, :cond_0

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", expected child of "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    check-cast p1, LK3/q;

    sget-object v2, LF3/e0;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LF3/j;

    if-eqz p1, :cond_6

    invoke-interface {p1}, LF3/j;->getParent()LF3/W;

    move-result-object p1

    goto :goto_0

    :cond_6
    move-object p1, v3

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, LD2/K2;->j:Ljava/lang/Object;

    check-cast v0, LH/h0;

    check-cast p1, Lk0/m;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0}, LH/h0;->g()F

    move-result v1

    const/high16 v2, 0x44af0000    # 1400.0f

    div-float/2addr p1, v2

    add-float/2addr p1, v1

    const/4 v1, 0x0

    const v2, 0x3f59999a    # 0.85f

    invoke-static {p1, v1, v2}, Ly3/a;->o(FFF)F

    move-result p1

    invoke-virtual {v0, p1}, LH/h0;->h(F)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_1
    iget-object v0, p0, LD2/K2;->j:Ljava/lang/Object;

    check-cast v0, [C

    check-cast p1, Ljava/lang/CharSequence;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {p1, v1}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0, v5, v2}, LE3/g;->q0(Ljava/lang/CharSequence;[CIZ)I

    move-result p1

    if-gez p1, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Li3/f;

    invoke-direct {v3, p1, v0}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    return-object v3

    :pswitch_2
    iget-object v0, p0, LD2/K2;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object v7, p1

    check-cast v7, Ljava/lang/CharSequence;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v7, v1}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    if-ne v1, v4, :cond_c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_b

    if-ne v1, v4, :cond_a

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x4

    invoke-static {v7, v0, p1, v2, v1}, LE3/g;->p0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p1

    if-gez p1, :cond_9

    :cond_8
    :goto_5
    move-object v1, v3

    goto/16 :goto_b

    :cond_9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, Li3/f;

    invoke-direct {v1, p1, v0}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "List has more than one element."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string v0, "List is empty."

    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    new-instance v1, LB3/d;

    if-gez p1, :cond_d

    goto :goto_6

    :cond_d
    move v2, p1

    :goto_6
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-direct {v1, v2, p1, v4}, LB3/b;-><init>(III)V

    iget p1, v1, LB3/b;->j:I

    instance-of v1, v7, Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v1, :cond_12

    if-le v2, p1, :cond_e

    goto :goto_5

    :cond_e
    move v9, v2

    :goto_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    move-object v12, v7

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v8, 0x0

    invoke-static/range {v8 .. v13}, LE3/n;->Z(IIILjava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_8

    :cond_10
    move-object v2, v3

    :goto_8
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, Li3/f;

    invoke-direct {v1, p1, v2}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_11
    if-eq v9, p1, :cond_8

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_12
    if-le v2, p1, :cond_13

    goto :goto_5

    :cond_13
    move v8, v2

    :goto_9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    move v10, v13

    invoke-static/range {v5 .. v10}, LE3/g;->s0(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    move-result v4

    if-eqz v4, :cond_14

    goto :goto_a

    :cond_15
    move-object v2, v3

    :goto_a
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_16

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, Li3/f;

    invoke-direct {v1, p1, v2}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_16
    if-eq v8, p1, :cond_8

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :goto_b
    if-eqz v1, :cond_17

    iget-object p1, v1, Li3/f;->i:Ljava/lang/Object;

    iget-object v0, v1, Li3/f;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Li3/f;

    invoke-direct {v3, p1, v0}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_17
    return-object v3

    :pswitch_3
    iget-object v0, p0, LD2/K2;->j:Ljava/lang/Object;

    check-cast v0, Lcom/lightsourcelabs/droidlab/ambient/StandByActivity;

    check-cast p1, LH/q;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v3, 0x2

    if-ne v1, v3, :cond_19

    sget-boolean v1, Lcom/lightsourcelabs/droidlab/ambient/StandByActivity;->F:Z

    invoke-virtual {p1}, LH/q;->A()Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_c

    :cond_18
    invoke-virtual {p1}, LH/q;->O()V

    goto :goto_d

    :cond_19
    :goto_c
    iget-boolean v0, v0, Lcom/lightsourcelabs/droidlab/ambient/StandByActivity;->D:Z

    invoke-static {v0, p1, v2}, LD3/i;->j(ZLH/q;I)V

    :goto_d
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
