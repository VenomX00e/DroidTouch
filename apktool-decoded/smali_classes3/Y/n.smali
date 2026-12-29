.class public final LY/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LY/n;

.field public static final c:LY/n;


# instance fields
.field public final a:LJ/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LY/n;

    invoke-direct {v0}, LY/n;-><init>()V

    sput-object v0, LY/n;->b:LY/n;

    new-instance v0, LY/n;

    invoke-direct {v0}, LY/n;-><init>()V

    sput-object v0, LY/n;->c:LY/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LJ/d;

    const/16 v1, 0x10

    new-array v1, v1, [LY/o;

    invoke-direct {v0, v1}, LJ/d;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, LY/n;->a:LJ/d;

    return-void
.end method
