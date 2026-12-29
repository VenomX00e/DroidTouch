.class public final Lr/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr/z;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lr/x;


# direct methods
.method public constructor <init>(IILr/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr/k0;->a:I

    iput p2, p0, Lr/k0;->b:I

    iput-object p3, p0, Lr/k0;->c:Lr/x;

    return-void
.end method


# virtual methods
.method public final a(Lr/l0;)Lr/n0;
    .locals 3

    new-instance p1, Ll/q;

    iget v0, p0, Lr/k0;->b:I

    iget-object v1, p0, Lr/k0;->c:Lr/x;

    iget v2, p0, Lr/k0;->a:I

    invoke-direct {p1, v2, v0, v1}, Ll/q;-><init>(IILr/x;)V

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lr/k0;

    if-eqz v0, :cond_0

    check-cast p1, Lr/k0;

    iget v0, p1, Lr/k0;->a:I

    iget v1, p0, Lr/k0;->a:I

    if-ne v0, v1, :cond_0

    iget v0, p1, Lr/k0;->b:I

    iget v1, p0, Lr/k0;->b:I

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lr/k0;->c:Lr/x;

    iget-object v0, p0, Lr/k0;->c:Lr/x;

    invoke-static {p1, v0}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lr/k0;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lr/k0;->c:Lr/x;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lr/k0;->b:I

    add-int/2addr v1, v0

    return v1
.end method
