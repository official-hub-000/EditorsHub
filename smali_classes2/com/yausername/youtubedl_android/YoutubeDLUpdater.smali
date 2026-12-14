.class public final Lcom/yausername/youtubedl_android/YoutubeDLUpdater;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final INSTANCE:Lcom/yausername/youtubedl_android/YoutubeDLUpdater;

.field private static final dlpBinaryName:Ljava/lang/String; = "yt-dlp"

.field private static final dlpVersionKey:Ljava/lang/String; = "dlpVersion"

.field private static final dlpVersionNameKey:Ljava/lang/String; = "dlpVersionName"

.field private static final youtubeDLMasterChannelUrl:Ljava/lang/String; = "https://api.github.com/repos/yt-dlp/yt-dlp-master-builds/releases/latest"

.field private static final youtubeDLNightlyChannelUrl:Ljava/lang/String; = "https://api.github.com/repos/yt-dlp/yt-dlp-nightly-builds/releases/latest"

.field private static final youtubeDLStableChannelUrl:Ljava/lang/String; = "https://api.github.com/repos/yt-dlp/yt-dlp/releases/latest"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yausername/youtubedl_android/YoutubeDLUpdater;

    .line 3
    invoke-direct {v0}, Lcom/yausername/youtubedl_android/YoutubeDLUpdater;-><init>()V

    .line 6
    sput-object v0, Lcom/yausername/youtubedl_android/YoutubeDLUpdater;->INSTANCE:Lcom/yausername/youtubedl_android/YoutubeDLUpdater;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private final checkForUpdate(Landroid/content/Context;Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel;)Lcom/fasterxml/jackson/databind/JsonNode;
    .locals 1

    .line 1
    new-instance v0, Ljava/net/URL;

    .line 3
    invoke-virtual {p2}, Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel;->getApiUrl()Ljava/lang/String;

    .line 6
    move-result-object p2

    .line 7
    invoke-direct {v0, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 10
    sget-object p2, Lcom/yausername/youtubedl_android/YoutubeDL;->INSTANCE:Lcom/yausername/youtubedl_android/YoutubeDL;

    .line 12
    invoke-virtual {p2}, Lcom/yausername/youtubedl_android/YoutubeDL;->getObjectMapper()Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2, v0}, Lcom/fasterxml/jackson/databind/ObjectMapper;->readTree(Ljava/net/URL;)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-direct {p0, p2}, Lcom/yausername/youtubedl_android/YoutubeDLUpdater;->getTag(Lcom/fasterxml/jackson/databind/JsonNode;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    const-string v0, "dlpVersion"

    .line 29
    invoke-static {p1, v0}, Lcom/yausername/youtubedl_common/SharedPrefsHelper;->get(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0

    .line 41
    :cond_0
    return-object p2
.end method

.method private final download(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 1
    new-instance p0, Ljava/net/URL;

    .line 3
    invoke-direct {p0, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 10
    move-result-object p1

    .line 11
    const-string v0, "yt-dlp"

    .line 13
    invoke-static {v0, p2, p1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 16
    move-result-object p1

    .line 17
    sget p2, Lae4;->a:I

    .line 19
    new-instance p2, Lwe1;

    .line 21
    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 24
    move-result-object p0

    .line 25
    invoke-direct {p2, p0}, Lwe1;-><init>(Ljava/net/URLConnection;)V

    .line 28
    const/16 p0, 0x1388

    .line 30
    :try_start_0
    invoke-virtual {p2, p0}, Lwe1;->setConnectTimeout(I)V

    .line 33
    const/16 p0, 0x2710

    .line 35
    invoke-virtual {p2, p0}, Lwe1;->setReadTimeout(I)V

    .line 38
    iget-object p0, p2, Lwe1;->f:Ljava/net/URLConnection;

    .line 40
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 43
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    :try_start_1
    invoke-static {p0, p1}, Lae4;->d(Ljava/io/InputStream;Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 47
    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50
    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 53
    invoke-virtual {p2}, Lwe1;->close()V

    .line 56
    return-object p1

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto :goto_3

    .line 59
    :catchall_1
    move-exception p1

    .line 60
    goto :goto_1

    .line 61
    :catchall_2
    move-exception p1

    .line 62
    if-eqz p0, :cond_0

    .line 64
    :try_start_4
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 67
    goto :goto_0

    .line 68
    :catchall_3
    move-exception v0

    .line 69
    :try_start_5
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 72
    :cond_0
    :goto_0
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 73
    :goto_1
    if-eqz p0, :cond_1

    .line 75
    :try_start_6
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 78
    goto :goto_2

    .line 79
    :catchall_4
    move-exception p0

    .line 80
    :try_start_7
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 83
    :cond_1
    :goto_2
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 84
    :goto_3
    :try_start_8
    invoke-virtual {p2}, Lwe1;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 87
    goto :goto_4

    .line 88
    :catchall_5
    move-exception p1

    .line 89
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 92
    :goto_4
    throw p0
.end method

.method private final getDownloadUrl(Lcom/fasterxml/jackson/databind/JsonNode;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string p0, "assets"

    .line 3
    invoke-virtual {p1, p0}, Lcom/fasterxml/jackson/databind/JsonNode;->get(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    check-cast p0, Lcom/fasterxml/jackson/databind/node/ArrayNode;

    .line 12
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonNode;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object p0

    .line 16
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/fasterxml/jackson/databind/JsonNode;

    .line 28
    const-string v0, "name"

    .line 30
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/databind/JsonNode;->get(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/JsonNode;->asText()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    const-string v1, "yt-dlp"

    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 46
    const-string p0, "browser_download_url"

    .line 48
    invoke-virtual {p1, p0}, Lcom/fasterxml/jackson/databind/JsonNode;->get(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonNode;->asText()Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const-string p0, ""

    .line 62
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_2

    .line 68
    return-object p0

    .line 69
    :cond_2
    new-instance p0, Lcom/yausername/youtubedl_android/YoutubeDLException;

    .line 71
    const-string p1, "unable to get download url"

    .line 73
    invoke-direct {p0, p1}, Lcom/yausername/youtubedl_android/YoutubeDLException;-><init>(Ljava/lang/String;)V

    .line 76
    throw p0
.end method

.method private final getName(Lcom/fasterxml/jackson/databind/JsonNode;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "name"

    .line 3
    invoke-virtual {p1, p0}, Lcom/fasterxml/jackson/databind/JsonNode;->get(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonNode;->asText()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    return-object p0
.end method

.method private final getTag(Lcom/fasterxml/jackson/databind/JsonNode;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "tag_name"

    .line 3
    invoke-virtual {p1, p0}, Lcom/fasterxml/jackson/databind/JsonNode;->get(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonNode;->asText()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    return-object p0
.end method

.method private final getYoutubeDLDir(Landroid/content/Context;)Ljava/io/File;
    .locals 1

    .line 1
    new-instance p0, Ljava/io/File;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 6
    move-result-object p1

    .line 7
    const-string v0, "youtubedl-android"

    .line 9
    invoke-direct {p0, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    new-instance p1, Ljava/io/File;

    .line 14
    const-string v0, "yt-dlp"

    .line 16
    invoke-direct {p1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19
    return-object p1
.end method

.method public static synthetic update$library_release$default(Lcom/yausername/youtubedl_android/YoutubeDLUpdater;Landroid/content/Context;Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel;ILjava/lang/Object;)Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 3
    if-eqz p3, :cond_0

    .line 5
    sget-object p2, Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel$STABLE;->INSTANCE:Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel$STABLE;

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yausername/youtubedl_android/YoutubeDLUpdater;->update$library_release(Landroid/content/Context;Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel;)Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final updateSharedPrefs(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "dlpVersion"

    .line 3
    invoke-static {p1, p0, p2}, Lcom/yausername/youtubedl_common/SharedPrefsHelper;->update(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    const-string p0, "dlpVersionName"

    .line 8
    invoke-static {p1, p0, p3}, Lcom/yausername/youtubedl_common/SharedPrefsHelper;->update(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final update$library_release(Landroid/content/Context;Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel;)Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/yausername/youtubedl_android/YoutubeDLUpdater;->checkForUpdate(Landroid/content/Context;Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel;)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 10
    move-result-object p2

    .line 11
    if-nez p2, :cond_0

    .line 13
    sget-object p0, Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;->ALREADY_UP_TO_DATE:Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-direct {p0, p2}, Lcom/yausername/youtubedl_android/YoutubeDLUpdater;->getDownloadUrl(Lcom/fasterxml/jackson/databind/JsonNode;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p0, p1, v0}, Lcom/yausername/youtubedl_android/YoutubeDLUpdater;->download(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p0, p1}, Lcom/yausername/youtubedl_android/YoutubeDLUpdater;->getYoutubeDLDir(Landroid/content/Context;)Ljava/io/File;

    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Ljava/io/File;

    .line 30
    const-string v3, "yt-dlp"

    .line 32
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 35
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_3

    .line 41
    sget v3, Lae4;->a:I

    .line 43
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static {v1}, Lae4;->b(Ljava/io/File;)V

    .line 64
    :goto_0
    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3}, Ljava/nio/file/Files;->delete(Ljava/nio/file/Path;)V

    .line 71
    :cond_3
    :goto_1
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 74
    invoke-static {v0, v2}, Lae4;->c(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 80
    invoke-direct {p0, p2}, Lcom/yausername/youtubedl_android/YoutubeDLUpdater;->getTag(Lcom/fasterxml/jackson/databind/JsonNode;)Ljava/lang/String;

    .line 83
    move-result-object v0

    .line 84
    invoke-direct {p0, p2}, Lcom/yausername/youtubedl_android/YoutubeDLUpdater;->getName(Lcom/fasterxml/jackson/databind/JsonNode;)Ljava/lang/String;

    .line 87
    move-result-object p2

    .line 88
    invoke-direct {p0, p1, v0, p2}, Lcom/yausername/youtubedl_android/YoutubeDLUpdater;->updateSharedPrefs(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    sget-object p0, Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;->DONE:Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;

    .line 93
    return-object p0

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    goto :goto_2

    .line 96
    :catch_0
    move-exception p0

    .line 97
    :try_start_1
    invoke-static {v1}, Lae4;->e(Ljava/io/File;)V

    .line 100
    invoke-static {}, Lcom/yausername/youtubedl_android/YoutubeDL;->getInstance()Lcom/yausername/youtubedl_android/YoutubeDL;

    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p2, p1, v1}, Lcom/yausername/youtubedl_android/YoutubeDL;->init_ytdlp(Landroid/content/Context;Ljava/io/File;)V

    .line 107
    new-instance p1, Lcom/yausername/youtubedl_android/YoutubeDLException;

    .line 109
    invoke-direct {p1, p0}, Lcom/yausername/youtubedl_android/YoutubeDLException;-><init>(Ljava/lang/Throwable;)V

    .line 112
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    :goto_2
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 116
    throw p0
.end method

.method public final version(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string p0, "dlpVersion"

    .line 6
    invoke-static {p1, p0}, Lcom/yausername/youtubedl_common/SharedPrefsHelper;->get(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final versionName(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string p0, "dlpVersionName"

    .line 6
    invoke-static {p1, p0}, Lcom/yausername/youtubedl_common/SharedPrefsHelper;->get(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
