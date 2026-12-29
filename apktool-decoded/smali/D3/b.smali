.class public final LD3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD3/f;


# static fields
.field public static final a:LD3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LD3/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LD3/b;->a:LD3/b;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    sget-object v0, Lj3/s;->i:Lj3/s;

    return-object v0
.end method
