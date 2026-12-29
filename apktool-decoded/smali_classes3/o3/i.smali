.class public abstract Lo3/i;
.super Lo3/c;
.source "SourceFile"

# interfaces
.implements Lw3/e;


# instance fields
.field public final l:I


# direct methods
.method public constructor <init>(ILm3/c;)V
    .locals 0

    invoke-direct {p0, p2}, Lo3/c;-><init>(Lm3/c;)V

    iput p1, p0, Lo3/i;->l:I

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lo3/i;->l:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lo3/a;->i:Lm3/c;

    if-nez v0, :cond_0

    sget-object v0, Lw3/t;->a:Lw3/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lw3/u;->a(Lw3/e;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "renderLambdaToString(...)"

    invoke-static {v0, v1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-super {p0}, Lo3/a;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
