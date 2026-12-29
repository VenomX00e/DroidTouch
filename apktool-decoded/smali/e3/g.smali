.class public final Le3/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Li3/j;


# instance fields
.field public final a:LZ2/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LG2/h;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LG2/h;-><init>(I)V

    invoke-static {v0}, Lp2/a;->I(Lv3/a;)Li3/j;

    move-result-object v0

    sput-object v0, Le3/g;->b:Li3/j;

    return-void
.end method

.method public constructor <init>(LZ2/g;)V
    .locals 1

    const-string v0, "binaryMessenger"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3/g;->a:LZ2/g;

    return-void
.end method
