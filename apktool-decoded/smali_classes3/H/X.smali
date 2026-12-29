.class public final LH/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH/d1;


# instance fields
.field public final a:Li3/j;


# direct methods
.method public constructor <init>(Lv3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lp2/a;->I(Lv3/a;)Li3/j;

    move-result-object p1

    iput-object p1, p0, LH/X;->a:Li3/j;

    return-void
.end method


# virtual methods
.method public final a(LH/p0;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, LH/X;->a:Li3/j;

    invoke-virtual {p1}, Li3/j;->getValue()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
