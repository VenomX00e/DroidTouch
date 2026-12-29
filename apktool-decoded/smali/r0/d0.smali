.class public final Lr0/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/k;


# instance fields
.field public final a:Lr0/e0;

.field public final synthetic b:LQ/l;


# direct methods
.method public constructor <init>(LQ/l;Lr0/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lr0/d0;->a:Lr0/e0;

    iput-object p1, p0, Lr0/d0;->b:LQ/l;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lr0/d0;->b:LQ/l;

    invoke-virtual {v0, p1}, LQ/l;->a(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lr0/d0;->b:LQ/l;

    invoke-virtual {v0, p1}, LQ/l;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;LC/g;)LB2/g;
    .locals 1

    iget-object v0, p0, Lr0/d0;->b:LQ/l;

    invoke-virtual {v0, p1, p2}, LQ/l;->e(Ljava/lang/String;LC/g;)LB2/g;

    move-result-object p1

    return-object p1
.end method
