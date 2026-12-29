.class public final Lu/b;
.super Lo3/c;
.source "SourceFile"


# instance fields
.field public l:Lv3/c;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lu/g;

.field public o:I


# direct methods
.method public constructor <init>(Lu/g;Lo3/c;)V
    .locals 0

    iput-object p1, p0, Lu/b;->n:Lu/g;

    invoke-direct {p0, p2}, Lo3/c;-><init>(Lm3/c;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lu/b;->m:Ljava/lang/Object;

    iget p1, p0, Lu/b;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu/b;->o:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lu/b;->n:Lu/g;

    invoke-virtual {v1, p1, v0, p1, p0}, Lu/g;->b(Lt/P;FLv3/c;Lo3/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
