.class public final Lu59;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lp59;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lrb0;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/HashMap;

.field public final e:Lk77;

.field public final f:Loo9;

.field public final g:Loo9;

.field public final h:Lta4;

.field public final i:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp59;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lu59;->Companion:Lp59;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/io/File;

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 12
    move-result-object p1

    .line 13
    const-string v1, "library-thumbs"

    .line 15
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 21
    iput-object v0, p0, Lu59;->a:Ljava/io/File;

    .line 23
    sget-object p1, Lu59;->Companion:Lp59;

    .line 25
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 32
    move-result-wide v0

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    const-wide/16 v2, 0x8

    .line 38
    div-long v4, v0, v2

    .line 40
    const-wide/32 v6, 0x1800000

    .line 43
    const-wide/32 v8, 0x4000000

    .line 46
    invoke-static/range {v4 .. v9}, Ldm8;->J(JJJ)J

    .line 49
    move-result-wide v0

    .line 50
    long-to-int p1, v0

    .line 51
    new-instance v0, Lrb0;

    .line 53
    const/4 v1, 0x5

    .line 54
    invoke-direct {v0, p1, v1}, Lrb0;-><init>(II)V

    .line 57
    iput-object v0, p0, Lu59;->b:Lrb0;

    .line 59
    new-instance p1, Ljava/util/WeakHashMap;

    .line 61
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 64
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lu59;->c:Ljava/util/Map;

    .line 70
    new-instance p1, Ljava/util/HashMap;

    .line 72
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 75
    iput-object p1, p0, Lu59;->d:Ljava/util/HashMap;

    .line 77
    new-instance p1, Lk77;

    .line 79
    invoke-direct {p1}, Lk77;-><init>()V

    .line 82
    iput-object p1, p0, Lu59;->e:Lk77;

    .line 84
    new-instance p1, Loo9;

    .line 86
    const/16 v0, 0xc

    .line 88
    invoke-direct {p1, v0}, Lno9;-><init>(I)V

    .line 91
    iput-object p1, p0, Lu59;->f:Loo9;

    .line 93
    new-instance p1, Loo9;

    .line 95
    const/4 v0, 0x4

    .line 96
    invoke-direct {p1, v0}, Lno9;-><init>(I)V

    .line 99
    iput-object p1, p0, Lu59;->g:Loo9;

    .line 101
    new-instance p1, Lta4;

    .line 103
    invoke-direct {p1}, Lta4;-><init>()V

    .line 106
    iput-object p1, p0, Lu59;->h:Lta4;

    .line 108
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 110
    const-wide/16 v0, 0x0

    .line 112
    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 115
    iput-object p1, p0, Lu59;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 117
    return-void
.end method

