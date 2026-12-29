.class public final LD3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lx3/a;


# instance fields
.field public final synthetic i:LE3/c;


# direct methods
.method public constructor <init>(LE3/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD3/k;->i:LE3/c;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, LE3/b;

    iget-object v1, p0, LD3/k;->i:LE3/c;

    invoke-direct {v0, v1}, LE3/b;-><init>(LE3/c;)V

    return-object v0
.end method
