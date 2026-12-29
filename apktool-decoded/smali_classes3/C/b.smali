.class public final LC/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static h:LC/b;


# instance fields
.field public final a:LJ0/j;

.field public final b:Ly0/A;

.field public final c:LJ0/c;

.field public final d:LC0/d;

.field public final e:Ly0/A;

.field public f:F

.field public g:F


# direct methods
.method public constructor <init>(LJ0/j;Ly0/A;LJ0/c;LC0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/b;->a:LJ0/j;

    iput-object p2, p0, LC/b;->b:Ly0/A;

    iput-object p3, p0, LC/b;->c:LJ0/c;

    iput-object p4, p0, LC/b;->d:LC0/d;

    invoke-static {p2, p1}, Lj3/w;->p(Ly0/A;LJ0/j;)Ly0/A;

    move-result-object p1

    iput-object p1, p0, LC/b;->e:Ly0/A;

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, LC/b;->f:F

    iput p1, p0, LC/b;->g:F

    return-void
.end method
