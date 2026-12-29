.class public final Ly/q;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic j:Z

.field public final synthetic k:Ly/d;

.field public final synthetic l:LK3/c;


# direct methods
.method public constructor <init>(ZLy/d;LK3/c;)V
    .locals 0

    iput-boolean p1, p0, Ly/q;->j:Z

    iput-object p2, p0, Ly/q;->k:Ly/d;

    iput-object p3, p0, Ly/q;->l:LK3/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lw0/i;

    iget-boolean v0, p0, Ly/q;->j:Z

    iget-object v1, p0, Ly/q;->l:LK3/c;

    iget-object v2, p0, Ly/q;->k:Ly/d;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Ly/p;

    const/4 v4, 0x0

    invoke-direct {v0, v2, v1, v4}, Ly/p;-><init>(Ly/d;LK3/c;I)V

    sget-object v4, Lw0/s;->a:[LC3/e;

    sget-object v4, Lw0/h;->v:Lw0/t;

    new-instance v5, Lw0/a;

    invoke-direct {v5, v3, v0}, Lw0/a;-><init>(Ljava/lang/String;Li3/c;)V

    invoke-virtual {p1, v4, v5}, Lw0/i;->d(Lw0/t;Ljava/lang/Object;)V

    new-instance v0, Ly/p;

    const/4 v4, 0x1

    invoke-direct {v0, v2, v1, v4}, Ly/p;-><init>(Ly/d;LK3/c;I)V

    sget-object v1, Lw0/h;->x:Lw0/t;

    new-instance v2, Lw0/a;

    invoke-direct {v2, v3, v0}, Lw0/a;-><init>(Ljava/lang/String;Li3/c;)V

    invoke-virtual {p1, v1, v2}, Lw0/i;->d(Lw0/t;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ly/p;

    const/4 v4, 0x2

    invoke-direct {v0, v2, v1, v4}, Ly/p;-><init>(Ly/d;LK3/c;I)V

    sget-object v4, Lw0/s;->a:[LC3/e;

    sget-object v4, Lw0/h;->w:Lw0/t;

    new-instance v5, Lw0/a;

    invoke-direct {v5, v3, v0}, Lw0/a;-><init>(Ljava/lang/String;Li3/c;)V

    invoke-virtual {p1, v4, v5}, Lw0/i;->d(Lw0/t;Ljava/lang/Object;)V

    new-instance v0, Ly/p;

    const/4 v4, 0x3

    invoke-direct {v0, v2, v1, v4}, Ly/p;-><init>(Ly/d;LK3/c;I)V

    sget-object v1, Lw0/h;->y:Lw0/t;

    new-instance v2, Lw0/a;

    invoke-direct {v2, v3, v0}, Lw0/a;-><init>(Ljava/lang/String;Li3/c;)V

    invoke-virtual {p1, v1, v2}, Lw0/i;->d(Lw0/t;Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
