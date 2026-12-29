.class public final La0/O;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La0/O;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La0/O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La0/O;->a:La0/O;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Paint;I)V
    .locals 0

    invoke-static {p2}, La0/n;->o(I)Landroid/graphics/BlendMode;

    move-result-object p2

    invoke-static {p1, p2}, La0/b;->k(Landroid/graphics/Paint;Landroid/graphics/BlendMode;)V

    return-void
.end method
