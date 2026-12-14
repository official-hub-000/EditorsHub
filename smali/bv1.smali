.class public abstract Lbv1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;)Lcom/novaeditor/model/IndiceDeQuadros;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const-string v0, "MD5"

    .line 9
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "|1"

    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    const-string v2, ""

    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 46
    array-length v3, v0

    .line 47
    const/4 v4, 0x0

    .line 48
    move v5, v4

    .line 49
    move v6, v5

    .line 50
    :goto_0
    const/4 v7, 0x1

    .line 51
    if-ge v5, v3, :cond_1

    .line 53
    aget-byte v8, v0, v5

    .line 55
    add-int/2addr v6, v7

    .line 56
    if-le v6, v7, :cond_0

    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 61
    :cond_0
    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 64
    move-result-object v8

    .line 65
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 68
    move-result-object v8

    .line 69
    invoke-static {v8, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 72
    move-result-object v7

    .line 73
    const-string v8, "%02x"

    .line 75
    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 82
    add-int/lit8 v5, v5, 0x1

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object v0

    .line 92
    new-instance v1, Ljava/io/File;

    .line 94
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 97
    move-result-object v2

    .line 98
    const-string v3, "indices"

    .line 100
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 103
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 106
    const-string v2, ".idx"

    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    move-result-object v0

    .line 112
    new-instance v2, Ljava/io/File;

    .line 114
    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 117
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_2

    .line 123
    sget-object v0, Lcom/novaeditor/model/IndiceDeQuadros;->Companion:Lcom/novaeditor/model/IndiceDeQuadros$Companion;

    .line 125
    invoke-static {v2}, Lce4;->e0(Ljava/io/File;)[B

    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/IndiceDeQuadros$Companion;->deBytes([B)Lcom/novaeditor/model/IndiceDeQuadros;

    .line 132
    move-result-object v0

    .line 133
    if-eqz v0, :cond_2

    .line 135
    return-object v0

    .line 136
    :cond_2
    new-instance v0, Landroid/media/MediaExtractor;

    .line 138
    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    .line 141
    const/4 v1, 0x0

    .line 142
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v0, p0, v3, v1}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 149
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 152
    move-result p0

    .line 153
    invoke-static {v4, p0}, Ldm8;->e0(II)Lyj5;

    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 160
    move-result-object p0

    .line 161
    :cond_3
    move-object v3, p0

    .line 162
    check-cast v3, Lxj5;

    .line 164
    iget-boolean v5, v3, Lxj5;->j:Z

    .line 166
    if-eqz v5, :cond_4

    .line 168
    invoke-virtual {v3}, Lxj5;->next()Ljava/lang/Object;

    .line 171
    move-result-object v3

    .line 172
    move-object v5, v3

    .line 173
    check-cast v5, Ljava/lang/Number;

    .line 175
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 178
    move-result v5

    .line 179
    invoke-virtual {v0, v5}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 182
    move-result-object v5

    .line 183
    const-string v6, "mime"

    .line 185
    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    move-result-object v5

    .line 189
    if-eqz v5, :cond_3

    .line 191
    const-string v6, "video/"

    .line 193
    invoke-static {v5, v6, v4}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 196
    move-result v5

    .line 197
    if-ne v5, v7, :cond_3

    .line 199
    goto :goto_1

    .line 200
    :catchall_0
    move-exception p0

    .line 201
    goto/16 :goto_5

    .line 203
    :catch_0
    move-exception p0

    .line 204
    goto :goto_3

    .line 205
    :cond_4
    move-object v3, v1

    .line 206
    :goto_1
    check-cast v3, Ljava/lang/Integer;

    .line 208
    if-eqz v3, :cond_7

    .line 210
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 213
    move-result p0

    .line 214
    invoke-virtual {v0, p0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 217
    new-instance p0, Ljava/util/ArrayList;

    .line 219
    const/16 v3, 0x1000

    .line 221
    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 224
    :cond_5
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 227
    move-result-wide v3

    .line 228
    const-wide/16 v5, 0x0

    .line 230
    cmp-long v5, v3, v5

    .line 232
    if-ltz v5, :cond_6

    .line 234
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->advance()Z

    .line 244
    move-result v3

    .line 245
    if-nez v3, :cond_5

    .line 247
    :cond_6
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 250
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 251
    if-eqz v3, :cond_8

    .line 253
    :cond_7
    :goto_2
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 256
    :catchall_1
    move-object v3, v1

    .line 257
    goto :goto_4

    .line 258
    :cond_8
    :try_start_2
    invoke-static {p0}, Lai1;->u1(Ljava/util/List;)[J

    .line 261
    move-result-object p0

    .line 262
    array-length v3, p0

    .line 263
    if-le v3, v7, :cond_9

    .line 265
    invoke-static {p0}, Ljava/util/Arrays;->sort([J)V

    .line 268
    :cond_9
    new-instance v3, Lcom/novaeditor/model/IndiceDeQuadros;

    .line 270
    invoke-direct {v3, p0}, Lcom/novaeditor/model/IndiceDeQuadros;-><init>([J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 273
    :try_start_3
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 276
    goto :goto_4

    .line 277
    :goto_3
    :try_start_4
    const-string v3, "ConstrutorDoIndice"

    .line 279
    new-instance v4, Ljava/lang/StringBuilder;

    .line 281
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    const-string v5, "n\u00e3o consegui indexar "

    .line 286
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    move-result-object p1

    .line 296
    invoke-static {v3, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 299
    goto :goto_2

    .line 300
    :catchall_2
    :goto_4
    if-nez v3, :cond_a

    .line 302
    return-object v1

    .line 303
    :cond_a
    :try_start_5
    new-instance p0, Ljava/io/File;

    .line 305
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 308
    move-result-object p1

    .line 309
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 312
    move-result-object v0

    .line 313
    new-instance v1, Ljava/lang/StringBuilder;

    .line 315
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    const-string v0, ".part"

    .line 323
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    move-result-object v0

    .line 330
    invoke-direct {p0, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 333
    invoke-virtual {v3}, Lcom/novaeditor/model/IndiceDeQuadros;->paraBytes()[B

    .line 336
    move-result-object p1

    .line 337
    invoke-static {p0, p1}, Lce4;->j0(Ljava/io/File;[B)V

    .line 340
    invoke-virtual {p0, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 343
    :catchall_3
    return-object v3

    .line 344
    :goto_5
    :try_start_6
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 347
    :catchall_4
    throw p0
.end method
