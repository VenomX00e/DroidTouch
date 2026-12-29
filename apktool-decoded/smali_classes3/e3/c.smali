.class public final synthetic Le3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ly1/L;


# direct methods
.method public synthetic constructor <init>(Ly1/L;I)V
    .locals 0

    iput p2, p0, Le3/c;->i:I

    iput-object p1, p0, Le3/c;->j:Ly1/L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Le3/c;->i:I

    check-cast p1, Li3/i;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, Li3/i;->i:Ljava/lang/Object;

    invoke-static {v0}, Li3/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    iget-object v1, p0, Le3/c;->j:Ly1/L;

    if-eqz v0, :cond_1

    instance-of p1, v0, Le3/a;

    if-eqz p1, :cond_0

    check-cast v0, Le3/a;

    iget-object p1, v0, Le3/a;->i:Ljava/lang/String;

    iget-object v2, v0, Le3/a;->j:Ljava/lang/String;

    iget-object v0, v0, Le3/a;->k:Ljava/lang/Object;

    filled-new-array {p1, v2, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "Cause: "

    const-string v5, ", Stacktrace: "

    invoke-static {v4, v3, v5, v0}, LY2/d;->p(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v2, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_0
    invoke-virtual {v1, p1}, Ly1/L;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object p1, p1, Li3/i;->i:Ljava/lang/Object;

    instance-of v0, p1, Li3/h;

    if-eqz v0, :cond_2

    const/4 p1, 0x0

    :cond_2
    check-cast p1, Le3/s;

    invoke-static {p1}, Lj3/m;->t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Ly1/L;->d(Ljava/lang/Object;)V

    :goto_1
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_0
    iget-object v0, p1, Li3/i;->i:Ljava/lang/Object;

    invoke-static {v0}, Li3/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    iget-object v1, p0, Le3/c;->j:Ly1/L;

    if-eqz v0, :cond_4

    instance-of p1, v0, Le3/a;

    if-eqz p1, :cond_3

    check-cast v0, Le3/a;

    iget-object p1, v0, Le3/a;->i:Ljava/lang/String;

    iget-object v2, v0, Le3/a;->j:Ljava/lang/String;

    iget-object v0, v0, Le3/a;->k:Ljava/lang/Object;

    filled-new-array {p1, v2, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "Cause: "

    const-string v5, ", Stacktrace: "

    invoke-static {v4, v3, v5, v0}, LY2/d;->p(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v2, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_2
    invoke-virtual {v1, p1}, Ly1/L;->d(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object p1, p1, Li3/i;->i:Ljava/lang/Object;

    instance-of v0, p1, Li3/h;

    if-eqz v0, :cond_5

    const/4 p1, 0x0

    :cond_5
    check-cast p1, Le3/z;

    invoke-static {p1}, Lj3/m;->t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Ly1/L;->d(Ljava/lang/Object;)V

    :goto_3
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_1
    iget-object v0, p1, Li3/i;->i:Ljava/lang/Object;

    invoke-static {v0}, Li3/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    iget-object v1, p0, Le3/c;->j:Ly1/L;

    if-eqz v0, :cond_7

    instance-of p1, v0, Le3/a;

    if-eqz p1, :cond_6

    check-cast v0, Le3/a;

    iget-object p1, v0, Le3/a;->i:Ljava/lang/String;

    iget-object v2, v0, Le3/a;->j:Ljava/lang/String;

    iget-object v0, v0, Le3/a;->k:Ljava/lang/Object;

    filled-new-array {p1, v2, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "Cause: "

    const-string v5, ", Stacktrace: "

    invoke-static {v4, v3, v5, v0}, LY2/d;->p(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v2, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_4
    invoke-virtual {v1, p1}, Ly1/L;->d(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    iget-object p1, p1, Li3/i;->i:Ljava/lang/Object;

    instance-of v0, p1, Li3/h;

    if-eqz v0, :cond_8

    const/4 p1, 0x0

    :cond_8
    check-cast p1, Le3/p;

    invoke-static {p1}, Lj3/m;->t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Ly1/L;->d(Ljava/lang/Object;)V

    :goto_5
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_2
    iget-object v0, p1, Li3/i;->i:Ljava/lang/Object;

    invoke-static {v0}, Li3/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    iget-object v1, p0, Le3/c;->j:Ly1/L;

    if-eqz v0, :cond_a

    instance-of p1, v0, Le3/a;

    if-eqz p1, :cond_9

    check-cast v0, Le3/a;

    iget-object p1, v0, Le3/a;->i:Ljava/lang/String;

    iget-object v2, v0, Le3/a;->j:Ljava/lang/String;

    iget-object v0, v0, Le3/a;->k:Ljava/lang/Object;

    filled-new-array {p1, v2, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "Cause: "

    const-string v5, ", Stacktrace: "

    invoke-static {v4, v3, v5, v0}, LY2/d;->p(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v2, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_6
    invoke-virtual {v1, p1}, Ly1/L;->d(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    iget-object p1, p1, Li3/i;->i:Ljava/lang/Object;

    instance-of v0, p1, Li3/h;

    if-eqz v0, :cond_b

    const/4 p1, 0x0

    :cond_b
    check-cast p1, Le3/s;

    invoke-static {p1}, Lj3/m;->t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Ly1/L;->d(Ljava/lang/Object;)V

    :goto_7
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_3
    iget-object v0, p1, Li3/i;->i:Ljava/lang/Object;

    invoke-static {v0}, Li3/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    iget-object v1, p0, Le3/c;->j:Ly1/L;

    if-eqz v0, :cond_d

    instance-of p1, v0, Le3/a;

    if-eqz p1, :cond_c

    check-cast v0, Le3/a;

    iget-object p1, v0, Le3/a;->i:Ljava/lang/String;

    iget-object v2, v0, Le3/a;->j:Ljava/lang/String;

    iget-object v0, v0, Le3/a;->k:Ljava/lang/Object;

    filled-new-array {p1, v2, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "Cause: "

    const-string v5, ", Stacktrace: "

    invoke-static {v4, v3, v5, v0}, LY2/d;->p(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v2, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_8
    invoke-virtual {v1, p1}, Ly1/L;->d(Ljava/lang/Object;)V

    goto :goto_9

    :cond_d
    iget-object p1, p1, Li3/i;->i:Ljava/lang/Object;

    instance-of v0, p1, Li3/h;

    if-eqz v0, :cond_e

    const/4 p1, 0x0

    :cond_e
    check-cast p1, Le3/F;

    invoke-static {p1}, Lj3/m;->t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Ly1/L;->d(Ljava/lang/Object;)V

    :goto_9
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_4
    iget-object v0, p1, Li3/i;->i:Ljava/lang/Object;

    invoke-static {v0}, Li3/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    iget-object v1, p0, Le3/c;->j:Ly1/L;

    if-eqz v0, :cond_10

    instance-of p1, v0, Le3/a;

    if-eqz p1, :cond_f

    check-cast v0, Le3/a;

    iget-object p1, v0, Le3/a;->i:Ljava/lang/String;

    iget-object v2, v0, Le3/a;->j:Ljava/lang/String;

    iget-object v0, v0, Le3/a;->k:Ljava/lang/Object;

    filled-new-array {p1, v2, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_a

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "Cause: "

    const-string v5, ", Stacktrace: "

    invoke-static {v4, v3, v5, v0}, LY2/d;->p(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v2, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_a
    invoke-virtual {v1, p1}, Ly1/L;->d(Ljava/lang/Object;)V

    goto :goto_b

    :cond_10
    iget-object p1, p1, Li3/i;->i:Ljava/lang/Object;

    instance-of v0, p1, Li3/h;

    if-eqz v0, :cond_11

    const/4 p1, 0x0

    :cond_11
    check-cast p1, Le3/s;

    invoke-static {p1}, Lj3/m;->t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Ly1/L;->d(Ljava/lang/Object;)V

    :goto_b
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_5
    iget-object v0, p1, Li3/i;->i:Ljava/lang/Object;

    invoke-static {v0}, Li3/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    iget-object v1, p0, Le3/c;->j:Ly1/L;

    if-eqz v0, :cond_13

    instance-of p1, v0, Le3/a;

    if-eqz p1, :cond_12

    check-cast v0, Le3/a;

    iget-object p1, v0, Le3/a;->i:Ljava/lang/String;

    iget-object v2, v0, Le3/a;->j:Ljava/lang/String;

    iget-object v0, v0, Le3/a;->k:Ljava/lang/Object;

    filled-new-array {p1, v2, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_c

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "Cause: "

    const-string v5, ", Stacktrace: "

    invoke-static {v4, v3, v5, v0}, LY2/d;->p(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v2, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_c
    invoke-virtual {v1, p1}, Ly1/L;->d(Ljava/lang/Object;)V

    goto :goto_d

    :cond_13
    iget-object p1, p1, Li3/i;->i:Ljava/lang/Object;

    instance-of v0, p1, Li3/h;

    if-eqz v0, :cond_14

    const/4 p1, 0x0

    :cond_14
    check-cast p1, Le3/s;

    invoke-static {p1}, Lj3/m;->t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Ly1/L;->d(Ljava/lang/Object;)V

    :goto_d
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_6
    iget-object v0, p1, Li3/i;->i:Ljava/lang/Object;

    invoke-static {v0}, Li3/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    iget-object v1, p0, Le3/c;->j:Ly1/L;

    if-eqz v0, :cond_16

    instance-of p1, v0, Le3/a;

    if-eqz p1, :cond_15

    check-cast v0, Le3/a;

    iget-object p1, v0, Le3/a;->i:Ljava/lang/String;

    iget-object v2, v0, Le3/a;->j:Ljava/lang/String;

    iget-object v0, v0, Le3/a;->k:Ljava/lang/Object;

    filled-new-array {p1, v2, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_e

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "Cause: "

    const-string v5, ", Stacktrace: "

    invoke-static {v4, v3, v5, v0}, LY2/d;->p(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v2, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_e
    invoke-virtual {v1, p1}, Ly1/L;->d(Ljava/lang/Object;)V

    goto :goto_f

    :cond_16
    iget-object p1, p1, Li3/i;->i:Ljava/lang/Object;

    instance-of v0, p1, Li3/h;

    if-eqz v0, :cond_17

    const/4 p1, 0x0

    :cond_17
    check-cast p1, Le3/m;

    invoke-static {p1}, Lj3/m;->t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Ly1/L;->d(Ljava/lang/Object;)V

    :goto_f
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_7
    iget-object v0, p1, Li3/i;->i:Ljava/lang/Object;

    invoke-static {v0}, Li3/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    iget-object v1, p0, Le3/c;->j:Ly1/L;

    if-eqz v0, :cond_19

    instance-of p1, v0, Le3/a;

    if-eqz p1, :cond_18

    check-cast v0, Le3/a;

    iget-object p1, v0, Le3/a;->i:Ljava/lang/String;

    iget-object v2, v0, Le3/a;->j:Ljava/lang/String;

    iget-object v0, v0, Le3/a;->k:Ljava/lang/Object;

    filled-new-array {p1, v2, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_10

    :cond_18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "Cause: "

    const-string v5, ", Stacktrace: "

    invoke-static {v4, v3, v5, v0}, LY2/d;->p(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v2, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_10
    invoke-virtual {v1, p1}, Ly1/L;->d(Ljava/lang/Object;)V

    goto :goto_11

    :cond_19
    iget-object p1, p1, Li3/i;->i:Ljava/lang/Object;

    instance-of v0, p1, Li3/h;

    if-eqz v0, :cond_1a

    const/4 p1, 0x0

    :cond_1a
    check-cast p1, Le3/s;

    invoke-static {p1}, Lj3/m;->t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Ly1/L;->d(Ljava/lang/Object;)V

    :goto_11
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    nop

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
