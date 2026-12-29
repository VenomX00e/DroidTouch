.class public final Lf3/y;
.super Lo3/c;
.source "SourceFile"


# instance fields
.field public synthetic l:Ljava/lang/Object;

.field public m:I

.field public final synthetic n:Lf3/z;


# direct methods
.method public constructor <init>(Lf3/z;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Lf3/y;->n:Lf3/z;

    invoke-direct {p0, p2}, Lo3/c;-><init>(Lm3/c;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lf3/y;->l:Ljava/lang/Object;

    iget p1, p0, Lf3/y;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf3/y;->m:I

    iget-object p1, p0, Lf3/y;->n:Lf3/z;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lf3/z;->i(Ljava/lang/Object;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
