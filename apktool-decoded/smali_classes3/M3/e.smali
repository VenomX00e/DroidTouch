.class public final LM3/e;
.super LM3/h;
.source "SourceFile"


# static fields
.field public static final l:LM3/e;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LM3/e;

    sget v2, LM3/k;->c:I

    sget v3, LM3/k;->d:I

    sget-wide v4, LM3/k;->e:J

    sget-object v6, LM3/k;->a:Ljava/lang/String;

    invoke-direct {v0}, LF3/r;-><init>()V

    new-instance v1, LM3/c;

    invoke-direct/range {v1 .. v6}, LM3/c;-><init>(IIJLjava/lang/String;)V

    iput-object v1, v0, LM3/h;->k:LM3/c;

    sput-object v0, LM3/e;->l:LM3/e;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Dispatchers.Default cannot be closed"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.Default"

    return-object v0
.end method
