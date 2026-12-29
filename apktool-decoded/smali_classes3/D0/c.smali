.class public final LD0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LD0/c;->a:Landroid/view/View;

    .line 3
    new-instance p1, LC/g;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, LC/g;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lp2/a;->H(Lv3/a;)Li3/d;

    move-result-object p1

    iput-object p1, p0, LD0/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lr0/r;)V
    .locals 4

    .line 4
    new-instance p2, LD0/c;

    invoke-direct {p2, p1}, LD0/c;-><init>(Landroid/view/View;)V

    .line 5
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, LD0/c;->a:Landroid/view/View;

    .line 8
    new-instance p1, LD0/d;

    .line 9
    sget-wide v0, Ly0/z;->b:J

    .line 10
    new-instance p2, Ly0/c;

    const/4 v2, 0x0

    .line 11
    const-string v3, ""

    invoke-direct {p2, v3, v2, v2, v2}, Ly0/c;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 12
    invoke-direct {p1, p2, v0, v1}, LD0/d;-><init>(Ly0/c;J)V

    .line 13
    sget p1, LD0/b;->e:I

    .line 14
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    new-instance p1, LC/g;

    const/4 p2, 0x2

    invoke-direct {p1, p2, p0}, LC/g;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lp2/a;->H(Lv3/a;)Li3/d;

    move-result-object p1

    iput-object p1, p0, LD0/c;->b:Ljava/lang/Object;

    .line 16
    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    .line 17
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    return-void
.end method
