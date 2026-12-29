.class public final LF3/K;
.super LF3/L;
.source "SourceFile"


# instance fields
.field public final k:LF3/q0;


# direct methods
.method public constructor <init>(JLF3/q0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LF3/L;-><init>(J)V

    iput-object p3, p0, LF3/K;->k:LF3/q0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LF3/K;->k:LF3/q0;

    invoke-virtual {v0}, LF3/q0;->run()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, LF3/L;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LF3/K;->k:LF3/q0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
