.class public final LF3/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm3/g;


# instance fields
.field public final i:Lv3/c;

.field public final j:Lm3/g;


# direct methods
.method public constructor <init>(Lm3/g;Lv3/c;)V
    .locals 1

    const-string v0, "baseKey"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LF3/q;->i:Lv3/c;

    instance-of p2, p1, LF3/q;

    if-eqz p2, :cond_0

    check-cast p1, LF3/q;

    iget-object p1, p1, LF3/q;->j:Lm3/g;

    :cond_0
    iput-object p1, p0, LF3/q;->j:Lm3/g;

    return-void
.end method
