.class public final synthetic Lz/b;
.super Lw3/f;
.source "SourceFile"

# interfaces
.implements Lv3/a;


# instance fields
.field public final synthetic q:Lz/f;

.field public final synthetic r:Lq0/Z;

.field public final synthetic s:Lw3/i;


# direct methods
.method public constructor <init>(Lz/f;Lq0/Z;Lv3/a;)V
    .locals 6

    iput-object p1, p0, Lz/b;->q:Lz/f;

    iput-object p2, p0, Lz/b;->r:Lq0/Z;

    check-cast p3, Lw3/i;

    iput-object p3, p0, Lz/b;->s:Lw3/i;

    const-string v4, "bringChildIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Lw3/g;

    const-string v3, "localRect"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lw3/f;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lz/b;->r:Lq0/Z;

    iget-object v1, p0, Lz/b;->s:Lw3/i;

    iget-object v2, p0, Lz/b;->q:Lz/f;

    invoke-static {v2, v0, v1}, Lz/f;->C0(Lz/f;Lq0/Z;Lv3/a;)LZ/d;

    move-result-object v0

    return-object v0
.end method
