.class public final Lk1/a;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# static fields
.field public static final j:Lk1/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk1/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lw3/i;-><init>(I)V

    sput-object v0, Lk1/a;->j:Lk1/a;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/content/Context;

    const-string v0, "it"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lj3/t;->i:Lj3/t;

    return-object p1
.end method
