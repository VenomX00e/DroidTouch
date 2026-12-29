.class public final synthetic LJ3/u;
.super Lw3/f;
.source "SourceFile"

# interfaces
.implements Lv3/f;


# static fields
.field public static final q:LJ3/u;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LJ3/u;

    const-string v4, "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, LI3/h;

    const-string v3, "emit"

    invoke-direct/range {v0 .. v5}, Lw3/f;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LJ3/u;->q:LJ3/u;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LI3/h;

    check-cast p3, Lm3/c;

    invoke-interface {p1, p2, p3}, LI3/h;->i(Ljava/lang/Object;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
