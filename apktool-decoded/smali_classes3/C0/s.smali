.class public final LC0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI1/h;
.implements LI3/g;
.implements LO1/I;
.implements LO2/u;
.implements LQ/n;
.implements LV1/b;
.implements LZ2/n;
.implements LZ2/d;


# static fields
.field public static l:LC0/s;


# instance fields
.field public final synthetic i:I

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LC0/s;->i:I

    sparse-switch p1, :sswitch_data_0

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    new-instance p1, Lh2/g;

    const/16 v0, 0xd

    .line 60
    invoke-direct {p1, v0}, Lh2/g;-><init>(I)V

    .line 61
    iput-object p1, p0, LC0/s;->j:Ljava/lang/Object;

    .line 62
    new-instance p1, LB0/b;

    invoke-direct {p1}, LB0/b;-><init>()V

    iput-object p1, p0, LC0/s;->k:Ljava/lang/Object;

    return-void

    .line 63
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    new-instance p1, Landroid/util/LongSparseArray;

    invoke-direct {p1}, Landroid/util/LongSparseArray;-><init>()V

    iput-object p1, p0, LC0/s;->j:Ljava/lang/Object;

    .line 65
    new-instance p1, Ljava/util/PriorityQueue;

    invoke-direct {p1}, Ljava/util/PriorityQueue;-><init>()V

    iput-object p1, p0, LC0/s;->k:Ljava/lang/Object;

    return-void

    .line 66
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, LC0/s;->j:Ljava/lang/Object;

    .line 68
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LC0/s;->k:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, LC0/s;->i:I

    iput-object p3, p0, LC0/s;->j:Ljava/lang/Object;

    iput-object p2, p0, LC0/s;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    iput p1, p0, LC0/s;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LA2/c;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, LC0/s;->i:I

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/s;->k:Ljava/lang/Object;

    .line 31
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LC0/s;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LI1/b;)V
    .locals 2

    const/4 v0, 0x5

    iput v0, p0, LC0/s;->i:I

    .line 32
    new-instance v0, LC0/s;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LC0/s;-><init>(I)V

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, LC0/s;->j:Ljava/lang/Object;

    .line 35
    iput-object v0, p0, LC0/s;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LI3/g;Lv3/e;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LC0/s;->i:I

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, LC0/s;->j:Ljava/lang/Object;

    check-cast p2, Lo3/i;

    iput-object p2, p0, LC0/s;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LQ2/b;I)V
    .locals 3

    iput p2, p0, LC0/s;->i:I

    sparse-switch p2, :sswitch_data_0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    new-instance p2, LA2/c;

    const/16 v0, 0x17

    invoke-direct {p2, v0, p0}, LA2/c;-><init>(ILjava/lang/Object;)V

    .line 38
    new-instance v0, LZ2/i;

    const-string v1, "flutter/localization"

    sget-object v2, LZ2/l;->a:LZ2/l;

    invoke-direct {v0, p1, v1, v2}, LZ2/i;-><init>(LZ2/g;Ljava/lang/String;LZ2/o;)V

    iput-object v0, p0, LC0/s;->j:Ljava/lang/Object;

    .line 39
    invoke-virtual {v0, p2}, LZ2/i;->c(LZ2/n;)V

    return-void

    .line 40
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    new-instance p2, LY2/k;

    const/16 v0, 0x9

    invoke-direct {p2, v0, p0}, LY2/k;-><init>(ILjava/lang/Object;)V

    .line 42
    new-instance v0, LZ2/i;

    const-string v1, "flutter/textinput"

    sget-object v2, LZ2/l;->a:LZ2/l;

    invoke-direct {v0, p1, v1, v2}, LZ2/i;-><init>(LZ2/g;Ljava/lang/String;LZ2/o;)V

    iput-object v0, p0, LC0/s;->j:Ljava/lang/Object;

    .line 43
    invoke-virtual {v0, p2}, LZ2/i;->c(LZ2/n;)V

    return-void

    .line 44
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    new-instance p2, LA2/c;

    const/16 v0, 0x1a

    invoke-direct {p2, v0, p0}, LA2/c;-><init>(ILjava/lang/Object;)V

    .line 46
    new-instance v0, LZ2/i;

    const-string v1, "flutter/platform"

    sget-object v2, LZ2/l;->a:LZ2/l;

    invoke-direct {v0, p1, v1, v2}, LZ2/i;-><init>(LZ2/g;Ljava/lang/String;LZ2/o;)V

    iput-object v0, p0, LC0/s;->j:Ljava/lang/Object;

    .line 47
    invoke-virtual {v0, p2}, LZ2/i;->c(LZ2/n;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x19 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(LQ2/b;Landroid/content/pm/PackageManager;)V
    .locals 3

    const/16 v0, 0x1a

    iput v0, p0, LC0/s;->i:I

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    new-instance v0, LY2/k;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LY2/k;-><init>(ILjava/lang/Object;)V

    .line 50
    iput-object p2, p0, LC0/s;->j:Ljava/lang/Object;

    .line 51
    new-instance p2, LZ2/i;

    const-string v1, "flutter/processtext"

    sget-object v2, LZ2/r;->a:LZ2/r;

    invoke-direct {p2, p1, v1, v2}, LZ2/i;-><init>(LZ2/g;Ljava/lang/String;LZ2/o;)V

    .line 52
    invoke-virtual {p2, v0}, LZ2/i;->c(LZ2/n;)V

    return-void
.end method

.method public constructor <init>(LY2/b;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, LC0/s;->i:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance v0, LD2/F2;

    invoke-direct {v0}, LD2/F2;-><init>()V

    iput-object v0, p0, LC0/s;->k:Ljava/lang/Object;

    .line 29
    iput-object p1, p0, LC0/s;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, LC0/s;->i:I

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, LC0/s;->k:Ljava/lang/Object;

    .line 55
    iput-object p1, p0, LC0/s;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/dlx/google/android/gms/internal/play_billing/n1;)V
    .locals 5

    const/16 v0, 0xe

    iput v0, p0, LC0/s;->i:I

    .line 4
    new-instance v0, LG2/j;

    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {p1}, LT1/q;->b(Landroid/content/Context;)V

    .line 6
    invoke-static {}, LT1/q;->a()LT1/q;

    move-result-object p1

    sget-object v1, LR1/a;->e:LR1/a;

    .line 7
    invoke-virtual {p1, v1}, LT1/q;->c(LT1/l;)LB2/g;

    move-result-object p1

    const-string v1, "proto"

    .line 8
    new-instance v2, LQ1/b;

    invoke-direct {v2, v1}, LQ1/b;-><init>(Ljava/lang/String;)V

    .line 9
    new-instance v1, Lh2/g;

    const/16 v3, 0x13

    .line 10
    invoke-direct {v1, v3}, Lh2/g;-><init>(I)V

    .line 11
    iget-object v3, p1, LB2/g;->j:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 12
    new-instance v3, LB2/g;

    iget-object v4, p1, LB2/g;->k:Ljava/lang/Object;

    check-cast v4, LT1/i;

    iget-object p1, p1, LB2/g;->l:Ljava/lang/Object;

    check-cast p1, LT1/q;

    invoke-direct {v3, v4, v2, v1, p1}, LB2/g;-><init>(LT1/i;LQ1/b;Lh2/g;LT1/q;)V

    .line 13
    iput-object v3, v0, LG2/j;->j:Ljava/lang/Object;

    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "%s is not supported byt this factory. Supported encodings are: %s."

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    .line 15
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, v0, LG2/j;->i:Z

    .line 17
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LC0/s;->k:Ljava/lang/Object;

    iput-object p2, p0, LC0/s;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/lightsourcelabs/droidlab/TapAccessibilityService;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LC0/s;->i:I

    const-string v0, "service"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/s;->j:Ljava/lang/Object;

    .line 26
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, LC0/s;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 3
    iput p2, p0, LC0/s;->i:I

    iput-object p1, p0, LC0/s;->j:Ljava/lang/Object;

    iput-object p3, p0, LC0/s;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0xd

    iput v0, p0, LC0/s;->i:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LC0/s;->j:Ljava/lang/Object;

    const-string p1, "products"

    .line 19
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 22
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v3, LO1/r;

    .line 23
    invoke-direct {v3, v2}, LO1/r;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 24
    :cond_1
    iput-object v0, p0, LC0/s;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LC0/s;->i:I

    const-string v0, "input"

    invoke-static {p2, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/s;->j:Ljava/lang/Object;

    return-void
.end method

.method public static e(LC0/s;Lorg/json/JSONArray;)I
    .locals 11

    const/4 p0, 0x0

    move v0, p0

    move v1, v0

    move v2, v1

    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ge v0, v3, :cond_b

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Lr/i;->e(I)[I

    move-result-object v4

    array-length v7, v4

    move v8, p0

    :goto_1
    if-ge v8, v7, :cond_a

    aget v9, v4, v8

    const/4 v10, 0x1

    if-eq v9, v10, :cond_3

    const/4 v10, 0x2

    if-eq v9, v10, :cond_2

    const/4 v10, 0x3

    if-eq v9, v10, :cond_1

    const/4 v10, 0x4

    if-ne v9, v10, :cond_0

    const-string v10, "DeviceOrientation.landscapeRight"

    goto :goto_2

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    const-string v10, "DeviceOrientation.landscapeLeft"

    goto :goto_2

    :cond_2
    const-string v10, "DeviceOrientation.portraitDown"

    goto :goto_2

    :cond_3
    const-string v10, "DeviceOrientation.portraitUp"

    :goto_2
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-static {v9}, Lr/i;->d(I)I

    move-result v3

    if-eqz v3, :cond_7

    if-eq v3, v6, :cond_6

    if-eq v3, v5, :cond_5

    const/4 v4, 0x3

    if-eq v3, v4, :cond_4

    goto :goto_3

    :cond_4
    or-int/lit8 v1, v1, 0x8

    goto :goto_3

    :cond_5
    or-int/lit8 v1, v1, 0x2

    goto :goto_3

    :cond_6
    or-int/lit8 v1, v1, 0x4

    goto :goto_3

    :cond_7
    or-int/lit8 v1, v1, 0x1

    :goto_3
    if-nez v2, :cond_8

    move v2, v1

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_a
    new-instance p0, Ljava/lang/NoSuchFieldException;

    const-string p1, "No such DeviceOrientation: "

    invoke-static {p1, v3}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NoSuchFieldException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    if-eqz v1, :cond_f

    const/16 p1, 0x8

    packed-switch v1, :pswitch_data_0

    goto :goto_4

    :pswitch_0
    const/16 p0, 0xd

    return p0

    :pswitch_1
    return v5

    :pswitch_2
    const/16 p0, 0xb

    return p0

    :pswitch_3
    const/16 p0, 0xc

    return p0

    :pswitch_4
    if-eq v2, v5, :cond_e

    if-eq v2, v4, :cond_d

    if-eq v2, p1, :cond_c

    :goto_4
    return v6

    :cond_c
    :pswitch_5
    return p1

    :cond_d
    :pswitch_6
    const/16 p0, 0x9

    :cond_e
    :pswitch_7
    return p0

    :cond_f
    const/4 p0, -0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method public static g(LC0/s;Lorg/json/JSONArray;)Ljava/util/ArrayList;
    .locals 8

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LY2/g;->values()[LY2/g;

    move-result-object v3

    array-length v4, v3

    move v5, v0

    :goto_1
    if-ge v5, v4, :cond_3

    aget-object v6, v3, v5

    iget-object v7, v6, LY2/g;->i:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    goto :goto_2

    :cond_0
    sget-object v2, LY2/g;->k:LY2/g;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    sget-object v2, LY2/g;->j:LY2/g;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/NoSuchFieldException;

    const-string p1, "No such SystemUiOverlay: "

    invoke-static {p1, v2}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NoSuchFieldException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    return-object p0
.end method

.method public static h(LC0/s;Ljava/lang/String;)I
    .locals 5

    const/4 p0, 0x4

    invoke-static {p0}, Lr/i;->e(I)[I

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_8

    aget v3, v0, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    const/4 v4, 0x3

    if-eq v3, v4, :cond_1

    const/4 v4, 0x4

    if-ne v3, v4, :cond_0

    const-string v4, "SystemUiMode.edgeToEdge"

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    const-string v4, "SystemUiMode.immersiveSticky"

    goto :goto_1

    :cond_2
    const-string v4, "SystemUiMode.immersive"

    goto :goto_1

    :cond_3
    const-string v4, "SystemUiMode.leanBack"

    :goto_1
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v3}, Lr/i;->d(I)I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_6

    const/4 v1, 0x2

    if-eq p1, v0, :cond_5

    if-eq p1, v1, :cond_4

    return p0

    :cond_4
    const/4 p0, 0x3

    return p0

    :cond_5
    return v1

    :cond_6
    return v0

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_8
    new-instance p0, Ljava/lang/NoSuchFieldException;

    const-string v0, "No such SystemUiMode: "

    invoke-static {v0, p1}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NoSuchFieldException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static i(LC0/s;Lorg/json/JSONObject;)LY2/f;
    .locals 10

    const-string p0, "statusBarColor"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move-object v3, p0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    const-string p0, "statusBarIconBrightness"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LY2/d;->a(Ljava/lang/String;)I

    move-result p0

    move v4, p0

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    const-string p0, "systemStatusBarContrastEnforced"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    move-object v5, p0

    goto :goto_2

    :cond_2
    move-object v5, v1

    :goto_2
    const-string p0, "systemNavigationBarColor"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move-object v6, p0

    goto :goto_3

    :cond_3
    move-object v6, v1

    :goto_3
    const-string p0, "systemNavigationBarIconBrightness"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LY2/d;->a(Ljava/lang/String;)I

    move-result v2

    :cond_4
    move v7, v2

    const-string p0, "systemNavigationBarDividerColor"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move-object v8, p0

    goto :goto_4

    :cond_5
    move-object v8, v1

    :goto_4
    const-string p0, "systemNavigationBarContrastEnforced"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_6
    move-object v9, v1

    new-instance v2, LY2/f;

    invoke-direct/range {v2 .. v9}, LY2/f;-><init>(Ljava/lang/Integer;ILjava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Boolean;)V

    return-object v2
.end method

.method public static k(Ljava/lang/String;IIII)Ljava/util/HashMap;
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "text"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "selectionBase"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "selectionExtent"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "composingBase"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "composingExtent"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static r(LC0/s;FF)Z
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v1, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    new-instance v0, Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x3c

    invoke-direct/range {v0 .. v5}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;-><init>(Landroid/graphics/Path;JJ)V

    new-instance p1, Landroid/accessibilityservice/GestureDescription$Builder;

    invoke-direct {p1}, Landroid/accessibilityservice/GestureDescription$Builder;-><init>()V

    invoke-virtual {p1, v0}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/accessibilityservice/GestureDescription$Builder;->build()Landroid/accessibilityservice/GestureDescription;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, LC0/s;->l(Landroid/accessibilityservice/GestureDescription;LC2/o;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public A(Lcom/dlx/google/android/gms/internal/play_billing/z1;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LC0/s;->k:Ljava/lang/Object;

    check-cast v0, LG2/j;

    invoke-static {}, Lcom/dlx/google/android/gms/internal/play_billing/w1;->t()Lcom/dlx/google/android/gms/internal/play_billing/v1;

    move-result-object v1

    iget-object v2, p0, LC0/s;->j:Ljava/lang/Object;

    check-cast v2, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    invoke-virtual {v1, v2}, Lcom/dlx/google/android/gms/internal/play_billing/v1;->d(Lcom/dlx/google/android/gms/internal/play_billing/n1;)V

    invoke-virtual {v1}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object v2, v1, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    check-cast v2, Lcom/dlx/google/android/gms/internal/play_billing/w1;

    invoke-static {v2, p1}, Lcom/dlx/google/android/gms/internal/play_billing/w1;->r(Lcom/dlx/google/android/gms/internal/play_billing/w1;Lcom/dlx/google/android/gms/internal/play_billing/z1;)V

    invoke-virtual {v1}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->a()Lcom/dlx/google/android/gms/internal/play_billing/v0;

    move-result-object p1

    check-cast p1, Lcom/dlx/google/android/gms/internal/play_billing/w1;

    invoke-virtual {v0, p1}, LG2/j;->b(Lcom/dlx/google/android/gms/internal/play_billing/w1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "BillingLogger"

    const-string v1, "Unable to log."

    invoke-static {v0, v1, p1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public B(Lcom/dlx/google/android/gms/internal/play_billing/A1;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/dlx/google/android/gms/internal/play_billing/w1;->t()Lcom/dlx/google/android/gms/internal/play_billing/v1;

    move-result-object v0

    iget-object v1, p0, LC0/s;->j:Ljava/lang/Object;

    check-cast v1, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    invoke-virtual {v0, v1}, Lcom/dlx/google/android/gms/internal/play_billing/v1;->d(Lcom/dlx/google/android/gms/internal/play_billing/n1;)V

    invoke-virtual {v0}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object v1, v0, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    check-cast v1, Lcom/dlx/google/android/gms/internal/play_billing/w1;

    invoke-static {v1, p1}, Lcom/dlx/google/android/gms/internal/play_billing/w1;->s(Lcom/dlx/google/android/gms/internal/play_billing/w1;Lcom/dlx/google/android/gms/internal/play_billing/A1;)V

    iget-object p1, p0, LC0/s;->k:Ljava/lang/Object;

    check-cast p1, LG2/j;

    invoke-virtual {v0}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->a()Lcom/dlx/google/android/gms/internal/play_billing/v0;

    move-result-object v0

    check-cast v0, Lcom/dlx/google/android/gms/internal/play_billing/w1;

    invoke-virtual {p1, v0}, LG2/j;->b(Lcom/dlx/google/android/gms/internal/play_billing/w1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "BillingLogger"

    const-string v1, "Unable to log."

    invoke-static {v0, v1, p1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public C(Lcom/dlx/google/android/gms/internal/play_billing/e1;Lcom/dlx/google/android/gms/internal/play_billing/n1;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/dlx/google/android/gms/internal/play_billing/w1;->t()Lcom/dlx/google/android/gms/internal/play_billing/v1;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/dlx/google/android/gms/internal/play_billing/v1;->d(Lcom/dlx/google/android/gms/internal/play_billing/n1;)V

    invoke-virtual {v0}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object p2, v0, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    check-cast p2, Lcom/dlx/google/android/gms/internal/play_billing/w1;

    invoke-static {p2, p1}, Lcom/dlx/google/android/gms/internal/play_billing/w1;->n(Lcom/dlx/google/android/gms/internal/play_billing/w1;Lcom/dlx/google/android/gms/internal/play_billing/e1;)V

    invoke-virtual {v0}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->a()Lcom/dlx/google/android/gms/internal/play_billing/v0;

    move-result-object p1

    check-cast p1, Lcom/dlx/google/android/gms/internal/play_billing/w1;

    iget-object p2, p0, LC0/s;->k:Ljava/lang/Object;

    check-cast p2, LG2/j;

    invoke-virtual {p2, p1}, LG2/j;->b(Lcom/dlx/google/android/gms/internal/play_billing/w1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "BillingLogger"

    const-string v0, "Unable to log."

    invoke-static {p2, v0, p1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public D(Lcom/dlx/google/android/gms/internal/play_billing/g1;Lcom/dlx/google/android/gms/internal/play_billing/n1;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/dlx/google/android/gms/internal/play_billing/w1;->t()Lcom/dlx/google/android/gms/internal/play_billing/v1;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/dlx/google/android/gms/internal/play_billing/v1;->d(Lcom/dlx/google/android/gms/internal/play_billing/n1;)V

    invoke-virtual {v0}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object p2, v0, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    check-cast p2, Lcom/dlx/google/android/gms/internal/play_billing/w1;

    invoke-static {p2, p1}, Lcom/dlx/google/android/gms/internal/play_billing/w1;->o(Lcom/dlx/google/android/gms/internal/play_billing/w1;Lcom/dlx/google/android/gms/internal/play_billing/g1;)V

    iget-object p1, p0, LC0/s;->k:Ljava/lang/Object;

    check-cast p1, LG2/j;

    invoke-virtual {v0}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->a()Lcom/dlx/google/android/gms/internal/play_billing/v0;

    move-result-object p2

    check-cast p2, Lcom/dlx/google/android/gms/internal/play_billing/w1;

    invoke-virtual {p1, p2}, LG2/j;->b(Lcom/dlx/google/android/gms/internal/play_billing/w1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "BillingLogger"

    const-string v0, "Unable to log."

    invoke-static {p2, v0, p1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LC0/s;->k:Ljava/lang/Object;

    check-cast v0, Lv3/c;

    invoke-interface {v0, p1}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public b(LQ/b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LC0/s;->j:Ljava/lang/Object;

    check-cast v0, Lv3/e;

    invoke-interface {v0, p1, p2}, Lv3/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public c(Landroid/view/KeyEvent;LG2/j;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_0

    invoke-virtual {p2, v2}, LG2/j;->a(Z)V

    return-void

    :cond_0
    iget-object v3, p0, LC0/s;->k:Ljava/lang/Object;

    check-cast v3, LD2/F2;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v4

    invoke-virtual {v3, v4}, LD2/F2;->a(I)Ljava/lang/Character;

    move-result-object v3

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iget-object v0, p0, LC0/s;->j:Ljava/lang/Object;

    check-cast v0, LY2/b;

    new-instance v4, LC2/P;

    const/4 v5, 0x2

    invoke-direct {v4, v5, p2}, LC2/P;-><init>(ILjava/lang/Object;)V

    iget-object p2, v0, LY2/b;->a:LE2/j;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz v1, :cond_2

    const-string v1, "keyup"

    goto :goto_1

    :cond_2
    const-string v1, "keydown"

    :goto_1
    const-string v5, "type"

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "keymap"

    const-string v5, "android"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getFlags()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v5, "flags"

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v2}, Landroid/view/KeyEvent;->getUnicodeChar(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "plainCodePoint"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "codePoint"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "keyCode"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getScanCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "scanCode"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "metaState"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "character"

    invoke-virtual {v3}, Ljava/lang/Character;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "source"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "deviceId"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "repeatCount"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, LC2/P;

    const/4 v1, 0x5

    invoke-direct {p1, v1, v4}, LC2/P;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, v0, p1}, LE2/j;->n(Ljava/lang/Object;LZ2/d;)V

    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, LC0/s;->k:Ljava/lang/Object;

    check-cast p1, LB2/g;

    iget-object v0, p1, LB2/g;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v1, p0, LC0/s;->j:Ljava/lang/Object;

    check-cast v1, LY2/n;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    iget-object p1, p1, LB2/g;->j:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "The queue becomes empty after removing config generation "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v1, LY2/n;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SettingsChannel"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public f(LZ2/a;LY2/l;)V
    .locals 2

    iget-object v0, p0, LC0/s;->k:Ljava/lang/Object;

    check-cast v0, LA2/c;

    iget-object v1, v0, LA2/c;->j:Ljava/lang/Object;

    check-cast v1, LB2/g;

    if-nez v1, :cond_0

    iget-object p1, p0, LC0/s;->j:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p2, p1}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p1, LZ2/a;->j:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "getKeyboardState"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p2}, LY2/l;->b()V

    return-void

    :cond_1
    :try_start_0
    iget-object p1, v0, LA2/c;->j:Ljava/lang/Object;

    check-cast p1, LB2/g;

    iget-object p1, p1, LB2/g;->j:Ljava/lang/Object;

    check-cast p1, [LO2/u;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    check-cast p1, LO2/s;

    iget-object p1, p1, LO2/s;->j:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, LC0/s;->j:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "error"

    invoke-virtual {p2, v1, p1, v0}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    iget-object p1, p0, LC0/s;->j:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p2, p1}, LY2/l;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LC0/s;->j:Ljava/lang/Object;

    check-cast v0, LL/e;

    iget-object v0, v0, LL/e;->i:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LC0/s;->k:Ljava/lang/Object;

    check-cast v1, LA2/c;

    invoke-virtual {v1}, LA2/c;->get()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, LU1/e;

    check-cast v1, LU1/d;

    invoke-direct {v2, v0, v1}, LU1/e;-><init>(Landroid/content/Context;LU1/d;)V

    return-object v2
.end method

.method public l(Landroid/accessibilityservice/GestureDescription;LC2/o;)Z
    .locals 4

    iget-object v0, p0, LC0/s;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz p2, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, p1}, LC2/o;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return v2

    :cond_1
    :try_start_0
    iget-object v1, p0, LC0/s;->j:Ljava/lang/Object;

    check-cast v1, Landroid/accessibilityservice/AccessibilityService;

    new-instance v3, LE2/f;

    invoke-direct {v3, p0, p2}, LE2/f;-><init>(LC0/s;Lv3/c;)V

    const/4 p2, 0x0

    invoke-static {v1, p1, v3, p2}, Lcom/venomx00e/ubikitouch/UnifiedAccessibilityBridge;->dispatchGesture(Landroid/accessibilityservice/AccessibilityService;Landroid/accessibilityservice/GestureDescription;Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;Landroid/os/Handler;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "GestureDispatcher"

    const-string v1, "dispatchGesture threw"

    invoke-static {p2, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move p1, v2

    :goto_0
    if-nez p1, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    return p1
.end method

.method public m(Ljava/lang/String;)Lcom/dlx/google/android/datatransport/cct/CctBackendFactory;
    .locals 13

    const-string v0, "."

    const-string v1, "Could not instantiate "

    iget-object v2, p0, LC0/s;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const/4 v3, 0x0

    const-string v4, "BackendRegistry"

    if-nez v2, :cond_6

    iget-object v2, p0, LC0/s;->j:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v2, "Context has no PackageManager."

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    move-object v2, v3

    goto :goto_1

    :cond_0
    new-instance v6, Landroid/content/ComponentName;

    const-class v7, Lcom/dlx/google/android/datatransport/runtime/backends/TransportBackendDiscovery;

    invoke-direct {v6, v2, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v2, 0x80

    invoke-virtual {v5, v6, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, "TransportBackendDiscovery has no service info."

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v2, "Application info not found."

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :goto_1
    if-nez v2, :cond_2

    const-string v2, "Could not retrieve metadata, returning empty list of transport backends."

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_4

    :cond_2
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljava/lang/String;

    if-eqz v9, :cond_3

    const-string v9, "backend:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    check-cast v8, Ljava/lang/String;

    const-string v9, ","

    const/4 v10, -0x1

    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v8

    array-length v9, v8

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v9, :cond_3

    aget-object v11, v8, v10

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_4

    goto :goto_3

    :cond_4
    const/16 v12, 0x8

    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_5
    move-object v2, v5

    :goto_4
    iput-object v2, p0, LC0/s;->k:Ljava/lang/Object;

    :cond_6
    iget-object v2, p0, LC0/s;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_7

    return-object v3

    :cond_7
    :try_start_1
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-class v5, Lcom/dlx/google/android/datatransport/cct/CctBackendFactory;

    invoke-virtual {v2, v5}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dlx/google/android/datatransport/cct/CctBackendFactory;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v2

    :catch_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    goto :goto_6

    :catch_3
    move-exception v2

    goto :goto_7

    :catch_4
    move-exception v2

    goto :goto_8

    :catch_5
    move-exception v0

    goto :goto_9

    :goto_5
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_a

    :goto_6
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_a

    :goto_7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_a

    :goto_8
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_a

    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Class "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is not found."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_a
    return-object v3
.end method

.method public n()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LC0/s;->k:Ljava/lang/Object;

    check-cast v0, LE3/e;

    if-nez v0, :cond_0

    new-instance v0, LE3/e;

    invoke-direct {v0, p0}, LE3/e;-><init>(LC0/s;)V

    iput-object v0, p0, LC0/s;->k:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LC0/s;->k:Ljava/lang/Object;

    check-cast v0, LE3/e;

    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    return-object v0
.end method

.method public o(LX0/c;)V
    .locals 4

    iget-object v0, p0, LC0/s;->k:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    iget-object v1, p0, LC0/s;->j:Ljava/lang/Object;

    check-cast v1, LA2/c;

    iget v2, p1, LX0/c;->b:I

    if-nez v2, :cond_0

    iget-object p1, p1, LX0/c;->a:Landroid/graphics/Typeface;

    new-instance v2, LC2/r;

    const/16 v3, 0x11

    invoke-direct {v2, v1, v3, p1}, LC2/r;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    new-instance p1, LC2/w;

    invoke-direct {p1, v1, v2}, LC2/w;-><init>(LA2/c;I)V

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public p(LE2/i;)Z
    .locals 2

    iget-object v0, p1, LE2/i;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    iget-object p1, p1, LE2/i;->b:Landroid/graphics/Rect;

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object v0, p0, LC0/s;->j:Ljava/lang/Object;

    check-cast v0, LD2/W;

    iget-object v0, v0, LD2/W;->f:LC0/s;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result p1

    invoke-static {v0, v1, p1}, LC0/s;->r(LC0/s;FF)Z

    move-result p1

    return p1

    :cond_1
    const-string p1, "dispatcher"

    invoke-static {p1}, Lw3/h;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public q(LI3/h;Lm3/c;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LC0/s;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LC0/s;->j:Ljava/lang/Object;

    check-cast v0, LI3/g;

    new-instance v1, LI3/e;

    iget-object v2, p0, LC0/s;->k:Ljava/lang/Object;

    check-cast v2, LD2/V;

    const/4 v3, 0x3

    invoke-direct {v1, p1, v2, v3}, LI3/e;-><init>(Ljava/lang/Object;Ljava/io/Serializable;I)V

    invoke-interface {v0, v1, p2}, LI3/g;->q(LI3/h;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ln3/a;->i:Ln3/a;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Li3/m;->a:Li3/m;

    :goto_0
    return-object p1

    :pswitch_0
    instance-of v0, p2, LI3/q;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, LI3/q;

    iget v1, v0, LI3/q;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, LI3/q;->m:I

    goto :goto_1

    :cond_1
    new-instance v0, LI3/q;

    invoke-direct {v0, p0, p2}, LI3/q;-><init>(LC0/s;Lm3/c;)V

    :goto_1
    iget-object p2, v0, LI3/q;->l:Ljava/lang/Object;

    iget v1, v0, LI3/q;->m:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v2, :cond_2

    iget-object p1, v0, LI3/q;->o:LI3/e;

    :try_start_0
    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch LJ3/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p2

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p2, p0, LC0/s;->j:Ljava/lang/Object;

    check-cast p2, LC0/s;

    new-instance v1, LI3/e;

    iget-object v3, p0, LC0/s;->k:Ljava/lang/Object;

    check-cast v3, Li1/o;

    invoke-direct {v1, v3, p1}, LI3/e;-><init>(Li1/o;LI3/h;)V

    :try_start_1
    iput-object v1, v0, LI3/q;->o:LI3/e;

    iput v2, v0, LI3/q;->m:I

    invoke-virtual {p2, v1, v0}, LC0/s;->q(LI3/h;Lm3/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch LJ3/a; {:try_start_1 .. :try_end_1} :catch_1

    sget-object p2, Ln3/a;->i:Ln3/a;

    if-ne p1, p2, :cond_4

    goto :goto_4

    :catch_1
    move-exception p2

    move-object p1, v1

    :goto_2
    iget-object v0, p2, LJ3/a;->i:Ljava/lang/Object;

    if-ne v0, p1, :cond_5

    :cond_4
    :goto_3
    sget-object p2, Li3/m;->a:Li3/m;

    :goto_4
    return-object p2

    :cond_5
    throw p2

    :pswitch_1
    new-instance v0, Lw3/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LC0/s;->j:Ljava/lang/Object;

    check-cast v1, LI3/g;

    new-instance v2, LI3/p;

    iget-object v3, p0, LC0/s;->k:Ljava/lang/Object;

    check-cast v3, Lo3/i;

    invoke-direct {v2, v0, p1, v3}, LI3/p;-><init>(Lw3/o;LI3/h;Lv3/e;)V

    invoke-interface {v1, v2, p2}, LI3/g;->q(LI3/h;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ln3/a;->i:Ln3/a;

    if-ne p1, p2, :cond_6

    goto :goto_5

    :cond_6
    sget-object p1, Li3/m;->a:Li3/m;

    :goto_5
    return-object p1

    :pswitch_2
    instance-of v0, p2, LI3/n;

    if-eqz v0, :cond_7

    move-object v0, p2

    check-cast v0, LI3/n;

    iget v1, v0, LI3/n;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_7

    sub-int/2addr v1, v2

    iput v1, v0, LI3/n;->m:I

    goto :goto_6

    :cond_7
    new-instance v0, LI3/n;

    invoke-direct {v0, p0, p2}, LI3/n;-><init>(LC0/s;Lm3/c;)V

    :goto_6
    iget-object p2, v0, LI3/n;->l:Ljava/lang/Object;

    iget v1, v0, LI3/n;->m:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Ln3/a;->i:Ln3/a;

    if-eqz v1, :cond_a

    if-eq v1, v3, :cond_9

    if-ne v1, v2, :cond_8

    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_8

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    iget-object p1, v0, LI3/n;->q:LJ3/t;

    iget-object v1, v0, LI3/n;->p:LI3/h;

    iget-object v3, v0, LI3/n;->o:LC0/s;

    :try_start_2
    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception p2

    goto :goto_a

    :cond_a
    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    new-instance p2, LJ3/t;

    iget-object v1, v0, Lo3/c;->j:Lm3/h;

    invoke-static {v1}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-direct {p2, p1, v1}, LJ3/t;-><init>(LI3/h;Lm3/h;)V

    :try_start_3
    iget-object v1, p0, LC0/s;->j:Ljava/lang/Object;

    check-cast v1, Li1/n;

    iput-object p0, v0, LI3/n;->o:LC0/s;

    iput-object p1, v0, LI3/n;->p:LI3/h;

    iput-object p2, v0, LI3/n;->q:LJ3/t;

    iput v3, v0, LI3/n;->m:I

    invoke-virtual {v1, p2, v0}, Li1/n;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v1, v4, :cond_b

    goto :goto_9

    :cond_b
    move-object v3, p0

    move-object v1, p1

    move-object p1, p2

    :goto_7
    invoke-virtual {p1}, Lo3/c;->o()V

    iget-object p1, v3, LC0/s;->k:Ljava/lang/Object;

    check-cast p1, LI3/g;

    const/4 p2, 0x0

    iput-object p2, v0, LI3/n;->o:LC0/s;

    iput-object p2, v0, LI3/n;->p:LI3/h;

    iput-object p2, v0, LI3/n;->q:LJ3/t;

    iput v2, v0, LI3/n;->m:I

    invoke-interface {p1, v1, v0}, LI3/g;->q(LI3/h;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_c

    goto :goto_9

    :cond_c
    :goto_8
    sget-object v4, Li3/m;->a:Li3/m;

    :goto_9
    return-object v4

    :catchall_1
    move-exception p1

    move-object v5, p2

    move-object p2, p1

    move-object p1, v5

    :goto_a
    invoke-virtual {p1}, Lo3/c;->o()V

    throw p2

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public s()Landroid/graphics/Rect;
    .locals 8

    iget-object v0, p0, LC0/s;->k:Ljava/lang/Object;

    check-cast v0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    iget-object v1, p0, LC0/s;->j:Ljava/lang/Object;

    check-cast v1, LD2/W;

    iget-object v1, v1, LD2/W;->g:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    invoke-static {v0}, Lcom/venomx00e/ubikitouch/UnifiedAccessibilityBridge;->getWindows(Landroid/accessibilityservice/AccessibilityService;)Ljava/util/List;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroid/view/accessibility/AccessibilityWindowInfo;

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityWindowInfo;->getType()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_1

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityWindowInfo;->getId()I

    move-result v6

    iget-object v7, v0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->p:Ljava/util/LinkedHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityWindowInfo;->isFocused()Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_2
    move-object v2, v4

    :cond_3
    check-cast v2, Landroid/view/accessibility/AccessibilityWindowInfo;

    if-eqz v2, :cond_4

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityWindowInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3df5c28f    # 0.12f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Rect;->inset(II)V

    return-object v0

    :cond_4
    invoke-static {v0}, Lp2/a;->O(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public t(Lcom/dlx/google/android/gms/internal/play_billing/e1;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, LC0/s;->j:Ljava/lang/Object;

    check-cast v0, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    invoke-virtual {p0, p1, v0}, LC0/s;->C(Lcom/dlx/google/android/gms/internal/play_billing/e1;Lcom/dlx/google/android/gms/internal/play_billing/n1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "BillingLogger"

    const-string v1, "Unable to log."

    invoke-static {v0, v1, p1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public u(Lcom/dlx/google/android/gms/internal/play_billing/e1;I)V
    .locals 2

    :try_start_0
    iget-object v0, p0, LC0/s;->j:Ljava/lang/Object;

    check-cast v0, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    invoke-virtual {v0}, Lcom/dlx/google/android/gms/internal/play_billing/v0;->g()Lcom/dlx/google/android/gms/internal/play_billing/u0;

    move-result-object v0

    check-cast v0, Lcom/dlx/google/android/gms/internal/play_billing/m1;

    invoke-virtual {v0}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object v1, v0, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    check-cast v1, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    invoke-static {v1, p2}, Lcom/dlx/google/android/gms/internal/play_billing/n1;->p(Lcom/dlx/google/android/gms/internal/play_billing/n1;I)V

    invoke-virtual {v0}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->a()Lcom/dlx/google/android/gms/internal/play_billing/v0;

    move-result-object p2

    check-cast p2, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    iput-object p2, p0, LC0/s;->j:Ljava/lang/Object;

    invoke-virtual {p0, p1}, LC0/s;->t(Lcom/dlx/google/android/gms/internal/play_billing/e1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "BillingLogger"

    const-string v0, "Unable to log."

    invoke-static {p2, v0, p1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public v(Lcom/dlx/google/android/gms/internal/play_billing/e1;IJ)V
    .locals 2

    :try_start_0
    iget-object v0, p0, LC0/s;->j:Ljava/lang/Object;

    check-cast v0, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    invoke-virtual {v0}, Lcom/dlx/google/android/gms/internal/play_billing/v0;->g()Lcom/dlx/google/android/gms/internal/play_billing/u0;

    move-result-object v0

    check-cast v0, Lcom/dlx/google/android/gms/internal/play_billing/m1;

    invoke-virtual {v0}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object v1, v0, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    check-cast v1, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    invoke-static {v1, p2}, Lcom/dlx/google/android/gms/internal/play_billing/n1;->p(Lcom/dlx/google/android/gms/internal/play_billing/n1;I)V

    invoke-virtual {v0}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->a()Lcom/dlx/google/android/gms/internal/play_billing/v0;

    move-result-object p2

    check-cast p2, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    iput-object p2, p0, LC0/s;->j:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/dlx/google/android/gms/internal/play_billing/v0;->g()Lcom/dlx/google/android/gms/internal/play_billing/u0;

    move-result-object p2

    check-cast p2, Lcom/dlx/google/android/gms/internal/play_billing/m1;

    invoke-virtual {p2}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object v0, p2, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    check-cast v0, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    invoke-static {v0, p3, p4}, Lcom/dlx/google/android/gms/internal/play_billing/n1;->r(Lcom/dlx/google/android/gms/internal/play_billing/n1;J)V

    invoke-virtual {p2}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->a()Lcom/dlx/google/android/gms/internal/play_billing/v0;

    move-result-object p2

    check-cast p2, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    :goto_0
    invoke-virtual {p0, p1, p2}, LC0/s;->C(Lcom/dlx/google/android/gms/internal/play_billing/e1;Lcom/dlx/google/android/gms/internal/play_billing/n1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "BillingLogger"

    const-string p3, "Unable to log."

    invoke-static {p2, p3, p1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public w(Lcom/dlx/google/android/gms/internal/play_billing/e1;JZ)V
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Lcom/dlx/google/android/gms/internal/play_billing/v0;->g()Lcom/dlx/google/android/gms/internal/play_billing/u0;

    move-result-object v0

    check-cast v0, Lcom/dlx/google/android/gms/internal/play_billing/d1;

    invoke-virtual {p1}, Lcom/dlx/google/android/gms/internal/play_billing/e1;->o()Lcom/dlx/google/android/gms/internal/play_billing/u1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dlx/google/android/gms/internal/play_billing/v0;->g()Lcom/dlx/google/android/gms/internal/play_billing/u0;

    move-result-object p1

    check-cast p1, Lcom/dlx/google/android/gms/internal/play_billing/s1;

    invoke-virtual {p1}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object v1, p1, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    check-cast v1, Lcom/dlx/google/android/gms/internal/play_billing/u1;

    invoke-static {v1, p4}, Lcom/dlx/google/android/gms/internal/play_billing/u1;->n(Lcom/dlx/google/android/gms/internal/play_billing/u1;Z)V

    invoke-virtual {v0}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object p4, v0, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    check-cast p4, Lcom/dlx/google/android/gms/internal/play_billing/e1;

    invoke-virtual {p1}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->a()Lcom/dlx/google/android/gms/internal/play_billing/v0;

    move-result-object p1

    check-cast p1, Lcom/dlx/google/android/gms/internal/play_billing/u1;

    invoke-static {p4, p1}, Lcom/dlx/google/android/gms/internal/play_billing/e1;->s(Lcom/dlx/google/android/gms/internal/play_billing/e1;Lcom/dlx/google/android/gms/internal/play_billing/u1;)V

    invoke-virtual {v0}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->a()Lcom/dlx/google/android/gms/internal/play_billing/v0;

    move-result-object p1

    check-cast p1, Lcom/dlx/google/android/gms/internal/play_billing/e1;

    const-wide/16 v0, 0x0

    cmp-long p4, p2, v0

    if-nez p4, :cond_0

    iget-object p2, p0, LC0/s;->j:Ljava/lang/Object;

    check-cast p2, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    goto :goto_0

    :cond_0
    iget-object p4, p0, LC0/s;->j:Ljava/lang/Object;

    check-cast p4, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    invoke-virtual {p4}, Lcom/dlx/google/android/gms/internal/play_billing/v0;->g()Lcom/dlx/google/android/gms/internal/play_billing/u0;

    move-result-object p4

    check-cast p4, Lcom/dlx/google/android/gms/internal/play_billing/m1;

    invoke-virtual {p4}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object v0, p4, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    check-cast v0, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    invoke-static {v0, p2, p3}, Lcom/dlx/google/android/gms/internal/play_billing/n1;->r(Lcom/dlx/google/android/gms/internal/play_billing/n1;J)V

    invoke-virtual {p4}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->a()Lcom/dlx/google/android/gms/internal/play_billing/v0;

    move-result-object p2

    check-cast p2, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    :goto_0
    invoke-virtual {p0, p1, p2}, LC0/s;->C(Lcom/dlx/google/android/gms/internal/play_billing/e1;Lcom/dlx/google/android/gms/internal/play_billing/n1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "BillingLogger"

    const-string p3, "Unable to log."

    invoke-static {p2, p3, p1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public x(Lcom/dlx/google/android/gms/internal/play_billing/e1;IJZ)V
    .locals 2

    :try_start_0
    iget-object v0, p0, LC0/s;->j:Ljava/lang/Object;

    check-cast v0, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    invoke-virtual {v0}, Lcom/dlx/google/android/gms/internal/play_billing/v0;->g()Lcom/dlx/google/android/gms/internal/play_billing/u0;

    move-result-object v0

    check-cast v0, Lcom/dlx/google/android/gms/internal/play_billing/m1;

    invoke-virtual {v0}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object v1, v0, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    check-cast v1, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    invoke-static {v1, p2}, Lcom/dlx/google/android/gms/internal/play_billing/n1;->p(Lcom/dlx/google/android/gms/internal/play_billing/n1;I)V

    invoke-virtual {v0}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->a()Lcom/dlx/google/android/gms/internal/play_billing/v0;

    move-result-object p2

    check-cast p2, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    iput-object p2, p0, LC0/s;->j:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/dlx/google/android/gms/internal/play_billing/v0;->g()Lcom/dlx/google/android/gms/internal/play_billing/u0;

    move-result-object p2

    check-cast p2, Lcom/dlx/google/android/gms/internal/play_billing/d1;

    invoke-virtual {p1}, Lcom/dlx/google/android/gms/internal/play_billing/e1;->o()Lcom/dlx/google/android/gms/internal/play_billing/u1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dlx/google/android/gms/internal/play_billing/v0;->g()Lcom/dlx/google/android/gms/internal/play_billing/u0;

    move-result-object p1

    check-cast p1, Lcom/dlx/google/android/gms/internal/play_billing/s1;

    invoke-virtual {p1}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object v0, p1, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    check-cast v0, Lcom/dlx/google/android/gms/internal/play_billing/u1;

    invoke-static {v0, p5}, Lcom/dlx/google/android/gms/internal/play_billing/u1;->n(Lcom/dlx/google/android/gms/internal/play_billing/u1;Z)V

    invoke-virtual {p2}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object p5, p2, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    check-cast p5, Lcom/dlx/google/android/gms/internal/play_billing/e1;

    invoke-virtual {p1}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->a()Lcom/dlx/google/android/gms/internal/play_billing/v0;

    move-result-object p1

    check-cast p1, Lcom/dlx/google/android/gms/internal/play_billing/u1;

    invoke-static {p5, p1}, Lcom/dlx/google/android/gms/internal/play_billing/e1;->s(Lcom/dlx/google/android/gms/internal/play_billing/e1;Lcom/dlx/google/android/gms/internal/play_billing/u1;)V

    invoke-virtual {p2}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->a()Lcom/dlx/google/android/gms/internal/play_billing/v0;

    move-result-object p1

    check-cast p1, Lcom/dlx/google/android/gms/internal/play_billing/e1;

    const-wide/16 v0, 0x0

    cmp-long p2, p3, v0

    if-nez p2, :cond_0

    iget-object p2, p0, LC0/s;->j:Ljava/lang/Object;

    check-cast p2, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    goto :goto_0

    :cond_0
    iget-object p2, p0, LC0/s;->j:Ljava/lang/Object;

    check-cast p2, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    invoke-virtual {p2}, Lcom/dlx/google/android/gms/internal/play_billing/v0;->g()Lcom/dlx/google/android/gms/internal/play_billing/u0;

    move-result-object p2

    check-cast p2, Lcom/dlx/google/android/gms/internal/play_billing/m1;

    invoke-virtual {p2}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object p5, p2, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    check-cast p5, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    invoke-static {p5, p3, p4}, Lcom/dlx/google/android/gms/internal/play_billing/n1;->r(Lcom/dlx/google/android/gms/internal/play_billing/n1;J)V

    invoke-virtual {p2}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->a()Lcom/dlx/google/android/gms/internal/play_billing/v0;

    move-result-object p2

    check-cast p2, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    :goto_0
    invoke-virtual {p0, p1, p2}, LC0/s;->C(Lcom/dlx/google/android/gms/internal/play_billing/e1;Lcom/dlx/google/android/gms/internal/play_billing/n1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "BillingLogger"

    const-string p3, "Unable to log."

    invoke-static {p2, p3, p1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public y(Lcom/dlx/google/android/gms/internal/play_billing/g1;JZ)V
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Lcom/dlx/google/android/gms/internal/play_billing/v0;->g()Lcom/dlx/google/android/gms/internal/play_billing/u0;

    move-result-object v0

    check-cast v0, Lcom/dlx/google/android/gms/internal/play_billing/f1;

    invoke-virtual {p1}, Lcom/dlx/google/android/gms/internal/play_billing/g1;->n()Lcom/dlx/google/android/gms/internal/play_billing/u1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dlx/google/android/gms/internal/play_billing/v0;->g()Lcom/dlx/google/android/gms/internal/play_billing/u0;

    move-result-object p1

    check-cast p1, Lcom/dlx/google/android/gms/internal/play_billing/s1;

    invoke-virtual {p1}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object v1, p1, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    check-cast v1, Lcom/dlx/google/android/gms/internal/play_billing/u1;

    invoke-static {v1, p4}, Lcom/dlx/google/android/gms/internal/play_billing/u1;->n(Lcom/dlx/google/android/gms/internal/play_billing/u1;Z)V

    invoke-virtual {v0}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object p4, v0, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    check-cast p4, Lcom/dlx/google/android/gms/internal/play_billing/g1;

    invoke-virtual {p1}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->a()Lcom/dlx/google/android/gms/internal/play_billing/v0;

    move-result-object p1

    check-cast p1, Lcom/dlx/google/android/gms/internal/play_billing/u1;

    invoke-static {p4, p1}, Lcom/dlx/google/android/gms/internal/play_billing/g1;->q(Lcom/dlx/google/android/gms/internal/play_billing/g1;Lcom/dlx/google/android/gms/internal/play_billing/u1;)V

    invoke-virtual {v0}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->a()Lcom/dlx/google/android/gms/internal/play_billing/v0;

    move-result-object p1

    check-cast p1, Lcom/dlx/google/android/gms/internal/play_billing/g1;

    const-wide/16 v0, 0x0

    cmp-long p4, p2, v0

    if-nez p4, :cond_0

    iget-object p2, p0, LC0/s;->j:Ljava/lang/Object;

    check-cast p2, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    goto :goto_0

    :cond_0
    iget-object p4, p0, LC0/s;->j:Ljava/lang/Object;

    check-cast p4, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    invoke-virtual {p4}, Lcom/dlx/google/android/gms/internal/play_billing/v0;->g()Lcom/dlx/google/android/gms/internal/play_billing/u0;

    move-result-object p4

    check-cast p4, Lcom/dlx/google/android/gms/internal/play_billing/m1;

    invoke-virtual {p4}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object v0, p4, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    check-cast v0, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    invoke-static {v0, p2, p3}, Lcom/dlx/google/android/gms/internal/play_billing/n1;->r(Lcom/dlx/google/android/gms/internal/play_billing/n1;J)V

    invoke-virtual {p4}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->a()Lcom/dlx/google/android/gms/internal/play_billing/v0;

    move-result-object p2

    check-cast p2, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    :goto_0
    invoke-virtual {p0, p1, p2}, LC0/s;->D(Lcom/dlx/google/android/gms/internal/play_billing/g1;Lcom/dlx/google/android/gms/internal/play_billing/n1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "BillingLogger"

    const-string p3, "Unable to log."

    invoke-static {p2, p3, p1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public z(Lcom/dlx/google/android/gms/internal/play_billing/j1;)V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/dlx/google/android/gms/internal/play_billing/w1;->t()Lcom/dlx/google/android/gms/internal/play_billing/v1;

    move-result-object v0

    iget-object v1, p0, LC0/s;->j:Ljava/lang/Object;

    check-cast v1, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    invoke-virtual {v0, v1}, Lcom/dlx/google/android/gms/internal/play_billing/v1;->d(Lcom/dlx/google/android/gms/internal/play_billing/n1;)V

    invoke-virtual {v0}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object v1, v0, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    check-cast v1, Lcom/dlx/google/android/gms/internal/play_billing/w1;

    invoke-static {v1, p1}, Lcom/dlx/google/android/gms/internal/play_billing/w1;->p(Lcom/dlx/google/android/gms/internal/play_billing/w1;Lcom/dlx/google/android/gms/internal/play_billing/j1;)V

    invoke-virtual {v0}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->a()Lcom/dlx/google/android/gms/internal/play_billing/v0;

    move-result-object p1

    check-cast p1, Lcom/dlx/google/android/gms/internal/play_billing/w1;

    iget-object v0, p0, LC0/s;->k:Ljava/lang/Object;

    check-cast v0, LG2/j;

    invoke-virtual {v0, p1}, LG2/j;->b(Lcom/dlx/google/android/gms/internal/play_billing/w1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "BillingLogger"

    const-string v1, "Unable to log."

    invoke-static {v0, v1, p1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
