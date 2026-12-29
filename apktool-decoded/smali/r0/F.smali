.class public final Lr0/F;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr0/F;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr0/F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr0/F;->a:Lr0/F;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lio/flutter/plugin/platform/o;->k(Landroid/view/View;)V

    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 1

    sget-object v0, Lr0/E;->a:Lr0/E;

    sget-object v0, Lr0/E;->a:Lr0/E;

    sget-object v0, Lr0/E;->a:Lr0/E;

    invoke-static {p1, v0}, Lio/flutter/plugin/platform/o;->l(Landroid/view/View;Landroid/view/translation/ViewTranslationCallback;)V

    return-void
.end method
