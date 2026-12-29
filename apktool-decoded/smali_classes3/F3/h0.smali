.class public final LF3/h0;
.super Lm3/a;
.source "SourceFile"

# interfaces
.implements LF3/W;


# static fields
.field public static final j:LF3/h0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LF3/h0;

    sget-object v1, LF3/s;->j:LF3/s;

    invoke-direct {v0, v1}, Lm3/a;-><init>(Lm3/g;)V

    sput-object v0, LF3/h0;->j:LF3/h0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    return-void
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final c(LF3/e0;)LF3/j;
    .locals 0

    sget-object p1, LF3/i0;->i:LF3/i0;

    return-object p1
.end method

.method public final j(ZZLF3/Z;)LF3/G;
    .locals 0

    sget-object p1, LF3/i0;->i:LF3/i0;

    return-object p1
.end method

.method public final m(Lv3/c;)LF3/G;
    .locals 0

    sget-object p1, LF3/i0;->i:LF3/i0;

    return-object p1
.end method

.method public final n()Ljava/util/concurrent/CancellationException;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This job is always active"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final start()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NonCancellable"

    return-object v0
.end method

.method public final w(Lo3/c;)Ljava/lang/Object;
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This job is always active"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
