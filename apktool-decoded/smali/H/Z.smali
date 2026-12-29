.class public final LH/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm3/g;
.implements LH/R0;


# static fields
.field public static final synthetic j:LH/Z;

.field public static final k:LH/Z;

.field public static final l:LH/Z;

.field public static final m:LH/Z;

.field public static final n:LH/Z;


# instance fields
.field public final synthetic i:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LH/Z;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LH/Z;-><init>(I)V

    sput-object v0, LH/Z;->j:LH/Z;

    new-instance v0, LH/Z;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LH/Z;-><init>(I)V

    sput-object v0, LH/Z;->k:LH/Z;

    new-instance v0, LH/Z;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LH/Z;-><init>(I)V

    sput-object v0, LH/Z;->l:LH/Z;

    new-instance v0, LH/Z;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LH/Z;-><init>(I)V

    sput-object v0, LH/Z;->m:LH/Z;

    new-instance v0, LH/Z;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LH/Z;-><init>(I)V

    sput-object v0, LH/Z;->n:LH/Z;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LH/Z;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b(LH/Z;)V
    .locals 9

    sget-object v0, LH/E0;->v:LI3/Q;

    :cond_0
    sget-object v0, LH/E0;->v:LI3/Q;

    invoke-virtual {v0}, LI3/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LK/b;

    move-object v2, v1

    check-cast v2, LN/b;

    iget-object v3, v2, LN/b;->k:LM/c;

    invoke-virtual {v3, p0}, LM/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN/a;

    if-nez v4, :cond_1

    goto :goto_3

    :cond_1
    iget-object v5, v4, LN/a;->a:Ljava/lang/Object;

    iget-object v4, v4, LN/a;->b:Ljava/lang/Object;

    iget-object v6, v3, LM/c;->i:LM/m;

    const/4 v7, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v8

    goto :goto_0

    :cond_2
    move v8, v7

    :goto_0
    invoke-virtual {v6, v8, v7, p0}, LM/m;->v(IILjava/lang/Object;)LM/m;

    move-result-object v7

    if-ne v6, v7, :cond_3

    goto :goto_1

    :cond_3
    if-nez v7, :cond_4

    sget-object v3, LM/c;->k:LM/c;

    goto :goto_1

    :cond_4
    new-instance v6, LM/c;

    iget v3, v3, LM/c;->j:I

    add-int/lit8 v3, v3, -0x1

    invoke-direct {v6, v7, v3}, LM/c;-><init>(LM/m;I)V

    move-object v3, v6

    :goto_1
    sget-object v6, LO/b;->a:LO/b;

    if-eq v5, v6, :cond_5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lw3/h;->b(Ljava/lang/Object;)V

    check-cast v7, LN/a;

    new-instance v8, LN/a;

    iget-object v7, v7, LN/a;->a:Ljava/lang/Object;

    invoke-direct {v8, v7, v4}, LN/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v8}, LM/c;->a(Ljava/lang/Object;LN/a;)LM/c;

    move-result-object v3

    :cond_5
    if-eq v4, v6, :cond_6

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lw3/h;->b(Ljava/lang/Object;)V

    check-cast v7, LN/a;

    new-instance v8, LN/a;

    iget-object v7, v7, LN/a;->b:Ljava/lang/Object;

    invoke-direct {v8, v5, v7}, LN/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v8}, LM/c;->a(Ljava/lang/Object;LN/a;)LM/c;

    move-result-object v3

    :cond_6
    if-eq v5, v6, :cond_7

    iget-object v7, v2, LN/b;->i:Ljava/lang/Object;

    goto :goto_2

    :cond_7
    move-object v7, v4

    :goto_2
    if-eq v4, v6, :cond_8

    iget-object v5, v2, LN/b;->j:Ljava/lang/Object;

    :cond_8
    new-instance v2, LN/b;

    invoke-direct {v2, v7, v5, v3}, LN/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LM/c;)V

    :goto_3
    if-eq v1, v2, :cond_a

    sget-object v3, LJ3/c;->b:LK3/t;

    if-nez v1, :cond_9

    move-object v1, v3

    :cond_9
    invoke-virtual {v0, v1, v2}, LI3/Q;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_a
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LH/Z;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_0
    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_1
    const/4 p1, 0x0

    return p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LH/Z;->i:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    const-string v0, "Empty"

    return-object v0

    :pswitch_2
    const-string v0, "StructuralEqualityPolicy"

    return-object v0

    :pswitch_3
    const-string v0, "ReferentialEqualityPolicy"

    return-object v0

    :pswitch_4
    const-string v0, "NeverEqualPolicy"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
