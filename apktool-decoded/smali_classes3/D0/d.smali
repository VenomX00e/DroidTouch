.class public final LD0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ly0/c;

.field public final b:J

.field public final c:Ly0/z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LQ/o;->a:LC0/s;

    return-void
.end method

.method public constructor <init>(Ly0/c;J)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD0/d;->a:Ly0/c;

    iget-object p1, p1, Ly0/c;->i:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    sget v0, Ly0/z;->c:I

    const/16 v0, 0x20

    shr-long v0, p2, v0

    long-to-int v0, v0

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Ly3/a;->p(III)I

    move-result v2

    const-wide v3, 0xffffffffL

    and-long/2addr v3, p2

    long-to-int v3, v3

    invoke-static {v3, v1, p1}, Ly3/a;->p(III)I

    move-result p1

    if-ne v2, v0, :cond_0

    if-eq p1, v3, :cond_1

    :cond_0
    invoke-static {v2, p1}, Lj3/m;->c(II)J

    move-result-wide p2

    :cond_1
    iput-wide p2, p0, LD0/d;->b:J

    const/4 p1, 0x0

    iput-object p1, p0, LD0/d;->c:Ly0/z;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LD0/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LD0/d;

    iget-wide v3, p1, LD0/d;->b:J

    sget v1, Ly0/z;->c:I

    iget-wide v5, p0, LD0/d;->b:J

    cmp-long v1, v5, v3

    if-nez v1, :cond_2

    iget-object v1, p0, LD0/d;->c:Ly0/z;

    iget-object v3, p1, LD0/d;->c:Ly0/z;

    invoke-static {v1, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LD0/d;->a:Ly0/c;

    iget-object p1, p1, LD0/d;->a:Ly0/c;

    invoke-static {v1, p1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LD0/d;->a:Ly0/c;

    invoke-virtual {v0}, Ly0/c;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    sget v2, Ly0/z;->c:I

    iget-wide v2, p0, LD0/d;->b:J

    invoke-static {v2, v3, v0, v1}, LY2/d;->m(JII)I

    move-result v0

    iget-object v1, p0, LD0/d;->c:Ly0/z;

    if-eqz v1, :cond_0

    iget-wide v1, v1, Ly0/z;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextFieldValue(text=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LD0/d;->a:Ly0/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\', selection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LD0/d;->b:J

    invoke-static {v1, v2}, Ly0/z;->a(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", composition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LD0/d;->c:Ly0/z;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
