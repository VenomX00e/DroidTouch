.class public final Le/e;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/a;


# static fields
.field public static final j:Le/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw3/i;-><init>(I)V

    sput-object v0, Le/e;->j:Le/e;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    const/high16 v0, 0x7fff0000

    sget-object v1, Lz3/d;->i:Lz3/a;

    invoke-virtual {v1, v0}, Lz3/a;->e(I)I

    move-result v0

    const/high16 v1, 0x10000

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
