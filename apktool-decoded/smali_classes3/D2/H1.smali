.class public final LD2/H1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Landroid/graphics/Bitmap;

.field public final g:I

.field public final h:Landroid/app/PendingIntent;

.field public final i:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ILandroid/app/PendingIntent;Z)V
    .locals 1

    const-string v0, "text"

    invoke-static {p5, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/H1;->a:Ljava/lang/String;

    iput-object p2, p0, LD2/H1;->b:Ljava/lang/String;

    iput-object p3, p0, LD2/H1;->c:Ljava/lang/String;

    iput-object p4, p0, LD2/H1;->d:Ljava/lang/String;

    iput-object p5, p0, LD2/H1;->e:Ljava/lang/String;

    iput-object p6, p0, LD2/H1;->f:Landroid/graphics/Bitmap;

    iput p7, p0, LD2/H1;->g:I

    iput-object p8, p0, LD2/H1;->h:Landroid/app/PendingIntent;

    iput-boolean p9, p0, LD2/H1;->i:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, LD2/H1;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LD2/H1;

    iget-object v0, p0, LD2/H1;->a:Ljava/lang/String;

    iget-object v1, p1, LD2/H1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LD2/H1;->b:Ljava/lang/String;

    iget-object v1, p1, LD2/H1;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LD2/H1;->c:Ljava/lang/String;

    iget-object v1, p1, LD2/H1;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, LD2/H1;->d:Ljava/lang/String;

    iget-object v1, p1, LD2/H1;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, LD2/H1;->e:Ljava/lang/String;

    iget-object v1, p1, LD2/H1;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, LD2/H1;->f:Landroid/graphics/Bitmap;

    iget-object v1, p1, LD2/H1;->f:Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget v0, p0, LD2/H1;->g:I

    iget v1, p1, LD2/H1;->g:I

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, LD2/H1;->h:Landroid/app/PendingIntent;

    iget-object v1, p1, LD2/H1;->h:Landroid/app/PendingIntent;

    invoke-static {v0, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, LD2/H1;->i:Z

    iget-boolean p1, p1, LD2/H1;->i:Z

    if-eq v0, p1, :cond_a

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_a
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LD2/H1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LD2/H1;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB/a;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, LD2/H1;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB/a;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, LD2/H1;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB/a;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, LD2/H1;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB/a;->c(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, LD2/H1;->f:Landroid/graphics/Bitmap;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, LD2/H1;->g:I

    invoke-static {v3, v0, v1}, LB/a;->b(III)I

    move-result v0

    iget-object v3, p0, LD2/H1;->h:Landroid/app/PendingIntent;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Landroid/app/PendingIntent;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v1, p0, LD2/H1;->i:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", packageName="

    const-string v1, ", appName="

    const-string v2, "TickerItem(key="

    iget-object v3, p0, LD2/H1;->a:Ljava/lang/String;

    iget-object v4, p0, LD2/H1;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LB/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", title="

    const-string v2, ", text="

    iget-object v3, p0, LD2/H1;->c:Ljava/lang/String;

    iget-object v4, p0, LD2/H1;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, LB/a;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LD2/H1;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", icon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LD2/H1;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", accentColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LD2/H1;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", contentIntent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LD2/H1;->h:Landroid/app/PendingIntent;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isPreview="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LD2/H1;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
