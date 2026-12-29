.class public final LO1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LO1/n;

.field public final b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LC0/s;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LC0/s;->j:Ljava/lang/Object;

    check-cast v0, LO1/n;

    iput-object v0, p0, LO1/d;->a:LO1/n;

    iget-object p1, p1, LC0/s;->k:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, LO1/d;->b:Ljava/lang/String;

    return-void
.end method
