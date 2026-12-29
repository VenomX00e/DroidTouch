.class public abstract LH/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LP/b;

.field public static final b:LP/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, LH/i;->k:LH/i;

    new-instance v1, LP/b;

    const v2, 0x38ea4dba

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, LP/b;-><init>(IZLi3/c;)V

    sput-object v1, LH/j;->a:LP/b;

    sget-object v0, LH/i;->l:LH/i;

    new-instance v1, LP/b;

    const v2, 0x72535ae8

    invoke-direct {v1, v2, v3, v0}, LP/b;-><init>(IZLi3/c;)V

    sput-object v1, LH/j;->b:LP/b;

    return-void
.end method
