.class public final LF3/J;
.super LF3/L;
.source "SourceFile"


# instance fields
.field public final k:LF3/g;

.field public final synthetic l:LF3/N;


# direct methods
.method public constructor <init>(LF3/N;JLF3/g;)V
    .locals 0

    iput-object p1, p0, LF3/J;->l:LF3/N;

    invoke-direct {p0, p2, p3}, LF3/L;-><init>(J)V

    iput-object p4, p0, LF3/J;->k:LF3/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LF3/J;->k:LF3/g;

    iget-object v1, p0, LF3/J;->l:LF3/N;

    invoke-virtual {v0, v1}, LF3/g;->C(LF3/r;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, LF3/L;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LF3/J;->k:LF3/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
