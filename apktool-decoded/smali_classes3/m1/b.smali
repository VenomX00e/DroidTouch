.class public final Lm1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:Lo/I;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lk0/o;

.field public d:Ll/j0;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lm1/b;->f:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lo/I;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo/I;-><init>(I)V

    iput-object v0, p0, Lm1/b;->a:Lo/I;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm1/b;->b:Ljava/util/ArrayList;

    new-instance v0, Lk0/o;

    const/4 v2, 0x6

    invoke-direct {v0, v2, p0}, Lk0/o;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lm1/b;->c:Lk0/o;

    iput-boolean v1, p0, Lm1/b;->e:Z

    return-void
.end method
