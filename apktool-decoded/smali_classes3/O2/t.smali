.class public final LO2/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# virtual methods
.method public a()LO2/t;
    .locals 5

    iget-object v0, p0, LO2/t;->c:Ljava/lang/Object;

    check-cast v0, Lk0/o;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    new-instance v0, LO2/t;

    iget-object v1, p0, LO2/t;->d:Ljava/lang/Object;

    check-cast v1, [Lh2/c;

    iget-boolean v2, p0, LO2/t;->a:Z

    iget v3, p0, LO2/t;->b:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LO2/t;->d:Ljava/lang/Object;

    iput-object v1, v0, LO2/t;->c:Ljava/lang/Object;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    const/4 v4, 0x1

    :cond_1
    iput-boolean v4, v0, LO2/t;->a:Z

    iput v3, v0, LO2/t;->b:I

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "execute parameter required"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
