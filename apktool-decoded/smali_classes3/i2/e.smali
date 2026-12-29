.class public final Li2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Li2/e;


# instance fields
.field public final a:Lj2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lj2/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj2/a;-><init>(I)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Li2/e;

    invoke-direct {v2, v0, v1}, Li2/e;-><init>(Lj2/a;Landroid/os/Looper;)V

    sput-object v2, Li2/e;->b:Li2/e;

    return-void
.end method

.method public constructor <init>(Lj2/a;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2/e;->a:Lj2/a;

    return-void
.end method
