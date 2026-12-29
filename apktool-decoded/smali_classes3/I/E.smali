.class public final LI/E;
.super LR0/d;
.source "SourceFile"


# instance fields
.field public e:[LI/C;

.field public f:I

.field public g:[I

.field public h:I

.field public i:[Ljava/lang/Object;

.field public j:I

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [LI/C;

    iput-object v1, p0, LI/E;->e:[LI/C;

    new-array v1, v0, [I

    iput-object v1, p0, LI/E;->g:[I

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, LI/E;->i:[Ljava/lang/Object;

    return-void
.end method

.method public static final V(LI/E;I)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    rsub-int/lit8 p0, p1, 0x20

    const/4 p1, -0x1

    ushr-int p0, p1, p0

    return p0
.end method


# virtual methods
.method public final W()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, LI/E;->f:I

    iput v0, p0, LI/E;->h:I

    iget-object v1, p0, LI/E;->i:[Ljava/lang/Object;

    iget v2, p0, LI/E;->j:I

    invoke-static {v1, v0, v2}, Lj3/k;->s0([Ljava/lang/Object;II)V

    iput v0, p0, LI/E;->j:I

    return-void
.end method

.method public final X(Ll/j0;LH/M0;LH/v;)V
    .locals 5

    invoke-virtual {p0}, LI/E;->Z()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LI/D;

    invoke-direct {v0, p0}, LI/D;-><init>(LI/E;)V

    iget-object v1, v0, LI/D;->d:Ljava/lang/Object;

    check-cast v1, LI/E;

    :goto_0
    iget-object v2, v1, LI/E;->e:[LI/C;

    iget v3, v0, LI/D;->a:I

    aget-object v2, v2, v3

    invoke-static {v2}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, p1, p2, p3}, LI/C;->a(LI/D;Ll/j0;LH/M0;LH/v;)V

    iget v2, v0, LI/D;->a:I

    iget v3, v1, LI/E;->f:I

    if-lt v2, v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, v1, LI/E;->e:[LI/C;

    aget-object v2, v3, v2

    invoke-static {v2}, Lw3/h;->b(Ljava/lang/Object;)V

    iget v3, v0, LI/D;->b:I

    iget v4, v2, LI/C;->a:I

    add-int/2addr v3, v4

    iput v3, v0, LI/D;->b:I

    iget v3, v0, LI/D;->c:I

    iget v2, v2, LI/C;->b:I

    add-int/2addr v3, v2

    iput v3, v0, LI/D;->c:I

    iget v2, v0, LI/D;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, LI/D;->a:I

    iget v3, v1, LI/E;->f:I

    if-ge v2, v3, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, LI/E;->W()V

    return-void
.end method

.method public final Y()Z
    .locals 1

    iget v0, p0, LI/E;->f:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Z()Z
    .locals 1

    iget v0, p0, LI/E;->f:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a0()LI/C;
    .locals 2

    iget-object v0, p0, LI/E;->e:[LI/C;

    iget v1, p0, LI/E;->f:I

    add-int/lit8 v1, v1, -0x1

    aget-object v0, v0, v1

    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b0(LI/C;)V
    .locals 4

    iget v0, p1, LI/C;->a:I

    iget v1, p1, LI/C;->b:I

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, LI/E;->c0(LI/C;)V

    return-void

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot push "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " without arguments because it expects "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " ints and "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " objects."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LH/d;->O(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final c0(LI/C;)V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, LI/E;->k:I

    iput v0, p0, LI/E;->l:I

    iget v0, p0, LI/E;->f:I

    iget-object v1, p0, LI/E;->e:[LI/C;

    array-length v2, v1

    const/16 v3, 0x400

    const-string v4, "copyOf(this, newSize)"

    if-ne v0, v2, :cond_1

    if-le v0, v3, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    add-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [LI/C;

    iput-object v0, p0, LI/E;->e:[LI/C;

    :cond_1
    iget v0, p0, LI/E;->h:I

    iget v1, p1, LI/C;->a:I

    iget v2, p1, LI/C;->b:I

    add-int/2addr v0, v1

    iget-object v1, p0, LI/E;->g:[I

    array-length v5, v1

    if-le v0, v5, :cond_4

    if-le v5, v3, :cond_2

    move v6, v3

    goto :goto_1

    :cond_2
    move v6, v5

    :goto_1
    add-int/2addr v5, v6

    if-ge v5, v0, :cond_3

    goto :goto_2

    :cond_3
    move v0, v5

    :goto_2
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0, v4}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LI/E;->g:[I

    :cond_4
    iget v0, p0, LI/E;->j:I

    add-int/2addr v0, v2

    iget-object v1, p0, LI/E;->i:[Ljava/lang/Object;

    array-length v5, v1

    if-le v0, v5, :cond_7

    if-le v5, v3, :cond_5

    goto :goto_3

    :cond_5
    move v3, v5

    :goto_3
    add-int/2addr v5, v3

    if-ge v5, v0, :cond_6

    goto :goto_4

    :cond_6
    move v0, v5

    :goto_4
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LI/E;->i:[Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, LI/E;->e:[LI/C;

    iget v1, p0, LI/E;->f:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, LI/E;->f:I

    aput-object p1, v0, v1

    iget v0, p0, LI/E;->h:I

    iget p1, p1, LI/C;->a:I

    add-int/2addr v0, p1

    iput v0, p0, LI/E;->h:I

    iget p1, p0, LI/E;->j:I

    add-int/2addr p1, v2

    iput p1, p0, LI/E;->j:I

    return-void
.end method
