.class public LO1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:Z

.field public final C:LO1/i;

.field public final D:Z

.field public E:Ljava/util/concurrent/ExecutorService;

.field public final F:Ljava/lang/Long;

.field public final G:Lp2/a;

.field public final a:Ljava/lang/Object;

.field public volatile b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Landroid/os/Handler;

.field public volatile f:LO1/M;

.field public final g:Landroid/content/Context;

.field public final h:LC0/s;

.field public volatile i:Lcom/dlx/google/android/gms/internal/play_billing/c;

.field public volatile j:LO1/x;

.field public k:Z

.field public l:Z

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(LO1/i;Landroid/content/Context;LO1/b;)V
    .locals 5

    .line 111
    const-string p3, "BillingClient"

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LO1/c;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, LO1/c;->b:I

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LO1/c;->e:Landroid/os/Handler;

    iput v0, p0, LO1/c;->m:I

    new-instance v1, Ljava/util/Random;

    .line 114
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, p0, LO1/c;->F:Ljava/lang/Long;

    .line 115
    sget-object v3, Lcom/dlx/google/android/gms/internal/play_billing/k;->a:Lp2/a;

    .line 116
    iput-object v3, p0, LO1/c;->G:Lp2/a;

    const-string v3, "8.0.0"

    iput-object v3, p0, LO1/c;->c:Ljava/lang/String;

    .line 117
    invoke-static {}, LO1/c;->F()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, LO1/c;->d:Ljava/lang/String;

    .line 118
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, LO1/c;->g:Landroid/content/Context;

    .line 119
    invoke-static {}, Lcom/dlx/google/android/gms/internal/play_billing/n1;->x()Lcom/dlx/google/android/gms/internal/play_billing/m1;

    move-result-object p2

    .line 120
    invoke-virtual {p2}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object v4, p2, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    .line 121
    check-cast v4, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    invoke-static {v4}, Lcom/dlx/google/android/gms/internal/play_billing/n1;->v(Lcom/dlx/google/android/gms/internal/play_billing/n1;)V

    if-eqz v3, :cond_0

    .line 122
    invoke-virtual {p2}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object v4, p2, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    .line 123
    check-cast v4, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    invoke-static {v4, v3}, Lcom/dlx/google/android/gms/internal/play_billing/n1;->w(Lcom/dlx/google/android/gms/internal/play_billing/n1;Ljava/lang/String;)V

    .line 124
    :cond_0
    iget-object v3, p0, LO1/c;->g:Landroid/content/Context;

    .line 125
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 126
    invoke-virtual {p2}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object v4, p2, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    .line 127
    check-cast v4, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    invoke-static {v4, v3}, Lcom/dlx/google/android/gms/internal/play_billing/n1;->t(Lcom/dlx/google/android/gms/internal/play_billing/n1;Ljava/lang/String;)V

    .line 128
    invoke-virtual {p2}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object v3, p2, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    .line 129
    check-cast v3, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    invoke-static {v3, v1, v2}, Lcom/dlx/google/android/gms/internal/play_billing/n1;->q(Lcom/dlx/google/android/gms/internal/play_billing/n1;J)V

    .line 130
    invoke-virtual {p2}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object v1, p2, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    .line 131
    check-cast v1, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    invoke-static {v1}, Lcom/dlx/google/android/gms/internal/play_billing/n1;->u(Lcom/dlx/google/android/gms/internal/play_billing/n1;)V

    .line 132
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 133
    invoke-virtual {p2}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object v2, p2, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    .line 134
    check-cast v2, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    invoke-static {v2, v1}, Lcom/dlx/google/android/gms/internal/play_billing/n1;->n(Lcom/dlx/google/android/gms/internal/play_billing/n1;I)V

    .line 135
    invoke-virtual {p2}, Lcom/dlx/google/android/gms/internal/play_billing/m1;->d()V

    :try_start_0
    iget-object v1, p0, LO1/c;->g:Landroid/content/Context;

    .line 136
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v2, p0, LO1/c;->g:Landroid/content/Context;

    .line 137
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 138
    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 139
    invoke-virtual {p2}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object v1, p2, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    .line 140
    check-cast v1, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    invoke-static {v1, v0}, Lcom/dlx/google/android/gms/internal/play_billing/n1;->o(Lcom/dlx/google/android/gms/internal/play_billing/n1;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 141
    const-string v1, "Error getting app version code."

    .line 142
    invoke-static {p3, v1, v0}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    :goto_0
    iget-object v0, p0, LO1/c;->g:Landroid/content/Context;

    .line 144
    invoke-virtual {p2}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->a()Lcom/dlx/google/android/gms/internal/play_billing/v0;

    move-result-object p2

    check-cast p2, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    new-instance v1, LC0/s;

    .line 145
    invoke-direct {v1, v0, p2}, LC0/s;-><init>(Landroid/content/Context;Lcom/dlx/google/android/gms/internal/play_billing/n1;)V

    iput-object v1, p0, LO1/c;->h:LC0/s;

    const-string p2, "Billing client should have a valid listener but the provided is null."

    .line 146
    invoke-static {p3, p2}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, LO1/M;

    iget-object p3, p0, LO1/c;->g:Landroid/content/Context;

    iget-object v0, p0, LO1/c;->h:LC0/s;

    const/4 v1, 0x0

    .line 147
    invoke-direct {p2, p3, v1, v1, v0}, LO1/M;-><init>(Landroid/content/Context;LY2/k;LC2/P;LC0/s;)V

    iput-object p2, p0, LO1/c;->f:LO1/M;

    iput-object p1, p0, LO1/c;->C:LO1/i;

    iget-object p1, p0, LO1/c;->g:Landroid/content/Context;

    .line 148
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LO1/i;Landroid/content/Context;LY2/k;LC2/P;LO1/b;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p5, Ljava/lang/Object;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LO1/c;->a:Ljava/lang/Object;

    const/4 p5, 0x0

    iput p5, p0, LO1/c;->b:I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LO1/c;->e:Landroid/os/Handler;

    iput p5, p0, LO1/c;->m:I

    new-instance v0, Ljava/util/Random;

    .line 3
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p0, LO1/c;->F:Ljava/lang/Long;

    .line 4
    sget-object v2, Lcom/dlx/google/android/gms/internal/play_billing/k;->a:Lp2/a;

    .line 5
    iput-object v2, p0, LO1/c;->G:Lp2/a;

    const-string v2, "8.0.0"

    iput-object v2, p0, LO1/c;->c:Ljava/lang/String;

    .line 6
    invoke-static {}, LO1/c;->F()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LO1/c;->d:Ljava/lang/String;

    .line 7
    const-string v3, "BillingClient"

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, LO1/c;->g:Landroid/content/Context;

    .line 8
    invoke-static {}, Lcom/dlx/google/android/gms/internal/play_billing/n1;->x()Lcom/dlx/google/android/gms/internal/play_billing/m1;

    move-result-object p2

    .line 9
    invoke-virtual {p2}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object v4, p2, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    .line 10
    check-cast v4, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    invoke-static {v4}, Lcom/dlx/google/android/gms/internal/play_billing/n1;->v(Lcom/dlx/google/android/gms/internal/play_billing/n1;)V

    if-eqz v2, :cond_0

    .line 11
    invoke-virtual {p2}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object v4, p2, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    .line 12
    check-cast v4, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    invoke-static {v4, v2}, Lcom/dlx/google/android/gms/internal/play_billing/n1;->w(Lcom/dlx/google/android/gms/internal/play_billing/n1;Ljava/lang/String;)V

    .line 13
    :cond_0
    iget-object v2, p0, LO1/c;->g:Landroid/content/Context;

    .line 14
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-virtual {p2}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object v4, p2, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    .line 16
    check-cast v4, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    invoke-static {v4, v2}, Lcom/dlx/google/android/gms/internal/play_billing/n1;->t(Lcom/dlx/google/android/gms/internal/play_billing/n1;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p2}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object v2, p2, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    .line 18
    check-cast v2, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    invoke-static {v2, v0, v1}, Lcom/dlx/google/android/gms/internal/play_billing/n1;->q(Lcom/dlx/google/android/gms/internal/play_billing/n1;J)V

    .line 19
    invoke-virtual {p2}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object v0, p2, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    .line 20
    check-cast v0, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    invoke-static {v0}, Lcom/dlx/google/android/gms/internal/play_billing/n1;->u(Lcom/dlx/google/android/gms/internal/play_billing/n1;)V

    .line 21
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    invoke-virtual {p2}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object v1, p2, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    .line 23
    check-cast v1, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    invoke-static {v1, v0}, Lcom/dlx/google/android/gms/internal/play_billing/n1;->n(Lcom/dlx/google/android/gms/internal/play_billing/n1;I)V

    .line 24
    invoke-virtual {p2}, Lcom/dlx/google/android/gms/internal/play_billing/m1;->d()V

    :try_start_0
    iget-object v0, p0, LO1/c;->g:Landroid/content/Context;

    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p0, LO1/c;->g:Landroid/content/Context;

    .line 26
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 27
    invoke-virtual {v0, v1, p5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 28
    invoke-virtual {p2}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object v1, p2, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    .line 29
    check-cast v1, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    invoke-static {v1, v0}, Lcom/dlx/google/android/gms/internal/play_billing/n1;->o(Lcom/dlx/google/android/gms/internal/play_billing/n1;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 30
    const-string v1, "Error getting app version code."

    .line 31
    invoke-static {v3, v1, v0}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    :goto_0
    iget-object v0, p0, LO1/c;->g:Landroid/content/Context;

    .line 33
    invoke-virtual {p2}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->a()Lcom/dlx/google/android/gms/internal/play_billing/v0;

    move-result-object p2

    check-cast p2, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    new-instance v1, LC0/s;

    .line 34
    invoke-direct {v1, v0, p2}, LC0/s;-><init>(Landroid/content/Context;Lcom/dlx/google/android/gms/internal/play_billing/n1;)V

    iput-object v1, p0, LO1/c;->h:LC0/s;

    if-nez p3, :cond_1

    .line 35
    const-string p2, "Billing client should have a valid listener but the provided is null."

    .line 36
    invoke-static {v3, p2}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance p2, LO1/M;

    iget-object v0, p0, LO1/c;->g:Landroid/content/Context;

    iget-object v1, p0, LO1/c;->h:LC0/s;

    .line 37
    invoke-direct {p2, v0, p3, p4, v1}, LO1/M;-><init>(Landroid/content/Context;LY2/k;LC2/P;LC0/s;)V

    iput-object p2, p0, LO1/c;->f:LO1/M;

    iput-object p1, p0, LO1/c;->C:LO1/i;

    if-eqz p4, :cond_2

    const/4 p5, 0x1

    :cond_2
    iput-boolean p5, p0, LO1/c;->D:Z

    return-void
.end method

.method public constructor <init>(LO1/i;Landroid/content/Context;LY2/k;LO1/b;)V
    .locals 5

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance p4, Ljava/lang/Object;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LO1/c;->a:Ljava/lang/Object;

    const/4 p4, 0x0

    iput p4, p0, LO1/c;->b:I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LO1/c;->e:Landroid/os/Handler;

    iput p4, p0, LO1/c;->m:I

    new-instance v0, Ljava/util/Random;

    .line 40
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p0, LO1/c;->F:Ljava/lang/Long;

    .line 41
    sget-object v2, Lcom/dlx/google/android/gms/internal/play_billing/k;->a:Lp2/a;

    .line 42
    iput-object v2, p0, LO1/c;->G:Lp2/a;

    const-string v2, "8.0.0"

    iput-object v2, p0, LO1/c;->c:Ljava/lang/String;

    .line 43
    invoke-static {}, LO1/c;->F()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LO1/c;->d:Ljava/lang/String;

    .line 44
    const-string v3, "BillingClient"

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, LO1/c;->g:Landroid/content/Context;

    .line 45
    invoke-static {}, Lcom/dlx/google/android/gms/internal/play_billing/n1;->x()Lcom/dlx/google/android/gms/internal/play_billing/m1;

    move-result-object p2

    .line 46
    invoke-virtual {p2}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object v4, p2, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    .line 47
    check-cast v4, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    invoke-static {v4}, Lcom/dlx/google/android/gms/internal/play_billing/n1;->v(Lcom/dlx/google/android/gms/internal/play_billing/n1;)V

    if-eqz v2, :cond_0

    .line 48
    invoke-virtual {p2}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object v4, p2, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    .line 49
    check-cast v4, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    invoke-static {v4, v2}, Lcom/dlx/google/android/gms/internal/play_billing/n1;->w(Lcom/dlx/google/android/gms/internal/play_billing/n1;Ljava/lang/String;)V

    .line 50
    :cond_0
    iget-object v2, p0, LO1/c;->g:Landroid/content/Context;

    .line 51
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 52
    invoke-virtual {p2}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object v4, p2, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    .line 53
    check-cast v4, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    invoke-static {v4, v2}, Lcom/dlx/google/android/gms/internal/play_billing/n1;->t(Lcom/dlx/google/android/gms/internal/play_billing/n1;Ljava/lang/String;)V

    .line 54
    invoke-virtual {p2}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object v2, p2, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    .line 55
    check-cast v2, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    invoke-static {v2, v0, v1}, Lcom/dlx/google/android/gms/internal/play_billing/n1;->q(Lcom/dlx/google/android/gms/internal/play_billing/n1;J)V

    .line 56
    invoke-virtual {p2}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object v0, p2, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    .line 57
    check-cast v0, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    invoke-static {v0}, Lcom/dlx/google/android/gms/internal/play_billing/n1;->u(Lcom/dlx/google/android/gms/internal/play_billing/n1;)V

    .line 58
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 59
    invoke-virtual {p2}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object v1, p2, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    .line 60
    check-cast v1, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    invoke-static {v1, v0}, Lcom/dlx/google/android/gms/internal/play_billing/n1;->n(Lcom/dlx/google/android/gms/internal/play_billing/n1;I)V

    .line 61
    invoke-virtual {p2}, Lcom/dlx/google/android/gms/internal/play_billing/m1;->d()V

    :try_start_0
    iget-object v0, p0, LO1/c;->g:Landroid/content/Context;

    .line 62
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p0, LO1/c;->g:Landroid/content/Context;

    .line 63
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 64
    invoke-virtual {v0, v1, p4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 65
    invoke-virtual {p2}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object v1, p2, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    .line 66
    check-cast v1, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    invoke-static {v1, v0}, Lcom/dlx/google/android/gms/internal/play_billing/n1;->o(Lcom/dlx/google/android/gms/internal/play_billing/n1;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 67
    const-string v1, "Error getting app version code."

    .line 68
    invoke-static {v3, v1, v0}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    :goto_0
    iget-object v0, p0, LO1/c;->g:Landroid/content/Context;

    .line 70
    invoke-virtual {p2}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->a()Lcom/dlx/google/android/gms/internal/play_billing/v0;

    move-result-object p2

    check-cast p2, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    new-instance v1, LC0/s;

    .line 71
    invoke-direct {v1, v0, p2}, LC0/s;-><init>(Landroid/content/Context;Lcom/dlx/google/android/gms/internal/play_billing/n1;)V

    iput-object v1, p0, LO1/c;->h:LC0/s;

    if-nez p3, :cond_1

    .line 72
    const-string p2, "Billing client should have a valid listener but the provided is null."

    .line 73
    invoke-static {v3, p2}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance p2, LO1/M;

    iget-object v0, p0, LO1/c;->g:Landroid/content/Context;

    const/4 v1, 0x0

    iget-object v2, p0, LO1/c;->h:LC0/s;

    .line 74
    invoke-direct {p2, v0, p3, v1, v2}, LO1/M;-><init>(Landroid/content/Context;LY2/k;LC2/P;LC0/s;)V

    iput-object p2, p0, LO1/c;->f:LO1/M;

    iput-object p1, p0, LO1/c;->C:LO1/i;

    iput-boolean p4, p0, LO1/c;->D:Z

    iget-object p1, p0, LO1/c;->g:Landroid/content/Context;

    .line 75
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LO1/b;)V
    .locals 4

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LO1/c;->a:Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, p0, LO1/c;->b:I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LO1/c;->e:Landroid/os/Handler;

    iput p2, p0, LO1/c;->m:I

    new-instance v0, Ljava/util/Random;

    .line 78
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p0, LO1/c;->F:Ljava/lang/Long;

    .line 79
    sget-object v2, Lcom/dlx/google/android/gms/internal/play_billing/k;->a:Lp2/a;

    .line 80
    iput-object v2, p0, LO1/c;->G:Lp2/a;

    const-string v2, "8.0.0"

    iput-object v2, p0, LO1/c;->c:Ljava/lang/String;

    .line 81
    invoke-static {}, LO1/c;->F()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LO1/c;->d:Ljava/lang/String;

    .line 82
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LO1/c;->g:Landroid/content/Context;

    .line 83
    invoke-static {}, Lcom/dlx/google/android/gms/internal/play_billing/n1;->x()Lcom/dlx/google/android/gms/internal/play_billing/m1;

    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object v3, p1, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    .line 85
    check-cast v3, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    invoke-static {v3}, Lcom/dlx/google/android/gms/internal/play_billing/n1;->v(Lcom/dlx/google/android/gms/internal/play_billing/n1;)V

    if-eqz v2, :cond_0

    .line 86
    invoke-virtual {p1}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object v3, p1, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    .line 87
    check-cast v3, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    invoke-static {v3, v2}, Lcom/dlx/google/android/gms/internal/play_billing/n1;->w(Lcom/dlx/google/android/gms/internal/play_billing/n1;Ljava/lang/String;)V

    .line 88
    :cond_0
    iget-object v2, p0, LO1/c;->g:Landroid/content/Context;

    .line 89
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 90
    invoke-virtual {p1}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object v3, p1, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    .line 91
    check-cast v3, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    invoke-static {v3, v2}, Lcom/dlx/google/android/gms/internal/play_billing/n1;->t(Lcom/dlx/google/android/gms/internal/play_billing/n1;Ljava/lang/String;)V

    .line 92
    invoke-virtual {p1}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object v2, p1, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    .line 93
    check-cast v2, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    invoke-static {v2, v0, v1}, Lcom/dlx/google/android/gms/internal/play_billing/n1;->q(Lcom/dlx/google/android/gms/internal/play_billing/n1;J)V

    .line 94
    invoke-virtual {p1}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object v0, p1, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    .line 95
    check-cast v0, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    invoke-static {v0}, Lcom/dlx/google/android/gms/internal/play_billing/n1;->u(Lcom/dlx/google/android/gms/internal/play_billing/n1;)V

    .line 96
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 97
    invoke-virtual {p1}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object v1, p1, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    .line 98
    check-cast v1, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    invoke-static {v1, v0}, Lcom/dlx/google/android/gms/internal/play_billing/n1;->n(Lcom/dlx/google/android/gms/internal/play_billing/n1;I)V

    .line 99
    invoke-virtual {p1}, Lcom/dlx/google/android/gms/internal/play_billing/m1;->d()V

    :try_start_0
    iget-object v0, p0, LO1/c;->g:Landroid/content/Context;

    .line 100
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p0, LO1/c;->g:Landroid/content/Context;

    .line 101
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 102
    invoke-virtual {v0, v1, p2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p2

    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 103
    invoke-virtual {p1}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object v0, p1, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    .line 104
    check-cast v0, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    invoke-static {v0, p2}, Lcom/dlx/google/android/gms/internal/play_billing/n1;->o(Lcom/dlx/google/android/gms/internal/play_billing/n1;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 105
    const-string v0, "BillingClient"

    const-string v1, "Error getting app version code."

    .line 106
    invoke-static {v0, v1, p2}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    :goto_0
    iget-object p2, p0, LO1/c;->g:Landroid/content/Context;

    .line 108
    invoke-virtual {p1}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->a()Lcom/dlx/google/android/gms/internal/play_billing/v0;

    move-result-object p1

    check-cast p1, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    new-instance v0, LC0/s;

    .line 109
    invoke-direct {v0, p2, p1}, LC0/s;-><init>(Landroid/content/Context;Lcom/dlx/google/android/gms/internal/play_billing/n1;)V

    iput-object v0, p0, LO1/c;->h:LC0/s;

    iget-object p1, p0, LO1/c;->g:Landroid/content/Context;

    .line 110
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    return-void
.end method

.method public static F()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "com.android.billingclient.ktx.BuildConfig"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "VERSION_NAME"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    return-object v0
.end method

.method public static i(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;
    .locals 2

    :try_start_0
    invoke-interface {p5, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    long-to-double p1, p1

    new-instance p5, LC2/r;

    const/16 v0, 0xc

    invoke-direct {p5, p0, v0, p3}, LC2/r;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-wide v0, 0x3fee666666666666L    # 0.95

    mul-double/2addr p1, v0

    double-to-long p1, p1

    invoke-virtual {p4, p5, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "BillingClient"

    const-string p2, "Async task throws exception!"

    invoke-static {p1, p2, p0}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static bridge synthetic y(LO1/c;I)V
    .locals 3

    iput p1, p0, LO1/c;->m:I

    const/16 v0, 0x1a

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lt p1, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, LO1/c;->B:Z

    const/16 v0, 0x18

    if-lt p1, v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iput-boolean v0, p0, LO1/c;->A:Z

    const/16 v0, 0x17

    if-lt p1, v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    iput-boolean v0, p0, LO1/c;->z:Z

    const/16 v0, 0x15

    if-lt p1, v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    iput-boolean v0, p0, LO1/c;->y:Z

    const/16 v0, 0x14

    if-lt p1, v0, :cond_4

    move v0, v2

    goto :goto_4

    :cond_4
    move v0, v1

    :goto_4
    iput-boolean v0, p0, LO1/c;->x:Z

    const/16 v0, 0x13

    if-lt p1, v0, :cond_5

    move v0, v2

    goto :goto_5

    :cond_5
    move v0, v1

    :goto_5
    iput-boolean v0, p0, LO1/c;->w:Z

    const/16 v0, 0x12

    if-lt p1, v0, :cond_6

    move v0, v2

    goto :goto_6

    :cond_6
    move v0, v1

    :goto_6
    iput-boolean v0, p0, LO1/c;->v:Z

    const/16 v0, 0x11

    if-lt p1, v0, :cond_7

    move v0, v2

    goto :goto_7

    :cond_7
    move v0, v1

    :goto_7
    iput-boolean v0, p0, LO1/c;->u:Z

    const/16 v0, 0x10

    if-lt p1, v0, :cond_8

    move v0, v2

    goto :goto_8

    :cond_8
    move v0, v1

    :goto_8
    iput-boolean v0, p0, LO1/c;->t:Z

    const/16 v0, 0xf

    if-lt p1, v0, :cond_9

    move v0, v2

    goto :goto_9

    :cond_9
    move v0, v1

    :goto_9
    iput-boolean v0, p0, LO1/c;->s:Z

    const/16 v0, 0xe

    if-lt p1, v0, :cond_a

    move v0, v2

    goto :goto_a

    :cond_a
    move v0, v1

    :goto_a
    iput-boolean v0, p0, LO1/c;->r:Z

    const/16 v0, 0xc

    if-lt p1, v0, :cond_b

    move v0, v2

    goto :goto_b

    :cond_b
    move v0, v1

    :goto_b
    iput-boolean v0, p0, LO1/c;->q:Z

    const/16 v0, 0x9

    if-lt p1, v0, :cond_c

    move v0, v2

    goto :goto_c

    :cond_c
    move v0, v1

    :goto_c
    iput-boolean v0, p0, LO1/c;->p:Z

    const/16 v0, 0x8

    if-lt p1, v0, :cond_d

    move v0, v2

    goto :goto_d

    :cond_d
    move v0, v1

    :goto_d
    iput-boolean v0, p0, LO1/c;->o:Z

    const/4 v0, 0x6

    if-lt p1, v0, :cond_e

    move v1, v2

    :cond_e
    iput-boolean v1, p0, LO1/c;->n:Z

    return-void
.end method

.method public static z(LO1/c;I)V
    .locals 9

    if-nez p1, :cond_7

    iget-object p1, p0, LO1/c;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget v0, p0, LO1/c;->b:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LO1/c;->s(I)V

    iget-object v1, p0, LO1/c;->f:LO1/M;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, LO1/c;->f:LO1/M;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_6

    iget-boolean p0, p0, LO1/c;->y:Z

    new-instance v5, Landroid/content/IntentFilter;

    const-string p1, "com.android.vending.billing.PURCHASES_UPDATED"

    invoke-direct {v5, p1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance p1, Landroid/content/IntentFilter;

    const-string v3, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    invoke-direct {p1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v3, "com.android.vending.billing.ALTERNATIVE_BILLING"

    invoke-virtual {p1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iput-boolean p0, v1, LO1/M;->a:Z

    iget-object p0, v1, LO1/M;->g:Ljava/lang/Object;

    check-cast p0, LO1/L;

    iget-object v3, v1, LO1/M;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {p0, v3, p1}, LO1/L;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V

    iget-boolean p0, v1, LO1/M;->a:Z

    if-eqz p0, :cond_5

    iget-object p0, v1, LO1/M;->f:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, LO1/L;

    monitor-enter v4

    :try_start_1
    iget-boolean p0, v4, LO1/L;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p0, :cond_2

    monitor-exit v4

    return-void

    :cond_2
    :try_start_2
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v6, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST"

    const/16 p1, 0x21

    const/4 v1, 0x1

    if-lt p0, p1, :cond_4

    iget-boolean p0, v4, LO1/L;->b:Z

    if-eq v1, p0, :cond_3

    const/4 v0, 0x4

    :cond_3
    move v8, v0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_4
    invoke-virtual {v3, v4, v5, v6, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    :goto_1
    iput-boolean v1, v4, LO1/L;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    return-void

    :goto_2
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_5
    iget-object p0, v1, LO1/M;->f:Ljava/lang/Object;

    check-cast p0, LO1/L;

    invoke-virtual {p0, v3, v5}, LO1/L;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V

    :cond_6
    return-void

    :goto_3
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :cond_7
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LO1/c;->s(I)V

    return-void
.end method


# virtual methods
.method public final A()Landroid/os/Handler;
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LO1/c;->e:Landroid/os/Handler;

    return-object v0

    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0
.end method

.method public final B(LO1/h;ILjava/lang/String;Ljava/lang/Exception;)LO1/A;
    .locals 1

    const-string v0, "BillingClient"

    invoke-static {v0, p3, p4}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p3, 0x7

    invoke-static {p4}, LO1/H;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p2, p3, p1, p4}, LO1/c;->K(IILO1/h;Ljava/lang/String;)V

    new-instance p2, LO1/A;

    iget p3, p1, LO1/h;->a:I

    iget-object p1, p1, LO1/h;->c:Ljava/lang/String;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p2, p3, p1, p4, v0}, LO1/A;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object p2
.end method

.method public final C()LO1/h;
    .locals 3

    const-string v0, "BillingClient"

    const-string v1, "Service connection is valid. No need to re-initialize."

    invoke-static {v0, v1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/dlx/google/android/gms/internal/play_billing/g1;->t()Lcom/dlx/google/android/gms/internal/play_billing/f1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object v1, v0, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    check-cast v1, Lcom/dlx/google/android/gms/internal/play_billing/g1;

    const/4 v2, 0x6

    invoke-static {v1, v2}, Lcom/dlx/google/android/gms/internal/play_billing/g1;->s(Lcom/dlx/google/android/gms/internal/play_billing/g1;I)V

    invoke-static {}, Lcom/dlx/google/android/gms/internal/play_billing/C1;->r()Lcom/dlx/google/android/gms/internal/play_billing/B1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object v2, v1, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    check-cast v2, Lcom/dlx/google/android/gms/internal/play_billing/C1;

    invoke-static {v2}, Lcom/dlx/google/android/gms/internal/play_billing/C1;->q(Lcom/dlx/google/android/gms/internal/play_billing/C1;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/dlx/google/android/gms/internal/play_billing/B1;->d(Z)V

    invoke-virtual {v1}, Lcom/dlx/google/android/gms/internal/play_billing/B1;->e()V

    invoke-virtual {v0}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object v2, v0, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    check-cast v2, Lcom/dlx/google/android/gms/internal/play_billing/g1;

    invoke-virtual {v1}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->a()Lcom/dlx/google/android/gms/internal/play_billing/v0;

    move-result-object v1

    check-cast v1, Lcom/dlx/google/android/gms/internal/play_billing/C1;

    invoke-static {v2, v1}, Lcom/dlx/google/android/gms/internal/play_billing/g1;->r(Lcom/dlx/google/android/gms/internal/play_billing/g1;Lcom/dlx/google/android/gms/internal/play_billing/C1;)V

    invoke-virtual {v0}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->a()Lcom/dlx/google/android/gms/internal/play_billing/v0;

    move-result-object v0

    check-cast v0, Lcom/dlx/google/android/gms/internal/play_billing/g1;

    invoke-virtual {p0, v0}, LO1/c;->q(Lcom/dlx/google/android/gms/internal/play_billing/g1;)V

    sget-object v0, LO1/J;->i:LO1/h;

    return-object v0
.end method

.method public final D()LO1/h;
    .locals 5

    const/4 v0, 0x3

    const/4 v1, 0x0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    iget-object v2, p0, LO1/c;->a:Ljava/lang/Object;

    monitor-enter v2

    :goto_0
    const/4 v3, 0x2

    if-ge v1, v3, :cond_1

    :try_start_0
    aget v3, v0, v1

    iget v4, p0, LO1/c;->b:I

    if-ne v4, v3, :cond_0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LO1/J;->j:LO1/h;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, LO1/J;->h:LO1/h;

    return-object v0

    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final E()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LO1/c;->g:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    return-void
.end method

.method public final G(LO1/h;ILjava/lang/String;Ljava/lang/Exception;)LC0/s;
    .locals 2

    const/16 v0, 0x9

    invoke-static {p4}, LO1/H;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p2, v0, p1, v1}, LO1/c;->K(IILO1/h;Ljava/lang/String;)V

    const-string p2, "BillingClient"

    invoke-static {p2, p3, p4}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p2, LC0/s;

    const/16 p3, 0xf

    const/4 p4, 0x0

    const/4 v0, 0x0

    invoke-direct {p2, p3, p1, v0, p4}, LC0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    return-object p2
.end method

.method public final H(IILO1/h;)V
    .locals 8

    iget v0, p3, LO1/h;->a:I

    const/4 v1, 0x0

    const-string v2, "Unable to create logging payload"

    const-string v3, "BillingLogger"

    const/4 v4, 0x5

    if-eqz v0, :cond_0

    sget v0, LO1/H;->a:I

    :try_start_0
    invoke-static {}, Lcom/dlx/google/android/gms/internal/play_billing/e1;->v()Lcom/dlx/google/android/gms/internal/play_billing/d1;

    move-result-object v0

    invoke-static {}, Lcom/dlx/google/android/gms/internal/play_billing/i1;->s()Lcom/dlx/google/android/gms/internal/play_billing/h1;

    move-result-object v5

    iget v6, p3, LO1/h;->a:I

    invoke-virtual {v5}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object v7, v5, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    check-cast v7, Lcom/dlx/google/android/gms/internal/play_billing/i1;

    invoke-static {v7, v6}, Lcom/dlx/google/android/gms/internal/play_billing/i1;->r(Lcom/dlx/google/android/gms/internal/play_billing/i1;I)V

    iget-object p3, p3, LO1/h;->c:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object v6, v5, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    check-cast v6, Lcom/dlx/google/android/gms/internal/play_billing/i1;

    invoke-static {v6, p3}, Lcom/dlx/google/android/gms/internal/play_billing/i1;->o(Lcom/dlx/google/android/gms/internal/play_billing/i1;Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Lcom/dlx/google/android/gms/internal/play_billing/h1;->d(I)V

    invoke-virtual {v0, v5}, Lcom/dlx/google/android/gms/internal/play_billing/d1;->d(Lcom/dlx/google/android/gms/internal/play_billing/h1;)V

    invoke-virtual {v0, v4}, Lcom/dlx/google/android/gms/internal/play_billing/d1;->f(I)V

    invoke-static {}, Lcom/dlx/google/android/gms/internal/play_billing/q1;->o()Lcom/dlx/google/android/gms/internal/play_billing/p1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object p3, p1, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    check-cast p3, Lcom/dlx/google/android/gms/internal/play_billing/q1;

    invoke-static {p3, p2}, Lcom/dlx/google/android/gms/internal/play_billing/q1;->n(Lcom/dlx/google/android/gms/internal/play_billing/q1;I)V

    invoke-virtual {p1}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->a()Lcom/dlx/google/android/gms/internal/play_billing/v0;

    move-result-object p1

    check-cast p1, Lcom/dlx/google/android/gms/internal/play_billing/q1;

    invoke-virtual {v0}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object p2, v0, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    check-cast p2, Lcom/dlx/google/android/gms/internal/play_billing/e1;

    invoke-static {p2, p1}, Lcom/dlx/google/android/gms/internal/play_billing/e1;->r(Lcom/dlx/google/android/gms/internal/play_billing/e1;Lcom/dlx/google/android/gms/internal/play_billing/q1;)V

    invoke-virtual {v0}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->a()Lcom/dlx/google/android/gms/internal/play_billing/v0;

    move-result-object p1

    check-cast p1, Lcom/dlx/google/android/gms/internal/play_billing/e1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p1

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {v3, v2, p1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {p0, v1}, LO1/c;->p(Lcom/dlx/google/android/gms/internal/play_billing/e1;)V

    return-void

    :cond_0
    sget p1, LO1/H;->a:I

    :try_start_1
    invoke-static {}, Lcom/dlx/google/android/gms/internal/play_billing/g1;->t()Lcom/dlx/google/android/gms/internal/play_billing/f1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object p3, p1, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    check-cast p3, Lcom/dlx/google/android/gms/internal/play_billing/g1;

    invoke-static {p3, v4}, Lcom/dlx/google/android/gms/internal/play_billing/g1;->s(Lcom/dlx/google/android/gms/internal/play_billing/g1;I)V

    invoke-static {}, Lcom/dlx/google/android/gms/internal/play_billing/q1;->o()Lcom/dlx/google/android/gms/internal/play_billing/p1;

    move-result-object p3

    invoke-virtual {p3}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object v0, p3, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    check-cast v0, Lcom/dlx/google/android/gms/internal/play_billing/q1;

    invoke-static {v0, p2}, Lcom/dlx/google/android/gms/internal/play_billing/q1;->n(Lcom/dlx/google/android/gms/internal/play_billing/q1;I)V

    invoke-virtual {p3}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->a()Lcom/dlx/google/android/gms/internal/play_billing/v0;

    move-result-object p2

    check-cast p2, Lcom/dlx/google/android/gms/internal/play_billing/q1;

    invoke-virtual {p1}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object p3, p1, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    check-cast p3, Lcom/dlx/google/android/gms/internal/play_billing/g1;

    invoke-static {p3, p2}, Lcom/dlx/google/android/gms/internal/play_billing/g1;->p(Lcom/dlx/google/android/gms/internal/play_billing/g1;Lcom/dlx/google/android/gms/internal/play_billing/q1;)V

    invoke-virtual {p1}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->a()Lcom/dlx/google/android/gms/internal/play_billing/v0;

    move-result-object p1

    check-cast p1, Lcom/dlx/google/android/gms/internal/play_billing/g1;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v1, p1

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-static {v3, v2, p1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {p0, v1}, LO1/c;->q(Lcom/dlx/google/android/gms/internal/play_billing/g1;)V

    return-void
.end method

.method public final I(IILO1/h;)V
    .locals 2

    :try_start_0
    sget v0, LO1/H;->a:I

    sget-object v0, Lcom/dlx/google/android/gms/internal/play_billing/k1;->j:Lcom/dlx/google/android/gms/internal/play_billing/k1;

    const/4 v1, 0x0

    invoke-static {p1, p2, p3, v1, v0}, LO1/H;->b(IILO1/h;Ljava/lang/String;Lcom/dlx/google/android/gms/internal/play_billing/k1;)Lcom/dlx/google/android/gms/internal/play_billing/e1;

    move-result-object p1

    invoke-virtual {p0, p1}, LO1/c;->p(Lcom/dlx/google/android/gms/internal/play_billing/e1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "BillingClient"

    const-string p3, "Unable to log."

    invoke-static {p2, p3, p1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final J(ILO1/h;J)V
    .locals 5

    const-string v0, "Unable to log."

    const-string v1, "BillingClient"

    :try_start_0
    sget v2, LO1/H;->a:I

    sget-object v2, Lcom/dlx/google/android/gms/internal/play_billing/k1;->j:Lcom/dlx/google/android/gms/internal/play_billing/k1;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p1, v3, p2, v4, v2}, LO1/H;->b(IILO1/h;Ljava/lang/String;Lcom/dlx/google/android/gms/internal/play_billing/k1;)Lcom/dlx/google/android/gms/internal/play_billing/e1;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p2, p0, LO1/c;->h:LC0/s;

    iget v2, p0, LO1/c;->m:I

    invoke-virtual {p2, p1, v2, p3, p4}, LC0/s;->v(Lcom/dlx/google/android/gms/internal/play_billing/e1;IJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    invoke-static {v1, v0, p1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_1
    move-exception p1

    invoke-static {v1, v0, p1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final K(IILO1/h;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    sget v0, LO1/H;->a:I

    sget-object v0, Lcom/dlx/google/android/gms/internal/play_billing/k1;->j:Lcom/dlx/google/android/gms/internal/play_billing/k1;

    invoke-static {p1, p2, p3, p4, v0}, LO1/H;->b(IILO1/h;Ljava/lang/String;Lcom/dlx/google/android/gms/internal/play_billing/k1;)Lcom/dlx/google/android/gms/internal/play_billing/e1;

    move-result-object p1

    invoke-virtual {p0, p1}, LO1/c;->p(Lcom/dlx/google/android/gms/internal/play_billing/e1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "BillingClient"

    const-string p3, "Unable to log."

    invoke-static {p2, p3, p1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final L(ILO1/h;JZ)V
    .locals 11

    const-string v1, "Unable to log."

    const-string v2, "BillingClient"

    :try_start_0
    sget v0, LO1/H;->a:I

    sget-object v0, Lcom/dlx/google/android/gms/internal/play_billing/k1;->j:Lcom/dlx/google/android/gms/internal/play_billing/k1;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p1, v3, p2, v4, v0}, LO1/H;->b(IILO1/h;Ljava/lang/String;Lcom/dlx/google/android/gms/internal/play_billing/k1;)Lcom/dlx/google/android/gms/internal/play_billing/e1;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, p0, LO1/c;->h:LC0/s;

    iget v7, p0, LO1/c;->m:I

    move-wide v8, p3

    move/from16 v10, p5

    invoke-virtual/range {v5 .. v10}, LC0/s;->x(Lcom/dlx/google/android/gms/internal/play_billing/e1;IJZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_2
    invoke-static {v2, v1, p1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    return-void

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-static {v2, v1, p1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final M(ILO1/h;Ljava/lang/String;JZ)V
    .locals 4

    const-string v1, "Unable to log."

    const-string v2, "BillingClient"

    :try_start_0
    sget v0, LO1/H;->a:I

    sget-object v0, Lcom/dlx/google/android/gms/internal/play_billing/k1;->j:Lcom/dlx/google/android/gms/internal/play_billing/k1;

    const/4 v3, 0x2

    invoke-static {p1, v3, p2, p3, v0}, LO1/H;->b(IILO1/h;Ljava/lang/String;Lcom/dlx/google/android/gms/internal/play_billing/k1;)Lcom/dlx/google/android/gms/internal/play_billing/e1;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p1, p0, LO1/c;->h:LC0/s;

    iget p3, p0, LO1/c;->m:I

    invoke-virtual/range {p1 .. p6}, LC0/s;->x(Lcom/dlx/google/android/gms/internal/play_billing/e1;IJZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_2
    invoke-static {v2, v1, p1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    return-void

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-static {v2, v1, p1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final N(LO1/h;)V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LC2/r;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1, p1}, LC2/r;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p1, p0, LO1/c;->e:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(LC2/P;LK3/t;)V
    .locals 6

    new-instance v0, LO1/s;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, LO1/s;-><init>(LO1/c;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LC2/r;

    const/4 p2, 0x7

    invoke-direct {v3, p0, p2, p1}, LC2/r;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0}, LO1/c;->A()Landroid/os/Handler;

    move-result-object v4

    invoke-virtual {p0}, LO1/c;->h()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    const-wide/16 v1, 0x7530

    invoke-static/range {v0 .. v5}, LO1/c;->i(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-virtual {p0}, LO1/c;->D()LO1/h;

    move-result-object p2

    const/16 v0, 0x19

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1, p2}, LO1/c;->I(IILO1/h;)V

    invoke-virtual {p1, p2}, LC2/P;->e(LO1/h;)V

    :cond_0
    return-void
.end method

.method public b(LC2/P;LK3/t;)V
    .locals 6

    new-instance v0, LO1/s;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, LO1/s;-><init>(LO1/c;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LC2/r;

    invoke-direct {v3, p0, p1, p2}, LC2/r;-><init>(LO1/c;LC2/P;LK3/t;)V

    invoke-virtual {p0}, LO1/c;->A()Landroid/os/Handler;

    move-result-object v4

    invoke-virtual {p0}, LO1/c;->h()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    const-wide/16 v1, 0x7530

    invoke-static/range {v0 .. v5}, LO1/c;->i(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-virtual {p0}, LO1/c;->D()LO1/h;

    move-result-object p2

    const/16 v0, 0x19

    const/4 v1, 0x4

    invoke-virtual {p0, v0, v1, p2}, LO1/c;->I(IILO1/h;)V

    iget-object p1, p1, LC2/P;->j:Ljava/lang/Object;

    check-cast p1, Le3/c;

    invoke-static {p2}, Lp2/a;->q(LO1/h;)Le3/s;

    move-result-object p2

    invoke-static {p2, p1}, Le3/N;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 5

    :try_start_0
    sget v0, LO1/H;->a:I

    sget-object v0, Lcom/dlx/google/android/gms/internal/play_billing/k1;->j:Lcom/dlx/google/android/gms/internal/play_billing/k1;

    const/16 v1, 0xc

    invoke-static {v1, v0}, LO1/H;->c(ILcom/dlx/google/android/gms/internal/play_billing/k1;)Lcom/dlx/google/android/gms/internal/play_billing/g1;

    move-result-object v0

    invoke-virtual {p0, v0}, LO1/c;->q(Lcom/dlx/google/android/gms/internal/play_billing/g1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "BillingClient"

    const-string v2, "Unable to log."

    invoke-static {v1, v2, v0}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, LO1/c;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, LO1/c;->f:LO1/M;

    if-eqz v1, :cond_0

    iget-object v1, p0, LO1/c;->f:LO1/M;

    iget-object v2, v1, LO1/M;->f:Ljava/lang/Object;

    check-cast v2, LO1/L;

    iget-object v3, v1, LO1/M;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v2, v3}, LO1/L;->b(Landroid/content/Context;)V

    iget-object v1, v1, LO1/M;->g:Ljava/lang/Object;

    check-cast v1, LO1/L;

    invoke-virtual {v1, v3}, LO1/L;->b(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_2
    const-string v2, "BillingClient"

    const-string v3, "There was an exception while shutting down broadcast manager while ending connection!"

    invoke-static {v2, v3, v1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_0
    :goto_1
    :try_start_3
    const-string v1, "BillingClient"

    const-string v2, "Unbinding from service."

    invoke-static {v1, v2}, Lcom/dlx/google/android/gms/internal/play_billing/w;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LO1/c;->u()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v1

    :try_start_4
    const-string v2, "BillingClient"

    const-string v3, "There was an exception while unbinding from the service while ending connection!"

    invoke-static {v2, v3, v1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :goto_2
    const/4 v1, 0x3

    :try_start_5
    monitor-enter p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    iget-object v2, p0, LO1/c;->E:Ljava/util/concurrent/ExecutorService;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const/4 v2, 0x0

    iput-object v2, p0, LO1/c;->E:Ljava/util/concurrent/ExecutorService;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_1
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_3

    :catchall_3
    move-exception v2

    goto :goto_4

    :goto_3
    :try_start_8
    invoke-virtual {p0, v1}, LO1/c;->s(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception v1

    goto :goto_6

    :goto_4
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception v2

    :try_start_b
    const-string v3, "BillingClient"

    const-string v4, "There was an exception while shutting down the executor service while ending connection!"

    invoke-static {v3, v4, v2}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_3

    :goto_5
    :try_start_c
    monitor-exit v0

    return-void

    :catchall_6
    move-exception v2

    invoke-virtual {p0, v1}, LO1/c;->s(I)V

    throw v2

    :goto_6
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    throw v1
.end method

.method public d(Landroid/app/Activity;LO1/f;)LO1/h;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v5, p2

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v2

    iget-object v0, v1, LO1/c;->f:LO1/M;

    if-eqz v0, :cond_4c

    iget-object v0, v1, LO1/c;->f:LO1/M;

    iget-object v0, v0, LO1/M;->c:Ljava/lang/Object;

    check-cast v0, LY2/k;

    if-eqz v0, :cond_4c

    invoke-virtual {v1}, LO1/c;->v()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LO1/J;->j:LO1/h;

    const/4 v4, 0x2

    invoke-virtual {v1, v4, v0, v2, v3}, LO1/c;->J(ILO1/h;J)V

    invoke-virtual {v1, v0}, LO1/c;->N(LO1/h;)V

    return-object v0

    :cond_0
    iget-object v4, v1, LO1/c;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v1, LO1/c;->j:LO1/x;

    if-eqz v0, :cond_1

    iget-object v0, v1, LO1/c;->j:LO1/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_28

    :cond_1
    :goto_0
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v5, LO1/f;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v4, v5, LO1/f;->e:Ljava/lang/Object;

    check-cast v4, Lcom/dlx/google/android/gms/internal/play_billing/t;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    if-nez v6, :cond_4b

    invoke-virtual {v4}, Lcom/dlx/google/android/gms/internal/play_billing/t;->iterator()Ljava/util/Iterator;

    move-result-object v6

    check-cast v6, Lcom/dlx/google/android/gms/internal/play_billing/r;

    invoke-virtual {v6}, Lcom/dlx/google/android/gms/internal/play_billing/r;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v6}, Lcom/dlx/google/android/gms/internal/play_billing/r;->next()Ljava/lang/Object;

    move-result-object v6

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    check-cast v6, LO1/d;

    iget-object v8, v6, LO1/d;->a:LO1/n;

    move-object v10, v4

    move-wide/from16 v29, v2

    move-object v2, v5

    move-wide/from16 v4, v29

    iget-object v3, v8, LO1/n;->c:Ljava/lang/String;

    iget-object v8, v8, LO1/n;->d:Ljava/lang/String;

    const-string v11, "subs"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    move-object v12, v6

    const/4 v6, 0x0

    if-eqz v11, :cond_5

    iget-boolean v11, v1, LO1/c;->k:Z

    if-eqz v11, :cond_4

    goto :goto_3

    :cond_4
    const-string v0, "BillingClient"

    const-string v2, "Current client doesn\'t support subscriptions."

    invoke-static {v0, v2}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LO1/J;->l:LO1/h;

    const/16 v2, 0x9

    invoke-virtual/range {v1 .. v6}, LO1/c;->L(ILO1/h;JZ)V

    invoke-virtual {v1, v3}, LO1/c;->N(LO1/h;)V

    return-object v3

    :cond_5
    :goto_3
    iget-object v11, v2, LO1/f;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    const/4 v13, 0x0

    if-nez v11, :cond_6

    iget-object v11, v2, LO1/f;->c:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_6

    iget-object v11, v2, LO1/f;->d:Ljava/lang/Object;

    check-cast v11, LO1/D;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v11, LO1/D;->a:I

    if-nez v11, :cond_6

    iget-boolean v11, v2, LO1/f;->a:Z

    if-nez v11, :cond_6

    iget-object v11, v2, LO1/f;->e:Ljava/lang/Object;

    check-cast v11, Lcom/dlx/google/android/gms/internal/play_billing/t;

    if-eqz v11, :cond_7

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v14

    move v15, v13

    :goto_4
    if-ge v15, v14, :cond_7

    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LO1/d;

    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    :cond_6
    iget-boolean v11, v1, LO1/c;->n:Z

    if-eqz v11, :cond_4a

    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v14, 0x1

    if-le v11, v14, :cond_9

    iget-boolean v11, v1, LO1/c;->t:Z

    if-eqz v11, :cond_8

    goto :goto_5

    :cond_8
    const-string v0, "BillingClient"

    const-string v2, "Current client doesn\'t support multi-item purchases."

    invoke-static {v0, v2}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LO1/J;->p:LO1/h;

    const/16 v2, 0x13

    invoke-virtual/range {v1 .. v6}, LO1/c;->L(ILO1/h;JZ)V

    invoke-virtual {v1, v3}, LO1/c;->N(LO1/h;)V

    return-object v3

    :cond_9
    :goto_5
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_b

    iget-boolean v11, v1, LO1/c;->u:Z

    if-eqz v11, :cond_a

    goto :goto_6

    :cond_a
    const-string v0, "BillingClient"

    const-string v2, "Current client doesn\'t support purchases with ProductDetails."

    invoke-static {v0, v2}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LO1/J;->r:LO1/h;

    const/16 v2, 0x14

    invoke-virtual/range {v1 .. v6}, LO1/c;->L(ILO1/h;JZ)V

    invoke-virtual {v1, v3}, LO1/c;->N(LO1/h;)V

    return-object v3

    :cond_b
    :goto_6
    const-string v11, "packageName"

    const-string v15, "."

    const-string v6, "play_pass_subs"

    iget-object v14, v2, LO1/f;->e:Ljava/lang/Object;

    check-cast v14, Lcom/dlx/google/android/gms/internal/play_billing/t;

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_c

    sget-object v6, LO1/J;->i:LO1/h;

    move-object/from16 v19, v3

    move-wide/from16 v20, v4

    move-object v3, v6

    move-object/from16 v22, v8

    const/16 v17, 0x0

    goto/16 :goto_e

    :cond_c
    iget-object v14, v2, LO1/f;->e:Ljava/lang/Object;

    check-cast v14, Lcom/dlx/google/android/gms/internal/play_billing/t;

    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LO1/d;

    const/4 v13, 0x1

    const/16 v17, 0x0

    :goto_7
    iget-object v9, v2, LO1/f;->e:Ljava/lang/Object;

    check-cast v9, Lcom/dlx/google/android/gms/internal/play_billing/t;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    if-ge v13, v9, :cond_f

    iget-object v9, v2, LO1/f;->e:Ljava/lang/Object;

    check-cast v9, Lcom/dlx/google/android/gms/internal/play_billing/t;

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LO1/d;

    iget-object v1, v9, LO1/d;->a:LO1/n;

    iget-object v1, v1, LO1/n;->d:Ljava/lang/String;

    move-object/from16 v19, v3

    iget-object v3, v14, LO1/d;->a:LO1/n;

    iget-object v3, v3, LO1/n;->d:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, v9, LO1/d;->a:LO1/n;

    iget-object v1, v1, LO1/n;->d:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_8

    :cond_d
    const-string v1, "All products should have same ProductType."

    const/4 v3, 0x5

    invoke-static {v3, v1}, LO1/J;->a(ILjava/lang/String;)LO1/h;

    move-result-object v6

    move-wide/from16 v20, v4

    move-object v3, v6

    move-object/from16 v22, v8

    goto/16 :goto_e

    :cond_e
    :goto_8
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, v19

    goto :goto_7

    :cond_f
    move-object/from16 v19, v3

    iget-object v1, v14, LO1/d;->a:LO1/n;

    iget-object v3, v1, LO1/n;->b:Lorg/json/JSONObject;

    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    move-wide/from16 v20, v4

    iget-object v4, v2, LO1/f;->e:Ljava/lang/Object;

    check-cast v4, Lcom/dlx/google/android/gms/internal/play_billing/t;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    move-object/from16 v22, v8

    const/4 v8, 0x0

    :goto_9
    if-ge v8, v5, :cond_15

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v24, v4

    move-object/from16 v4, v23

    check-cast v4, LO1/d;

    move/from16 v23, v5

    iget-object v5, v4, LO1/d;->a:LO1/n;

    move/from16 v25, v8

    iget-object v8, v5, LO1/n;->c:Ljava/lang/String;

    move-object/from16 v26, v13

    iget-object v13, v5, LO1/n;->c:Ljava/lang/String;

    iget-object v7, v5, LO1/n;->j:Ljava/util/ArrayList;

    if-eqz v7, :cond_10

    iget-object v7, v4, LO1/d;->b:Ljava/lang/String;

    if-eqz v7, :cond_11

    :cond_10
    const/4 v7, 0x5

    goto :goto_b

    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "offerToken is required for constructing ProductDetailsParams for subscriptions. Missing value for product id: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x5

    invoke-static {v7, v1}, LO1/J;->a(ILjava/lang/String;)LO1/h;

    move-result-object v6

    :goto_a
    move-object v3, v6

    goto/16 :goto_e

    :goto_b
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "ProductId can not be duplicated. Invalid product id: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LO1/J;->a(ILjava/lang/String;)LO1/h;

    move-result-object v6

    goto :goto_a

    :cond_12
    invoke-virtual {v9, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, LO1/n;->d:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    iget-object v4, v5, LO1/n;->d:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    iget-object v4, v5, LO1/n;->b:Lorg/json/JSONObject;

    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    goto :goto_c

    :cond_13
    const-string v1, "All products must have the same package name."

    const/4 v3, 0x5

    invoke-static {v3, v1}, LO1/J;->a(ILjava/lang/String;)LO1/h;

    move-result-object v6

    goto :goto_a

    :cond_14
    :goto_c
    add-int/lit8 v8, v25, 0x1

    move/from16 v5, v23

    move-object/from16 v4, v24

    move-object/from16 v13, v26

    goto/16 :goto_9

    :cond_15
    move-object/from16 v26, v13

    invoke-virtual/range {v26 .. v26}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual {v9, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO1/d;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "OldProductId must not be one of the products to be purchased. Invalid old product id: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x5

    invoke-static {v3, v1}, LO1/J;->a(ILjava/lang/String;)LO1/h;

    move-result-object v6

    goto/16 :goto_a

    :cond_17
    iget-object v1, v1, LO1/n;->k:Ljava/util/ArrayList;

    iget-object v3, v14, LO1/d;->b:Ljava/lang/String;

    if-eqz v3, :cond_1a

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :cond_18
    if-ge v5, v4, :cond_19

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, LO1/k;

    iget-object v7, v6, LO1/k;->d:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    goto :goto_d

    :cond_19
    move-object/from16 v6, v17

    :goto_d
    if-eqz v6, :cond_1a

    iget-object v1, v6, LO1/k;->g:Lh2/g;

    if-eqz v1, :cond_1a

    const-string v1, "Both autoPayDetails and autoPayBalanceThreshold is required for constructing ProductDetailsParams for autopay."

    const/4 v3, 0x5

    invoke-static {v3, v1}, LO1/J;->a(ILjava/lang/String;)LO1/h;

    move-result-object v6

    goto/16 :goto_a

    :cond_1a
    sget-object v6, LO1/J;->i:LO1/h;

    goto/16 :goto_a

    :goto_e
    sget-object v1, LO1/J;->i:LO1/h;

    if-eq v3, v1, :cond_1b

    const/16 v2, 0x6c

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v4, v20

    invoke-virtual/range {v1 .. v6}, LO1/c;->L(ILO1/h;JZ)V

    invoke-virtual {v1, v3}, LO1/c;->N(LO1/h;)V

    return-object v3

    :cond_1b
    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v4, v20

    iget-boolean v3, v1, LO1/c;->n:Z

    if-eqz v3, :cond_42

    iget-boolean v3, v1, LO1/c;->p:Z

    iget-boolean v7, v1, LO1/c;->w:Z

    iget-object v8, v1, LO1/c;->C:LO1/i;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v1, LO1/c;->C:LO1/i;

    iget-boolean v8, v8, LO1/i;->a:Z

    iget-boolean v9, v1, LO1/c;->D:Z

    iget-object v11, v1, LO1/c;->c:Ljava/lang/String;

    iget-object v13, v1, LO1/c;->d:Ljava/lang/String;

    iget-object v14, v1, LO1/c;->F:Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    iget-object v6, v1, LO1/c;->g:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    sget v6, Lcom/dlx/google/android/gms/internal/play_billing/w;->a:I

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    invoke-static {v6, v11, v13, v14, v15}, Lcom/dlx/google/android/gms/internal/play_billing/w;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V

    const-string v11, "billingClientTransactionId"

    invoke-virtual {v6, v11, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v11, v2, LO1/f;->d:Ljava/lang/Object;

    check-cast v11, LO1/D;

    iget v11, v11, LO1/D;->a:I

    if-eqz v11, :cond_1c

    const-string v13, "prorationMode"

    invoke-virtual {v6, v13, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1c
    iget-object v11, v2, LO1/f;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_1d

    iget-object v11, v2, LO1/f;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    const-string v13, "accountId"

    invoke-virtual {v6, v13, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object v11, v2, LO1/f;->c:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_1e

    iget-object v11, v2, LO1/f;->c:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    const-string v13, "obfuscatedProfileId"

    invoke-virtual {v6, v13, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_1f

    new-instance v11, Ljava/util/ArrayList;

    filled-new-array/range {v17 .. v17}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v13, "skusToReplace"

    invoke-virtual {v6, v13, v11}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_1f
    iget-object v11, v2, LO1/f;->d:Ljava/lang/Object;

    check-cast v11, LO1/D;

    iget-object v11, v11, LO1/D;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_20

    iget-object v11, v2, LO1/f;->d:Ljava/lang/Object;

    check-cast v11, LO1/D;

    iget-object v11, v11, LO1/D;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    const-string v13, "oldSkuPurchaseToken"

    invoke-virtual {v6, v13, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_21

    const-string v11, "oldSkuPurchaseId"

    move-object/from16 v13, v17

    invoke-virtual {v6, v11, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_21
    move-object/from16 v13, v17

    :goto_f
    iget-object v11, v2, LO1/f;->d:Ljava/lang/Object;

    check-cast v11, LO1/D;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_22

    iget-object v11, v2, LO1/f;->d:Ljava/lang/Object;

    check-cast v11, LO1/D;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "originalExternalTransactionId"

    invoke-virtual {v6, v11, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_23

    const-string v11, "paymentsPurchaseParams"

    invoke-virtual {v6, v11, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    if-eqz v3, :cond_24

    const-string v3, "enablePendingPurchases"

    const/4 v11, 0x1

    invoke-virtual {v6, v3, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_10

    :cond_24
    const/4 v11, 0x1

    :goto_10
    if-eqz v7, :cond_25

    if-eqz v8, :cond_25

    const-string v3, "enablePendingPurchaseForSubscriptions"

    invoke-virtual {v6, v3, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_25
    if-eqz v9, :cond_26

    const-string v3, "enableAlternativeBilling"

    invoke-virtual {v6, v3, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_26
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v2, LO1/f;->e:Ljava/lang/Object;

    check-cast v7, Lcom/dlx/google/android/gms/internal/play_billing/t;

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Lcom/dlx/google/android/gms/internal/play_billing/t;->l(I)Lcom/dlx/google/android/gms/internal/play_billing/r;

    move-result-object v7

    :goto_11
    invoke-virtual {v7}, Lcom/dlx/google/android/gms/internal/play_billing/r;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_27

    invoke-virtual {v7}, Lcom/dlx/google/android/gms/internal/play_billing/r;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LO1/d;

    goto :goto_11

    :cond_27
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_28

    invoke-static {}, Lcom/dlx/google/android/gms/internal/play_billing/e0;->n()Lcom/dlx/google/android/gms/internal/play_billing/d0;

    move-result-object v7

    invoke-virtual {v7}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object v8, v7, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    check-cast v8, Lcom/dlx/google/android/gms/internal/play_billing/e0;

    invoke-static {v8, v3}, Lcom/dlx/google/android/gms/internal/play_billing/e0;->o(Lcom/dlx/google/android/gms/internal/play_billing/e0;Ljava/util/ArrayList;)V

    invoke-virtual {v7}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->a()Lcom/dlx/google/android/gms/internal/play_billing/v0;

    move-result-object v3

    check-cast v3, Lcom/dlx/google/android/gms/internal/play_billing/e0;

    invoke-virtual {v3}, Lcom/dlx/google/android/gms/internal/play_billing/h0;->a()[B

    move-result-object v3

    const-string v7, "subscriptionProductReplacementParamsList"

    invoke-virtual {v6, v7, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :cond_28
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2d

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_2c

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_29

    const-string v7, "skuDetailsTokens"

    invoke-virtual {v6, v7, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v11, 0x1

    if-le v3, v11, :cond_2a

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-lt v11, v8, :cond_2b

    const-string v0, "additionalSkus"

    invoke-virtual {v6, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "additionalSkuTypes"

    invoke-virtual {v6, v0, v7}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_2a
    move-wide/from16 v23, v4

    goto/16 :goto_17

    :cond_2b
    invoke-static {v11, v0}, LY2/d;->n(ILjava/util/ArrayList;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_2d
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x0

    :goto_12
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v14

    if-ge v13, v14, :cond_34

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LO1/d;

    iget-object v15, v14, LO1/d;->a:LO1/n;

    iget-object v2, v15, LO1/n;->h:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2e

    iget-object v2, v15, LO1/n;->h:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    iget-object v2, v14, LO1/d;->b:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v15, LO1/n;->i:Ljava/lang/String;

    iget-object v14, v15, LO1/n;->k:Ljava/util/ArrayList;

    if-eqz v14, :cond_31

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_31

    iget-object v14, v15, LO1/n;->k:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v15

    move-object/from16 v18, v2

    const/4 v2, 0x0

    :goto_13
    if-ge v2, v15, :cond_30

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v2, v2, 0x1

    move/from16 v21, v2

    move-object/from16 v2, v20

    check-cast v2, LO1/k;

    move-wide/from16 v23, v4

    iget-object v4, v2, LO1/k;->f:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2f

    iget-object v2, v2, LO1/k;->f:Ljava/lang/String;

    goto :goto_16

    :cond_2f
    move/from16 v2, v21

    move-wide/from16 v4, v23

    goto :goto_13

    :cond_30
    :goto_14
    move-wide/from16 v23, v4

    goto :goto_15

    :cond_31
    move-object/from16 v18, v2

    goto :goto_14

    :goto_15
    move-object/from16 v2, v18

    :goto_16
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_32

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_32
    if-lez v13, :cond_33

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LO1/d;

    iget-object v2, v2, LO1/d;->a:LO1/n;

    iget-object v2, v2, LO1/n;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LO1/d;

    iget-object v2, v2, LO1/d;->a:LO1/n;

    iget-object v2, v2, LO1/n;->d:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_33
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, p2

    move-wide/from16 v4, v23

    goto/16 :goto_12

    :cond_34
    move-wide/from16 v23, v4

    const-string v2, "SKU_OFFER_ID_TOKEN_LIST"

    invoke-virtual {v6, v2, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_35

    const-string v2, "autoPayBalanceThresholdList"

    invoke-virtual {v6, v2, v11}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_35
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_36

    const-string v2, "skuDetailsTokens"

    invoke-virtual {v6, v2, v7}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_36
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_37

    const-string v2, "SKU_SERIALIZED_DOCID_LIST"

    invoke-virtual {v6, v2, v9}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_37
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_38

    const-string v2, "additionalSkus"

    invoke-virtual {v6, v2, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "additionalSkuTypes"

    invoke-virtual {v6, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_38
    :goto_17
    const-string v0, "SKU_OFFER_ID_TOKEN_LIST"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-boolean v0, v1, LO1/c;->r:Z

    if-eqz v0, :cond_3a

    :cond_39
    move-wide/from16 v20, v23

    const/4 v7, 0x0

    goto :goto_18

    :cond_3a
    sget-object v3, LO1/J;->q:LO1/h;

    const/16 v2, 0x15

    move-wide/from16 v4, v23

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LO1/c;->L(ILO1/h;JZ)V

    invoke-virtual {v1, v3}, LO1/c;->N(LO1/h;)V

    return-object v3

    :goto_18
    iget-object v0, v12, LO1/d;->a:LO1/n;

    iget-object v0, v0, LO1/n;->b:Lorg/json/JSONObject;

    const-string v2, "packageName"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3b

    iget-object v0, v12, LO1/d;->a:LO1/n;

    iget-object v0, v0, LO1/n;->b:Lorg/json/JSONObject;

    const-string v2, "packageName"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "skuPackageName"

    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x1

    :goto_19
    const/4 v13, 0x0

    goto :goto_1a

    :cond_3b
    const/4 v11, 0x0

    goto :goto_19

    :goto_1a
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3c

    const-string v0, "accountName"

    invoke-virtual {v6, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_3d

    const-string v0, "BillingClient"

    const-string v2, "Activity\'s intent is null."

    invoke-static {v0, v2}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    :cond_3d
    const-string v2, "PROXY_PACKAGE"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3e

    const-string v2, "PROXY_PACKAGE"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "proxyPackage"

    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    iget-object v2, v1, LO1/c;->g:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v8, 0x0

    invoke-virtual {v2, v0, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    const-string v2, "proxyPackageVersion"

    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1b

    :catch_0
    const-string v0, "proxyPackageVersion"

    const-string v2, "package not found"

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    :goto_1b
    iget-boolean v0, v1, LO1/c;->u:Z

    if-eqz v0, :cond_3f

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3f

    const/16 v0, 0x11

    :goto_1c
    move v2, v0

    goto :goto_1d

    :cond_3f
    iget-boolean v0, v1, LO1/c;->s:Z

    if-eqz v0, :cond_40

    if-eqz v11, :cond_40

    const/16 v0, 0xf

    goto :goto_1c

    :cond_40
    iget-boolean v0, v1, LO1/c;->p:Z

    if-eqz v0, :cond_41

    const/16 v0, 0x9

    goto :goto_1c

    :cond_41
    const/4 v0, 0x6

    goto :goto_1c

    :goto_1d
    new-instance v0, LO1/N;

    move-object/from16 v5, p2

    move-object/from16 v3, v19

    move-object/from16 v4, v22

    invoke-direct/range {v0 .. v6}, LO1/N;-><init>(LO1/c;ILjava/lang/String;Ljava/lang/String;LO1/f;Landroid/os/Bundle;)V

    iget-object v2, v1, LO1/c;->e:Landroid/os/Handler;

    invoke-virtual {v1}, LO1/c;->h()Ljava/util/concurrent/ExecutorService;

    move-result-object v28

    const-wide/16 v24, 0x1388

    const/16 v26, 0x0

    move-object/from16 v23, v0

    move-object/from16 v27, v2

    invoke-static/range {v23 .. v28}, LO1/c;->i(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v0

    goto :goto_1e

    :cond_42
    move-wide/from16 v20, v4

    move v7, v6

    move-object/from16 v13, v17

    move-object/from16 v3, v19

    move-object/from16 v4, v22

    new-instance v0, LO1/s;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v4, v2}, LO1/s;-><init>(LO1/c;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v1, LO1/c;->e:Landroid/os/Handler;

    invoke-virtual {v1}, LO1/c;->h()Ljava/util/concurrent/ExecutorService;

    move-result-object v27

    const-wide/16 v23, 0x1388

    const/16 v25, 0x0

    move-object/from16 v22, v0

    move-object/from16 v26, v2

    invoke-static/range {v22 .. v27}, LO1/c;->i(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v0

    :goto_1e
    if-nez v0, :cond_43

    :try_start_2
    sget-object v3, LO1/J;->c:LO1/h;
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    const/16 v2, 0x19

    move v6, v7

    move-wide/from16 v4, v20

    :try_start_3
    invoke-virtual/range {v1 .. v6}, LO1/c;->L(ILO1/h;JZ)V

    invoke-virtual {v1, v3}, LO1/c;->N(LO1/h;)V

    return-object v3

    :catch_1
    move-exception v0

    goto/16 :goto_26

    :catch_2
    move-exception v0

    goto/16 :goto_27

    :catch_3
    move-exception v0

    goto/16 :goto_27

    :catch_4
    move-exception v0

    move v6, v7

    move-wide/from16 v4, v20

    goto/16 :goto_26

    :catch_5
    move-exception v0

    :goto_1f
    move v6, v7

    move-wide/from16 v4, v20

    goto/16 :goto_27

    :catch_6
    move-exception v0

    goto :goto_1f

    :cond_43
    move v6, v7

    move-wide/from16 v4, v20

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x1388

    invoke-interface {v0, v7, v8, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/os/Bundle;

    const-string v0, "BillingClient"

    invoke-static {v0, v2}, Lcom/dlx/google/android/gms/internal/play_billing/w;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v0

    const-string v3, "BillingClient"

    invoke-static {v3, v2}, Lcom/dlx/google/android/gms/internal/play_billing/w;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_49

    const-string v7, "BillingClient"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Unable to buy item, Error response code: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v3}, LO1/J;->a(ILjava/lang/String;)LO1/h;

    move-result-object v3

    const-string v7, "BillingClient"
    :try_end_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-nez v2, :cond_44

    :goto_20
    const/4 v7, 0x1

    const/4 v11, 0x1

    goto :goto_22

    :cond_44
    :try_start_4
    const-string v0, "LOG_REASON"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_45

    goto :goto_20

    :cond_45
    instance-of v8, v0, Ljava/lang/Integer;

    if-eqz v8, :cond_46

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LY2/d;->d(I)I

    move-result v11

    const/4 v7, 0x1

    goto :goto_22

    :catchall_1
    move-exception v0

    goto :goto_21

    :cond_46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Unexpected type for bundle log reason: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_20

    :goto_21
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v8, "Failed to get log reason from bundle: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20

    :goto_22
    if-ne v11, v7, :cond_47

    const/16 v11, 0x17

    :cond_47
    const-string v7, "BillingClient"
    :try_end_5
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    if-nez v2, :cond_48

    :goto_23
    move v7, v6

    move v2, v11

    move-wide v5, v4

    move-object v4, v13

    goto :goto_24

    :cond_48
    :try_start_6
    const-string v0, "ADDITIONAL_LOG_DETAILS"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move v7, v6

    move v2, v11

    move-wide v5, v4

    move-object v4, v9

    goto :goto_24

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Failed to get additional log details from bundle: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_23

    :goto_24
    :try_start_8
    invoke-virtual/range {v1 .. v7}, LO1/c;->M(ILO1/h;Ljava/lang/String;JZ)V
    :try_end_8
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    move-wide v4, v5

    move v6, v7

    :try_start_9
    invoke-virtual {v1, v3}, LO1/c;->N(LO1/h;)V

    return-object v3

    :catch_7
    move-exception v0

    move-wide v4, v5

    move v6, v7

    goto :goto_26

    :catch_8
    move-exception v0

    :goto_25
    move-wide v4, v5

    move v6, v7

    goto :goto_27

    :catch_9
    move-exception v0

    goto :goto_25

    :cond_49
    new-instance v0, Landroid/content/Intent;

    const-class v3, Lcom/android/billingclient/api/ProxyBillingActivity;

    move-object/from16 v7, p1

    invoke-direct {v0, v7, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "BUY_INTENT"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    const-string v3, "BUY_INTENT"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v2, "billingClientTransactionId"

    invoke-virtual {v0, v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v2, "wasServiceAutoReconnected"

    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v7, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_9
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    sget-object v0, LO1/J;->i:LO1/h;

    return-object v0

    :goto_26
    const-string v2, "BillingClient"

    const-string v3, "Exception while launching billing flow. Try to reconnect"

    invoke-static {v2, v3, v0}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LO1/J;->j:LO1/h;

    invoke-static {v0}, LO1/H;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    move v7, v6

    move-wide v5, v4

    move-object v4, v0

    invoke-virtual/range {v1 .. v7}, LO1/c;->M(ILO1/h;Ljava/lang/String;JZ)V

    invoke-virtual {v1, v3}, LO1/c;->N(LO1/h;)V

    return-object v3

    :goto_27
    const-string v2, "BillingClient"

    const-string v3, "Time out while launching billing flow. Try to reconnect"

    invoke-static {v2, v3, v0}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LO1/J;->k:LO1/h;

    invoke-static {v0}, LO1/H;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    move v7, v6

    move-wide v5, v4

    move-object v4, v0

    invoke-virtual/range {v1 .. v7}, LO1/c;->M(ILO1/h;Ljava/lang/String;JZ)V

    invoke-virtual {v1, v3}, LO1/c;->N(LO1/h;)V

    return-object v3

    :cond_4a
    const-string v0, "BillingClient"

    const-string v2, "Current client doesn\'t support extra params for buy intent."

    invoke-static {v0, v2}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LO1/J;->f:LO1/h;

    const/16 v2, 0x12

    invoke-virtual/range {v1 .. v6}, LO1/c;->L(ILO1/h;JZ)V

    invoke-virtual {v1, v3}, LO1/c;->N(LO1/h;)V

    return-object v3

    :cond_4b
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :goto_28
    :try_start_a
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    throw v0

    :cond_4c
    move-wide v5, v2

    sget-object v0, LO1/J;->D:LO1/h;

    const/16 v2, 0xc

    invoke-virtual {v1, v2, v0, v5, v6}, LO1/c;->J(ILO1/h;J)V

    return-object v0
.end method

.method public e(LO1/o;LZ1/h;)V
    .locals 6

    new-instance v0, LO1/s;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, p1, v1}, LO1/s;-><init>(LO1/c;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LC2/r;

    const/16 p1, 0xe

    invoke-direct {v3, p0, p1, p2}, LC2/r;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0}, LO1/c;->A()Landroid/os/Handler;

    move-result-object v4

    invoke-virtual {p0}, LO1/c;->h()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    const-wide/16 v1, 0x7530

    invoke-static/range {v0 .. v5}, LO1/c;->i(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LO1/c;->D()LO1/h;

    move-result-object p1

    const/16 v0, 0x19

    const/4 v1, 0x7

    invoke-virtual {p0, v0, v1, p1}, LO1/c;->I(IILO1/h;)V

    new-instance v0, LC0/s;

    sget-object v1, Lcom/dlx/google/android/gms/internal/play_billing/t;->j:Lcom/dlx/google/android/gms/internal/play_billing/r;

    sget-object v1, Lcom/dlx/google/android/gms/internal/play_billing/x;->m:Lcom/dlx/google/android/gms/internal/play_billing/x;

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2, v1}, LC0/s;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p2, p1, v0}, LZ1/h;->b(LO1/h;LC0/s;)V

    :cond_0
    return-void
.end method

.method public final f(Landroid/app/Activity;LC2/P;)V
    .locals 8

    if-eqz p1, :cond_3

    invoke-virtual {p0}, LO1/c;->v()Z

    move-result v0

    const/16 v1, 0x10

    if-nez v0, :cond_0

    const/4 p1, 0x2

    sget-object p2, LO1/J;->j:LO1/h;

    invoke-virtual {p0, p1, v1, p2}, LO1/c;->I(IILO1/h;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LO1/c;->y:Z

    if-nez v0, :cond_1

    const-string p1, "BillingClient"

    const-string p2, "Current Play Store version doesn\'t support alternative billing only."

    invoke-static {p1, p2}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x42

    sget-object p2, LO1/J;->C:LO1/h;

    invoke-virtual {p0, p1, v1, p2}, LO1/c;->I(IILO1/h;)V

    return-void

    :cond_1
    new-instance v0, LO1/v;

    iget-object v6, p0, LO1/c;->e:Landroid/os/Handler;

    invoke-direct {v0, p0, v6, p2}, LO1/v;-><init>(LO1/c;Landroid/os/Handler;LC2/P;)V

    new-instance v2, LO1/O;

    invoke-direct {v2, p0, p2, p1, v0}, LO1/O;-><init>(LO1/c;LC2/P;Landroid/app/Activity;LO1/v;)V

    new-instance v5, LC2/r;

    invoke-direct {v5, p0, v1, p2}, LC2/r;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0}, LO1/c;->h()Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    const-wide/16 v3, 0x7530

    invoke-static/range {v2 .. v7}, LO1/c;->i(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, LO1/c;->D()LO1/h;

    move-result-object p1

    const/16 p2, 0x19

    invoke-virtual {p0, p2, v1, p1}, LO1/c;->I(IILO1/h;)V

    return-void

    :cond_2
    sget-object p1, LO1/J;->a:LO1/h;

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Please provide a valid activity."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public g(Le3/j;)V
    .locals 0

    invoke-virtual {p0, p1}, LO1/c;->t(Le3/j;)V

    return-void
.end method

.method public final declared-synchronized h()Ljava/util/concurrent/ExecutorService;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LO1/c;->E:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    sget v0, Lcom/dlx/google/android/gms/internal/play_billing/w;->a:I

    new-instance v1, LO1/u;

    invoke-direct {v1, p0}, LO1/u;-><init>(LO1/c;)V

    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LO1/c;->E:Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, LO1/c;->E:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final j(LC2/P;LO1/h;ILjava/lang/Exception;)V
    .locals 2

    const-string v0, "BillingClient"

    const-string v1, "Error in acknowledge purchase!"

    invoke-static {v0, v1, p4}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x3

    invoke-static {p4}, LO1/H;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p3, v0, p2, p4}, LO1/c;->K(IILO1/h;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, LC2/P;->e(LO1/h;)V

    return-void
.end method

.method public final k(LC2/P;LO1/h;ILjava/lang/Exception;)V
    .locals 1

    const/16 v0, 0xe

    invoke-static {p4}, LO1/H;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p3, v0, p2, p4}, LO1/c;->K(IILO1/h;Ljava/lang/String;)V

    iget-object p1, p1, LC2/P;->j:Ljava/lang/Object;

    check-cast p1, Le3/c;

    invoke-static {p2}, Lp2/a;->q(LO1/h;)Le3/s;

    move-result-object p2

    invoke-static {p2, p1}, Le3/N;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final l(LC2/P;LO1/h;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "BillingClient"

    invoke-static {v0, p4, p5}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p4, 0x4

    invoke-static {p5}, LO1/H;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p0, p3, p4, p2, p5}, LO1/c;->K(IILO1/h;Ljava/lang/String;)V

    iget-object p1, p1, LC2/P;->j:Ljava/lang/Object;

    check-cast p1, Le3/c;

    invoke-static {p2}, Lp2/a;->q(LO1/h;)Le3/s;

    move-result-object p2

    invoke-static {p2, p1}, Le3/N;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final m(LC2/P;LO1/h;ILjava/lang/Exception;)V
    .locals 1

    const/16 v0, 0xf

    invoke-static {p4}, LO1/H;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p3, v0, p2, p4}, LO1/c;->K(IILO1/h;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, LC2/P;->f(LO1/h;)V

    return-void
.end method

.method public final n(LC2/P;LO1/h;ILjava/lang/Exception;)V
    .locals 2

    const-string v0, "BillingClient"

    const-string v1, "getBillingConfig got an exception."

    invoke-static {v0, v1, p4}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, 0xd

    invoke-static {p4}, LO1/H;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p3, v0, p2, p4}, LO1/c;->K(IILO1/h;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, LC2/P;->g(LO1/h;)V

    return-void
.end method

.method public final o(LC2/P;LO1/h;ILjava/lang/Exception;)V
    .locals 1

    const/16 v0, 0x10

    invoke-static {p4}, LO1/H;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p3, v0, p2, p4}, LO1/c;->K(IILO1/h;Ljava/lang/String;)V

    iget-object p1, p1, LC2/P;->j:Ljava/lang/Object;

    check-cast p1, Le3/c;

    invoke-static {p2}, Lp2/a;->q(LO1/h;)Le3/s;

    move-result-object p2

    invoke-static {p2, p1}, Le3/N;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final p(Lcom/dlx/google/android/gms/internal/play_billing/e1;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, LO1/c;->h:LC0/s;

    iget v1, p0, LO1/c;->m:I

    invoke-virtual {v0, p1, v1}, LC0/s;->u(Lcom/dlx/google/android/gms/internal/play_billing/e1;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "BillingClient"

    const-string v1, "Unable to log."

    invoke-static {v0, v1, p1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final q(Lcom/dlx/google/android/gms/internal/play_billing/g1;)V
    .locals 6

    const-string v0, "BillingLogger"

    const-string v1, "Unable to log."

    :try_start_0
    iget-object v2, p0, LO1/c;->h:LC0/s;

    iget v3, p0, LO1/c;->m:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v4, v2, LC0/s;->j:Ljava/lang/Object;

    check-cast v4, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    invoke-virtual {v4}, Lcom/dlx/google/android/gms/internal/play_billing/v0;->g()Lcom/dlx/google/android/gms/internal/play_billing/u0;

    move-result-object v4

    check-cast v4, Lcom/dlx/google/android/gms/internal/play_billing/m1;

    invoke-virtual {v4}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object v5, v4, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    check-cast v5, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    invoke-static {v5, v3}, Lcom/dlx/google/android/gms/internal/play_billing/n1;->p(Lcom/dlx/google/android/gms/internal/play_billing/n1;I)V

    invoke-virtual {v4}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->a()Lcom/dlx/google/android/gms/internal/play_billing/v0;

    move-result-object v3

    check-cast v3, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    iput-object v3, v2, LC0/s;->j:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2, p1, v3}, LC0/s;->D(Lcom/dlx/google/android/gms/internal/play_billing/g1;Lcom/dlx/google/android/gms/internal/play_billing/n1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-static {v0, v1, p1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-static {v0, v1, p1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_0
    return-void

    :catchall_2
    move-exception p1

    const-string v0, "BillingClient"

    invoke-static {v0, v1, p1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final r(ILO1/h;)V
    .locals 3

    :try_start_0
    sget v0, LO1/H;->a:I

    sget-object v0, Lcom/dlx/google/android/gms/internal/play_billing/k1;->j:Lcom/dlx/google/android/gms/internal/play_billing/k1;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p1, v1, p2, v2, v0}, LO1/H;->b(IILO1/h;Ljava/lang/String;Lcom/dlx/google/android/gms/internal/play_billing/k1;)Lcom/dlx/google/android/gms/internal/play_billing/e1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dlx/google/android/gms/internal/play_billing/v0;->g()Lcom/dlx/google/android/gms/internal/play_billing/u0;

    move-result-object p1

    check-cast p1, Lcom/dlx/google/android/gms/internal/play_billing/d1;

    invoke-static {}, Lcom/dlx/google/android/gms/internal/play_billing/C1;->r()Lcom/dlx/google/android/gms/internal/play_billing/B1;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/dlx/google/android/gms/internal/play_billing/B1;->d(Z)V

    invoke-virtual {p2}, Lcom/dlx/google/android/gms/internal/play_billing/B1;->e()V

    invoke-virtual {p1, p2}, Lcom/dlx/google/android/gms/internal/play_billing/d1;->e(Lcom/dlx/google/android/gms/internal/play_billing/B1;)V

    invoke-virtual {p1}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->a()Lcom/dlx/google/android/gms/internal/play_billing/v0;

    move-result-object p1

    check-cast p1, Lcom/dlx/google/android/gms/internal/play_billing/e1;

    invoke-virtual {p0, p1}, LO1/c;->p(Lcom/dlx/google/android/gms/internal/play_billing/e1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "BillingClient"

    const-string v0, "Unable to log."

    invoke-static {p2, v0, p1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final s(I)V
    .locals 6

    const-string v0, "Setting clientState from "

    iget-object v1, p0, LO1/c;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v2, p0, LO1/c;->b:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    const-string v2, "BillingClient"

    iget v3, p0, LO1/c;->b:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-eq v3, v4, :cond_1

    const-string v3, "CLOSED"

    goto :goto_0

    :cond_1
    const-string v3, "CONNECTED"

    goto :goto_0

    :cond_2
    const-string v3, "CONNECTING"

    goto :goto_0

    :cond_3
    const-string v3, "DISCONNECTED"

    :goto_0
    if-eqz p1, :cond_6

    if-eq p1, v5, :cond_5

    if-eq p1, v4, :cond_4

    const-string v4, "CLOSED"

    goto :goto_1

    :cond_4
    const-string v4, "CONNECTED"

    goto :goto_1

    :cond_5
    const-string v4, "CONNECTING"

    goto :goto_1

    :cond_6
    const-string v4, "DISCONNECTED"

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/dlx/google/android/gms/internal/play_billing/w;->g(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, LO1/c;->b:I

    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final t(Le3/j;)V
    .locals 7

    iget-object v0, p0, LO1/c;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, LO1/c;->x()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LO1/c;->C()LO1/h;

    move-result-object v1

    monitor-exit v0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    iget v1, p0, LO1/c;->b:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const-string v1, "BillingClient"

    const-string v2, "Client is already in the process of connecting to billing service."

    invoke-static {v1, v2}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LO1/J;->d:LO1/h;

    const/16 v2, 0x25

    invoke-virtual {p0, v2, v1}, LO1/c;->r(ILO1/h;)V

    monitor-exit v0

    goto/16 :goto_2

    :cond_1
    iget v1, p0, LO1/c;->b:I

    const/4 v3, 0x3

    if-ne v1, v3, :cond_2

    const-string v1, "BillingClient"

    const-string v2, "Client was already closed and can\'t be reused. Please create another instance."

    invoke-static {v1, v2}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LO1/J;->j:LO1/h;

    const/16 v2, 0x26

    invoke-virtual {p0, v2, v1}, LO1/c;->r(ILO1/h;)V

    monitor-exit v0

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p0, v2}, LO1/c;->s(I)V

    invoke-virtual {p0}, LO1/c;->u()V

    const-string v1, "BillingClient"

    const-string v3, "Starting in-app billing setup."

    invoke-static {v1, v3}, Lcom/dlx/google/android/gms/internal/play_billing/w;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LO1/x;

    invoke-direct {v1, p0, p1}, LO1/x;-><init>(LO1/c;Le3/j;)V

    iput-object v1, p0, LO1/c;->j:LO1/x;

    iget-object v1, p0, LO1/c;->j:LO1/x;

    iget-object v1, v1, LO1/x;->b:Lcom/dlx/google/android/gms/internal/play_billing/o;

    const-wide/16 v3, 0x0

    iput-wide v3, v1, Lcom/dlx/google/android/gms/internal/play_billing/o;->c:J

    const/4 v3, 0x0

    iput-boolean v3, v1, Lcom/dlx/google/android/gms/internal/play_billing/o;->b:Z

    invoke-virtual {v1}, Lcom/dlx/google/android/gms/internal/play_billing/o;->a()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.vending.billing.InAppBillingService.BIND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.android.vending"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, LO1/c;->g:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v0, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    const/16 v4, 0x28

    if-eqz v1, :cond_7

    iget-object v5, v1, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    const-string v6, "com.android.vending"

    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    if-eqz v1, :cond_6

    new-instance v4, Landroid/content/ComponentName;

    invoke-direct {v4, v5, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v1, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v0, p0, LO1/c;->c:Ljava/lang/String;

    const-string v4, "playBillingLibraryVersion"

    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, LO1/c;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget v4, p0, LO1/c;->b:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_3

    invoke-virtual {p0}, LO1/c;->C()LO1/h;

    move-result-object v1

    monitor-exit v0

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_0

    :cond_3
    iget v4, p0, LO1/c;->b:I

    if-eq v4, v2, :cond_4

    const-string v1, "BillingClient"

    const-string v2, "Client state no longer CONNECTING, returning service disconnected."

    invoke-static {v1, v2}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LO1/J;->j:LO1/h;

    const/16 v2, 0x69

    invoke-virtual {p0, v2, v1}, LO1/c;->r(ILO1/h;)V

    monitor-exit v0

    goto :goto_2

    :cond_4
    iget-object v4, p0, LO1/c;->j:LO1/x;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, LO1/c;->g:Landroid/content/Context;

    invoke-virtual {v0, v1, v4, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "BillingClient"

    const-string v1, "Service was bonded successfully."

    invoke-static {v0, v1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    const-string v0, "BillingClient"

    const-string v1, "Connection to Billing service is blocked."

    invoke-static {v0, v1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x27

    goto :goto_1

    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_6
    const-string v0, "BillingClient"

    const-string v1, "The device doesn\'t have valid Play Store."

    invoke-static {v0, v1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const-string v0, "BillingClient"

    const-string v1, "The device doesn\'t have valid Play Store."

    invoke-static {v0, v1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    const/16 v4, 0x29

    :goto_1
    invoke-virtual {p0, v3}, LO1/c;->s(I)V

    const-string v0, "BillingClient"

    const-string v1, "Billing service unavailable on device."

    invoke-static {v0, v1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LO1/J;->b:LO1/h;

    invoke-virtual {p0, v4, v1}, LO1/c;->r(ILO1/h;)V

    :goto_2
    if-eqz v1, :cond_9

    invoke-virtual {p1, v1}, Le3/j;->b(LO1/h;)V

    :cond_9
    return-void

    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final u()V
    .locals 5

    iget-object v0, p0, LO1/c;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LO1/c;->j:LO1/x;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    :try_start_1
    iget-object v2, p0, LO1/c;->g:Landroid/content/Context;

    iget-object v3, p0, LO1/c;->j:LO1/x;

    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v1, p0, LO1/c;->i:Lcom/dlx/google/android/gms/internal/play_billing/c;

    iput-object v1, p0, LO1/c;->j:LO1/x;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catchall_1
    move-exception v2

    :try_start_3
    const-string v3, "BillingClient"

    const-string v4, "There was an exception while unbinding service!"

    invoke-static {v3, v4, v2}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iput-object v1, p0, LO1/c;->i:Lcom/dlx/google/android/gms/internal/play_billing/c;

    iput-object v1, p0, LO1/c;->j:LO1/x;

    goto :goto_0

    :catchall_2
    move-exception v2

    iput-object v1, p0, LO1/c;->i:Lcom/dlx/google/android/gms/internal/play_billing/c;

    iput-object v1, p0, LO1/c;->j:LO1/x;

    throw v2

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1
.end method

.method public final v()Z
    .locals 5

    const-string v0, "BillingClient"

    const-string v1, "Reconnection failed with result: "

    const-string v2, "Reconnection succeeded with result: "

    :try_start_0
    const-string v3, "Already connected or not opted into auto reconnection."

    invoke-static {v0, v3}, Lcom/dlx/google/android/gms/internal/play_billing/w;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LO1/J;->i:LO1/h;

    new-instance v4, Lcom/dlx/google/android/gms/internal/play_billing/U;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, LO1/h;->a:I

    if-nez v3, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    instance-of v2, v1, Ljava/lang/InterruptedException;

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    const-string v2, "Error during reconnection attempt: "

    invoke-static {v0, v2, v1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {p0}, LO1/c;->x()Z

    move-result v0

    return v0
.end method

.method public final w()Z
    .locals 20

    move-object/from16 v1, p0

    iget-object v2, v1, LO1/c;->G:Lp2/a;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lp2/a;->T()J

    move-result-wide v3

    const/4 v0, 0x1

    const-wide/16 v5, 0x7530

    move v7, v0

    move-wide v8, v5

    :goto_0
    const/4 v10, 0x3

    const-string v11, "BillingClient"

    if-gt v7, v10, :cond_5

    const-wide/16 v12, 0x0

    :try_start_0
    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    cmp-long v0, v8, v12

    if-gtz v0, :cond_0

    const-string v0, "No time remaining for reconnection attempt."

    invoke-static {v11, v0}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LO1/c;->x()Z

    move-result v0

    return v0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    const-string v0, "Already connected or not opted into auto reconnection."

    invoke-static {v11, v0}, Lcom/dlx/google/android/gms/internal/play_billing/w;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LO1/J;->i:LO1/h;

    new-instance v8, Lcom/dlx/google/android/gms/internal/play_billing/U;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LO1/h;->a:I

    if-nez v0, :cond_1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Reconnection succeeded with result: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/dlx/google/android/gms/internal/play_billing/w;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LO1/c;->x()Z

    move-result v0

    return v0

    :cond_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Reconnection failed with result: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    instance-of v8, v0, Ljava/lang/InterruptedException;

    if-eqz v8, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    const-string v8, "Error during reconnection attempt: "

    invoke-static {v11, v8, v0}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2}, Lp2/a;->T()J

    move-result-wide v8

    sub-long/2addr v8, v3

    add-long/2addr v8, v12

    sget-object v14, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v8, v9, v14}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v8

    sub-long v8, v5, v8

    add-int/lit8 v15, v7, -0x1

    move-wide/from16 v16, v5

    int-to-double v5, v15

    move-wide/from16 v18, v12

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-long v5, v5

    const-wide/16 v12, 0x3e8

    mul-long/2addr v5, v12

    cmp-long v12, v8, v5

    if-gez v12, :cond_3

    const-string v0, "Reconnection failed due to timeout limit reached."

    invoke-static {v11, v0}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LO1/c;->x()Z

    move-result v0

    return v0

    :cond_3
    if-ge v7, v10, :cond_4

    cmp-long v10, v5, v18

    if-lez v10, :cond_4

    :try_start_1
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V

    invoke-virtual {v2}, Lp2/a;->T()J

    move-result-wide v5

    sub-long/2addr v5, v3

    add-long v5, v5, v18

    invoke-virtual {v0, v5, v6, v14}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v5
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    sub-long v5, v16, v5

    move-wide v8, v5

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    const-string v2, "Error sleeping during reconnection attempt: "

    invoke-static {v11, v2, v0}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_4
    :goto_3
    add-int/lit8 v7, v7, 0x1

    move-wide/from16 v5, v16

    goto/16 :goto_0

    :cond_5
    :goto_4
    const-string v0, "Max retries reached."

    invoke-static {v11, v0}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LO1/c;->x()Z

    move-result v0

    return v0

    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "ticker"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final x()Z
    .locals 4

    iget-object v0, p0, LO1/c;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, LO1/c;->b:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    iget-object v1, p0, LO1/c;->i:Lcom/dlx/google/android/gms/internal/play_billing/c;

    if-eqz v1, :cond_0

    iget-object v1, p0, LO1/c;->j:LO1/x;

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return v3

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
