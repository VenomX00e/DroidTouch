.class public final LB2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/b;
.implements LZ2/e;
.implements La0/w;
.implements Lf3/f;
.implements LI3/g;


# static fields
.field public static m:LB2/g; = null

.field public static n:Z = true


# instance fields
.field public final synthetic i:I

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, LB2/g;->i:I

    sparse-switch p1, :sswitch_data_0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance p1, Lh2/g;

    const/16 v0, 0xd

    .line 25
    invoke-direct {p1, v0}, Lh2/g;-><init>(I)V

    .line 26
    iput-object p1, p0, LB2/g;->l:Ljava/lang/Object;

    return-void

    .line 27
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance p1, LC/g;

    const/16 v0, 0xe

    invoke-direct {p1, v0, p0}, LC/g;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LB2/g;->k:Ljava/lang/Object;

    return-void

    .line 29
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, LB2/g;->j:Ljava/lang/Object;

    return-void

    .line 31
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance p1, LK2/f;

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 33
    invoke-direct {p1, v0, v1}, LK2/f;-><init>(IZ)V

    .line 34
    iput-object p1, p0, LB2/g;->j:Ljava/lang/Object;

    .line 35
    new-instance p1, LK2/f;

    .line 36
    invoke-direct {p1, v0, v1}, LK2/f;-><init>(IZ)V

    .line 37
    iput-object p1, p0, LB2/g;->k:Ljava/lang/Object;

    .line 38
    new-instance p1, LK2/f;

    .line 39
    invoke-direct {p1, v0, v1}, LK2/f;-><init>(IZ)V

    .line 40
    iput-object p1, p0, LB2/g;->l:Ljava/lang/Object;

    return-void

    .line 41
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LP/g;->a:LP/f;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LB2/g;->j:Ljava/lang/Object;

    .line 43
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB2/g;->k:Ljava/lang/Object;

    return-void

    .line 44
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, LB2/g;->j:Ljava/lang/Object;

    .line 46
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, LB2/g;->k:Ljava/lang/Object;

    .line 47
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, LB2/g;->l:Ljava/lang/Object;

    return-void

    .line 48
    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, LB2/g;->j:Ljava/lang/Object;

    .line 50
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, LB2/g;->k:Ljava/lang/Object;

    .line 51
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, LB2/g;->l:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_5
        0x4 -> :sswitch_4
        0x5 -> :sswitch_3
        0x6 -> :sswitch_2
        0x13 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, LB2/g;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LA2/c;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LB2/g;->i:I

    .line 239
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 240
    iput-object p1, p0, LB2/g;->j:Ljava/lang/Object;

    .line 241
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, LB2/g;->k:Ljava/lang/Object;

    .line 242
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, LB2/g;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LC0/t;LB2/g;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LB2/g;->i:I

    .line 228
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 229
    iput-object p1, p0, LB2/g;->j:Ljava/lang/Object;

    .line 230
    iput-object p2, p0, LB2/g;->k:Ljava/lang/Object;

    .line 231
    iget-object p1, p1, LC0/t;->i:Ljava/lang/Object;

    .line 232
    iput-object p1, p0, LB2/g;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LO2/v;)V
    .locals 4

    const/16 v0, 0x9

    iput v0, p0, LB2/g;->i:I

    .line 217
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 218
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LB2/g;->k:Ljava/lang/Object;

    .line 219
    iput-object p1, p0, LB2/g;->l:Ljava/lang/Object;

    .line 220
    new-instance v0, LO2/s;

    .line 221
    check-cast p1, LO2/m;

    invoke-virtual {p1}, LO2/m;->getBinaryMessenger()LZ2/g;

    move-result-object v1

    invoke-direct {v0, v1}, LO2/s;-><init>(LZ2/g;)V

    new-instance v1, LC0/s;

    new-instance v2, LY2/b;

    .line 222
    invoke-virtual {p1}, LO2/m;->getBinaryMessenger()LZ2/g;

    move-result-object v3

    invoke-direct {v2, v3}, LY2/b;-><init>(LZ2/g;)V

    invoke-direct {v1, v2}, LC0/s;-><init>(LY2/b;)V

    const/4 v2, 0x2

    new-array v2, v2, [LO2/u;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iput-object v2, p0, LB2/g;->j:Ljava/lang/Object;

    .line 223
    new-instance v0, LA2/c;

    invoke-virtual {p1}, LO2/m;->getBinaryMessenger()LZ2/g;

    move-result-object p1

    invoke-direct {v0, p1}, LA2/c;-><init>(LZ2/g;)V

    .line 224
    iput-object p0, v0, LA2/c;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LP0/k;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0xa

    iput v2, v0, LB2/g;->i:I

    .line 56
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 57
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 58
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v0, LB2/g;->l:Ljava/lang/Object;

    .line 59
    iput-object v1, v0, LB2/g;->k:Ljava/lang/Object;

    .line 60
    iget-object v2, v1, LP0/k;->a:Landroid/content/Context;

    iget-object v3, v1, LP0/k;->u:Ljava/util/ArrayList;

    iget-object v4, v1, LP0/k;->c:Ljava/util/ArrayList;

    iget-object v5, v1, LP0/k;->d:Ljava/util/ArrayList;

    .line 61
    iget-object v6, v1, LP0/k;->o:Ljava/lang/String;

    invoke-static {v2, v6}, LP0/x;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v2

    iput-object v2, v0, LB2/g;->j:Ljava/lang/Object;

    .line 62
    iget-object v6, v1, LP0/k;->s:Landroid/app/Notification;

    .line 63
    iget-wide v7, v6, Landroid/app/Notification;->when:J

    invoke-virtual {v2, v7, v8}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    move-result-object v7

    iget v8, v6, Landroid/app/Notification;->icon:I

    iget v9, v6, Landroid/app/Notification;->iconLevel:I

    .line 64
    invoke-virtual {v7, v8, v9}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    move-result-object v7

    iget-object v8, v6, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 65
    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v7

    iget-object v8, v6, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    const/4 v9, 0x0

    .line 66
    invoke-virtual {v7, v8, v9}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v7

    iget-object v8, v6, Landroid/app/Notification;->vibrate:[J

    .line 67
    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    move-result-object v7

    iget v8, v6, Landroid/app/Notification;->ledARGB:I

    iget v10, v6, Landroid/app/Notification;->ledOnMS:I

    iget v11, v6, Landroid/app/Notification;->ledOffMS:I

    .line 68
    invoke-virtual {v7, v8, v10, v11}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v7

    iget v8, v6, Landroid/app/Notification;->flags:I

    and-int/lit8 v8, v8, 0x2

    const/4 v11, 0x0

    if-eqz v8, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    move v8, v11

    .line 69
    :goto_0
    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v7

    iget v8, v6, Landroid/app/Notification;->flags:I

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_1

    const/4 v8, 0x1

    goto :goto_1

    :cond_1
    move v8, v11

    .line 70
    :goto_1
    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v7

    iget v8, v6, Landroid/app/Notification;->flags:I

    and-int/lit8 v8, v8, 0x10

    if-eqz v8, :cond_2

    const/4 v8, 0x1

    goto :goto_2

    :cond_2
    move v8, v11

    .line 71
    :goto_2
    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v7

    iget v8, v6, Landroid/app/Notification;->defaults:I

    .line 72
    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v7

    iget-object v8, v1, LP0/k;->e:Ljava/lang/CharSequence;

    .line 73
    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v7

    iget-object v8, v1, LP0/k;->f:Ljava/lang/CharSequence;

    .line 74
    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v7

    .line 75
    invoke-virtual {v7, v9}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v7

    iget-object v8, v1, LP0/k;->g:Landroid/app/PendingIntent;

    .line 76
    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v7

    iget-object v8, v6, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 77
    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v7

    iget v8, v6, Landroid/app/Notification;->flags:I

    and-int/lit16 v8, v8, 0x80

    if-eqz v8, :cond_3

    const/4 v8, 0x1

    goto :goto_3

    :cond_3
    move v8, v11

    .line 78
    :goto_3
    invoke-virtual {v7, v9, v8}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    move-result-object v7

    .line 79
    invoke-virtual {v7, v11}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    move-result-object v7

    .line 80
    invoke-virtual {v7, v11, v11, v11}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 81
    invoke-static {v2, v9}, LP0/v;->b(Landroid/app/Notification$Builder;Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 82
    invoke-virtual {v2, v9}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v2

    .line 83
    invoke-virtual {v2, v11}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    move-result-object v2

    .line 84
    iget v7, v1, LP0/k;->h:I

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 85
    iget-object v2, v1, LP0/k;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v11

    :goto_4
    const-string v12, "android.support.allowGeneratedReplies"

    const-string v13, ""

    if-ge v8, v7, :cond_a

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v10, v16

    check-cast v10, LP0/e;

    .line 86
    iget-object v14, v10, LP0/e;->b:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v14, :cond_4

    .line 87
    iget v14, v10, LP0/e;->e:I

    if-eqz v14, :cond_4

    .line 88
    invoke-static {v14, v13}, Landroidx/core/graphics/drawable/IconCompat;->a(ILjava/lang/String;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v13

    iput-object v13, v10, LP0/e;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 89
    :cond_4
    iget-object v13, v10, LP0/e;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 90
    iget-boolean v14, v10, LP0/e;->c:Z

    iget-object v15, v10, LP0/e;->a:Landroid/os/Bundle;

    if-eqz v13, :cond_5

    .line 91
    invoke-static {v13, v9}, LU0/b;->f(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v13

    goto :goto_5

    :cond_5
    move-object v13, v9

    .line 92
    :goto_5
    iget-object v9, v10, LP0/e;->f:Ljava/lang/CharSequence;

    .line 93
    iget-object v11, v10, LP0/e;->g:Landroid/app/PendingIntent;

    .line 94
    invoke-static {v13, v9, v11}, LP0/v;->a(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Action$Builder;

    move-result-object v9

    if-eqz v15, :cond_6

    .line 95
    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11, v15}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_6

    .line 96
    :cond_6
    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 97
    :goto_6
    invoke-virtual {v11, v12, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 98
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 99
    invoke-static {v9, v14}, LP0/w;->a(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    .line 100
    const-string v13, "android.support.action.semanticAction"

    const/4 v14, 0x0

    invoke-virtual {v11, v13, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v13, 0x1c

    if-lt v12, v13, :cond_7

    .line 101
    invoke-static {v9, v14}, LP0/y;->b(Landroid/app/Notification$Action$Builder;I)Landroid/app/Notification$Action$Builder;

    :cond_7
    const/16 v13, 0x1d

    if-lt v12, v13, :cond_8

    .line 102
    invoke-static {v9, v14}, LP0/z;->c(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    :cond_8
    const/16 v13, 0x1f

    if-lt v12, v13, :cond_9

    .line 103
    invoke-static {v9, v14}, LP0/A;->a(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    .line 104
    :cond_9
    const-string v12, "android.support.action.showsUserInterface"

    .line 105
    iget-boolean v10, v10, LP0/e;->d:Z

    .line 106
    invoke-virtual {v11, v12, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 107
    invoke-static {v9, v11}, LP0/t;->b(Landroid/app/Notification$Action$Builder;Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 108
    iget-object v10, v0, LB2/g;->j:Ljava/lang/Object;

    check-cast v10, Landroid/app/Notification$Builder;

    invoke-static {v9}, LP0/t;->d(Landroid/app/Notification$Action$Builder;)Landroid/app/Notification$Action;

    move-result-object v9

    invoke-static {v10, v9}, LP0/t;->a(Landroid/app/Notification$Builder;Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    const/4 v9, 0x0

    const/4 v11, 0x0

    goto :goto_4

    .line 109
    :cond_a
    iget-object v2, v1, LP0/k;->m:Landroid/os/Bundle;

    if-eqz v2, :cond_b

    .line 110
    iget-object v7, v0, LB2/g;->l:Ljava/lang/Object;

    check-cast v7, Landroid/os/Bundle;

    invoke-virtual {v7, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 111
    :cond_b
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 112
    iget-object v7, v0, LB2/g;->j:Ljava/lang/Object;

    check-cast v7, Landroid/app/Notification$Builder;

    iget-boolean v8, v1, LP0/k;->i:Z

    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 113
    iget-object v7, v0, LB2/g;->j:Ljava/lang/Object;

    check-cast v7, Landroid/app/Notification$Builder;

    iget-boolean v8, v1, LP0/k;->k:Z

    invoke-static {v7, v8}, LP0/t;->i(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    .line 114
    iget-object v7, v0, LB2/g;->j:Ljava/lang/Object;

    check-cast v7, Landroid/app/Notification$Builder;

    const/4 v8, 0x0

    invoke-static {v7, v8}, LP0/t;->g(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 115
    iget-object v7, v0, LB2/g;->j:Ljava/lang/Object;

    check-cast v7, Landroid/app/Notification$Builder;

    invoke-static {v7, v8}, LP0/t;->j(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 116
    iget-object v7, v0, LB2/g;->j:Ljava/lang/Object;

    check-cast v7, Landroid/app/Notification$Builder;

    const/4 v14, 0x0

    invoke-static {v7, v14}, LP0/t;->h(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    .line 117
    iget-object v7, v0, LB2/g;->j:Ljava/lang/Object;

    check-cast v7, Landroid/app/Notification$Builder;

    iget-object v8, v1, LP0/k;->l:Ljava/lang/String;

    invoke-static {v7, v8}, LP0/u;->b(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 118
    iget-object v7, v0, LB2/g;->j:Ljava/lang/Object;

    check-cast v7, Landroid/app/Notification$Builder;

    invoke-static {v7, v14}, LP0/u;->c(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 119
    iget-object v7, v0, LB2/g;->j:Ljava/lang/Object;

    check-cast v7, Landroid/app/Notification$Builder;

    iget v8, v1, LP0/k;->n:I

    invoke-static {v7, v8}, LP0/u;->f(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 120
    iget-object v7, v0, LB2/g;->j:Ljava/lang/Object;

    check-cast v7, Landroid/app/Notification$Builder;

    const/4 v8, 0x0

    invoke-static {v7, v8}, LP0/u;->d(Landroid/app/Notification$Builder;Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 121
    iget-object v7, v0, LB2/g;->j:Ljava/lang/Object;

    check-cast v7, Landroid/app/Notification$Builder;

    iget-object v8, v6, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iget-object v9, v6, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    invoke-static {v7, v8, v9}, LP0/u;->e(Landroid/app/Notification$Builder;Landroid/net/Uri;Ljava/lang/Object;)Landroid/app/Notification$Builder;

    const/16 v7, 0x1c

    if-ge v2, v7, :cond_12

    if-nez v4, :cond_c

    const/4 v2, 0x0

    goto :goto_9

    .line 122
    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 123
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v7, :cond_f

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, LP0/F;

    .line 124
    iget-object v10, v9, LP0/F;->a:Ljava/lang/CharSequence;

    .line 125
    iget-object v9, v9, LP0/F;->c:Ljava/lang/String;

    if-eqz v9, :cond_d

    goto :goto_8

    :cond_d
    if-eqz v10, :cond_e

    .line 126
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "name:"

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    :cond_e
    move-object v9, v13

    .line 127
    :goto_8
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    :goto_9
    if-nez v2, :cond_10

    goto :goto_a

    :cond_10
    if-nez v3, :cond_11

    move-object v3, v2

    goto :goto_a

    .line 128
    :cond_11
    new-instance v7, Lo/f;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    add-int/2addr v9, v8

    invoke-direct {v7, v9}, Lo/f;-><init>(I)V

    .line 129
    invoke-virtual {v7, v2}, Lo/f;->addAll(Ljava/util/Collection;)Z

    .line 130
    invoke-virtual {v7, v3}, Lo/f;->addAll(Ljava/util/Collection;)Z

    .line 131
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_12
    :goto_a
    if-eqz v3, :cond_13

    .line 132
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_13

    .line 133
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v7, 0x0

    :goto_b
    if-ge v7, v2, :cond_13

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ljava/lang/String;

    .line 134
    iget-object v9, v0, LB2/g;->j:Ljava/lang/Object;

    check-cast v9, Landroid/app/Notification$Builder;

    invoke-static {v9, v8}, LP0/u;->a(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    goto :goto_b

    .line 135
    :cond_13
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_1b

    .line 136
    iget-object v2, v1, LP0/k;->m:Landroid/os/Bundle;

    if-nez v2, :cond_14

    .line 137
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v1, LP0/k;->m:Landroid/os/Bundle;

    .line 138
    :cond_14
    iget-object v2, v1, LP0/k;->m:Landroid/os/Bundle;

    .line 139
    const-string v3, "android.car.EXTENSIONS"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_15

    .line 140
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 141
    :cond_15
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 142
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const/4 v9, 0x0

    .line 143
    :goto_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v9, v10, :cond_19

    .line 144
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v10

    .line 145
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LP0/e;

    .line 146
    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    .line 147
    iget-object v15, v11, LP0/e;->b:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v15, :cond_16

    .line 148
    iget v15, v11, LP0/e;->e:I

    if-eqz v15, :cond_16

    .line 149
    invoke-static {v15, v13}, Landroidx/core/graphics/drawable/IconCompat;->a(ILjava/lang/String;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v15

    iput-object v15, v11, LP0/e;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 150
    :cond_16
    iget-object v15, v11, LP0/e;->b:Landroidx/core/graphics/drawable/IconCompat;

    move-object/from16 v17, v5

    .line 151
    iget-object v5, v11, LP0/e;->a:Landroid/os/Bundle;

    if-eqz v15, :cond_17

    .line 152
    invoke-virtual {v15}, Landroidx/core/graphics/drawable/IconCompat;->b()I

    move-result v15

    :goto_d
    move/from16 v18, v9

    goto :goto_e

    :cond_17
    const/4 v15, 0x0

    goto :goto_d

    :goto_e
    const-string v9, "icon"

    invoke-virtual {v14, v9, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 153
    const-string v9, "title"

    .line 154
    iget-object v15, v11, LP0/e;->f:Ljava/lang/CharSequence;

    .line 155
    invoke-virtual {v14, v9, v15}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 156
    const-string v9, "actionIntent"

    .line 157
    iget-object v15, v11, LP0/e;->g:Landroid/app/PendingIntent;

    .line 158
    invoke-virtual {v14, v9, v15}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v5, :cond_18

    .line 159
    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_f

    .line 160
    :cond_18
    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 161
    :goto_f
    iget-boolean v5, v11, LP0/e;->c:Z

    .line 162
    invoke-virtual {v9, v12, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 163
    const-string v5, "extras"

    invoke-virtual {v14, v5, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 164
    const-string v5, "remoteInputs"

    const/4 v9, 0x0

    invoke-virtual {v14, v5, v9}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 165
    const-string v5, "showsUserInterface"

    .line 166
    iget-boolean v9, v11, LP0/e;->d:Z

    .line 167
    invoke-virtual {v14, v5, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 168
    const-string v5, "semanticAction"

    const/4 v9, 0x0

    invoke-virtual {v14, v5, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 169
    invoke-virtual {v8, v10, v14}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    add-int/lit8 v9, v18, 0x1

    move-object/from16 v5, v17

    goto :goto_c

    .line 170
    :cond_19
    const-string v5, "invisible_actions"

    invoke-virtual {v2, v5, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 171
    invoke-virtual {v7, v5, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 172
    iget-object v5, v1, LP0/k;->m:Landroid/os/Bundle;

    if-nez v5, :cond_1a

    .line 173
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iput-object v5, v1, LP0/k;->m:Landroid/os/Bundle;

    .line 174
    :cond_1a
    iget-object v5, v1, LP0/k;->m:Landroid/os/Bundle;

    .line 175
    invoke-virtual {v5, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 176
    iget-object v2, v0, LB2/g;->l:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v2, v3, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 177
    :cond_1b
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 178
    iget-object v3, v0, LB2/g;->j:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    iget-object v5, v1, LP0/k;->m:Landroid/os/Bundle;

    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 179
    iget-object v3, v0, LB2/g;->j:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    const/4 v8, 0x0

    invoke-static {v3, v8}, LP0/w;->e(Landroid/app/Notification$Builder;[Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 180
    iget-object v3, v0, LB2/g;->j:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    const/4 v14, 0x0

    invoke-static {v3, v14}, LP0/x;->b(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 181
    iget-object v3, v0, LB2/g;->j:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    invoke-static {v3, v8}, LP0/x;->e(Landroid/app/Notification$Builder;Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 182
    iget-object v3, v0, LB2/g;->j:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    iget-object v5, v1, LP0/k;->p:Ljava/lang/String;

    invoke-static {v3, v5}, LP0/x;->f(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 183
    iget-object v3, v0, LB2/g;->j:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    const-wide/16 v7, 0x0

    invoke-static {v3, v7, v8}, LP0/x;->g(Landroid/app/Notification$Builder;J)Landroid/app/Notification$Builder;

    .line 184
    iget-object v3, v0, LB2/g;->j:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    const/4 v14, 0x0

    invoke-static {v3, v14}, LP0/x;->d(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 185
    iget-object v3, v1, LP0/k;->o:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1c

    .line 186
    iget-object v3, v0, LB2/g;->j:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    const/4 v8, 0x0

    invoke-virtual {v3, v8}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    move-result-object v3

    .line 187
    invoke-virtual {v3, v14}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v3

    .line 188
    invoke-virtual {v3, v14, v14, v14}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v3

    .line 189
    invoke-virtual {v3, v8}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    :cond_1c
    const/16 v7, 0x1c

    if-lt v2, v7, :cond_1d

    .line 190
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v11, v14

    :goto_10
    if-ge v11, v2, :cond_1d

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v11, v11, 0x1

    check-cast v3, LP0/F;

    .line 191
    iget-object v5, v0, LB2/g;->j:Ljava/lang/Object;

    check-cast v5, Landroid/app/Notification$Builder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    invoke-static {v3}, LP0/E;->b(LP0/F;)Landroid/app/Person;

    move-result-object v3

    .line 193
    invoke-static {v5, v3}, LP0/y;->a(Landroid/app/Notification$Builder;Landroid/app/Person;)Landroid/app/Notification$Builder;

    goto :goto_10

    .line 194
    :cond_1d
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1d

    if-lt v2, v13, :cond_21

    .line 195
    iget-object v3, v0, LB2/g;->j:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    iget-boolean v4, v1, LP0/k;->q:Z

    invoke-static {v3, v4}, LP0/z;->a(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    .line 196
    iget-object v3, v0, LB2/g;->j:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    iget-object v4, v1, LP0/k;->r:LP0/i;

    if-nez v4, :cond_1f

    :cond_1e
    const/4 v8, 0x0

    goto :goto_11

    :cond_1f
    const/16 v5, 0x1e

    if-lt v2, v5, :cond_20

    .line 197
    invoke-static {v4}, LP0/h;->a(LP0/i;)Landroid/app/Notification$BubbleMetadata;

    move-result-object v8

    goto :goto_11

    :cond_20
    const/16 v13, 0x1d

    if-ne v2, v13, :cond_1e

    .line 198
    invoke-static {v4}, LP0/g;->a(LP0/i;)Landroid/app/Notification$BubbleMetadata;

    move-result-object v8

    .line 199
    :goto_11
    invoke-static {v3, v8}, LP0/z;->b(Landroid/app/Notification$Builder;Landroid/app/Notification$BubbleMetadata;)Landroid/app/Notification$Builder;

    .line 200
    :cond_21
    iget-boolean v1, v1, LP0/k;->t:Z

    if-eqz v1, :cond_23

    .line 201
    iget-object v1, v0, LB2/g;->k:Ljava/lang/Object;

    check-cast v1, LP0/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    iget-object v1, v0, LB2/g;->j:Ljava/lang/Object;

    check-cast v1, Landroid/app/Notification$Builder;

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 203
    iget-object v1, v0, LB2/g;->j:Ljava/lang/Object;

    check-cast v1, Landroid/app/Notification$Builder;

    invoke-virtual {v1, v8}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 204
    iget v1, v6, Landroid/app/Notification;->defaults:I

    and-int/lit8 v1, v1, -0x4

    .line 205
    iput v1, v6, Landroid/app/Notification;->defaults:I

    .line 206
    iget-object v2, v0, LB2/g;->j:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 207
    iget-object v1, v0, LB2/g;->k:Ljava/lang/Object;

    check-cast v1, LP0/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_22

    .line 208
    iget-object v1, v0, LB2/g;->j:Ljava/lang/Object;

    check-cast v1, Landroid/app/Notification$Builder;

    const-string v2, "silent"

    invoke-static {v1, v2}, LP0/t;->g(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 209
    :cond_22
    iget-object v1, v0, LB2/g;->j:Ljava/lang/Object;

    check-cast v1, Landroid/app/Notification$Builder;

    const/4 v2, 0x1

    invoke-static {v1, v2}, LP0/x;->d(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    :cond_23
    return-void
.end method

.method public constructor <init>(LQ2/b;Lio/flutter/embedding/engine/FlutterJNI;)V
    .locals 5

    const/16 v0, 0x12

    iput v0, p0, LB2/g;->i:I

    .line 210
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 211
    new-instance v0, LA2/c;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p0}, LA2/c;-><init>(ILjava/lang/Object;)V

    .line 212
    new-instance v1, LE2/j;

    sget-object v2, LZ2/q;->a:LZ2/q;

    const/4 v3, 0x0

    .line 213
    const-string v4, "flutter/accessibility"

    invoke-direct {v1, p1, v4, v2, v3}, LE2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    iput-object v1, p0, LB2/g;->j:Ljava/lang/Object;

    .line 215
    invoke-virtual {v1, v0}, LE2/j;->o(LZ2/c;)V

    .line 216
    iput-object p2, p0, LB2/g;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LT1/i;LQ1/b;Lh2/g;LT1/q;)V
    .locals 0

    const/16 p3, 0xf

    iput p3, p0, LB2/g;->i:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, LB2/g;->j:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, LB2/g;->k:Ljava/lang/Object;

    .line 10
    iput-object p4, p0, LB2/g;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LZ2/g;Landroid/content/Context;LY1/d;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, LB2/g;->i:I

    const-string v0, "messenger"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 234
    iput-object p1, p0, LB2/g;->j:Ljava/lang/Object;

    .line 235
    iput-object p2, p0, LB2/g;->k:Ljava/lang/Object;

    .line 236
    iput-object p3, p0, LB2/g;->l:Ljava/lang/Object;

    .line 237
    :try_start_0
    sget-object p2, Lf3/f;->g:Lf3/e;

    const-string p3, "shared_preferences"

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0, p3}, Lf3/e;->b(LZ2/g;Lf3/f;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 238
    const-string p2, "SharedPreferencesPlugin"

    const-string p3, "Received exception while setting up SharedPreferencesBackend"

    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public constructor <init>(LZ2/i;LC2/Z;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, LB2/g;->i:I

    .line 225
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB2/g;->l:Ljava/lang/Object;

    .line 226
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LB2/g;->k:Ljava/lang/Object;

    .line 227
    iput-object p2, p0, LB2/g;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc0/b;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, LB2/g;->i:I

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, LB2/g;->l:Ljava/lang/Object;

    .line 54
    new-instance p1, LY2/k;

    const/16 v0, 0x11

    invoke-direct {p1, v0, p0}, LY2/k;-><init>(ILjava/lang/Object;)V

    .line 55
    iput-object p1, p0, LB2/g;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, LB2/g;->i:I

    iput-object p1, p0, LB2/g;->j:Ljava/lang/Object;

    iput-object p2, p0, LB2/g;->k:Ljava/lang/Object;

    iput-object p3, p0, LB2/g;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, LB2/g;->i:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/play_billing/m;

    .line 4
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object v0, p0, LB2/g;->k:Ljava/lang/Object;

    iput-object v0, p0, LB2/g;->l:Ljava/lang/Object;

    .line 6
    iput-object p1, p0, LB2/g;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo0/j;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, LB2/g;->i:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB2/g;->j:Ljava/lang/Object;

    .line 12
    new-instance p1, Lk0/f;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lk0/f;-><init>(I)V

    iput-object p1, p0, LB2/g;->k:Ljava/lang/Object;

    .line 13
    new-instance p1, Lo/u;

    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    sget-object v0, Lo/G;->a:[J

    iput-object v0, p1, Lo/u;->a:[J

    .line 16
    sget-object v0, Lo/l;->a:[J

    .line 17
    iput-object v0, p1, Lo/u;->b:[J

    .line 18
    sget-object v0, Lp/a;->c:[Ljava/lang/Object;

    iput-object v0, p1, Lo/u;->c:[Ljava/lang/Object;

    const/16 v0, 0xa

    .line 19
    invoke-static {v0}, Lo/G;->f(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lo/u;->c(I)V

    .line 20
    iput-object p1, p0, LB2/g;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr0/r;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, LB2/g;->i:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB2/g;->j:Ljava/lang/Object;

    .line 22
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB2/g;->k:Ljava/lang/Object;

    return-void
.end method

.method public static H()LB2/g;
    .locals 6

    sget-object v0, LB2/g;->m:LB2/g;

    if-nez v0, :cond_0

    new-instance v0, Lh2/g;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lh2/g;-><init>(I)V

    new-instance v1, LN2/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput v2, v1, LN2/a;->a:I

    invoke-static {v1}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v3, LT2/d;

    new-instance v4, Lio/flutter/embedding/engine/FlutterJNI;

    invoke-direct {v4}, Lio/flutter/embedding/engine/FlutterJNI;-><init>()V

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v3, LT2/d;->a:Z

    iput-object v4, v3, LT2/d;->e:Lio/flutter/embedding/engine/FlutterJNI;

    iput-object v1, v3, LT2/d;->f:Ljava/util/concurrent/ExecutorService;

    new-instance v2, LB2/g;

    const/16 v4, 0x8

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5}, LB2/g;-><init>(IZ)V

    iput-object v3, v2, LB2/g;->j:Ljava/lang/Object;

    iput-object v0, v2, LB2/g;->k:Ljava/lang/Object;

    iput-object v1, v2, LB2/g;->l:Ljava/lang/Object;

    sput-object v2, LB2/g;->m:LB2/g;

    :cond_0
    sget-object v0, LB2/g;->m:LB2/g;

    return-object v0
.end method


# virtual methods
.method public A(ILio/flutter/view/f;)V
    .locals 1

    iget-object v0, p0, LB2/g;->k:Ljava/lang/Object;

    check-cast v0, Lio/flutter/embedding/engine/FlutterJNI;

    invoke-virtual {v0, p1, p2}, Lio/flutter/embedding/engine/FlutterJNI;->dispatchSemanticsAction(ILio/flutter/view/f;)V

    return-void
.end method

.method public B(ILio/flutter/view/f;Ljava/io/Serializable;)V
    .locals 1

    iget-object v0, p0, LB2/g;->k:Ljava/lang/Object;

    check-cast v0, Lio/flutter/embedding/engine/FlutterJNI;

    invoke-virtual {v0, p1, p2, p3}, Lio/flutter/embedding/engine/FlutterJNI;->dispatchSemanticsAction(ILio/flutter/view/f;Ljava/lang/Object;)V

    return-void
.end method

.method public C(Landroid/graphics/Canvas;FFFFLandroid/graphics/Paint;)V
    .locals 5

    float-to-double v0, p5

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float p5, v2

    mul-float/2addr p5, p4

    add-float/2addr p5, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float p2, v2

    mul-float/2addr p2, p4

    add-float/2addr p2, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float p3, v2

    neg-float p3, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    const v1, 0x3ed70a3d    # 0.42f

    mul-float/2addr p4, v1

    iget-object v1, p0, LB2/g;->l:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    mul-float/2addr p3, p4

    sub-float v2, p5, p3

    mul-float/2addr v0, p4

    const p4, 0x3f19999a    # 0.6f

    mul-float v3, v0, p4

    sub-float v4, v2, v3

    sub-float v0, p2, v0

    mul-float/2addr p3, p4

    add-float p4, v0, p3

    invoke-virtual {v1, v4, p4}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v1, p5, p2}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v2, v3

    sub-float/2addr v0, p3

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p1, v1, p6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public D(LW1/a;Ljava/io/ByteArrayOutputStream;)V
    .locals 4

    new-instance v0, LB2/e;

    iget-object v1, p0, LB2/g;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v2, p0, LB2/g;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v3, p0, LB2/g;->l:Ljava/lang/Object;

    check-cast v3, Ly2/d;

    invoke-direct {v0, p2, v1, v2, v3}, LB2/e;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;Ly2/d;)V

    const-class p2, LW1/a;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/d;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, v0}, Ly2/a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p1, Ly2/b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No encoder for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public E()La0/o;
    .locals 1

    iget-object v0, p0, LB2/g;->l:Ljava/lang/Object;

    check-cast v0, Lc0/b;

    iget-object v0, v0, Lc0/b;->i:Lc0/a;

    iget-object v0, v0, Lc0/a;->c:La0/o;

    return-object v0
.end method

.method public F()J
    .locals 2

    iget-object v0, p0, LB2/g;->l:Ljava/lang/Object;

    check-cast v0, Lc0/b;

    iget-object v0, v0, Lc0/b;->i:Lc0/a;

    iget-wide v0, v0, Lc0/a;->d:J

    return-wide v0
.end method

.method public G(Landroid/view/KeyEvent;)Z
    .locals 8

    iget-object v0, p0, LB2/g;->j:Ljava/lang/Object;

    check-cast v0, [LO2/u;

    iget-object v1, p0, LB2/g;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    array-length v1, v0

    const/4 v3, 0x1

    if-lez v1, :cond_2

    new-instance v1, LO2/t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LO2/t;->d:Ljava/lang/Object;

    iget-object v4, p0, LB2/g;->j:Ljava/lang/Object;

    check-cast v4, [LO2/u;

    array-length v4, v4

    iput v4, v1, LO2/t;->b:I

    const/4 v4, 0x0

    iput-boolean v4, v1, LO2/t;->a:Z

    iput-object p1, v1, LO2/t;->c:Ljava/lang/Object;

    array-length v4, v0

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v5, v0, v2

    new-instance v6, LG2/j;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LG2/j;->j:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-boolean v7, v6, LG2/j;->i:Z

    invoke-interface {v5, p1, v6}, LO2/u;->c(Landroid/view/KeyEvent;LG2/j;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v3

    :cond_2
    invoke-virtual {p0, p1}, LB2/g;->L(Landroid/view/KeyEvent;)V

    return v3
.end method

.method public I()Z
    .locals 2

    iget-object v0, p0, LB2/g;->j:Ljava/lang/Object;

    check-cast v0, LH/a1;

    invoke-interface {v0}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LB2/g;->l:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LB2/g;->k:Ljava/lang/Object;

    check-cast v0, LB2/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LB2/g;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public J(Le/f;)V
    .locals 5

    iget-object v0, p0, LB2/g;->j:Ljava/lang/Object;

    check-cast v0, Lb/j;

    iget-object v1, v0, Lb/j;->b:Ljava/util/LinkedHashMap;

    iget-object v2, v0, Lb/j;->d:Ljava/util/ArrayList;

    iget-object v3, p0, LB2/g;->k:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v4, p0, LB2/g;->l:Ljava/lang/Object;

    check-cast v4, LY1/d;

    if-eqz v1, :cond_0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_0
    invoke-virtual {v0, v1, v4, p1}, Lb/j;->b(ILY1/d;Le/f;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    throw p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Attempting to launch an unregistered ActivityResultLauncher with contract "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " and input "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". You must ensure the ActivityResultLauncher is registered before calling launch()."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public K(Lr0/r;)Le0/a;
    .locals 3

    iget-object v0, p0, LB2/g;->l:Ljava/lang/Object;

    check-cast v0, Le0/b;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Le0/b;

    invoke-direct {v1, v0}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const v0, 0x7f080079

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0}, Lr0/r;->addView(Landroid/view/View;I)V

    iput-object v1, p0, LB2/g;->l:Ljava/lang/Object;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public L(Landroid/view/KeyEvent;)V
    .locals 9

    iget-object v0, p0, LB2/g;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    iget-object v1, p0, LB2/g;->l:Ljava/lang/Object;

    check-cast v1, LO2/v;

    if-eqz v1, :cond_b

    check-cast v1, LO2/m;

    iget-object v2, v1, LO2/m;->s:Lio/flutter/plugin/editing/j;

    iget-object v3, v2, Lio/flutter/plugin/editing/j;->b:Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v3}, Landroid/view/inputmethod/InputMethodManager;->isAcceptingText()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_9

    iget-object v2, v2, Lio/flutter/plugin/editing/j;->j:Lio/flutter/plugin/editing/c;

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v3, v2, Lio/flutter/plugin/editing/c;->d:Lio/flutter/plugin/editing/f;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v5

    const/16 v6, 0x15

    const/4 v7, 0x1

    if-ne v5, v6, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v3

    invoke-virtual {v2, v7, v3}, Lio/flutter/plugin/editing/c;->d(ZZ)Z

    move-result v4

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v5

    const/16 v6, 0x16

    if-ne v5, v6, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v3

    invoke-virtual {v2, v4, v3}, Lio/flutter/plugin/editing/c;->d(ZZ)Z

    move-result v4

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v5

    const/16 v6, 0x13

    if-ne v5, v6, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v3

    invoke-virtual {v2, v7, v3}, Lio/flutter/plugin/editing/c;->e(ZZ)Z

    move-result v4

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v5

    const/16 v6, 0x14

    if-ne v5, v6, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v3

    invoke-virtual {v2, v4, v3}, Lio/flutter/plugin/editing/c;->e(ZZ)Z

    move-result v4

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v5

    const/16 v6, 0x42

    if-eq v5, v6, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v5

    const/16 v6, 0xa0

    if-ne v5, v6, :cond_6

    :cond_5
    iget-object v5, v2, Lio/flutter/plugin/editing/c;->e:Landroid/view/inputmethod/EditorInfo;

    iget v6, v5, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const/high16 v8, 0x20000

    and-int/2addr v6, v8

    if-nez v6, :cond_6

    iget v3, v5, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v2, v3}, Lio/flutter/plugin/editing/c;->performEditorAction(I)Z

    :goto_0
    move v4, v7

    goto :goto_1

    :cond_6
    invoke-static {v3}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v5

    invoke-static {v3}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v8

    if-ltz v5, :cond_9

    if-ltz v6, :cond_9

    if-nez v8, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v2}, Lio/flutter/plugin/editing/c;->beginBatchEdit()Z

    if-eq v4, v5, :cond_8

    invoke-virtual {v3, v4, v5}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_8
    int-to-char v5, v8

    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/2addr v4, v7

    invoke-virtual {v2, v4, v4}, Lio/flutter/plugin/editing/c;->setSelection(II)Z

    invoke-virtual {v2}, Lio/flutter/plugin/editing/c;->endBatchEdit()Z

    goto :goto_0

    :cond_9
    :goto_1
    if-eqz v4, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    const-string p1, "KeyboardManager"

    const-string v0, "A redispatched key event was consumed before reaching KeyboardManager"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    :goto_2
    return-void
.end method

.method public M(Landroid/app/Activity;LI1/k;)V
    .locals 3

    iget-object v0, p0, LB2/g;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/WeakHashMap;

    const-string v1, "activity"

    invoke-static {p1, v1}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LB2/g;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI1/k;

    invoke-virtual {p2, v2}, LI1/k;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v0, p1, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI1/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, p0, LB2/g;->j:Ljava/lang/Object;

    check-cast v0, LA2/c;

    iget-object v0, v0, LA2/c;->j:Ljava/lang/Object;

    check-cast v0, LL1/m;

    iget-object v0, v0, LL1/m;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL1/l;

    iget-object v2, v1, LL1/l;->a:Landroid/app/Activity;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iput-object p2, v1, LL1/l;->c:LI1/k;

    iget-object v1, v1, LL1/l;->b:LI1/i;

    invoke-virtual {v1, p2}, LI1/i;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public N(LQ1/a;)V
    .locals 8

    new-instance v0, LP2/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LP2/i;-><init>(I)V

    iget-object v1, p0, LB2/g;->l:Ljava/lang/Object;

    check-cast v1, LT1/q;

    iget-object v2, p0, LB2/g;->j:Ljava/lang/Object;

    check-cast v2, LT1/i;

    iget-object v3, p0, LB2/g;->k:Ljava/lang/Object;

    check-cast v3, LQ1/b;

    iget-object v4, v1, LT1/q;->c:LY1/c;

    invoke-static {}, LT1/i;->a()LB2/g;

    move-result-object v5

    iget-object v6, v2, LT1/i;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, LB2/g;->P(Ljava/lang/String;)V

    sget-object v6, LQ1/c;->i:LQ1/c;

    iput-object v6, v5, LB2/g;->l:Ljava/lang/Object;

    iget-object v2, v2, LT1/i;->b:[B

    iput-object v2, v5, LB2/g;->k:Ljava/lang/Object;

    invoke-virtual {v5}, LB2/g;->v()LT1/i;

    move-result-object v2

    new-instance v5, LP2/d;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-object v6, v5, LP2/d;->f:Ljava/lang/Object;

    iget-object v6, v1, LT1/q;->a:LY1/d;

    invoke-virtual {v6}, LY1/d;->h()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v5, LP2/d;->d:Ljava/lang/Object;

    iget-object v1, v1, LT1/q;->b:LY1/d;

    invoke-virtual {v1}, LY1/d;->h()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v5, LP2/d;->e:Ljava/lang/Object;

    const-string v1, "PLAY_BILLING_LIBRARY"

    iput-object v1, v5, LP2/d;->a:Ljava/lang/Object;

    new-instance v1, LT1/m;

    iget-object p1, p1, LQ1/a;->a:Lcom/google/android/gms/internal/play_billing/w1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/h0;->a()[B

    move-result-object p1

    invoke-direct {v1, v3, p1}, LT1/m;-><init>(LQ1/b;[B)V

    iput-object v1, v5, LP2/d;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, v5, LP2/d;->b:Ljava/lang/Object;

    invoke-virtual {v5}, LP2/d;->c()LT1/h;

    move-result-object p1

    check-cast v4, LY1/b;

    iget-object v1, v4, LY1/b;->b:Ljava/util/concurrent/Executor;

    new-instance v3, LC2/e;

    invoke-direct {v3, v4, v2, v0, p1}, LC2/e;-><init>(LY1/b;LT1/i;LP2/i;LT1/h;)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public O(Ljava/lang/Object;)V
    .locals 5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    sget-wide v2, LH/b;->a:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iput-object p1, p0, LB2/g;->l:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, LB2/g;->k:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, LB2/g;->j:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LP/f;

    invoke-virtual {v3, v0, v1}, LP/f;->a(J)I

    move-result v4

    if-gez v4, :cond_1

    iget-object v4, p0, LB2/g;->j:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v0, v1, p1}, LP/f;->b(JLjava/lang/Object;)LP/f;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object v0, v3, LP/f;->c:[Ljava/lang/Object;

    aput-object p1, v0, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :goto_0
    monitor-exit v2

    throw p1
.end method

.method public P(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LB2/g;->j:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null backendName"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public Q(La0/o;)V
    .locals 1

    iget-object v0, p0, LB2/g;->l:Ljava/lang/Object;

    check-cast v0, Lc0/b;

    iget-object v0, v0, Lc0/b;->i:Lc0/a;

    iput-object p1, v0, Lc0/a;->c:La0/o;

    return-void
.end method

.method public R(LJ0/b;)V
    .locals 1

    iget-object v0, p0, LB2/g;->l:Ljava/lang/Object;

    check-cast v0, Lc0/b;

    iget-object v0, v0, Lc0/b;->i:Lc0/a;

    iput-object p1, v0, Lc0/a;->a:LJ0/b;

    return-void
.end method

.method public S(LJ0/j;)V
    .locals 1

    iget-object v0, p0, LB2/g;->l:Ljava/lang/Object;

    check-cast v0, Lc0/b;

    iget-object v0, v0, Lc0/b;->i:Lc0/a;

    iput-object p1, v0, Lc0/a;->b:LJ0/j;

    return-void
.end method

.method public T(J)V
    .locals 1

    iget-object v0, p0, LB2/g;->l:Ljava/lang/Object;

    check-cast v0, Lc0/b;

    iget-object v0, v0, Lc0/b;->i:Lc0/a;

    iput-wide p1, v0, Lc0/a;->d:J

    return-void
.end method

.method public U()V
    .locals 4

    iget-object v0, p0, LB2/g;->j:Ljava/lang/Object;

    check-cast v0, LQ/l;

    iget-object v0, v0, LQ/l;->c:Ljava/util/LinkedHashMap;

    iget-object v1, p0, LB2/g;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object v3, p0, LB2/g;->l:Ljava/lang/Object;

    check-cast v3, LC/g;

    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/String;Lf3/g;)Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p0, p2}, LB2/g;->w(Lf3/g;)Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Lf3/g;)V
    .locals 0

    invoke-virtual {p0, p3}, LB2/g;->w(Lf3/g;)Landroid/content/SharedPreferences;

    move-result-object p3

    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    invoke-interface {p3, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public c(Ljava/lang/String;Lf3/g;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p2}, LB2/g;->w(Lf3/g;)Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public d(Ljava/lang/String;DLf3/g;)V
    .locals 2

    invoke-virtual {p0, p4}, LB2/g;->w(Lf3/g;)Landroid/content/SharedPreferences;

    move-result-object p4

    invoke-interface {p4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBEb3VibGUu"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p4, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public e(Ljava/lang/String;Lf3/g;)Ljava/lang/Long;
    .locals 2

    invoke-virtual {p0, p2}, LB2/g;->w(Lf3/g;)Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    :try_start_0
    invoke-interface {p2, p1, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    int-to-long p1, p1

    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public f(Ljava/lang/String;Lf3/g;)Lf3/N;
    .locals 2

    invoke-virtual {p0, p2}, LB2/g;->w(Lf3/g;)Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v0, ""

    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lw3/h;->b(Ljava/lang/Object;)V

    const-string p2, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu!"

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LE3/n;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lf3/N;

    sget-object v0, Lf3/L;->l:Lf3/L;

    invoke-direct {p2, p1, v0}, Lf3/N;-><init>(Ljava/lang/String;Lf3/L;)V

    return-object p2

    :cond_0
    const-string p2, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu"

    invoke-static {p1, p2, v0}, LE3/n;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lf3/N;

    sget-object p2, Lf3/L;->k:Lf3/L;

    invoke-direct {p1, v1, p2}, Lf3/N;-><init>(Ljava/lang/String;Lf3/L;)V

    return-object p1

    :cond_1
    new-instance p1, Lf3/N;

    sget-object p2, Lf3/L;->m:Lf3/L;

    invoke-direct {p1, v1, p2}, Lf3/N;-><init>(Ljava/lang/String;Lf3/L;)V

    return-object p1

    :cond_2
    return-object v1
.end method

.method public g(Ld0/b;)V
    .locals 2

    iget-object v0, p0, LB2/g;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p1, Ld0/b;->q:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p1, Ld0/b;->q:Z

    invoke-virtual {p1}, Ld0/b;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public get()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LB2/g;->i:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, LB2/g;->j:Ljava/lang/Object;

    check-cast v0, Lh3/a;

    invoke-interface {v0}, Lh3/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LB2/g;->k:Ljava/lang/Object;

    check-cast v1, Lh3/a;

    invoke-interface {v1}, Lh3/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La2/d;

    iget-object v2, p0, LB2/g;->l:Ljava/lang/Object;

    check-cast v2, LY1/d;

    invoke-virtual {v2}, LY1/d;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ1/a;

    new-instance v3, LZ1/c;

    invoke-direct {v3, v0, v1, v2}, LZ1/c;-><init>(Landroid/content/Context;La2/d;LZ1/a;)V

    return-object v3

    :sswitch_0
    new-instance v5, LY1/d;

    const/16 v0, 0xe

    invoke-direct {v5, v0}, LY1/d;-><init>(I)V

    new-instance v6, LY1/d;

    const/16 v0, 0xd

    invoke-direct {v6, v0}, LY1/d;-><init>(I)V

    iget-object v0, p0, LB2/g;->j:Ljava/lang/Object;

    check-cast v0, LD2/m0;

    invoke-virtual {v0}, LD2/m0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LY1/c;

    iget-object v0, p0, LB2/g;->k:Ljava/lang/Object;

    check-cast v0, LD2/u0;

    invoke-virtual {v0}, LD2/u0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, LZ1/j;

    iget-object v0, p0, LB2/g;->l:Ljava/lang/Object;

    check-cast v0, LE2/j;

    invoke-virtual {v0}, LE2/j;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, LZ1/k;

    new-instance v4, LT1/q;

    invoke-direct/range {v4 .. v9}, LT1/q;-><init>(LY1/d;LY1/d;LY1/c;LZ1/j;LZ1/k;)V

    return-object v4

    :sswitch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    sget-wide v2, LH/b;->a:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-object v0, p0, LB2/g;->l:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v2, p0, LB2/g;->j:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP/f;

    invoke-virtual {v2, v0, v1}, LP/f;->a(J)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v1, v2, LP/f;->c:[Ljava/lang/Object;

    aget-object v0, v1, v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public h(Ljava/nio/ByteBuffer;LQ2/g;)V
    .locals 10

    iget-object v0, p0, LB2/g;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, LB2/g;->j:Ljava/lang/Object;

    check-cast v1, LC2/Z;

    iget-object v2, p0, LB2/g;->l:Ljava/lang/Object;

    check-cast v2, LZ2/i;

    iget-object v3, v2, LZ2/i;->b:Ljava/lang/String;

    iget-object v2, v2, LZ2/i;->c:LZ2/o;

    invoke-interface {v2, p1}, LZ2/o;->d(Ljava/nio/ByteBuffer;)LZ2/a;

    move-result-object p1

    iget-object p1, p1, LZ2/a;->j:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const-string v4, "listen"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "error"

    const-string v6, "EventChannel#"

    const/4 v7, 0x0

    if-eqz v4, :cond_1

    new-instance p1, LZ2/h;

    invoke-direct {p1, p0}, LZ2/h;-><init>(LB2/g;)V

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZ2/h;

    if-eqz v4, :cond_0

    :try_start_0
    invoke-virtual {v1}, LC2/Z;->a()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "Failed to close existing event stream"

    invoke-static {v8, v9, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    :try_start_1
    iget v4, v1, LC2/Z;->a:I

    packed-switch v4, :pswitch_data_0

    iget-object v1, v1, LC2/Z;->b:Lcom/lightsourcelabs/droidlab/MainActivity;

    iput-object p1, v1, Lcom/lightsourcelabs/droidlab/MainActivity;->u:LZ2/h;

    new-instance p1, LC2/a0;

    invoke-direct {p1, v1}, LC2/a0;-><init>(Lcom/lightsourcelabs/droidlab/MainActivity;)V

    sput-object p1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->Q0:LC2/a0;

    goto :goto_1

    :pswitch_0
    iget-object v1, v1, LC2/Z;->b:Lcom/lightsourcelabs/droidlab/MainActivity;

    iput-object p1, v1, Lcom/lightsourcelabs/droidlab/MainActivity;->t:LZ2/h;

    new-instance p1, LC2/o;

    const/4 v4, 0x1

    invoke-direct {p1, v4, v1}, LC2/o;-><init>(ILjava/lang/Object;)V

    sput-object p1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->P0:LC2/o;

    :goto_1
    invoke-interface {v2, v7}, LZ2/o;->a(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p2, p1}, LQ2/g;->a(Ljava/nio/ByteBuffer;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to open event stream"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, v5, p1, v7}, LZ2/o;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p2, p1}, LQ2/g;->a(Ljava/nio/ByteBuffer;)V

    goto :goto_2

    :cond_1
    const-string v4, "cancel"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZ2/h;

    if-eqz p1, :cond_2

    :try_start_2
    invoke-virtual {v1}, LC2/Z;->a()V

    invoke-interface {v2, v7}, LZ2/o;->a(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p2, p1}, LQ2/g;->a(Ljava/nio/ByteBuffer;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to close event stream"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, v5, p1, v7}, LZ2/o;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p2, p1}, LQ2/g;->a(Ljava/nio/ByteBuffer;)V

    goto :goto_2

    :cond_2
    const-string p1, "No active stream to cancel"

    invoke-interface {v2, v5, p1, v7}, LZ2/o;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p2, p1}, LQ2/g;->a(Ljava/nio/ByteBuffer;)V

    :goto_2
    return-void

    :cond_3
    invoke-virtual {p2, v7}, LQ2/g;->a(Ljava/nio/ByteBuffer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i(Ljava/lang/String;JLf3/g;)V
    .locals 0

    invoke-virtual {p0, p4}, LB2/g;->w(Lf3/g;)Landroid/content/SharedPreferences;

    move-result-object p4

    invoke-interface {p4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p4

    invoke-interface {p4, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public k(Ljava/util/List;Lf3/g;)V
    .locals 6

    invoke-virtual {p0, p2}, LB2/g;->w(Lf3/g;)Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "edit(...)"

    invoke-static {v0, v1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p2

    const-string v1, "getAll(...)"

    invoke-static {p2, v1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz p1, :cond_1

    invoke-static {p1}, Lj3/l;->h0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    invoke-static {v3, v4, v5}, Lf3/K;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Set;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string p2, "iterator(...)"

    invoke-static {p1, p2}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    const-string v1, "next(...)"

    invoke-static {p2, v1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/String;

    invoke-interface {v0, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_2

    :cond_3
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public l(Ljava/util/List;Lf3/g;)Ljava/util/List;
    .locals 5

    invoke-virtual {p0, p2}, LB2/g;->w(Lf3/g;)Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p2

    const-string v0, "getAll(...)"

    invoke-static {p2, v0}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "<get-key>(...)"

    invoke-static {v2, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz p1, :cond_1

    invoke-static {p1}, Lj3/l;->h0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-static {v2, v3, v4}, Lf3/K;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Set;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lj3/l;->f0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public m(Ljava/lang/String;ZLf3/g;)V
    .locals 0

    invoke-virtual {p0, p3}, LB2/g;->w(Lf3/g;)Landroid/content/SharedPreferences;

    move-result-object p3

    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    invoke-interface {p3, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public n(Ljava/lang/String;Lf3/g;)Ljava/lang/Double;
    .locals 1

    invoke-virtual {p0, p2}, LB2/g;->w(Lf3/g;)Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, LB2/g;->l:Ljava/lang/Object;

    check-cast p2, LY1/d;

    invoke-static {p1, p2}, Lf3/K;->c(Ljava/lang/Object;LY1/d;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type kotlin.Double"

    invoke-static {p1, p2}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Double;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public o(Ljava/lang/String;Ljava/lang/String;Lf3/g;)V
    .locals 0

    invoke-virtual {p0, p3}, LB2/g;->w(Lf3/g;)Landroid/content/SharedPreferences;

    move-result-object p3

    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    invoke-interface {p3, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public p(Ljava/util/List;Lf3/g;)Ljava/util/Map;
    .locals 5

    invoke-virtual {p0, p2}, LB2/g;->w(Lf3/g;)Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p2

    const-string v0, "getAll(...)"

    invoke-static {p2, v0}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz p1, :cond_1

    invoke-static {p1}, Lj3/l;->h0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-static {v2, v3, v4}, Lf3/K;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Set;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, LB2/g;->l:Ljava/lang/Object;

    check-cast v3, LY1/d;

    invoke-static {v2, v3}, Lf3/K;->c(Ljava/lang/Object;LY1/d;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type kotlin.Any"

    invoke-static {v2, v3}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public q(LI3/h;Lm3/c;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LB2/g;->j:Ljava/lang/Object;

    check-cast v0, LI3/g;

    new-instance v1, LI3/p;

    iget-object v2, p0, LB2/g;->k:Ljava/lang/Object;

    check-cast v2, Ll1/d;

    iget-object v3, p0, LB2/g;->l:Ljava/lang/Object;

    check-cast v3, Lf3/J;

    invoke-direct {v1, p1, v2, v3}, LI3/p;-><init>(LI3/h;Ll1/d;Lf3/J;)V

    invoke-interface {v0, v1, p2}, LI3/g;->q(LI3/h;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ln3/a;->i:Ln3/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method

.method public r(Ljava/lang/String;Ljava/util/List;Lf3/g;)V
    .locals 1

    iget-object v0, p0, LB2/g;->l:Ljava/lang/Object;

    check-cast v0, LY1/d;

    invoke-virtual {v0, p2}, LY1/d;->g(Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu"

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p3}, LB2/g;->w(Lf3/g;)Landroid/content/SharedPreferences;

    move-result-object p3

    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    invoke-interface {p3, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public s(Ljava/lang/String;Lf3/g;)Ljava/util/ArrayList;
    .locals 4

    invoke-virtual {p0, p2}, LB2/g;->w(Lf3/g;)Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, ""

    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lw3/h;->b(Ljava/lang/Object;)V

    const-string v2, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, LE3/n;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu!"

    invoke-static {v1, v2, v3}, LE3/n;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, LB2/g;->l:Ljava/lang/Object;

    check-cast p2, LY1/d;

    invoke-static {p1, p2}, Lf3/K;->c(Ljava/lang/Object;LY1/d;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_2

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p2

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public t()Ld0/b;
    .locals 5

    iget-object v0, p0, LB2/g;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LB2/g;->j:Ljava/lang/Object;

    check-cast v1, Lr0/r;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_0

    invoke-static {v1}, La0/f;->a(Landroid/view/View;)J

    :cond_0
    if-lt v2, v3, :cond_1

    new-instance v1, Ld0/g;

    invoke-direct {v1}, Ld0/g;-><init>()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    sget-boolean v1, LB2/g;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    :try_start_1
    new-instance v1, Ld0/e;

    iget-object v2, p0, LB2/g;->j:Ljava/lang/Object;

    check-cast v2, Lr0/r;

    new-instance v3, La0/p;

    invoke-direct {v3}, La0/p;-><init>()V

    new-instance v4, Lc0/b;

    invoke-direct {v4}, Lc0/b;-><init>()V

    invoke-direct {v1, v2, v3, v4}, Ld0/e;-><init>(Lr0/r;La0/p;Lc0/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    const/4 v1, 0x0

    :try_start_2
    sput-boolean v1, LB2/g;->n:Z

    new-instance v1, Ld0/i;

    iget-object v2, p0, LB2/g;->j:Ljava/lang/Object;

    check-cast v2, Lr0/r;

    invoke-virtual {p0, v2}, LB2/g;->K(Lr0/r;)Le0/a;

    move-result-object v2

    invoke-direct {v1, v2}, Ld0/i;-><init>(Le0/a;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ld0/i;

    iget-object v2, p0, LB2/g;->j:Ljava/lang/Object;

    check-cast v2, Lr0/r;

    invoke-virtual {p0, v2}, LB2/g;->K(Lr0/r;)Le0/a;

    move-result-object v2

    invoke-direct {v1, v2}, Ld0/i;-><init>(Le0/a;)V

    :goto_0
    new-instance v2, Ld0/b;

    invoke-direct {v2, v1}, Ld0/b;-><init>(Ld0/d;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object v2

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, LB2/g;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, LB2/g;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, LB2/g;->k:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/m;

    iget-object v1, v1, Lcom/google/android/gms/internal/play_billing/m;->b:Lcom/google/android/gms/internal/play_billing/m;

    const-string v2, ""

    :goto_0
    if-eqz v1, :cond_1

    iget-object v3, v1, Lcom/google/android/gms/internal/play_billing/m;->a:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    move-result v2

    if-eqz v2, :cond_0

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    iget-object v1, v1, Lcom/google/android/gms/internal/play_billing/m;->b:Lcom/google/android/gms/internal/play_billing/m;

    const-string v2, ", "

    goto :goto_0

    :cond_1
    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public u(JLjava/util/List;Z)V
    .locals 21

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, LB2/g;->k:Ljava/lang/Object;

    check-cast v3, Lk0/f;

    iget-object v4, v0, LB2/g;->l:Ljava/lang/Object;

    check-cast v4, Lo/u;

    const/4 v5, 0x0

    iput v5, v4, Lo/u;->e:I

    iget-object v6, v4, Lo/u;->a:[J

    sget-object v7, Lo/G;->a:[J

    const-wide/16 v8, 0xff

    const/4 v10, 0x7

    if-eq v6, v7, :cond_0

    invoke-static {v6}, Lj3/k;->t0([J)V

    iget-object v6, v4, Lo/u;->a:[J

    iget v7, v4, Lo/u;->d:I

    shr-int/lit8 v11, v7, 0x3

    and-int/2addr v7, v10

    shl-int/lit8 v7, v7, 0x3

    aget-wide v12, v6, v11

    shl-long v14, v8, v7

    move-wide/from16 v16, v8

    not-long v8, v14

    and-long v7, v12, v8

    or-long/2addr v7, v14

    aput-wide v7, v6, v11

    goto :goto_0

    :cond_0
    move-wide/from16 v16, v8

    :goto_0
    iget-object v6, v4, Lo/u;->c:[Ljava/lang/Object;

    iget v7, v4, Lo/u;->d:I

    invoke-static {v6, v5, v7}, Lj3/k;->s0([Ljava/lang/Object;II)V

    iget v6, v4, Lo/u;->d:I

    invoke-static {v6}, Lo/G;->c(I)I

    move-result v6

    iget v7, v4, Lo/u;->e:I

    sub-int/2addr v6, v7

    iput v6, v4, Lo/u;->f:I

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    move-object v11, v3

    move v8, v5

    move v9, v7

    :goto_1
    if-ge v8, v6, :cond_8

    move-object/from16 v12, p3

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LT/k;

    if-eqz v9, :cond_6

    iget-object v14, v11, Lk0/f;->a:LJ/d;

    iget v15, v14, LJ/d;->k:I

    if-lez v15, :cond_3

    iget-object v14, v14, LJ/d;->i:[Ljava/lang/Object;

    move/from16 v18, v5

    :goto_2
    aget-object v19, v14, v18

    move-object/from16 v5, v19

    check-cast v5, Lk0/e;

    iget-object v5, v5, Lk0/e;->b:LT/k;

    invoke-static {v5, v13}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_4

    :cond_1
    add-int/lit8 v5, v18, 0x1

    if-lt v5, v15, :cond_2

    goto :goto_3

    :cond_2
    move/from16 v18, v5

    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    :goto_3
    const/16 v19, 0x0

    :goto_4
    move-object/from16 v5, v19

    check-cast v5, Lk0/e;

    if-eqz v5, :cond_5

    iput-boolean v7, v5, Lk0/e;->h:Z

    iget-object v11, v5, Lk0/e;->c:LO1/D;

    invoke-virtual {v11, v1, v2}, LO1/D;->a(J)V

    invoke-virtual {v4, v1, v2}, Lo/u;->b(J)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_4

    new-instance v11, Lo/y;

    invoke-direct {v11}, Lo/y;-><init>()V

    invoke-virtual {v4, v1, v2, v11}, Lo/u;->d(JLo/y;)V

    :cond_4
    check-cast v11, Lo/y;

    invoke-virtual {v11, v5}, Lo/y;->a(Ljava/lang/Object;)V

    :goto_5
    move-object v11, v5

    goto :goto_6

    :cond_5
    const/4 v9, 0x0

    :cond_6
    new-instance v5, Lk0/e;

    invoke-direct {v5, v13}, Lk0/e;-><init>(LT/k;)V

    iget-object v13, v5, Lk0/e;->c:LO1/D;

    invoke-virtual {v13, v1, v2}, LO1/D;->a(J)V

    invoke-virtual {v4, v1, v2}, Lo/u;->b(J)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_7

    new-instance v13, Lo/y;

    invoke-direct {v13}, Lo/y;-><init>()V

    invoke-virtual {v4, v1, v2, v13}, Lo/u;->d(JLo/y;)V

    :cond_7
    check-cast v13, Lo/y;

    invoke-virtual {v13, v5}, Lo/y;->a(Ljava/lang/Object;)V

    iget-object v11, v11, Lk0/f;->a:LJ/d;

    invoke-virtual {v11, v5}, LJ/d;->c(Ljava/lang/Object;)V

    goto :goto_5

    :goto_6
    add-int/lit8 v8, v8, 0x1

    const/4 v5, 0x0

    goto :goto_1

    :cond_8
    if-eqz p4, :cond_e

    iget-object v1, v4, Lo/u;->b:[J

    iget-object v2, v4, Lo/u;->c:[Ljava/lang/Object;

    iget-object v4, v4, Lo/u;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_e

    const/4 v6, 0x0

    :goto_7
    aget-wide v8, v4, v6

    not-long v11, v8

    shl-long/2addr v11, v10

    and-long/2addr v11, v8

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_d

    sub-int v11, v6, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    const/4 v13, 0x0

    :goto_8
    if-ge v13, v11, :cond_c

    and-long v14, v8, v16

    const-wide/16 v18, 0x80

    cmp-long v14, v14, v18

    if-gez v14, :cond_b

    shl-int/lit8 v14, v6, 0x3

    add-int/2addr v14, v13

    move v15, v7

    move-wide/from16 p1, v8

    aget-wide v7, v1, v14

    aget-object v9, v2, v14

    check-cast v9, Lo/y;

    iget-object v14, v3, Lk0/f;->a:LJ/d;

    iget v10, v14, LJ/d;->k:I

    if-lez v10, :cond_a

    iget-object v14, v14, LJ/d;->i:[Ljava/lang/Object;

    const/16 v19, 0x0

    :goto_9
    aget-object v20, v14, v19

    move/from16 p3, v15

    move-object/from16 v15, v20

    check-cast v15, Lk0/e;

    invoke-virtual {v15, v7, v8, v9}, Lk0/e;->i(JLo/y;)V

    add-int/lit8 v15, v19, 0x1

    if-lt v15, v10, :cond_9

    goto :goto_a

    :cond_9
    move/from16 v19, v15

    move/from16 v15, p3

    goto :goto_9

    :cond_a
    move/from16 p3, v15

    goto :goto_a

    :cond_b
    move/from16 p3, v7

    move-wide/from16 p1, v8

    :goto_a
    shr-long v8, p1, v12

    add-int/lit8 v13, v13, 0x1

    move/from16 v7, p3

    const/4 v10, 0x7

    goto :goto_8

    :cond_c
    move/from16 p3, v7

    if-ne v11, v12, :cond_e

    goto :goto_b

    :cond_d
    move/from16 p3, v7

    :goto_b
    if-eq v6, v5, :cond_e

    add-int/lit8 v6, v6, 0x1

    move/from16 v7, p3

    const/4 v10, 0x7

    goto :goto_7

    :cond_e
    return-void
.end method

.method public v()LT1/i;
    .locals 4

    iget-object v0, p0, LB2/g;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, " backendName"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, LB2/g;->l:Ljava/lang/Object;

    check-cast v1, LQ1/c;

    if-nez v1, :cond_1

    const-string v1, " priority"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v0, LT1/i;

    iget-object v1, p0, LB2/g;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LB2/g;->k:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v3, p0, LB2/g;->l:Ljava/lang/Object;

    check-cast v3, LQ1/c;

    invoke-direct {v0, v1, v2, v3}, LT1/i;-><init>(Ljava/lang/String;[BLQ1/c;)V

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public w(Lf3/g;)Landroid/content/SharedPreferences;
    .locals 3

    iget-object v0, p0, LB2/g;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p1, p1, Lf3/g;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_preferences"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-static {p1}, Lw3/h;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-static {p1}, Lw3/h;->b(Ljava/lang/Object;)V

    return-object p1
.end method

.method public x(LZ2/a;Z)Z
    .locals 9

    iget-object v0, p0, LB2/g;->k:Ljava/lang/Object;

    check-cast v0, Lk0/f;

    iget-object v1, p1, LZ2/a;->j:Ljava/lang/Object;

    check-cast v1, Lo/m;

    iget-object v2, p0, LB2/g;->j:Ljava/lang/Object;

    check-cast v2, Lo0/j;

    invoke-virtual {v0, v1, v2, p1, p2}, Lk0/f;->a(Lo/m;Lo0/j;LZ2/a;Z)Z

    move-result v1

    iget-object v2, v0, Lk0/f;->a:LJ/d;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    goto :goto_6

    :cond_0
    iget v1, v2, LJ/d;->k:I

    const/4 v4, 0x1

    if-lez v1, :cond_4

    iget-object v5, v2, LJ/d;->i:[Ljava/lang/Object;

    move v6, v3

    move v7, v6

    :cond_1
    aget-object v8, v5, v6

    check-cast v8, Lk0/e;

    invoke-virtual {v8, p1, p2}, Lk0/e;->h(LZ2/a;Z)Z

    move-result v8

    if-nez v8, :cond_3

    if-eqz v7, :cond_2

    goto :goto_0

    :cond_2
    move v7, v3

    goto :goto_1

    :cond_3
    :goto_0
    move v7, v4

    :goto_1
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v1, :cond_1

    goto :goto_2

    :cond_4
    move v7, v3

    :goto_2
    iget p2, v2, LJ/d;->k:I

    if-lez p2, :cond_8

    iget-object v1, v2, LJ/d;->i:[Ljava/lang/Object;

    move v2, v3

    move v5, v2

    :cond_5
    aget-object v6, v1, v2

    check-cast v6, Lk0/e;

    invoke-virtual {v6, p1}, Lk0/e;->g(LZ2/a;)Z

    move-result v6

    if-nez v6, :cond_7

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_6
    move v5, v3

    goto :goto_4

    :cond_7
    :goto_3
    move v5, v4

    :goto_4
    add-int/lit8 v2, v2, 0x1

    if-lt v2, p2, :cond_5

    goto :goto_5

    :cond_8
    move v5, v3

    :goto_5
    invoke-virtual {v0, p1}, Lk0/f;->c(LZ2/a;)V

    if-nez v5, :cond_a

    if-eqz v7, :cond_9

    goto :goto_7

    :cond_9
    :goto_6
    return v3

    :cond_a
    :goto_7
    return v4
.end method

.method public y(JJLo3/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, Lj0/b;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lj0/b;

    iget v1, v0, Lj0/b;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj0/b;->n:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lj0/b;

    invoke-direct {v0, p0, p5}, Lj0/b;-><init>(LB2/g;Lo3/c;)V

    goto :goto_0

    :goto_1
    iget-object p5, v6, Lj0/b;->l:Ljava/lang/Object;

    iget v0, v6, Lj0/b;->n:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    invoke-static {p5}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p5, p0, LB2/g;->j:Ljava/lang/Object;

    check-cast p5, Lj0/f;

    const/4 v0, 0x0

    if-eqz p5, :cond_3

    iget-boolean v2, p5, LT/k;->u:Z

    if-eqz v2, :cond_3

    invoke-static {p5}, Lq0/D;->k(Lq0/p0;)Lq0/p0;

    move-result-object p5

    move-object v0, p5

    check-cast v0, Lj0/f;

    :cond_3
    if-eqz v0, :cond_5

    iput v1, v6, Lj0/b;->n:I

    move-wide v2, p1

    move-wide v4, p3

    move-object v1, v0

    invoke-virtual/range {v1 .. v6}, Lj0/f;->d(JJLm3/c;)Ljava/lang/Object;

    move-result-object p5

    sget-object p1, Ln3/a;->i:Ln3/a;

    if-ne p5, p1, :cond_4

    return-object p1

    :cond_4
    :goto_2
    check-cast p5, LJ0/n;

    iget-wide p1, p5, LJ0/n;->a:J

    goto :goto_3

    :cond_5
    const-wide/16 p1, 0x0

    :goto_3
    new-instance p3, LJ0/n;

    invoke-direct {p3, p1, p2}, LJ0/n;-><init>(J)V

    return-object p3
.end method

.method public z(JLo3/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lj0/c;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lj0/c;

    iget v1, v0, Lj0/c;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj0/c;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj0/c;

    invoke-direct {v0, p0, p3}, Lj0/c;-><init>(LB2/g;Lo3/c;)V

    :goto_0
    iget-object p3, v0, Lj0/c;->l:Ljava/lang/Object;

    iget v1, v0, Lj0/c;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p3, p0, LB2/g;->j:Ljava/lang/Object;

    check-cast p3, Lj0/f;

    const/4 v1, 0x0

    if-eqz p3, :cond_3

    iget-boolean v3, p3, LT/k;->u:Z

    if-eqz v3, :cond_3

    invoke-static {p3}, Lq0/D;->k(Lq0/p0;)Lq0/p0;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Lj0/f;

    :cond_3
    if-eqz v1, :cond_5

    iput v2, v0, Lj0/c;->n:I

    invoke-virtual {v1, p1, p2, v0}, Lj0/f;->T(JLm3/c;)Ljava/lang/Object;

    move-result-object p3

    sget-object p1, Ln3/a;->i:Ln3/a;

    if-ne p3, p1, :cond_4

    return-object p1

    :cond_4
    :goto_1
    check-cast p3, LJ0/n;

    iget-wide p1, p3, LJ0/n;->a:J

    goto :goto_2

    :cond_5
    const-wide/16 p1, 0x0

    :goto_2
    new-instance p3, LJ0/n;

    invoke-direct {p3, p1, p2}, LJ0/n;-><init>(J)V

    return-object p3
.end method
