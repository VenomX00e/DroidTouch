.class public LM/c;
.super Lj3/f;
.source "SourceFile"


# static fields
.field public static final k:LM/c;


# instance fields
.field public final i:LM/m;

.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LM/c;

    sget-object v1, LM/m;->e:LM/m;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LM/c;-><init>(LM/m;I)V

    sput-object v0, LM/c;->k:LM/c;

    return-void
.end method

.method public constructor <init>(LM/m;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM/c;->i:LM/m;

    iput p2, p0, LM/c;->j:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LN/a;)LM/c;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, p0, LM/c;->i:LM/m;

    invoke-virtual {v2, v1, v0, p1, p2}, LM/m;->u(IILjava/lang/Object;Ljava/lang/Object;)LO1/D;

    move-result-object p1

    if-nez p1, :cond_1

    return-object p0

    :cond_1
    new-instance p2, LM/c;

    iget-object v0, p1, LO1/D;->b:Ljava/lang/Object;

    check-cast v0, LM/m;

    iget v1, p0, LM/c;->j:I

    iget p1, p1, LO1/D;->a:I

    add-int/2addr v1, p1

    invoke-direct {p2, v0, v1}, LM/c;-><init>(LM/m;I)V

    return-object p2
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, p0, LM/c;->i:LM/m;

    invoke-virtual {v2, v1, v0, p1}, LM/m;->d(IILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, p0, LM/c;->i:LM/m;

    invoke-virtual {v2, v1, v0, p1}, LM/m;->g(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
