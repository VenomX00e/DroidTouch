.class public final Li1/O;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# static fields
.field public static final j:Li1/O;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Li1/O;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lw3/i;-><init>(I)V

    sput-object v0, Li1/O;->j:Li1/O;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/io/File;

    const-string v0, "it"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string v0, "file.canonicalFile.absolutePath"

    invoke-static {p1, v0}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Li1/e0;

    invoke-direct {v0, p1}, Li1/e0;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
