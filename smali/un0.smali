.class public final Lun0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(Landroid/content/Context;)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    new-instance v0, Ljava/io/File;

    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 16
    move-result-object p0

    .line 17
    const-string/jumbo v1, "youtubedl-android"

    .line 20
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 23
    sget-object p0, Lbe4;->i:Lbe4;

    .line 25
    invoke-static {v0, p0}, Lce4;->i0(Ljava/io/File;Lbe4;)Lhi2;

    .line 28
    move-result-object p0

    .line 29
    new-instance v0, Lon0;

    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-direct {v0, v1}, Lon0;-><init>(I)V

    .line 35
    new-instance v1, Lle4;

    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-direct {v1, p0, v2, v0}, Lle4;-><init>(Lip9;ZLss4;)V

    .line 41
    new-instance p0, Lke4;

    .line 43
    invoke-direct {p0, v1}, Lke4;-><init>(Lle4;)V

    .line 46
    const-wide/16 v0, 0x0

    .line 48
    :goto_0
    invoke-virtual {p0}, Lke4;->hasNext()Z

    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 54
    invoke-virtual {p0}, Lke4;->next()Ljava/lang/Object;

    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/io/File;

    .line 60
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 63
    move-result-wide v2

    .line 64
    add-long/2addr v0, v2

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    return-wide v0
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-boolean v0, Lao0;->e:Z

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return v1

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    new-instance v0, Ljava/io/File;

    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v3, "youtubedl-android"

    .line 26
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 29
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 35
    invoke-static {v0}, Lce4;->Z(Ljava/io/File;)Z

    .line 38
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 40
    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 43
    move-result-object v2

    .line 44
    const-string v4, "baixar-link"

    .line 46
    invoke-direct {v0, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 49
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 52
    move-result v2

    .line 53
    const/4 v4, 0x0

    .line 54
    if-eqz v2, :cond_2

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move-object v0, v4

    .line 58
    :goto_0
    if-eqz v0, :cond_3

    .line 60
    invoke-static {v0}, Lce4;->Z(Ljava/io/File;)Z

    .line 63
    :cond_3
    invoke-static {p0}, Lun0;->c(Landroid/content/Context;)Ljava/io/File;

    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_4

    .line 73
    move-object v4, v0

    .line 74
    :cond_4
    if-eqz v4, :cond_5

    .line 76
    invoke-static {v4}, Lce4;->Z(Ljava/io/File;)Z

    .line 79
    :cond_5
    invoke-virtual {p0, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 82
    move-result-object p0

    .line 83
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 86
    move-result-object p0

    .line 87
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 90
    move-result-object p0

    .line 91
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 94
    const/4 p0, 0x1

    .line 95
    return p0
.end method

.method public static c(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 6
    move-result-object p0

    .line 7
    const-string/jumbo v1, "yt-dlp-cache"

    .line 10
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    return-object v0
.end method
