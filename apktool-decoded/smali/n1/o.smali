.class public final Ln1/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lj2/a;


# instance fields
.field public final a:Ln1/h;

.field public b:I

.field public final c:Ln1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj2/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lj2/a;-><init>(I)V

    sput-object v0, Ln1/o;->d:Lj2/a;

    return-void
.end method

.method public constructor <init>(Ln1/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ln1/o;->b:I

    new-instance v0, Ln1/d;

    invoke-direct {v0}, Ln1/d;-><init>()V

    iput-object v0, p0, Ln1/o;->c:Ln1/d;

    iput-object p1, p0, Ln1/o;->a:Ln1/h;

    return-void
.end method
