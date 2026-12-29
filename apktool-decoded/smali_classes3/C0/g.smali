.class public abstract LC0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LC0/s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LC0/s;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LC0/s;-><init>(I)V

    sput-object v0, LC0/g;->a:LC0/s;

    new-instance v0, Lh2/g;

    invoke-direct {v0}, Lh2/g;-><init>()V

    return-void
.end method
