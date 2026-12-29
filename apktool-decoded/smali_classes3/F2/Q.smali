.class public final LF2/Q;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:I

.field public final synthetic n:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lm3/c;)V
    .locals 0

    iput-object p1, p0, LF2/Q;->n:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, LF2/Q;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, LF2/Q;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, LF2/Q;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 1

    new-instance p1, LF2/Q;

    iget-object v0, p0, LF2/Q;->n:Landroid/content/Context;

    invoke-direct {p1, v0, p2}, LF2/Q;-><init>(Landroid/content/Context;Lm3/c;)V

    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LF2/Q;->m:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iput v1, p0, LF2/Q;->m:I

    const-wide/16 v0, 0x96

    invoke-static {v0, v1, p0}, LF3/y;->g(JLm3/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ln3/a;->i:Ln3/a;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LF2/S;->a:LK3/c;

    :try_start_0
    sget-object p1, Lcom/lightsourcelabs/droidlab/SidetapNotificationListener;->k:Lcom/lightsourcelabs/droidlab/SidetapNotificationListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez p1, :cond_3

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p1}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-object p1, v0

    :goto_1
    const/4 v1, 0x0

    if-nez p1, :cond_4

    :try_start_2
    new-array p1, v1, [Landroid/service/notification/StatusBarNotification;

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    iget-object v4, p0, LF2/Q;->n:Landroid/content/Context;

    if-ge v1, v3, :cond_6

    :try_start_3
    aget-object v5, p1, v1

    invoke-static {v5}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-static {v5, v4}, LF2/S;->b(Landroid/service/notification/StatusBarNotification;Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    new-instance p1, LD2/e0;

    const/4 v1, 0x3

    invoke-direct {p1, v1}, LD2/e0;-><init>(I)V

    invoke-static {v2, p1}, Lj3/l;->c0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1}, Lj3/n;->J(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/service/notification/StatusBarNotification;

    invoke-static {v2}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-static {v2, v4}, LF2/S;->c(Landroid/service/notification/StatusBarNotification;Landroid/content/Context;)LF2/M;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    sget-object p1, LF2/S;->e:LI3/Q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, v1}, LI3/Q;->g(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :goto_4
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
