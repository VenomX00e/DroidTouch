.class public final synthetic LF2/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public final synthetic i:LF2/W;

.field public final synthetic j:LT/l;

.field public final synthetic k:J

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(LF2/W;LT/l;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF2/o;->i:LF2/W;

    iput-object p2, p0, LF2/o;->j:LT/l;

    iput-wide p3, p0, LF2/o;->k:J

    iput p5, p0, LF2/o;->l:I

    iput p6, p0, LF2/o;->m:I

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, LH/q;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LF2/o;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LH/d;->Q(I)I

    move-result v5

    iget-object v0, p0, LF2/o;->i:LF2/W;

    iget-object v1, p0, LF2/o;->j:LT/l;

    iget-wide v2, p0, LF2/o;->k:J

    iget v6, p0, LF2/o;->m:I

    invoke-static/range {v0 .. v6}, Ly3/a;->b(LF2/W;LT/l;JLH/q;II)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
