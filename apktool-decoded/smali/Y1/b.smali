.class public final LY1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY1/c;


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:LZ1/c;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:LU1/e;

.field public final d:La2/d;

.field public final e:Lb2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, LT1/q;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LY1/b;->f:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;LU1/e;LZ1/c;La2/d;Lb2/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/b;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LY1/b;->c:LU1/e;

    iput-object p3, p0, LY1/b;->a:LZ1/c;

    iput-object p4, p0, LY1/b;->d:La2/d;

    iput-object p5, p0, LY1/b;->e:Lb2/c;

    return-void
.end method
