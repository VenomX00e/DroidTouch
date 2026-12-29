.class public final LJ3/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm3/c;
.implements Lo3/d;


# instance fields
.field public final i:Lm3/c;

.field public final j:Lm3/h;


# direct methods
.method public constructor <init>(Lm3/c;Lm3/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ3/x;->i:Lm3/c;

    iput-object p2, p0, LJ3/x;->j:Lm3/h;

    return-void
.end method


# virtual methods
.method public final d()Lo3/d;
    .locals 2

    iget-object v0, p0, LJ3/x;->i:Lm3/c;

    instance-of v1, v0, Lo3/d;

    if-eqz v1, :cond_0

    check-cast v0, Lo3/d;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getContext()Lm3/h;
    .locals 1

    iget-object v0, p0, LJ3/x;->j:Lm3/h;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LJ3/x;->i:Lm3/c;

    invoke-interface {v0, p1}, Lm3/c;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
