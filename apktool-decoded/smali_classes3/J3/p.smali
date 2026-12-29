.class public final LJ3/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm3/h;


# instance fields
.field public final synthetic i:Lm3/h;

.field public final j:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Lm3/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LJ3/p;->i:Lm3/h;

    iput-object p1, p0, LJ3/p;->j:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final f(Lm3/g;)Lm3/h;
    .locals 1

    iget-object v0, p0, LJ3/p;->i:Lm3/h;

    invoke-interface {v0, p1}, Lm3/h;->f(Lm3/g;)Lm3/h;

    move-result-object p1

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Lv3/e;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LJ3/p;->i:Lm3/h;

    invoke-interface {v0, p1, p2}, Lm3/h;->i(Ljava/lang/Object;Lv3/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final o(Lm3/h;)Lm3/h;
    .locals 1

    iget-object v0, p0, LJ3/p;->i:Lm3/h;

    invoke-interface {v0, p1}, Lm3/h;->o(Lm3/h;)Lm3/h;

    move-result-object p1

    return-object p1
.end method

.method public final s(Lm3/g;)Lm3/f;
    .locals 1

    iget-object v0, p0, LJ3/p;->i:Lm3/h;

    invoke-interface {v0, p1}, Lm3/h;->s(Lm3/g;)Lm3/f;

    move-result-object p1

    return-object p1
.end method
