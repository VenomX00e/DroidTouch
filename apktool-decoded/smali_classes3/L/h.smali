.class public final LL/h;
.super LL/a;
.source "SourceFile"


# instance fields
.field public final k:[Ljava/lang/Object;

.field public final l:LL/k;


# direct methods
.method public constructor <init>([Ljava/lang/Object;[Ljava/lang/Object;III)V
    .locals 0

    invoke-direct {p0, p3, p4}, LL/a;-><init>(II)V

    iput-object p2, p0, LL/h;->k:[Ljava/lang/Object;

    add-int/lit8 p4, p4, -0x1

    and-int/lit8 p2, p4, -0x20

    if-le p3, p2, :cond_0

    move p3, p2

    :cond_0
    new-instance p4, LL/k;

    invoke-direct {p4, p1, p3, p2, p5}, LL/k;-><init>([Ljava/lang/Object;III)V

    iput-object p4, p0, LL/h;->l:LL/k;

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LL/a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LL/h;->l:LL/k;

    invoke-virtual {v0}, LL/a;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, LL/a;->i:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LL/a;->i:I

    invoke-virtual {v0}, LL/k;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget v1, p0, LL/a;->i:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LL/a;->i:I

    iget v0, v0, LL/a;->j:I

    sub-int/2addr v1, v0

    iget-object v0, p0, LL/h;->k:[Ljava/lang/Object;

    aget-object v0, v0, v1

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LL/a;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LL/a;->i:I

    iget-object v1, p0, LL/h;->l:LL/k;

    iget v2, v1, LL/a;->j:I

    if-le v0, v2, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LL/a;->i:I

    sub-int/2addr v0, v2

    iget-object v1, p0, LL/h;->k:[Ljava/lang/Object;

    aget-object v0, v1, v0

    return-object v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LL/a;->i:I

    invoke-virtual {v1}, LL/k;->previous()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
