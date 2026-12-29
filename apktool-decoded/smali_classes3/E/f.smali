.class public final LE/f;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# static fields
.field public static final j:LE/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LE/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lw3/i;-><init>(I)V

    sput-object v0, LE/f;->j:LE/f;

    return-void
.end method


# virtual methods
.method public final bridge synthetic h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw0/i;

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
