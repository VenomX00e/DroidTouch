.class public final LH3/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic i:LF3/g;


# direct methods
.method public constructor <init>(LF3/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH3/p;->i:LF3/g;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, LH3/p;->i:LF3/g;

    sget-object v0, Li3/m;->a:Li3/m;

    invoke-virtual {p1, v0}, LF3/g;->resumeWith(Ljava/lang/Object;)V

    return-object v0
.end method
