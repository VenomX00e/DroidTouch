.class public final Lx/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT/j;


# static fields
.field public static final d:Lx/j;


# instance fields
.field public final a:Ly/m;

.field public final b:Lk0/f;

.field public final c:LJ0/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx/l;->d:Lx/j;

    return-void
.end method

.method public constructor <init>(Ly/m;Lk0/f;LJ0/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/l;->a:Ly/m;

    iput-object p2, p0, Lx/l;->b:Lk0/f;

    iput-object p3, p0, Lx/l;->c:LJ0/j;

    return-void
.end method


# virtual methods
.method public final e(Lx/i;I)Z
    .locals 3

    const/4 v0, 0x5

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    if-ne p2, v0, :cond_1

    :goto_0
    return v1

    :cond_1
    const/4 v0, 0x3

    const/4 v2, 0x1

    if-ne p2, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x4

    if-ne p2, v0, :cond_3

    goto :goto_1

    :cond_3
    if-ne p2, v2, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x2

    if-ne p2, v0, :cond_7

    :goto_1
    invoke-virtual {p0, p2}, Lx/l;->f(I)Z

    move-result p2

    if-eqz p2, :cond_5

    iget p1, p1, Lx/i;->b:I

    iget-object p2, p0, Lx/l;->a:Ly/m;

    iget-object p2, p2, Ly/m;->a:Ly/d;

    invoke-virtual {p2}, Ly/d;->i()I

    move-result p2

    sub-int/2addr p2, v2

    if-ge p1, p2, :cond_6

    goto :goto_2

    :cond_5
    iget p1, p1, Lx/i;->a:I

    if-lez p1, :cond_6

    :goto_2
    return v2

    :cond_6
    return v1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Lazy list does not support beyond bounds layout for the specified direction"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f(I)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    return v0

    :cond_0
    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x5

    if-ne p1, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x6

    if-ne p1, v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x3

    iget-object v3, p0, Lx/l;->c:LJ0/j;

    if-ne p1, v2, :cond_5

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_6

    if-ne p1, v1, :cond_4

    goto :goto_1

    :cond_4
    new-instance p1, LA1/c;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_5
    const/4 v2, 0x4

    if-ne p1, v2, :cond_9

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_8

    if-ne p1, v1, :cond_7

    :cond_6
    :goto_0
    return v0

    :cond_7
    new-instance p1, LA1/c;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_8
    :goto_1
    return v1

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Lazy list does not support beyond bounds layout for the specified direction"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
