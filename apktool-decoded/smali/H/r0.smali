.class public final LH/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH/e0;
.implements LF3/v;


# instance fields
.field public final i:Lm3/h;

.field public final synthetic j:LH/e0;


# direct methods
.method public constructor <init>(LH/e0;Lm3/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LH/r0;->i:Lm3/h;

    iput-object p1, p0, LH/r0;->j:LH/e0;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LH/r0;->j:LH/e0;

    invoke-interface {v0}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lm3/h;
    .locals 1

    iget-object v0, p0, LH/r0;->i:Lm3/h;

    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LH/r0;->j:LH/e0;

    invoke-interface {v0, p1}, LH/e0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
