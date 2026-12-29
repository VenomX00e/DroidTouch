.class public final LD2/F2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LD2/F2;->a:I

    return-void
.end method


# virtual methods
.method public a(I)Ljava/lang/Character;
    .locals 2

    int-to-char v0, p1

    const/high16 v1, -0x80000000

    and-int/2addr v1, p1

    if-eqz v1, :cond_1

    const v1, 0x7fffffff

    and-int/2addr p1, v1

    iget v1, p0, LD2/F2;->a:I

    if-eqz v1, :cond_0

    invoke-static {v1, p1}, Landroid/view/KeyCharacterMap;->getDeadChar(II)I

    move-result p1

    iput p1, p0, LD2/F2;->a:I

    goto :goto_0

    :cond_0
    iput p1, p0, LD2/F2;->a:I

    goto :goto_0

    :cond_1
    iget v1, p0, LD2/F2;->a:I

    if-eqz v1, :cond_3

    invoke-static {v1, p1}, Landroid/view/KeyCharacterMap;->getDeadChar(II)I

    move-result p1

    if-lez p1, :cond_2

    int-to-char v0, p1

    :cond_2
    const/4 p1, 0x0

    iput p1, p0, LD2/F2;->a:I

    :cond_3
    :goto_0
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/String;)D
    .locals 4

    invoke-virtual {p0, p1}, LD2/F2;->d(Ljava/lang/String;)D

    move-result-wide v0

    :goto_0
    iget v2, p0, LD2/F2;->a:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_0

    iget v2, p0, LD2/F2;->a:I

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2b

    if-ne v2, v3, :cond_0

    iget v2, p0, LD2/F2;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, LD2/F2;->a:I

    invoke-virtual {p0, p1}, LD2/F2;->d(Ljava/lang/String;)D

    move-result-wide v2

    add-double/2addr v0, v2

    goto :goto_0

    :cond_0
    iget v2, p0, LD2/F2;->a:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_1

    iget v2, p0, LD2/F2;->a:I

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2d

    if-ne v2, v3, :cond_1

    iget v2, p0, LD2/F2;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, LD2/F2;->a:I

    invoke-virtual {p0, p1}, LD2/F2;->d(Ljava/lang/String;)D

    move-result-wide v2

    sub-double/2addr v0, v2

    goto :goto_0

    :cond_1
    return-wide v0
.end method

.method public c(Ljava/lang/String;)D
    .locals 4

    iget v0, p0, LD2/F2;->a:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget v0, p0, LD2/F2;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x28

    if-ne v0, v1, :cond_1

    iget v0, p0, LD2/F2;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LD2/F2;->a:I

    invoke-virtual {p0, p1}, LD2/F2;->b(Ljava/lang/String;)D

    move-result-wide v0

    iget v2, p0, LD2/F2;->a:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_0

    iget v2, p0, LD2/F2;->a:I

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v2, 0x29

    if-ne p1, v2, :cond_0

    iget p1, p0, LD2/F2;->a:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LD2/F2;->a:I

    :cond_0
    return-wide v0

    :cond_1
    iget v0, p0, LD2/F2;->a:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget v1, p0, LD2/F2;->a:I

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x2d

    if-ne v1, v2, :cond_2

    iget v1, p0, LD2/F2;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LD2/F2;->a:I

    :cond_2
    :goto_0
    iget v1, p0, LD2/F2;->a:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_4

    iget v1, p0, LD2/F2;->a:I

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v1

    if-nez v1, :cond_3

    iget v1, p0, LD2/F2;->a:I

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x2e

    if-ne v1, v2, :cond_4

    :cond_3
    iget v1, p0, LD2/F2;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LD2/F2;->a:I

    goto :goto_0

    :cond_4
    iget v1, p0, LD2/F2;->a:I

    if-eq v0, v1, :cond_5

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0

    :cond_5
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "Unexpected char"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public d(Ljava/lang/String;)D
    .locals 4

    invoke-virtual {p0, p1}, LD2/F2;->c(Ljava/lang/String;)D

    move-result-wide v0

    :goto_0
    iget v2, p0, LD2/F2;->a:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_0

    iget v2, p0, LD2/F2;->a:I

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2a

    if-ne v2, v3, :cond_0

    iget v2, p0, LD2/F2;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, LD2/F2;->a:I

    invoke-virtual {p0, p1}, LD2/F2;->c(Ljava/lang/String;)D

    move-result-wide v2

    mul-double/2addr v0, v2

    goto :goto_0

    :cond_0
    iget v2, p0, LD2/F2;->a:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_1

    iget v2, p0, LD2/F2;->a:I

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2f

    if-ne v2, v3, :cond_1

    iget v2, p0, LD2/F2;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, LD2/F2;->a:I

    invoke-virtual {p0, p1}, LD2/F2;->c(Ljava/lang/String;)D

    move-result-wide v2

    div-double/2addr v0, v2

    goto :goto_0

    :cond_1
    iget v2, p0, LD2/F2;->a:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_2

    iget v2, p0, LD2/F2;->a:I

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x25

    if-ne v2, v3, :cond_2

    iget v2, p0, LD2/F2;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, LD2/F2;->a:I

    invoke-virtual {p0, p1}, LD2/F2;->c(Ljava/lang/String;)D

    move-result-wide v2

    rem-double/2addr v0, v2

    goto :goto_0

    :cond_2
    return-wide v0
.end method
