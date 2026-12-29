.class public final LB2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly2/g;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ly2/c;

.field public final d:LB2/e;


# direct methods
.method public constructor <init>(LB2/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LB2/h;->a:Z

    iput-boolean v0, p0, LB2/h;->b:Z

    iput-object p1, p0, LB2/h;->d:LB2/e;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Ly2/g;
    .locals 3

    iget-boolean v0, p0, LB2/h;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LB2/h;->a:Z

    iget-object v0, p0, LB2/h;->c:Ly2/c;

    iget-boolean v1, p0, LB2/h;->b:Z

    iget-object v2, p0, LB2/h;->d:LB2/e;

    invoke-virtual {v2, v0, p1, v1}, LB2/e;->d(Ly2/c;Ljava/lang/Object;Z)V

    return-object p0

    :cond_0
    new-instance p1, Ly2/b;

    const-string v0, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(Z)Ly2/g;
    .locals 3

    iget-boolean v0, p0, LB2/h;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LB2/h;->a:Z

    iget-object v0, p0, LB2/h;->c:Ly2/c;

    iget-boolean v1, p0, LB2/h;->b:Z

    iget-object v2, p0, LB2/h;->d:LB2/e;

    invoke-virtual {v2, v0, p1, v1}, LB2/e;->c(Ly2/c;IZ)V

    return-object p0

    :cond_0
    new-instance p1, Ly2/b;

    const-string v0, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
