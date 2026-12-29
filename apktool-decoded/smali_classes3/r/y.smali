.class public abstract Lr/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr/u;

.field public static final b:Lr/u;

.field public static final c:Lr/u;

.field public static final d:LP2/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lr/u;

    const v1, 0x3ecccccd    # 0.4f

    const/4 v2, 0x0

    const v3, 0x3e4ccccd    # 0.2f

    invoke-direct {v0, v1, v2, v3}, Lr/u;-><init>(FFF)V

    sput-object v0, Lr/y;->a:Lr/u;

    new-instance v0, Lr/u;

    invoke-direct {v0, v2, v2, v3}, Lr/u;-><init>(FFF)V

    sput-object v0, Lr/y;->b:Lr/u;

    new-instance v0, Lr/u;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3}, Lr/u;-><init>(FFF)V

    sput-object v0, Lr/y;->c:Lr/u;

    new-instance v0, LP2/i;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LP2/i;-><init>(I)V

    sput-object v0, Lr/y;->d:LP2/i;

    return-void
.end method