.method public static final a(Lu59;Ljava/lang/String;Ljava/io/File;J)Lap1;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lq39;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v1, Lzr;

    .line 11
    const/4 v2, 0x7

    .line 12
    invoke-direct {v1, v0, v2}, Lzr;-><init>(Lq39;I)V

    .line 15
    invoke-static {p1, p2, p3, p4, v1}, Lu59;->c(Ljava/lang/String;Ljava/io/File;JLzr;)Lo59;

    .line 18
    move-result-object p1

    .line 19
    sget-object p3, Lo59;->f:Lo59;

    .line 21
    const/4 p4, 0x0

    .line 22
    if-ne p1, p3, :cond_0

    .line 24
    new-instance p1, Lap1;

    .line 26
    invoke-virtual {p0, p2}, Lu59;->g(Ljava/io/File;)Landroid/graphics/Bitmap;

    .line 29
    move-result-object p0

    .line 30
    invoke-direct {p1, p0, p4}, Lap1;-><init>(Landroid/graphics/Bitmap;Z)V

    .line 33
    return-object p1

    .line 34
    :cond_0
    iget-object p2, v0, Lq39;->f:Ljava/lang/Object;

    .line 36
    check-cast p2, [B

    .line 38
    if-eqz p2, :cond_1

    .line 40
    new-instance p3, Lqka;

    .line 42
    const/16 v0, 0x13

    .line 44
    invoke-direct {p3, v0}, Lqka;-><init>(I)V

    .line 47
    new-instance v0, Lzx2;

    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-direct {v0, p2, v1}, Lzx2;-><init>([BI)V

    .line 53
    const-string p2, "bytes"

    .line 55
    invoke-virtual {p0, p3, v0, p2}, Lu59;->h(Lhs4;Lss4;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_1

    .line 61
    new-instance p1, Lap1;

    .line 63
    invoke-direct {p1, p0, p4}, Lap1;-><init>(Landroid/graphics/Bitmap;Z)V

    .line 66
    return-object p1

    .line 67
    :cond_1
    new-instance p0, Lap1;

    .line 69
    sget-object p2, Lo59;->i:Lo59;

    .line 71
    if-ne p1, p2, :cond_2

    .line 73
    const/4 p4, 0x1

    .line 74
    :cond_2
    const/4 p1, 0x0

    .line 75
    invoke-direct {p0, p1, p4}, Lap1;-><init>(Landroid/graphics/Bitmap;Z)V

    .line 78
    return-object p0
.end method

.method public static final b(Lu59;Ljava/lang/String;Ljava/io/File;)Lap1;
    .locals 20

    .line 1
    move-object/from16 v1, p1

    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v2, "RemoteImageCache"

    .line 8
    new-instance v3, Landroid/media/MediaMetadataRetriever;

    .line 10
    invoke-direct {v3}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    invoke-virtual {v3, v1, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;Ljava/util/Map;)V

    .line 23
    const/16 v0, 0x9

    .line 25
    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    const-wide/16 v6, 0x0

    .line 31
    if-eqz v0, :cond_0

    .line 33
    const/16 v8, 0xa

    .line 35
    invoke-static {v8, v0}, Le1a;->v0(ILjava/lang/String;)Ljava/lang/Long;

    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 44
    move-result-wide v8

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto/16 :goto_c

    .line 49
    :catch_0
    move-exception v0

    .line 50
    goto/16 :goto_9

    .line 52
    :catch_1
    move-exception v0

    .line 53
    goto/16 :goto_a

    .line 55
    :cond_0
    move-wide v8, v6

    .line 56
    :goto_0
    const-wide/16 v10, 0x3e8

    .line 58
    mul-long/2addr v10, v8

    .line 59
    const-wide/16 v12, 0x3

    .line 61
    div-long v14, v10, v12

    .line 63
    const-wide/16 v16, 0x0

    .line 65
    const-wide/32 v18, 0x16e360

    .line 68
    invoke-static/range {v14 .. v19}, Ldm8;->J(JJJ)J

    .line 71
    move-result-wide v12

    .line 72
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 74
    const/16 v14, 0x1b

    .line 76
    const/4 v15, 0x2

    .line 77
    if-lt v0, v14, :cond_1

    .line 79
    invoke-static {v3, v12, v13}, Lwk0;->j(Landroid/media/MediaMetadataRetriever;J)Landroid/graphics/Bitmap;

    .line 82
    move-result-object v0

    .line 83
    :goto_1
    move-object v12, v0

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    invoke-virtual {v3, v12, v13, v15}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    .line 88
    move-result-object v0

    .line 89
    goto :goto_1

    .line 90
    :goto_2
    if-nez v12, :cond_2

    .line 92
    new-instance v0, Lap1;

    .line 94
    invoke-direct {v0, v5, v4}, Lap1;-><init>(Landroid/graphics/Bitmap;Z)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    :try_start_1
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 100
    return-object v0

    .line 101
    :cond_2
    cmp-long v0, v8, v6

    .line 103
    const/4 v6, 0x1

    .line 104
    if-lez v0, :cond_7

    .line 106
    :try_start_2
    sget-object v0, Lu59;->Companion:Lp59;

    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    invoke-static {v12}, Lp59;->b(Landroid/graphics/Bitmap;)Z

    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_7

    .line 117
    const-wide/16 v16, 0x2

    .line 119
    div-long v10, v10, v16

    .line 121
    const-wide/16 v16, 0xbb8

    .line 123
    mul-long v8, v8, v16

    .line 125
    const-wide/16 v16, 0x4

    .line 127
    div-long v8, v8, v16

    .line 129
    new-array v7, v15, [J

    .line 131
    aput-wide v10, v7, v4

    .line 133
    aput-wide v8, v7, v6

    .line 135
    move v8, v4

    .line 136
    :goto_3
    if-ge v8, v15, :cond_7

    .line 138
    aget-wide v9, v7, v8
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 140
    :try_start_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 142
    if-lt v0, v14, :cond_3

    .line 144
    invoke-static {v3, v9, v10}, Lwk0;->j(Landroid/media/MediaMetadataRetriever;J)Landroid/graphics/Bitmap;

    .line 147
    move-result-object v0

    .line 148
    goto :goto_4

    .line 149
    :cond_3
    invoke-virtual {v3, v9, v10, v15}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    .line 152
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 153
    goto :goto_4

    .line 154
    :catchall_1
    move-exception v0

    .line 155
    :try_start_4
    new-instance v9, Lj99;

    .line 157
    invoke-direct {v9, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 160
    move-object v0, v9

    .line 161
    :goto_4
    nop

    .line 162
    instance-of v9, v0, Lj99;

    .line 164
    if-eqz v9, :cond_4

    .line 166
    move-object v0, v5

    .line 167
    :cond_4
    check-cast v0, Landroid/graphics/Bitmap;

    .line 169
    if-nez v0, :cond_5

    .line 171
    goto :goto_5

    .line 172
    :cond_5
    sget-object v9, Lu59;->Companion:Lp59;

    .line 174
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    invoke-static {v0}, Lp59;->b(Landroid/graphics/Bitmap;)Z

    .line 180
    move-result v9

    .line 181
    if-nez v9, :cond_6

    .line 183
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    .line 186
    move-object v12, v0

    .line 187
    goto :goto_6

    .line 188
    :cond_6
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 191
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 193
    goto :goto_3

    .line 194
    :cond_7
    :goto_6
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    .line 197
    move-result v0

    .line 198
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 201
    move-result v7

    .line 202
    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    .line 205
    move-result v0

    .line 206
    const/16 v7, 0x240

    .line 208
    if-le v0, v7, :cond_b

    .line 210
    const/high16 v7, 0x44100000    # 576.0f

    .line 212
    int-to-float v0, v0

    .line 213
    div-float/2addr v7, v0

    .line 214
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    .line 217
    move-result v0

    .line 218
    int-to-float v0, v0

    .line 219
    mul-float/2addr v0, v7

    .line 220
    float-to-int v0, v0

    .line 221
    if-ge v0, v6, :cond_8

    .line 223
    move v0, v6

    .line 224
    :cond_8
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 227
    move-result v8

    .line 228
    int-to-float v8, v8

    .line 229
    mul-float/2addr v8, v7

    .line 230
    float-to-int v7, v8

    .line 231
    if-ge v7, v6, :cond_9

    .line 233
    move v7, v6

    .line 234
    :cond_9
    invoke-static {v12, v0, v7, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 237
    move-result-object v0

    .line 238
    if-eq v0, v12, :cond_a

    .line 240
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    .line 243
    :cond_a
    move-object v12, v0

    .line 244
    :cond_b
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 247
    :try_start_5
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 250
    move-result-object v0

    .line 251
    if-eqz v0, :cond_c

    .line 253
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 256
    :cond_c
    new-instance v0, Ljava/io/File;

    .line 258
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 261
    move-result-object v6

    .line 262
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 265
    move-result-object v7

    .line 266
    new-instance v8, Ljava/lang/StringBuilder;

    .line 268
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    const-string v7, ".part"

    .line 276
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    move-result-object v7

    .line 283
    invoke-direct {v0, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 286
    new-instance v6, Ljava/io/FileOutputStream;

    .line 288
    invoke-direct {v6, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 291
    :try_start_6
    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 293
    const/16 v8, 0x56

    .line 295
    invoke-virtual {v12, v7, v8, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 298
    :try_start_7
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V

    .line 301
    move-object/from16 v6, p2

    .line 303
    invoke-virtual {v0, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 306
    move-result v6

    .line 307
    if-nez v6, :cond_d

    .line 309
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 312
    goto :goto_7

    .line 313
    :catchall_2
    move-exception v0

    .line 314
    move-object v7, v0

    .line 315
    :try_start_8
    throw v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 316
    :catchall_3
    move-exception v0

    .line 317
    :try_start_9
    invoke-static {v6, v7}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 320
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 321
    :catchall_4
    :cond_d
    :goto_7
    :try_start_a
    new-instance v0, Lap1;

    .line 323
    invoke-direct {v0, v12, v4}, Lap1;-><init>(Landroid/graphics/Bitmap;Z)V
    :try_end_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 326
    :goto_8
    :try_start_b
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 329
    goto :goto_b

    .line 330
    :goto_9
    :try_start_c
    new-instance v6, Ljava/lang/StringBuilder;

    .line 332
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 335
    const-string v7, "N\u00e3o consegui tirar um quadro de "

    .line 337
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    move-result-object v1

    .line 347
    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 350
    new-instance v0, Lap1;

    .line 352
    invoke-direct {v0, v5, v4}, Lap1;-><init>(Landroid/graphics/Bitmap;Z)V

    .line 355
    goto :goto_8

    .line 356
    :goto_a
    new-instance v6, Ljava/lang/StringBuilder;

    .line 358
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 361
    const-string v7, "Sem mem\u00f3ria para o quadro de "

    .line 363
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    move-result-object v1

    .line 373
    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 376
    move-object/from16 v1, p0

    .line 378
    iget-object v0, v1, Lu59;->b:Lrb0;

    .line 380
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 383
    new-instance v0, Lap1;

    .line 385
    invoke-direct {v0, v5, v4}, Lap1;-><init>(Landroid/graphics/Bitmap;Z)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 388
    goto :goto_8

    .line 389
    :catchall_5
    :goto_b
    return-object v0

    .line 390
    :goto_c
    :try_start_d
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 393
    :catchall_6
    throw v0
.end method

.method public static c(Ljava/lang/String;Ljava/io/File;JLzr;)Lo59;
    .locals 10

    .line 1
    sget-object v0, Lo59;->i:Lo59;

    .line 3
    sget-object v1, Lo59;->j:Lo59;

    .line 5
    const-string v2, "RemoteImageCache"

    .line 7
    const-string v3, "Sem onde gravar a miniatura: "

    .line 9
    const-string v4, "Miniatura grande demais ("

    .line 11
    const-string v5, "Miniatura recusada ("

    .line 13
    :try_start_0
    new-instance v6, Ljava/net/URL;

    .line 15
    invoke-direct {v6, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 27
    const/16 v6, 0x2710

    .line 29
    invoke-virtual {p0, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 32
    const/16 v6, 0x3a98

    .line 34
    invoke-virtual {p0, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 37
    const-string v6, "Accept"

    .line 39
    const-string v7, "image/*"

    .line 41
    invoke-virtual {p0, v6, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 44
    const/4 v6, 0x0

    .line 45
    :try_start_1
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 48
    move-result v7

    .line 49
    const/16 v8, 0xc8

    .line 51
    const/4 v9, 0x1

    .line 52
    if-gt v8, v7, :cond_7

    .line 54
    const/16 v8, 0x12c

    .line 56
    if-ge v7, v8, :cond_7

    .line 58
    invoke-virtual {p0}, Ljava/net/URLConnection;->getContentLength()I

    .line 61
    move-result v5

    .line 62
    int-to-long v7, v5

    .line 63
    cmp-long v5, v7, p2

    .line 65
    if-lez v5, :cond_0

    .line 67
    invoke-virtual {p0}, Ljava/net/URLConnection;->getContentLength()I

    .line 70
    move-result p1

    .line 71
    new-instance p2, Ljava/lang/StringBuilder;

    .line 73
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    const-string p1, " bytes)"

    .line 81
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object p1

    .line 88
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 94
    return-object v0

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    goto/16 :goto_8

    .line 98
    :cond_0
    :try_start_2
    new-instance v0, Ljava/io/File;

    .line 100
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 107
    move-result-object v5

    .line 108
    new-instance v7, Ljava/lang/StringBuilder;

    .line 110
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    const-string v5, ".part"

    .line 118
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    move-result-object v5

    .line 125
    invoke-direct {v0, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    const/4 v4, 0x0

    .line 129
    :try_start_3
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 132
    move-result-object v5

    .line 133
    if-eqz v5, :cond_1

    .line 135
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 138
    goto :goto_0

    .line 139
    :catch_0
    move-exception v5

    .line 140
    goto :goto_1

    .line 141
    :cond_1
    :goto_0
    new-instance v5, Ljava/io/FileOutputStream;

    .line 143
    invoke-direct {v5, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 146
    goto :goto_2

    .line 147
    :goto_1
    :try_start_4
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 150
    move-result-object v5

    .line 151
    new-instance v7, Ljava/lang/StringBuilder;

    .line 153
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    move-result-object v3

    .line 163
    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 166
    move-object v5, v4

    .line 167
    :goto_2
    if-nez v5, :cond_5

    .line 169
    if-eqz p4, :cond_4

    .line 171
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 174
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 175
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 180
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 183
    const v3, 0x8000

    .line 186
    new-array v3, v3, [B

    .line 188
    :goto_3
    invoke-virtual {p1, v3}, Ljava/io/InputStream;->read([B)I

    .line 191
    move-result v5

    .line 192
    if-ltz v5, :cond_3

    .line 194
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 197
    move-result v7

    .line 198
    add-int/2addr v7, v5

    .line 199
    int-to-long v7, v7

    .line 200
    cmp-long v7, v7, p2

    .line 202
    if-lez v7, :cond_2

    .line 204
    goto :goto_4

    .line 205
    :cond_2
    invoke-virtual {v0, v3, v6, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 208
    goto :goto_3

    .line 209
    :cond_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 212
    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 213
    :goto_4
    :try_start_6
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 216
    if-eqz v4, :cond_4

    .line 218
    invoke-virtual {p4, v4}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 221
    goto :goto_5

    .line 222
    :catchall_1
    move-exception p2

    .line 223
    :try_start_7
    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 224
    :catchall_2
    move-exception p3

    .line 225
    :try_start_8
    invoke-static {p1, p2}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 228
    throw p3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 229
    :cond_4
    :goto_5
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 232
    return-object v1

    .line 233
    :cond_5
    :try_start_9
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 236
    move-result-object p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 237
    const/16 p3, 0x2000

    .line 239
    :try_start_a
    new-instance p4, Ljava/io/BufferedOutputStream;

    .line 241
    invoke-direct {p4, v5, p3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 244
    :try_start_b
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    invoke-static {p2, p4, p3}, Lsua;->E(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 250
    :try_start_c
    invoke-interface {p4}, Ljava/io/Closeable;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 253
    :try_start_d
    invoke-interface {p2}, Ljava/io/Closeable;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 256
    :try_start_e
    invoke-virtual {v0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 259
    move-result p1

    .line 260
    if-nez p1, :cond_6

    .line 262
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 265
    return-object v1

    .line 266
    :catchall_3
    move-exception p1

    .line 267
    move v6, v9

    .line 268
    goto :goto_8

    .line 269
    :cond_6
    sget-object v1, Lo59;->f:Lo59;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 271
    goto :goto_9

    .line 272
    :catchall_4
    move-exception p1

    .line 273
    goto :goto_6

    .line 274
    :catchall_5
    move-exception p1

    .line 275
    :try_start_f
    throw p1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 276
    :catchall_6
    move-exception p3

    .line 277
    :try_start_10
    invoke-static {p4, p1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 280
    throw p3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 281
    :goto_6
    :try_start_11
    throw p1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 282
    :catchall_7
    move-exception p3

    .line 283
    :try_start_12
    invoke-static {p2, p1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 286
    throw p3

    .line 287
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 289
    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 292
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 295
    const-string p2, ")"

    .line 297
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    move-result-object p1

    .line 304
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 307
    sget-object p1, Lta4;->Companion:Lra4;

    .line 309
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 312
    const/16 p1, 0x194

    .line 314
    if-eq v7, p1, :cond_8

    .line 316
    const/16 p1, 0x19a

    .line 318
    if-eq v7, p1, :cond_8

    .line 320
    const/16 p1, 0x193

    .line 322
    if-eq v7, p1, :cond_8

    .line 324
    const/16 p1, 0x190

    .line 326
    if-eq v7, p1, :cond_8

    .line 328
    const/16 p1, 0x191

    .line 330
    if-ne v7, p1, :cond_9

    .line 332
    :cond_8
    move v6, v9

    .line 333
    :cond_9
    if-eqz v6, :cond_a

    .line 335
    goto :goto_7

    .line 336
    :cond_a
    move-object v0, v1

    .line 337
    :goto_7
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 340
    return-object v0

    .line 341
    :goto_8
    :try_start_13
    const-string p2, "Falha baixando miniatura"

    .line 343
    invoke-static {v2, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 346
    if-nez v6, :cond_b

    .line 348
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 351
    :cond_b
    :goto_9
    return-object v1

    .line 352
    :catchall_8
    move-exception p1

    .line 353
    if-nez v6, :cond_c

    .line 355
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 358
    :cond_c
    throw p1

    .line 359
    :catch_1
    move-exception p0

    .line 360
    const-string p1, "URL de miniatura inv\u00e1lida"

    .line 362
    invoke-static {v2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 365
    return-object v0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "X-Amz-Signature="

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 10
    const-string v0, "Signature="

    .line 12
    invoke-static {p0, v0, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p0}, Lu59;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    :cond_1
    :goto_0
    return-object p0
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/16 v0, 0x3f

    .line 6
    invoke-static {p0, v0}, Lx0a;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static synthetic k(Lu59;Ljava/lang/String;Ljava/lang/String;JLvy1;I)Ljava/lang/Object;
    .locals 7

    .line 1
    and-int/lit8 v0, p6, 0x2

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    move-object v2, p2

    .line 7
    and-int/lit8 p2, p6, 0x4

    .line 9
    if-eqz p2, :cond_1

    .line 11
    const/4 p2, 0x0

    .line 12
    :goto_0
    move v3, p2

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 p2, 0x1

    .line 15
    goto :goto_0

    .line 16
    :goto_1
    and-int/lit8 p2, p6, 0x8

    .line 18
    if-eqz p2, :cond_2

    .line 20
    const-wide/32 p3, 0x400000

    .line 23
    :cond_2
    move-object v0, p0

    .line 24
    move-object v1, p1

    .line 25
    move-wide v4, p3

    .line 26
    move-object v6, p5

    .line 27
    invoke-virtual/range {v0 .. v6}, Lu59;->j(Ljava/lang/String;Ljava/lang/String;ZJLvy1;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lu59;->b:Lrb0;

    .line 6
    invoke-static {p1}, Lu59;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Landroid/graphics/Bitmap;

    .line 16
    return-object p0
.end method

.method public final e(Ljava/lang/String;JZLwy1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v2, p0

    .line 3
    move/from16 v0, p4

    .line 5
    move-object/from16 v1, p5

    .line 7
    iget-object v3, v2, Lu59;->d:Ljava/util/HashMap;

    .line 9
    instance-of v4, v1, Lr59;

    .line 11
    if-eqz v4, :cond_0

    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Lr59;

    .line 16
    iget v5, v4, Lr59;->p:I

    .line 18
    const/high16 v6, -0x80000000

    .line 20
    and-int v7, v5, v6

    .line 22
    if-eqz v7, :cond_0

    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lr59;->p:I

    .line 27
    :goto_0
    move-object v8, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, Lr59;

    .line 31
    invoke-direct {v4, v2, v1}, Lr59;-><init>(Lu59;Lwy1;)V

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v1, v8, Lr59;->n:Ljava/lang/Object;

    .line 37
    iget v4, v8, Lr59;->p:I

    .line 39
    iget-object v5, v2, Lu59;->b:Lrb0;

    .line 41
    const/4 v9, 0x3

    .line 42
    const/4 v6, 0x2

    .line 43
    const/4 v7, 0x1

    .line 44
    const/4 v10, 0x0

    .line 45
    sget-object v11, Lh82;->f:Lh82;

    .line 47
    if-eqz v4, :cond_4

    .line 49
    if-eq v4, v7, :cond_3

    .line 51
    if-eq v4, v6, :cond_2

    .line 53
    if-ne v4, v9, :cond_1

    .line 55
    iget-object v2, v8, Lr59;->k:Lk77;

    .line 57
    :try_start_0
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    goto/16 :goto_7

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto/16 :goto_9

    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 70
    return-object v10

    .line 71
    :cond_2
    iget-boolean v0, v8, Lr59;->m:Z

    .line 73
    iget-wide v3, v8, Lr59;->l:J

    .line 75
    iget-object v6, v8, Lr59;->k:Lk77;

    .line 77
    iget-object v7, v8, Lr59;->i:Ljava/lang/String;

    .line 79
    iget-object v12, v8, Lr59;->f:Ljava/lang/String;

    .line 81
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 84
    move-object v9, v6

    .line 85
    move-object v1, v12

    .line 86
    move-wide v12, v3

    .line 87
    move-object v3, v7

    .line 88
    :goto_2
    move v4, v0

    .line 89
    goto/16 :goto_5

    .line 91
    :cond_3
    iget-boolean v0, v8, Lr59;->m:Z

    .line 93
    iget-wide v12, v8, Lr59;->l:J

    .line 95
    iget-object v4, v8, Lr59;->j:Lk77;

    .line 97
    iget-object v14, v8, Lr59;->i:Ljava/lang/String;

    .line 99
    iget-object v15, v8, Lr59;->f:Ljava/lang/String;

    .line 101
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 108
    invoke-static/range {p1 .. p1}, Lu59;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v5, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Landroid/graphics/Bitmap;

    .line 118
    if-eqz v4, :cond_5

    .line 120
    return-object v4

    .line 121
    :cond_5
    if-nez v0, :cond_6

    .line 123
    iget-object v4, v2, Lu59;->h:Lta4;

    .line 125
    invoke-static/range {p1 .. p1}, Lu59;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    move-result-object v12

    .line 129
    invoke-virtual {v4, v12}, Lta4;->a(Ljava/lang/String;)Z

    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_6

    .line 135
    return-object v10

    .line 136
    :cond_6
    move-object/from16 v4, p1

    .line 138
    iput-object v4, v8, Lr59;->f:Ljava/lang/String;

    .line 140
    iput-object v1, v8, Lr59;->i:Ljava/lang/String;

    .line 142
    iget-object v12, v2, Lu59;->e:Lk77;

    .line 144
    iput-object v12, v8, Lr59;->j:Lk77;

    .line 146
    move-wide/from16 v13, p2

    .line 148
    iput-wide v13, v8, Lr59;->l:J

    .line 150
    iput-boolean v0, v8, Lr59;->m:Z

    .line 152
    iput v7, v8, Lr59;->p:I

    .line 154
    invoke-virtual {v12, v8}, Lk77;->e(Lvy1;)Ljava/lang/Object;

    .line 157
    move-result-object v15

    .line 158
    if-ne v15, v11, :cond_7

    .line 160
    goto/16 :goto_6

    .line 162
    :cond_7
    move-object v15, v4

    .line 163
    move-object v4, v12

    .line 164
    move-wide v12, v13

    .line 165
    move-object v14, v1

    .line 166
    :goto_3
    :try_start_1
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 169
    move-result v1

    .line 170
    const/16 v9, 0x100

    .line 172
    if-le v1, v9, :cond_9

    .line 174
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    check-cast v1, Ljava/lang/Iterable;

    .line 183
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    move-result-object v1

    .line 187
    :cond_8
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    move-result v9

    .line 191
    if-eqz v9, :cond_9

    .line 193
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    move-result-object v9

    .line 197
    check-cast v9, Ljava/util/Map$Entry;

    .line 199
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 205
    move-result-object v9

    .line 206
    check-cast v9, Lk77;

    .line 208
    invoke-virtual {v9}, Lk77;->d()Z

    .line 211
    move-result v9

    .line 212
    xor-int/2addr v9, v7

    .line 213
    if-ne v9, v7, :cond_8

    .line 215
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 218
    goto :goto_4

    .line 219
    :catchall_1
    move-exception v0

    .line 220
    goto/16 :goto_a

    .line 222
    :cond_9
    invoke-virtual {v3, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    move-result-object v1

    .line 226
    if-nez v1, :cond_a

    .line 228
    new-instance v1, Lk77;

    .line 230
    invoke-direct {v1}, Lk77;-><init>()V

    .line 233
    invoke-virtual {v3, v14, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    :cond_a
    check-cast v1, Lk77;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 238
    invoke-virtual {v4, v10}, Lk77;->g(Ljava/lang/Object;)V

    .line 241
    iput-object v15, v8, Lr59;->f:Ljava/lang/String;

    .line 243
    iput-object v14, v8, Lr59;->i:Ljava/lang/String;

    .line 245
    iput-object v10, v8, Lr59;->j:Lk77;

    .line 247
    iput-object v1, v8, Lr59;->k:Lk77;

    .line 249
    iput-wide v12, v8, Lr59;->l:J

    .line 251
    iput-boolean v0, v8, Lr59;->m:Z

    .line 253
    iput v6, v8, Lr59;->p:I

    .line 255
    invoke-virtual {v1, v8}, Lk77;->e(Lvy1;)Ljava/lang/Object;

    .line 258
    move-result-object v3

    .line 259
    if-ne v3, v11, :cond_b

    .line 261
    goto :goto_6

    .line 262
    :cond_b
    move-object v9, v1

    .line 263
    move-object v3, v14

    .line 264
    move-object v1, v15

    .line 265
    goto/16 :goto_2

    .line 267
    :goto_5
    :try_start_2
    invoke-virtual {v5, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Landroid/graphics/Bitmap;

    .line 273
    if-eqz v0, :cond_c

    .line 275
    goto :goto_8

    .line 276
    :cond_c
    sget-object v0, Lvn2;->a:Lxf2;

    .line 278
    sget-object v14, Lhf2;->j:Lhf2;

    .line 280
    new-instance v0, Ls59;

    .line 282
    const/4 v7, 0x0

    .line 283
    move-wide v5, v12

    .line 284
    invoke-direct/range {v0 .. v7}, Ls59;-><init>(Ljava/lang/String;Lu59;Ljava/lang/String;ZJLvy1;)V

    .line 287
    iput-object v10, v8, Lr59;->f:Ljava/lang/String;

    .line 289
    iput-object v10, v8, Lr59;->i:Ljava/lang/String;

    .line 291
    iput-object v10, v8, Lr59;->j:Lk77;

    .line 293
    iput-object v9, v8, Lr59;->k:Lk77;

    .line 295
    iput-wide v5, v8, Lr59;->l:J

    .line 297
    iput-boolean v4, v8, Lr59;->m:Z

    .line 299
    const/4 v1, 0x3

    .line 300
    iput v1, v8, Lr59;->p:I

    .line 302
    invoke-static {v14, v0, v8}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 305
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 306
    if-ne v1, v11, :cond_d

    .line 308
    :goto_6
    return-object v11

    .line 309
    :cond_d
    move-object v2, v9

    .line 310
    :goto_7
    :try_start_3
    move-object v0, v1

    .line 311
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 313
    move-object v9, v2

    .line 314
    :goto_8
    invoke-virtual {v9, v10}, Lk77;->g(Ljava/lang/Object;)V

    .line 317
    return-object v0

    .line 318
    :catchall_2
    move-exception v0

    .line 319
    move-object v2, v9

    .line 320
    :goto_9
    invoke-virtual {v2, v10}, Lk77;->g(Ljava/lang/Object;)V

    .line 323
    throw v0

    .line 324
    :goto_a
    invoke-virtual {v4, v10}, Lk77;->g(Ljava/lang/Object;)V

    .line 327
    throw v0
.end method

.method public final g(Ljava/io/File;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 13
    cmp-long v0, v0, v2

    .line 15
    if-gtz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    new-instance v1, Lly2;

    .line 27
    const/4 v2, 0x5

    .line 28
    invoke-direct {v1, p1, v2}, Lly2;-><init>(Ljava/io/File;I)V

    .line 31
    new-instance v2, Ln74;

    .line 33
    const/16 v3, 0xb

    .line 35
    invoke-direct {v2, p1, v3}, Ln74;-><init>(Ljava/io/File;I)V

    .line 38
    invoke-virtual {p0, v1, v2, v0}, Lu59;->h(Lhs4;Lss4;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public final h(Lhs4;Lss4;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    const-string v0, "RemoteImageCache"

    .line 3
    :try_start_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 5
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 8
    const/4 v2, 0x1

    .line 9
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 11
    invoke-interface {p2, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 16
    iget v1, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 18
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 21
    move-result v1

    .line 22
    :goto_0
    if-lez v1, :cond_0

    .line 24
    mul-int/lit8 v3, v2, 0x2

    .line 26
    div-int v4, v1, v3

    .line 28
    const/16 v5, 0x120

    .line 30
    if-lt v4, v5, :cond_0

    .line 32
    move v2, v3

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p0

    .line 35
    goto :goto_1

    .line 36
    :catch_1
    move-exception p1

    .line 37
    goto :goto_2

    .line 38
    :cond_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 40
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 43
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 45
    invoke-interface {p2, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    return-object p2

    .line 52
    :goto_1
    const-string p2, "Miniatura corrompida em "

    .line 54
    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object p2

    .line 58
    invoke-static {v0, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 61
    invoke-interface {p1}, Lhs4;->b()Ljava/lang/Object;

    .line 64
    goto :goto_3

    .line 65
    :goto_2
    const-string p2, "Sem mem\u00f3ria para decodificar "

    .line 67
    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object p2

    .line 71
    invoke-static {v0, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 74
    iget-object p0, p0, Lu59;->b:Lrb0;

    .line 76
    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    .line 79
    :goto_3
    const/4 p0, 0x0

    .line 80
    return-object p0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;ZJLvy1;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object/from16 v0, p6

    .line 3
    instance-of v1, v0, Lt59;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lt59;

    .line 10
    iget v2, v1, Lt59;->n:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lt59;->n:I

    .line 21
    :goto_0
    move-object v7, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lt59;

    .line 25
    invoke-direct {v1, p0, v0}, Lt59;-><init>(Lu59;Lvy1;)V

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v7, Lt59;->l:Ljava/lang/Object;

    .line 31
    iget v1, v7, Lt59;->n:I

    .line 33
    const/4 v8, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v9, 0x0

    .line 36
    sget-object v10, Lh82;->f:Lh82;

    .line 38
    if-eqz v1, :cond_3

    .line 40
    if-eq v1, v3, :cond_2

    .line 42
    if-ne v1, v8, :cond_1

    .line 44
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 47
    goto/16 :goto_5

    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 54
    return-object v9

    .line 55
    :cond_2
    iget-wide v3, v7, Lt59;->k:J

    .line 57
    iget-boolean v1, v7, Lt59;->j:Z

    .line 59
    iget-object v5, v7, Lt59;->i:Ljava/lang/String;

    .line 61
    iget-object v6, v7, Lt59;->f:Ljava/lang/String;

    .line 63
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 66
    move-object v2, v0

    .line 67
    move v0, v1

    .line 68
    move-object v1, v5

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 73
    iput-object p1, v7, Lt59;->f:Ljava/lang/String;

    .line 75
    iput-object p2, v7, Lt59;->i:Ljava/lang/String;

    .line 77
    iput-boolean p3, v7, Lt59;->j:Z

    .line 79
    move-wide v4, p4

    .line 80
    iput-wide v4, v7, Lt59;->k:J

    .line 82
    iput v3, v7, Lt59;->n:I

    .line 84
    move-object v2, p0

    .line 85
    move-object v3, p1

    .line 86
    move v6, p3

    .line 87
    invoke-virtual/range {v2 .. v7}, Lu59;->e(Ljava/lang/String;JZLwy1;)Ljava/lang/Object;

    .line 90
    move-result-object v0

    .line 91
    if-ne v0, v10, :cond_4

    .line 93
    goto :goto_4

    .line 94
    :cond_4
    move-object v6, p1

    .line 95
    move-object v1, p2

    .line 96
    move-wide v3, p4

    .line 97
    move-object v2, v0

    .line 98
    move v0, p3

    .line 99
    :goto_2
    check-cast v2, Landroid/graphics/Bitmap;

    .line 101
    if-eqz v2, :cond_5

    .line 103
    return-object v2

    .line 104
    :cond_5
    if-eqz v1, :cond_8

    .line 106
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_6

    .line 112
    invoke-static {v1}, Lu59;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    move-result-object v2

    .line 116
    invoke-static {v6}, Lu59;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    move-result-object v5

    .line 120
    invoke-static {v2, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_6

    .line 126
    goto :goto_3

    .line 127
    :cond_6
    move-object v1, v9

    .line 128
    :goto_3
    if-eqz v1, :cond_8

    .line 130
    iput-object v9, v7, Lt59;->f:Ljava/lang/String;

    .line 132
    iput-object v9, v7, Lt59;->i:Ljava/lang/String;

    .line 134
    iput-boolean v0, v7, Lt59;->j:Z

    .line 136
    iput-wide v3, v7, Lt59;->k:J

    .line 138
    iput v8, v7, Lt59;->n:I

    .line 140
    const-wide/32 v2, 0xe1000

    .line 143
    move-object p1, p0

    .line 144
    move/from16 p5, v0

    .line 146
    move-object p2, v1

    .line 147
    move-wide p3, v2

    .line 148
    move-object/from16 p6, v7

    .line 150
    invoke-virtual/range {p1 .. p6}, Lu59;->e(Ljava/lang/String;JZLwy1;)Ljava/lang/Object;

    .line 153
    move-result-object v0

    .line 154
    if-ne v0, v10, :cond_7

    .line 156
    :goto_4
    return-object v10

    .line 157
    :cond_7
    :goto_5
    check-cast v0, Landroid/graphics/Bitmap;

    .line 159
    return-object v0

    .line 160
    :cond_8
    return-object v9
.end method

.method public final l(Landroid/graphics/Bitmap;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lu59;->c:Ljava/util/Map;

    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    sget-object v0, Lu59;->Companion:Lp59;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-static {p1}, Lp59;->a(Landroid/graphics/Bitmap;)Z

    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    move-result-object v1

    .line 29
    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    return v0
.end method

.method public final m(Lve1;Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :cond_0
    :goto_0
    if-ge v1, v0, :cond_2

    .line 8
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object v2

    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 14
    check-cast v2, Ljava/lang/String;

    .line 16
    invoke-static {v2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 22
    invoke-static {v2}, Lu59;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v3

    .line 26
    iget-object v4, p0, Lu59;->b:Lrb0;

    .line 28
    invoke-virtual {v4, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    if-nez v3, :cond_0

    .line 34
    iget-object v3, p0, Lu59;->h:Lta4;

    .line 36
    invoke-static {v2}, Lu59;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v3, v4}, Lta4;->a(Ljava/lang/String;)Z

    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance v3, Lf5;

    .line 49
    const/4 v4, 0x4

    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-direct {v3, v4, v5, p0, v2}, Lf5;-><init>(ILvy1;Lu59;Ljava/lang/String;)V

    .line 54
    const/4 v2, 0x3

    .line 55
    invoke-static {p1, v5, v5, v3, v2}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    return-void
.end method
