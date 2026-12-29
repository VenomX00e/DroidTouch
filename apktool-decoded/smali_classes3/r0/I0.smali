.class public final Lr0/I0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr0/H0;


# static fields
.field public static final b:LH/l0;


# instance fields
.field public final a:LH/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk0/q;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk0/q;-><init>(I)V

    sget-object v1, LH/Z;->n:LH/Z;

    invoke-static {v0, v1}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object v0

    sput-object v0, Lr0/I0;->b:LH/l0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, LH/Z;->n:LH/Z;

    invoke-static {v0, v1}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object v0

    iput-object v0, p0, Lr0/I0;->a:LH/l0;

    return-void
.end method
