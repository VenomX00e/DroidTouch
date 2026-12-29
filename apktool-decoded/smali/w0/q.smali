.class public abstract Lw0/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lw0/t;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lw0/t;

    const/4 v1, 0x0

    sget-object v2, Lw0/o;->s:Lw0/o;

    const-string v3, "TestTagsAsResourceId"

    invoke-direct {v0, v3, v1, v2}, Lw0/t;-><init>(Ljava/lang/String;ZLv3/e;)V

    sput-object v0, Lw0/q;->a:Lw0/t;

    return-void
.end method
