.class public final Lao0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lun0;

.field public static volatile e:Z

.field public static volatile f:Ljava/lang/String;

.field public static volatile g:J


# instance fields
.field public final a:Landroid/content/Context;

.field public volatile b:Ljava/lang/String;

.field public volatile c:Z

.field public volatile d:Lij6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lun0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lao0;->Companion:Lun0;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lao0;->a:Landroid/content/Context;

    .line 13
    return-void
.end method

.method public static a(Ljava/io/File;I)Ljava/io/File;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_3

    .line 8
    array-length v1, p0

    .line 9
    move v2, v0

    .line 10
    :goto_0
    const/4 v3, 0x0

    .line 11
    if-ge v2, v1, :cond_1

    .line 13
    aget-object v4, p0, v2

    .line 15
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    new-instance v6, Ljava/lang/StringBuilder;

    .line 24
    const-string v7, "parte"

    .line 26
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    const-string v7, "."

    .line 34
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object v6

    .line 41
    invoke-static {v5, v6, v0}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_0

    .line 47
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    const-string v6, ".part"

    .line 56
    invoke-static {v5, v6, v0}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 59
    move-result v5

    .line 60
    if-nez v5, :cond_0

    .line 62
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    const-string v6, ".ytdl"

    .line 71
    invoke-static {v5, v6, v0}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 74
    move-result v5

    .line 75
    if-nez v5, :cond_0

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move-object v4, v3

    .line 82
    :goto_1
    if-eqz v4, :cond_3

    .line 84
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 87
    move-result-wide p0

    .line 88
    const-wide/16 v1, 0x0

    .line 90
    cmp-long p0, p0, v1

    .line 92
    if-lez p0, :cond_2

    .line 94
    move-object v3, v4

    .line 95
    :cond_2
    if-eqz v3, :cond_3

    .line 97
    return-object v3

    .line 98
    :cond_3
    new-instance p0, Lvn0;

    .line 100
    new-instance p1, Ldj6;

    .line 102
    const-string v1, "O download terminou sem o arquivo. Tente de novo."

    .line 104
    sget-object v2, Lxra;->a:Lxra;

    .line 106
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    move-result-object v1

    .line 110
    const/4 v2, 0x1

    .line 111
    invoke-direct {p1, v1, v2}, Ldj6;-><init>(Ljava/lang/String;Z)V

    .line 114
    const/16 v1, 0xe

    .line 116
    invoke-direct {p0, p1, v0, v0, v1}, Lvn0;-><init>(Ldj6;ZZI)V

    .line 119
    throw p0
.end method

.method public static final h(ZLjava/io/File;Ljava/lang/String;ZJJJ)Lzn0;
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 3
    new-instance p0, Lxn0;

    .line 5
    invoke-direct {p0, p1, p2}, Lxn0;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    return-object p0

    .line 9
    :cond_0
    if-eqz p3, :cond_1

    .line 11
    new-instance p0, Lyn0;

    .line 13
    const/4 p3, 0x0

    .line 14
    invoke-direct {p0, p1, p2, p3}, Lyn0;-><init>(Ljava/io/File;Ljava/lang/String;Lem6;)V

    .line 17
    return-object p0

    .line 18
    :cond_1
    new-instance p0, Lyn0;

    .line 20
    new-instance p3, Lem6;

    .line 22
    sub-long/2addr p4, p8

    .line 23
    const-wide/16 v0, 0x0

    .line 25
    cmp-long v2, p4, v0

    .line 27
    if-gez v2, :cond_2

    .line 29
    move-wide p4, v0

    .line 30
    :cond_2
    sub-long/2addr p6, p8

    .line 31
    invoke-direct {p3, p4, p5, p6, p7}, Lem6;-><init>(JJ)V

    .line 34
    invoke-direct {p0, p1, p2, p3}, Lyn0;-><init>(Ljava/io/File;Ljava/lang/String;Lem6;)V

    .line 37
    return-object p0
.end method

