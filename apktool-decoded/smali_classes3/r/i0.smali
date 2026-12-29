.class public final Lr/i0;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/a;


# static fields
.field public static final j:Lr/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr/i0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw3/i;-><init>(I)V

    sput-object v0, Lr/i0;->j:Lr/i0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    new-instance v0, LR/v;

    sget-object v1, Lr/h0;->k:Lr/h0;

    invoke-direct {v0, v1}, LR/v;-><init>(Lv3/c;)V

    invoke-virtual {v0}, LR/v;->d()V

    return-object v0
.end method
