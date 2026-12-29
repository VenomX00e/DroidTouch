.class public final LE/i;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public final synthetic j:Lv3/a;

.field public final synthetic k:LT/l;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:I

.field public final synthetic o:F

.field public final synthetic p:Lv3/c;


# direct methods
.method public constructor <init>(Lv3/a;LT/l;JJIFLv3/c;I)V
    .locals 0

    iput-object p1, p0, LE/i;->j:Lv3/a;

    iput-object p2, p0, LE/i;->k:LT/l;

    iput-wide p3, p0, LE/i;->l:J

    iput-wide p5, p0, LE/i;->m:J

    iput p7, p0, LE/i;->n:I

    iput p8, p0, LE/i;->o:F

    iput-object p9, p0, LE/i;->p:Lv3/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, LH/q;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/16 p1, 0xd81

    invoke-static {p1}, LH/d;->Q(I)I

    move-result v10

    iget-object v0, p0, LE/i;->j:Lv3/a;

    iget-object v1, p0, LE/i;->k:LT/l;

    iget-wide v2, p0, LE/i;->l:J

    iget-wide v4, p0, LE/i;->m:J

    iget v6, p0, LE/i;->n:I

    iget v7, p0, LE/i;->o:F

    iget-object v8, p0, LE/i;->p:Lv3/c;

    invoke-static/range {v0 .. v10}, LE/j;->a(Lv3/a;LT/l;JJIFLv3/c;LH/q;I)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
