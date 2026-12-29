.class public final synthetic LG2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/a;


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LG2/h;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LG2/h;->i:I

    const/16 v1, 0xc

    const/16 v2, 0xb

    const/16 v3, 0xa

    const/16 v4, 0x9

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lf3/b;

    invoke-direct {v0, v9}, Lf3/b;-><init>(I)V

    return-object v0

    :pswitch_0
    new-instance v0, Le3/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1
    new-instance v0, Le3/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_2
    const/16 v0, 0x13

    new-array v0, v0, [LM2/b;

    sget-object v10, LM2/a;->k:LM2/a;

    aput-object v10, v0, v8

    sget-object v8, LM2/a;->b:LM2/a;

    aput-object v8, v0, v9

    sget-object v8, LM2/a;->q:LM2/a;

    aput-object v8, v0, v7

    sget-object v7, LM2/a;->c:LM2/a;

    const/4 v8, 0x3

    aput-object v7, v0, v8

    sget-object v7, LM2/a;->i:LM2/a;

    const/4 v8, 0x4

    aput-object v7, v0, v8

    sget-object v7, LM2/a;->g:LM2/a;

    aput-object v7, v0, v6

    sget-object v6, LM2/a;->n:LM2/a;

    aput-object v6, v0, v5

    sget-object v5, LM2/a;->j:LM2/a;

    const/4 v6, 0x7

    aput-object v5, v0, v6

    sget-object v5, LM2/a;->d:LM2/a;

    const/16 v6, 0x8

    aput-object v5, v0, v6

    sget-object v5, LM2/a;->s:LM2/a;

    aput-object v5, v0, v4

    sget-object v4, LM2/h;->a:LM2/h;

    aput-object v4, v0, v3

    sget-object v3, LM2/a;->h:LM2/a;

    aput-object v3, v0, v2

    sget-object v2, LM2/a;->p:LM2/a;

    aput-object v2, v0, v1

    sget-object v1, LM2/a;->e:LM2/a;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, LM2/a;->f:LM2/a;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, LM2/a;->m:LM2/a;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, LM2/a;->o:LM2/a;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    sget-object v1, LM2/a;->r:LM2/a;

    const/16 v2, 0x11

    aput-object v1, v0, v2

    sget-object v1, LM2/a;->l:LM2/a;

    const/16 v2, 0x12

    aput-object v1, v0, v2

    invoke-static {v0}, Lj3/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-instance v0, LH2/c;

    invoke-direct {v0, v6}, LH2/c;-><init>(I)V

    return-object v0

    :pswitch_4
    new-instance v0, LH2/c;

    invoke-direct {v0, v1}, LH2/c;-><init>(I)V

    return-object v0

    :pswitch_5
    new-instance v0, LH2/c;

    invoke-direct {v0, v5}, LH2/c;-><init>(I)V

    return-object v0

    :pswitch_6
    new-instance v0, LH2/c;

    invoke-direct {v0, v4}, LH2/c;-><init>(I)V

    return-object v0

    :pswitch_7
    new-instance v0, LH2/c;

    invoke-direct {v0, v8}, LH2/c;-><init>(I)V

    return-object v0

    :pswitch_8
    new-instance v0, LH2/c;

    invoke-direct {v0, v2}, LH2/c;-><init>(I)V

    return-object v0

    :pswitch_9
    new-instance v0, LH2/c;

    invoke-direct {v0, v3}, LH2/c;-><init>(I)V

    return-object v0

    :pswitch_a
    new-instance v0, LH2/c;

    invoke-direct {v0, v7}, LH2/c;-><init>(I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
