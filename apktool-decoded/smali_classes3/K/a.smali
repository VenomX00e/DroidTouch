.class public final LK/a;
.super Lj3/e;
.source "SourceFile"


# instance fields
.field public final i:LL/c;

.field public final j:I

.field public final k:I


# direct methods
.method public constructor <init>(LL/c;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK/a;->i:LL/c;

    iput p2, p0, LK/a;->j:I

    invoke-virtual {p1}, Lj3/a;->b()I

    move-result p1

    invoke-static {p2, p3, p1}, LR0/d;->i(III)V

    sub-int/2addr p3, p2

    iput p3, p0, LK/a;->k:I

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, LK/a;->k:I

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LK/a;->k:I

    invoke-static {p1, v0}, LR0/d;->g(II)V

    iget v0, p0, LK/a;->j:I

    add-int/2addr v0, p1

    iget-object p1, p0, LK/a;->i:LL/c;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    iget v0, p0, LK/a;->k:I

    invoke-static {p1, p2, v0}, LR0/d;->i(III)V

    new-instance v0, LK/a;

    iget v1, p0, LK/a;->j:I

    add-int/2addr p1, v1

    add-int/2addr v1, p2

    iget-object p2, p0, LK/a;->i:LL/c;

    invoke-direct {v0, p2, p1, v1}, LK/a;-><init>(LL/c;II)V

    return-object v0
.end method
