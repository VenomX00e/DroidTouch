.class public abstract Lr0/Z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LP/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lr0/Y;->k:Lr0/Y;

    new-instance v1, LP/b;

    const v2, -0x68ded66e

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, LP/b;-><init>(IZLi3/c;)V

    sput-object v1, Lr0/Z;->a:LP/b;

    return-void
.end method
