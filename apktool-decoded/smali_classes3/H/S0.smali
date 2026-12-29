.class public abstract synthetic LH/S0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LB2/g;

.field public static final b:LB2/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LB2/g;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LB2/g;-><init>(I)V

    sput-object v0, LH/S0;->a:LB2/g;

    new-instance v0, LB2/g;

    invoke-direct {v0, v1}, LB2/g;-><init>(I)V

    sput-object v0, LH/S0;->b:LB2/g;

    return-void
.end method
