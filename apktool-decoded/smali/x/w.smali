.class public final Lx/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LO2/x;

.field public b:Ll/j0;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LO2/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget v1, Lo/F;->a:I

    new-instance v1, Lo/z;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lo/z;-><init>(I)V

    new-instance v1, Lo/z;

    invoke-direct {v1, v2}, Lo/z;-><init>(I)V

    iput-object v0, p0, Lx/w;->a:LO2/x;

    return-void
.end method
