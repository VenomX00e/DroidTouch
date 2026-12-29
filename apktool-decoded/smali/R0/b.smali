.class public final LR0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:[Landroid/content/Intent;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Landroidx/core/graphics/drawable/IconCompat;

.field public g:[LP0/F;

.field public h:Z

.field public i:Landroid/os/PersistableBundle;


# virtual methods
.method public final a()Landroid/content/pm/ShortcutInfo;
    .locals 6

    new-instance v0, Landroid/content/pm/ShortcutInfo$Builder;

    iget-object v1, p0, LR0/b;->a:Landroid/content/Context;

    iget-object v2, p0, LR0/b;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Landroid/content/pm/ShortcutInfo$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, p0, LR0/b;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/pm/ShortcutInfo$Builder;->setShortLabel(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v0

    iget-object v1, p0, LR0/b;->c:[Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/pm/ShortcutInfo$Builder;->setIntents([Landroid/content/Intent;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v0

    iget-object v1, p0, LR0/b;->f:Landroidx/core/graphics/drawable/IconCompat;

    iget-object v2, p0, LR0/b;->a:Landroid/content/Context;

    invoke-static {v1, v2}, LU0/b;->f(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/ShortcutInfo$Builder;->setIcon(Landroid/graphics/drawable/Icon;)Landroid/content/pm/ShortcutInfo$Builder;

    iget-object v1, p0, LR0/b;->e:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LR0/b;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/pm/ShortcutInfo$Builder;->setLongLabel(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    :cond_0
    const/4 v1, 0x0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Landroid/content/pm/ShortcutInfo$Builder;->setDisabledMessage(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/content/pm/ShortcutInfo$Builder;->setRank(I)Landroid/content/pm/ShortcutInfo$Builder;

    iget-object v2, p0, LR0/b;->i:Landroid/os/PersistableBundle;

    if-eqz v2, :cond_2

    invoke-virtual {v0, v2}, Landroid/content/pm/ShortcutInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/content/pm/ShortcutInfo$Builder;

    :cond_2
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_5

    iget-object v2, p0, LR0/b;->g:[LP0/F;

    if-eqz v2, :cond_4

    array-length v3, v2

    if-lez v3, :cond_4

    array-length v2, v2

    new-array v3, v2, [Landroid/app/Person;

    :goto_0
    if-ge v1, v2, :cond_3

    iget-object v4, p0, LR0/b;->g:[LP0/F;

    aget-object v4, v4, v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LP0/E;->b(LP0/F;)Landroid/app/Person;

    move-result-object v4

    aput-object v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v0, v3}, LC2/m;->j(Landroid/content/pm/ShortcutInfo$Builder;[Landroid/app/Person;)V

    :cond_4
    iget-boolean v1, p0, LR0/b;->h:Z

    invoke-static {v0, v1}, LC2/m;->i(Landroid/content/pm/ShortcutInfo$Builder;Z)V

    goto :goto_2

    :cond_5
    iget-object v2, p0, LR0/b;->i:Landroid/os/PersistableBundle;

    if-nez v2, :cond_6

    new-instance v2, Landroid/os/PersistableBundle;

    invoke-direct {v2}, Landroid/os/PersistableBundle;-><init>()V

    iput-object v2, p0, LR0/b;->i:Landroid/os/PersistableBundle;

    :cond_6
    iget-object v2, p0, LR0/b;->g:[LP0/F;

    if-eqz v2, :cond_7

    array-length v3, v2

    if-lez v3, :cond_7

    iget-object v3, p0, LR0/b;->i:Landroid/os/PersistableBundle;

    const-string v4, "extraPersonCount"

    array-length v2, v2

    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :goto_1
    iget-object v2, p0, LR0/b;->g:[LP0/F;

    array-length v2, v2

    if-ge v1, v2, :cond_7

    iget-object v2, p0, LR0/b;->i:Landroid/os/PersistableBundle;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "extraPerson_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v4, v1, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, LR0/b;->g:[LP0/F;

    aget-object v1, v5, v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LP0/D;->b(LP0/F;)Landroid/os/PersistableBundle;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroid/os/PersistableBundle;->putPersistableBundle(Ljava/lang/String;Landroid/os/PersistableBundle;)V

    move v1, v4

    goto :goto_1

    :cond_7
    iget-object v1, p0, LR0/b;->i:Landroid/os/PersistableBundle;

    const-string v2, "extraLongLived"

    iget-boolean v3, p0, LR0/b;->h:Z

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, LR0/b;->i:Landroid/os/PersistableBundle;

    invoke-virtual {v0, v1}, Landroid/content/pm/ShortcutInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/content/pm/ShortcutInfo$Builder;

    :goto_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_8

    invoke-static {v0}, LR0/a;->a(Landroid/content/pm/ShortcutInfo$Builder;)V

    :cond_8
    invoke-virtual {v0}, Landroid/content/pm/ShortcutInfo$Builder;->build()Landroid/content/pm/ShortcutInfo;

    move-result-object v0

    return-object v0
.end method
