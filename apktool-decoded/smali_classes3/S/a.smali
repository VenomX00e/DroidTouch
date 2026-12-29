.class public final LS/a;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/a;


# static fields
.field public static final j:LS/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LS/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw3/i;-><init>(I)V

    sput-object v0, LS/a;->j:LS/a;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
