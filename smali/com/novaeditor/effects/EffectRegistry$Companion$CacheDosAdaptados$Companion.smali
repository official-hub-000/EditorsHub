.class public final Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public constructor <init>(Lre2;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final abrir(Landroid/content/Context;)Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados;
    .locals 8

    .line 1
    const-string p0, "v"

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 19
    move-result-object v1

    .line 20
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    const/16 v4, 0x1c

    .line 24
    if-lt v2, v4, :cond_0

    .line 26
    invoke-static {v1}, Lwa;->b(Landroid/content/pm/PackageInfo;)J

    .line 29
    move-result-wide v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget v2, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 33
    int-to-long v4, v2

    .line 34
    :goto_0
    new-instance v2, Ljava/io/File;

    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 39
    move-result-object p1

    .line 40
    const-string v6, "efeitos-adaptados"

    .line 42
    invoke-direct {v2, p1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 45
    iget-wide v6, v1, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    const-string p0, "-"

    .line 57
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    new-instance p1, Ljava/io/File;

    .line 69
    invoke-direct {p1, v2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 72
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_3

    .line 78
    new-instance v2, Ljava/util/ArrayList;

    .line 80
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 83
    array-length v4, v1

    .line 84
    move v5, v3

    .line 85
    :goto_1
    if-ge v5, v4, :cond_2

    .line 87
    aget-object v6, v1, v5

    .line 89
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_1

    .line 95
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 98
    move-result-object v7

    .line 99
    invoke-static {v7, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    move-result v7

    .line 103
    if-nez v7, :cond_1

    .line 105
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 114
    move-result p0

    .line 115
    :goto_2
    if-ge v3, p0, :cond_3

    .line 117
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    move-result-object v1

    .line 121
    add-int/lit8 v3, v3, 0x1

    .line 123
    check-cast v1, Ljava/io/File;

    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    invoke-static {v1}, Lce4;->Z(Ljava/io/File;)Z

    .line 131
    goto :goto_2

    .line 132
    :cond_3
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 135
    move-result p0

    .line 136
    if-nez p0, :cond_5

    .line 138
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 141
    move-result p0

    .line 142
    if-eqz p0, :cond_4

    .line 144
    goto :goto_3

    .line 145
    :cond_4
    new-instance p0, Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados;

    .line 147
    invoke-direct {p0, v0, v0}, Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados;-><init>(Ljava/io/File;Lre2;)V

    .line 150
    return-object p0

    .line 151
    :cond_5
    :goto_3
    new-instance p0, Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados;

    .line 153
    invoke-direct {p0, p1, v0}, Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados;-><init>(Ljava/io/File;Lre2;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    return-object p0

    .line 157
    :catch_0
    new-instance p0, Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados;

    .line 159
    invoke-direct {p0, v0, v0}, Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados;-><init>(Ljava/io/File;Lre2;)V

    .line 162
    return-object p0
.end method
