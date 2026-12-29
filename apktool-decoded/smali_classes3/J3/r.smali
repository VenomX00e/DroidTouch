.class public final LJ3/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm3/c;


# static fields
.field public static final i:LJ3/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LJ3/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LJ3/r;->i:LJ3/r;

    return-void
.end method


# virtual methods
.method public final getContext()Lm3/h;
    .locals 1

    sget-object v0, Lm3/i;->i:Lm3/i;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
