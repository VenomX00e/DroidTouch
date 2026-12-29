.class public final synthetic LF2/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LF2/W;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(ILF2/W;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LF2/d0;->i:I

    iput-object p2, p0, LF2/d0;->j:LF2/W;

    iput p3, p0, LF2/d0;->k:I

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LH/q;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, LF2/d0;->k:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LH/d;->Q(I)I

    move-result p2

    iget v0, p0, LF2/d0;->i:I

    iget-object v1, p0, LF2/d0;->j:LF2/W;

    invoke-static {v0, v1, p1, p2}, LD3/i;->b(ILF2/W;LH/q;I)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
