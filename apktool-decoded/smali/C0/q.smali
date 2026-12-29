.class public abstract LC0/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LC0/b;

.field public static final b:LC0/n;

.field public static final c:LC0/n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LC0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LC0/q;->a:LC0/b;

    new-instance v0, LC0/n;

    const-string v1, "serif"

    const-string v2, "FontFamily.Serif"

    invoke-direct {v0, v1, v2}, LC0/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LC0/q;->b:LC0/n;

    new-instance v0, LC0/n;

    const-string v1, "monospace"

    const-string v2, "FontFamily.Monospace"

    invoke-direct {v0, v1, v2}, LC0/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LC0/q;->c:LC0/n;

    return-void
.end method
