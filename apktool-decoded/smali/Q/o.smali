.class public abstract LQ/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LC0/s;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, LQ/d;->l:LQ/d;

    sget-object v1, LQ/e;->l:LQ/e;

    new-instance v2, LC0/s;

    const/16 v3, 0x13

    invoke-direct {v2, v0, v3, v1}, LC0/s;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sput-object v2, LQ/o;->a:LC0/s;

    return-void
.end method
