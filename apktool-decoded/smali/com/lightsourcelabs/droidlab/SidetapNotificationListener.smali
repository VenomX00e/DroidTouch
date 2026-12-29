.class public final Lcom/lightsourcelabs/droidlab/SidetapNotificationListener;
.super Landroid/service/notification/NotificationListenerService;
.source "SourceFile"


# static fields
.field public static k:Lcom/lightsourcelabs/droidlab/SidetapNotificationListener;


# instance fields
.field public final i:Ljava/lang/String;

.field public j:LD2/m0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/service/notification/NotificationListenerService;-><init>()V

    const-string v0, "DroidLab:EdgeLighting"

    iput-object v0, p0, Lcom/lightsourcelabs/droidlab/SidetapNotificationListener;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 11

    const-string v0, "android.text"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v1, v0

    goto :goto_2

    :cond_1
    :goto_1
    const-string v0, ""

    goto :goto_0

    :goto_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v3, "android.messages"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_13

    array-length v6, v3

    if-nez v6, :cond_2

    goto/16 :goto_e

    :cond_2
    const/16 v6, 0x1e

    const-string v7, ": "

    if-lt v0, v6, :cond_c

    :try_start_0
    invoke-static {v3}, LC2/b;->l([Landroid/os/Parcelable;)Ljava/util/List;

    move-result-object v0

    const-string v6, "getMessagesFromBundleArray(...)"

    invoke-static {v0, v6}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Notification$MessagingStyle$Message;

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1c

    if-lt v8, v9, :cond_6

    invoke-static {v6}, LC2/z;->d(Landroid/app/Notification$MessagingStyle$Message;)Landroid/app/Person;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-static {v8}, LC2/z;->n(Landroid/app/Person;)Ljava/lang/CharSequence;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_8

    :cond_4
    :goto_4
    invoke-virtual {v6}, Landroid/app/Notification$MessagingStyle$Message;->getSender()Ljava/lang/CharSequence;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_5
    move-object v8, v5

    goto :goto_5

    :cond_6
    invoke-virtual {v6}, Landroid/app/Notification$MessagingStyle$Message;->getSender()Ljava/lang/CharSequence;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_7
    :goto_5
    invoke-virtual {v6}, Landroid/app/Notification$MessagingStyle$Message;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_8
    move-object v6, v5

    :goto_6
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_9

    goto :goto_3

    :cond_9
    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_a

    goto :goto_7

    :cond_a
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    :goto_7
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v6, "Failed to parse messages as MessagingStyle.Message: "

    iget-object v8, p0, Lcom/lightsourcelabs/droidlab/SidetapNotificationListener;->i:Ljava/lang/String;

    invoke-static {v6, v0, v8}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    array-length v0, v3

    move v6, v4

    :goto_9
    if-ge v6, v0, :cond_13

    aget-object v8, v3, v6

    instance-of v9, v8, Landroid/os/Bundle;

    if-eqz v9, :cond_12

    check-cast v8, Landroid/os/Bundle;

    const-string v9, "sender"

    invoke-virtual {v8, v9}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_a

    :cond_d
    move-object v9, v5

    :goto_a
    const-string v10, "text"

    invoke-virtual {v8, v10}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_b

    :cond_e
    move-object v8, v5

    :goto_b
    if-eqz v8, :cond_12

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_f

    goto :goto_d

    :cond_f
    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_10

    goto :goto_c

    :cond_10
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_11
    :goto_c
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_d
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_13
    :goto_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "android.textLines"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequenceArray(Ljava/lang/String;)[Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_18

    array-length v3, v0

    if-nez v3, :cond_14

    goto :goto_12

    :cond_14
    array-length v3, v0

    :goto_f
    if-ge v4, v3, :cond_18

    aget-object v6, v0, v4

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-static {v6}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_10

    :cond_15
    move-object v6, v5

    :goto_10
    if-eqz v6, :cond_17

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_16

    goto :goto_11

    :cond_16
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    :goto_11
    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_18
    :goto_12
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const-string v3, ". "

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lj3/l;->W(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv3/c;I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_19
    const-string v0, "android.bigText"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_1a
    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_1b

    goto :goto_13

    :cond_1b
    return-object v5

    :cond_1c
    :goto_13
    return-object v1
.end method

.method public final b()LD2/m0;
    .locals 3

    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/SidetapNotificationListener;->j:LD2/m0;

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, LD2/m0;

    invoke-direct {v0, p0}, LD2/m0;-><init>(Landroid/content/ContextWrapper;)V

    iput-object v0, p0, Lcom/lightsourcelabs/droidlab/SidetapNotificationListener;->j:LD2/m0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to initialize EdgeLightingManager: "

    iget-object v2, p0, Lcom/lightsourcelabs/droidlab/SidetapNotificationListener;->i:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/SidetapNotificationListener;->j:LD2/m0;

    return-object v0
.end method

.method public final c(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/util/Set;
    .locals 10

    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/SidetapNotificationListener;->i:Ljava/lang/String;

    sget-object v1, Lj3/v;->i:Lj3/v;

    :try_start_0
    invoke-interface {p1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_8

    :cond_0
    instance-of v2, p1, Ljava/util/Set;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    instance-of v2, p1, Ljava/util/Set;

    if-eqz v2, :cond_1

    move-object v3, p1

    check-cast v3, Ljava/util/Set;

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_9

    :cond_1
    :goto_0
    if-nez v3, :cond_2

    goto/16 :goto_8

    :cond_2
    return-object v3

    :cond_3
    instance-of v2, p1, Ljava/util/List;

    if-eqz v2, :cond_5

    instance-of v2, p1, Ljava/util/List;

    if-eqz v2, :cond_4

    move-object v3, p1

    check-cast v3, Ljava/util/List;

    :cond_4
    if-eqz v3, :cond_12

    invoke-static {v3}, Lj3/l;->h0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    return-object p1

    :cond_5
    instance-of v2, p1, Ljava/lang/String;

    if-eqz v2, :cond_12

    const-string v2, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu"

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v4, v2, v5}, LE3/n;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x1

    const-string v6, "substring(...)"

    if-eqz v2, :cond_b

    :try_start_1
    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    const/16 v7, 0x28

    invoke-virtual {v2, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "!"

    invoke-static {v2, v7, v5}, LE3/n;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_6
    :try_start_2
    invoke-static {v2, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    new-instance v7, Ljava/io/ObjectInputStream;

    new-instance v8, Ljava/io/ByteArrayInputStream;

    invoke-direct {v8, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v7, v8}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual {v7}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v2

    instance-of v8, v2, Ljava/util/List;

    if-eqz v8, :cond_7

    move-object v3, v2

    check-cast v3, Ljava/util/List;

    goto :goto_1

    :catchall_0
    move-exception v2

    goto :goto_3

    :cond_7
    :goto_1
    if-eqz v3, :cond_a

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljava/lang/String;

    if-eqz v9, :cond_8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {v2}, Lj3/l;->h0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v7}, Ljava/io/ObjectInputStream;->close()V

    return-object v2

    :catch_1
    move-exception v2

    goto :goto_4

    :cond_a
    invoke-virtual {v7}, Ljava/io/ObjectInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_5

    :goto_3
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_6
    invoke-static {v7, v2}, Lm/a;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :goto_4
    :try_start_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Failed to deserialize base64 list for "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", falling back to string parsing"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_b
    :goto_5
    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    const-string v3, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu!"

    invoke-static {v2, v3, v5}, LE3/n;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_c

    check-cast p1, Ljava/lang/String;

    const/16 v2, 0x29

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    const-string v3, "["

    invoke-static {v2, v3, v5}, LE3/n;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_d

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    const-string v3, "]"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr p1, v4

    invoke-virtual {v2, v4, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_e

    goto :goto_8

    :cond_e
    check-cast p1, Ljava/lang/CharSequence;

    const-string v2, ","

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {p1, v2, v3}, LE3/g;->y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Lj3/n;->J(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "\""

    invoke-static {v3, v4}, LE3/g;->v0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "\'"

    invoke-static {v3, v4}, LE3/g;->v0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_10
    :goto_7
    if-ge v5, v3, :cond_11

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v5, 0x1

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_10

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-static {p1}, Lj3/l;->h0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    return-object p1

    :cond_12
    :goto_8
    return-object v1

    :goto_9
    const-string v2, "Error parsing string set "

    invoke-static {v2, p2, v0, p1}, LB/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    return-object v1
.end method

.method public final onCreate()V
    .locals 3

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    sput-object p0, Lcom/lightsourcelabs/droidlab/SidetapNotificationListener;->k:Lcom/lightsourcelabs/droidlab/SidetapNotificationListener;

    const-string v0, "Notification Listener Created"

    iget-object v1, p0, Lcom/lightsourcelabs/droidlab/SidetapNotificationListener;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    new-instance v0, LD2/m0;

    invoke-direct {v0, p0}, LD2/m0;-><init>(Landroid/content/ContextWrapper;)V

    iput-object v0, p0, Lcom/lightsourcelabs/droidlab/SidetapNotificationListener;->j:LD2/m0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Deferred EdgeLightingManager initialization: "

    invoke-static {v2, v0, v1}, LB/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/SidetapNotificationListener;->i:Ljava/lang/String;

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, LD2/S2;->q:Lh2/g;

    invoke-virtual {v2, p0}, Lh2/g;->t(Landroid/content/Context;)LD2/S2;

    move-result-object v2

    invoke-virtual {v2, v1}, LD2/S2;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Error clearing StatusProgressOverlayManager: "

    invoke-static {v3, v2, v0}, LB/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    :try_start_1
    sget-object v2, LD2/L1;->j:Lh2/g;

    invoke-virtual {v2, p0}, Lh2/g;->s(Landroid/content/ContextWrapper;)LD2/L1;

    move-result-object v2

    invoke-virtual {v2, v1}, LD2/L1;->a(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Error clearing NotificationTickerManager: "

    invoke-static {v2, v1, v0}, LB/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lcom/lightsourcelabs/droidlab/SidetapNotificationListener;->k:Lcom/lightsourcelabs/droidlab/SidetapNotificationListener;

    invoke-static {v0, p0}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, Lcom/lightsourcelabs/droidlab/SidetapNotificationListener;->k:Lcom/lightsourcelabs/droidlab/SidetapNotificationListener;

    :cond_0
    invoke-super {p0}, Landroid/service/notification/NotificationListenerService;->onDestroy()V

    return-void
.end method

.method public final onListenerConnected()V
    .locals 5

    invoke-super {p0}, Landroid/service/notification/NotificationListenerService;->onListenerConnected()V

    sget-object v0, LF2/S;->a:LK3/c;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, LF2/S;->a:LK3/c;

    new-instance v2, LF2/N;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, LF2/N;-><init>(Landroid/content/Context;Lm3/c;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v2, v0}, LF3/y;->r(LF3/v;Lm3/h;Lv3/e;I)LF3/l0;

    :try_start_0
    invoke-virtual {p0}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    sget-object v4, LD2/S2;->q:Lh2/g;

    invoke-virtual {v4, p0}, Lh2/g;->t(Landroid/content/Context;)LD2/S2;

    move-result-object v4

    invoke-static {v3}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, LD2/S2;->i(Landroid/service/notification/StatusBarNotification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    return-void

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to retrieve active notifications on listener connected: "

    iget-object v2, p0, Lcom/lightsourcelabs/droidlab/SidetapNotificationListener;->i:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LB/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onListenerDisconnected()V
    .locals 3

    sget-object v0, LF2/S;->a:LK3/c;

    sget-object v0, LF2/S;->b:LF3/l0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LF3/e0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, LF2/S;->e:LI3/Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lj3/t;->i:Lj3/t;

    invoke-virtual {v0, v1, v2}, LI3/Q;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, LF2/S;->g:LI3/Q;

    invoke-virtual {v0, v1}, LI3/Q;->f(Ljava/lang/Object;)V

    invoke-super {p0}, Landroid/service/notification/NotificationListenerService;->onListenerDisconnected()V

    return-void
.end method

.method public final onNotificationPosted(Landroid/service/notification/StatusBarNotification;)V
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    if-nez v2, :cond_0

    move-object v15, v1

    goto/16 :goto_4f

    :cond_0
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Notification posted by: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v1, Lcom/lightsourcelabs/droidlab/SidetapNotificationListener;->i:Ljava/lang/String;

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v4, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v0

    const-string v6, "is_test_notification"

    const/16 v7, 0x309

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v0, v7, :cond_3

    if-eqz v4, :cond_1

    invoke-virtual {v4, v6, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v8, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object v0

    const-string v10, "sidetap_test_channel"

    invoke-static {v0, v10}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move v10, v9

    goto :goto_1

    :cond_3
    :goto_0
    move v10, v8

    :goto_1
    const-string v11, "droidlab_prefs"

    invoke-virtual {v1, v11, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v12, "service_active"

    invoke-interface {v0, v12, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v10, :cond_4

    const-string v0, "Gesture Sense master engine is inactive. Skipping ambient notification handling."

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_4
    sget-object v0, LF2/S;->a:LK3/c;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v13, LF2/S;->a:LK3/c;

    new-instance v14, LF2/O;

    const/4 v15, 0x0

    invoke-direct {v14, v2, v0, v15}, LF2/O;-><init>(Landroid/service/notification/StatusBarNotification;Landroid/content/Context;Lm3/c;)V

    move/from16 v16, v8

    const/4 v8, 0x3

    invoke-static {v13, v15, v14, v8}, LF3/y;->r(LF3/v;Lm3/h;Lv3/e;I)LF3/l0;

    sget-object v0, LD2/S2;->q:Lh2/g;

    invoke-virtual {v0, v1}, Lh2/g;->t(Landroid/content/Context;)LD2/S2;

    move-result-object v0

    invoke-virtual {v0, v2}, LD2/S2;->i(Landroid/service/notification/StatusBarNotification;)V

    sget-object v0, LD2/L1;->j:Lh2/g;

    invoke-virtual {v0, v1}, Lh2/g;->s(Landroid/content/ContextWrapper;)LD2/L1;

    move-result-object v13

    const-string v14, "getApplicationInfo(...)"

    iget-object v15, v13, LD2/L1;->a:Landroid/content/Context;

    invoke-virtual {v13}, LD2/L1;->d()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v12}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v13}, LD2/L1;->d()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v12, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v13}, LD2/L1;->c()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v12, "flutter.service_active"

    invoke-interface {v0, v12}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v13}, LD2/L1;->c()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v12, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_2

    :cond_6
    invoke-virtual {v13}, LD2/L1;->c()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v12, "flutter.master_active"

    invoke-interface {v0, v12}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v13}, LD2/L1;->c()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v12, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_2

    :cond_7
    move v0, v9

    :goto_2
    const-string v12, "null cannot be cast to non-null type android.app.KeyguardManager"

    const-string v8, "keyguard"

    const-string v7, ")"

    const-string v9, ": "

    const-string v2, "android.text"

    move/from16 v19, v10

    const-string v10, "com.android.systemui"

    move-object/from16 v20, v11

    const-string v11, "android"

    move-object/from16 v21, v4

    const-string v4, " ("

    move-object/from16 v23, v3

    const-string v3, "android.title"

    const-string v24, ""

    if-eqz v0, :cond_4a

    const-string v0, "feature_notification_ticker"

    move-object/from16 v25, v5

    const/4 v5, 0x0

    invoke-virtual {v13, v0, v5}, LD2/L1;->f(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v15, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v12}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    const-string v5, "DroidLab:NotifTicker"

    if-eqz v0, :cond_9

    const-string v0, "Keyguard locked. Skipping ticker."

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    move-object/from16 v37, v8

    move-object/from16 v38, v10

    move-object/from16 v39, v11

    move-object/from16 v36, v12

    goto/16 :goto_37

    :cond_9
    move-object/from16 v36, v12

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v15}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12}, Lw3/h;->b(Ljava/lang/Object;)V

    move-object/from16 v26, v0

    invoke-static {v12}, LE3/g;->u0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v26 .. v26}, Lw3/h;->b(Ljava/lang/Object;)V

    move-object/from16 v37, v8

    invoke-static/range {v26 .. v26}, LE3/g;->u0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v12, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v12, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    move-object/from16 v38, v10

    move-object/from16 v39, v11

    goto/16 :goto_37

    :cond_b
    iget-object v0, v13, LD2/L1;->c:Ljava/util/LinkedHashMap;

    const-string v8, "notification_ticker_excluded_packages"

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v38, v10

    const-string v10, "flutter.feature_config_notification_ticker_excluded_packages"

    move-object/from16 v39, v11

    const-string v11, "flutter.notification_ticker_excluded_packages"

    const-string v1, "feature_config_notification_ticker_excluded_packages"

    if-nez v26, :cond_c

    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    if-nez v26, :cond_c

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    if-nez v26, :cond_c

    invoke-virtual {v0, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    :cond_c
    if-eqz v26, :cond_d

    invoke-static/range {v26 .. v26}, LD2/L1;->l(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Ljava/util/Collection;

    invoke-interface/range {v26 .. v26}, Ljava/util/Collection;->isEmpty()Z

    move-result v26

    if-nez v26, :cond_d

    goto :goto_4

    :cond_d
    filled-new-array {v10, v11, v1, v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v13}, LD2/L1;->c()Landroid/content/SharedPreferences;

    move-result-object v11

    invoke-interface {v11}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v11

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_e

    invoke-static {v10}, LD2/L1;->l(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_e

    move-object v0, v10

    goto :goto_4

    :cond_f
    filled-new-array {v1, v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v13}, LD2/L1;->d()Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-interface {v8}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, LD2/L1;->l(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_10

    move-object v0, v1

    goto :goto_4

    :cond_11
    sget-object v0, Lj3/v;->i:Lj3/v;

    :goto_4
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_12
    :goto_5
    const/4 v0, 0x0

    goto :goto_6

    :cond_13
    invoke-static {v12}, LE3/g;->u0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v0, Ljava/lang/Iterable;

    instance-of v8, v0, Ljava/util/Collection;

    if-eqz v8, :cond_14

    move-object v8, v0

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_14

    goto :goto_5

    :cond_14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LE3/g;->u0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_16

    invoke-virtual {v10, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_16

    invoke-virtual {v8, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_16

    invoke-virtual {v10, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_15

    :cond_16
    move/from16 v0, v16

    :goto_6
    if-eqz v0, :cond_17

    goto/16 :goto_37

    :cond_17
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    if-nez v1, :cond_18

    goto/16 :goto_37

    :cond_18
    iget-object v0, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-nez v0, :cond_19

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_19
    move-object v8, v0

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v0

    const/16 v10, 0x309

    if-eq v0, v10, :cond_1b

    const/4 v10, 0x0

    invoke-virtual {v8, v6, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_7

    :cond_1a
    const/4 v0, 0x0

    goto :goto_8

    :cond_1b
    :goto_7
    move/from16 v0, v16

    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->isOngoing()Z

    move-result v6

    if-nez v6, :cond_1d

    iget v6, v1, Landroid/app/Notification;->flags:I

    and-int/lit8 v10, v6, 0x2

    if-nez v10, :cond_1d

    and-int/lit8 v10, v6, 0x20

    if-nez v10, :cond_1d

    and-int/lit8 v6, v6, 0x40

    if-eqz v6, :cond_1c

    goto :goto_9

    :cond_1c
    const/4 v6, 0x0

    goto :goto_a

    :cond_1d
    :goto_9
    move/from16 v6, v16

    :goto_a
    if-eqz v6, :cond_1e

    if-nez v0, :cond_1e

    goto/16 :goto_37

    :cond_1e
    invoke-virtual {v8, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f

    goto :goto_b

    :cond_1f
    move-object v6, v0

    goto :goto_c

    :cond_20
    :goto_b
    move-object/from16 v6, v24

    :goto_c
    const-string v0, "android.bigText"

    invoke-virtual {v8, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_21

    goto :goto_e

    :cond_21
    :goto_d
    move-object v10, v0

    goto :goto_10

    :cond_22
    :goto_e
    invoke-virtual {v8, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_23
    iget-object v0, v1, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_24
    const/4 v0, 0x0

    :goto_f
    if-nez v0, :cond_21

    move-object/from16 v10, v24

    :goto_10
    const-string v11, "android.conversationTitle"

    :try_start_0
    const-string v0, "android.messages"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    move-object/from16 v18, v6

    :try_start_1
    instance-of v6, v0, [Ljava/lang/Object;

    if-eqz v6, :cond_26

    check-cast v0, [Ljava/lang/Object;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v26, v10

    :try_start_2
    array-length v10, v0

    move-object/from16 v27, v0

    const/4 v0, 0x0

    :goto_11
    if-ge v0, v10, :cond_29

    move/from16 v28, v0

    aget-object v0, v27, v28

    move/from16 v29, v10

    instance-of v10, v0, Landroid/os/Bundle;

    if-eqz v10, :cond_25

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :catch_0
    move-exception v0

    move-object/from16 v10, v26

    goto/16 :goto_1f

    :cond_25
    :goto_12
    add-int/lit8 v0, v28, 0x1

    move/from16 v10, v29

    goto :goto_11

    :catch_1
    move-exception v0

    :goto_13
    move-object/from16 v26, v10

    goto/16 :goto_1f

    :cond_26
    move-object/from16 v26, v10

    instance-of v6, v0, Ljava/util/List;

    if-eqz v6, :cond_28

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v27, v0

    instance-of v0, v10, Landroid/os/Bundle;

    if-eqz v0, :cond_27

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    move-object/from16 v0, v27

    goto :goto_14

    :cond_28
    const/4 v6, 0x0

    :cond_29
    if-eqz v6, :cond_36

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    goto/16 :goto_1e

    :cond_2a
    invoke-static {v6}, Lj3/l;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-eqz v0, :cond_36

    const-string v6, "text"

    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_2b

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2b

    invoke-static {v6}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_15

    :cond_2b
    const/4 v6, 0x0

    :goto_15
    const-string v10, "sender"

    invoke-virtual {v0, v10}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v10

    if-eqz v10, :cond_2d

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2d

    invoke-static {v10}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2c

    goto :goto_16

    :cond_2c
    move-object v0, v10

    goto :goto_17

    :cond_2d
    :goto_16
    const-string v10, "sender_person"

    invoke-virtual {v0, v10}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2e

    const-string v10, "name"

    invoke-virtual {v0, v10}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_17

    :cond_2e
    const/4 v0, 0x0

    :goto_17
    if-eqz v6, :cond_36

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-nez v10, :cond_2f

    goto/16 :goto_1e

    :cond_2f
    :try_start_3
    invoke-virtual {v8, v11}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    if-eqz v10, :cond_30

    :try_start_4
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_30

    invoke-static {v10}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_18

    :catch_2
    move-exception v0

    move-object v10, v6

    goto :goto_1f

    :cond_30
    const/4 v10, 0x0

    :goto_18
    if-eqz v10, :cond_32

    :try_start_5
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v26

    if-nez v26, :cond_31

    goto :goto_19

    :cond_31
    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v26
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    if-nez v26, :cond_33

    :cond_32
    :goto_19
    move-object/from16 v27, v6

    goto :goto_1c

    :cond_33
    move-object/from16 v27, v6

    :try_start_6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_1a
    move-object/from16 v10, v27

    goto :goto_20

    :catch_3
    move-exception v0

    :goto_1b
    move-object/from16 v10, v27

    goto :goto_1f

    :catch_4
    move-exception v0

    move-object/from16 v27, v6

    goto :goto_1b

    :goto_1c
    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    if-nez v6, :cond_34

    goto :goto_1d

    :cond_34
    move-object v6, v0

    goto :goto_1a

    :cond_35
    :goto_1d
    move-object/from16 v6, v18

    goto :goto_1a

    :cond_36
    :goto_1e
    move-object/from16 v6, v18

    move-object/from16 v10, v26

    goto :goto_20

    :catch_5
    move-exception v0

    move-object/from16 v18, v6

    goto/16 :goto_13

    :goto_1f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v26, v10

    const-string v10, "Error parsing EXTRA_MESSAGES: "

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1e

    :goto_20
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_37

    goto :goto_21

    :cond_37
    invoke-static {v10}, LD2/L1;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_41

    :goto_21
    :try_start_7
    const-string v0, "android.textLines"

    invoke-virtual {v8, v0}, Landroid/os/Bundle;->getCharSequenceArray(Ljava/lang/String;)[Ljava/lang/CharSequence;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8

    if-eqz v0, :cond_41

    move-object/from16 v18, v6

    :try_start_8
    array-length v6, v0

    if-nez v6, :cond_38

    move/from16 v6, v16

    goto :goto_22

    :cond_38
    const/4 v6, 0x0

    :goto_22
    if-nez v6, :cond_40

    array-length v6, v0

    if-nez v6, :cond_39

    const/4 v0, 0x0

    goto :goto_23

    :cond_39
    array-length v6, v0

    add-int/lit8 v6, v6, -0x1

    aget-object v0, v0, v6

    :goto_23
    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-static {v0}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_25

    :catch_6
    move-exception v0

    move-object/from16 v26, v10

    :goto_24
    move-object/from16 v6, v18

    goto/16 :goto_2a

    :cond_3a
    const/4 v0, 0x0

    :goto_25
    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_3b

    goto/16 :goto_29

    :cond_3b
    const/4 v6, 0x0

    invoke-static {v0, v9, v6}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v26

    if-eqz v26, :cond_3e

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v6
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    move-object/from16 v26, v10

    const/4 v10, 0x2

    :try_start_9
    invoke-static {v0, v6, v10}, LE3/g;->y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v6

    move-object/from16 v27, v0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v10, :cond_3f

    move/from16 v10, v16

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3f

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3c

    :goto_26
    const/4 v10, 0x0

    goto :goto_27

    :cond_3c
    invoke-static/range {v18 .. v18}, LD2/L1;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3d

    goto :goto_26

    :goto_27
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v18, v0

    :cond_3d
    const/4 v10, 0x1

    goto :goto_28

    :catch_7
    move-exception v0

    goto :goto_24

    :goto_28
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    move-object/from16 v31, v10

    move-object/from16 v6, v18

    goto :goto_2c

    :cond_3e
    move-object/from16 v27, v0

    :cond_3f
    move-object/from16 v6, v18

    move-object/from16 v31, v27

    goto :goto_2c

    :cond_40
    :goto_29
    move-object/from16 v26, v10

    goto :goto_2b

    :cond_41
    move-object/from16 v18, v6

    goto :goto_29

    :catch_8
    move-exception v0

    move-object/from16 v18, v6

    move-object/from16 v26, v10

    :goto_2a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 v18, v6

    const-string v6, "Error parsing EXTRA_TEXT_LINES: "

    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2b
    move-object/from16 v6, v18

    move-object/from16 v31, v26

    :goto_2c
    invoke-static {v6}, LD2/L1;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-virtual {v8, v11}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-static {v0}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2d

    :cond_42
    const/4 v0, 0x0

    :goto_2d
    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_43

    goto :goto_2e

    :cond_43
    move-object/from16 v30, v0

    goto :goto_2f

    :cond_44
    :goto_2e
    move-object/from16 v30, v6

    :goto_2f
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_45

    const/4 v0, 0x1

    goto :goto_30

    :cond_45
    const/4 v0, 0x0

    :goto_30
    if-eqz v0, :cond_47

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_46

    const/4 v0, 0x1

    goto :goto_31

    :cond_46
    const/4 v0, 0x0

    :goto_31
    if-eqz v0, :cond_47

    goto/16 :goto_37

    :cond_47
    invoke-virtual {v15}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v10, 0x0

    :try_start_a
    invoke-virtual {v0, v12, v10}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    invoke-static {v5, v14}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9

    move-object/from16 v29, v0

    goto :goto_32

    :catch_9
    move-object/from16 v29, v12

    :goto_32
    invoke-virtual {v15}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    :try_start_b
    invoke-virtual {v1}, Landroid/app/Notification;->getSmallIcon()Landroid/graphics/drawable/Icon;

    move-result-object v5

    if-eqz v5, :cond_48

    invoke-virtual {v5, v15}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_48

    invoke-static {v5}, LD2/L1;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_33
    move-object/from16 v32, v0

    goto :goto_34

    :cond_48
    const/4 v10, 0x0

    invoke-virtual {v0, v12, v10}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    invoke-static {v5, v14}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroid/content/pm/PackageManager;->getApplicationIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v5, "getApplicationIcon(...)"

    invoke-static {v0, v5}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LD2/L1;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a

    goto :goto_33

    :catch_a
    const/16 v32, 0x0

    :goto_34
    iget v0, v1, Landroid/app/Notification;->color:I

    if-eqz v0, :cond_49

    :goto_35
    move/from16 v33, v0

    goto :goto_36

    :cond_49
    const v0, -0x523901

    goto :goto_35

    :goto_36
    new-instance v26, LD2/H1;

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v5, "getKey(...)"

    invoke-static {v0, v5}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v29 .. v29}, Lw3/h;->b(Ljava/lang/Object;)V

    iget-object v1, v1, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    const/16 v35, 0x0

    move-object/from16 v27, v0

    move-object/from16 v34, v1

    move-object/from16 v28, v12

    invoke-direct/range {v26 .. v35}, LD2/H1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ILandroid/app/PendingIntent;Z)V

    move-object/from16 v0, v26

    iget-object v1, v13, LD2/L1;->b:Landroid/os/Handler;

    new-instance v5, LC2/V;

    const/16 v6, 0x9

    invoke-direct {v5, v13, v6, v0}, LC2/V;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_37

    :cond_4a
    move-object/from16 v25, v5

    goto/16 :goto_3

    :goto_37
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v0, :cond_4b

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_4b

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4c

    :cond_4b
    move-object/from16 v1, v24

    :cond_4c
    if-eqz v0, :cond_4d

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4e

    :cond_4d
    move-object/from16 v0, v24

    :cond_4e
    new-instance v2, LC2/g;

    move-object/from16 v15, p0

    invoke-direct {v2, v15}, LC2/g;-><init>(Landroid/content/Context;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v6, v25

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "notification_received"

    invoke-virtual {v2, v1, v0}, LC2/g;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "). Skipping."

    if-nez v19, :cond_4f

    invoke-virtual {v15}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_50

    move-object/from16 v1, v39

    invoke-static {v6, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_50

    move-object/from16 v1, v38

    invoke-static {v6, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4f

    goto :goto_38

    :cond_4f
    move-object/from16 v2, v23

    goto :goto_39

    :cond_50
    :goto_38
    const-string v1, "Notification is from own package or system ("

    move-object/from16 v2, v23

    invoke-static {v1, v6, v0, v2}, LB/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_39
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->isOngoing()Z

    move-result v1

    if-nez v1, :cond_52

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    iget v1, v1, Landroid/app/Notification;->flags:I

    const/16 v22, 0x2

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_52

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    iget v1, v1, Landroid/app/Notification;->flags:I

    and-int/lit8 v1, v1, 0x20

    if-nez v1, :cond_52

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    iget v1, v1, Landroid/app/Notification;->flags:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_51

    goto :goto_3a

    :cond_51
    const/4 v1, 0x0

    goto :goto_3b

    :cond_52
    :goto_3a
    const/4 v1, 0x1

    :goto_3b
    const-string v5, "Notification from "

    if-eqz v1, :cond_53

    const-string v0, " is ongoing/persistent. Skipping."

    invoke-static {v5, v6, v0, v2}, LB/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_53
    :try_start_c
    new-instance v1, Landroid/service/notification/NotificationListenerService$Ranking;

    invoke-direct {v1}, Landroid/service/notification/NotificationListenerService$Ranking;-><init>()V

    invoke-virtual {v15}, Landroid/service/notification/NotificationListenerService;->getCurrentRanking()Landroid/service/notification/NotificationListenerService$RankingMap;

    move-result-object v8

    if-eqz v8, :cond_54

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10, v1}, Landroid/service/notification/NotificationListenerService$RankingMap;->getRanking(Ljava/lang/String;Landroid/service/notification/NotificationListenerService$Ranking;)Z

    move-result v8

    const/4 v10, 0x1

    if-ne v8, v10, :cond_54

    const/4 v8, 0x1

    goto :goto_3c

    :cond_54
    const/4 v8, 0x0

    goto :goto_3c

    :catch_b
    move-exception v0

    goto :goto_3d

    :goto_3c
    if-eqz v8, :cond_55

    invoke-virtual {v1}, Landroid/service/notification/NotificationListenerService$Ranking;->getImportance()I

    move-result v1

    const/4 v8, 0x3

    if-ge v1, v8, :cond_55

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " has low importance ("

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_b

    goto/16 :goto_4f

    :goto_3d
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "Failed to check notification ranking for "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_55
    const-string v8, "null cannot be cast to non-null type android.os.PowerManager"

    const-string v9, "power"

    const-string v13, "flutter.feature_config_edge_lighting_screen_timeout_seconds"

    const-string v14, "flutter.feature_config_edge_lighting_custom_timeout_enabled"

    const-wide/16 v17, 0x3e8

    const-string v10, "preset"

    const-string v11, "FlutterSharedPreferences"

    if-eqz v19, :cond_69

    const/4 v12, 0x0

    const/high16 v19, 0x447a0000    # 1000.0f

    invoke-virtual {v15, v11, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    move-object/from16 v12, v21

    if-eqz v21, :cond_56

    invoke-virtual {v12, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3e

    :cond_56
    const/4 v5, 0x0

    :goto_3e
    if-eqz v12, :cond_57

    const-string v7, "style"

    invoke-virtual {v12, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3f

    :cond_57
    const/4 v7, 0x0

    :goto_3f
    if-eqz v12, :cond_58

    const-string v10, "profile_id"

    const/4 v11, 0x1

    invoke-virtual {v12, v10, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v16

    move/from16 v10, v16

    goto :goto_40

    :cond_58
    const/4 v11, 0x1

    move v10, v11

    :goto_40
    const-string v1, "corner_radius"

    move-object/from16 v25, v6

    if-eqz v12, :cond_59

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-ne v6, v11, :cond_59

    const/4 v6, 0x1

    goto :goto_41

    :cond_59
    const/4 v6, 0x0

    :goto_41
    if-eqz v6, :cond_5a

    move v6, v10

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v10

    double-to-float v1, v10

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object v11, v1

    goto :goto_42

    :cond_5a
    move v6, v10

    const/4 v11, 0x0

    :goto_42
    const-string v1, "custom_timeout_enabled"

    if-eqz v12, :cond_5c

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v10

    move/from16 v20, v6

    const/4 v6, 0x1

    if-ne v10, v6, :cond_5b

    const/4 v6, 0x1

    goto :goto_44

    :cond_5b
    :goto_43
    const/4 v6, 0x0

    goto :goto_44

    :cond_5c
    move/from16 v20, v6

    goto :goto_43

    :goto_44
    if-eqz v6, :cond_5d

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    goto :goto_45

    :cond_5d
    const/4 v10, 0x0

    invoke-interface {v0, v14, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :goto_45
    const-string v6, "screen_timeout_seconds"

    if-eqz v12, :cond_5e

    invoke-virtual {v12, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v10

    const/4 v14, 0x1

    if-ne v10, v14, :cond_5e

    const/4 v10, 0x1

    goto :goto_46

    :cond_5e
    const/4 v10, 0x0

    :goto_46
    if-eqz v10, :cond_5f

    invoke-virtual {v12, v6}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v13

    double-to-float v0, v13

    :goto_47
    move v6, v0

    goto :goto_48

    :cond_5f
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v6, v0, Ljava/lang/Number;

    if-eqz v6, :cond_60

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_47

    :cond_60
    instance-of v6, v0, Ljava/lang/String;

    if-eqz v6, :cond_61

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LE3/m;->X(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_61

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_47

    :cond_61
    const/high16 v6, 0x41200000    # 10.0f

    :goto_48
    if-eqz v1, :cond_62

    mul-float v0, v6, v19

    float-to-long v13, v0

    add-long v13, v13, v17

    goto :goto_49

    :cond_62
    const-wide/16 v13, 0x1194

    :goto_49
    if-eqz v12, :cond_64

    invoke-virtual {v12, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_63

    goto :goto_4b

    :cond_63
    :goto_4a
    move-object v3, v0

    goto :goto_4c

    :cond_64
    :goto_4b
    const-string v0, "Test Notification"

    goto :goto_4a

    :goto_4c
    invoke-static {v12}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v15, v12}, Lcom/lightsourcelabs/droidlab/SidetapNotificationListener;->a(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_65

    const/16 v16, 0x1

    goto :goto_4d

    :cond_65
    const/16 v16, 0x0

    :goto_4d
    if-eqz v16, :cond_66

    const-string v0, "Testing Edge Lighting lockscreen glow..."

    :cond_66
    move-object v10, v0

    const-string v0, ", style="

    const-string v12, ", customTimeout="

    move-object/from16 p1, v3

    const-string v3, "Test notification received! Triggering edge lighting test. preset="

    invoke-static {v3, v5, v0, v7, v12}, LB/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " s)"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v15, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v3

    if-nez v3, :cond_67

    :try_start_d
    const-string v3, "DroidLab:TestNotifWakeLock"

    const v4, 0x1000000a

    invoke-virtual {v0, v4, v3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    invoke-virtual {v0, v13, v14}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Woke screen for test notification (wakeLock="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "ms)"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_c

    goto :goto_4e

    :catch_c
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Failed to acquire wake lock for test notif: "

    invoke-static {v3, v0, v2}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_67
    :goto_4e
    invoke-virtual {v15}, Lcom/lightsourcelabs/droidlab/SidetapNotificationListener;->b()LD2/m0;

    move-result-object v2

    if-eqz v2, :cond_68

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/16 v14, 0x40

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object/from16 v6, p1

    move-object v3, v5

    move-object v4, v7

    move-object v7, v10

    move-object/from16 v5, v25

    move-object v10, v0

    invoke-static/range {v2 .. v14}, LD2/m0;->h(LD2/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Float;I)V

    :cond_68
    :goto_4f
    return-void

    :cond_69
    move-object/from16 v12, v21

    const/high16 v19, 0x447a0000    # 1000.0f

    if-eqz v12, :cond_6b

    invoke-virtual {v12, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6a

    goto :goto_50

    :cond_6a
    move-object v1, v0

    goto :goto_51

    :cond_6b
    :goto_50
    move-object/from16 v1, v24

    :goto_51
    invoke-static {v12}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v15, v12}, Lcom/lightsourcelabs/droidlab/SidetapNotificationListener;->a(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v3

    :try_start_e
    sget-object v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R0:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    if-eqz v0, :cond_6c

    invoke-static {v6}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v6, v1, v3}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_d

    :cond_6c
    :goto_52
    const/4 v12, 0x0

    goto :goto_53

    :catch_d
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v12, "Failed to pass notification to GestureDetectionService: "

    invoke-static {v12, v0, v2}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_52

    :goto_53
    invoke-virtual {v15, v11, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v11

    const-string v0, "flutter.droidlab_is_premium"

    invoke-interface {v11, v0, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6e

    const-string v0, "droidlab_is_premium"

    invoke-interface {v11, v0, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6d

    goto :goto_54

    :cond_6d
    move-object/from16 v22, v20

    move-object/from16 v20, v1

    move-object/from16 v1, v22

    move/from16 v22, v12

    goto :goto_55

    :cond_6e
    :goto_54
    move-object/from16 v22, v20

    move-object/from16 v20, v1

    move-object/from16 v1, v22

    const/16 v22, 0x1

    :goto_55
    invoke-virtual {v15, v1, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    move-object/from16 v23, v3

    const-string v3, "is_trial_expired"

    invoke-interface {v0, v3, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v12, "trial_start_time"

    move-object/from16 v25, v13

    move-object/from16 v24, v14

    const-wide/16 v13, 0x0

    invoke-interface {v0, v12, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v26

    :try_start_f
    invoke-virtual {v15}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v15}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_e

    move-wide/from16 v28, v13

    const/4 v13, 0x0

    :try_start_10
    invoke-virtual {v0, v12, v13}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-wide v12, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_f

    goto :goto_56

    :catch_e
    move-wide/from16 v28, v13

    :catch_f
    move-wide/from16 v12, v28

    :goto_56
    cmp-long v0, v26, v28

    if-lez v0, :cond_6f

    goto :goto_57

    :cond_6f
    move-wide/from16 v26, v12

    :goto_57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    if-nez v3, :cond_71

    cmp-long v0, v26, v28

    if-lez v0, :cond_70

    const-wide/32 v28, 0x240c8400

    add-long v26, v26, v28

    cmp-long v0, v12, v26

    if-lez v0, :cond_70

    goto :goto_58

    :cond_70
    const/4 v0, 0x0

    goto :goto_59

    :cond_71
    :goto_58
    const/4 v0, 0x1

    :goto_59
    if-nez v22, :cond_72

    if-nez v0, :cond_72

    const/4 v0, 0x1

    goto :goto_5a

    :cond_72
    const/4 v0, 0x0

    :goto_5a
    if-nez v22, :cond_74

    if-eqz v0, :cond_73

    goto :goto_5b

    :cond_73
    const/4 v3, 0x0

    goto :goto_5c

    :cond_74
    :goto_5b
    const/4 v3, 0x1

    :goto_5c
    invoke-static {v6}, Lw3/h;->b(Ljava/lang/Object;)V

    const-string v0, "flutter.feature_flash_notifications"

    const/4 v12, 0x0

    invoke-interface {v11, v0, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v13, "Package "

    const-string v14, "_packages"

    if-nez v0, :cond_75

    move/from16 v26, v3

    move-object/from16 v30, v5

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move-object/from16 v27, v10

    goto/16 :goto_64

    :cond_75
    const-string v0, "flutter.feature_config_flash_notifications_face_down_only"

    invoke-interface {v11, v0, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    move/from16 v26, v3

    const/4 v12, 0x1

    :goto_5d
    const-string v3, "flutter.flash_notification_profile_"

    move-object/from16 v27, v10

    const-string v10, "blink"

    move-object/from16 v28, v8

    const/4 v8, 0x5

    if-ge v12, v8, :cond_79

    const/4 v8, 0x1

    if-le v12, v8, :cond_77

    if-nez v26, :cond_77

    :cond_76
    move-object/from16 v30, v5

    move-object/from16 v29, v9

    goto :goto_5e

    :cond_77
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v11, v8}, Lcom/lightsourcelabs/droidlab/SidetapNotificationListener;->c(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_76

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v29, v9

    const-string v9, "_effect"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v11, v8, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_78

    move-object v8, v10

    :cond_78
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v30, v5

    const-string v5, " matched Flash Notification Profile "

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x1

    goto :goto_5f

    :goto_5e
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v10, v27

    move-object/from16 v8, v28

    move-object/from16 v9, v29

    move-object/from16 v5, v30

    goto :goto_5d

    :cond_79
    move-object/from16 v30, v5

    move-object/from16 v29, v9

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_5f
    if-nez v5, :cond_7d

    const/4 v5, 0x1

    const/4 v8, 0x0

    :goto_60
    const/4 v9, 0x5

    if-ge v5, v9, :cond_7a

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15, v11, v9}, Lcom/lightsourcelabs/droidlab/SidetapNotificationListener;->c(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->size()I

    move-result v9

    add-int/2addr v8, v9

    add-int/lit8 v5, v5, 0x1

    goto :goto_60

    :cond_7a
    if-nez v8, :cond_7c

    const-string v3, "flutter.flash_notification_profile_1_effect"

    invoke-interface {v11, v3, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7b

    move-object v8, v10

    goto :goto_61

    :cond_7b
    move-object v8, v3

    :goto_61
    const-string v3, "No apps configured across flash profiles. Using Profile 1 defaults for "

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_62

    :cond_7c
    const-string v0, " is not registered in any active flash notification profile. Skipping flash."

    invoke-static {v13, v6, v0, v2}, LB/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_64

    :cond_7d
    :goto_62
    sget-object v3, LD2/z0;->a:LF3/l0;

    if-nez v8, :cond_7e

    goto :goto_63

    :cond_7e
    move-object v10, v8

    :goto_63
    invoke-static {v15, v10, v0}, LD2/z0;->b(Landroid/content/Context;Ljava/lang/String;Z)V

    :goto_64
    const-string v0, "flutter.feature_edge_lighting"

    const/4 v10, 0x0

    invoke-interface {v11, v0, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_7f

    goto/16 :goto_73

    :cond_7f
    invoke-virtual {v15, v1, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "flutter.feature_config_edge_lighting_show_on_unlocked"

    invoke-interface {v11, v1, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_81

    const-string v1, "feature_config_edge_lighting_show_on_unlocked"

    invoke-interface {v0, v1, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_80

    goto :goto_66

    :cond_80
    const/4 v0, 0x0

    :goto_65
    move-object/from16 v1, v29

    goto :goto_67

    :cond_81
    :goto_66
    const/4 v0, 0x1

    goto :goto_65

    :goto_67
    invoke-virtual {v15, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v3, v28

    invoke-static {v1, v3}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/os/PowerManager;

    invoke-virtual {v1}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v3

    move-object/from16 v5, v37

    invoke-virtual {v15, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v8, v36

    invoke-static {v5, v8}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/app/KeyguardManager;

    invoke-virtual {v5}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v5

    if-eqz v3, :cond_82

    if-nez v5, :cond_82

    if-nez v0, :cond_82

    const-string v0, "Screen is ON/unlocked and show_on_unlocked is false. Skipping notification edge lighting."

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_73

    :cond_82
    if-eqz v3, :cond_84

    if-eqz v5, :cond_83

    goto :goto_68

    :cond_83
    const/4 v10, 0x0

    goto :goto_6b

    :cond_84
    :goto_68
    const-string v0, "flutter.edge_lighting_profile_1_custom_timeout_enabled"

    const/4 v10, 0x0

    invoke-interface {v11, v0, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    move-object/from16 v8, v24

    invoke-interface {v11, v8, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-interface {v11}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v8

    move-object/from16 v9, v25

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_85

    invoke-interface {v11}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v8

    const-string v9, "flutter.edge_lighting_profile_1_screen_timeout_seconds"

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :cond_85
    instance-of v9, v8, Ljava/lang/Number;

    if-eqz v9, :cond_86

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    goto :goto_69

    :cond_86
    instance-of v9, v8, Ljava/lang/String;

    if-eqz v9, :cond_87

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LE3/m;->X(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v8

    if-eqz v8, :cond_87

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    goto :goto_69

    :cond_87
    const/high16 v8, 0x41200000    # 10.0f

    :goto_69
    if-eqz v0, :cond_88

    mul-float v8, v8, v19

    float-to-long v8, v8

    add-long v8, v8, v17

    goto :goto_6a

    :cond_88
    const-wide/16 v8, 0xdac

    :goto_6a
    :try_start_11
    const-string v0, "DroidLab:NotificationWakeLock"

    const v12, 0x1000000a

    invoke-virtual {v1, v12, v0}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    const-string v0, "Woke up screen for notification edge lighting"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_10

    goto :goto_6b

    :catch_10
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to acquire wake lock: "

    invoke-static {v1, v0, v2}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6b
    const/4 v0, 0x1

    :goto_6c
    const-string v1, "flutter.edge_lighting_profile_"

    const/4 v8, 0x5

    if-ge v0, v8, :cond_8b

    const/4 v8, 0x1

    if-le v0, v8, :cond_8a

    if-nez v26, :cond_8a

    :cond_89
    move/from16 p1, v3

    move-object/from16 v3, v30

    goto/16 :goto_6d

    :cond_8a
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v11, v8}, Lcom/lightsourcelabs/droidlab/SidetapNotificationListener;->c(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_89

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "_color"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-interface {v11, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "_style"

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v11, v10, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "_preset"

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    invoke-interface {v11, v9, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move/from16 p1, v3

    const-string v3, "_show_app_info"

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x1

    invoke-interface {v11, v3, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    new-instance v12, Ljava/lang/StringBuilder;

    move/from16 v17, v3

    move-object/from16 v3, v30

    invoke-direct {v12, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " matched Profile "

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " / "

    invoke-static {v12, v8, v3, v10, v3}, LB/a;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move v4, v0

    move-object v3, v9

    const/4 v0, 0x1

    move-object v9, v8

    goto :goto_6e

    :goto_6d
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v30, v3

    const/4 v10, 0x0

    move/from16 v3, p1

    goto/16 :goto_6c

    :cond_8b
    move/from16 p1, v3

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v17, 0x1

    :goto_6e
    if-nez v0, :cond_8e

    const/4 v0, 0x0

    const/4 v8, 0x5

    const/4 v10, 0x1

    :goto_6f
    if-ge v10, v8, :cond_8c

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v11, v3}, Lcom/lightsourcelabs/droidlab/SidetapNotificationListener;->c(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    add-int/2addr v0, v3

    add-int/lit8 v10, v10, 0x1

    goto :goto_6f

    :cond_8c
    if-nez v0, :cond_8d

    const-string v0, "flutter.edge_lighting_profile_1_color"

    const-string v1, "Neon Dream"

    invoke-interface {v11, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "flutter.edge_lighting_profile_1_style"

    const-string v1, "Pulse"

    invoke-interface {v11, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "flutter.edge_lighting_profile_1_preset"

    const/4 v12, 0x0

    invoke-interface {v11, v0, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "flutter.edge_lighting_profile_1_show_app_info"

    const/4 v8, 0x1

    invoke-interface {v11, v0, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v17

    const-string v0, "No apps configured across profiles. Using Profile 1 defaults for "

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_70

    :cond_8d
    const-string v0, " is not registered in any active profile. Skipping."

    invoke-static {v13, v6, v0, v2}, LB/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_73

    :cond_8e
    const/4 v8, 0x1

    :goto_70
    invoke-virtual {v15}, Lcom/lightsourcelabs/droidlab/SidetapNotificationListener;->b()LD2/m0;

    move-result-object v2

    if-eqz v2, :cond_93

    if-nez v3, :cond_8f

    goto :goto_71

    :cond_8f
    move-object v9, v3

    :goto_71
    if-eqz v3, :cond_90

    move-object/from16 v10, v27

    :cond_90
    if-eqz p1, :cond_92

    if-eqz v5, :cond_91

    goto :goto_72

    :cond_91
    const/4 v8, 0x0

    :cond_92
    :goto_72
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v13, 0x0

    const/16 v14, 0x700

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v5, v6

    move-object v3, v9

    move-object v4, v10

    move-object/from16 v6, v20

    move-object/from16 v7, v23

    move-object v9, v0

    move-object v10, v1

    invoke-static/range {v2 .. v14}, LD2/m0;->h(LD2/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Float;I)V

    :cond_93
    :goto_73
    return-void
.end method

.method public final onNotificationRemoved(Landroid/service/notification/StatusBarNotification;)V
    .locals 3

    if-eqz p1, :cond_0

    sget-object v0, LD2/S2;->q:Lh2/g;

    invoke-virtual {v0, p0}, Lh2/g;->t(Landroid/content/Context;)LD2/S2;

    move-result-object v0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getKey(...)"

    invoke-static {p1, v1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, LD2/S2;->j(Ljava/lang/String;)V

    sget-object p1, LF2/S;->a:LK3/c;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, LF2/S;->a:LK3/c;

    new-instance v1, LF2/P;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LF2/P;-><init>(Landroid/content/Context;Lm3/c;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v1, p1}, LF3/y;->r(LF3/v;Lm3/h;Lv3/e;I)LF3/l0;

    :cond_0
    return-void
.end method
