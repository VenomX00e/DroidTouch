.class public final LQ/a;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/a;


# instance fields
.field public final synthetic j:LQ/b;

.field public final synthetic k:LQ/n;

.field public final synthetic l:LQ/k;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(LQ/b;LQ/n;LQ/k;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LQ/a;->j:LQ/b;

    iput-object p2, p0, LQ/a;->k:LQ/n;

    iput-object p3, p0, LQ/a;->l:LQ/k;

    iput-object p4, p0, LQ/a;->m:Ljava/lang/String;

    iput-object p5, p0, LQ/a;->n:Ljava/lang/Object;

    iput-object p6, p0, LQ/a;->o:[Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LQ/a;->j:LQ/b;

    iget-object v1, v0, LQ/b;->j:LQ/k;

    iget-object v2, p0, LQ/a;->l:LQ/k;

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    iput-object v2, v0, LQ/b;->j:LQ/k;

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, v0, LQ/b;->k:Ljava/lang/String;

    iget-object v4, p0, LQ/a;->m:Ljava/lang/String;

    invoke-static {v2, v4}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iput-object v4, v0, LQ/b;->k:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    iget-object v1, p0, LQ/a;->k:LQ/n;

    iput-object v1, v0, LQ/b;->i:LQ/n;

    iget-object v1, p0, LQ/a;->n:Ljava/lang/Object;

    iput-object v1, v0, LQ/b;->l:Ljava/lang/Object;

    iget-object v1, p0, LQ/a;->o:[Ljava/lang/Object;

    iput-object v1, v0, LQ/b;->m:[Ljava/lang/Object;

    iget-object v1, v0, LQ/b;->n:LB2/g;

    if-eqz v1, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v1}, LB2/g;->U()V

    const/4 v1, 0x0

    iput-object v1, v0, LQ/b;->n:LB2/g;

    invoke-virtual {v0}, LQ/b;->d()V

    :cond_2
    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0
.end method
