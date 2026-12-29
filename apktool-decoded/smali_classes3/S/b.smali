.class public abstract LS/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LH/b1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LH/b1;

    sget-object v1, LS/a;->j:LS/a;

    invoke-direct {v0, v1}, LH/s0;-><init>(Lv3/a;)V

    sput-object v0, LS/b;->a:LH/b1;

    return-void
.end method
