.class public final Lv0/i;
.super Lo3/c;
.source "SourceFile"


# instance fields
.field public l:Lv0/j;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lv0/j;

.field public o:I


# direct methods
.method public constructor <init>(Lv0/j;Lo3/c;)V
    .locals 0

    iput-object p1, p0, Lv0/i;->n:Lv0/j;

    invoke-direct {p0, p2}, Lo3/c;-><init>(Lm3/c;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lv0/i;->m:Ljava/lang/Object;

    iget p1, p0, Lv0/i;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv0/i;->o:I

    iget-object p1, p0, Lv0/i;->n:Lv0/j;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lv0/j;->a(FLo3/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
