.class public final Ly/d;
.super Ly/D;
.source "SourceFile"


# static fields
.field public static final H:LC0/s;


# instance fields
.field public final G:LH/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Ly/c;->k:Ly/c;

    new-instance v1, LQ/d;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v2}, LQ/d;-><init>(II)V

    const/4 v2, 0x1

    invoke-static {v2, v0}, Lw3/v;->d(ILjava/lang/Object;)V

    sget-object v2, LQ/o;->a:LC0/s;

    new-instance v2, LC0/s;

    const/16 v3, 0x13

    invoke-direct {v2, v1, v3, v0}, LC0/s;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sput-object v2, Ly/d;->H:LC0/s;

    return-void
.end method

.method public constructor <init>(IFLv3/a;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ly/D;-><init>(FI)V

    sget-object p1, LH/Z;->n:LH/Z;

    invoke-static {p3, p1}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object p1

    iput-object p1, p0, Ly/d;->G:LH/l0;

    return-void
.end method


# virtual methods
.method public final i()I
    .locals 1

    iget-object v0, p0, Ly/d;->G:LH/l0;

    invoke-virtual {v0}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv3/a;

    invoke-interface {v0}, Lv3/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method
