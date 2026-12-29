.class public final La0/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La0/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La0/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La0/q;->a:La0/q;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Z)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-static {p1}, La0/b;->j(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-static {p1}, La0/b;->o(Landroid/graphics/Canvas;)V

    return-void
.end method
