.class public final Lf3/p;
.super Lo3/c;
.source "SourceFile"


# instance fields
.field public synthetic l:Ljava/lang/Object;

.field public m:I

.field public final synthetic n:LI3/p;


# direct methods
.method public constructor <init>(LI3/p;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Lf3/p;->n:LI3/p;

    invoke-direct {p0, p2}, Lo3/c;-><init>(Lm3/c;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lf3/p;->l:Ljava/lang/Object;

    iget p1, p0, Lf3/p;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf3/p;->m:I

    iget-object p1, p0, Lf3/p;->n:LI3/p;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LI3/p;->i(Ljava/lang/Object;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
