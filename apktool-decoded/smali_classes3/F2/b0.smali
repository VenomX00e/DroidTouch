.class public final synthetic LF2/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:J

.field public final synthetic k:LT/l;


# direct methods
.method public synthetic constructor <init>(ZJLT/l;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LF2/b0;->i:Z

    iput-wide p2, p0, LF2/b0;->j:J

    iput-object p4, p0, LF2/b0;->k:LT/l;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, LH/q;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x1b1

    invoke-static {p1}, LH/d;->Q(I)I

    move-result v5

    iget-boolean v0, p0, LF2/b0;->i:Z

    iget-wide v1, p0, LF2/b0;->j:J

    iget-object v3, p0, LF2/b0;->k:LT/l;

    invoke-static/range {v0 .. v5}, LD3/i;->e(ZJLT/l;LH/q;I)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
