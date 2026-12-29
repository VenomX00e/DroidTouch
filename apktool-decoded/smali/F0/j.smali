.class public final LF0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LA2/c;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA2/c;-><init>(IZ)V

    sget-object v1, Ln1/i;->k:Ln1/i;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LA2/c;->l()LH/a1;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, LA2/c;->j:Ljava/lang/Object;

    sput-object v0, LF0/j;->a:LA2/c;

    return-void
.end method
