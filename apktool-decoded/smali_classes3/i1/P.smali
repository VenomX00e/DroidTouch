.class public final Li1/P;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/util/LinkedHashSet;

.field public static final d:Ljava/lang/Object;


# instance fields
.field public final a:Lv3/c;

.field public final b:LC/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Li1/P;->c:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li1/P;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LC/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Li1/O;->j:Li1/O;

    iput-object v0, p0, Li1/P;->a:Lv3/c;

    iput-object p1, p0, Li1/P;->b:LC/g;

    return-void
.end method
