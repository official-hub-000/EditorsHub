.class public final Ltr3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V
    .locals 0

    .line 1
    iput p5, p0, Ltr3;->f:I

    .line 3
    iput-object p1, p0, Ltr3;->i:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Ltr3;->j:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Ltr3;->k:Ljava/lang/Object;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V
    .locals 0

    .line 14
    iput p4, p0, Ltr3;->f:I

    iput-object p1, p0, Ltr3;->j:Ljava/lang/Object;

    iput-object p2, p0, Ltr3;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Lvy1;I)V
    .locals 0

    .line 15
    iput p4, p0, Ltr3;->f:I

    iput-object p1, p0, Ltr3;->k:Ljava/lang/Object;

    iput-object p2, p0, Ltr3;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Object;Lvy1;I)V
    .locals 0

    .line 16
    iput p5, p0, Ltr3;->f:I

    iput-object p1, p0, Ltr3;->j:Ljava/lang/Object;

    iput-object p2, p0, Ltr3;->i:Ljava/lang/Object;

    iput-object p3, p0, Ltr3;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "ProjectStore"

    .line 3
    const-string v1, "arquivo vazio ou ileg\u00edvel"

    .line 5
    const-string v2, " ("

    .line 7
    iget-object v3, p0, Ltr3;->i:Ljava/lang/Object;

    .line 9
    check-cast v3, Lg82;

    .line 11
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 14
    iget-object p1, p0, Ltr3;->j:Ljava/lang/Object;

    .line 16
    check-cast p1, Ljava/io/File;

    .line 18
    iget-object v3, p0, Ltr3;->k:Ljava/lang/Object;

    .line 20
    check-cast v3, Lku8;

    .line 22
    :try_start_0
    sget-object v4, Lzp7;->a:Lzp7;

    .line 24
    invoke-virtual {v4, p1}, Lzp7;->h(Ljava/io/File;)Lxp7;

    .line 27
    move-result-object v5

    .line 28
    if-nez v5, :cond_1

    .line 30
    sget-object p1, Lzp7;->c:Ljava/lang/Throwable;

    .line 32
    if-eqz p1, :cond_0

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    move-result-object v4

    .line 46
    new-instance v5, Ljava/lang/StringBuilder;

    .line 48
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    const-string v2, ": "

    .line 56
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    const-string v2, ")"

    .line 64
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    move-result-object v2

    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    goto/16 :goto_4

    .line 75
    :cond_0
    const-string v2, ""

    .line 77
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object v1

    .line 81
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 83
    invoke-direct {v2, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    throw v2

    .line 87
    :cond_1
    iget-object v1, v3, Lku8;->c:Lat5;

    .line 89
    sget-object v2, Lau8;->Companion:Lcom/novaeditor/persistence/ProjectDto$Companion;

    .line 91
    invoke-virtual {v2}, Lcom/novaeditor/persistence/ProjectDto$Companion;->serializer()Ljw5;

    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Ljw5;

    .line 97
    iget-object v5, v5, Lxp7;->a:Ljava/lang/String;

    .line 99
    invoke-virtual {v1, v2, v5}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lau8;

    .line 105
    new-instance v2, Ljava/io/File;

    .line 107
    iget-object v5, v3, Lku8;->k:Ljava/io/File;

    .line 109
    sget-object v6, Lku8;->Companion:Leu8;

    .line 111
    invoke-static {p1}, Lce4;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    invoke-static {v7}, Leu8;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    move-result-object v6

    .line 122
    invoke-direct {v2, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 125
    invoke-virtual {v4, p1, v2}, Lzp7;->f(Ljava/io/File;Ljava/io/File;)Ljava/util/Map;

    .line 128
    move-result-object v2

    .line 129
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_2

    .line 135
    goto :goto_1

    .line 136
    :cond_2
    invoke-static {v1, v2}, Lcu8;->c(Lau8;Ljava/util/Map;)Lau8;

    .line 139
    move-result-object v1

    .line 140
    :goto_1
    iget-object v2, v1, Lau8;->j:Ljava/util/List;

    .line 142
    new-instance v4, Ljava/util/ArrayList;

    .line 144
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 147
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    move-result-object v2

    .line 151
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_4

    .line 157
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Lvy5;

    .line 163
    iget-object v5, v5, Lvy5;->c:Lax1;

    .line 165
    iget-object v5, v5, Lax1;->O:Ljava/lang/String;

    .line 167
    if-eqz v5, :cond_3

    .line 169
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    goto :goto_2

    .line 173
    :cond_4
    iget-object v2, v3, Lku8;->a:Lcom/novaeditor/NovaApp;

    .line 175
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    new-instance v5, Ljava/io/File;

    .line 184
    iget-object v3, v3, Lku8;->a:Lcom/novaeditor/NovaApp;

    .line 186
    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 189
    move-result-object v3

    .line 190
    const-string v6, "midia-guardada"

    .line 192
    invoke-direct {v5, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 195
    new-instance v3, Ljava/util/HashMap;

    .line 197
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 200
    invoke-static {v4}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 203
    move-result-object v4

    .line 204
    invoke-static {v4}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 207
    move-result-object v4

    .line 208
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    move-result-object v4

    .line 212
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    move-result v6

    .line 216
    if-eqz v6, :cond_7

    .line 218
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    move-result-object v6

    .line 222
    check-cast v6, Ljava/lang/String;

    .line 224
    invoke-static {v6}, Ldy1;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    move-result-object v7

    .line 228
    if-nez v7, :cond_5

    .line 230
    goto :goto_3

    .line 231
    :cond_5
    new-instance v8, Ljava/io/File;

    .line 233
    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 236
    invoke-static {v8, v2, v5}, Ldy1;->W(Ljava/io/File;Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    .line 239
    move-result-object v7

    .line 240
    if-nez v7, :cond_6

    .line 242
    goto :goto_3

    .line 243
    :cond_6
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 246
    move-result-object v7

    .line 247
    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    goto :goto_3

    .line 251
    :cond_7
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 254
    move-result v2

    .line 255
    if-nez v2, :cond_8

    .line 257
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 260
    move-result v2

    .line 261
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 264
    move-result-object p1

    .line 265
    new-instance v4, Ljava/lang/StringBuilder;

    .line 267
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    const-string v2, " arquivo(s) de "

    .line 275
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    const-string p1, " sa\u00edram do cache"

    .line 283
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    move-result-object p1

    .line 290
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 293
    :cond_8
    invoke-static {v1, v3}, Lcu8;->c(Lau8;Ljava/util/Map;)Lau8;

    .line 296
    move-result-object p1

    .line 297
    invoke-static {p1}, Lcu8;->I(Lau8;)Lcom/novaeditor/model/Project;

    .line 300
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 301
    goto :goto_5

    .line 302
    :goto_4
    new-instance v1, Lj99;

    .line 304
    invoke-direct {v1, p1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 307
    move-object p1, v1

    .line 308
    :goto_5
    iget-object p0, p0, Ltr3;->j:Ljava/lang/Object;

    .line 310
    check-cast p0, Ljava/io/File;

    .line 312
    invoke-static {p1}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 315
    move-result-object v1

    .line 316
    if-eqz v1, :cond_9

    .line 318
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 321
    move-result-object p0

    .line 322
    new-instance v2, Ljava/lang/StringBuilder;

    .line 324
    const-string v3, "Falha ao abrir "

    .line 326
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 329
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    move-result-object p0

    .line 336
    invoke-static {v0, p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 339
    :cond_9
    new-instance p0, Lk99;

    .line 341
    invoke-direct {p0, p1}, Lk99;-><init>(Ljava/lang/Object;)V

    .line 344
    return-object p0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Ltr3;->j:Ljava/lang/Object;

    .line 3
    check-cast v0, Lwt6;

    .line 5
    iget-object v1, p0, Ltr3;->i:Ljava/lang/Object;

    .line 7
    check-cast v1, Lg82;

    .line 9
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 12
    new-instance p1, Landroid/media/MediaMetadataRetriever;

    .line 14
    invoke-direct {p1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 17
    const/4 v1, 0x0

    .line 18
    :try_start_0
    iget-object v2, v0, Lwt6;->a:Ljava/lang/String;

    .line 20
    iget-wide v3, v0, Lwt6;->c:J

    .line 22
    iget-object v0, v0, Lwt6;->a:Ljava/lang/String;

    .line 24
    const-string v5, "/"

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-static {v2, v5, v6}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 33
    invoke-virtual {p1, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto/16 :goto_4

    .line 40
    :cond_0
    iget-object p0, p0, Ltr3;->k:Ljava/lang/Object;

    .line 42
    check-cast p0, Landroid/content/Context;

    .line 44
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, p0, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 51
    :goto_0
    const/16 p0, 0x18

    .line 53
    invoke-virtual {p1, p0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    const/16 v0, 0xa

    .line 59
    if-eqz p0, :cond_1

    .line 61
    invoke-static {v0, p0}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 64
    move-result-object p0

    .line 65
    if-eqz p0, :cond_1

    .line 67
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 70
    move-result p0

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move p0, v6

    .line 73
    :goto_1
    const/16 v2, 0x12

    .line 75
    invoke-virtual {p1, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_2

    .line 81
    invoke-static {v0, v2}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 84
    move-result-object v2

    .line 85
    if-eqz v2, :cond_2

    .line 87
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 90
    move-result v2

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    move v2, v6

    .line 93
    :goto_2
    const/16 v5, 0x13

    .line 95
    invoke-virtual {p1, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 98
    move-result-object v5

    .line 99
    if-eqz v5, :cond_3

    .line 101
    invoke-static {v0, v5}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_3

    .line 107
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 110
    move-result v6

    .line 111
    :cond_3
    const/16 v0, 0x5a

    .line 113
    if-eq p0, v0, :cond_4

    .line 115
    const/16 v0, 0x10e

    .line 117
    if-eq p0, v0, :cond_4

    .line 119
    goto :goto_3

    .line 120
    :cond_4
    move v9, v6

    .line 121
    move v6, v2

    .line 122
    move v2, v9

    .line 123
    :goto_3
    const-wide/32 v7, 0x186a0

    .line 126
    add-long/2addr v7, v3

    .line 127
    invoke-static {p1, v7, v8}, Lwk0;->l(Landroid/media/MediaMetadataRetriever;J)Landroid/graphics/Bitmap;

    .line 130
    move-result-object p0

    .line 131
    if-nez p0, :cond_5

    .line 133
    const/4 p0, 0x2

    .line 134
    invoke-virtual {p1, v3, v4, p0}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    .line 137
    move-result-object p0

    .line 138
    :cond_5
    if-eqz p0, :cond_6

    .line 140
    new-instance v0, Lhz8;

    .line 142
    new-instance v3, Lku;

    .line 144
    invoke-direct {v3, p0}, Lku;-><init>(Landroid/graphics/Bitmap;)V

    .line 147
    invoke-direct {v0, v3, v2, v6}, Lhz8;-><init>(Lku;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    move-object v1, v0

    .line 151
    :catch_0
    :cond_6
    :try_start_1
    invoke-virtual {p1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 154
    goto :goto_5

    .line 155
    :goto_4
    :try_start_2
    invoke-virtual {p1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 158
    :catchall_1
    throw p0

    .line 159
    :catchall_2
    :goto_5
    return-object v1
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 6
    iget-object v1, v0, Ltr3;->i:Ljava/lang/Object;

    .line 8
    check-cast v1, Ls2b;

    .line 10
    iget-object v2, v0, Ltr3;->j:Ljava/lang/Object;

    .line 12
    check-cast v2, Ljava/lang/String;

    .line 14
    invoke-virtual {v1, v2}, Ls2b;->b(Ljava/lang/String;)Ljava/io/File;

    .line 17
    move-result-object v1

    .line 18
    iget-object v0, v0, Ltr3;->k:Ljava/lang/Object;

    .line 20
    check-cast v0, Ll39;

    .line 22
    const-string v3, "VideoPreviewCache"

    .line 24
    const-string v4, "V\u00eddeo de pr\u00e9via recusado ("

    .line 26
    const/4 v5, 0x0

    .line 27
    :try_start_0
    new-instance v6, Ljava/net/URL;

    .line 29
    invoke-direct {v6, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 41
    const/16 v6, 0x2710

    .line 43
    invoke-virtual {v2, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 46
    const/16 v6, 0x4e20

    .line 48
    invoke-virtual {v2, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    new-instance v6, Ljava/io/File;

    .line 53
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 60
    move-result-object v8

    .line 61
    const-string v9, ".part"

    .line 63
    invoke-static {v8, v9}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v8

    .line 67
    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 70
    const/4 v7, 0x0

    .line 71
    :try_start_1
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 74
    move-result v8

    .line 75
    const/16 v9, 0xc8

    .line 77
    const/4 v10, 0x1

    .line 78
    if-gt v9, v8, :cond_8

    .line 80
    const/16 v9, 0x12c

    .line 82
    if-ge v8, v9, :cond_8

    .line 84
    invoke-virtual {v2}, Ljava/net/URLConnection;->getContentLengthLong()J

    .line 87
    move-result-wide v8

    .line 88
    const-wide/32 v11, 0x800000

    .line 91
    cmp-long v4, v8, v11

    .line 93
    if-lez v4, :cond_1

    .line 95
    iput-boolean v10, v0, Ll39;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_0

    .line 103
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 106
    :cond_0
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 109
    return-object v5

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    goto/16 :goto_5

    .line 113
    :cond_1
    :try_start_2
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 116
    move-result-object v4

    .line 117
    if-eqz v4, :cond_2

    .line 119
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 122
    :cond_2
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 125
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    :try_start_3
    new-instance v8, Ljava/io/FileOutputStream;

    .line 128
    invoke-direct {v8, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 131
    new-instance v9, Ljava/io/BufferedOutputStream;

    .line 133
    const/16 v13, 0x2000

    .line 135
    invoke-direct {v9, v8, v13}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 138
    const v8, 0x8000

    .line 141
    :try_start_4
    new-array v8, v8, [B

    .line 143
    const-wide/16 v13, 0x0

    .line 145
    :goto_0
    invoke-virtual {v4, v8}, Ljava/io/InputStream;->read([B)I

    .line 148
    move-result v15

    .line 149
    if-ltz v15, :cond_5

    .line 151
    move-wide/from16 p0, v11

    .line 153
    int-to-long v11, v15

    .line 154
    add-long/2addr v13, v11

    .line 155
    cmp-long v11, v13, p0

    .line 157
    if-lez v11, :cond_4

    .line 159
    iput-boolean v10, v0, Ll39;->f:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 161
    :try_start_5
    invoke-interface {v9}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 164
    :try_start_6
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 167
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_3

    .line 173
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 176
    :cond_3
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 179
    return-object v5

    .line 180
    :catchall_1
    move-exception v0

    .line 181
    move-object v1, v0

    .line 182
    goto :goto_2

    .line 183
    :catchall_2
    move-exception v0

    .line 184
    move-object v1, v0

    .line 185
    goto :goto_1

    .line 186
    :cond_4
    :try_start_7
    invoke-virtual {v9, v8, v7, v15}, Ljava/io/BufferedOutputStream;->write([BII)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 189
    move-wide/from16 v11, p0

    .line 191
    goto :goto_0

    .line 192
    :cond_5
    :try_start_8
    invoke-interface {v9}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 195
    :try_start_9
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 198
    :try_start_a
    invoke-virtual {v6, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 201
    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 202
    if-nez v0, :cond_6

    .line 204
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_10

    .line 210
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 213
    return-object v5

    .line 214
    :cond_6
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_7

    .line 220
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 223
    :cond_7
    return-object v1

    .line 224
    :catchall_3
    move-exception v0

    .line 225
    move v7, v10

    .line 226
    goto :goto_5

    .line 227
    :goto_1
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 228
    :catchall_4
    move-exception v0

    .line 229
    :try_start_c
    invoke-static {v9, v1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 232
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 233
    :goto_2
    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 234
    :catchall_5
    move-exception v0

    .line 235
    :try_start_e
    invoke-static {v4, v1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 238
    throw v0

    .line 239
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 241
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    const-string v4, ")"

    .line 249
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    move-result-object v1

    .line 256
    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 259
    sget-object v1, Lta4;->Companion:Lra4;

    .line 261
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    const/16 v1, 0x194

    .line 266
    if-eq v8, v1, :cond_a

    .line 268
    const/16 v1, 0x19a

    .line 270
    if-eq v8, v1, :cond_a

    .line 272
    const/16 v1, 0x193

    .line 274
    if-eq v8, v1, :cond_a

    .line 276
    const/16 v1, 0x190

    .line 278
    if-eq v8, v1, :cond_a

    .line 280
    const/16 v1, 0x191

    .line 282
    if-ne v8, v1, :cond_9

    .line 284
    goto :goto_3

    .line 285
    :cond_9
    move v1, v7

    .line 286
    goto :goto_4

    .line 287
    :cond_a
    :goto_3
    move v1, v10

    .line 288
    :goto_4
    if-eqz v1, :cond_b

    .line 290
    iput-boolean v10, v0, Ll39;->f:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 292
    :cond_b
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_c

    .line 298
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 301
    :cond_c
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 304
    return-object v5

    .line 305
    :goto_5
    :try_start_f
    const-string v1, "Falha baixando v\u00eddeo de pr\u00e9via"

    .line 307
    invoke-static {v3, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 310
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_d

    .line 316
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 319
    :cond_d
    if-nez v7, :cond_10

    .line 321
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 324
    goto :goto_6

    .line 325
    :catchall_6
    move-exception v0

    .line 326
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 329
    move-result v1

    .line 330
    if-eqz v1, :cond_e

    .line 332
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 335
    :cond_e
    if-nez v7, :cond_f

    .line 337
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 340
    :cond_f
    throw v0

    .line 341
    :catch_0
    move-exception v0

    .line 342
    const-string v1, "URL de v\u00eddeo inv\u00e1lida"

    .line 344
    invoke-static {v3, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 347
    :cond_10
    :goto_6
    return-object v5
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ltr3;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lg82;

    .line 5
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Ltr3;->j:Ljava/lang/Object;

    .line 10
    check-cast p1, Lg6b;

    .line 12
    iget-object p0, p0, Ltr3;->k:Ljava/lang/Object;

    .line 14
    check-cast p0, Loh5;

    .line 16
    :try_start_0
    iget-object p1, p1, Lg6b;->x:Lzf8;

    .line 18
    if-eqz p1, :cond_0

    .line 20
    invoke-virtual {p1, p0}, Lzf8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    :catchall_0
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 25
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 10

    .line 1
    iget v0, p0, Ltr3;->f:I

    .line 3
    iget-object v1, p0, Ltr3;->k:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Ltr3;->j:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance p0, Ltr3;

    .line 12
    check-cast v2, Lg6b;

    .line 14
    check-cast v1, Ljava/util/List;

    .line 16
    const/16 v0, 0x1b

    .line 18
    invoke-direct {p0, v2, v1, p2, v0}, Ltr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 21
    iput-object p1, p0, Ltr3;->i:Ljava/lang/Object;

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    new-instance p0, Ltr3;

    .line 26
    check-cast v2, Lg6b;

    .line 28
    check-cast v1, Loh5;

    .line 30
    const/16 v0, 0x1a

    .line 32
    invoke-direct {p0, v2, v1, p2, v0}, Ltr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 35
    iput-object p1, p0, Ltr3;->i:Ljava/lang/Object;

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    new-instance v3, Ltr3;

    .line 40
    iget-object p0, p0, Ltr3;->i:Ljava/lang/Object;

    .line 42
    move-object v4, p0

    .line 43
    check-cast v4, Ls2b;

    .line 45
    move-object v5, v2

    .line 46
    check-cast v5, Ljava/lang/String;

    .line 48
    move-object v6, v1

    .line 49
    check-cast v6, Ll39;

    .line 51
    const/16 v8, 0x19

    .line 53
    move-object v7, p2

    .line 54
    invoke-direct/range {v3 .. v8}, Ltr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 57
    return-object v3

    .line 58
    :pswitch_2
    move-object v8, p2

    .line 59
    new-instance p0, Ltr3;

    .line 61
    check-cast v2, Lwt6;

    .line 63
    check-cast v1, Landroid/content/Context;

    .line 65
    const/16 p2, 0x18

    .line 67
    invoke-direct {p0, v2, v1, v8, p2}, Ltr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 70
    iput-object p1, p0, Ltr3;->i:Ljava/lang/Object;

    .line 72
    return-object p0

    .line 73
    :pswitch_3
    move-object v8, p2

    .line 74
    new-instance v4, Ltr3;

    .line 76
    iget-object p0, p0, Ltr3;->i:Ljava/lang/Object;

    .line 78
    move-object v5, p0

    .line 79
    check-cast v5, Lfqa;

    .line 81
    move-object v6, v2

    .line 82
    check-cast v6, Ljava/lang/String;

    .line 84
    move-object v7, v1

    .line 85
    check-cast v7, Ljava/io/File;

    .line 87
    const/16 v9, 0x17

    .line 89
    invoke-direct/range {v4 .. v9}, Ltr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 92
    return-object v4

    .line 93
    :pswitch_4
    move-object v8, p2

    .line 94
    new-instance v4, Ltr3;

    .line 96
    move-object v5, v2

    .line 97
    check-cast v5, Ljava/lang/String;

    .line 99
    iget-object p0, p0, Ltr3;->i:Ljava/lang/Object;

    .line 101
    move-object v6, p0

    .line 102
    check-cast v6, LNextGentXSargent/dex13;

    .line 104
    move-object v7, v1

    .line 105
    check-cast v7, Lrl6;

    .line 107
    const/16 v9, 0x16

    .line 109
    invoke-direct/range {v4 .. v9}, Ltr3;-><init>(Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Object;Lvy1;I)V

    .line 112
    return-object v4

    .line 113
    :pswitch_5
    move-object v8, p2

    .line 114
    new-instance p0, Ltr3;

    .line 116
    check-cast v2, Ljava/io/File;

    .line 118
    check-cast v1, Lku8;

    .line 120
    const/16 p2, 0x15

    .line 122
    invoke-direct {p0, v2, v1, v8, p2}, Ltr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 125
    iput-object p1, p0, Ltr3;->i:Ljava/lang/Object;

    .line 127
    return-object p0

    .line 128
    :pswitch_6
    move-object v8, p2

    .line 129
    new-instance p0, Ltr3;

    .line 131
    check-cast v2, Lvy;

    .line 133
    check-cast v1, Lvy;

    .line 135
    const/16 p2, 0x14

    .line 137
    invoke-direct {p0, v2, v1, v8, p2}, Ltr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 140
    iput-object p1, p0, Ltr3;->i:Ljava/lang/Object;

    .line 142
    return-object p0

    .line 143
    :pswitch_7
    move-object v8, p2

    .line 144
    new-instance p0, Ltr3;

    .line 146
    check-cast v2, Lg64;

    .line 148
    check-cast v1, Landroid/content/Context;

    .line 150
    const/16 p2, 0x13

    .line 152
    invoke-direct {p0, v2, v1, v8, p2}, Ltr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 155
    iput-object p1, p0, Ltr3;->i:Ljava/lang/Object;

    .line 157
    return-object p0

    .line 158
    :pswitch_8
    move-object v8, p2

    .line 159
    new-instance p0, Ltr3;

    .line 161
    check-cast v2, Lz40;

    .line 163
    check-cast v1, Lq20;

    .line 165
    const/16 p2, 0x12

    .line 167
    invoke-direct {p0, v2, v1, v8, p2}, Ltr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 170
    iput-object p1, p0, Ltr3;->i:Ljava/lang/Object;

    .line 172
    return-object p0

    .line 173
    :pswitch_9
    move-object v8, p2

    .line 174
    new-instance v4, Ltr3;

    .line 176
    iget-object p0, p0, Ltr3;->i:Ljava/lang/Object;

    .line 178
    move-object v5, p0

    .line 179
    check-cast v5, Lur1;

    .line 181
    move-object v6, v2

    .line 182
    check-cast v6, LNextGentXSargent/dex13;

    .line 184
    move-object v7, v1

    .line 185
    check-cast v7, Lz40;

    .line 187
    const/16 v9, 0x11

    .line 189
    invoke-direct/range {v4 .. v9}, Ltr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 192
    return-object v4

    .line 193
    :pswitch_a
    move-object v8, p2

    .line 194
    new-instance v4, Ltr3;

    .line 196
    iget-object p0, p0, Ltr3;->i:Ljava/lang/Object;

    .line 198
    move-object v5, p0

    .line 199
    check-cast v5, Lta9;

    .line 201
    move-object v6, v2

    .line 202
    check-cast v6, Lep7;

    .line 204
    move-object v7, v1

    .line 205
    check-cast v7, Landroid/content/Context;

    .line 207
    const/16 v9, 0x10

    .line 209
    invoke-direct/range {v4 .. v9}, Ltr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 212
    return-object v4

    .line 213
    :pswitch_b
    move-object v8, p2

    .line 214
    new-instance v4, Ltr3;

    .line 216
    iget-object p0, p0, Ltr3;->i:Ljava/lang/Object;

    .line 218
    move-object v5, p0

    .line 219
    check-cast v5, Lhg7;

    .line 221
    move-object v6, v2

    .line 222
    check-cast v6, Ljava/lang/String;

    .line 224
    move-object v7, v1

    .line 225
    check-cast v7, Lq39;

    .line 227
    const/16 v9, 0xf

    .line 229
    invoke-direct/range {v4 .. v9}, Ltr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 232
    return-object v4

    .line 233
    :pswitch_c
    move-object v8, p2

    .line 234
    new-instance v4, Ltr3;

    .line 236
    iget-object p0, p0, Ltr3;->i:Ljava/lang/Object;

    .line 238
    move-object v5, p0

    .line 239
    check-cast v5, Ljava/io/File;

    .line 241
    move-object v6, v2

    .line 242
    check-cast v6, Ll39;

    .line 244
    move-object v7, v1

    .line 245
    check-cast v7, Lhg7;

    .line 247
    const/16 v9, 0xe

    .line 249
    invoke-direct/range {v4 .. v9}, Ltr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 252
    return-object v4

    .line 253
    :pswitch_d
    move-object v8, p2

    .line 254
    new-instance p0, Ltr3;

    .line 256
    check-cast v1, Lit6;

    .line 258
    check-cast v2, Ljava/lang/String;

    .line 260
    const/16 p2, 0xd

    .line 262
    invoke-direct {p0, v1, v2, v8, p2}, Ltr3;-><init>(Ljava/lang/Object;Ljava/lang/String;Lvy1;I)V

    .line 265
    iput-object p1, p0, Ltr3;->i:Ljava/lang/Object;

    .line 267
    return-object p0

    .line 268
    :pswitch_e
    move-object v8, p2

    .line 269
    new-instance p0, Ltr3;

    .line 271
    check-cast v2, LNextGentXSargent/dex13;

    .line 273
    check-cast v1, Lq20;

    .line 275
    const/16 p2, 0xc

    .line 277
    invoke-direct {p0, v2, v1, v8, p2}, Ltr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 280
    iput-object p1, p0, Ltr3;->i:Ljava/lang/Object;

    .line 282
    return-object p0

    .line 283
    :pswitch_f
    move-object v8, p2

    .line 284
    new-instance v4, Ltr3;

    .line 286
    move-object v5, v2

    .line 287
    check-cast v5, Ljava/lang/String;

    .line 289
    iget-object p0, p0, Ltr3;->i:Ljava/lang/Object;

    .line 291
    move-object v6, p0

    .line 292
    check-cast v6, LNextGentXSargent/dex13;

    .line 294
    move-object v7, v1

    .line 295
    check-cast v7, Ldf6;

    .line 297
    const/16 v9, 0xb

    .line 299
    invoke-direct/range {v4 .. v9}, Ltr3;-><init>(Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Object;Lvy1;I)V

    .line 302
    return-object v4

    .line 303
    :pswitch_10
    move-object v8, p2

    .line 304
    new-instance v4, Ltr3;

    .line 306
    iget-object p0, p0, Ltr3;->i:Ljava/lang/Object;

    .line 308
    move-object v5, p0

    .line 309
    check-cast v5, LNextGentXSargent/dex13;

    .line 311
    move-object v6, v2

    .line 312
    check-cast v6, Ldf6;

    .line 314
    move-object v7, v1

    .line 315
    check-cast v7, Ly67;

    .line 317
    const/16 v9, 0xa

    .line 319
    invoke-direct/range {v4 .. v9}, Ltr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 322
    return-object v4

    .line 323
    :pswitch_11
    move-object v8, p2

    .line 324
    new-instance p0, Ltr3;

    .line 326
    check-cast v2, Loi8;

    .line 328
    check-cast v1, Lkfa;

    .line 330
    const/16 p2, 0x9

    .line 332
    invoke-direct {p0, v2, v1, v8, p2}, Ltr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 335
    iput-object p1, p0, Ltr3;->i:Ljava/lang/Object;

    .line 337
    return-object p0

    .line 338
    :pswitch_12
    move-object v8, p2

    .line 339
    new-instance p0, Ltr3;

    .line 341
    check-cast v2, Ldf6;

    .line 343
    check-cast v1, Ljava/util/List;

    .line 345
    const/16 p2, 0x8

    .line 347
    invoke-direct {p0, v2, v1, v8, p2}, Ltr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 350
    iput-object p1, p0, Ltr3;->i:Ljava/lang/Object;

    .line 352
    return-object p0

    .line 353
    :pswitch_13
    move-object v8, p2

    .line 354
    new-instance v4, Ltr3;

    .line 356
    iget-object p0, p0, Ltr3;->i:Ljava/lang/Object;

    .line 358
    move-object v5, p0

    .line 359
    check-cast v5, Ldf6;

    .line 361
    move-object v6, v2

    .line 362
    check-cast v6, Lmd6;

    .line 364
    move-object v7, v1

    .line 365
    check-cast v7, Landroid/graphics/RectF;

    .line 367
    const/4 v9, 0x7

    .line 368
    invoke-direct/range {v4 .. v9}, Ltr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 371
    return-object v4

    .line 372
    :pswitch_14
    move-object v8, p2

    .line 373
    new-instance p0, Ltr3;

    .line 375
    check-cast v2, Ldf6;

    .line 377
    check-cast v1, Lxr5;

    .line 379
    const/4 p2, 0x6

    .line 380
    invoke-direct {p0, v2, v1, v8, p2}, Ltr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 383
    iput-object p1, p0, Ltr3;->i:Ljava/lang/Object;

    .line 385
    return-object p0

    .line 386
    :pswitch_15
    move-object v8, p2

    .line 387
    new-instance p0, Ltr3;

    .line 389
    check-cast v1, Lbd6;

    .line 391
    check-cast v2, Ljava/lang/String;

    .line 393
    const/4 p2, 0x5

    .line 394
    invoke-direct {p0, v1, v2, v8, p2}, Ltr3;-><init>(Ljava/lang/Object;Ljava/lang/String;Lvy1;I)V

    .line 397
    iput-object p1, p0, Ltr3;->i:Ljava/lang/Object;

    .line 399
    return-object p0

    .line 400
    :pswitch_16
    move-object v8, p2

    .line 401
    new-instance v4, Ltr3;

    .line 403
    iget-object p0, p0, Ltr3;->i:Ljava/lang/Object;

    .line 405
    move-object v5, p0

    .line 406
    check-cast v5, La21;

    .line 408
    move-object v6, v2

    .line 409
    check-cast v6, Lrua;

    .line 411
    move-object v7, v1

    .line 412
    check-cast v7, Lvr5;

    .line 414
    const/4 v9, 0x4

    .line 415
    invoke-direct/range {v4 .. v9}, Ltr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 418
    return-object v4

    .line 419
    :pswitch_17
    move-object v8, p2

    .line 420
    new-instance p0, Ltr3;

    .line 422
    check-cast v2, Ln14;

    .line 424
    check-cast v1, Lxg1;

    .line 426
    const/4 p2, 0x3

    .line 427
    invoke-direct {p0, v2, v1, v8, p2}, Ltr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 430
    iput-object p1, p0, Ltr3;->i:Ljava/lang/Object;

    .line 432
    return-object p0

    .line 433
    :pswitch_18
    move-object v8, p2

    .line 434
    new-instance v4, Ltr3;

    .line 436
    iget-object p0, p0, Ltr3;->i:Ljava/lang/Object;

    .line 438
    move-object v5, p0

    .line 439
    check-cast v5, Ln14;

    .line 441
    move-object v6, v2

    .line 442
    check-cast v6, Lra8;

    .line 444
    move-object v7, v1

    .line 445
    check-cast v7, Lao8;

    .line 447
    const/4 v9, 0x2

    .line 448
    invoke-direct/range {v4 .. v9}, Ltr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 451
    return-object v4

    .line 452
    :pswitch_19
    move-object v8, p2

    .line 453
    new-instance p0, Ltr3;

    .line 455
    check-cast v2, Ln14;

    .line 457
    check-cast v1, Laq;

    .line 459
    const/4 p2, 0x1

    .line 460
    invoke-direct {p0, v2, v1, v8, p2}, Ltr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 463
    iput-object p1, p0, Ltr3;->i:Ljava/lang/Object;

    .line 465
    return-object p0

    .line 466
    :pswitch_1a
    move-object v8, p2

    .line 467
    new-instance v4, Ltr3;

    .line 469
    iget-object p0, p0, Ltr3;->i:Ljava/lang/Object;

    .line 471
    move-object v5, p0

    .line 472
    check-cast v5, Lxr3;

    .line 474
    move-object v6, v2

    .line 475
    check-cast v6, Ljava/lang/String;

    .line 477
    move-object v7, v1

    .line 478
    check-cast v7, Ljr3;

    .line 480
    const/4 v9, 0x0

    .line 481
    invoke-direct/range {v4 .. v9}, Ltr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 484
    return-object v4

    .line 485
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ltr3;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Ltr3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ltr3;

    .line 18
    invoke-virtual {p0, v1}, Ltr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ltr3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ltr3;

    .line 28
    invoke-virtual {p0, v1}, Ltr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ltr3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ltr3;

    .line 38
    invoke-virtual {p0, v1}, Ltr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ltr3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ltr3;

    .line 49
    invoke-virtual {p0, v1}, Ltr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ltr3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ltr3;

    .line 60
    invoke-virtual {p0, v1}, Ltr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Ltr3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Ltr3;

    .line 71
    invoke-virtual {p0, v1}, Ltr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    return-object v1

    .line 75
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Ltr3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Ltr3;

    .line 81
    invoke-virtual {p0, v1}, Ltr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Ltr3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Ltr3;

    .line 92
    invoke-virtual {p0, v1}, Ltr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Ltr3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Ltr3;

    .line 103
    invoke-virtual {p0, v1}, Ltr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Ltr3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Ltr3;

    .line 114
    invoke-virtual {p0, v1}, Ltr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_9
    invoke-virtual {p0, p1, p2}, Ltr3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Ltr3;

    .line 125
    invoke-virtual {p0, v1}, Ltr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    return-object v1

    .line 129
    :pswitch_a
    invoke-virtual {p0, p1, p2}, Ltr3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Ltr3;

    .line 135
    invoke-virtual {p0, v1}, Ltr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    return-object v1

    .line 139
    :pswitch_b
    invoke-virtual {p0, p1, p2}, Ltr3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Ltr3;

    .line 145
    invoke-virtual {p0, v1}, Ltr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    return-object v1

    .line 149
    :pswitch_c
    invoke-virtual {p0, p1, p2}, Ltr3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Ltr3;

    .line 155
    invoke-virtual {p0, v1}, Ltr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    return-object v1

    .line 159
    :pswitch_d
    invoke-virtual {p0, p1, p2}, Ltr3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 162
    move-result-object p0

    .line 163
    check-cast p0, Ltr3;

    .line 165
    invoke-virtual {p0, v1}, Ltr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :pswitch_e
    invoke-virtual {p0, p1, p2}, Ltr3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Ltr3;

    .line 176
    invoke-virtual {p0, v1}, Ltr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_f
    invoke-virtual {p0, p1, p2}, Ltr3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 184
    move-result-object p0

    .line 185
    check-cast p0, Ltr3;

    .line 187
    invoke-virtual {p0, v1}, Ltr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    return-object v1

    .line 191
    :pswitch_10
    invoke-virtual {p0, p1, p2}, Ltr3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 194
    move-result-object p0

    .line 195
    check-cast p0, Ltr3;

    .line 197
    invoke-virtual {p0, v1}, Ltr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    return-object v1

    .line 201
    :pswitch_11
    invoke-virtual {p0, p1, p2}, Ltr3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 204
    move-result-object p0

    .line 205
    check-cast p0, Ltr3;

    .line 207
    invoke-virtual {p0, v1}, Ltr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    move-result-object p0

    .line 211
    return-object p0

    .line 212
    :pswitch_12
    invoke-virtual {p0, p1, p2}, Ltr3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 215
    move-result-object p0

    .line 216
    check-cast p0, Ltr3;

    .line 218
    invoke-virtual {p0, v1}, Ltr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    return-object v1

    .line 222
    :pswitch_13
    invoke-virtual {p0, p1, p2}, Ltr3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Ltr3;

    .line 228
    invoke-virtual {p0, v1}, Ltr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_14
    invoke-virtual {p0, p1, p2}, Ltr3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 236
    move-result-object p0

    .line 237
    check-cast p0, Ltr3;

    .line 239
    invoke-virtual {p0, v1}, Ltr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Ltr3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 247
    move-result-object p0

    .line 248
    check-cast p0, Ltr3;

    .line 250
    invoke-virtual {p0, v1}, Ltr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    move-result-object p0

    .line 254
    return-object p0

    .line 255
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Ltr3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 258
    move-result-object p0

    .line 259
    check-cast p0, Ltr3;

    .line 261
    invoke-virtual {p0, v1}, Ltr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    move-result-object p0

    .line 265
    return-object p0

    .line 266
    :pswitch_17
    invoke-virtual {p0, p1, p2}, Ltr3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 269
    move-result-object p0

    .line 270
    check-cast p0, Ltr3;

    .line 272
    invoke-virtual {p0, v1}, Ltr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    return-object v1

    .line 276
    :pswitch_18
    invoke-virtual {p0, p1, p2}, Ltr3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 279
    move-result-object p0

    .line 280
    check-cast p0, Ltr3;

    .line 282
    invoke-virtual {p0, v1}, Ltr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    move-result-object p0

    .line 286
    return-object p0

    .line 287
    :pswitch_19
    invoke-virtual {p0, p1, p2}, Ltr3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 290
    move-result-object p0

    .line 291
    check-cast p0, Ltr3;

    .line 293
    invoke-virtual {p0, v1}, Ltr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    move-result-object p0

    .line 297
    return-object p0

    .line 298
    :pswitch_1a
    invoke-virtual {p0, p1, p2}, Ltr3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 301
    move-result-object p0

    .line 302
    check-cast p0, Ltr3;

    .line 304
    invoke-virtual {p0, v1}, Ltr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    return-object v1

    nop

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ltr3;->f:I

    .line 5
    const-string v2, "export-nuvem-pendente.txt"

    .line 7
    const-string v3, "ExportNuvem"

    .line 9
    const-string v4, ""

    .line 11
    const/4 v5, 0x3

    .line 12
    const-wide/16 v6, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x2

    .line 17
    const/4 v11, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 21
    iget-object v1, v0, Ltr3;->i:Ljava/lang/Object;

    .line 23
    check-cast v1, Lg82;

    .line 25
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 28
    iget-object v1, v0, Ltr3;->j:Ljava/lang/Object;

    .line 30
    check-cast v1, Lg6b;

    .line 32
    iget-object v0, v0, Ltr3;->k:Ljava/lang/Object;

    .line 34
    check-cast v0, Ljava/util/List;

    .line 36
    :try_start_0
    iget-object v1, v1, Lg6b;->y:Lff9;

    .line 38
    if-eqz v1, :cond_0

    .line 40
    invoke-virtual {v1, v0}, Lff9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :catchall_0
    :cond_0
    sget-object v0, Laxa;->a:Laxa;

    .line 45
    return-object v0

    .line 46
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Ltr3;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Ltr3;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Ltr3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :pswitch_3
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 64
    iget-object v1, v0, Ltr3;->i:Ljava/lang/Object;

    .line 66
    check-cast v1, Lfqa;

    .line 68
    iget-object v2, v0, Ltr3;->j:Ljava/lang/Object;

    .line 70
    move-object v13, v2

    .line 71
    check-cast v13, Ljava/lang/String;

    .line 73
    iget-object v0, v0, Ltr3;->k:Ljava/lang/Object;

    .line 75
    move-object/from16 v17, v0

    .line 77
    check-cast v17, Ljava/io/File;

    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    :try_start_1
    new-instance v0, Ljava/net/URL;

    .line 84
    invoke-direct {v0, v13}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 87
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    move-object v1, v0

    .line 95
    check-cast v1, Ljava/net/HttpURLConnection;

    .line 97
    const-string v0, "HEAD"

    .line 99
    invoke-virtual {v1, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 102
    const/16 v0, 0x2710

    .line 104
    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 107
    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    :try_start_2
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 113
    move-result v0

    .line 114
    const/16 v2, 0xc8

    .line 116
    if-gt v2, v0, :cond_2

    .line 118
    const/16 v2, 0x12c

    .line 120
    if-ge v0, v2, :cond_2

    .line 122
    invoke-virtual {v1}, Ljava/net/URLConnection;->getContentLengthLong()J

    .line 125
    move-result-wide v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 126
    :try_start_3
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 129
    cmp-long v0, v15, v6

    .line 131
    if-gtz v0, :cond_1

    .line 133
    :goto_0
    move-object v0, v11

    .line 134
    goto :goto_3

    .line 135
    :cond_1
    new-instance v0, Lyq8;

    .line 137
    new-instance v12, Lab8;

    .line 139
    sget-object v14, Lmu3;->f:Lmu3;

    .line 141
    const/16 v18, 0x1

    .line 143
    invoke-direct/range {v12 .. v18}, Lab8;-><init>(Ljava/lang/String;Ljava/util/Map;JLjava/io/File;Z)V

    .line 146
    invoke-direct {v0, v12}, Lyq8;-><init>(Lab8;)V

    .line 149
    goto :goto_3

    .line 150
    :catchall_1
    move-exception v0

    .line 151
    goto :goto_2

    .line 152
    :catchall_2
    move-exception v0

    .line 153
    goto :goto_1

    .line 154
    :cond_2
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 157
    goto :goto_0

    .line 158
    :goto_1
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 161
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 162
    :goto_2
    new-instance v1, Lj99;

    .line 164
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 167
    move-object v0, v1

    .line 168
    :goto_3
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 171
    move-result-object v1

    .line 172
    if-eqz v1, :cond_3

    .line 174
    const-string v2, "TocadorDeSons"

    .line 176
    const-string v3, "a m\u00fasica n\u00e3o abriu em peda\u00e7os"

    .line 178
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 181
    :cond_3
    instance-of v1, v0, Lj99;

    .line 183
    if-eqz v1, :cond_4

    .line 185
    goto :goto_4

    .line 186
    :cond_4
    move-object v11, v0

    .line 187
    :goto_4
    check-cast v11, Lyq8;

    .line 189
    return-object v11

    .line 190
    :pswitch_4
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 193
    iget-object v1, v0, Ltr3;->j:Ljava/lang/Object;

    .line 195
    check-cast v1, Ljava/lang/String;

    .line 197
    if-eqz v1, :cond_5

    .line 199
    iget-object v2, v0, Ltr3;->i:Ljava/lang/Object;

    .line 201
    check-cast v2, LNextGentXSargent/dex13;

    .line 203
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    invoke-virtual {v2, v1}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 209
    iget-object v0, v0, Ltr3;->k:Ljava/lang/Object;

    .line 211
    check-cast v0, Lrl6;

    .line 213
    invoke-virtual {v0, v11}, Lrl6;->g(Ljava/lang/String;)V

    .line 216
    :cond_5
    sget-object v0, Laxa;->a:Laxa;

    .line 218
    return-object v0

    .line 219
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Ltr3;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    move-result-object v0

    .line 223
    return-object v0

    .line 224
    :pswitch_6
    iget-object v1, v0, Ltr3;->i:Ljava/lang/Object;

    .line 226
    check-cast v1, Lg82;

    .line 228
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 231
    new-instance v2, La51;

    .line 233
    iget-object v3, v0, Ltr3;->j:Ljava/lang/Object;

    .line 235
    check-cast v3, Lvy;

    .line 237
    const/16 v4, 0xd

    .line 239
    invoke-direct {v2, v4, v3, v11}, La51;-><init>(ILvy;Lvy1;)V

    .line 242
    invoke-static {v1, v11, v11, v2, v5}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 245
    new-instance v2, La51;

    .line 247
    iget-object v0, v0, Ltr3;->k:Ljava/lang/Object;

    .line 249
    check-cast v0, Lvy;

    .line 251
    const/16 v3, 0xe

    .line 253
    invoke-direct {v2, v3, v0, v11}, La51;-><init>(ILvy;Lvy1;)V

    .line 256
    invoke-static {v1, v11, v11, v2, v5}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 259
    move-result-object v0

    .line 260
    return-object v0

    .line 261
    :pswitch_7
    iget-object v1, v0, Ltr3;->i:Ljava/lang/Object;

    .line 263
    check-cast v1, Lg82;

    .line 265
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 268
    iget-object v1, v0, Ltr3;->j:Ljava/lang/Object;

    .line 270
    check-cast v1, Lg64;

    .line 272
    iget-object v1, v1, Lg64;->b:Ljava/util/List;

    .line 274
    iget-object v0, v0, Ltr3;->k:Ljava/lang/Object;

    .line 276
    move-object v2, v0

    .line 277
    check-cast v2, Landroid/content/Context;

    .line 279
    new-instance v3, Ljava/util/ArrayList;

    .line 281
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 284
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 287
    move-result-object v1

    .line 288
    :cond_6
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_9

    .line 294
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Ljava/lang/String;

    .line 300
    :try_start_4
    sget-object v4, Lqa0;->a:Lqa0;

    .line 302
    invoke-static {v2, v0}, Lqa0;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 305
    move-result-object v0

    .line 306
    if-eqz v0, :cond_7

    .line 308
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 311
    move-result-object v0

    .line 312
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 314
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 317
    const/4 v5, 0x4

    .line 318
    iput v5, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 320
    invoke-static {v0, v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 323
    move-result-object v0

    .line 324
    if-eqz v0, :cond_7

    .line 326
    new-instance v4, Lku;

    .line 328
    invoke-direct {v4, v0}, Lku;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 331
    goto :goto_7

    .line 332
    :catchall_3
    move-exception v0

    .line 333
    goto :goto_6

    .line 334
    :cond_7
    move-object v4, v11

    .line 335
    goto :goto_7

    .line 336
    :goto_6
    new-instance v4, Lj99;

    .line 338
    invoke-direct {v4, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 341
    :goto_7
    instance-of v0, v4, Lj99;

    .line 343
    if-eqz v0, :cond_8

    .line 345
    move-object v4, v11

    .line 346
    :cond_8
    check-cast v4, Lku;

    .line 348
    if-eqz v4, :cond_6

    .line 350
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    goto :goto_5

    .line 354
    :cond_9
    return-object v3

    .line 355
    :pswitch_8
    iget-object v1, v0, Ltr3;->i:Ljava/lang/Object;

    .line 357
    check-cast v1, Lg82;

    .line 359
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 362
    iget-object v1, v0, Ltr3;->j:Ljava/lang/Object;

    .line 364
    check-cast v1, Lz40;

    .line 366
    iget-object v0, v0, Ltr3;->k:Ljava/lang/Object;

    .line 368
    check-cast v0, Lq20;

    .line 370
    sget-object v2, Lfv9;->j:Lfv9;

    .line 372
    invoke-virtual {v1, v0, v2}, Lz40;->a(Lq20;Lfv9;)Ljava/io/File;

    .line 375
    move-result-object v0

    .line 376
    if-eqz v0, :cond_c

    .line 378
    :try_start_5
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 380
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 383
    iput v10, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 385
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 388
    move-result-object v0

    .line 389
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 392
    move-result-object v0

    .line 393
    if-eqz v0, :cond_a

    .line 395
    new-instance v1, Lku;

    .line 397
    invoke-direct {v1, v0}, Lku;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 400
    goto :goto_8

    .line 401
    :cond_a
    move-object v1, v11

    .line 402
    goto :goto_8

    .line 403
    :catchall_4
    move-exception v0

    .line 404
    new-instance v1, Lj99;

    .line 406
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 409
    :goto_8
    instance-of v0, v1, Lj99;

    .line 411
    if-eqz v0, :cond_b

    .line 413
    goto :goto_9

    .line 414
    :cond_b
    move-object v11, v1

    .line 415
    :goto_9
    check-cast v11, Lku;

    .line 417
    :cond_c
    return-object v11

    .line 418
    :pswitch_9
    iget-object v1, v0, Ltr3;->j:Ljava/lang/Object;

    .line 420
    check-cast v1, LNextGentXSargent/dex13;

    .line 422
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 425
    iget-object v2, v0, Ltr3;->i:Ljava/lang/Object;

    .line 427
    check-cast v2, Lur1;

    .line 429
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    sget-object v3, Lida;->a:Ljava/util/List;

    .line 434
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 437
    move-result-object v3

    .line 438
    :cond_d
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    move-result v4

    .line 442
    if-eqz v4, :cond_f

    .line 444
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    move-result-object v4

    .line 448
    check-cast v4, Lcca;

    .line 450
    invoke-virtual {v2, v4}, Lur1;->h(Lcca;)Lq20;

    .line 453
    move-result-object v6

    .line 454
    if-nez v6, :cond_e

    .line 456
    goto :goto_a

    .line 457
    :cond_e
    invoke-virtual {v2, v4, v6}, Lur1;->d(Lcca;Lq20;)Lq20;

    .line 460
    move-result-object v4

    .line 461
    invoke-virtual {v4, v6}, Lq20;->equals(Ljava/lang/Object;)Z

    .line 464
    move-result v6

    .line 465
    if-nez v6, :cond_d

    .line 467
    iget-object v6, v2, Lur1;->b:Lz40;

    .line 469
    invoke-virtual {v6, v4}, Lz40;->c(Lq20;)V

    .line 472
    goto :goto_a

    .line 473
    :cond_f
    iget-object v3, v1, LNextGentXSargent/dex13;->g:LNextGentXSargent/dex4;

    .line 475
    iget-object v3, v3, LNextGentXSargent/dex4;->a:LNextGentXSargent/dex5;

    .line 477
    invoke-virtual {v3}, LNextGentXSargent/dex5;->e()Z

    .line 480
    move-result v3

    .line 481
    if-eqz v3, :cond_11

    .line 483
    new-instance v3, Ljs7;

    .line 485
    const/16 v4, 0x9

    .line 487
    invoke-direct {v3, v4, v1}, Ljs7;-><init>(ILNextGentXSargent/dex13;)V

    .line 490
    iget-boolean v1, v2, Lur1;->r:Z

    .line 492
    if-eqz v1, :cond_10

    .line 494
    goto :goto_b

    .line 495
    :cond_10
    iput-boolean v9, v2, Lur1;->r:Z

    .line 497
    iget-object v1, v2, Lur1;->c:Lve1;

    .line 499
    new-instance v4, Lec;

    .line 501
    const/16 v6, 0xc

    .line 503
    invoke-direct {v4, v2, v3, v11, v6}, Lec;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 506
    invoke-static {v1, v11, v11, v4, v5}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 509
    :cond_11
    :goto_b
    sget-object v1, La50;->g:Ljava/util/List;

    .line 511
    new-instance v2, Ljava/util/ArrayList;

    .line 513
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 516
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 519
    move-result-object v1

    .line 520
    :cond_12
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 523
    move-result v3

    .line 524
    if-eqz v3, :cond_13

    .line 526
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 529
    move-result-object v3

    .line 530
    move-object v4, v3

    .line 531
    check-cast v4, Lq20;

    .line 533
    iget-object v4, v4, Lq20;->f:Ljava/util/Map;

    .line 535
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 538
    move-result v4

    .line 539
    if-nez v4, :cond_12

    .line 541
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 544
    goto :goto_c

    .line 545
    :cond_13
    iget-object v0, v0, Ltr3;->k:Ljava/lang/Object;

    .line 547
    check-cast v0, Lz40;

    .line 549
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 552
    move-result v1

    .line 553
    move v3, v8

    .line 554
    :cond_14
    if-ge v3, v1, :cond_1c

    .line 556
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 559
    move-result-object v4

    .line 560
    add-int/lit8 v3, v3, 0x1

    .line 562
    check-cast v4, Lq20;

    .line 564
    iget-object v5, v4, Lq20;->b:Ljava/lang/String;

    .line 566
    invoke-static {v5}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 569
    move-result-object v6

    .line 570
    iget-object v7, v4, Lq20;->b:Ljava/lang/String;

    .line 572
    invoke-static {v7}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 575
    move-result-object v7

    .line 576
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 579
    move-result-object v7

    .line 580
    const-string v10, "Meu {0}"

    .line 582
    invoke-static {v10, v7}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 585
    move-result-object v7

    .line 586
    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    .line 589
    move-result-object v5

    .line 590
    invoke-static {v5}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 593
    move-result-object v5

    .line 594
    invoke-virtual {v0}, Lz40;->i()Ljava/util/List;

    .line 597
    move-result-object v6

    .line 598
    new-instance v7, Ljava/util/ArrayList;

    .line 600
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 603
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 606
    move-result-object v6

    .line 607
    :cond_15
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 610
    move-result v10

    .line 611
    if-eqz v10, :cond_16

    .line 613
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 616
    move-result-object v10

    .line 617
    move-object v11, v10

    .line 618
    check-cast v11, Lq20;

    .line 620
    iget-object v11, v11, Lq20;->b:Ljava/lang/String;

    .line 622
    invoke-interface {v5, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 625
    move-result v11

    .line 626
    if-eqz v11, :cond_15

    .line 628
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 631
    goto :goto_d

    .line 632
    :cond_16
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 635
    move-result v5

    .line 636
    move v6, v8

    .line 637
    :cond_17
    :goto_e
    if-ge v6, v5, :cond_14

    .line 639
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 642
    move-result-object v10

    .line 643
    add-int/lit8 v6, v6, 0x1

    .line 645
    move-object v11, v10

    .line 646
    check-cast v11, Lq20;

    .line 648
    iget-object v10, v4, Lq20;->f:Ljava/util/Map;

    .line 650
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 652
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 655
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 658
    move-result-object v10

    .line 659
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 662
    move-result-object v10

    .line 663
    :cond_18
    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 666
    move-result v13

    .line 667
    if-eqz v13, :cond_19

    .line 669
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 672
    move-result-object v13

    .line 673
    check-cast v13, Ljava/util/Map$Entry;

    .line 675
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 678
    move-result-object v14

    .line 679
    check-cast v14, Ljava/lang/String;

    .line 681
    iget-object v15, v11, Lq20;->f:Ljava/util/Map;

    .line 683
    invoke-interface {v15, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 686
    move-result v14

    .line 687
    if-nez v14, :cond_18

    .line 689
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 692
    move-result-object v14

    .line 693
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 696
    move-result-object v13

    .line 697
    invoke-virtual {v12, v14, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    goto :goto_f

    .line 701
    :cond_19
    iget-object v10, v11, Lq20;->j:Lc47;

    .line 703
    iget-boolean v10, v10, Lc47;->a:Z

    .line 705
    if-nez v10, :cond_1b

    .line 707
    const-string v10, "heroi.profundidade"

    .line 709
    invoke-interface {v12, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 712
    move-result v10

    .line 713
    if-eqz v10, :cond_1a

    .line 715
    goto :goto_10

    .line 716
    :cond_1a
    move v14, v8

    .line 717
    goto :goto_11

    .line 718
    :cond_1b
    :goto_10
    move v14, v9

    .line 719
    :goto_11
    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    .line 722
    move-result v10

    .line 723
    if-nez v10, :cond_17

    .line 725
    iget-object v10, v11, Lq20;->f:Ljava/util/Map;

    .line 727
    invoke-static {v10, v12}, Lzp6;->U(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 730
    move-result-object v10

    .line 731
    iget-object v13, v11, Lq20;->j:Lc47;

    .line 733
    const/16 v25, 0x0

    .line 735
    const/16 v26, 0x1ffe

    .line 737
    const/4 v15, 0x0

    .line 738
    const/16 v16, 0x0

    .line 740
    const/16 v17, 0x0

    .line 742
    const/16 v18, 0x0

    .line 744
    const/16 v19, 0x0

    .line 746
    const/16 v20, 0x0

    .line 748
    const/16 v21, 0x0

    .line 750
    const/16 v22, 0x0

    .line 752
    const/16 v23, 0x0

    .line 754
    const/16 v24, 0x0

    .line 756
    invoke-static/range {v13 .. v26}, Lc47;->a(Lc47;ZFLaw3;ZZZLl5;ZZLnsa;Lo1b;Ljava/lang/Boolean;I)Lc47;

    .line 759
    move-result-object v21

    .line 760
    const/16 v35, 0x0

    .line 762
    const v36, 0x1fffddf

    .line 765
    const/4 v12, 0x0

    .line 766
    const/4 v13, 0x0

    .line 767
    const/4 v14, 0x0

    .line 768
    const/4 v15, 0x0

    .line 769
    const/16 v18, 0x0

    .line 771
    const/16 v19, 0x0

    .line 773
    const/16 v22, 0x0

    .line 775
    const/16 v26, 0x0

    .line 777
    const/16 v27, 0x0

    .line 779
    const/16 v28, 0x0

    .line 781
    const/16 v29, 0x0

    .line 783
    const/16 v30, 0x0

    .line 785
    const/16 v31, 0x0

    .line 787
    const/16 v32, 0x0

    .line 789
    const/16 v33, 0x0

    .line 791
    const/16 v34, 0x0

    .line 793
    move-object/from16 v17, v10

    .line 795
    invoke-static/range {v11 .. v36}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 798
    move-result-object v10

    .line 799
    invoke-virtual {v0, v10}, Lz40;->c(Lq20;)V

    .line 802
    goto/16 :goto_e

    .line 804
    :cond_1c
    sget-object v0, Laxa;->a:Laxa;

    .line 806
    return-object v0

    .line 807
    :pswitch_a
    sget-object v1, Lwo7;->a:Lwo7;

    .line 809
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 812
    iget-object v2, v0, Ltr3;->i:Ljava/lang/Object;

    .line 814
    check-cast v2, Lta9;

    .line 816
    iget-object v2, v2, Lta9;->a:Ljava/lang/Object;

    .line 818
    check-cast v2, Lkp7;

    .line 820
    sget-object v3, Lhp7;->a:Lhp7;

    .line 822
    sget-object v3, Lhp7;->e:Lxj7;

    .line 824
    invoke-virtual {v3}, Lxj7;->b()Ljava/lang/Object;

    .line 827
    move-result-object v3

    .line 828
    check-cast v3, Ljava/lang/Number;

    .line 830
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 833
    move-result-wide v13

    .line 834
    invoke-interface {v2}, Lkp7;->a()I

    .line 837
    move-result v3

    .line 838
    int-to-long v5, v3

    .line 839
    const-wide/32 v7, 0x5265c00

    .line 842
    mul-long/2addr v5, v7

    .line 843
    add-long v15, v5, v13

    .line 845
    instance-of v3, v2, Lip7;

    .line 847
    if-eqz v3, :cond_20

    .line 849
    iget-object v2, v0, Ltr3;->j:Ljava/lang/Object;

    .line 851
    check-cast v2, Lep7;

    .line 853
    if-nez v2, :cond_1e

    .line 855
    :cond_1d
    move-object v4, v11

    .line 856
    goto :goto_12

    .line 857
    :cond_1e
    sget-object v2, Lhp7;->h:Lqo7;

    .line 859
    if-eqz v2, :cond_1f

    .line 861
    sget-object v2, Lhp7;->i:Lep7;

    .line 863
    iget-object v3, v0, Ltr3;->j:Ljava/lang/Object;

    .line 865
    check-cast v3, Lep7;

    .line 867
    if-ne v2, v3, :cond_1f

    .line 869
    sget-object v2, Lhp7;->h:Lqo7;

    .line 871
    new-instance v4, Lw08;

    .line 873
    invoke-direct {v4, v3, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 876
    goto :goto_12

    .line 877
    :cond_1f
    iget-object v2, v0, Ltr3;->k:Ljava/lang/Object;

    .line 879
    check-cast v2, Landroid/content/Context;

    .line 881
    iget-object v3, v0, Ltr3;->j:Ljava/lang/Object;

    .line 883
    check-cast v3, Lep7;

    .line 885
    invoke-static {v2, v3}, Lhp7;->a(Landroid/content/Context;Lep7;)Lw08;

    .line 888
    move-result-object v2

    .line 889
    if-eqz v2, :cond_1d

    .line 891
    iget-object v3, v2, Lw08;->f:Ljava/lang/Object;

    .line 893
    check-cast v3, Lep7;

    .line 895
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 897
    check-cast v2, [B

    .line 899
    invoke-static {v2}, Lhp7;->b([B)Lqo7;

    .line 902
    move-result-object v2

    .line 903
    new-instance v4, Lw08;

    .line 905
    invoke-direct {v4, v3, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 908
    :goto_12
    if-eqz v4, :cond_25

    .line 910
    iget-object v2, v4, Lw08;->f:Ljava/lang/Object;

    .line 912
    move-object v12, v2

    .line 913
    check-cast v12, Lep7;

    .line 915
    iget-object v2, v4, Lw08;->i:Ljava/lang/Object;

    .line 917
    check-cast v2, Lqo7;

    .line 919
    const/16 v17, 0x0

    .line 921
    const/16 v18, 0x19

    .line 923
    invoke-static/range {v12 .. v18}, Lep7;->a(Lep7;JJLjava/lang/String;I)Lep7;

    .line 926
    move-result-object v3

    .line 927
    new-instance v11, Lw08;

    .line 929
    invoke-direct {v11, v3, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 932
    goto :goto_15

    .line 933
    :cond_20
    instance-of v3, v2, Ljp7;

    .line 935
    if-eqz v3, :cond_28

    .line 937
    check-cast v2, Ljp7;

    .line 939
    iget-object v3, v2, Ljp7;->a:Ljava/lang/String;

    .line 941
    invoke-static {v3}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 944
    move-result v5

    .line 945
    if-eqz v5, :cond_21

    .line 947
    const-string v3, "?"

    .line 949
    :cond_21
    move-object/from16 v17, v3

    .line 951
    iget-object v3, v2, Ljp7;->c:[B

    .line 953
    invoke-static {v3}, Lhp7;->b([B)Lqo7;

    .line 956
    move-result-object v3

    .line 957
    if-eqz v3, :cond_22

    .line 959
    iget-object v5, v0, Ltr3;->k:Ljava/lang/Object;

    .line 961
    check-cast v5, Landroid/content/Context;

    .line 963
    iget-object v6, v2, Ljp7;->c:[B

    .line 965
    invoke-static {v5, v6}, Lhp7;->e(Landroid/content/Context;[B)Ljava/lang/String;

    .line 968
    move-result-object v11

    .line 969
    :cond_22
    new-instance v12, Lep7;

    .line 971
    if-nez v11, :cond_23

    .line 973
    iget-object v2, v2, Ljp7;->c:[B

    .line 975
    invoke-static {v2, v10}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 978
    move-result-object v2

    .line 979
    move-object/from16 v18, v2

    .line 981
    goto :goto_13

    .line 982
    :cond_23
    move-object/from16 v18, v4

    .line 984
    :goto_13
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    if-nez v11, :cond_24

    .line 989
    move-object/from16 v19, v4

    .line 991
    goto :goto_14

    .line 992
    :cond_24
    move-object/from16 v19, v11

    .line 994
    :goto_14
    invoke-direct/range {v12 .. v19}, Lep7;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 997
    new-instance v11, Lw08;

    .line 999
    invoke-direct {v11, v12, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1002
    :cond_25
    :goto_15
    if-nez v11, :cond_26

    .line 1004
    invoke-static {v1}, Lhp7;->g(Lcp7;)V

    .line 1007
    goto :goto_16

    .line 1008
    :cond_26
    iget-object v2, v11, Lw08;->f:Ljava/lang/Object;

    .line 1010
    check-cast v2, Lep7;

    .line 1012
    iget-object v3, v11, Lw08;->i:Ljava/lang/Object;

    .line 1014
    check-cast v3, Lqo7;

    .line 1016
    if-nez v3, :cond_27

    .line 1018
    invoke-static {v1}, Lhp7;->g(Lcp7;)V

    .line 1021
    goto :goto_16

    .line 1022
    :cond_27
    iget-object v0, v0, Ltr3;->k:Ljava/lang/Object;

    .line 1024
    check-cast v0, Landroid/content/Context;

    .line 1026
    invoke-static {v0, v2}, Lhp7;->d(Landroid/content/Context;Lep7;)V

    .line 1029
    sput-object v3, Lhp7;->h:Lqo7;

    .line 1031
    sput-object v2, Lhp7;->i:Lep7;

    .line 1033
    new-instance v0, Lzo7;

    .line 1035
    iget-object v1, v3, Lqo7;->a:Ljava/util/ArrayList;

    .line 1037
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1040
    move-result v1

    .line 1041
    invoke-direct {v0, v1}, Lzo7;-><init>(I)V

    .line 1044
    invoke-static {v0}, Lhp7;->g(Lcp7;)V

    .line 1047
    :goto_16
    sget-object v11, Laxa;->a:Laxa;

    .line 1049
    goto :goto_17

    .line 1050
    :cond_28
    invoke-static {}, Lqj2;->e()V

    .line 1053
    :goto_17
    return-object v11

    .line 1054
    :pswitch_b
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1057
    iget-object v1, v0, Ltr3;->i:Ljava/lang/Object;

    .line 1059
    check-cast v1, Lhg7;

    .line 1061
    iget-object v1, v1, Lhg7;->a:Landroid/content/Context;

    .line 1063
    iget-object v4, v0, Ltr3;->j:Ljava/lang/Object;

    .line 1065
    check-cast v4, Ljava/lang/String;

    .line 1067
    iget-object v0, v0, Ltr3;->k:Ljava/lang/Object;

    .line 1069
    check-cast v0, Lq39;

    .line 1071
    iget-object v0, v0, Lq39;->f:Ljava/lang/Object;

    .line 1073
    check-cast v0, Lai5;

    .line 1075
    iget-object v0, v0, Lai5;->a:Ljava/lang/String;

    .line 1077
    const-string v5, "\n"

    .line 1079
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1082
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1085
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1088
    new-instance v6, Ljava/io/File;

    .line 1090
    invoke-virtual {v1, v11}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 1093
    move-result-object v7

    .line 1094
    if-nez v7, :cond_29

    .line 1096
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1099
    move-result-object v7

    .line 1100
    :cond_29
    invoke-direct {v6, v7, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1103
    invoke-static {v6}, Lce4;->Z(Ljava/io/File;)Z

    .line 1106
    :try_start_6
    new-instance v3, Ljava/io/File;

    .line 1108
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1111
    move-result-object v1

    .line 1112
    invoke-direct {v3, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1115
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1117
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1120
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1123
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1126
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1129
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1135
    move-result-object v0

    .line 1136
    invoke-static {v3, v0}, Lce4;->l0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 1139
    :catchall_5
    sget-object v0, Laxa;->a:Laxa;

    .line 1141
    return-object v0

    .line 1142
    :pswitch_c
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1145
    iget-object v1, v0, Ltr3;->i:Ljava/lang/Object;

    .line 1147
    check-cast v1, Ljava/io/File;

    .line 1149
    invoke-static {v1}, Lce4;->Z(Ljava/io/File;)Z

    .line 1152
    iget-object v1, v0, Ltr3;->j:Ljava/lang/Object;

    .line 1154
    check-cast v1, Ll39;

    .line 1156
    iget-boolean v1, v1, Ll39;->f:Z

    .line 1158
    if-eqz v1, :cond_2b

    .line 1160
    iget-object v0, v0, Ltr3;->k:Ljava/lang/Object;

    .line 1162
    check-cast v0, Lhg7;

    .line 1164
    iget-object v0, v0, Lhg7;->a:Landroid/content/Context;

    .line 1166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1169
    :try_start_7
    new-instance v1, Ljava/io/File;

    .line 1171
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1174
    move-result-object v4

    .line 1175
    invoke-direct {v1, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1178
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 1181
    :catchall_6
    new-instance v1, Ljava/io/File;

    .line 1183
    invoke-virtual {v0, v11}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 1186
    move-result-object v2

    .line 1187
    if-nez v2, :cond_2a

    .line 1189
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1192
    move-result-object v2

    .line 1193
    :cond_2a
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1196
    invoke-static {v1}, Lce4;->Z(Ljava/io/File;)Z

    .line 1199
    :cond_2b
    sget-object v0, Laxa;->a:Laxa;

    .line 1201
    return-object v0

    .line 1202
    :pswitch_d
    iget-object v1, v0, Ltr3;->i:Ljava/lang/Object;

    .line 1204
    check-cast v1, Lg82;

    .line 1206
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1209
    iget-object v1, v0, Ltr3;->k:Ljava/lang/Object;

    .line 1211
    check-cast v1, Lit6;

    .line 1213
    iget-object v2, v1, Lit6;->v:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 1215
    iget-object v3, v1, Lit6;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1217
    iget-object v0, v0, Ltr3;->j:Ljava/lang/Object;

    .line 1219
    move-object v4, v0

    .line 1220
    check-cast v4, Ljava/lang/String;

    .line 1222
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1225
    move-result-object v0

    .line 1226
    check-cast v0, Lgt6;

    .line 1228
    if-eqz v0, :cond_2c

    .line 1230
    iget-object v1, v1, Lit6;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1232
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1235
    move-result-wide v2

    .line 1236
    new-instance v5, Ljava/lang/Long;

    .line 1238
    invoke-direct {v5, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 1241
    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1244
    :goto_18
    move-object v11, v0

    .line 1245
    goto :goto_1a

    .line 1246
    :cond_2c
    :try_start_8
    invoke-virtual {v1, v4}, Lit6;->b(Ljava/lang/String;)Lgt6;

    .line 1249
    move-result-object v0

    .line 1250
    if-nez v0, :cond_2d

    .line 1252
    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 1255
    goto :goto_1a

    .line 1256
    :catchall_7
    move-exception v0

    .line 1257
    goto :goto_19

    .line 1258
    :cond_2d
    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 1261
    invoke-virtual {v1, v4, v0}, Lit6;->d(Ljava/lang/String;Lgt6;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 1264
    goto :goto_18

    .line 1265
    :goto_19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1267
    const-string v3, "Falha ao decodificar "

    .line 1269
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1272
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1275
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1278
    move-result-object v1

    .line 1279
    const-string v3, "MediaRepository"

    .line 1281
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1284
    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 1287
    :goto_1a
    return-object v11

    .line 1288
    :catch_0
    move-exception v0

    .line 1289
    throw v0

    .line 1290
    :pswitch_e
    iget-object v1, v0, Ltr3;->i:Ljava/lang/Object;

    .line 1292
    check-cast v1, Lg82;

    .line 1294
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1297
    iget-object v1, v0, Ltr3;->j:Ljava/lang/Object;

    .line 1299
    check-cast v1, LNextGentXSargent/dex13;

    .line 1301
    iget-object v1, v1, LNextGentXSargent/dex13;->A1:Lz40;

    .line 1303
    iget-object v0, v0, Ltr3;->k:Ljava/lang/Object;

    .line 1305
    check-cast v0, Lq20;

    .line 1307
    sget-object v2, Lfv9;->j:Lfv9;

    .line 1309
    invoke-virtual {v1, v0, v2}, Lz40;->a(Lq20;Lfv9;)Ljava/io/File;

    .line 1312
    move-result-object v0

    .line 1313
    if-eqz v0, :cond_30

    .line 1315
    :try_start_9
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 1317
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 1320
    iput v10, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 1322
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1325
    move-result-object v0

    .line 1326
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1329
    move-result-object v0

    .line 1330
    if-eqz v0, :cond_2e

    .line 1332
    new-instance v1, Lku;

    .line 1334
    invoke-direct {v1, v0}, Lku;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 1337
    goto :goto_1b

    .line 1338
    :cond_2e
    move-object v1, v11

    .line 1339
    goto :goto_1b

    .line 1340
    :catchall_8
    move-exception v0

    .line 1341
    new-instance v1, Lj99;

    .line 1343
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 1346
    :goto_1b
    instance-of v0, v1, Lj99;

    .line 1348
    if-eqz v0, :cond_2f

    .line 1350
    goto :goto_1c

    .line 1351
    :cond_2f
    move-object v11, v1

    .line 1352
    :goto_1c
    check-cast v11, Lku;

    .line 1354
    :cond_30
    return-object v11

    .line 1355
    :pswitch_f
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1358
    iget-object v1, v0, Ltr3;->j:Ljava/lang/Object;

    .line 1360
    move-object v13, v1

    .line 1361
    check-cast v13, Ljava/lang/String;

    .line 1363
    if-eqz v13, :cond_31

    .line 1365
    iget-object v1, v0, Ltr3;->i:Ljava/lang/Object;

    .line 1367
    check-cast v1, LNextGentXSargent/dex13;

    .line 1369
    iget-object v1, v1, LNextGentXSargent/dex13;->a5:Ll38;

    .line 1371
    invoke-virtual {v1, v11}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1374
    iget-object v0, v0, Ltr3;->k:Ljava/lang/Object;

    .line 1376
    check-cast v0, Ldf6;

    .line 1378
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1381
    new-instance v12, Lbw0;

    .line 1383
    sget-object v19, Llu3;->f:Llu3;

    .line 1385
    const-string v15, ""

    .line 1387
    const/16 v18, 0x0

    .line 1389
    const-string v14, ""

    .line 1391
    const/16 v16, 0x0

    .line 1393
    const/16 v17, 0x0

    .line 1395
    move-object/from16 v20, v19

    .line 1397
    invoke-direct/range {v12 .. v20}, Lbw0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;)V

    .line 1400
    const-string v1, "shared_link"

    .line 1402
    invoke-virtual {v0, v12, v1, v9}, Ldf6;->f(Lbw0;Ljava/lang/String;Z)V

    .line 1405
    :cond_31
    sget-object v0, Laxa;->a:Laxa;

    .line 1407
    return-object v0

    .line 1408
    :pswitch_10
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1411
    iget-object v1, v0, Ltr3;->i:Ljava/lang/Object;

    .line 1413
    check-cast v1, LNextGentXSargent/dex13;

    .line 1415
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Xa()Lt70;

    .line 1418
    move-result-object v1

    .line 1419
    iget-object v2, v0, Ltr3;->k:Ljava/lang/Object;

    .line 1421
    check-cast v2, Ly67;

    .line 1423
    sget v3, Lcom/novaeditor/MainActivity;->B:I

    .line 1425
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1428
    move-result-object v3

    .line 1429
    check-cast v3, Lt70;

    .line 1431
    sget-object v5, Lt70;->k:Lt70;

    .line 1433
    if-ne v3, v5, :cond_34

    .line 1435
    if-eq v1, v5, :cond_34

    .line 1437
    iget-object v0, v0, Ltr3;->j:Ljava/lang/Object;

    .line 1439
    check-cast v0, Ldf6;

    .line 1441
    sget-object v3, Llu3;->f:Llu3;

    .line 1443
    iget-object v5, v0, Ldf6;->t0:Ll38;

    .line 1445
    invoke-virtual {v5, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1448
    iput-boolean v8, v0, Ldf6;->u0:Z

    .line 1450
    invoke-virtual {v0}, Ldf6;->y0()Ljava/lang/String;

    .line 1453
    move-result-object v3

    .line 1454
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1457
    move-result v3

    .line 1458
    const-string v5, "__para-voce__"

    .line 1460
    if-nez v3, :cond_32

    .line 1462
    invoke-virtual {v0}, Ldf6;->l0()Ljava/lang/String;

    .line 1465
    move-result-object v3

    .line 1466
    invoke-static {v3, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1469
    move-result v3

    .line 1470
    if-eqz v3, :cond_32

    .line 1472
    invoke-virtual {v0}, Ldf6;->z0()Lvd6;

    .line 1475
    move-result-object v3

    .line 1476
    if-nez v3, :cond_32

    .line 1478
    invoke-virtual {v0}, Ldf6;->j0()Lwv0;

    .line 1481
    move-result-object v3

    .line 1482
    if-nez v3, :cond_32

    .line 1484
    goto :goto_1d

    .line 1485
    :cond_32
    iget-object v3, v0, Ldf6;->K:Lbz9;

    .line 1487
    if-eqz v3, :cond_33

    .line 1489
    invoke-virtual {v3, v11}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 1492
    :cond_33
    iget-object v3, v0, Ldf6;->i:Ll38;

    .line 1494
    invoke-virtual {v3, v4}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1497
    iget-object v3, v0, Ldf6;->j:Ll38;

    .line 1499
    invoke-virtual {v3, v5}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1502
    invoke-virtual {v0}, Ldf6;->P0()V

    .line 1505
    :cond_34
    :goto_1d
    invoke-interface {v2, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1508
    sget-object v0, Laxa;->a:Laxa;

    .line 1510
    return-object v0

    .line 1511
    :pswitch_11
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1514
    iget-object v1, v0, Ltr3;->i:Ljava/lang/Object;

    .line 1516
    check-cast v1, Lg82;

    .line 1518
    sget-object v2, Lj82;->k:Lj82;

    .line 1520
    new-instance v3, Ll62;

    .line 1522
    iget-object v4, v0, Ltr3;->j:Ljava/lang/Object;

    .line 1524
    check-cast v4, Loi8;

    .line 1526
    iget-object v0, v0, Ltr3;->k:Ljava/lang/Object;

    .line 1528
    check-cast v0, Lkfa;

    .line 1530
    invoke-direct {v3, v4, v0, v11, v9}, Ll62;-><init>(Loi8;Lkfa;Lvy1;I)V

    .line 1533
    invoke-static {v1, v11, v2, v3, v9}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 1536
    new-instance v3, Ll62;

    .line 1538
    invoke-direct {v3, v4, v0, v11, v10}, Ll62;-><init>(Loi8;Lkfa;Lvy1;I)V

    .line 1541
    invoke-static {v1, v11, v2, v3, v9}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 1544
    move-result-object v0

    .line 1545
    return-object v0

    .line 1546
    :pswitch_12
    iget-object v1, v0, Ltr3;->i:Ljava/lang/Object;

    .line 1548
    check-cast v1, Lg82;

    .line 1550
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1553
    iget-object v1, v0, Ltr3;->j:Ljava/lang/Object;

    .line 1555
    check-cast v1, Ldf6;

    .line 1557
    iget-object v0, v0, Ltr3;->k:Ljava/lang/Object;

    .line 1559
    check-cast v0, Ljava/util/List;

    .line 1561
    :try_start_a
    iget-object v1, v1, Ldf6;->j1:Ljava/io/File;

    .line 1563
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1566
    move-result-object v2

    .line 1567
    if-eqz v2, :cond_35

    .line 1569
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 1572
    :cond_35
    new-instance v2, Ljava/io/File;

    .line 1574
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1577
    move-result-object v3

    .line 1578
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1580
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1583
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1586
    const-string v3, ".tmp"

    .line 1588
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1591
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1594
    move-result-object v3

    .line 1595
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1598
    sget-object v3, Ldf6;->c2:Lat5;

    .line 1600
    sget-object v4, Lbw0;->Companion:Lcom/novaeditor/cloud/BoardResumo$Companion;

    .line 1602
    invoke-virtual {v4}, Lcom/novaeditor/cloud/BoardResumo$Companion;->serializer()Ljw5;

    .line 1605
    move-result-object v4

    .line 1606
    invoke-static {v4}, Lqib;->c(Ljw5;)Lba0;

    .line 1609
    move-result-object v4

    .line 1610
    invoke-virtual {v3, v4, v0}, Lvr5;->d(Ljw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 1613
    move-result-object v0

    .line 1614
    invoke-static {v2, v0}, Lce4;->l0(Ljava/io/File;Ljava/lang/String;)V

    .line 1617
    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 1620
    move-result v0

    .line 1621
    if-nez v0, :cond_36

    .line 1623
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1626
    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 1629
    :catchall_9
    :cond_36
    sget-object v0, Laxa;->a:Laxa;

    .line 1631
    return-object v0

    .line 1632
    :pswitch_13
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1635
    iget-object v1, v0, Ltr3;->i:Ljava/lang/Object;

    .line 1637
    check-cast v1, Ldf6;

    .line 1639
    iget-object v2, v0, Ltr3;->j:Ljava/lang/Object;

    .line 1641
    check-cast v2, Lmd6;

    .line 1643
    iget-object v2, v2, Lmd6;->a:Landroid/graphics/Bitmap;

    .line 1645
    iget-object v0, v0, Ltr3;->k:Ljava/lang/Object;

    .line 1647
    check-cast v0, Landroid/graphics/RectF;

    .line 1649
    sget-object v3, Ldf6;->Companion:Lkd6;

    .line 1651
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1654
    const-string v1, "data:image/jpeg;base64,"

    .line 1656
    :try_start_b
    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 1658
    const/4 v4, 0x0

    .line 1659
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1661
    invoke-static {v3, v4, v5}, Ldm8;->G(FFF)F

    .line 1664
    move-result v3

    .line 1665
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1668
    move-result v6

    .line 1669
    int-to-float v6, v6

    .line 1670
    mul-float/2addr v3, v6

    .line 1671
    float-to-int v3, v3

    .line 1672
    iget v6, v0, Landroid/graphics/RectF;->top:F

    .line 1674
    invoke-static {v6, v4, v5}, Ldm8;->G(FFF)F

    .line 1677
    move-result v6

    .line 1678
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1681
    move-result v7

    .line 1682
    int-to-float v7, v7

    .line 1683
    mul-float/2addr v6, v7

    .line 1684
    float-to-int v6, v6

    .line 1685
    iget v7, v0, Landroid/graphics/RectF;->right:F

    .line 1687
    invoke-static {v7, v4, v5}, Ldm8;->G(FFF)F

    .line 1690
    move-result v7

    .line 1691
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1694
    move-result v8

    .line 1695
    int-to-float v8, v8

    .line 1696
    mul-float/2addr v7, v8

    .line 1697
    float-to-int v7, v7

    .line 1698
    add-int/lit8 v8, v3, 0x1

    .line 1700
    if-ge v7, v8, :cond_37

    .line 1702
    move v7, v8

    .line 1703
    :cond_37
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1706
    move-result v8

    .line 1707
    if-le v7, v8, :cond_38

    .line 1709
    move v7, v8

    .line 1710
    :cond_38
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 1712
    invoke-static {v0, v4, v5}, Ldm8;->G(FFF)F

    .line 1715
    move-result v0

    .line 1716
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1719
    move-result v4

    .line 1720
    int-to-float v4, v4

    .line 1721
    mul-float/2addr v0, v4

    .line 1722
    float-to-int v0, v0

    .line 1723
    add-int/lit8 v4, v6, 0x1

    .line 1725
    if-ge v0, v4, :cond_39

    .line 1727
    move v0, v4

    .line 1728
    :cond_39
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1731
    move-result v4

    .line 1732
    if-le v0, v4, :cond_3a

    .line 1734
    move v0, v4

    .line 1735
    :cond_3a
    add-int/lit8 v4, v7, -0x1

    .line 1737
    if-le v3, v4, :cond_3b

    .line 1739
    goto :goto_1e

    .line 1740
    :cond_3b
    move v4, v3

    .line 1741
    :goto_1e
    add-int/lit8 v8, v0, -0x1

    .line 1743
    if-le v6, v8, :cond_3c

    .line 1745
    goto :goto_1f

    .line 1746
    :cond_3c
    move v8, v6

    .line 1747
    :goto_1f
    sub-int/2addr v7, v3

    .line 1748
    sub-int/2addr v0, v6

    .line 1749
    invoke-static {v2, v4, v8, v7, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 1752
    move-result-object v0

    .line 1753
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1756
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1759
    move-result v3

    .line 1760
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1763
    move-result v4

    .line 1764
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 1767
    move-result v3

    .line 1768
    int-to-float v3, v3

    .line 1769
    const/high16 v4, 0x44000000    # 512.0f

    .line 1771
    div-float/2addr v4, v3

    .line 1772
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 1775
    move-result v3

    .line 1776
    cmpg-float v4, v3, v5

    .line 1778
    if-gez v4, :cond_3f

    .line 1780
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1783
    move-result v4

    .line 1784
    int-to-float v4, v4

    .line 1785
    mul-float/2addr v4, v3

    .line 1786
    float-to-int v4, v4

    .line 1787
    if-ge v4, v9, :cond_3d

    .line 1789
    move v4, v9

    .line 1790
    :cond_3d
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1793
    move-result v5

    .line 1794
    int-to-float v5, v5

    .line 1795
    mul-float/2addr v5, v3

    .line 1796
    float-to-int v3, v5

    .line 1797
    if-ge v3, v9, :cond_3e

    .line 1799
    move v3, v9

    .line 1800
    :cond_3e
    invoke-static {v0, v4, v3, v9}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 1803
    move-result-object v3

    .line 1804
    goto :goto_20

    .line 1805
    :catchall_a
    move-exception v0

    .line 1806
    goto :goto_21

    .line 1807
    :cond_3f
    move-object v3, v0

    .line 1808
    :goto_20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1811
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 1813
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 1816
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 1818
    const/16 v6, 0x52

    .line 1820
    invoke-virtual {v3, v5, v6, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 1823
    if-eq v3, v2, :cond_40

    .line 1825
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 1828
    :cond_40
    if-eq v0, v2, :cond_41

    .line 1830
    if-eq v0, v3, :cond_41

    .line 1832
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 1835
    :cond_41
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1838
    move-result-object v0

    .line 1839
    invoke-static {v0, v10}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 1842
    move-result-object v0

    .line 1843
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1845
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1848
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1851
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1854
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 1855
    goto :goto_22

    .line 1856
    :goto_21
    new-instance v1, Lj99;

    .line 1858
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 1861
    move-object v0, v1

    .line 1862
    :goto_22
    nop

    .line 1863
    instance-of v1, v0, Lj99;

    .line 1865
    if-eqz v1, :cond_42

    .line 1867
    goto :goto_23

    .line 1868
    :cond_42
    move-object v11, v0

    .line 1869
    :goto_23
    check-cast v11, Ljava/lang/String;

    .line 1871
    return-object v11

    .line 1872
    :pswitch_14
    iget-object v1, v0, Ltr3;->i:Ljava/lang/Object;

    .line 1874
    check-cast v1, Lg82;

    .line 1876
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1879
    iget-object v1, v0, Ltr3;->j:Ljava/lang/Object;

    .line 1881
    check-cast v1, Ldf6;

    .line 1883
    iget-object v0, v0, Ltr3;->k:Ljava/lang/Object;

    .line 1885
    check-cast v0, Lxr5;

    .line 1887
    :try_start_c
    sget-object v2, Ldf6;->Companion:Lkd6;

    .line 1889
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1892
    new-instance v2, Ljava/io/File;

    .line 1894
    iget-object v3, v1, Ldf6;->g:Landroid/content/Context;

    .line 1896
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 1899
    move-result-object v3

    .line 1900
    const-string v4, "library-musicas.json"

    .line 1902
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1905
    iget-object v1, v1, Ldf6;->b:Lya6;

    .line 1907
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1910
    iget-object v1, v1, Lya6;->e:Lat5;

    .line 1912
    sget-object v3, Lxr5;->Companion:Lwr5;

    .line 1914
    invoke-virtual {v3}, Lwr5;->serializer()Ljw5;

    .line 1917
    move-result-object v3

    .line 1918
    check-cast v3, Ljw5;

    .line 1920
    invoke-virtual {v1, v3, v0}, Lvr5;->d(Ljw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 1923
    move-result-object v0

    .line 1924
    invoke-static {v2, v0}, Lce4;->l0(Ljava/io/File;Ljava/lang/String;)V

    .line 1927
    sget-object v0, Laxa;->a:Laxa;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    .line 1929
    goto :goto_24

    .line 1930
    :catchall_b
    move-exception v0

    .line 1931
    new-instance v1, Lj99;

    .line 1933
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 1936
    move-object v0, v1

    .line 1937
    :goto_24
    new-instance v1, Lk99;

    .line 1939
    invoke-direct {v1, v0}, Lk99;-><init>(Ljava/lang/Object;)V

    .line 1942
    return-object v1

    .line 1943
    :pswitch_15
    iget-object v1, v0, Ltr3;->i:Ljava/lang/Object;

    .line 1945
    check-cast v1, Lg82;

    .line 1947
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1950
    iget-object v1, v0, Ltr3;->k:Ljava/lang/Object;

    .line 1952
    check-cast v1, Lbd6;

    .line 1954
    iget-object v0, v0, Ltr3;->j:Ljava/lang/Object;

    .line 1956
    check-cast v0, Ljava/lang/String;

    .line 1958
    invoke-static {v1, v0}, Lbd6;->a(Lbd6;Ljava/lang/String;)Ljava/io/File;

    .line 1961
    move-result-object v0

    .line 1962
    :try_start_d
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 1965
    move-result v2

    .line 1966
    if-eqz v2, :cond_44

    .line 1968
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 1971
    move-result-wide v2

    .line 1972
    cmp-long v2, v2, v6

    .line 1974
    if-gtz v2, :cond_43

    .line 1976
    goto :goto_25

    .line 1977
    :cond_43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1980
    move-result-wide v2

    .line 1981
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 1984
    move-result-wide v4

    .line 1985
    sub-long/2addr v2, v4

    .line 1986
    const-wide/32 v4, 0x240c8400

    .line 1989
    cmp-long v2, v2, v4

    .line 1991
    if-lez v2, :cond_45

    .line 1993
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1996
    :cond_44
    :goto_25
    move-object v0, v11

    .line 1997
    goto :goto_28

    .line 1998
    :catchall_c
    move-exception v0

    .line 1999
    goto :goto_27

    .line 2000
    :cond_45
    iget-object v1, v1, Lbd6;->b:Lat5;

    .line 2002
    sget-object v2, Lab6;->Companion:Lcom/novaeditor/cloud/LibraryAsset$Companion;

    .line 2004
    invoke-virtual {v2}, Lcom/novaeditor/cloud/LibraryAsset$Companion;->serializer()Ljw5;

    .line 2007
    move-result-object v2

    .line 2008
    invoke-static {v2}, Lqib;->c(Ljw5;)Lba0;

    .line 2011
    move-result-object v2

    .line 2012
    sget-object v3, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 2014
    invoke-static {v0, v3}, Lce4;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 2017
    move-result-object v0

    .line 2018
    invoke-virtual {v1, v2, v0}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 2021
    move-result-object v0

    .line 2022
    move-object v1, v0

    .line 2023
    check-cast v1, Ljava/util/List;

    .line 2025
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2028
    move-result v1

    .line 2029
    if-nez v1, :cond_46

    .line 2031
    goto :goto_26

    .line 2032
    :cond_46
    move-object v0, v11

    .line 2033
    :goto_26
    check-cast v0, Ljava/util/List;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    .line 2035
    goto :goto_28

    .line 2036
    :goto_27
    new-instance v1, Lj99;

    .line 2038
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 2041
    move-object v0, v1

    .line 2042
    :goto_28
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2045
    move-result-object v1

    .line 2046
    if-eqz v1, :cond_47

    .line 2048
    const-string v2, "LibraryStartCache"

    .line 2050
    const-string v3, "cache de in\u00edcio ileg\u00edvel"

    .line 2052
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2055
    :cond_47
    instance-of v1, v0, Lj99;

    .line 2057
    if-eqz v1, :cond_48

    .line 2059
    goto :goto_29

    .line 2060
    :cond_48
    move-object v11, v0

    .line 2061
    :goto_29
    return-object v11

    .line 2062
    :pswitch_16
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 2065
    iget-object v1, v0, Ltr3;->i:Ljava/lang/Object;

    .line 2067
    check-cast v1, La21;

    .line 2069
    invoke-static {v1}, Ld19;->p0(La21;)Lgv0;

    .line 2072
    move-result-object v1

    .line 2073
    iget-object v2, v0, Ltr3;->j:Ljava/lang/Object;

    .line 2075
    check-cast v2, Lrua;

    .line 2077
    invoke-static {v2}, Lru1;->g(Lrua;)Lrua;

    .line 2080
    move-result-object v2

    .line 2081
    iget-object v0, v0, Ltr3;->k:Ljava/lang/Object;

    .line 2083
    check-cast v0, Lvr5;

    .line 2085
    iget-object v3, v0, Lvr5;->b:Lnh8;

    .line 2087
    invoke-static {v3, v2}, Ldq8;->N(Lnh8;Lrua;)Ljw5;

    .line 2090
    move-result-object v2

    .line 2091
    check-cast v2, Ljw5;

    .line 2093
    new-instance v3, Lxc9;

    .line 2095
    invoke-direct {v3, v1}, Lxc9;-><init>(Lgv0;)V

    .line 2098
    const/16 v1, 0x4000

    .line 2100
    new-array v1, v1, [C

    .line 2102
    new-instance v4, Lf19;

    .line 2104
    invoke-direct {v4, v3, v1}, Lf19;-><init>(Lxc9;[C)V

    .line 2107
    invoke-virtual {v4}, Lo6;->x()B

    .line 2110
    move-result v1

    .line 2111
    const/16 v3, 0x8

    .line 2113
    if-ne v1, v3, :cond_49

    .line 2115
    invoke-virtual {v4, v3}, Lo6;->g(B)B

    .line 2118
    sget-object v1, Lxd2;->i:Lxd2;

    .line 2120
    goto :goto_2a

    .line 2121
    :cond_49
    sget-object v1, Lxd2;->f:Lxd2;

    .line 2123
    :goto_2a
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2126
    move-result v1

    .line 2127
    if-eqz v1, :cond_4c

    .line 2129
    if-eq v1, v9, :cond_4b

    .line 2131
    if-eq v1, v10, :cond_4a

    .line 2133
    invoke-static {}, Lqj2;->e()V

    .line 2136
    goto :goto_2c

    .line 2137
    :cond_4a
    const-string v0, "AbstractJsonLexer.determineFormat must be called beforehand."

    .line 2139
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 2142
    goto :goto_2c

    .line 2143
    :cond_4b
    new-instance v1, Lbt5;

    .line 2145
    invoke-direct {v1, v0, v4, v2}, Lbt5;-><init>(Lvr5;Lf19;Ljw5;)V

    .line 2148
    goto :goto_2b

    .line 2149
    :cond_4c
    new-instance v1, Lct5;

    .line 2151
    invoke-direct {v1, v0, v4, v2}, Lct5;-><init>(Lvr5;Lf19;Ljw5;)V

    .line 2154
    :goto_2b
    new-instance v0, Ltt5;

    .line 2156
    invoke-direct {v0, v1, v8}, Ltt5;-><init>(Ljava/util/Iterator;I)V

    .line 2159
    invoke-static {v0}, Lkp9;->l0(Lip9;)Lip9;

    .line 2162
    move-result-object v11

    .line 2163
    :goto_2c
    return-object v11

    .line 2164
    :pswitch_17
    sget-object v1, Laxa;->a:Laxa;

    .line 2166
    iget-object v2, v0, Ltr3;->i:Ljava/lang/Object;

    .line 2168
    check-cast v2, Lg82;

    .line 2170
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 2173
    iget-object v2, v0, Ltr3;->j:Ljava/lang/Object;

    .line 2175
    check-cast v2, Ln14;

    .line 2177
    iget-object v0, v0, Ltr3;->k:Ljava/lang/Object;

    .line 2179
    check-cast v0, Lxg1;

    .line 2181
    :try_start_e
    invoke-virtual {v2}, Ln14;->m()Ljava/io/File;

    .line 2184
    move-result-object v3

    .line 2185
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 2188
    move-result-object v4

    .line 2189
    if-eqz v4, :cond_4d

    .line 2191
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 2194
    goto :goto_2d

    .line 2195
    :catchall_d
    move-exception v0

    .line 2196
    goto :goto_2e

    .line 2197
    :cond_4d
    :goto_2d
    new-instance v4, Ljava/io/File;

    .line 2199
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 2202
    move-result-object v5

    .line 2203
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2206
    move-result-object v6

    .line 2207
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2209
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2212
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2215
    const-string v6, ".parte"

    .line 2217
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2220
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2223
    move-result-object v6

    .line 2224
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2227
    iget-object v5, v2, Ln14;->o:Lat5;

    .line 2229
    sget-object v6, Lxg1;->Companion:Lcom/novaeditor/ui/presets/ColecoesDePresets$Companion;

    .line 2231
    invoke-virtual {v6}, Lcom/novaeditor/ui/presets/ColecoesDePresets$Companion;->serializer()Ljw5;

    .line 2234
    move-result-object v6

    .line 2235
    check-cast v6, Ljw5;

    .line 2237
    invoke-virtual {v5, v6, v0}, Lvr5;->d(Ljw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 2240
    move-result-object v0

    .line 2241
    invoke-static {v4, v0}, Lce4;->l0(Ljava/io/File;Ljava/lang/String;)V

    .line 2244
    invoke-virtual {v4, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 2247
    move-result v0

    .line 2248
    if-nez v0, :cond_4e

    .line 2250
    invoke-static {v4, v3}, Lce4;->Y(Ljava/io/File;Ljava/io/File;)V

    .line 2253
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 2256
    :cond_4e
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    .line 2259
    move-result-wide v3

    .line 2260
    iput-wide v3, v2, Ln14;->q:J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    .line 2262
    move-object v2, v1

    .line 2263
    goto :goto_2f

    .line 2264
    :goto_2e
    new-instance v2, Lj99;

    .line 2266
    invoke-direct {v2, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 2269
    :goto_2f
    invoke-static {v2}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2272
    move-result-object v0

    .line 2273
    if-eqz v0, :cond_4f

    .line 2275
    const-string v2, "EstadoDaVitrine"

    .line 2277
    const-string v3, "n\u00e3o gravei os favoritos e as pastas"

    .line 2279
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2282
    :cond_4f
    return-object v1

    .line 2283
    :pswitch_18
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 2286
    iget-object v1, v0, Ltr3;->i:Ljava/lang/Object;

    .line 2288
    check-cast v1, Ln14;

    .line 2290
    iget-object v1, v1, Ln14;->c:Lku8;

    .line 2292
    iget-object v2, v0, Ltr3;->j:Ljava/lang/Object;

    .line 2294
    check-cast v2, Lra8;

    .line 2296
    iget-object v0, v0, Ltr3;->k:Ljava/lang/Object;

    .line 2298
    check-cast v0, Lao8;

    .line 2300
    iget-object v0, v0, Lao8;->b:Ljava/lang/String;

    .line 2302
    const/16 v3, 0xfe

    .line 2304
    invoke-static {v2, v0, v11, v3}, Lra8;->a(Lra8;Ljava/lang/String;Ljava/lang/String;I)Lra8;

    .line 2307
    move-result-object v0

    .line 2308
    iget-object v1, v1, Lku8;->g:Lat5;

    .line 2310
    sget-object v2, Lra8;->Companion:Lcom/novaeditor/persistence/PayloadDoPreset$Companion;

    .line 2312
    invoke-virtual {v2}, Lcom/novaeditor/persistence/PayloadDoPreset$Companion;->serializer()Ljw5;

    .line 2315
    move-result-object v2

    .line 2316
    check-cast v2, Ljw5;

    .line 2318
    invoke-virtual {v1, v2, v0}, Lvr5;->d(Ljw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 2321
    move-result-object v0

    .line 2322
    return-object v0

    .line 2323
    :pswitch_19
    iget-object v1, v0, Ltr3;->i:Ljava/lang/Object;

    .line 2325
    check-cast v1, Lg82;

    .line 2327
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 2330
    iget-object v1, v0, Ltr3;->j:Ljava/lang/Object;

    .line 2332
    check-cast v1, Ln14;

    .line 2334
    iget-object v0, v0, Ltr3;->k:Ljava/lang/Object;

    .line 2336
    check-cast v0, Laq;

    .line 2338
    :try_start_f
    invoke-virtual {v1, v0}, Ln14;->s(Laq;)Landroid/graphics/Bitmap;

    .line 2341
    move-result-object v0

    .line 2342
    if-eqz v0, :cond_50

    .line 2344
    sget-object v1, Ln14;->Companion:Ly04;

    .line 2346
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2349
    const/16 v1, 0x200

    .line 2351
    invoke-static {v1, v0}, Ly04;->c(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 2354
    move-result-object v0

    .line 2355
    new-instance v1, Lku;

    .line 2357
    invoke-direct {v1, v0}, Lku;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    .line 2360
    goto :goto_31

    .line 2361
    :catchall_e
    move-exception v0

    .line 2362
    goto :goto_30

    .line 2363
    :cond_50
    move-object v1, v11

    .line 2364
    goto :goto_31

    .line 2365
    :goto_30
    new-instance v1, Lj99;

    .line 2367
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 2370
    :goto_31
    instance-of v0, v1, Lj99;

    .line 2372
    if-eqz v0, :cond_51

    .line 2374
    goto :goto_32

    .line 2375
    :cond_51
    move-object v11, v1

    .line 2376
    :goto_32
    return-object v11

    .line 2377
    :pswitch_1a
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 2380
    iget-object v1, v0, Ltr3;->i:Ljava/lang/Object;

    .line 2382
    check-cast v1, Lxr3;

    .line 2384
    iget-object v2, v0, Ltr3;->j:Ljava/lang/Object;

    .line 2386
    check-cast v2, Ljava/lang/String;

    .line 2388
    iget-object v0, v0, Ltr3;->k:Ljava/lang/Object;

    .line 2390
    check-cast v0, Ljr3;

    .line 2392
    sget-object v3, Lxr3;->Companion:Ler3;

    .line 2394
    invoke-virtual {v1, v2, v0, v11}, Lxr3;->v(Ljava/lang/String;Ljr3;Ljava/lang/String;)V

    .line 2397
    sget-object v0, Laxa;->a:Laxa;

    .line 2399
    return-object v0

    nop

    .line 2401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
