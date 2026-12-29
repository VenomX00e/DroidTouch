.class public final LI3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI3/g;


# instance fields
.field public final i:LI3/g;


# direct methods
.method public constructor <init>(LI3/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI3/f;->i:LI3/g;

    return-void
.end method


# virtual methods
.method public final q(LI3/h;Lm3/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lw3/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LJ3/c;->b:LK3/t;

    iput-object v1, v0, Lw3/s;->i:Ljava/lang/Object;

    new-instance v1, LI3/e;

    invoke-direct {v1, p0, v0, p1}, LI3/e;-><init>(LI3/f;Lw3/s;LI3/h;)V

    iget-object p1, p0, LI3/f;->i:LI3/g;

    invoke-interface {p1, v1, p2}, LI3/g;->q(LI3/h;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ln3/a;->i:Ln3/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
