.class public final LC0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH/a1;


# instance fields
.field public final i:Ljava/lang/Object;

.field public final j:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/t;->i:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, LC0/t;->j:Z

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LC0/t;->i:Ljava/lang/Object;

    return-object v0
.end method