.method public static final j(Lzs7;Lao0;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "Pesquisando no YouTube"

    .line 3
    sget-object v1, Lxra;->a:Lxra;

    .line 5
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const/high16 v1, -0x40800000    # -1.0f

    .line 11
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v0, v1}, Lzs7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    new-instance p0, Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {p2}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    move-result-object p2

    .line 31
    const-string/jumbo v0, "ytsearch20:"

    .line 34
    invoke-static {v0, p2}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object p2

    .line 38
    invoke-direct {p0, p2}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;-><init>(Ljava/lang/String;)V

    .line 41
    const-string p2, "--flat-playlist"

    .line 43
    invoke-virtual {p0, p2}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 46
    const-string p2, "--dump-json"

    .line 48
    invoke-virtual {p0, p2}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 51
    const-string p2, "--ignore-errors"

    .line 53
    invoke-virtual {p0, p2}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 56
    const-string p2, "--no-warnings"

    .line 58
    invoke-virtual {p0, p2}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 61
    new-instance p2, Lfx9;

    .line 63
    const/16 v0, 0x10

    .line 65
    invoke-direct {p2, v0}, Lfx9;-><init>(I)V

    .line 68
    invoke-static {p1, p0, p2}, Lao0;->s(Lao0;Lcom/yausername/youtubedl_android/YoutubeDLRequest;Lss4;)Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public static l(Lvn0;)Lvn0;
    .locals 5

    .line 1
    sget-object v0, Lao0;->f:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v1, p0, Lvn0;->j:Z

    .line 8
    if-nez v1, :cond_1

    .line 10
    iget-boolean v1, p0, Lvn0;->i:Z

    .line 12
    if-nez v1, :cond_1

    .line 14
    :goto_0
    return-object p0

    .line 15
    :cond_1
    new-instance v1, Lvn0;

    .line 17
    new-instance v2, Ldj6;

    .line 19
    iget-object v3, p0, Lvn0;->f:Ldj6;

    .line 21
    iget-object v3, v3, Ldj6;->a:Ljava/lang/String;

    .line 23
    const-string v4, "(O leitor de links n\u00e3o atualizou: {0}.)"

    .line 25
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    invoke-static {v4, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    const-string v4, " "

    .line 35
    invoke-static {v3, v4, v0}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    iget-object v3, p0, Lvn0;->f:Ldj6;

    .line 41
    iget-boolean v3, v3, Ldj6;->b:Z

    .line 43
    invoke-direct {v2, v0, v3}, Ldj6;-><init>(Ljava/lang/String;Z)V

    .line 46
    iget-boolean v0, p0, Lvn0;->i:Z

    .line 48
    iget-boolean p0, p0, Lvn0;->j:Z

    .line 50
    const/16 v3, 0x8

    .line 52
    invoke-direct {v1, v2, v0, p0, v3}, Lvn0;-><init>(Ldj6;ZZI)V

    .line 55
    return-object v1
.end method

.method public static synthetic s(Lao0;Lcom/yausername/youtubedl_android/YoutubeDLRequest;Lss4;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    move-result-wide v0

    .line 5
    const-string v2, "nova-link-"

    .line 7
    invoke-static {v0, v1, v2}, Lp46;->f(JLjava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, p1, v0, p2}, Lao0;->r(Lcom/yausername/youtubedl_android/YoutubeDLRequest;Ljava/lang/String;Lss4;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 6

    .line 1
    const-string/jumbo v0, "youtubedl-android"

    .line 4
    iget-object v1, p0, Lao0;->a:Landroid/content/Context;

    .line 6
    const-string/jumbo v2, "yt-dlp "

    .line 9
    :try_start_0
    sget-object v3, Ly86;->a:La49;

    .line 11
    new-instance v3, Ljava/io/File;

    .line 13
    sget-object v4, Lao0;->Companion:Lun0;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    new-instance v4, Ljava/io/File;

    .line 23
    invoke-virtual {v1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 26
    move-result-object v5

    .line 27
    invoke-direct {v4, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 30
    const-string/jumbo v5, "yt-dlp/yt-dlp"

    .line 33
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 36
    invoke-virtual {p0}, Lao0;->t()Ljava/lang/String;

    .line 39
    move-result-object v4

    .line 40
    invoke-static {v3, v4}, Ly86;->b(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v3

    .line 44
    if-eqz v3, :cond_0

    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-virtual {v1, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 54
    move-result-object v0

    .line 55
    const-string v4, "dlpVersion"

    .line 57
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 60
    move-result-object v0

    .line 61
    const-string v4, "dlpVersionName"

    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 74
    invoke-static {v1}, Lun0;->c(Landroid/content/Context;)Ljava/io/File;

    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lce4;->Z(Ljava/io/File;)Z

    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception v0

    .line 83
    goto :goto_1

    .line 84
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lao0;->t()Ljava/lang/String;

    .line 87
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    return-object p0

    .line 89
    :goto_1
    const-string v2, "a p\u00e1gina do GitHub n\u00e3o atualizou o leitor; tentando pela API"

    .line 91
    const-string v3, "BaixadorDeLink"

    .line 93
    invoke-static {v3, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 96
    :try_start_1
    invoke-static {}, Lcom/yausername/youtubedl_android/YoutubeDL;->getInstance()Lcom/yausername/youtubedl_android/YoutubeDL;

    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    sget-object v4, Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel$STABLE;->INSTANCE:Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel$STABLE;

    .line 105
    invoke-virtual {v2, v1, v4}, Lcom/yausername/youtubedl_android/YoutubeDL;->updateYoutubeDL(Landroid/content/Context;Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel;)Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;

    .line 108
    sget-object v2, Lao0;->Companion:Lun0;

    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    invoke-static {v1}, Lun0;->c(Landroid/content/Context;)Ljava/io/File;

    .line 116
    move-result-object v1

    .line 117
    invoke-static {v1}, Lce4;->Z(Ljava/io/File;)Z

    .line 120
    invoke-virtual {p0}, Lao0;->t()Ljava/lang/String;

    .line 123
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 124
    return-object p0

    .line 125
    :catch_1
    move-exception p0

    .line 126
    const-string v1, "a API do GitHub tamb\u00e9m n\u00e3o atualizou"

    .line 128
    invoke-static {v3, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 131
    throw v0
.end method

.method public final c(Lw52;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lao0;->o(Lws4;)V

    .line 4
    const-string v0, "Atualizando o leitor de links"

    .line 6
    sget-object v1, Lxra;->a:Lxra;

    .line 8
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    const/high16 v1, -0x40800000    # -1.0f

    .line 14
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p1, v0, v1}, Lw52;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    :try_start_0
    invoke-virtual {p0}, Lao0;->b()Ljava/lang/String;

    .line 24
    const/4 p1, 0x0

    .line 25
    sput-object p1, Lao0;->f:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    invoke-virtual {p0}, Lao0;->t()Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    :cond_0
    sput-object p1, Lao0;->f:Ljava/lang/String;

    .line 49
    new-instance p1, Lvn0;

    .line 51
    new-instance v0, Ldj6;

    .line 53
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    move-result-object v1

    .line 57
    if-nez v1, :cond_1

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 66
    move-result-object v1

    .line 67
    :cond_1
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    const-string v1, "N\u00e3o consegui atualizar o leitor: {0}"

    .line 73
    invoke-static {v1, p0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    move-result-object p0

    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-direct {v0, p0, v1}, Ldj6;-><init>(Ljava/lang/String;Z)V

    .line 81
    const/16 p0, 0xe

    .line 83
    invoke-direct {p1, v0, v1, v1, p0}, Lvn0;-><init>(Ldj6;ZZI)V

    .line 86
    throw p1
.end method

.method public final d(Lws4;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lao0;->a:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    move-result-object v0

    .line 10
    const-string v1, "nova_prefs"

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16
    move-result-object v0

    .line 17
    const-string v1, "padroes_de_desempenho_0466"

    .line 19
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 25
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 28
    move-result-object v2

    .line 29
    const-string v3, "limitar_previa_30_quadros"

    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 35
    move-result-object v2

    .line 36
    const-string v3, "miniaturas_leves_timeline"

    .line 38
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 41
    move-result-object v2

    .line 42
    const-string v3, "multiamostragem_3d"

    .line 44
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v2, v1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 55
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    move-result-wide v1

    .line 59
    invoke-virtual {p0}, Lao0;->t()Ljava/lang/String;

    .line 62
    move-result-object v3

    .line 63
    const-string v4, "2025.11.12"

    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v4

    .line 69
    :try_start_0
    sget-object v5, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    .line 71
    const/16 v6, 0xa

    .line 73
    invoke-static {v6, v3}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object v3

    .line 77
    const/16 v6, 0x2e

    .line 79
    const/16 v7, 0x2d

    .line 81
    invoke-virtual {v3, v6, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-static {v3}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    .line 91
    move-result-object v3

    .line 92
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v5, v3, v6}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    .line 99
    move-result-wide v5

    .line 100
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    goto :goto_0

    .line 105
    :catchall_0
    move-exception v3

    .line 106
    new-instance v5, Lj99;

    .line 108
    invoke-direct {v5, v3}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 111
    move-object v3, v5

    .line 112
    :goto_0
    const-wide v5, 0x7fffffffffffffffL

    .line 117
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    move-result-object v5

    .line 121
    instance-of v6, v3, Lj99;

    .line 123
    if-eqz v6, :cond_1

    .line 125
    move-object v3, v5

    .line 126
    :cond_1
    check-cast v3, Ljava/lang/Number;

    .line 128
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 131
    move-result-wide v5

    .line 132
    const-string v3, "ultima_atualizacao_do_leitor"

    .line 134
    if-nez v4, :cond_3

    .line 136
    if-nez p2, :cond_3

    .line 138
    const-wide/16 v7, 0x2d

    .line 140
    cmp-long p2, v5, v7

    .line 142
    if-gez p2, :cond_2

    .line 144
    goto :goto_2

    .line 145
    :cond_2
    const-wide/16 v4, 0x0

    .line 147
    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 150
    move-result-wide v4

    .line 151
    sub-long v4, v1, v4

    .line 153
    const-wide/32 v6, 0x5265c00

    .line 156
    cmp-long p2, v4, v6

    .line 158
    if-gez p2, :cond_3

    .line 160
    goto :goto_2

    .line 161
    :cond_3
    sget-wide v4, Lao0;->g:J

    .line 163
    sub-long v4, v1, v4

    .line 165
    const-wide/32 v6, 0x927c0

    .line 168
    cmp-long p2, v4, v6

    .line 170
    if-gez p2, :cond_4

    .line 172
    goto :goto_2

    .line 173
    :cond_4
    sput-wide v1, Lao0;->g:J

    .line 175
    const-string p2, "Atualizando o leitor de links (o YouTube muda sempre)"

    .line 177
    sget-object v4, Lxra;->a:Lxra;

    .line 179
    invoke-virtual {v4, p2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    move-result-object p2

    .line 183
    const/high16 v4, -0x40800000    # -1.0f

    .line 185
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 188
    move-result-object v4

    .line 189
    invoke-interface {p1, p2, v4}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    :try_start_1
    invoke-virtual {p0}, Lao0;->b()Ljava/lang/String;

    .line 195
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 196
    goto :goto_1

    .line 197
    :catchall_1
    move-exception p0

    .line 198
    new-instance p1, Lj99;

    .line 200
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 203
    move-object p0, p1

    .line 204
    :goto_1
    nop

    .line 205
    instance-of p1, p0, Lj99;

    .line 207
    if-nez p1, :cond_5

    .line 209
    move-object p1, p0

    .line 210
    check-cast p1, Ljava/lang/String;

    .line 212
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 215
    move-result-object p1

    .line 216
    invoke-interface {p1, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 219
    move-result-object p1

    .line 220
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 223
    const/4 p1, 0x0

    .line 224
    sput-object p1, Lao0;->f:Ljava/lang/String;

    .line 226
    :cond_5
    invoke-static {p0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 229
    move-result-object p0

    .line 230
    if-eqz p0, :cond_7

    .line 232
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 235
    move-result-object p1

    .line 236
    if-nez p1, :cond_6

    .line 238
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 245
    move-result-object p1

    .line 246
    :cond_6
    sput-object p1, Lao0;->f:Ljava/lang/String;

    .line 248
    const-string p1, "BaixadorDeLink"

    .line 250
    const-string p2, "n\u00e3o atualizei o leitor; seguindo com o que tem"

    .line 252
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 255
    :cond_7
    :goto_2
    return-void
.end method

.method public final e(Ljava/io/File;Ljava/io/File;ILgj6;Ljava/lang/Long;Lrn0;)Ljava/io/File;
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    move/from16 v7, p3

    .line 7
    move-object/from16 v8, p4

    .line 9
    move-object/from16 v9, p6

    .line 11
    sget-object v10, Log5;->a:Log5;

    .line 13
    sget-object v11, Lqg5;->a:Lqg5;

    .line 15
    new-instance v12, Ljava/io/File;

    .line 17
    iget-object v0, v8, Lgj6;->b:Ljava/lang/String;

    .line 19
    const-string v2, "."

    .line 21
    const-string v3, "parte"

    .line 23
    invoke-static {v3, v7, v2, v0}, Liv2;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    invoke-direct {v12, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 30
    new-instance v2, Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 32
    sget-object v0, Llu3;->f:Llu3;

    .line 34
    invoke-direct {v2, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;-><init>(Ljava/util/List;)V

    .line 37
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    const-string v4, "--load-info-json"

    .line 46
    invoke-virtual {v2, v4, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 49
    const-string v0, "-f"

    .line 51
    iget-object v4, v8, Lgj6;->a:Ljava/lang/String;

    .line 53
    invoke-virtual {v2, v0, v4}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 56
    new-instance v0, Ljava/io/File;

    .line 58
    const-string v4, ".%(ext)s"

    .line 60
    invoke-static {v7, v3, v4}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object v3

    .line 64
    invoke-direct {v0, v6, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 67
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    const-string v3, "-o"

    .line 76
    invoke-virtual {v2, v3, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 79
    const-string v0, "--no-part"

    .line 81
    invoke-virtual {v2, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 84
    const-string v0, "--no-warnings"

    .line 86
    invoke-virtual {v2, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 89
    const-string v0, "--newline"

    .line 91
    invoke-virtual {v2, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 94
    if-nez p5, :cond_0

    .line 96
    new-instance v0, Lq5;

    .line 98
    const/16 v3, 0x17

    .line 100
    invoke-direct {v0, v9, v3}, Lq5;-><init>(Ljava/lang/Object;I)V

    .line 103
    invoke-static {v1, v2, v0}, Lao0;->s(Lao0;Lcom/yausername/youtubedl_android/YoutubeDLRequest;Lss4;)Ljava/lang/String;

    .line 106
    invoke-static {v6, v7}, Lao0;->a(Ljava/io/File;I)Ljava/io/File;

    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 114
    move-result-wide v3

    .line 115
    const-string v0, "nova-link-"

    .line 117
    invoke-static {v3, v4, v0}, Lp46;->f(JLjava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object v3

    .line 121
    new-instance v13, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 123
    const/4 v14, 0x0

    .line 124
    invoke-direct {v13, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 127
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 129
    const/4 v15, 0x0

    .line 130
    invoke-direct {v4, v15}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 133
    new-instance v0, Ljava/lang/Thread;

    .line 135
    move-object v5, v0

    .line 136
    new-instance v0, Lsn0;

    .line 138
    move-object/from16 v16, v5

    .line 140
    const/4 v5, 0x0

    .line 141
    move-object/from16 p2, v15

    .line 143
    move-object/from16 v15, v16

    .line 145
    invoke-direct/range {v0 .. v5}, Lsn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 148
    const-string v2, "baixar-trecho"

    .line 150
    invoke-direct {v15, v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 153
    invoke-virtual {v15}, Ljava/lang/Thread;->start()V

    .line 156
    move-object/from16 v0, p2

    .line 158
    :goto_0
    invoke-virtual {v15}, Ljava/lang/Thread;->isAlive()Z

    .line 161
    move-result v2

    .line 162
    const-wide v16, 0x7fffffffffffffffL

    .line 167
    if-eqz v2, :cond_23

    .line 169
    move-object v2, v4

    .line 170
    const-wide/16 v4, 0xc8

    .line 172
    invoke-virtual {v15, v4, v5}, Ljava/lang/Thread;->join(J)V

    .line 175
    iget-boolean v4, v1, Lao0;->c:Z

    .line 177
    if-eqz v4, :cond_1

    .line 179
    invoke-virtual {v1}, Lao0;->k()V

    .line 182
    move-object/from16 v31, v2

    .line 184
    :goto_1
    move-object/from16 v22, v15

    .line 186
    goto/16 :goto_19

    .line 188
    :cond_1
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 191
    move-result-wide v4

    .line 192
    const-wide/16 v18, 0x1

    .line 194
    if-nez v0, :cond_1e

    .line 196
    const-wide/16 v20, 0x10

    .line 198
    cmp-long v22, v4, v20

    .line 200
    if-ltz v22, :cond_1e

    .line 202
    invoke-virtual {v12}, Ljava/io/File;->isFile()Z

    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_2

    .line 208
    move-object/from16 v22, v15

    .line 210
    goto :goto_2

    .line 211
    :cond_2
    move-object/from16 v22, v15

    .line 213
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 216
    move-result-wide v14

    .line 217
    const-wide/32 v0, 0x100000

    .line 220
    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 223
    move-result-wide v0

    .line 224
    long-to-int v0, v0

    .line 225
    const/16 v1, 0x10

    .line 227
    if-ge v0, v1, :cond_3

    .line 229
    :goto_2
    move-object/from16 v31, v2

    .line 231
    move-object/from16 v25, v3

    .line 233
    move-object v1, v10

    .line 234
    goto/16 :goto_13

    .line 236
    :cond_3
    new-array v1, v0, [B

    .line 238
    new-instance v14, Ljava/io/RandomAccessFile;

    .line 240
    const-string v15, "r"

    .line 242
    invoke-direct {v14, v12, v15}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 245
    :try_start_0
    invoke-virtual {v14, v1}, Ljava/io/RandomAccessFile;->readFully([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 248
    invoke-virtual {v14}, Ljava/io/RandomAccessFile;->close()V

    .line 251
    new-instance v14, Ljava/util/ArrayList;

    .line 253
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 256
    const-wide/16 v23, 0x0

    .line 258
    move-wide/from16 v6, v23

    .line 260
    :goto_3
    const-wide/16 v25, 0x8

    .line 262
    add-long v27, v6, v25

    .line 264
    move-object/from16 v31, v2

    .line 266
    move-object v15, v3

    .line 267
    int-to-long v2, v0

    .line 268
    cmp-long v27, v27, v2

    .line 270
    const/16 v32, 0x20

    .line 272
    move-wide/from16 v33, v2

    .line 274
    if-gtz v27, :cond_6

    .line 276
    long-to-int v3, v6

    .line 277
    invoke-static {v3, v1}, Lru1;->I(I[B)J

    .line 280
    move-result-wide v27

    .line 281
    new-instance v2, Ljava/lang/String;

    .line 283
    move/from16 v29, v3

    .line 285
    add-int/lit8 v3, v29, 0x4

    .line 287
    move-wide/from16 v36, v6

    .line 289
    sget-object v6, Lqb1;->e:Ljava/nio/charset/Charset;

    .line 291
    const/4 v7, 0x4

    .line 292
    invoke-direct {v2, v1, v3, v7, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 295
    cmp-long v3, v27, v18

    .line 297
    if-nez v3, :cond_5

    .line 299
    add-long v6, v36, v20

    .line 301
    cmp-long v3, v6, v33

    .line 303
    if-gtz v3, :cond_6

    .line 305
    add-int/lit8 v3, v29, 0x8

    .line 307
    invoke-static {v3, v1}, Lru1;->I(I[B)J

    .line 310
    move-result-wide v6

    .line 311
    shl-long v6, v6, v32

    .line 313
    add-int/lit8 v3, v29, 0xc

    .line 315
    invoke-static {v3, v1}, Lru1;->I(I[B)J

    .line 318
    move-result-wide v27

    .line 319
    or-long v27, v6, v27

    .line 321
    :cond_4
    :goto_4
    move-wide/from16 v29, v27

    .line 323
    goto :goto_5

    .line 324
    :cond_5
    cmp-long v3, v27, v23

    .line 326
    if-nez v3, :cond_4

    .line 328
    sub-long v27, v16, v36

    .line 330
    goto :goto_4

    .line 331
    :goto_5
    cmp-long v3, v29, v25

    .line 333
    if-ltz v3, :cond_6

    .line 335
    new-instance v25, Lmg5;

    .line 337
    move-object/from16 v26, v2

    .line 339
    move-wide/from16 v27, v36

    .line 341
    invoke-direct/range {v25 .. v30}, Lmg5;-><init>(Ljava/lang/String;JJ)V

    .line 344
    move-object/from16 v2, v25

    .line 346
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    sub-long v2, v16, v27

    .line 351
    cmp-long v2, v29, v2

    .line 353
    if-gez v2, :cond_6

    .line 355
    add-long v6, v27, v29

    .line 357
    move-object v3, v15

    .line 358
    move-object/from16 v2, v31

    .line 360
    goto :goto_3

    .line 361
    :cond_6
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 364
    move-result v2

    .line 365
    if-eqz v2, :cond_8

    .line 367
    const/16 v1, 0x40

    .line 369
    if-ge v0, v1, :cond_7

    .line 371
    move-object v1, v10

    .line 372
    :goto_6
    move-object/from16 v25, v15

    .line 374
    goto/16 :goto_12

    .line 376
    :cond_7
    :goto_7
    move-object v1, v11

    .line 377
    goto :goto_6

    .line 378
    :cond_8
    invoke-static {v14}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 381
    move-result-object v2

    .line 382
    check-cast v2, Lmg5;

    .line 384
    iget-object v2, v2, Lmg5;->a:Ljava/lang/String;

    .line 386
    const-string v3, "ftyp"

    .line 388
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 391
    move-result v2

    .line 392
    if-nez v2, :cond_9

    .line 394
    goto :goto_7

    .line 395
    :cond_9
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 398
    move-result v2

    .line 399
    const/4 v3, 0x0

    .line 400
    :goto_8
    if-ge v3, v2, :cond_16

    .line 402
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 405
    move-result-object v6

    .line 406
    add-int/lit8 v3, v3, 0x1

    .line 408
    check-cast v6, Lmg5;

    .line 410
    iget-object v7, v6, Lmg5;->a:Ljava/lang/String;

    .line 412
    move/from16 v20, v2

    .line 414
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 417
    move-result v2

    .line 418
    move/from16 v21, v3

    .line 420
    const v3, 0x33100a

    .line 423
    if-eq v2, v3, :cond_15

    .line 425
    const v3, 0x333af9

    .line 428
    if-eq v2, v3, :cond_14

    .line 430
    const v3, 0x35dd6a

    .line 433
    if-eq v2, v3, :cond_a

    .line 435
    :goto_9
    move/from16 v2, v20

    .line 437
    move/from16 v3, v21

    .line 439
    goto :goto_8

    .line 440
    :cond_a
    const-string v2, "sidx"

    .line 442
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 445
    move-result v2

    .line 446
    if-eqz v2, :cond_13

    .line 448
    iget-wide v2, v6, Lmg5;->b:J

    .line 450
    move-object/from16 v25, v15

    .line 452
    iget-wide v14, v6, Lmg5;->c:J

    .line 454
    add-long/2addr v14, v2

    .line 455
    cmp-long v7, v14, v33

    .line 457
    if-lez v7, :cond_b

    .line 459
    :goto_a
    move-object v1, v10

    .line 460
    goto/16 :goto_12

    .line 462
    :cond_b
    long-to-int v2, v2

    .line 463
    add-int/lit8 v3, v2, 0x8

    .line 465
    aget-byte v3, v1, v3

    .line 467
    and-int/lit16 v3, v3, 0xff

    .line 469
    add-int/lit8 v7, v2, 0x10

    .line 471
    invoke-static {v7, v1}, Lru1;->I(I[B)J

    .line 474
    move-result-wide v14

    .line 475
    add-int/lit8 v7, v2, 0x14

    .line 477
    cmp-long v20, v14, v23

    .line 479
    if-gtz v20, :cond_c

    .line 481
    :goto_b
    move-object/from16 v6, p2

    .line 483
    goto/16 :goto_10

    .line 485
    :cond_c
    if-nez v3, :cond_d

    .line 487
    invoke-static {v7, v1}, Lru1;->I(I[B)J

    .line 490
    move-result-wide v20

    .line 491
    add-int/lit8 v3, v2, 0x18

    .line 493
    invoke-static {v3, v1}, Lru1;->I(I[B)J

    .line 496
    move-result-wide v26

    .line 497
    add-int/lit8 v2, v2, 0x1c

    .line 499
    goto :goto_c

    .line 500
    :cond_d
    invoke-static {v7, v1}, Lru1;->I(I[B)J

    .line 503
    move-result-wide v20

    .line 504
    shl-long v20, v20, v32

    .line 506
    add-int/lit8 v3, v2, 0x18

    .line 508
    invoke-static {v3, v1}, Lru1;->I(I[B)J

    .line 511
    move-result-wide v26

    .line 512
    or-long v20, v20, v26

    .line 514
    add-int/lit8 v3, v2, 0x1c

    .line 516
    invoke-static {v3, v1}, Lru1;->I(I[B)J

    .line 519
    move-result-wide v26

    .line 520
    shl-long v26, v26, v32

    .line 522
    add-int/lit8 v3, v2, 0x20

    .line 524
    invoke-static {v3, v1}, Lru1;->I(I[B)J

    .line 527
    move-result-wide v28

    .line 528
    or-long v26, v26, v28

    .line 530
    add-int/lit8 v2, v2, 0x24

    .line 532
    :goto_c
    add-int/lit8 v3, v2, 0x2

    .line 534
    aget-byte v3, v1, v3

    .line 536
    and-int/lit16 v3, v3, 0xff

    .line 538
    shl-int/lit8 v3, v3, 0x8

    .line 540
    add-int/lit8 v7, v2, 0x3

    .line 542
    aget-byte v7, v1, v7

    .line 544
    and-int/lit16 v7, v7, 0xff

    .line 546
    or-int/2addr v3, v7

    .line 547
    const/16 v35, 0x4

    .line 549
    add-int/lit8 v2, v2, 0x4

    .line 551
    mul-int/lit8 v7, v3, 0xc

    .line 553
    add-int/2addr v7, v2

    .line 554
    move-wide/from16 v28, v14

    .line 556
    int-to-long v14, v7

    .line 557
    move-wide/from16 v32, v14

    .line 559
    iget-wide v14, v6, Lmg5;->b:J

    .line 561
    iget-wide v6, v6, Lmg5;->c:J

    .line 563
    add-long v34, v14, v6

    .line 565
    cmp-long v30, v32, v34

    .line 567
    if-lez v30, :cond_e

    .line 569
    goto :goto_b

    .line 570
    :cond_e
    add-long/2addr v14, v6

    .line 571
    add-long v14, v14, v26

    .line 573
    new-instance v6, Ljava/util/ArrayList;

    .line 575
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 578
    move-wide/from16 v33, v14

    .line 580
    const/4 v7, 0x0

    .line 581
    :goto_d
    if-ge v7, v3, :cond_11

    .line 583
    invoke-static {v2, v1}, Lru1;->I(I[B)J

    .line 586
    move-result-wide v14

    .line 587
    move/from16 v26, v2

    .line 589
    add-int/lit8 v2, v26, 0x4

    .line 591
    invoke-static {v2, v1}, Lru1;->I(I[B)J

    .line 594
    move-result-wide v42

    .line 595
    add-int/lit8 v2, v26, 0x8

    .line 597
    invoke-static {v2, v1}, Lru1;->I(I[B)J

    .line 600
    move-result-wide v35

    .line 601
    add-int/lit8 v2, v26, 0xc

    .line 603
    const-wide v26, 0x80000000L

    .line 608
    and-long v37, v14, v26

    .line 610
    cmp-long v30, v37, v23

    .line 612
    if-eqz v30, :cond_f

    .line 614
    goto/16 :goto_b

    .line 616
    :cond_f
    const-wide/32 v37, 0x7fffffff

    .line 619
    and-long v14, v14, v37

    .line 621
    new-instance v32, Lng5;

    .line 623
    const-wide/32 v37, 0xf4240

    .line 626
    mul-long v39, v20, v37

    .line 628
    div-long v39, v39, v28

    .line 630
    mul-long v37, v37, v42

    .line 632
    div-long v37, v37, v28

    .line 634
    and-long v26, v35, v26

    .line 636
    cmp-long v26, v26, v23

    .line 638
    if-eqz v26, :cond_10

    .line 640
    const/16 v41, 0x1

    .line 642
    :goto_e
    move-wide/from16 v35, v39

    .line 644
    move-wide/from16 v39, v37

    .line 646
    move-wide/from16 v37, v35

    .line 648
    move-wide/from16 v35, v14

    .line 650
    goto :goto_f

    .line 651
    :cond_10
    const/16 v41, 0x0

    .line 653
    goto :goto_e

    .line 654
    :goto_f
    invoke-direct/range {v32 .. v41}, Lng5;-><init>(JJJJZ)V

    .line 657
    move-object/from16 v14, v32

    .line 659
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 662
    add-long v33, v33, v35

    .line 664
    add-long v20, v20, v42

    .line 666
    add-int/lit8 v7, v7, 0x1

    .line 668
    goto :goto_d

    .line 669
    :cond_11
    :goto_10
    if-eqz v6, :cond_12

    .line 671
    new-instance v1, Lpg5;

    .line 673
    invoke-direct {v1, v6}, Lpg5;-><init>(Ljava/util/ArrayList;)V

    .line 676
    goto :goto_12

    .line 677
    :cond_12
    move-object v1, v11

    .line 678
    goto :goto_12

    .line 679
    :cond_13
    const/16 v35, 0x4

    .line 681
    goto/16 :goto_9

    .line 683
    :cond_14
    move-object/from16 v25, v15

    .line 685
    const/16 v35, 0x4

    .line 687
    const-string v2, "moof"

    .line 689
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 692
    move-result v2

    .line 693
    if-nez v2, :cond_12

    .line 695
    :goto_11
    move/from16 v2, v20

    .line 697
    move/from16 v3, v21

    .line 699
    move-object/from16 v15, v25

    .line 701
    goto/16 :goto_8

    .line 703
    :cond_15
    move-object/from16 v25, v15

    .line 705
    const/16 v35, 0x4

    .line 707
    const-string v2, "mdat"

    .line 709
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 712
    move-result v2

    .line 713
    if-nez v2, :cond_12

    .line 715
    goto :goto_11

    .line 716
    :cond_16
    move-object/from16 v25, v15

    .line 718
    invoke-static {v14}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 721
    move-result-object v1

    .line 722
    check-cast v1, Lmg5;

    .line 724
    iget-wide v2, v1, Lmg5;->b:J

    .line 726
    iget-wide v6, v1, Lmg5;->c:J

    .line 728
    add-long/2addr v2, v6

    .line 729
    cmp-long v1, v2, v33

    .line 731
    if-ltz v1, :cond_12

    .line 733
    goto/16 :goto_a

    .line 735
    :goto_12
    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 738
    move-result v2

    .line 739
    if-eqz v2, :cond_17

    .line 741
    const/high16 v2, 0x100000

    .line 743
    if-lt v0, v2, :cond_17

    .line 745
    move-object v1, v11

    .line 746
    :cond_17
    :goto_13
    instance-of v0, v1, Lpg5;

    .line 748
    if-eqz v0, :cond_1b

    .line 750
    check-cast v1, Lpg5;

    .line 752
    iget-object v0, v1, Lpg5;->a:Ljava/util/ArrayList;

    .line 754
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Long;->longValue()J

    .line 757
    move-result-wide v1

    .line 758
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 761
    move-result v3

    .line 762
    const/4 v6, 0x0

    .line 763
    :goto_14
    if-ge v6, v3, :cond_19

    .line 765
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 768
    move-result-object v7

    .line 769
    add-int/lit8 v6, v6, 0x1

    .line 771
    move-object v14, v7

    .line 772
    check-cast v14, Lng5;

    .line 774
    move-object v15, v0

    .line 775
    move-wide/from16 v20, v1

    .line 777
    iget-wide v0, v14, Lng5;->c:J

    .line 779
    move-wide/from16 v23, v0

    .line 781
    iget-wide v0, v14, Lng5;->d:J

    .line 783
    add-long v0, v23, v0

    .line 785
    cmp-long v0, v0, v20

    .line 787
    if-ltz v0, :cond_18

    .line 789
    goto :goto_15

    .line 790
    :cond_18
    move-object v0, v15

    .line 791
    move-wide/from16 v1, v20

    .line 793
    goto :goto_14

    .line 794
    :cond_19
    move-object v15, v0

    .line 795
    move-object/from16 v7, p2

    .line 797
    :goto_15
    check-cast v7, Lng5;

    .line 799
    if-nez v7, :cond_1a

    .line 801
    invoke-static {v15}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 804
    move-result-object v0

    .line 805
    move-object v7, v0

    .line 806
    check-cast v7, Lng5;

    .line 808
    :cond_1a
    iget-wide v0, v7, Lng5;->a:J

    .line 810
    iget-wide v2, v7, Lng5;->b:J

    .line 812
    add-long/2addr v0, v2

    .line 813
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 816
    move-result-object v0

    .line 817
    goto :goto_16

    .line 818
    :cond_1b
    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 821
    move-result v0

    .line 822
    if-eqz v0, :cond_1c

    .line 824
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 827
    move-result-object v0

    .line 828
    goto :goto_16

    .line 829
    :cond_1c
    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 832
    move-result v0

    .line 833
    if-eqz v0, :cond_1d

    .line 835
    move-object/from16 v0, p2

    .line 837
    goto :goto_16

    .line 838
    :cond_1d
    invoke-static {}, Lqj2;->e()V

    .line 841
    return-object p2

    .line 842
    :catchall_0
    move-exception v0

    .line 843
    move-object v1, v0

    .line 844
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 845
    :catchall_1
    move-exception v0

    .line 846
    invoke-static {v14, v1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 849
    throw v0

    .line 850
    :cond_1e
    move-object/from16 v31, v2

    .line 852
    move-object/from16 v25, v3

    .line 854
    move-object/from16 v22, v15

    .line 856
    :goto_16
    if-eqz v0, :cond_22

    .line 858
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 861
    move-result-wide v1

    .line 862
    cmp-long v3, v1, v16

    .line 864
    if-nez v3, :cond_20

    .line 866
    long-to-float v14, v4

    .line 867
    iget-wide v6, v8, Lgj6;->e:J

    .line 869
    cmp-long v17, v6, v18

    .line 871
    if-gez v17, :cond_1f

    .line 873
    move-wide/from16 v6, v18

    .line 875
    :cond_1f
    long-to-float v6, v6

    .line 876
    div-float/2addr v14, v6

    .line 877
    const/4 v6, 0x0

    .line 878
    const/high16 v15, 0x3f800000    # 1.0f

    .line 880
    invoke-static {v14, v6, v15}, Ldm8;->G(FFF)F

    .line 883
    move-result v6

    .line 884
    goto :goto_17

    .line 885
    :cond_20
    const/4 v6, 0x0

    .line 886
    const/high16 v15, 0x3f800000    # 1.0f

    .line 888
    long-to-float v7, v4

    .line 889
    long-to-float v14, v1

    .line 890
    div-float/2addr v7, v14

    .line 891
    invoke-static {v7, v6, v15}, Ldm8;->G(FFF)F

    .line 894
    move-result v6

    .line 895
    :goto_17
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 898
    move-result-object v6

    .line 899
    invoke-virtual {v9, v6}, Lrn0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 902
    if-eqz v3, :cond_22

    .line 904
    cmp-long v1, v4, v1

    .line 906
    if-ltz v1, :cond_22

    .line 908
    const/4 v1, 0x1

    .line 909
    const/4 v2, 0x0

    .line 910
    invoke-virtual {v13, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 913
    move-result v1

    .line 914
    if-eqz v1, :cond_21

    .line 916
    :try_start_2
    invoke-static {}, Lcom/yausername/youtubedl_android/YoutubeDL;->getInstance()Lcom/yausername/youtubedl_android/YoutubeDL;

    .line 919
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 920
    move-object/from16 v3, v25

    .line 922
    :try_start_3
    invoke-virtual {v1, v3}, Lcom/yausername/youtubedl_android/YoutubeDL;->destroyProcessById(Ljava/lang/String;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 925
    goto :goto_18

    .line 926
    :catchall_2
    :cond_21
    move-object/from16 v3, v25

    .line 928
    goto :goto_18

    .line 929
    :cond_22
    move-object/from16 v3, v25

    .line 931
    const/4 v2, 0x0

    .line 932
    :catchall_3
    :goto_18
    move-object/from16 v1, p0

    .line 934
    move-object/from16 v6, p1

    .line 936
    move/from16 v7, p3

    .line 938
    move v14, v2

    .line 939
    move-object/from16 v15, v22

    .line 941
    move-object/from16 v4, v31

    .line 943
    goto/16 :goto_0

    .line 945
    :cond_23
    move-object/from16 v31, v4

    .line 947
    goto/16 :goto_1

    .line 949
    :goto_19
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Thread;->join()V

    .line 952
    invoke-virtual/range {p0 .. p0}, Lao0;->m()V

    .line 955
    if-eqz v0, :cond_24

    .line 957
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 960
    move-result-wide v1

    .line 961
    cmp-long v1, v1, v16

    .line 963
    if-eqz v1, :cond_24

    .line 965
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 968
    move-result-wide v1

    .line 969
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 972
    move-result-wide v3

    .line 973
    cmp-long v1, v1, v3

    .line 975
    if-ltz v1, :cond_24

    .line 977
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 979
    const-string v2, "rw"

    .line 981
    invoke-direct {v1, v12, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 984
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 987
    move-result-wide v2

    .line 988
    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->setLength(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 991
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 994
    return-object v12

    .line 995
    :catchall_4
    move-exception v0

    .line 996
    move-object v2, v0

    .line 997
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 998
    :catchall_5
    move-exception v0

    .line 999
    invoke-static {v1, v2}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1002
    throw v0

    .line 1003
    :cond_24
    invoke-virtual/range {v31 .. v31}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1006
    move-result-object v0

    .line 1007
    check-cast v0, Ljava/lang/Throwable;

    .line 1009
    if-nez v0, :cond_25

    .line 1011
    move-object/from16 v6, p1

    .line 1013
    move/from16 v7, p3

    .line 1015
    invoke-static {v6, v7}, Lao0;->a(Ljava/io/File;I)Ljava/io/File;

    .line 1018
    move-result-object v0

    .line 1019
    return-object v0

    .line 1020
    :cond_25
    throw v0
.end method

.method public final f(Lfj6;Lhj6;JJLws4;)Lzn0;
    .locals 3

    .line 1
    iget-object v1, p1, Lfj6;->a:Lij6;

    .line 3
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    :try_start_0
    invoke-virtual/range {p0 .. p7}, Lao0;->g(Lfj6;Lhj6;JJLws4;)Lzn0;

    .line 9
    move-result-object p0
    :try_end_0
    .catch Lvn0; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    iget-boolean v2, v0, Lvn0;->i:Z

    .line 14
    if-eqz v2, :cond_1

    .line 16
    sget-object v2, Lij6;->k:Lij6;

    .line 18
    if-ne v1, v2, :cond_1

    .line 20
    invoke-virtual {p0}, Lao0;->m()V

    .line 23
    const-string v0, "O YouTube recusou o download; lendo o link de novo"

    .line 25
    sget-object v2, Lxra;->a:Lxra;

    .line 27
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    const/high16 v2, -0x40800000    # -1.0f

    .line 33
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    move-result-object v2

    .line 37
    invoke-interface {p7, v0, v2}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-virtual {p0, p7, v2}, Lao0;->d(Lws4;Z)V

    .line 44
    invoke-virtual {p0}, Lao0;->m()V

    .line 47
    sget-object v0, Lkj6;->a:La49;

    .line 49
    iget-object p1, p1, Lfj6;->b:Ljava/lang/String;

    .line 51
    const-string v0, "https://www.youtube.com/watch?v="

    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0, p1, v1}, Lao0;->q(Ljava/lang/String;Lij6;)Lfj6;

    .line 60
    move-result-object p1

    .line 61
    :try_start_1
    invoke-virtual/range {p0 .. p7}, Lao0;->g(Lfj6;Lhj6;JJLws4;)Lzn0;

    .line 64
    move-result-object p0
    :try_end_1
    .catch Lvn0; {:try_start_1 .. :try_end_1} :catch_1

    .line 65
    return-object p0

    .line 66
    :catch_1
    move-exception v0

    .line 67
    move-object p0, v0

    .line 68
    iget-boolean p1, p0, Lvn0;->i:Z

    .line 70
    if-nez p1, :cond_0

    .line 72
    throw p0

    .line 73
    :cond_0
    new-instance p0, Lvn0;

    .line 75
    new-instance p1, Ldj6;

    .line 77
    const-string p2, "O YouTube recusou o download (erro 403) mesmo com o leitor atualizado e o link lido de novo. Costuma ser um bloqueio da rede por um tempo (muitos downloads seguidos): espere um pouco ou troque de rede (Wi-Fi \u2194 dados)."

    .line 79
    sget-object p3, Lxra;->a:Lxra;

    .line 81
    invoke-virtual {p3, p2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object p2

    .line 85
    const/4 p3, 0x0

    .line 86
    invoke-direct {p1, p2, p3}, Ldj6;-><init>(Ljava/lang/String;Z)V

    .line 89
    const/16 p2, 0xc

    .line 91
    invoke-direct {p0, p1, v2, p3, p2}, Lvn0;-><init>(Ldj6;ZZI)V

    .line 94
    invoke-static {p0}, Lao0;->l(Lvn0;)Lvn0;

    .line 97
    move-result-object p0

    .line 98
    throw p0

    .line 99
    :cond_1
    throw v0
.end method

.method public final g(Lfj6;Lhj6;JJLws4;)Lzn0;
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p7

    .line 7
    const v8, 0x3f733333    # 0.95f

    .line 10
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    move-result-object v9

    .line 14
    const/4 v10, 0x0

    .line 15
    iput-boolean v10, v1, Lao0;->c:Z

    .line 17
    iget-object v0, v2, Lfj6;->a:Lij6;

    .line 19
    iput-object v0, v1, Lao0;->d:Lij6;

    .line 21
    invoke-virtual {v1, v3}, Lao0;->o(Lws4;)V

    .line 24
    sget-object v4, Lkj6;->a:La49;

    .line 26
    invoke-static/range {p1 .. p2}, Lkj6;->n(Lfj6;Lhj6;)Ljava/util/List;

    .line 29
    move-result-object v11

    .line 30
    if-eqz v11, :cond_2c

    .line 32
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 38
    :cond_0
    const/4 v4, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object v4

    .line 44
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_0

    .line 50
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lgj6;

    .line 56
    iget-boolean v5, v5, Lgj6;->c:Z

    .line 58
    if-eqz v5, :cond_2

    .line 60
    move v4, v10

    .line 61
    :goto_0
    sget-object v5, Lkj6;->a:La49;

    .line 63
    iget-wide v5, v2, Lfj6;->e:J

    .line 65
    const-wide/32 v14, 0xc350

    .line 68
    cmp-long v7, p3, v14

    .line 70
    if-gtz v7, :cond_3

    .line 72
    sub-long/2addr v5, v14

    .line 73
    cmp-long v5, p5, v5

    .line 75
    if-ltz v5, :cond_3

    .line 77
    move v5, v4

    .line 78
    const/4 v4, 0x1

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move v5, v4

    .line 81
    move v4, v10

    .line 82
    :goto_1
    iget-object v6, v2, Lfj6;->c:Ljava/lang/String;

    .line 84
    new-instance v7, Lih6;

    .line 86
    invoke-direct {v7, v6}, Lih6;-><init>(Ljava/lang/CharSequence;)V

    .line 89
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    move-result v6

    .line 93
    if-nez v6, :cond_4

    .line 95
    const/4 v6, 0x0

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    move-result-object v6

    .line 101
    :goto_2
    check-cast v6, Ljava/lang/String;

    .line 103
    if-eqz v6, :cond_5

    .line 105
    invoke-static {v6}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    move-result-object v6

    .line 113
    goto :goto_3

    .line 114
    :cond_5
    const/4 v6, 0x0

    .line 115
    :goto_3
    if-nez v6, :cond_6

    .line 117
    const-string v6, ""

    .line 119
    :cond_6
    const/16 v7, 0x3c

    .line 121
    invoke-static {v7, v6}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 128
    move-result v7

    .line 129
    if-nez v7, :cond_7

    .line 131
    iget-object v6, v0, Lij6;->f:Ljava/lang/String;

    .line 133
    :cond_7
    if-eqz v5, :cond_8

    .line 135
    const-string v7, "m4a"

    .line 137
    :goto_4
    move-object v15, v7

    .line 138
    goto :goto_5

    .line 139
    :cond_8
    const-string v7, "mp4"

    .line 141
    goto :goto_4

    .line 142
    :goto_5
    new-instance v7, Ljava/io/File;

    .line 144
    move/from16 v16, v8

    .line 146
    new-instance v8, Ljava/io/File;

    .line 148
    const/16 v17, 0x0

    .line 150
    iget-object v14, v1, Lao0;->a:Landroid/content/Context;

    .line 152
    invoke-virtual {v14}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 155
    move-result-object v14

    .line 156
    const-string v10, "midia-guardada/links"

    .line 158
    invoke-direct {v8, v14, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 161
    iget-object v10, v2, Lfj6;->b:Ljava/lang/String;

    .line 163
    const-string v14, "-"

    .line 165
    if-eqz v4, :cond_9

    .line 167
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 170
    move-result-object v12

    .line 171
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 173
    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 176
    move-result-object v12

    .line 177
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    new-instance v13, Ljava/lang/StringBuilder;

    .line 182
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    move-result-object v10

    .line 198
    invoke-static {v0, v10, v15}, Lkj6;->j(Lij6;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    move-result-object v0

    .line 202
    move v13, v4

    .line 203
    move/from16 v20, v5

    .line 205
    move-object/from16 v18, v6

    .line 207
    goto :goto_6

    .line 208
    :cond_9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 211
    move-result-object v12

    .line 212
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 214
    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 217
    move-result-object v12

    .line 218
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    const-wide/16 v18, 0x3e8

    .line 223
    move v13, v4

    .line 224
    move/from16 v20, v5

    .line 226
    div-long v4, p3, v18

    .line 228
    div-long v1, p5, v18

    .line 230
    move-object/from16 v18, v6

    .line 232
    new-instance v6, Ljava/lang/StringBuilder;

    .line 234
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 252
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 258
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    move-result-object v1

    .line 262
    invoke-static {v0, v1, v15}, Lkj6;->j(Lij6;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    move-result-object v0

    .line 266
    :goto_6
    invoke-direct {v7, v8, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 269
    new-instance v8, Ljava/io/File;

    .line 271
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 274
    move-result-object v0

    .line 275
    const-string v1, ".inicio"

    .line 277
    invoke-static {v0, v1}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 280
    move-result-object v0

    .line 281
    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 284
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    .line 287
    move-result v0

    .line 288
    const-wide/16 v21, 0x0

    .line 290
    if-eqz v0, :cond_a

    .line 292
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 295
    move-result-wide v0

    .line 296
    cmp-long v0, v0, v21

    .line 298
    if-lez v0, :cond_a

    .line 300
    if-nez v13, :cond_b

    .line 302
    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_a

    .line 308
    goto :goto_7

    .line 309
    :cond_a
    move-object v14, v7

    .line 310
    move v10, v13

    .line 311
    move-wide/from16 v12, p5

    .line 313
    goto :goto_9

    .line 314
    :cond_b
    :goto_7
    :try_start_0
    sget-object v0, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 316
    invoke-static {v8, v0}, Lce4;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 319
    move-result-object v0

    .line 320
    invoke-static {v0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 327
    move-result-object v0

    .line 328
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 331
    move-result-wide v0

    .line 332
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 335
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 336
    goto :goto_8

    .line 337
    :catchall_0
    move-exception v0

    .line 338
    new-instance v1, Lj99;

    .line 340
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 343
    move-object v0, v1

    .line 344
    :goto_8
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 347
    move-result-object v1

    .line 348
    instance-of v2, v0, Lj99;

    .line 350
    if-eqz v2, :cond_c

    .line 352
    move-object v0, v1

    .line 353
    :cond_c
    check-cast v0, Ljava/lang/Number;

    .line 355
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 358
    move-result-wide v9

    .line 359
    move-wide/from16 v5, p3

    .line 361
    move-object v2, v7

    .line 362
    move v4, v13

    .line 363
    move-object/from16 v3, v18

    .line 365
    move/from16 v1, v20

    .line 367
    move-wide/from16 v7, p5

    .line 369
    invoke-static/range {v1 .. v10}, Lao0;->h(ZLjava/io/File;Ljava/lang/String;ZJJJ)Lzn0;

    .line 372
    move-result-object v0

    .line 373
    return-object v0

    .line 374
    :goto_9
    if-eqz v10, :cond_e

    .line 376
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 379
    move-result-object v0

    .line 380
    move-wide/from16 v1, v21

    .line 382
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 385
    move-result v4

    .line 386
    if-eqz v4, :cond_d

    .line 388
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    move-result-object v4

    .line 392
    check-cast v4, Lgj6;

    .line 394
    iget-wide v4, v4, Lgj6;->e:J

    .line 396
    add-long/2addr v1, v4

    .line 397
    goto :goto_a

    .line 398
    :cond_d
    move-wide v0, v1

    .line 399
    move-object/from16 v2, p1

    .line 401
    goto :goto_b

    .line 402
    :cond_e
    move-object/from16 v2, p1

    .line 404
    iget-wide v0, v2, Lfj6;->e:J

    .line 406
    invoke-static {v0, v1, v12, v13, v11}, Lkj6;->e(JJLjava/util/List;)J

    .line 409
    move-result-wide v0

    .line 410
    :goto_b
    const-wide/16 v4, 0x2

    .line 412
    mul-long/2addr v0, v4

    .line 413
    const-wide/32 v4, 0x1e00000

    .line 416
    add-long/2addr v4, v0

    .line 417
    :try_start_1
    new-instance v0, Landroid/os/StatFs;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 419
    move-object/from16 v1, p0

    .line 421
    :try_start_2
    iget-object v6, v1, Lao0;->a:Landroid/content/Context;

    .line 423
    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 426
    move-result-object v6

    .line 427
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 430
    move-result-object v6

    .line 431
    invoke-direct {v0, v6}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 434
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBytes()J

    .line 437
    move-result-wide v6

    .line 438
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 441
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 442
    goto :goto_d

    .line 443
    :catchall_1
    move-exception v0

    .line 444
    goto :goto_c

    .line 445
    :catchall_2
    move-exception v0

    .line 446
    move-object/from16 v1, p0

    .line 448
    :goto_c
    new-instance v6, Lj99;

    .line 450
    invoke-direct {v6, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 453
    move-object v0, v6

    .line 454
    :goto_d
    const-wide v6, 0x7fffffffffffffffL

    .line 459
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 462
    move-result-object v6

    .line 463
    instance-of v7, v0, Lj99;

    .line 465
    if-eqz v7, :cond_f

    .line 467
    move-object v0, v6

    .line 468
    :cond_f
    check-cast v0, Ljava/lang/Number;

    .line 470
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 473
    move-result-wide v6

    .line 474
    cmp-long v0, v6, v4

    .line 476
    if-ltz v0, :cond_2b

    .line 478
    new-instance v4, Ljava/io/File;

    .line 480
    new-instance v0, Ljava/io/File;

    .line 482
    iget-object v5, v1, Lao0;->a:Landroid/content/Context;

    .line 484
    invoke-virtual {v5}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 487
    move-result-object v5

    .line 488
    const-string v6, "baixar-link"

    .line 490
    invoke-direct {v0, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 493
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 496
    move-result-wide v5

    .line 497
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 500
    move-result-object v5

    .line 501
    invoke-direct {v4, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 504
    :try_start_3
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 507
    new-instance v0, Ljava/io/File;

    .line 509
    const-string v5, "info.json"

    .line 511
    invoke-direct {v0, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 514
    iget-object v2, v2, Lfj6;->j:Ljava/lang/String;

    .line 516
    invoke-static {v0, v2}, Lce4;->l0(Ljava/io/File;Ljava/lang/String;)V

    .line 519
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 522
    move-result-object v2

    .line 523
    move-wide/from16 v5, v21

    .line 525
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 528
    move-result v7

    .line 529
    const-wide/16 v23, 0x1

    .line 531
    if-eqz v7, :cond_11

    .line 533
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 536
    move-result-object v7

    .line 537
    check-cast v7, Lgj6;

    .line 539
    move-object/from16 p2, v0

    .line 541
    iget-wide v0, v7, Lgj6;->e:J

    .line 543
    cmp-long v7, v0, v23

    .line 545
    if-gez v7, :cond_10

    .line 547
    goto :goto_f

    .line 548
    :cond_10
    move-wide/from16 v23, v0

    .line 550
    :goto_f
    add-long v5, v5, v23

    .line 552
    move-object/from16 v1, p0

    .line 554
    move-object/from16 v0, p2

    .line 556
    goto :goto_e

    .line 557
    :catchall_3
    move-exception v0

    .line 558
    move-object v11, v4

    .line 559
    goto/16 :goto_25

    .line 561
    :cond_11
    move-object/from16 p2, v0

    .line 563
    long-to-float v0, v5

    .line 564
    new-instance v1, Ljava/util/ArrayList;

    .line 566
    const/16 v2, 0xa

    .line 568
    invoke-static {v11, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 571
    move-result v2

    .line 572
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 575
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 578
    move-result-object v19

    .line 579
    const/4 v2, 0x0

    .line 580
    move v5, v2

    .line 581
    const/16 v25, 0x0

    .line 583
    :goto_10
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 586
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 587
    if-eqz v2, :cond_18

    .line 589
    :try_start_4
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 592
    move-result-object v2

    .line 593
    add-int/lit8 v26, v25, 0x1

    .line 595
    if-ltz v25, :cond_17

    .line 597
    check-cast v2, Lgj6;

    .line 599
    iget-wide v6, v2, Lgj6;->e:J

    .line 601
    cmp-long v27, v6, v23

    .line 603
    if-gez v27, :cond_12

    .line 605
    move-wide/from16 v6, v23

    .line 607
    :cond_12
    long-to-float v6, v6

    .line 608
    div-float/2addr v6, v0

    .line 609
    add-float v27, v5, v6

    .line 611
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 614
    move-result v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 615
    move-object/from16 p1, v1

    .line 617
    const/4 v1, 0x1

    .line 618
    if-ne v7, v1, :cond_14

    .line 620
    if-eqz v10, :cond_13

    .line 622
    :try_start_5
    const-string v1, "Baixando"

    .line 624
    sget-object v7, Lxra;->a:Lxra;

    .line 626
    :goto_11
    invoke-virtual {v7, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 629
    move-result-object v1

    .line 630
    goto :goto_12

    .line 631
    :cond_13
    const-string v1, "Baixando o trecho"

    .line 633
    sget-object v7, Lxra;->a:Lxra;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 635
    goto :goto_11

    .line 636
    :cond_14
    :try_start_6
    iget-boolean v1, v2, Lgj6;->c:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 638
    if-eqz v1, :cond_15

    .line 640
    :try_start_7
    const-string v1, "Baixando o v\u00eddeo"

    .line 642
    sget-object v7, Lxra;->a:Lxra;

    .line 644
    invoke-virtual {v7, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 647
    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 648
    goto :goto_12

    .line 649
    :cond_15
    :try_start_8
    const-string v1, "Baixando o som"

    .line 651
    sget-object v7, Lxra;->a:Lxra;

    .line 653
    invoke-virtual {v7, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 656
    move-result-object v1

    .line 657
    :goto_12
    mul-float v7, v5, v16

    .line 659
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 662
    move-result-object v7

    .line 663
    invoke-interface {v3, v1, v7}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    if-eqz v10, :cond_16

    .line 668
    move-object/from16 v28, v17

    .line 670
    goto :goto_13

    .line 671
    :cond_16
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 674
    move-result-object v7

    .line 675
    move-object/from16 v28, v7

    .line 677
    :goto_13
    new-instance v7, Lrn0;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 679
    move-object/from16 v29, v2

    .line 681
    move-object v2, v7

    .line 682
    const/4 v7, 0x1

    .line 683
    move-object/from16 v31, v4

    .line 685
    move-object v4, v1

    .line 686
    move-object/from16 v1, v31

    .line 688
    :try_start_9
    invoke-direct/range {v2 .. v7}, Lrn0;-><init>(Lws4;Ljava/lang/String;FFI)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 691
    move-object/from16 v3, p2

    .line 693
    move-object v7, v2

    .line 694
    move/from16 v30, v10

    .line 696
    move/from16 v4, v25

    .line 698
    move-object/from16 v6, v28

    .line 700
    move-object/from16 v5, v29

    .line 702
    move-object/from16 v10, p7

    .line 704
    move/from16 v25, v0

    .line 706
    move-object v2, v1

    .line 707
    move-object/from16 v1, p0

    .line 709
    move-object/from16 v0, p1

    .line 711
    :try_start_a
    invoke-virtual/range {v1 .. v7}, Lao0;->e(Ljava/io/File;Ljava/io/File;ILgj6;Ljava/lang/Long;Lrn0;)Ljava/io/File;

    .line 714
    move-result-object v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 715
    move-object v1, v2

    .line 716
    :try_start_b
    invoke-virtual/range {p0 .. p0}, Lao0;->m()V

    .line 719
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 722
    move-object v4, v1

    .line 723
    move-object/from16 p2, v3

    .line 725
    move-object v3, v10

    .line 726
    move/from16 v5, v27

    .line 728
    move/from16 v10, v30

    .line 730
    move-object v1, v0

    .line 731
    move/from16 v0, v25

    .line 733
    move/from16 v25, v26

    .line 735
    goto/16 :goto_10

    .line 737
    :catchall_4
    move-exception v0

    .line 738
    :goto_14
    move-object v11, v1

    .line 739
    goto/16 :goto_25

    .line 741
    :catchall_5
    move-exception v0

    .line 742
    move-object v1, v2

    .line 743
    goto :goto_14

    .line 744
    :catchall_6
    move-exception v0

    .line 745
    move-object v1, v4

    .line 746
    goto :goto_14

    .line 747
    :cond_17
    move-object v1, v4

    .line 748
    invoke-static {}, Lbi1;->b0()V

    .line 751
    throw v17

    .line 752
    :cond_18
    move-object v0, v1

    .line 753
    move-object v1, v4

    .line 754
    move/from16 v30, v10

    .line 756
    move-object v10, v3

    .line 757
    invoke-virtual {v14}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 760
    move-result-object v2

    .line 761
    if-eqz v2, :cond_19

    .line 763
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 766
    :cond_19
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 769
    move-result-object v2

    .line 770
    const/4 v3, 0x0

    .line 771
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 774
    move-result v4

    .line 775
    const/4 v5, -0x1

    .line 776
    if-eqz v4, :cond_1b

    .line 778
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 781
    move-result-object v4

    .line 782
    check-cast v4, Lgj6;

    .line 784
    iget-boolean v4, v4, Lgj6;->c:Z

    .line 786
    if-eqz v4, :cond_1a

    .line 788
    goto :goto_16

    .line 789
    :cond_1a
    add-int/lit8 v3, v3, 0x1

    .line 791
    goto :goto_15

    .line 792
    :cond_1b
    move v3, v5

    .line 793
    :goto_16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 796
    move-result-object v2

    .line 797
    if-ltz v3, :cond_1c

    .line 799
    goto :goto_17

    .line 800
    :cond_1c
    move-object/from16 v2, v17

    .line 802
    :goto_17
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 805
    move-result-object v3

    .line 806
    const/4 v4, 0x0

    .line 807
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 810
    move-result v6

    .line 811
    if-eqz v6, :cond_1e

    .line 813
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 816
    move-result-object v6

    .line 817
    check-cast v6, Lgj6;

    .line 819
    iget-boolean v7, v6, Lgj6;->d:Z

    .line 821
    if-eqz v7, :cond_1d

    .line 823
    iget-boolean v6, v6, Lgj6;->c:Z

    .line 825
    if-nez v6, :cond_1d

    .line 827
    move v5, v4

    .line 828
    goto :goto_19

    .line 829
    :cond_1d
    add-int/lit8 v4, v4, 0x1

    .line 831
    goto :goto_18

    .line 832
    :cond_1e
    :goto_19
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 835
    move-result-object v3

    .line 836
    if-ltz v5, :cond_1f

    .line 838
    goto :goto_1a

    .line 839
    :cond_1f
    move-object/from16 v3, v17

    .line 841
    :goto_1a
    if-eqz v30, :cond_20

    .line 843
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 846
    move-result v4

    .line 847
    const/4 v5, 0x1

    .line 848
    if-ne v4, v5, :cond_20

    .line 850
    invoke-static {v0}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 853
    move-result-object v0

    .line 854
    check-cast v0, Ljava/io/File;

    .line 856
    move-object v11, v1

    .line 857
    :goto_1b
    move-wide/from16 v9, v21

    .line 859
    goto/16 :goto_22

    .line 861
    :cond_20
    if-eqz v30, :cond_22

    .line 863
    const-string v4, "Juntando o v\u00eddeo e o som"

    .line 865
    sget-object v5, Lxra;->a:Lxra;

    .line 867
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 870
    move-result-object v4

    .line 871
    invoke-interface {v10, v4, v9}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 874
    new-instance v4, Ljava/io/File;

    .line 876
    const-string v5, "junto.mp4"

    .line 878
    invoke-direct {v4, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 881
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 887
    move-result v2

    .line 888
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 891
    move-result-object v2

    .line 892
    check-cast v2, Ljava/io/File;

    .line 894
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 900
    move-result v3

    .line 901
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 904
    move-result-object v0

    .line 905
    check-cast v0, Ljava/io/File;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 907
    :try_start_c
    invoke-static {v2, v0, v4}, Lhv1;->U(Ljava/io/File;Ljava/io/File;Ljava/io/File;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 910
    move-object v11, v1

    .line 911
    move-object v0, v4

    .line 912
    goto :goto_1b

    .line 913
    :catch_0
    move-exception v0

    .line 914
    :try_start_d
    new-instance v2, Lvn0;

    .line 916
    new-instance v3, Ldj6;

    .line 918
    const-string v4, "N\u00e3o consegui juntar o v\u00eddeo com o som ({0})."

    .line 920
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 923
    move-result-object v5

    .line 924
    if-nez v5, :cond_21

    .line 926
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    move-result-object v0

    .line 930
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 933
    move-result-object v5

    .line 934
    :cond_21
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 937
    move-result-object v0

    .line 938
    invoke-static {v4, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 941
    move-result-object v0

    .line 942
    const/4 v5, 0x1

    .line 943
    invoke-direct {v3, v0, v5}, Ldj6;-><init>(Ljava/lang/String;Z)V

    .line 946
    const/16 v4, 0xe

    .line 948
    const/4 v5, 0x0

    .line 949
    invoke-direct {v2, v3, v5, v5, v4}, Lvn0;-><init>(Ldj6;ZZI)V

    .line 952
    throw v2

    .line 953
    :cond_22
    const-string v4, "Recortando o trecho"

    .line 955
    sget-object v5, Lxra;->a:Lxra;

    .line 957
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 960
    move-result-object v4

    .line 961
    invoke-interface {v10, v4, v9}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 964
    new-instance v7, Ljava/io/File;

    .line 966
    new-instance v4, Ljava/lang/StringBuilder;

    .line 968
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 971
    const-string v5, "trecho."

    .line 973
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 976
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 979
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 982
    move-result-object v4

    .line 983
    invoke-direct {v7, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 986
    if-eqz v2, :cond_23

    .line 988
    :try_start_e
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 991
    move-result v4

    .line 992
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 995
    move-result-object v4

    .line 996
    check-cast v4, Ljava/io/File;

    .line 998
    move-object v5, v4

    .line 999
    goto :goto_1c

    .line 1000
    :catch_1
    move-exception v0

    .line 1001
    move-object v11, v1

    .line 1002
    goto/16 :goto_24

    .line 1004
    :cond_23
    move-object/from16 v5, v17

    .line 1006
    :goto_1c
    if-eqz v3, :cond_25

    .line 1008
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1011
    move-result v3

    .line 1012
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1015
    move-result-object v3

    .line 1016
    check-cast v3, Ljava/io/File;

    .line 1018
    if-nez v3, :cond_24

    .line 1020
    goto :goto_1f

    .line 1021
    :cond_24
    move-object v11, v1

    .line 1022
    move-object v6, v3

    .line 1023
    :goto_1d
    move-wide v3, v12

    .line 1024
    :goto_1e
    move-wide/from16 v1, p3

    .line 1026
    goto :goto_21

    .line 1027
    :cond_25
    :goto_1f
    if-eqz v2, :cond_27

    .line 1029
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1032
    move-result v3

    .line 1033
    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1036
    move-result-object v3

    .line 1037
    check-cast v3, Lgj6;

    .line 1039
    iget-boolean v3, v3, Lgj6;->d:Z

    .line 1041
    if-eqz v3, :cond_26

    .line 1043
    goto :goto_20

    .line 1044
    :cond_26
    move-object/from16 v2, v17

    .line 1046
    :goto_20
    if-eqz v2, :cond_27

    .line 1048
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1051
    move-result v2

    .line 1052
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1055
    move-result-object v0

    .line 1056
    check-cast v0, Ljava/io/File;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 1058
    move-object v6, v0

    .line 1059
    move-object v11, v1

    .line 1060
    goto :goto_1d

    .line 1061
    :cond_27
    move-object v11, v1

    .line 1062
    move-wide v3, v12

    .line 1063
    move-object/from16 v6, v17

    .line 1065
    goto :goto_1e

    .line 1066
    :goto_21
    :try_start_f
    invoke-static/range {v1 .. v7}, Lhr8;->F(JJLjava/io/File;Ljava/io/File;Ljava/io/File;)Lt29;

    .line 1069
    move-result-object v0

    .line 1070
    iget-wide v0, v0, Lt29;->a:J
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 1072
    move-wide v9, v0

    .line 1073
    move-object v0, v7

    .line 1074
    :goto_22
    :try_start_10
    invoke-virtual {v0, v14}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 1077
    move-result v1

    .line 1078
    if-nez v1, :cond_28

    .line 1080
    invoke-static {v0, v14}, Lce4;->Y(Ljava/io/File;Ljava/io/File;)V

    .line 1083
    goto :goto_23

    .line 1084
    :catchall_7
    move-exception v0

    .line 1085
    goto :goto_25

    .line 1086
    :cond_28
    :goto_23
    if-nez v30, :cond_29

    .line 1088
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1091
    move-result-object v0

    .line 1092
    invoke-static {v8, v0}, Lce4;->l0(Ljava/io/File;Ljava/lang/String;)V

    .line 1095
    :cond_29
    move-wide/from16 v5, p3

    .line 1097
    move-wide/from16 v7, p5

    .line 1099
    move-object v2, v14

    .line 1100
    move-object/from16 v3, v18

    .line 1102
    move/from16 v1, v20

    .line 1104
    move/from16 v4, v30

    .line 1106
    invoke-static/range {v1 .. v10}, Lao0;->h(ZLjava/io/File;Ljava/lang/String;ZJJJ)Lzn0;

    .line 1109
    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 1110
    invoke-static {v11}, Lce4;->Z(Ljava/io/File;)Z

    .line 1113
    return-object v0

    .line 1114
    :catch_2
    move-exception v0

    .line 1115
    :goto_24
    :try_start_11
    new-instance v1, Lvn0;

    .line 1117
    new-instance v2, Ldj6;

    .line 1119
    const-string v3, "N\u00e3o consegui recortar o trecho ({0})."

    .line 1121
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1124
    move-result-object v4

    .line 1125
    if-nez v4, :cond_2a

    .line 1127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1130
    move-result-object v0

    .line 1131
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1134
    move-result-object v4

    .line 1135
    :cond_2a
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1138
    move-result-object v0

    .line 1139
    invoke-static {v3, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1142
    move-result-object v0

    .line 1143
    const/4 v5, 0x1

    .line 1144
    invoke-direct {v2, v0, v5}, Ldj6;-><init>(Ljava/lang/String;Z)V

    .line 1147
    const/16 v4, 0xe

    .line 1149
    const/4 v5, 0x0

    .line 1150
    invoke-direct {v1, v2, v5, v5, v4}, Lvn0;-><init>(Ldj6;ZZI)V

    .line 1153
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 1154
    :goto_25
    invoke-static {v11}, Lce4;->Z(Ljava/io/File;)Z

    .line 1157
    throw v0

    .line 1158
    :cond_2b
    new-instance v0, Lvn0;

    .line 1160
    new-instance v1, Ldj6;

    .line 1162
    const/16 v2, 0x14

    .line 1164
    shr-long v3, v4, v2

    .line 1166
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1169
    move-result-object v3

    .line 1170
    shr-long v4, v6, v2

    .line 1172
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1175
    move-result-object v2

    .line 1176
    filled-new-array {v3, v2}, [Ljava/lang/Object;

    .line 1179
    move-result-object v2

    .line 1180
    const-string v3, "Falta espa\u00e7o no celular: o v\u00eddeo precisa de {0} MB e sobram {1} MB."

    .line 1182
    invoke-static {v3, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1185
    move-result-object v2

    .line 1186
    const/4 v5, 0x0

    .line 1187
    invoke-direct {v1, v2, v5}, Ldj6;-><init>(Ljava/lang/String;Z)V

    .line 1190
    const/16 v4, 0xe

    .line 1192
    invoke-direct {v0, v1, v5, v5, v4}, Lvn0;-><init>(Ldj6;ZZI)V

    .line 1195
    throw v0

    .line 1196
    :cond_2c
    move v5, v10

    .line 1197
    const/16 v4, 0xe

    .line 1199
    new-instance v1, Lvn0;

    .line 1201
    const-string v2, "requested format is not available"

    .line 1203
    invoke-static {v2, v0}, Lkj6;->f(Ljava/lang/String;Lij6;)Ldj6;

    .line 1206
    move-result-object v0

    .line 1207
    invoke-direct {v1, v0, v5, v5, v4}, Lvn0;-><init>(Ldj6;ZZI)V

    .line 1210
    throw v1
.end method

.method public final i(Ljava/lang/String;Lzs7;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lao0;->c:Z

    .line 7
    sget-object v1, Lij6;->k:Lij6;

    .line 9
    iput-object v1, p0, Lao0;->d:Lij6;

    .line 11
    invoke-virtual {p0, p2}, Lao0;->o(Lws4;)V

    .line 14
    invoke-virtual {p0, p2, v0}, Lao0;->d(Lws4;Z)V

    .line 17
    invoke-virtual {p0}, Lao0;->m()V

    .line 20
    :try_start_0
    invoke-static {p2, p0, p1}, Lao0;->j(Lzs7;Lao0;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p0
    :try_end_0
    .catch Lvn0; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-object p0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    iget-boolean v1, v0, Lvn0;->j:Z

    .line 28
    if-eqz v1, :cond_1

    .line 30
    invoke-virtual {p0}, Lao0;->t()Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {p0, p2, v2}, Lao0;->d(Lws4;Z)V

    .line 38
    invoke-virtual {p0}, Lao0;->m()V

    .line 41
    invoke-virtual {p0}, Lao0;->t()Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_0

    .line 51
    :try_start_1
    invoke-static {p2, p0, p1}, Lao0;->j(Lzs7;Lao0;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object p0
    :try_end_1
    .catch Lvn0; {:try_start_1 .. :try_end_1} :catch_1

    .line 55
    return-object p0

    .line 56
    :catch_1
    move-exception p0

    .line 57
    invoke-static {p0}, Lao0;->l(Lvn0;)Lvn0;

    .line 60
    move-result-object p0

    .line 61
    throw p0

    .line 62
    :cond_0
    invoke-static {v0}, Lao0;->l(Lvn0;)Lvn0;

    .line 65
    move-result-object p0

    .line 66
    throw p0

    .line 67
    :cond_1
    throw v0
.end method

.method public final k()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lao0;->c:Z

    .line 4
    iget-object p0, p0, Lao0;->b:Ljava/lang/String;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    :try_start_0
    invoke-static {}, Lcom/yausername/youtubedl_android/YoutubeDL;->getInstance()Lcom/yausername/youtubedl_android/YoutubeDL;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Lcom/yausername/youtubedl_android/YoutubeDL;->destroyProcessById(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :catchall_0
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lao0;->c:Z

    .line 3
    if-nez p0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ltn0;

    .line 8
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 11
    throw p0
.end method

.method public final n(Ljava/lang/String;Lws4;Lvn0;)Lwn0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lao0;->m()V

    .line 4
    const-string v0, "Baixando a imagem"

    .line 6
    sget-object v1, Lxra;->a:Lxra;

    .line 8
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    const/high16 v1, -0x40800000    # -1.0f

    .line 14
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    move-result-object v1

    .line 18
    invoke-interface {p2, v0, v1}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    :try_start_0
    new-instance p2, Ljava/io/File;

    .line 23
    iget-object v0, p0, Lao0;->a:Landroid/content/Context;

    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 28
    move-result-object v0

    .line 29
    const-string v1, "midia-guardada/links"

    .line 31
    invoke-direct {p2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34
    new-instance v0, Lkv;

    .line 36
    const/16 v1, 0xb

    .line 38
    invoke-direct {v0, p0, v1}, Lkv;-><init>(Ljava/lang/Object;I)V

    .line 41
    invoke-static {p1, p2, v0}, Lzx1;->n(Ljava/lang/String;Ljava/io/File;Lkv;)Lpm8;

    .line 44
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    new-instance p1, Lwn0;

    .line 47
    iget-object p2, p0, Lpm8;->i:Ljava/lang/Object;

    .line 49
    check-cast p2, Ljava/io/File;

    .line 51
    iget-object p0, p0, Lpm8;->j:Ljava/lang/Object;

    .line 53
    check-cast p0, Ljava/lang/String;

    .line 55
    const-string p3, "Pinterest \u00b7 "

    .line 57
    invoke-virtual {p3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    const/16 p3, 0x3c

    .line 63
    invoke-static {p3, p0}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    invoke-direct {p1, p2, p0}, Lwn0;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 70
    return-object p1

    .line 71
    :catch_0
    move-exception p1

    .line 72
    iget-boolean p0, p0, Lao0;->c:Z

    .line 74
    if-nez p0, :cond_2

    .line 76
    if-nez p3, :cond_1

    .line 78
    new-instance p3, Lvn0;

    .line 80
    new-instance p0, Ldj6;

    .line 82
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 85
    move-result-object p2

    .line 86
    if-nez p2, :cond_0

    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 95
    move-result-object p2

    .line 96
    :cond_0
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 99
    move-result-object p1

    .line 100
    const-string p2, "N\u00e3o consegui baixar a imagem desse pin ({0})."

    .line 102
    invoke-static {p2, p1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    move-result-object p1

    .line 106
    const/4 p2, 0x1

    .line 107
    invoke-direct {p0, p1, p2}, Ldj6;-><init>(Ljava/lang/String;Z)V

    .line 110
    const/16 p1, 0xe

    .line 112
    const/4 p2, 0x0

    .line 113
    invoke-direct {p3, p0, p2, p2, p1}, Lvn0;-><init>(Ldj6;ZZI)V

    .line 116
    :cond_1
    throw p3

    .line 117
    :cond_2
    new-instance p0, Ltn0;

    .line 119
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 122
    throw p0

    .line 123
    :catch_1
    new-instance p0, Ltn0;

    .line 125
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 128
    throw p0
.end method

.method public final o(Lws4;)V
    .locals 8

    .line 1
    const-string v0, "O leitor de links n\u00e3o abriu neste aparelho: {0}"

    .line 3
    new-instance v1, Ljava/io/File;

    .line 5
    iget-object v2, p0, Lao0;->a:Landroid/content/Context;

    .line 7
    invoke-virtual {v2}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 10
    move-result-object v2

    .line 11
    const-string/jumbo v3, "youtubedl-android/packages/python"

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 20
    move-result v1

    .line 21
    const/16 v2, 0xe

    .line 23
    const/4 v3, 0x0

    .line 24
    if-nez v1, :cond_2

    .line 26
    const-string v1, "Preparando o leitor de links (s\u00f3 na primeira vez)"

    .line 28
    sget-object v4, Lxra;->a:Lxra;

    .line 30
    invoke-virtual {v4, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    const/high16 v4, -0x40800000    # -1.0f

    .line 36
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    move-result-object v4

    .line 40
    invoke-interface {p1, v1, v4}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    :try_start_0
    new-instance p1, Landroid/os/StatFs;

    .line 45
    iget-object v1, p0, Lao0;->a:Landroid/content/Context;

    .line 47
    invoke-virtual {v1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    invoke-direct {p1, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 58
    invoke-virtual {p1}, Landroid/os/StatFs;->getAvailableBytes()J

    .line 61
    move-result-wide v4

    .line 62
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    new-instance v1, Lj99;

    .line 70
    invoke-direct {v1, p1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 73
    move-object p1, v1

    .line 74
    :goto_0
    const-wide v4, 0x7fffffffffffffffL

    .line 79
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    move-result-object v1

    .line 83
    instance-of v4, p1, Lj99;

    .line 85
    if-eqz v4, :cond_0

    .line 87
    move-object p1, v1

    .line 88
    :cond_0
    check-cast p1, Ljava/lang/Number;

    .line 90
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 93
    move-result-wide v4

    .line 94
    const-wide/32 v6, 0x6400000

    .line 97
    cmp-long p1, v4, v6

    .line 99
    if-ltz p1, :cond_1

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    new-instance p0, Lvn0;

    .line 104
    new-instance p1, Ldj6;

    .line 106
    const-wide/16 v0, 0x64

    .line 108
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    move-result-object v0

    .line 112
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 115
    move-result-object v0

    .line 116
    const-string v1, "Falta espa\u00e7o no celular para preparar o leitor de links (precisa de uns {0} MB livres)."

    .line 118
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    move-result-object v0

    .line 122
    invoke-direct {p1, v0, v3}, Ldj6;-><init>(Ljava/lang/String;Z)V

    .line 125
    invoke-direct {p0, p1, v3, v3, v2}, Lvn0;-><init>(Ldj6;ZZI)V

    .line 128
    throw p0

    .line 129
    :cond_2
    :goto_1
    :try_start_1
    invoke-static {}, Lcom/yausername/youtubedl_android/YoutubeDL;->getInstance()Lcom/yausername/youtubedl_android/YoutubeDL;

    .line 132
    move-result-object p1

    .line 133
    iget-object p0, p0, Lao0;->a:Landroid/content/Context;

    .line 135
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    invoke-virtual {p1, p0}, Lcom/yausername/youtubedl_android/YoutubeDL;->init(Landroid/content/Context;)V

    .line 141
    const/4 p0, 0x1

    .line 142
    sput-boolean p0, Lao0;->e:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0

    .line 144
    return-void

    .line 145
    :catch_0
    move-exception p0

    .line 146
    goto :goto_2

    .line 147
    :catch_1
    move-exception p0

    .line 148
    goto :goto_3

    .line 149
    :goto_2
    new-instance p1, Lvn0;

    .line 151
    new-instance v1, Ldj6;

    .line 153
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 156
    move-result-object v4

    .line 157
    if-nez v4, :cond_3

    .line 159
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 166
    move-result-object v4

    .line 167
    :cond_3
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 170
    move-result-object p0

    .line 171
    invoke-static {v0, p0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    move-result-object p0

    .line 175
    invoke-direct {v1, p0, v3}, Ldj6;-><init>(Ljava/lang/String;Z)V

    .line 178
    invoke-direct {p1, v1, v3, v3, v2}, Lvn0;-><init>(Ldj6;ZZI)V

    .line 181
    throw p1

    .line 182
    :goto_3
    new-instance p1, Lvn0;

    .line 184
    new-instance v1, Ldj6;

    .line 186
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 189
    move-result-object v4

    .line 190
    if-nez v4, :cond_4

    .line 192
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 199
    move-result-object v4

    .line 200
    :cond_4
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 203
    move-result-object p0

    .line 204
    invoke-static {v0, p0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 207
    move-result-object p0

    .line 208
    invoke-direct {v1, p0, v3}, Ldj6;-><init>(Ljava/lang/String;Z)V

    .line 211
    invoke-direct {p1, v1, v3, v3, v2}, Lvn0;-><init>(Ldj6;ZZI)V

    .line 214
    throw p1
.end method

.method public final p(Ljava/lang/String;Lws4;)Lfj6;
    .locals 8

    .line 1
    sget-object v0, Lij6;->k:Lij6;

    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const/4 v2, 0x0

    .line 13
    iput-boolean v2, p0, Lao0;->c:Z

    .line 15
    sget-object v3, Lkj6;->a:La49;

    .line 17
    invoke-static {p1}, Lkj6;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    const/16 v3, 0xe

    .line 23
    if-eqz p1, :cond_7

    .line 25
    invoke-static {p1}, Lkj6;->p(Ljava/lang/String;)Lij6;

    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_6

    .line 31
    iput-object v4, p0, Lao0;->d:Lij6;

    .line 33
    invoke-virtual {p0, p2}, Lao0;->o(Lws4;)V

    .line 36
    if-ne v4, v0, :cond_0

    .line 38
    invoke-virtual {p0, p2, v2}, Lao0;->d(Lws4;Z)V

    .line 41
    :cond_0
    invoke-virtual {p0}, Lao0;->m()V

    .line 44
    iget-object v5, v4, Lij6;->f:Ljava/lang/String;

    .line 46
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 49
    move-result-object v5

    .line 50
    const-string v6, "Lendo o link do {0}"

    .line 52
    invoke-static {v6, v5}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    move-result-object v5

    .line 56
    invoke-interface {p2, v5, v1}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    :try_start_0
    invoke-virtual {p0, p1, v4}, Lao0;->q(Ljava/lang/String;Lij6;)Lfj6;

    .line 62
    move-result-object p0
    :try_end_0
    .catch Lvn0; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception v5

    .line 65
    iget-boolean v7, v5, Lvn0;->j:Z

    .line 67
    if-eqz v7, :cond_5

    .line 69
    if-ne v4, v0, :cond_5

    .line 71
    invoke-virtual {p0}, Lao0;->t()Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    const/4 v7, 0x1

    .line 76
    invoke-virtual {p0, p2, v7}, Lao0;->d(Lws4;Z)V

    .line 79
    invoke-virtual {p0}, Lao0;->m()V

    .line 82
    invoke-virtual {p0}, Lao0;->t()Ljava/lang/String;

    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_4

    .line 92
    iget-object v0, v4, Lij6;->f:Ljava/lang/String;

    .line 94
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    invoke-static {v6, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    invoke-interface {p2, v0, v1}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    :try_start_1
    invoke-virtual {p0, p1, v4}, Lao0;->q(Ljava/lang/String;Lij6;)Lfj6;

    .line 108
    move-result-object p0
    :try_end_1
    .catch Lvn0; {:try_start_1 .. :try_end_1} :catch_1

    .line 109
    :goto_0
    iget-boolean p1, p0, Lfj6;->i:Z

    .line 111
    if-nez p1, :cond_3

    .line 113
    sget-object p1, Lkj6;->a:La49;

    .line 115
    sget-object p1, Lhj6;->i:Lhj6;

    .line 117
    invoke-static {p0, p1}, Lkj6;->n(Lfj6;Lhj6;)Ljava/util/List;

    .line 120
    move-result-object p1

    .line 121
    if-nez p1, :cond_2

    .line 123
    sget-object p1, Lhj6;->j:Lhj6;

    .line 125
    invoke-static {p0, p1}, Lkj6;->n(Lfj6;Lhj6;)Ljava/util/List;

    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_1

    .line 131
    goto :goto_1

    .line 132
    :cond_1
    new-instance p0, Lvn0;

    .line 134
    const-string p1, "requested format is not available"

    .line 136
    invoke-static {p1, v4}, Lkj6;->f(Ljava/lang/String;Lij6;)Ldj6;

    .line 139
    move-result-object p1

    .line 140
    invoke-direct {p0, p1, v2, v2, v3}, Lvn0;-><init>(Ldj6;ZZI)V

    .line 143
    throw p0

    .line 144
    :cond_2
    :goto_1
    return-object p0

    .line 145
    :cond_3
    new-instance p0, Lvn0;

    .line 147
    new-instance p1, Ldj6;

    .line 149
    const-string p2, "Transmiss\u00e3o ao vivo n\u00e3o d\u00e1 para baixar: espere ela terminar."

    .line 151
    sget-object v0, Lxra;->a:Lxra;

    .line 153
    invoke-virtual {v0, p2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    move-result-object p2

    .line 157
    invoke-direct {p1, p2, v2}, Ldj6;-><init>(Ljava/lang/String;Z)V

    .line 160
    invoke-direct {p0, p1, v2, v2, v3}, Lvn0;-><init>(Ldj6;ZZI)V

    .line 163
    throw p0

    .line 164
    :catch_1
    move-exception p0

    .line 165
    invoke-static {p0}, Lao0;->l(Lvn0;)Lvn0;

    .line 168
    move-result-object p0

    .line 169
    throw p0

    .line 170
    :cond_4
    invoke-static {v5}, Lao0;->l(Lvn0;)Lvn0;

    .line 173
    move-result-object p0

    .line 174
    throw p0

    .line 175
    :cond_5
    throw v5

    .line 176
    :cond_6
    new-instance p0, Lvn0;

    .line 178
    new-instance p1, Ldj6;

    .line 180
    const-string p2, "Por enquanto o app baixa s\u00f3 do TikTok, do Instagram, do YouTube e do Pinterest."

    .line 182
    sget-object v0, Lxra;->a:Lxra;

    .line 184
    invoke-virtual {v0, p2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    move-result-object p2

    .line 188
    invoke-direct {p1, p2, v2}, Ldj6;-><init>(Ljava/lang/String;Z)V

    .line 191
    invoke-direct {p0, p1, v2, v2, v3}, Lvn0;-><init>(Ldj6;ZZI)V

    .line 194
    throw p0

    .line 195
    :cond_7
    new-instance p0, Lvn0;

    .line 197
    new-instance p1, Ldj6;

    .line 199
    const-string p2, "Cole um link do TikTok, do Instagram, do YouTube ou do Pinterest."

    .line 201
    sget-object v0, Lxra;->a:Lxra;

    .line 203
    invoke-virtual {v0, p2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    move-result-object p2

    .line 207
    invoke-direct {p1, p2, v2}, Ldj6;-><init>(Ljava/lang/String;Z)V

    .line 210
    invoke-direct {p0, p1, v2, v2, v3}, Lvn0;-><init>(Ldj6;ZZI)V

    .line 213
    throw p0
.end method

.method public final q(Ljava/lang/String;Lij6;)Lfj6;
    .locals 29

    .line 1
    new-instance v0, Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-direct {v0, v1}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;-><init>(Ljava/lang/String;)V

    .line 8
    const-string v1, "--dump-json"

    .line 10
    invoke-virtual {v0, v1}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 13
    const-string v1, "--no-warnings"

    .line 15
    invoke-virtual {v0, v1}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 18
    const-string v1, "--no-playlist"

    .line 20
    invoke-virtual {v0, v1}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 23
    new-instance v1, Lfx9;

    .line 25
    const/16 v2, 0x10

    .line 27
    invoke-direct {v1, v2}, Lfx9;-><init>(I)V

    .line 30
    move-object/from16 v2, p0

    .line 32
    invoke-static {v2, v0, v1}, Lao0;->s(Lao0;Lcom/yausername/youtubedl_android/YoutubeDLRequest;Lss4;)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lkj6;->a:La49;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    new-instance v1, Lgi1;

    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-direct {v1, v0, v2}, Lgi1;-><init>(Ljava/lang/Object;I)V

    .line 47
    new-instance v0, Lca6;

    .line 49
    const/16 v3, 0x14

    .line 51
    invoke-direct {v0, v3}, Lca6;-><init>(I)V

    .line 54
    new-instance v3, Lko2;

    .line 56
    invoke-direct {v3, v1, v0, v2}, Lko2;-><init>(Lip9;Lss4;I)V

    .line 59
    new-instance v0, Lca6;

    .line 61
    const/16 v1, 0x15

    .line 63
    invoke-direct {v0, v1}, Lca6;-><init>(I)V

    .line 66
    new-instance v1, Lle4;

    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-direct {v1, v3, v2, v0}, Lle4;-><init>(Lip9;ZLss4;)V

    .line 72
    new-instance v3, Lke4;

    .line 74
    invoke-direct {v3, v1}, Lke4;-><init>(Lle4;)V

    .line 77
    :goto_0
    invoke-virtual {v3}, Lke4;->hasNext()Z

    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3c

    .line 83
    invoke-virtual {v3}, Lke4;->next()Ljava/lang/Object;

    .line 86
    move-result-object v0

    .line 87
    move-object v5, v0

    .line 88
    check-cast v5, Ljava/lang/String;

    .line 90
    :try_start_0
    sget-object v0, Lkj6;->e:Lat5;

    .line 92
    invoke-virtual {v0, v5}, Lvr5;->e(Ljava/lang/String;)Lns5;

    .line 95
    move-result-object v0

    .line 96
    instance-of v6, v0, Lkt5;

    .line 98
    if-eqz v6, :cond_0

    .line 100
    check-cast v0, Lkt5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    goto :goto_2

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    goto :goto_1

    .line 105
    :cond_0
    const/4 v0, 0x0

    .line 106
    goto :goto_2

    .line 107
    :goto_1
    new-instance v6, Lj99;

    .line 109
    invoke-direct {v6, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 112
    move-object v0, v6

    .line 113
    :goto_2
    nop

    .line 114
    instance-of v6, v0, Lj99;

    .line 116
    if-eqz v6, :cond_1

    .line 118
    const/4 v0, 0x0

    .line 119
    :cond_1
    check-cast v0, Lkt5;

    .line 121
    if-nez v0, :cond_2

    .line 123
    goto :goto_0

    .line 124
    :cond_2
    const-string v6, "id"

    .line 126
    invoke-static {v0, v6}, Lkj6;->q(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    move-result-object v7

    .line 130
    if-nez v7, :cond_3

    .line 132
    goto :goto_0

    .line 133
    :cond_3
    const-string v3, "formats"

    .line 135
    invoke-virtual {v0, v3}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    move-result-object v3

    .line 139
    instance-of v6, v3, Lxr5;

    .line 141
    if-eqz v6, :cond_4

    .line 143
    check-cast v3, Lxr5;

    .line 145
    goto :goto_3

    .line 146
    :cond_4
    const/4 v3, 0x0

    .line 147
    :goto_3
    if-eqz v3, :cond_7

    .line 149
    new-instance v6, Ljava/util/ArrayList;

    .line 151
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 154
    iget-object v3, v3, Lxr5;->f:Ljava/util/List;

    .line 156
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 159
    move-result-object v3

    .line 160
    :cond_5
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    move-result v8

    .line 164
    if-eqz v8, :cond_8

    .line 166
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    move-result-object v8

    .line 170
    check-cast v8, Lns5;

    .line 172
    instance-of v9, v8, Lkt5;

    .line 174
    if-eqz v9, :cond_6

    .line 176
    check-cast v8, Lkt5;

    .line 178
    goto :goto_5

    .line 179
    :cond_6
    const/4 v8, 0x0

    .line 180
    :goto_5
    if-eqz v8, :cond_5

    .line 182
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    goto :goto_4

    .line 186
    :cond_7
    const/4 v6, 0x0

    .line 187
    :cond_8
    sget-object v3, Llu3;->f:Llu3;

    .line 189
    if-nez v6, :cond_9

    .line 191
    move-object v6, v3

    .line 192
    :cond_9
    new-instance v13, Ljava/util/ArrayList;

    .line 194
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 197
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 200
    move-result-object v8

    .line 201
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    move-result v9

    .line 205
    const-string v10, "fps"

    .line 207
    const-string v11, "height"

    .line 209
    const-string v12, "mhtml"

    .line 211
    const-string v14, "storyboard"

    .line 213
    const-string v15, "format_note"

    .line 215
    const-string v2, "ext"

    .line 217
    if-eqz v9, :cond_15

    .line 219
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    move-result-object v9

    .line 223
    check-cast v9, Lkt5;

    .line 225
    const-string v4, "format_id"

    .line 227
    invoke-static {v9, v4}, Lkj6;->q(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    move-result-object v17

    .line 231
    if-nez v17, :cond_b

    .line 233
    :cond_a
    :goto_7
    const/4 v2, 0x0

    .line 234
    goto/16 :goto_e

    .line 236
    :cond_b
    invoke-static {v9, v15}, Lkj6;->q(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    move-result-object v4

    .line 240
    invoke-static {v4, v14}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    move-result v4

    .line 244
    if-nez v4, :cond_a

    .line 246
    invoke-static {v9, v2}, Lkj6;->q(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 249
    move-result-object v4

    .line 250
    invoke-static {v4, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    move-result v4

    .line 254
    if-eqz v4, :cond_c

    .line 256
    goto :goto_7

    .line 257
    :cond_c
    new-instance v16, Lej6;

    .line 259
    invoke-static {v9, v2}, Lkj6;->q(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 262
    move-result-object v2

    .line 263
    if-nez v2, :cond_d

    .line 265
    const-string v2, "mp4"

    .line 267
    :cond_d
    move-object/from16 v18, v2

    .line 269
    const-string v2, "vcodec"

    .line 271
    invoke-static {v9, v2}, Lkj6;->q(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 274
    move-result-object v19

    .line 275
    const-string v2, "acodec"

    .line 277
    invoke-static {v9, v2}, Lkj6;->q(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 280
    move-result-object v20

    .line 281
    invoke-static {v9, v11}, Lkj6;->k(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 284
    move-result-object v2

    .line 285
    if-eqz v2, :cond_e

    .line 287
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 290
    move-result-wide v11

    .line 291
    double-to-int v2, v11

    .line 292
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    move-result-object v2

    .line 296
    move-object/from16 v21, v2

    .line 298
    goto :goto_8

    .line 299
    :cond_e
    const/16 v21, 0x0

    .line 301
    :goto_8
    invoke-static {v9, v10}, Lkj6;->k(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 304
    move-result-object v22

    .line 305
    const-string v2, "filesize"

    .line 307
    invoke-static {v9, v2}, Lkj6;->k(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 310
    move-result-object v2

    .line 311
    if-nez v2, :cond_f

    .line 313
    const-string v2, "filesize_approx"

    .line 315
    invoke-static {v9, v2}, Lkj6;->k(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 318
    move-result-object v2

    .line 319
    :cond_f
    if-eqz v2, :cond_10

    .line 321
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 324
    move-result-wide v10

    .line 325
    double-to-long v10, v10

    .line 326
    :goto_9
    move-wide/from16 v23, v10

    .line 328
    goto :goto_a

    .line 329
    :cond_10
    const-wide/16 v10, 0x0

    .line 331
    goto :goto_9

    .line 332
    :goto_a
    const-string v2, "tbr"

    .line 334
    invoke-static {v9, v2}, Lkj6;->k(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 337
    move-result-object v2

    .line 338
    if-nez v2, :cond_11

    .line 340
    const-string v2, "abr"

    .line 342
    invoke-static {v9, v2}, Lkj6;->k(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 345
    move-result-object v2

    .line 346
    :cond_11
    move-object/from16 v25, v2

    .line 348
    const-string v2, "audio_channels"

    .line 350
    invoke-static {v9, v2}, Lkj6;->k(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 353
    move-result-object v2

    .line 354
    if-eqz v2, :cond_12

    .line 356
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 359
    move-result-wide v10

    .line 360
    double-to-int v2, v10

    .line 361
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    move-result-object v2

    .line 365
    move-object/from16 v26, v2

    .line 367
    goto :goto_b

    .line 368
    :cond_12
    const/16 v26, 0x0

    .line 370
    :goto_b
    const-string v2, "protocol"

    .line 372
    invoke-static {v9, v2}, Lkj6;->q(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 375
    move-result-object v27

    .line 376
    const-string v2, "language_preference"

    .line 378
    invoke-static {v9, v2}, Lkj6;->k(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 381
    move-result-object v2

    .line 382
    if-eqz v2, :cond_13

    .line 384
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 387
    move-result-wide v9

    .line 388
    double-to-int v2, v9

    .line 389
    :goto_c
    move/from16 v28, v2

    .line 391
    goto :goto_d

    .line 392
    :cond_13
    const/4 v2, -0x1

    .line 393
    goto :goto_c

    .line 394
    :goto_d
    invoke-direct/range {v16 .. v28}, Lej6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;JLjava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 397
    move-object/from16 v2, v16

    .line 399
    :goto_e
    if-eqz v2, :cond_14

    .line 401
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    :cond_14
    const/4 v2, 0x1

    .line 405
    goto/16 :goto_6

    .line 407
    :cond_15
    new-instance v4, Ljava/util/ArrayList;

    .line 409
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 412
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 415
    move-result-object v6

    .line 416
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    move-result v8

    .line 420
    const-string v9, "fragments"

    .line 422
    if-eqz v8, :cond_18

    .line 424
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 427
    move-result-object v8

    .line 428
    move-object v1, v8

    .line 429
    check-cast v1, Lkt5;

    .line 431
    move-object/from16 v16, v3

    .line 433
    invoke-static {v1, v15}, Lkj6;->q(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 436
    move-result-object v3

    .line 437
    invoke-static {v3, v14}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 440
    move-result v3

    .line 441
    if-nez v3, :cond_16

    .line 443
    invoke-static {v1, v2}, Lkj6;->q(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 446
    move-result-object v3

    .line 447
    invoke-static {v3, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 450
    move-result v3

    .line 451
    if-eqz v3, :cond_17

    .line 453
    :cond_16
    invoke-virtual {v1, v9}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    move-result-object v1

    .line 457
    instance-of v1, v1, Lxr5;

    .line 459
    if-eqz v1, :cond_17

    .line 461
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 464
    :cond_17
    move-object/from16 v3, v16

    .line 466
    goto :goto_f

    .line 467
    :cond_18
    move-object/from16 v16, v3

    .line 469
    new-instance v1, Ljava/util/ArrayList;

    .line 471
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 474
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 477
    move-result v2

    .line 478
    const/4 v3, 0x0

    .line 479
    :goto_10
    const-string v6, "width"

    .line 481
    const-string v8, "url"

    .line 483
    if-ge v3, v2, :cond_20

    .line 485
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 488
    move-result-object v12

    .line 489
    add-int/lit8 v3, v3, 0x1

    .line 491
    check-cast v12, Lkt5;

    .line 493
    invoke-virtual {v12, v9}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    move-result-object v14

    .line 497
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    check-cast v14, Lxr5;

    .line 502
    new-instance v15, Ljava/util/ArrayList;

    .line 504
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 507
    iget-object v14, v14, Lxr5;->f:Ljava/util/List;

    .line 509
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 512
    move-result-object v14

    .line 513
    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 516
    move-result v18

    .line 517
    if-eqz v18, :cond_1c

    .line 519
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 522
    move-result-object v18

    .line 523
    move/from16 v26, v2

    .line 525
    move-object/from16 v2, v18

    .line 527
    check-cast v2, Lns5;

    .line 529
    move/from16 v27, v3

    .line 531
    instance-of v3, v2, Lkt5;

    .line 533
    if-eqz v3, :cond_19

    .line 535
    check-cast v2, Lkt5;

    .line 537
    goto :goto_12

    .line 538
    :cond_19
    const/4 v2, 0x0

    .line 539
    :goto_12
    if-eqz v2, :cond_1a

    .line 541
    invoke-static {v2, v8}, Lkj6;->q(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 544
    move-result-object v2

    .line 545
    goto :goto_13

    .line 546
    :cond_1a
    const/4 v2, 0x0

    .line 547
    :goto_13
    if-eqz v2, :cond_1b

    .line 549
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 552
    :cond_1b
    move/from16 v2, v26

    .line 554
    move/from16 v3, v27

    .line 556
    goto :goto_11

    .line 557
    :cond_1c
    move/from16 v26, v2

    .line 559
    move/from16 v27, v3

    .line 561
    const-string v2, "columns"

    .line 563
    invoke-static {v12, v2}, Lkj6;->k(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 566
    move-result-object v2

    .line 567
    if-eqz v2, :cond_1e

    .line 569
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 572
    move-result-wide v2

    .line 573
    double-to-int v2, v2

    .line 574
    const-string v3, "rows"

    .line 576
    invoke-static {v12, v3}, Lkj6;->k(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 579
    move-result-object v3

    .line 580
    if-eqz v3, :cond_1e

    .line 582
    move/from16 v19, v2

    .line 584
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 587
    move-result-wide v2

    .line 588
    double-to-int v2, v2

    .line 589
    invoke-static {v12, v6}, Lkj6;->k(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 592
    move-result-object v3

    .line 593
    if-eqz v3, :cond_1e

    .line 595
    move/from16 v20, v2

    .line 597
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 600
    move-result-wide v2

    .line 601
    double-to-int v2, v2

    .line 602
    invoke-static {v12, v11}, Lkj6;->k(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 605
    move-result-object v3

    .line 606
    if-eqz v3, :cond_1e

    .line 608
    move/from16 v21, v2

    .line 610
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 613
    move-result-wide v2

    .line 614
    double-to-int v2, v2

    .line 615
    invoke-static {v12, v10}, Lkj6;->k(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 618
    move-result-object v3

    .line 619
    if-eqz v3, :cond_1e

    .line 621
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 624
    move-result-wide v23

    .line 625
    new-instance v18, Ljj6;

    .line 627
    move/from16 v22, v2

    .line 629
    move-object/from16 v25, v15

    .line 631
    invoke-direct/range {v18 .. v25}, Ljj6;-><init>(IIIIDLjava/util/ArrayList;)V

    .line 634
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->isEmpty()Z

    .line 637
    move-result v2

    .line 638
    if-nez v2, :cond_1d

    .line 640
    goto :goto_14

    .line 641
    :cond_1d
    const/16 v18, 0x0

    .line 643
    :goto_14
    move-object/from16 v2, v18

    .line 645
    goto :goto_15

    .line 646
    :cond_1e
    const/4 v2, 0x0

    .line 647
    :goto_15
    if-eqz v2, :cond_1f

    .line 649
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 652
    :cond_1f
    move/from16 v2, v26

    .line 654
    move/from16 v3, v27

    .line 656
    goto/16 :goto_10

    .line 658
    :cond_20
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 661
    move-result-object v1

    .line 662
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 665
    move-result v2

    .line 666
    if-nez v2, :cond_21

    .line 668
    const/4 v2, 0x0

    .line 669
    goto :goto_16

    .line 670
    :cond_21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 673
    move-result-object v2

    .line 674
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 677
    move-result v3

    .line 678
    if-nez v3, :cond_22

    .line 680
    goto :goto_16

    .line 681
    :cond_22
    move-object v3, v2

    .line 682
    check-cast v3, Ljj6;

    .line 684
    iget v3, v3, Ljj6;->c:I

    .line 686
    add-int/lit16 v3, v3, -0xa0

    .line 688
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 691
    move-result v3

    .line 692
    :cond_23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 695
    move-result-object v4

    .line 696
    move-object v9, v4

    .line 697
    check-cast v9, Ljj6;

    .line 699
    iget v9, v9, Ljj6;->c:I

    .line 701
    add-int/lit16 v9, v9, -0xa0

    .line 703
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 706
    move-result v9

    .line 707
    if-le v3, v9, :cond_24

    .line 709
    move-object v2, v4

    .line 710
    move v3, v9

    .line 711
    :cond_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 714
    move-result v4

    .line 715
    if-nez v4, :cond_23

    .line 717
    :goto_16
    move-object v14, v2

    .line 718
    check-cast v14, Ljj6;

    .line 720
    move-object/from16 v4, v16

    .line 722
    move-object/from16 v16, v5

    .line 724
    new-instance v5, Lfj6;

    .line 726
    const-string v1, "title"

    .line 728
    invoke-static {v0, v1}, Lkj6;->q(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 731
    move-result-object v1

    .line 732
    if-nez v1, :cond_25

    .line 734
    const-string v1, ""

    .line 736
    :cond_25
    const-string v2, "channel"

    .line 738
    invoke-static {v0, v2}, Lkj6;->q(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 741
    move-result-object v2

    .line 742
    if-nez v2, :cond_26

    .line 744
    const-string v2, "uploader"

    .line 746
    invoke-static {v0, v2}, Lkj6;->q(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 749
    move-result-object v2

    .line 750
    if-nez v2, :cond_26

    .line 752
    const-string v2, "uploader_id"

    .line 754
    invoke-static {v0, v2}, Lkj6;->q(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 757
    move-result-object v2

    .line 758
    :cond_26
    move-object v9, v2

    .line 759
    const-string v2, "duration"

    .line 761
    invoke-static {v0, v2}, Lkj6;->k(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 764
    move-result-object v2

    .line 765
    if-eqz v2, :cond_27

    .line 767
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 770
    move-result-wide v2

    .line 771
    goto :goto_17

    .line 772
    :cond_27
    const-wide/16 v2, 0x0

    .line 774
    :goto_17
    const-wide v18, 0x412e848000000000L    # 1000000.0

    .line 779
    mul-double v2, v2, v18

    .line 781
    double-to-long v2, v2

    .line 782
    const-string v12, "thumbnails"

    .line 784
    invoke-virtual {v0, v12}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    move-result-object v12

    .line 788
    instance-of v15, v12, Lxr5;

    .line 790
    if-eqz v15, :cond_28

    .line 792
    check-cast v12, Lxr5;

    .line 794
    goto :goto_18

    .line 795
    :cond_28
    const/4 v12, 0x0

    .line 796
    :goto_18
    if-eqz v12, :cond_2b

    .line 798
    new-instance v15, Ljava/util/ArrayList;

    .line 800
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 803
    iget-object v12, v12, Lxr5;->f:Ljava/util/List;

    .line 805
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 808
    move-result-object v12

    .line 809
    :cond_29
    :goto_19
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 812
    move-result v18

    .line 813
    if-eqz v18, :cond_2c

    .line 815
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 818
    move-result-object v18

    .line 819
    move-object/from16 v10, v18

    .line 821
    check-cast v10, Lns5;

    .line 823
    instance-of v11, v10, Lkt5;

    .line 825
    if-eqz v11, :cond_2a

    .line 827
    check-cast v10, Lkt5;

    .line 829
    goto :goto_1a

    .line 830
    :cond_2a
    const/4 v10, 0x0

    .line 831
    :goto_1a
    if-eqz v10, :cond_29

    .line 833
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 836
    goto :goto_19

    .line 837
    :cond_2b
    const/4 v15, 0x0

    .line 838
    :cond_2c
    if-nez v15, :cond_2d

    .line 840
    move-object v15, v4

    .line 841
    :cond_2d
    new-instance v4, Ljava/util/ArrayList;

    .line 843
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 846
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 849
    move-result-object v10

    .line 850
    :cond_2e
    :goto_1b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 853
    move-result v11

    .line 854
    if-eqz v11, :cond_2f

    .line 856
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 859
    move-result-object v11

    .line 860
    move-object v12, v11

    .line 861
    check-cast v12, Lkt5;

    .line 863
    invoke-static {v12, v8}, Lkj6;->q(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 866
    move-result-object v15

    .line 867
    if-eqz v15, :cond_2e

    .line 869
    invoke-static {v12, v6}, Lkj6;->k(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 872
    move-result-object v12

    .line 873
    if-eqz v12, :cond_2e

    .line 875
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 878
    goto :goto_1b

    .line 879
    :cond_2f
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 882
    move-result-object v10

    .line 883
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 886
    move-result v4

    .line 887
    if-nez v4, :cond_30

    .line 889
    move-object/from16 v18, v1

    .line 891
    move-wide/from16 v25, v2

    .line 893
    const/4 v4, 0x0

    .line 894
    goto :goto_1f

    .line 895
    :cond_30
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 898
    move-result-object v4

    .line 899
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 902
    move-result v11

    .line 903
    if-nez v11, :cond_31

    .line 905
    move-object/from16 v18, v1

    .line 907
    move-wide/from16 v25, v2

    .line 909
    goto :goto_1f

    .line 910
    :cond_31
    move-object v11, v4

    .line 911
    check-cast v11, Lkt5;

    .line 913
    invoke-static {v11, v6}, Lkj6;->k(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 916
    move-result-object v11

    .line 917
    if-eqz v11, :cond_32

    .line 919
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    .line 922
    move-result-wide v11

    .line 923
    goto :goto_1c

    .line 924
    :cond_32
    const-wide/16 v11, 0x0

    .line 926
    :goto_1c
    const-wide/high16 v21, 0x4084000000000000L    # 640.0

    .line 928
    sub-double v11, v11, v21

    .line 930
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 933
    move-result-wide v11

    .line 934
    :goto_1d
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 937
    move-result-object v15

    .line 938
    move-object/from16 v18, v1

    .line 940
    move-object v1, v15

    .line 941
    check-cast v1, Lkt5;

    .line 943
    invoke-static {v1, v6}, Lkj6;->k(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 946
    move-result-object v1

    .line 947
    if-eqz v1, :cond_33

    .line 949
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 952
    move-result-wide v23

    .line 953
    goto :goto_1e

    .line 954
    :cond_33
    const-wide/16 v23, 0x0

    .line 956
    :goto_1e
    sub-double v23, v23, v21

    .line 958
    move-wide/from16 v25, v2

    .line 960
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->abs(D)D

    .line 963
    move-result-wide v1

    .line 964
    invoke-static {v11, v12, v1, v2}, Ljava/lang/Double;->compare(DD)I

    .line 967
    move-result v3

    .line 968
    if-lez v3, :cond_34

    .line 970
    move-wide v11, v1

    .line 971
    move-object v4, v15

    .line 972
    :cond_34
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 975
    move-result v1

    .line 976
    if-nez v1, :cond_3b

    .line 978
    :goto_1f
    check-cast v4, Lkt5;

    .line 980
    if-eqz v4, :cond_36

    .line 982
    invoke-static {v4, v8}, Lkj6;->q(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 985
    move-result-object v1

    .line 986
    if-nez v1, :cond_35

    .line 988
    goto :goto_21

    .line 989
    :cond_35
    :goto_20
    move-object v12, v1

    .line 990
    goto :goto_22

    .line 991
    :cond_36
    :goto_21
    const-string v1, "thumbnail"

    .line 993
    invoke-static {v0, v1}, Lkj6;->q(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 996
    move-result-object v1

    .line 997
    goto :goto_20

    .line 998
    :goto_22
    const-string v1, "is_live"

    .line 1000
    invoke-virtual {v0, v1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1003
    move-result-object v2

    .line 1004
    instance-of v3, v2, Lpt5;

    .line 1006
    if-eqz v3, :cond_37

    .line 1008
    check-cast v2, Lpt5;

    .line 1010
    goto :goto_23

    .line 1011
    :cond_37
    const/4 v2, 0x0

    .line 1012
    :goto_23
    if-eqz v2, :cond_38

    .line 1014
    invoke-static {v2}, Los5;->f(Lpt5;)Ljava/lang/String;

    .line 1017
    move-result-object v4

    .line 1018
    goto :goto_24

    .line 1019
    :cond_38
    const/4 v4, 0x0

    .line 1020
    :goto_24
    const-string v2, "true"

    .line 1022
    invoke-static {v4, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1025
    move-result v2

    .line 1026
    if-nez v2, :cond_3a

    .line 1028
    const-string v2, "live_status"

    .line 1030
    invoke-static {v0, v2}, Lkj6;->q(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 1033
    move-result-object v0

    .line 1034
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1037
    move-result v0

    .line 1038
    if-eqz v0, :cond_39

    .line 1040
    goto :goto_26

    .line 1041
    :cond_39
    const/4 v15, 0x0

    .line 1042
    :goto_25
    move-object/from16 v6, p2

    .line 1044
    move-object/from16 v8, v18

    .line 1046
    move-wide/from16 v10, v25

    .line 1048
    goto :goto_27

    .line 1049
    :cond_3a
    :goto_26
    const/4 v15, 0x1

    .line 1050
    goto :goto_25

    .line 1051
    :goto_27
    invoke-direct/range {v5 .. v16}, Lfj6;-><init>(Lij6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljj6;ZLjava/lang/String;)V

    .line 1054
    move-object v4, v5

    .line 1055
    goto :goto_28

    .line 1056
    :cond_3b
    move-object/from16 v1, v18

    .line 1058
    move-wide/from16 v2, v25

    .line 1060
    goto :goto_1d

    .line 1061
    :cond_3c
    const/4 v4, 0x0

    .line 1062
    :goto_28
    if-eqz v4, :cond_3d

    .line 1064
    return-object v4

    .line 1065
    :cond_3d
    new-instance v0, Lvn0;

    .line 1067
    sget-object v1, Lkj6;->a:La49;

    .line 1069
    const-string v1, "No video formats found"

    .line 1071
    move-object/from16 v6, p2

    .line 1073
    invoke-static {v1, v6}, Lkj6;->f(Ljava/lang/String;Lij6;)Ldj6;

    .line 1076
    move-result-object v1

    .line 1077
    const/16 v2, 0xe

    .line 1079
    const/4 v3, 0x0

    .line 1080
    invoke-direct {v0, v1, v3, v3, v2}, Lvn0;-><init>(Ldj6;ZZI)V

    .line 1083
    throw v0
.end method

.method public final r(Lcom/yausername/youtubedl_android/YoutubeDLRequest;Ljava/lang/String;Lss4;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lao0;->m()V

    .line 4
    const-string v0, "--cache-dir"

    .line 6
    invoke-virtual {p1, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->hasOption(Ljava/lang/String;)Z

    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 12
    sget-object v1, Lao0;->Companion:Lun0;

    .line 14
    iget-object v2, p0, Lao0;->a:Landroid/content/Context;

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-static {v2}, Lun0;->c(Landroid/content/Context;)Ljava/io/File;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-virtual {p1, v0, v1}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 36
    :cond_0
    iput-object p2, p0, Lao0;->b:Ljava/lang/String;

    .line 38
    const/4 v0, 0x0

    .line 39
    :try_start_0
    invoke-static {}, Lcom/yausername/youtubedl_android/YoutubeDL;->getInstance()Lcom/yausername/youtubedl_android/YoutubeDL;

    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Lgl;

    .line 45
    const/4 v3, 0x2

    .line 46
    invoke-direct {v2, p3, v3}, Lgl;-><init>(Lss4;I)V

    .line 49
    invoke-virtual {v1, p1, p2, v2}, Lcom/yausername/youtubedl_android/YoutubeDL;->execute(Lcom/yausername/youtubedl_android/YoutubeDLRequest;Ljava/lang/String;Lxs4;)Lcom/yausername/youtubedl_android/YoutubeDLResponse;

    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/yausername/youtubedl_android/YoutubeDLResponse;->getOut()Ljava/lang/String;

    .line 56
    move-result-object p1
    :try_end_0
    .catch Lcom/yausername/youtubedl_android/YoutubeDL$CanceledException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/yausername/youtubedl_android/YoutubeDLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    iput-object v0, p0, Lao0;->b:Ljava/lang/String;

    .line 59
    return-object p1

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception p1

    .line 63
    :try_start_1
    iget-boolean p2, p0, Lao0;->c:Z

    .line 65
    if-nez p2, :cond_4

    .line 67
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    if-nez p1, :cond_1

    .line 73
    const-string p1, ""

    .line 75
    :cond_1
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 77
    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    new-instance p3, Lvn0;

    .line 86
    sget-object v1, Lkj6;->a:La49;

    .line 88
    iget-object v1, p0, Lao0;->d:Lij6;

    .line 90
    invoke-static {p1, v1}, Lkj6;->f(Ljava/lang/String;Lij6;)Ldj6;

    .line 93
    move-result-object v1

    .line 94
    const-string v2, "http error 403"

    .line 96
    const/4 v3, 0x0

    .line 97
    invoke-static {p2, v2, v3}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 100
    move-result v2

    .line 101
    invoke-static {p1}, Lkj6;->o(Ljava/lang/String;)Z

    .line 104
    move-result p1

    .line 105
    const-string v4, "no video"

    .line 107
    invoke-static {p2, v4, v3}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 110
    move-result v4

    .line 111
    if-nez v4, :cond_2

    .line 113
    const-string v4, "unsupported url"

    .line 115
    invoke-static {p2, v4, v3}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_3

    .line 121
    :cond_2
    const/4 v3, 0x1

    .line 122
    :cond_3
    invoke-direct {p3, v1, v2, p1, v3}, Lvn0;-><init>(Ldj6;ZZZ)V

    .line 125
    throw p3

    .line 126
    :cond_4
    new-instance p1, Ltn0;

    .line 128
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 131
    throw p1

    .line 132
    :catch_1
    new-instance p1, Ltn0;

    .line 134
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 137
    throw p1

    .line 138
    :catch_2
    new-instance p1, Ltn0;

    .line 140
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 143
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    :goto_0
    iput-object v0, p0, Lao0;->b:Ljava/lang/String;

    .line 146
    throw p1
.end method

.method public final t()Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/yausername/youtubedl_android/YoutubeDL;->getInstance()Lcom/yausername/youtubedl_android/YoutubeDL;

    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lao0;->a:Landroid/content/Context;

    .line 7
    invoke-virtual {v0, p0}, Lcom/yausername/youtubedl_android/YoutubeDL;->version(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    new-instance v0, Lj99;

    .line 15
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 18
    move-object p0, v0

    .line 19
    :goto_0
    nop

    .line 20
    instance-of v0, p0, Lj99;

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    move-object p0, v1

    .line 26
    :cond_0
    check-cast p0, Ljava/lang/String;

    .line 28
    if-eqz p0, :cond_2

    .line 30
    invoke-static {p0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 36
    move-object v1, p0

    .line 37
    :cond_1
    if-nez v1, :cond_3

    .line 39
    :cond_2
    const-string v1, "2025.11.12"

    .line 41
    :cond_3
    return-object v1
.end method
