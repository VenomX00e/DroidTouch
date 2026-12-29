.class public final Lk1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lv3/c;

.field public final b:LF3/v;

.field public final c:Ljava/lang/Object;

.field public volatile d:Lk0/o;


# direct methods
.method public constructor <init>(Lv3/c;LF3/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1/b;->a:Lv3/c;

    iput-object p2, p0, Lk1/b;->b:LF3/v;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1/b;->c:Ljava/lang/Object;

    return-void
.end method
