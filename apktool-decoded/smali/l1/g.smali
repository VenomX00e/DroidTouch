.class public final Ll1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ll1/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll1/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll1/g;->a:Ll1/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/FileInputStream;)Ll1/b;
    .locals 6

    :try_start_0
    invoke-static {p1}, Lk1/e;->o(Ljava/io/FileInputStream;)Lk1/e;

    move-result-object p1
    :try_end_0
    .catch Landroidx/datastore/preferences/protobuf/z; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    new-array v1, v0, [Ll1/e;

    new-instance v2, Ll1/b;

    invoke-direct {v2, v0}, Ll1/b;-><init>(Z)V

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ll1/e;

    const-string v3, "pairs"

    invoke-static {v1, v3}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ll1/b;->b()V

    array-length v3, v1

    const/4 v4, 0x0

    if-gtz v3, :cond_3

    invoke-virtual {p1}, Lk1/e;->m()Ljava/util/Map;

    move-result-object p1

    const-string v0, "preferencesProto.preferencesMap"

    invoke-static {p1, v0}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk1/i;

    const-string v3, "name"

    invoke-static {v1, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "value"

    invoke-static {v0, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lk1/i;->C()I

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, -0x1

    goto :goto_1

    :cond_0
    sget-object v5, Ll1/f;->a:[I

    invoke-static {v3}, Lr/i;->d(I)I

    move-result v3

    aget v3, v5, v3

    :goto_1
    packed-switch v3, :pswitch_data_0

    :pswitch_0
    new-instance p1, LA1/c;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :pswitch_1
    new-instance p1, Li1/b;

    const-string v0, "Value not set."

    invoke-direct {p1, v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :pswitch_2
    new-instance v3, Ll1/d;

    invoke-direct {v3, v1}, Ll1/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lk1/i;->u()Landroidx/datastore/preferences/protobuf/g;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->size()I

    move-result v1

    if-nez v1, :cond_1

    sget-object v0, Landroidx/datastore/preferences/protobuf/x;->b:[B

    goto :goto_2

    :cond_1
    new-array v5, v1, [B

    invoke-virtual {v0, v5, v1}, Landroidx/datastore/preferences/protobuf/g;->f([BI)V

    move-object v0, v5

    :goto_2
    const-string v1, "value.bytes.toByteArray()"

    invoke-static {v0, v1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v0}, Ll1/b;->d(Ll1/d;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    new-instance v3, Ll1/d;

    invoke-direct {v3, v1}, Ll1/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lk1/i;->B()Lk1/g;

    move-result-object v0

    invoke-virtual {v0}, Lk1/g;->n()Landroidx/datastore/preferences/protobuf/w;

    move-result-object v0

    const-string v1, "value.stringSet.stringsList"

    invoke-static {v0, v1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lj3/l;->h0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ll1/b;->d(Ll1/d;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    new-instance v3, Ll1/d;

    invoke-direct {v3, v1}, Ll1/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lk1/i;->A()Ljava/lang/String;

    move-result-object v0

    const-string v1, "value.string"

    invoke-static {v0, v1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v0}, Ll1/b;->d(Ll1/d;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    new-instance v3, Ll1/d;

    invoke-direct {v3, v1}, Ll1/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lk1/i;->z()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ll1/b;->d(Ll1/d;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    new-instance v3, Ll1/d;

    invoke-direct {v3, v1}, Ll1/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lk1/i;->y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ll1/b;->d(Ll1/d;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    new-instance v3, Ll1/d;

    invoke-direct {v3, v1}, Ll1/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lk1/i;->w()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ll1/b;->d(Ll1/d;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    new-instance v3, Ll1/d;

    invoke-direct {v3, v1}, Ll1/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lk1/i;->x()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ll1/b;->d(Ll1/d;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    new-instance v3, Ll1/d;

    invoke-direct {v3, v1}, Ll1/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lk1/i;->t()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ll1/b;->d(Ll1/d;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    new-instance p1, Li1/b;

    const-string v0, "Value case is null."

    invoke-direct {p1, v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    new-instance p1, Ll1/b;

    invoke-virtual {v2}, Ll1/b;->a()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lj3/w;->r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Ll1/b;-><init>(Ljava/util/LinkedHashMap;Z)V

    return-object p1

    :cond_3
    aget-object p1, v1, v0

    throw v4

    :catch_0
    move-exception p1

    new-instance v0, Li1/b;

    const-string v1, "Unable to parse preferences proto."

    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;Li1/h0;)V
    .locals 6

    check-cast p1, Ll1/b;

    invoke-virtual {p1}, Ll1/b;->a()Ljava/util/Map;

    move-result-object p1

    invoke-static {}, Lk1/e;->n()Lk1/c;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll1/d;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v2, Ll1/d;->a:Ljava/lang/String;

    instance-of v3, v1, Ljava/lang/Boolean;

    if-eqz v3, :cond_0

    invoke-static {}, Lk1/i;->D()Lk1/h;

    move-result-object v3

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/t;->c()V

    iget-object v4, v3, Landroidx/datastore/preferences/protobuf/t;->j:Landroidx/datastore/preferences/protobuf/v;

    check-cast v4, Lk1/i;

    invoke-static {v4, v1}, Lk1/i;->q(Lk1/i;Z)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/t;->a()Landroidx/datastore/preferences/protobuf/v;

    move-result-object v1

    check-cast v1, Lk1/i;

    goto/16 :goto_1

    :cond_0
    instance-of v3, v1, Ljava/lang/Float;

    if-eqz v3, :cond_1

    invoke-static {}, Lk1/i;->D()Lk1/h;

    move-result-object v3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/t;->c()V

    iget-object v4, v3, Landroidx/datastore/preferences/protobuf/t;->j:Landroidx/datastore/preferences/protobuf/v;

    check-cast v4, Lk1/i;

    invoke-static {v4, v1}, Lk1/i;->r(Lk1/i;F)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/t;->a()Landroidx/datastore/preferences/protobuf/v;

    move-result-object v1

    check-cast v1, Lk1/i;

    goto/16 :goto_1

    :cond_1
    instance-of v3, v1, Ljava/lang/Double;

    if-eqz v3, :cond_2

    invoke-static {}, Lk1/i;->D()Lk1/h;

    move-result-object v3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/t;->c()V

    iget-object v1, v3, Landroidx/datastore/preferences/protobuf/t;->j:Landroidx/datastore/preferences/protobuf/v;

    check-cast v1, Lk1/i;

    invoke-static {v1, v4, v5}, Lk1/i;->o(Lk1/i;D)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/t;->a()Landroidx/datastore/preferences/protobuf/v;

    move-result-object v1

    check-cast v1, Lk1/i;

    goto/16 :goto_1

    :cond_2
    instance-of v3, v1, Ljava/lang/Integer;

    if-eqz v3, :cond_3

    invoke-static {}, Lk1/i;->D()Lk1/h;

    move-result-object v3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/t;->c()V

    iget-object v4, v3, Landroidx/datastore/preferences/protobuf/t;->j:Landroidx/datastore/preferences/protobuf/v;

    check-cast v4, Lk1/i;

    invoke-static {v4, v1}, Lk1/i;->s(Lk1/i;I)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/t;->a()Landroidx/datastore/preferences/protobuf/v;

    move-result-object v1

    check-cast v1, Lk1/i;

    goto/16 :goto_1

    :cond_3
    instance-of v3, v1, Ljava/lang/Long;

    if-eqz v3, :cond_4

    invoke-static {}, Lk1/i;->D()Lk1/h;

    move-result-object v3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/t;->c()V

    iget-object v1, v3, Landroidx/datastore/preferences/protobuf/t;->j:Landroidx/datastore/preferences/protobuf/v;

    check-cast v1, Lk1/i;

    invoke-static {v1, v4, v5}, Lk1/i;->l(Lk1/i;J)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/t;->a()Landroidx/datastore/preferences/protobuf/v;

    move-result-object v1

    check-cast v1, Lk1/i;

    goto :goto_1

    :cond_4
    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-static {}, Lk1/i;->D()Lk1/h;

    move-result-object v3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/t;->c()V

    iget-object v4, v3, Landroidx/datastore/preferences/protobuf/t;->j:Landroidx/datastore/preferences/protobuf/v;

    check-cast v4, Lk1/i;

    invoke-static {v4, v1}, Lk1/i;->m(Lk1/i;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/t;->a()Landroidx/datastore/preferences/protobuf/v;

    move-result-object v1

    check-cast v1, Lk1/i;

    goto :goto_1

    :cond_5
    instance-of v3, v1, Ljava/util/Set;

    if-eqz v3, :cond_6

    invoke-static {}, Lk1/i;->D()Lk1/h;

    move-result-object v3

    invoke-static {}, Lk1/g;->o()Lk1/f;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type kotlin.collections.Set<kotlin.String>"

    invoke-static {v1, v5}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/t;->c()V

    iget-object v5, v4, Landroidx/datastore/preferences/protobuf/t;->j:Landroidx/datastore/preferences/protobuf/v;

    check-cast v5, Lk1/g;

    invoke-static {v5, v1}, Lk1/g;->l(Lk1/g;Ljava/lang/Iterable;)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/t;->c()V

    iget-object v1, v3, Landroidx/datastore/preferences/protobuf/t;->j:Landroidx/datastore/preferences/protobuf/v;

    check-cast v1, Lk1/i;

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/t;->a()Landroidx/datastore/preferences/protobuf/v;

    move-result-object v4

    check-cast v4, Lk1/g;

    invoke-static {v1, v4}, Lk1/i;->n(Lk1/i;Lk1/g;)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/t;->a()Landroidx/datastore/preferences/protobuf/v;

    move-result-object v1

    check-cast v1, Lk1/i;

    goto :goto_1

    :cond_6
    instance-of v3, v1, [B

    if-eqz v3, :cond_7

    invoke-static {}, Lk1/i;->D()Lk1/h;

    move-result-object v3

    check-cast v1, [B

    sget-object v4, Landroidx/datastore/preferences/protobuf/g;->k:Landroidx/datastore/preferences/protobuf/g;

    const/4 v4, 0x0

    array-length v5, v1

    invoke-static {v1, v4, v5}, Landroidx/datastore/preferences/protobuf/g;->d([BII)Landroidx/datastore/preferences/protobuf/g;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/t;->c()V

    iget-object v4, v3, Landroidx/datastore/preferences/protobuf/t;->j:Landroidx/datastore/preferences/protobuf/v;

    check-cast v4, Lk1/i;

    invoke-static {v4, v1}, Lk1/i;->p(Lk1/i;Landroidx/datastore/preferences/protobuf/g;)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/t;->a()Landroidx/datastore/preferences/protobuf/v;

    move-result-object v1

    check-cast v1, Lk1/i;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/t;->c()V

    iget-object v3, v0, Landroidx/datastore/preferences/protobuf/t;->j:Landroidx/datastore/preferences/protobuf/v;

    check-cast v3, Lk1/e;

    invoke-static {v3}, Lk1/e;->l(Lk1/e;)Landroidx/datastore/preferences/protobuf/I;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Landroidx/datastore/preferences/protobuf/I;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "PreferencesSerializer does not support type: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/t;->a()Landroidx/datastore/preferences/protobuf/v;

    move-result-object p1

    check-cast p1, Lk1/e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/datastore/preferences/protobuf/v;->a(Landroidx/datastore/preferences/protobuf/X;)I

    move-result v0

    sget-object v1, Landroidx/datastore/preferences/protobuf/l;->g:Ljava/util/logging/Logger;

    const/16 v1, 0x1000

    if-le v0, v1, :cond_9

    move v0, v1

    :cond_9
    new-instance v1, Landroidx/datastore/preferences/protobuf/l;

    invoke-direct {v1, p2, v0}, Landroidx/datastore/preferences/protobuf/l;-><init>(Li1/h0;I)V

    invoke-virtual {p1, v1}, Landroidx/datastore/preferences/protobuf/v;->b(Landroidx/datastore/preferences/protobuf/l;)V

    iget p1, v1, Landroidx/datastore/preferences/protobuf/l;->e:I

    if-lez p1, :cond_a

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/l;->t0()V

    :cond_a
    return-void
.end method
