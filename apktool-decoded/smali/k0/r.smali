.class public abstract Lk0/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lk0/g;

    sget-object v1, Lj3/t;->i:Lj3/t;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lk0/g;-><init>(Ljava/util/List;LZ2/a;)V

    sput-object v0, Lk0/r;->a:Lk0/g;

    return-void
.end method

.method public static final a(LT/l;Ljava/lang/Object;Lv3/e;)LT/l;
    .locals 3

    new-instance v0, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {v0, p1, v1, p2, v2}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;LD3/i;Lv3/e;I)V

    invoke-interface {p0, v0}, LT/l;->d(LT/l;)LT/l;

    move-result-object p0

    return-object p0
.end method
