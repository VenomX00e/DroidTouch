.class public final synthetic LF2/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:LT/l;


# direct methods
.method public synthetic constructor <init>(IZLT/l;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LF2/f0;->i:I

    iput-boolean p2, p0, LF2/f0;->j:Z

    iput-object p3, p0, LF2/f0;->k:LT/l;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LH/q;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, LH/d;->Q(I)I

    move-result p2

    iget v0, p0, LF2/f0;->i:I

    iget-boolean v1, p0, LF2/f0;->j:Z

    iget-object v2, p0, LF2/f0;->k:LT/l;

    invoke-static {v0, v1, v2, p1, p2}, LD3/i;->i(IZLT/l;LH/q;I)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
