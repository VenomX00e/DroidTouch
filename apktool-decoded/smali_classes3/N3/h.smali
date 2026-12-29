.class public abstract LN3/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:LK3/t;

.field public static final c:LK3/t;

.field public static final d:LK3/t;

.field public static final e:LK3/t;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x64

    const/16 v1, 0xc

    const-string v2, "kotlinx.coroutines.semaphore.maxSpinCycles"

    invoke-static {v0, v1, v2}, LK3/a;->j(IILjava/lang/String;)I

    move-result v0

    sput v0, LN3/h;->a:I

    new-instance v0, LK3/t;

    const-string v2, "PERMIT"

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2}, LK3/t;-><init>(ILjava/lang/String;)V

    sput-object v0, LN3/h;->b:LK3/t;

    new-instance v0, LK3/t;

    const-string v2, "TAKEN"

    invoke-direct {v0, v3, v2}, LK3/t;-><init>(ILjava/lang/String;)V

    sput-object v0, LN3/h;->c:LK3/t;

    new-instance v0, LK3/t;

    const-string v2, "BROKEN"

    invoke-direct {v0, v3, v2}, LK3/t;-><init>(ILjava/lang/String;)V

    sput-object v0, LN3/h;->d:LK3/t;

    new-instance v0, LK3/t;

    const-string v2, "CANCELLED"

    invoke-direct {v0, v3, v2}, LK3/t;-><init>(ILjava/lang/String;)V

    sput-object v0, LN3/h;->e:LK3/t;

    const-string v0, "kotlinx.coroutines.semaphore.segmentSize"

    const/16 v2, 0x10

    invoke-static {v2, v1, v0}, LK3/a;->j(IILjava/lang/String;)I

    move-result v0

    sput v0, LN3/h;->f:I

    return-void
.end method
