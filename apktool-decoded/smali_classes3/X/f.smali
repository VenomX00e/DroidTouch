.class public final LX/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/a;


# static fields
.field public static final i:LX/f;

.field public static final j:LJ0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/f;->i:LX/f;

    new-instance v0, LJ0/c;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, LJ0/c;-><init>(FF)V

    sput-object v0, LX/f;->j:LJ0/c;

    return-void
.end method


# virtual methods
.method public final a()LJ0/b;
    .locals 1

    sget-object v0, LX/f;->j:LJ0/c;

    return-object v0
.end method

.method public final c()J
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final getLayoutDirection()LJ0/j;
    .locals 1

    sget-object v0, LJ0/j;->i:LJ0/j;

    return-object v0
.end method
