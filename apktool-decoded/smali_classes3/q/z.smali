.class public final Lq/z;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/a;


# static fields
.field public static final j:Lq/z;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq/z;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw3/i;-><init>(I)V

    sput-object v0, Lq/z;->j:Lq/z;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
