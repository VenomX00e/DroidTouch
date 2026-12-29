.class public final LH/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH/F0;


# instance fields
.field public final i:LK3/c;


# direct methods
.method public constructor <init>(LK3/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH/A;->i:LK3/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 2

    new-instance v0, LH/Y;

    invoke-direct {v0}, LH/Y;-><init>()V

    iget-object v1, p0, LH/A;->i:LK3/c;

    invoke-static {v1, v0}, LF3/y;->d(LK3/c;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final c()V
    .locals 2

    new-instance v0, LH/Y;

    invoke-direct {v0}, LH/Y;-><init>()V

    iget-object v1, p0, LH/A;->i:LK3/c;

    invoke-static {v1, v0}, LF3/y;->d(LK3/c;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
