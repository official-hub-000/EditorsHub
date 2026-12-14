.class public final Lsh0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Lht6;Lem6;Lht6;)Lth0;
    .locals 48

    move-object/from16 v14, p1

    move-object/from16 v15, p4

    move-object/from16 v10, p8

    .line 1
    new-instance v11, Landroid/media/MediaExtractor;

    invoke-direct {v11}, Landroid/media/MediaExtractor;-><init>()V

    const/4 v12, 0x0

    .line 2
    :try_start_0
    invoke-static {v14}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-virtual {v11, v1, v0, v12}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    .line 3
    new-instance v3, Lo39;

    .line 4
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v9, -0x1

    .line 5
    iput v9, v3, Lo39;->f:I

    .line 6
    new-instance v4, Lq39;

    .line 7
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-virtual {v11}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v0

    const/4 v2, 0x0

    move v5, v2

    :goto_0
    if-ge v5, v0, :cond_2

    .line 9
    invoke-virtual {v11, v5}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const-string v7, "mime"

    invoke-virtual {v6, v7}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    const-string v8, "audio/"

    .line 11
    invoke-static {v7, v8, v2}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 12
    iput v5, v3, Lo39;->f:I

    .line 13
    iput-object v6, v4, Lq39;->f:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 14
    :cond_2
    :goto_1
    iget v0, v3, Lo39;->f:I

    if-ltz v0, :cond_3

    iget-object v5, v4, Lq39;->f:Ljava/lang/Object;

    if-nez v5, :cond_4

    :cond_3
    move-object/from16 v26, v11

    move-object v3, v12

    goto/16 :goto_2f

    .line 15
    :cond_4
    invoke-virtual {v11, v0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 16
    new-instance v5, Lo39;

    .line 17
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 18
    iget-object v0, v4, Lq39;->f:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaFormat;

    const-string v6, "sample-rate"

    invoke-virtual {v0, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v5, Lo39;->f:I

    .line 19
    new-instance v6, Lo39;

    .line 20
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 21
    iget-object v0, v4, Lq39;->f:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaFormat;

    const-string v7, "channel-count"

    invoke-virtual {v0, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v6, Lo39;->f:I

    .line 22
    iget-object v0, v4, Lq39;->f:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaFormat;

    const-string v7, "durationUs"

    invoke-virtual {v0, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 23
    iget-object v0, v4, Lq39;->f:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaFormat;

    const-string v9, "durationUs"

    invoke-virtual {v0, v9}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v17

    move-wide/from16 v21, v17

    goto :goto_2

    :cond_5
    const-wide/16 v21, 0x0

    .line 24
    :goto_2
    :try_start_1
    iget-object v0, v4, Lq39;->f:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaFormat;

    const-string v9, "mime"

    invoke-virtual {v0, v9}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    iget-object v9, v4, Lq39;->f:Ljava/lang/Object;

    check-cast v9, Landroid/media/MediaFormat;

    invoke-virtual {v0, v9, v12, v12, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 26
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 27
    const-string v9, "AudioSource"

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Um decodificador de \u00e1udio n\u00e3o abriu "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v0, v12

    :goto_3
    const/4 v9, 0x1

    if-nez v0, :cond_7

    .line 28
    :try_start_2
    new-instance v0, Landroid/media/MediaCodecList;

    invoke-direct {v0, v9}, Landroid/media/MediaCodecList;-><init>(I)V

    iget-object v7, v4, Lq39;->f:Ljava/lang/Object;

    check-cast v7, Landroid/media/MediaFormat;

    invoke-virtual {v0, v7}, Landroid/media/MediaCodecList;->findDecoderForFormat(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    .line 29
    new-instance v7, Lj99;

    invoke-direct {v7, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    .line 30
    :goto_4
    nop

    instance-of v7, v0, Lj99;

    if-eqz v7, :cond_6

    move-object v0, v12

    .line 31
    :cond_6
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    .line 32
    :try_start_3
    invoke-static {v0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    iget-object v7, v4, Lq39;->f:Ljava/lang/Object;

    check-cast v7, Landroid/media/MediaFormat;

    invoke-virtual {v0, v7, v12, v12, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 34
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    .line 35
    const-string v7, "AudioSource"

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v2, "Um decodificador de \u00e1udio n\u00e3o abriu "

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v0, v12

    :cond_7
    :goto_5
    move-object/from16 v23, v0

    goto :goto_6

    :cond_8
    move-object/from16 v23, v12

    :goto_6
    if-nez v23, :cond_9

    .line 36
    const-string v0, "AudioSource"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Nenhum decodificador de \u00e1udio abriu "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    invoke-virtual {v11}, Landroid/media/MediaExtractor;->release()V

    return-object v12

    .line 38
    :cond_9
    invoke-virtual/range {p5 .. p5}, Ljava/io/File;->delete()Z

    .line 39
    :try_start_4
    new-instance v0, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v7, p3

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ".pcm.tmp"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v7, p2

    invoke-direct {v0, v7, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 40
    :catchall_1
    :try_start_5
    new-instance v2, Ljava/io/RandomAccessFile;

    const-string v0, "rw"

    invoke-direct {v2, v15, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    const-wide/16 v7, 0x0

    :try_start_6
    invoke-virtual {v2, v7, v8}, Ljava/io/RandomAccessFile;->setLength(J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 41
    :try_start_7
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v7, v0

    .line 42
    :try_start_8
    throw v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_9
    invoke-static {v2, v7}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 43
    :catchall_4
    :goto_7
    new-instance v2, Lsta;

    invoke-direct {v2}, Lsta;-><init>()V

    const/16 v7, 0x400

    move/from16 v20, v9

    .line 44
    new-array v9, v7, [F

    .line 45
    new-instance v8, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v12, 0x0

    invoke-direct {v8, v12, v13}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    move/from16 v17, v7

    .line 46
    new-instance v7, Ljava/lang/Object;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 47
    new-instance v12, Lbe8;

    new-instance v24, Lr1;

    .line 48
    const-class v27, Ljava/util/concurrent/atomic/AtomicLong;

    const-string v28, "get"

    const-string v29, "get()J"

    const/16 v30, 0x0

    const/16 v31, 0x4

    const/16 v25, 0x0

    move-object/from16 v26, v8

    .line 49
    invoke-direct/range {v24 .. v31}, Lr1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v13, v26

    .line 50
    new-instance v0, Lqh0;

    const/4 v8, 0x0

    move-object/from16 v18, v6

    move-object v6, v2

    move-object v2, v14

    move-object v14, v5

    move-object v5, v15

    move-object/from16 v15, v18

    move-object/from16 v19, v9

    move-object/from16 v18, v13

    move-object/from16 v13, v23

    move-object/from16 v9, v24

    invoke-direct/range {v0 .. v8}, Lqh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v7

    invoke-direct {v12, v6, v9, v1, v0}, Lbe8;-><init>(Lsta;Lr1;Ljava/lang/Object;Lqh0;)V

    .line 51
    new-instance v9, Ll39;

    .line 52
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    if-eqz v10, :cond_a

    .line 53
    iget-wide v7, v10, Lem6;->f:J

    const-wide/32 v23, 0x1312d00

    cmp-long v0, v7, v23

    if-ltz v0, :cond_a

    .line 54
    :try_start_a
    iget v0, v3, Lo39;->f:I

    iget-object v2, v4, Lq39;->f:Ljava/lang/Object;

    move-object/from16 v23, v2

    check-cast v23, Landroid/media/MediaFormat;

    new-instance v8, Lrh0;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    move-object/from16 v7, p1

    move-object/from16 v2, p9

    move-object/from16 v30, v1

    move-object v1, v9

    move-object v5, v12

    move-object/from16 v9, v19

    move-wide/from16 v3, v21

    const/16 v16, -0x1

    move v12, v0

    move-object v0, v8

    move-object/from16 v8, p4

    :try_start_b
    invoke-direct/range {v0 .. v9}, Lrh0;-><init>(Ll39;Lht6;JLbe8;Lsta;Ljava/lang/String;Ljava/io/File;[F)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    move-object v8, v0

    move-object/from16 v33, v1

    move-wide/from16 v21, v3

    move-object/from16 v31, v5

    move/from16 v1, v16

    move-object/from16 v16, v9

    move-object v2, v11

    .line 55
    :try_start_c
    new-instance v11, Lkg;

    const/16 v0, 0x17

    invoke-direct {v11, v0}, Lkg;-><init>(I)V

    move v3, v12

    .line 56
    new-instance v12, Ljava/lang/Object;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    const-wide/32 v9, 0xe4e1c00

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move-object v7, v6

    move-object/from16 v34, v15

    move-object/from16 v4, v23

    move-object/from16 v6, p8

    move-object v15, v2

    move-object/from16 v2, p1

    .line 57
    :try_start_d
    invoke-static/range {v1 .. v12}, Lsh0;->e(Landroid/content/Context;Ljava/lang/String;ILandroid/media/MediaFormat;Ljava/io/File;Lem6;Lsta;Lws4;JLws4;Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    move-object v6, v7

    .line 58
    :try_start_e
    sget-object v0, Laxa;->a:Laxa;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    goto :goto_a

    :catchall_5
    move-exception v0

    goto :goto_9

    :catchall_6
    move-exception v0

    move-object v6, v7

    goto :goto_9

    :catchall_7
    move-exception v0

    move-object/from16 v5, p4

    move-object/from16 v34, v15

    move-object v15, v2

    move-object/from16 v2, p1

    goto :goto_9

    :catchall_8
    move-exception v0

    move-object/from16 v33, v1

    move-wide/from16 v21, v3

    move-object/from16 v31, v5

    move-object v2, v7

    move-object v5, v8

    move-object/from16 v16, v9

    move-object/from16 v34, v15

    :goto_8
    move-object v15, v11

    goto :goto_9

    :catchall_9
    move-exception v0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v30, v1

    move-object/from16 v33, v9

    move-object/from16 v31, v12

    move-object/from16 v34, v15

    move-object/from16 v16, v19

    goto :goto_8

    .line 59
    :goto_9
    new-instance v1, Lj99;

    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    .line 60
    :goto_a
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b

    const-string v1, "AudioSource"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "O trecho adiantado de "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " n\u00e3o saiu; segue a decodifica\u00e7\u00e3o inteira"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_b

    :cond_a
    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v30, v1

    move-object/from16 v33, v9

    move-object/from16 v31, v12

    move-object/from16 v34, v15

    move-object/from16 v16, v19

    move-object v15, v11

    .line 61
    :cond_b
    :goto_b
    iget v0, v14, Lo39;->f:I

    const/16 v19, 0x0

    const-wide/16 v23, 0x0

    move/from16 v20, v0

    invoke-static/range {v19 .. v24}, Lsh0;->h(IIJJ)J

    move-result-wide v0

    .line 62
    new-instance v3, Lt18;

    invoke-direct {v3}, Lt18;-><init>()V

    .line 63
    new-instance v4, Lp39;

    .line 64
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/high16 v7, 0x10000

    .line 65
    new-array v8, v7, [B

    move-wide v9, v0

    .line 66
    new-instance v0, Lo39;

    .line 67
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object v2, v6

    .line 68
    :try_start_f
    new-instance v6, Ljava/io/RandomAccessFile;

    const-string v1, "rw"

    invoke-direct {v6, v5, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_21

    .line 69
    :try_start_10
    new-instance v1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1e

    const/16 v32, 0x0

    const/4 v11, 0x2

    move/from16 v12, v19

    move-wide/from16 v37, v23

    move/from16 v39, v32

    const/16 v36, 0x0

    move-wide/from16 v19, v9

    const/4 v9, 0x0

    const/4 v10, -0x1

    :goto_c
    const-wide/32 v40, 0xf4240

    if-nez v36, :cond_22

    if-nez v9, :cond_10

    move-object/from16 v42, v2

    move/from16 p0, v7

    move-object/from16 p8, v8

    const-wide/16 v7, 0x0

    .line 70
    :try_start_11
    invoke-virtual {v13, v7, v8}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v2

    if-ltz v2, :cond_f

    .line 71
    invoke-virtual {v13, v2}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    .line 72
    invoke-virtual {v15, v7, v8}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v26
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_d

    if-gez v26, :cond_c

    const-wide/16 v27, 0x0

    const/16 v29, 0x4

    const/16 v25, 0x0

    const/16 v26, 0x0

    move/from16 v24, v2

    move-object/from16 v23, v13

    .line 73
    :try_start_12
    invoke-virtual/range {v23 .. v29}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    move/from16 v25, v10

    move-object/from16 v2, v23

    const/4 v7, 0x1

    const/4 v13, 0x0

    const/16 v17, 0x1

    goto/16 :goto_13

    :catchall_a
    move-exception v0

    move-object/from16 v14, p1

    move-object v1, v0

    move-object v2, v6

    move-object/from16 v26, v15

    move-object/from16 v43, v23

    :goto_d
    move-object/from16 v13, v31

    move-object/from16 v6, v42

    :goto_e
    const/4 v3, 0x0

    goto/16 :goto_2c

    :cond_c
    move/from16 v24, v2

    move-object/from16 v23, v13

    .line 74
    :try_start_13
    invoke-virtual {v15}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v27

    const/16 v25, 0x0

    const/16 v29, 0x0

    .line 75
    invoke-virtual/range {v23 .. v29}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    move-object/from16 v2, v23

    .line 76
    :try_start_14
    invoke-virtual {v15}, Landroid/media/MediaExtractor;->advance()Z

    const-wide/16 v7, 0x0

    cmp-long v13, v21, v7

    if-lez v13, :cond_d

    const-wide/16 v23, 0x64

    mul-long v27, v27, v23

    .line 77
    div-long v7, v27, v21

    long-to-int v7, v7

    const/16 v8, 0x63

    const/4 v13, 0x0

    invoke-static {v7, v13, v8}, Ldm8;->H(III)I

    move-result v7

    if-eq v7, v10, :cond_e

    int-to-float v8, v7

    const/high16 v10, 0x42c80000    # 100.0f

    div-float/2addr v8, v10

    .line 78
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v10, p7

    invoke-virtual {v10, v8}, Lht6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    move/from16 v25, v7

    move/from16 v17, v9

    :goto_f
    const/4 v7, 0x1

    goto :goto_13

    :catchall_b
    move-exception v0

    :goto_10
    move-object/from16 v14, p1

    move-object v1, v0

    move-object/from16 v43, v2

    move-object v2, v6

    move-object/from16 v26, v15

    goto :goto_d

    :cond_d
    const/4 v13, 0x0

    :cond_e
    move/from16 v17, v9

    move/from16 v25, v10

    goto :goto_f

    :catchall_c
    move-exception v0

    move-object/from16 v2, v23

    goto :goto_10

    :catchall_d
    move-exception v0

    move-object v2, v13

    goto :goto_10

    :cond_f
    :goto_11
    move-object v2, v13

    const/4 v13, 0x0

    goto :goto_12

    :cond_10
    move-object/from16 v42, v2

    move/from16 p0, v7

    move-object/from16 p8, v8

    goto :goto_11

    :goto_12
    move/from16 v17, v9

    move/from16 v25, v10

    move v7, v13

    :goto_13
    if-eqz v7, :cond_11

    const-wide/16 v7, 0x0

    goto :goto_14

    :cond_11
    const-wide/16 v7, 0x2710

    .line 79
    :goto_14
    :try_start_15
    invoke-virtual {v2, v1, v7, v8}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v7
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_15

    const/4 v8, -0x2

    if-ne v7, v8, :cond_15

    .line 80
    :try_start_16
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    const-string v8, "sample-rate"

    invoke-virtual {v7, v8}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_12

    .line 82
    const-string v8, "sample-rate"

    invoke-virtual {v7, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v8

    iput v8, v14, Lo39;->f:I

    .line 83
    :cond_12
    const-string v8, "channel-count"

    invoke-virtual {v7, v8}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_13

    .line 84
    const-string v8, "channel-count"

    invoke-virtual {v7, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v8

    move-object/from16 v9, v34

    iput v8, v9, Lo39;->f:I

    goto :goto_15

    :cond_13
    move-object/from16 v9, v34

    .line 85
    :goto_15
    const-string v8, "pcm-encoding"

    invoke-virtual {v7, v8}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_14

    .line 86
    const-string v8, "pcm-encoding"

    invoke-virtual {v7, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    move v11, v7

    .line 87
    :cond_14
    sget-object v7, Lth0;->Companion:Lsh0;

    iget v8, v14, Lo39;->f:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v20, v8

    move/from16 v19, v12

    move-wide/from16 v23, v37

    invoke-static/range {v19 .. v24}, Lsh0;->h(IIJJ)J

    move-result-wide v7

    move-wide/from16 v26, v21

    move/from16 v21, v19

    move-object v13, v2

    move-wide/from16 v19, v7

    move-object/from16 v34, v9

    move/from16 v9, v17

    move/from16 v12, v21

    move-wide/from16 v37, v23

    move/from16 v10, v25

    move-wide/from16 v21, v26

    move-object/from16 v2, v42

    move/from16 v7, p0

    move-object/from16 v8, p8

    goto/16 :goto_c

    :cond_15
    move-wide/from16 v26, v21

    move-object/from16 v9, v34

    move-wide/from16 v23, v37

    move/from16 v21, v12

    if-gez v7, :cond_17

    const/4 v8, -0x1

    if-ne v7, v8, :cond_16

    if-eqz v17, :cond_16

    .line 88
    iget v7, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    and-int/lit8 v7, v7, 0x4

    if-eqz v7, :cond_16

    const/16 v36, 0x1

    :cond_16
    move/from16 v7, p0

    move-object/from16 v8, p8

    move-object v13, v2

    move-object/from16 v34, v9

    move/from16 v9, v17

    move/from16 v12, v21

    move-wide/from16 v37, v23

    move/from16 v10, v25

    move-wide/from16 v21, v26

    move-object/from16 v2, v42

    goto/16 :goto_c

    :cond_17
    const/4 v8, -0x1

    .line 89
    :try_start_17
    invoke-virtual {v2, v7}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v10
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_15

    if-eqz v10, :cond_20

    .line 90
    :try_start_18
    iget v12, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v12, :cond_20

    .line 91
    iget v8, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v3, v10, v8, v12, v11}, Lt18;->a(Ljava/nio/ByteBuffer;III)I

    move-result v22

    .line 92
    iget-object v8, v3, Lt18;->a:[S

    .line 93
    iget-object v10, v3, Lt18;->b:[B
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_13

    move v12, v13

    :goto_16
    mul-int/lit8 v13, v22, 0x2

    if-ge v12, v13, :cond_19

    move-object/from16 v29, v1

    .line 94
    :try_start_19
    iget v1, v0, Lo39;->f:I

    sub-int v1, p0, v1

    sub-int/2addr v13, v12

    invoke-static {v1, v13}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 95
    iget v13, v0, Lo39;->f:I
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_10

    move-object/from16 v34, v2

    move-object/from16 v2, p8

    :try_start_1a
    invoke-static {v10, v12, v2, v13, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 96
    iget v13, v0, Lo39;->f:I

    add-int/2addr v13, v1

    iput v13, v0, Lo39;->f:I
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    add-int v37, v12, v1

    move/from16 v1, p0

    if-ne v13, v1, :cond_18

    move/from16 v45, v7

    move-object/from16 v28, v8

    move-object/from16 v8, v18

    move-object/from16 v44, v29

    move-object/from16 v13, v31

    move-object/from16 v43, v34

    const/16 v35, -0x1

    move-object v7, v2

    move-object/from16 v29, v10

    move/from16 v18, v11

    move-wide/from16 v11, v26

    move-object/from16 v2, v42

    move-object/from16 v10, p9

    move-object/from16 v27, v3

    move-object v3, v4

    move-object v4, v14

    move-object/from16 v26, v15

    move-object/from16 v14, p1

    move-object v15, v5

    move-object v5, v9

    move-object/from16 v9, v33

    move/from16 v33, v1

    move-object/from16 v1, v30

    const-wide/16 v30, 0x0

    .line 97
    :try_start_1b
    invoke-static/range {v0 .. v16}, Lsh0;->b(Lo39;Ljava/lang/Object;Lsta;Lp39;Lo39;Lo39;Ljava/io/RandomAccessFile;[BLjava/util/concurrent/atomic/AtomicLong;Ll39;Lht6;JLbe8;Ljava/lang/String;Ljava/io/File;[F)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    move-object/from16 v46, v6

    move-object v6, v2

    move-object/from16 v2, v46

    goto :goto_19

    :catchall_e
    move-exception v0

    move-object/from16 v46, v6

    move-object v6, v2

    move-object/from16 v2, v46

    :goto_17
    move-object/from16 v14, p1

    :goto_18
    move-object v1, v0

    goto/16 :goto_e

    :cond_18
    move/from16 v45, v7

    move-object/from16 v28, v8

    move-object v5, v9

    move-object/from16 v8, v18

    move-object/from16 v44, v29

    move-object/from16 v13, v31

    move-object/from16 v9, v33

    move-object/from16 v43, v34

    const/16 v35, -0x1

    move/from16 v33, v1

    move-object v7, v2

    move-object v2, v6

    move-object/from16 v29, v10

    move/from16 v18, v11

    move-wide/from16 v11, v26

    move-object/from16 v1, v30

    move-object/from16 v6, v42

    const-wide/16 v30, 0x0

    move-object/from16 v27, v3

    move-object v3, v4

    move-object v4, v14

    move-object/from16 v26, v15

    :goto_19
    move-object/from16 v30, v1

    move-object v14, v4

    move-object/from16 v42, v6

    move-object/from16 p8, v7

    move-object/from16 v31, v13

    move-object/from16 v15, v26

    move-object/from16 v10, v29

    move/from16 p0, v33

    move-object/from16 v1, v44

    move/from16 v7, v45

    const/4 v13, 0x0

    move-object v6, v2

    move-object v4, v3

    move-object/from16 v33, v9

    move-object/from16 v3, v27

    move-object/from16 v2, v43

    move-object v9, v5

    move-wide/from16 v26, v11

    move/from16 v11, v18

    move/from16 v12, v37

    move-object/from16 v5, p4

    move-object/from16 v18, v8

    move-object/from16 v8, v28

    goto/16 :goto_16

    :catchall_f
    move-exception v0

    move-object v2, v6

    move-object/from16 v26, v15

    move-object/from16 v13, v31

    move-object/from16 v43, v34

    :goto_1a
    move-object/from16 v6, v42

    goto :goto_17

    :catchall_10
    move-exception v0

    move-object/from16 v43, v2

    move-object v2, v6

    move-object/from16 v26, v15

    move-object/from16 v13, v31

    goto :goto_1a

    :cond_19
    move-object/from16 v44, v1

    move-object/from16 v43, v2

    move-object v2, v6

    move/from16 v45, v7

    move-object/from16 v28, v8

    move-object v5, v9

    move-object/from16 v8, v18

    move-object/from16 v1, v30

    move-object/from16 v13, v31

    move-object/from16 v9, v33

    move-object/from16 v6, v42

    const-wide/16 v30, 0x0

    const/16 v35, -0x1

    move/from16 v33, p0

    move-object/from16 v7, p8

    move/from16 v18, v11

    move-wide/from16 v11, v26

    move-object/from16 v27, v3

    move-object v3, v4

    move-object v4, v14

    move-object/from16 v26, v15

    .line 98
    :try_start_1c
    iget v10, v5, Lo39;->f:I

    const/4 v14, 0x1

    if-ge v10, v14, :cond_1a

    move v10, v14

    .line 99
    :cond_1a
    div-int v15, v22, v10
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_12

    move-object/from16 p0, v0

    move-object/from16 p2, v2

    move/from16 v0, v21

    move/from16 v2, v39

    const/4 v14, 0x0

    :goto_1b
    move-wide/from16 v37, v23

    if-ge v14, v15, :cond_1f

    mul-int v21, v14, v10

    move-object/from16 p3, v3

    move-object/from16 v34, v5

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_1c
    if-ge v3, v10, :cond_1b

    add-int v22, v21, v3

    .line 100
    :try_start_1d
    aget-short v22, v28, v22

    move/from16 v23, v3

    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->abs(I)I

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/lit8 v3, v23, 0x1

    goto :goto_1c

    :catchall_11
    move-exception v0

    :goto_1d
    move-object/from16 v14, p1

    move-object/from16 v2, p2

    goto/16 :goto_18

    :cond_1b
    int-to-float v3, v5

    const/high16 v5, 0x47000000    # 32768.0f

    div-float/2addr v3, v5

    .line 101
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const-wide/16 v21, 0x1

    add-long v23, v37, v21

    cmp-long v3, v11, v30

    if-lez v3, :cond_1e

    cmp-long v3, v23, v19

    if-ltz v3, :cond_1e

    mul-long v19, v23, v40

    .line 102
    iget v3, v4, Lo39;->f:I

    move/from16 p8, v2

    int-to-long v2, v3

    div-long v19, v19, v2

    const-wide/16 v2, 0x400

    mul-long v19, v19, v2

    .line 103
    div-long v2, v19, v11

    long-to-int v2, v2

    const/16 v3, 0x400

    if-le v2, v0, :cond_1d

    if-ge v2, v3, :cond_1d

    :goto_1e
    if-ge v0, v2, :cond_1c

    .line 104
    aput p8, v16, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1e

    :cond_1c
    move/from16 v19, v2

    move/from16 v2, v32

    goto :goto_1f

    :cond_1d
    move/from16 v2, p8

    move/from16 v19, v0

    .line 105
    :goto_1f
    sget-object v0, Lth0;->Companion:Lsh0;

    iget v5, v4, Lo39;->f:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v20, v5

    move-wide/from16 v21, v11

    invoke-static/range {v19 .. v24}, Lsh0;->h(IIJJ)J

    move-result-wide v11
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_11

    move-wide/from16 v46, v21

    move-wide/from16 v20, v11

    move-wide/from16 v11, v46

    move/from16 v0, v19

    move-wide/from16 v19, v20

    goto :goto_20

    :cond_1e
    move/from16 p8, v2

    const/16 v3, 0x400

    move/from16 v2, p8

    :goto_20
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v3, p3

    move-object/from16 v5, v34

    goto/16 :goto_1b

    :cond_1f
    move-object/from16 p3, v3

    move-object/from16 v34, v5

    const/16 v3, 0x400

    move/from16 v39, v2

    :goto_21
    move-object/from16 v2, v43

    move/from16 v5, v45

    const/4 v10, 0x0

    goto :goto_22

    :catchall_12
    move-exception v0

    move-object/from16 p2, v2

    goto/16 :goto_17

    :catchall_13
    move-exception v0

    move-object/from16 v43, v2

    move-object/from16 p2, v6

    move-object/from16 v26, v15

    move-object/from16 v13, v31

    move-object/from16 v6, v42

    goto/16 :goto_1d

    :cond_20
    move-object/from16 v44, v1

    move-object/from16 v43, v2

    move-object/from16 p3, v4

    move-object/from16 p2, v6

    move/from16 v45, v7

    move/from16 v35, v8

    move-object/from16 v34, v9

    move-object v4, v14

    move-object/from16 v8, v18

    move-object/from16 v1, v30

    move-object/from16 v13, v31

    move-object/from16 v9, v33

    move-object/from16 v6, v42

    const-wide/16 v30, 0x0

    move/from16 v33, p0

    move-object/from16 v7, p8

    move-object/from16 p0, v0

    move/from16 v18, v11

    move-wide/from16 v11, v26

    move-object/from16 v27, v3

    move-object/from16 v26, v15

    const/16 v3, 0x400

    move/from16 v0, v21

    move-wide/from16 v37, v23

    goto :goto_21

    .line 106
    :goto_22
    :try_start_1e
    invoke-virtual {v2, v5, v10}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    move-object/from16 v5, v44

    .line 107
    iget v14, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_14

    and-int/lit8 v14, v14, 0x4

    move-object/from16 v30, v1

    if-eqz v14, :cond_21

    move-object v14, v4

    move-object v1, v5

    move-wide/from16 v21, v11

    move-object/from16 v31, v13

    move/from16 v11, v18

    move/from16 v10, v25

    move-object/from16 v15, v26

    move-object/from16 v3, v27

    const/16 v36, 0x1

    :goto_23
    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move v12, v0

    move-object v13, v2

    move-object v2, v6

    move-object/from16 v18, v8

    move-object/from16 v0, p0

    move-object/from16 v6, p2

    move-object v8, v7

    move/from16 v7, v33

    move-object/from16 v33, v9

    move/from16 v9, v17

    goto/16 :goto_c

    :cond_21
    move-object v14, v4

    move-object v1, v5

    move-wide/from16 v21, v11

    move-object/from16 v31, v13

    move/from16 v11, v18

    move/from16 v10, v25

    move-object/from16 v15, v26

    move-object/from16 v3, v27

    goto :goto_23

    :catchall_14
    move-exception v0

    :goto_24
    move-object/from16 v14, p1

    move-object v1, v0

    move-object/from16 v43, v2

    const/4 v3, 0x0

    move-object/from16 v2, p2

    goto/16 :goto_2c

    :catchall_15
    move-exception v0

    move-object/from16 p2, v6

    move-object/from16 v26, v15

    move-object/from16 v13, v31

    move-object/from16 v6, v42

    goto :goto_24

    :cond_22
    move-wide/from16 p2, v21

    move/from16 v21, v12

    move-wide/from16 v11, p2

    move-object/from16 p0, v0

    move-object/from16 p3, v4

    move-object/from16 p2, v6

    move-object v7, v8

    move-object v4, v14

    move-object/from16 v26, v15

    move-object/from16 v8, v18

    move-object/from16 v1, v30

    move-object/from16 v9, v33

    move-wide/from16 v23, v37

    const/16 v3, 0x400

    move-object v6, v2

    move-object v2, v13

    move-object/from16 v13, v31

    const-wide/16 v30, 0x0

    .line 108
    :try_start_1f
    invoke-virtual {v13}, Lbe8;->a()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1d

    const/4 v5, 0x0

    .line 109
    :try_start_20
    iput-object v5, v6, Lsta;->c:Lw5;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1c

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    move-object/from16 v3, p3

    move-object/from16 v15, p4

    move-object/from16 v10, p9

    move-object/from16 v43, v2

    move-object v2, v6

    move-object/from16 v5, v34

    move-object/from16 v6, p2

    .line 110
    :try_start_21
    invoke-static/range {v0 .. v16}, Lsh0;->b(Lo39;Ljava/lang/Object;Lsta;Lp39;Lo39;Lo39;Ljava/io/RandomAccessFile;[BLjava/util/concurrent/atomic/AtomicLong;Ll39;Lht6;JLbe8;Ljava/lang/String;Ljava/io/File;[F)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1b

    move-object/from16 v46, v6

    move-object v6, v2

    move-object/from16 v2, v46

    .line 111
    :try_start_22
    monitor-enter v1
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_18

    :try_start_23
    iget-wide v7, v3, Lp39;->f:J

    invoke-virtual {v2, v7, v8}, Ljava/io/RandomAccessFile;->setLength(J)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_19

    :try_start_24
    monitor-exit v1
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_18

    .line 112
    :try_start_25
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_2
    .catchall {:try_start_25 .. :try_end_25} :catchall_17

    .line 113
    invoke-virtual {v13}, Lbe8;->a()V

    const/4 v3, 0x0

    .line 114
    iput-object v3, v6, Lsta;->c:Lw5;

    move/from16 v0, v21

    const/16 v1, 0x400

    :goto_25
    if-ge v0, v1, :cond_23

    .line 115
    aput v39, v16, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_25

    .line 116
    :cond_23
    :try_start_26
    invoke-virtual/range {v43 .. v43}, Landroid/media/MediaCodec;->stop()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_16

    .line 117
    :catchall_16
    invoke-virtual/range {v43 .. v43}, Landroid/media/MediaCodec;->release()V

    .line 118
    invoke-virtual/range {v26 .. v26}, Landroid/media/MediaExtractor;->release()V

    cmp-long v0, v23, v30

    if-gtz v0, :cond_24

    .line 119
    const-string v0, "AudioSource"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "O decodificador n\u00e3o devolveu som nenhum para "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->delete()Z

    return-object v3

    :cond_24
    const/4 v1, 0x1

    .line 121
    iput-boolean v1, v6, Lsta;->b:Z

    mul-long v37, v23, v40

    .line 122
    iget v9, v4, Lo39;->f:I

    if-ge v9, v1, :cond_25

    move v9, v1

    :cond_25
    int-to-long v0, v9

    div-long v21, v37, v0

    cmp-long v0, v21, v30

    if-lez v0, :cond_26

    move-wide/from16 v28, v21

    goto :goto_26

    :cond_26
    move-wide/from16 v28, v11

    .line 123
    :goto_26
    const-string v0, "AudioSource"

    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v6, 0x3e8

    div-long v6, v28, v6

    const-string/jumbo v3, "\u00c1udio decodificado: "

    const-string v8, " bytes, "

    .line 124
    invoke-static {v3, v8, v1, v2}, Lp46;->r(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 125
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " ms"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 126
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v10, p7

    invoke-virtual {v10, v0}, Lht6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p6, :cond_27

    .line 127
    iget v0, v4, Lo39;->f:I

    iget v1, v5, Lo39;->f:I

    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->length()J

    move-result-wide v30

    move-object/from16 v24, p5

    move-object/from16 v25, p6

    move/from16 v26, v0

    move/from16 v27, v1

    move-object/from16 v32, v16

    invoke-static/range {v24 .. v32}, Lsh0;->f(Ljava/io/File;Ljava/lang/String;IIJJ[F)V

    .line 128
    :cond_27
    new-instance v0, Lth0;

    .line 129
    iget v3, v4, Lo39;->f:I

    .line 130
    iget v4, v5, Lo39;->f:I

    const/4 v8, 0x0

    move-object/from16 v2, p4

    move-object v1, v14

    move-object/from16 v7, v16

    move-wide/from16 v5, v28

    .line 131
    invoke-direct/range {v0 .. v8}, Lth0;-><init>(Ljava/lang/String;Ljava/io/File;IIJ[FLsta;)V

    return-object v0

    :catchall_17
    move-exception v0

    :goto_27
    const/4 v3, 0x0

    goto/16 :goto_2e

    :catch_2
    move-exception v0

    :goto_28
    const/4 v3, 0x0

    goto :goto_2d

    :catchall_18
    move-exception v0

    :goto_29
    const/4 v3, 0x0

    :goto_2a
    move-object v1, v0

    goto :goto_2c

    :catchall_19
    move-exception v0

    const/4 v3, 0x0

    .line 132
    :try_start_27
    monitor-exit v1

    throw v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1a

    :catchall_1a
    move-exception v0

    goto :goto_2a

    :catchall_1b
    move-exception v0

    move-object v3, v6

    move-object v6, v2

    move-object v2, v3

    goto :goto_29

    :catchall_1c
    move-exception v0

    move-object/from16 v14, p1

    move-object/from16 v43, v2

    move-object v3, v5

    :goto_2b
    move-object/from16 v2, p2

    goto :goto_2a

    :catchall_1d
    move-exception v0

    move-object/from16 v14, p1

    move-object/from16 v43, v2

    const/4 v3, 0x0

    goto :goto_2b

    :catchall_1e
    move-exception v0

    move-object v3, v6

    move-object v6, v2

    move-object v2, v3

    move-object/from16 v14, p1

    move-object/from16 v43, v13

    move-object/from16 v26, v15

    move-object/from16 v13, v31

    goto :goto_29

    .line 133
    :goto_2c
    :try_start_28
    throw v1
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1f

    :catchall_1f
    move-exception v0

    :try_start_29
    invoke-static {v2, v1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_3
    .catchall {:try_start_29 .. :try_end_29} :catchall_20

    :catchall_20
    move-exception v0

    goto :goto_2e

    :catch_3
    move-exception v0

    goto :goto_2d

    :catchall_21
    move-exception v0

    move-object v6, v2

    move-object/from16 v13, v31

    goto :goto_27

    :catch_4
    move-exception v0

    move-object/from16 v14, p1

    move-object v6, v2

    move-object/from16 v43, v13

    move-object/from16 v26, v15

    move-object/from16 v13, v31

    goto :goto_28

    .line 134
    :goto_2d
    :try_start_2a
    const-string v1, "AudioSource"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Falha decodificando \u00e1udio de "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 135
    invoke-static {v0}, Lsh0;->i(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_28

    .line 136
    sget-object v0, Lth0;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 137
    invoke-virtual {v0, v14}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_20

    .line 138
    :cond_28
    :try_start_2b
    invoke-virtual/range {v43 .. v43}, Landroid/media/MediaCodec;->stop()V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_22

    .line 139
    :catchall_22
    :try_start_2c
    invoke-virtual/range {v43 .. v43}, Landroid/media/MediaCodec;->release()V

    .line 140
    invoke-virtual/range {v26 .. v26}, Landroid/media/MediaExtractor;->release()V

    .line 141
    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->delete()Z
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_20

    .line 142
    invoke-virtual {v13}, Lbe8;->a()V

    .line 143
    iput-object v3, v6, Lsta;->c:Lw5;

    return-object v3

    .line 144
    :goto_2e
    invoke-virtual {v13}, Lbe8;->a()V

    .line 145
    iput-object v3, v6, Lsta;->c:Lw5;

    .line 146
    throw v0

    .line 147
    :goto_2f
    const-string v0, "AudioSource"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Sem faixa de \u00e1udio em "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    invoke-virtual/range {v26 .. v26}, Landroid/media/MediaExtractor;->release()V

    return-object v3

    :catch_5
    move-exception v0

    move-object/from16 v26, v11

    move-object v3, v12

    .line 149
    const-string v1, "AudioSource"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "N\u00e3o consegui abrir "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 150
    :try_start_2d
    invoke-virtual/range {v26 .. v26}, Landroid/media/MediaExtractor;->release()V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_23

    :catchall_23
    return-object v3
.end method

.method public static final b(Lo39;Ljava/lang/Object;Lsta;Lp39;Lo39;Lo39;Ljava/io/RandomAccessFile;[BLjava/util/concurrent/atomic/AtomicLong;Ll39;Lht6;JLbe8;Ljava/lang/String;Ljava/io/File;[F)V
    .locals 15

    .line 1
    move-object/from16 v1, p3

    .line 3
    move-object/from16 v2, p6

    .line 5
    iget v3, p0, Lo39;->f:I

    .line 7
    if-nez v3, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    monitor-enter p1

    .line 11
    :try_start_0
    iget-wide v3, v1, Lp39;->f:J

    .line 13
    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 16
    iget v3, p0, Lo39;->f:I

    .line 18
    const/4 v4, 0x0

    .line 19
    move-object/from16 v5, p7

    .line 21
    invoke-virtual {v2, v5, v4, v3}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 24
    iget-wide v2, v1, Lp39;->f:J

    .line 26
    iget v5, p0, Lo39;->f:I

    .line 28
    int-to-long v5, v5

    .line 29
    add-long/2addr v2, v5

    .line 30
    iput-wide v2, v1, Lp39;->f:J

    .line 32
    move-object/from16 v5, p8

    .line 34
    invoke-virtual {v5, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    monitor-exit p1

    .line 38
    iput v4, p0, Lo39;->f:I

    .line 40
    const-wide/16 v2, 0x0

    .line 42
    iget-wide v0, v1, Lp39;->f:J

    .line 44
    move-object/from16 v9, p2

    .line 46
    invoke-virtual {v9, v2, v3, v0, v1}, Lsta;->a(JJ)V

    .line 49
    move-object/from16 v0, p4

    .line 51
    iget v13, v0, Lo39;->f:I

    .line 53
    move-object/from16 v0, p5

    .line 55
    iget v14, v0, Lo39;->f:I

    .line 57
    move-object/from16 v4, p9

    .line 59
    move-object/from16 v5, p10

    .line 61
    move-wide/from16 v6, p11

    .line 63
    move-object/from16 v8, p13

    .line 65
    move-object/from16 v10, p14

    .line 67
    move-object/from16 v11, p15

    .line 69
    move-object/from16 v12, p16

    .line 71
    invoke-static/range {v4 .. v14}, Lsh0;->c(Ll39;Lht6;JLbe8;Lsta;Ljava/lang/String;Ljava/io/File;[FII)V

    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    monitor-exit p1

    .line 77
    throw v0
.end method

.method public static final c(Ll39;Lht6;JLbe8;Lsta;Ljava/lang/String;Ljava/io/File;[FII)V
    .locals 10

    .line 1
    move/from16 v8, p9

    .line 3
    move/from16 v9, p10

    .line 5
    iget-boolean v1, p0, Ll39;->f:Z

    .line 7
    if-nez v1, :cond_3

    .line 9
    const-wide/16 v3, 0x0

    .line 11
    cmp-long v1, p2, v3

    .line 13
    if-lez v1, :cond_3

    .line 15
    if-lez v8, :cond_3

    .line 17
    if-gtz v9, :cond_0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v1, 0x1

    .line 21
    iput-boolean v1, p0, Ll39;->f:Z

    .line 23
    if-eqz p4, :cond_1

    .line 25
    int-to-long v0, v8

    .line 26
    int-to-long v3, v9

    .line 27
    mul-long/2addr v0, v3

    .line 28
    const-wide/16 v3, 0x2

    .line 30
    mul-long/2addr v0, v3

    .line 31
    iput-wide v0, p4, Lbe8;->e:J

    .line 33
    :cond_1
    if-eqz p4, :cond_2

    .line 35
    new-instance v0, Lw5;

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x7

    .line 39
    const/4 v1, 0x1

    .line 40
    const-class v3, Lbe8;

    .line 42
    const-string v4, "pedir"

    .line 44
    const-string v5, "pedir(J)V"

    .line 46
    move-object v2, p4

    .line 47
    invoke-direct/range {v0 .. v7}, Lw5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 v0, 0x0

    .line 52
    :goto_0
    iput-object v0, p5, Lsta;->c:Lw5;

    .line 54
    :try_start_0
    new-instance v0, Lth0;

    .line 56
    move-wide v5, p2

    .line 57
    move-object v8, p5

    .line 58
    move-object/from16 v1, p6

    .line 60
    move-object/from16 v2, p7

    .line 62
    move-object/from16 v7, p8

    .line 64
    move/from16 v3, p9

    .line 66
    move v4, v9

    .line 67
    invoke-direct/range {v0 .. v8}, Lth0;-><init>(Ljava/lang/String;Ljava/io/File;IIJ[FLsta;)V

    .line 70
    invoke-virtual {p1, v0}, Lht6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    :catchall_0
    :cond_3
    :goto_1
    return-void
.end method

.method public static final d(Lo39;Ljava/io/RandomAccessFile;[BLp39;Lsta;Lth5;Ll39;Lht6;Lo39;Lo39;Ljava/lang/String;Ljava/io/File;[F)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p3

    .line 5
    move-object/from16 v2, p6

    .line 7
    move-object/from16 v3, p8

    .line 9
    move-object/from16 v4, p9

    .line 11
    iget v5, v0, Lo39;->f:I

    .line 13
    if-nez v5, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v6, 0x0

    .line 17
    move-object/from16 v7, p1

    .line 19
    move-object/from16 v8, p2

    .line 21
    invoke-virtual {v7, v8, v6, v5}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 24
    iget-wide v7, v1, Lp39;->f:J

    .line 26
    iget v5, v0, Lo39;->f:I

    .line 28
    int-to-long v9, v5

    .line 29
    add-long/2addr v7, v9

    .line 30
    iput-wide v7, v1, Lp39;->f:J

    .line 32
    iput v6, v0, Lo39;->f:I

    .line 34
    const-wide/16 v0, 0x0

    .line 36
    move-object/from16 v5, p4

    .line 38
    invoke-virtual {v5, v0, v1, v7, v8}, Lsta;->a(JJ)V

    .line 41
    if-eqz p5, :cond_1

    .line 43
    invoke-virtual/range {p5 .. p5}, Lth5;->a()J

    .line 46
    move-result-wide v6

    .line 47
    move-wide v14, v6

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-wide v14, v0

    .line 50
    :goto_0
    iget-boolean v6, v2, Ll39;->f:Z

    .line 52
    if-nez v6, :cond_2

    .line 54
    cmp-long v0, v14, v0

    .line 56
    if-lez v0, :cond_2

    .line 58
    iget v0, v3, Lo39;->f:I

    .line 60
    if-lez v0, :cond_2

    .line 62
    iget v0, v4, Lo39;->f:I

    .line 64
    if-lez v0, :cond_2

    .line 66
    const/4 v0, 0x1

    .line 67
    iput-boolean v0, v2, Ll39;->f:Z

    .line 69
    :try_start_0
    new-instance v9, Lth0;

    .line 71
    iget v12, v3, Lo39;->f:I

    .line 73
    iget v13, v4, Lo39;->f:I

    .line 75
    move-object/from16 v10, p10

    .line 77
    move-object/from16 v11, p11

    .line 79
    move-object/from16 v16, p12

    .line 81
    move-object/from16 v17, v5

    .line 83
    invoke-direct/range {v9 .. v17}, Lth0;-><init>(Ljava/lang/String;Ljava/io/File;IIJ[FLsta;)V

    .line 86
    move-object/from16 v0, p7

    .line 88
    invoke-virtual {v0, v9}, Lht6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    :catchall_0
    :cond_2
    :goto_1
    return-void
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;ILandroid/media/MediaFormat;Ljava/io/File;Lem6;Lsta;Lws4;JLws4;Ljava/lang/Object;)V
    .locals 31

    .line 1
    move-object/from16 v0, p3

    .line 3
    move-object/from16 v1, p5

    .line 5
    new-instance v2, Landroid/media/MediaExtractor;

    .line 7
    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V

    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    move-result-object v4

    .line 15
    move-object/from16 v5, p0

    .line 17
    invoke-virtual {v2, v5, v4, v3}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 20
    move/from16 v4, p2

    .line 22
    invoke-virtual {v2, v4}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 25
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 28
    move-result-wide v4

    .line 29
    const-wide/16 v6, 0x0

    .line 31
    cmp-long v8, v4, v6

    .line 33
    if-gez v8, :cond_0

    .line 35
    move-wide v4, v6

    .line 36
    :cond_0
    iget-wide v8, v1, Lem6;->f:J

    .line 38
    const-wide/32 v10, 0x493e0

    .line 41
    sub-long v12, v8, v10

    .line 43
    cmp-long v14, v12, v6

    .line 45
    if-gez v14, :cond_1

    .line 47
    move-wide v12, v6

    .line 48
    :cond_1
    iget-wide v14, v1, Lem6;->i:J

    .line 50
    sub-long v16, v14, v8

    .line 52
    const-wide/16 v18, 0x0

    .line 54
    move-wide/from16 v20, p8

    .line 56
    invoke-static/range {v16 .. v21}, Ldm8;->J(JJJ)J

    .line 59
    move-result-wide v14

    .line 60
    add-long/2addr v8, v14

    .line 61
    add-long/2addr v8, v10

    .line 62
    add-long v10, v4, v12

    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {v2, v10, v11, v1}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 68
    const-string v10, "mime"

    .line 70
    invoke-virtual {v0, v10}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object v10

    .line 74
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-static {v10}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 80
    move-result-object v14

    .line 81
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    .line 84
    :try_start_1
    invoke-virtual {v14, v0, v3, v3, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 87
    invoke-virtual {v14}, Landroid/media/MediaCodec;->start()V

    .line 90
    const-string v3, "sample-rate"

    .line 92
    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 95
    move-result v3

    .line 96
    const-string v10, "channel-count"

    .line 98
    invoke-virtual {v0, v10}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 101
    move-result v0

    .line 102
    new-instance v10, Lt18;

    .line 104
    invoke-direct {v10}, Lt18;-><init>()V

    .line 107
    new-instance v11, Landroid/media/MediaCodec$BufferInfo;

    .line 109
    invoke-direct {v11}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 112
    new-instance v15, Ljava/io/RandomAccessFile;

    .line 114
    const-string v1, "rw"

    .line 116
    move-object/from16 v6, p4

    .line 118
    invoke-direct {v15, v6, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    .line 121
    const-wide/16 v6, -0x1

    .line 123
    move-wide/from16 v23, v6

    .line 125
    const/16 p2, 0x2

    .line 127
    const/4 v1, 0x2

    .line 128
    const-wide/16 v25, 0x0

    .line 130
    const/16 v27, 0x2

    .line 132
    move v6, v0

    .line 133
    move v7, v3

    .line 134
    const/4 v0, 0x0

    .line 135
    const/4 v3, 0x0

    .line 136
    :goto_0
    const/16 v28, 0x1

    .line 138
    if-nez v0, :cond_3

    .line 140
    move/from16 p3, v3

    .line 142
    move-wide/from16 v29, v4

    .line 144
    move-object v5, v15

    .line 145
    const-wide/16 v3, 0x0

    .line 147
    :try_start_2
    invoke-virtual {v14, v3, v4}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 150
    move-result v15

    .line 151
    if-ltz v15, :cond_4

    .line 153
    invoke-virtual {v14, v15}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    const/4 v4, 0x0

    .line 161
    invoke-virtual {v2, v3, v4}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 164
    move-result v17

    .line 165
    if-gez v17, :cond_2

    .line 167
    const-wide/16 v18, 0x0

    .line 169
    const/16 v20, 0x4

    .line 171
    const/16 v16, 0x0

    .line 173
    const/16 v17, 0x0

    .line 175
    invoke-virtual/range {v14 .. v20}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 178
    move/from16 v0, v28

    .line 180
    move v3, v0

    .line 181
    goto :goto_1

    .line 182
    :catchall_0
    move-exception v0

    .line 183
    move-object v1, v0

    .line 184
    move-object/from16 v19, v2

    .line 186
    goto/16 :goto_15

    .line 188
    :cond_2
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 191
    move-result-wide v18

    .line 192
    const/16 v20, 0x0

    .line 194
    const/16 v16, 0x0

    .line 196
    invoke-virtual/range {v14 .. v20}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 199
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->advance()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 202
    move v3, v0

    .line 203
    move/from16 v0, v28

    .line 205
    goto :goto_1

    .line 206
    :cond_3
    move/from16 p3, v3

    .line 208
    move-wide/from16 v29, v4

    .line 210
    move-object v5, v15

    .line 211
    :cond_4
    move v3, v0

    .line 212
    const/4 v0, 0x0

    .line 213
    :goto_1
    if-eqz v0, :cond_5

    .line 215
    move-object v4, v2

    .line 216
    move/from16 p4, v3

    .line 218
    const-wide/16 v2, 0x0

    .line 220
    goto :goto_2

    .line 221
    :cond_5
    const-wide/16 v15, 0x2710

    .line 223
    move-object v4, v2

    .line 224
    move/from16 p4, v3

    .line 226
    move-wide v2, v15

    .line 227
    :goto_2
    :try_start_3
    invoke-virtual {v14, v11, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 230
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 231
    const/4 v3, -0x2

    .line 232
    if-ne v2, v3, :cond_9

    .line 234
    :try_start_4
    invoke-virtual {v14}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    const-string v2, "sample-rate"

    .line 243
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_6

    .line 249
    const-string v2, "sample-rate"

    .line 251
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 254
    move-result v2

    .line 255
    move v7, v2

    .line 256
    goto :goto_3

    .line 257
    :catchall_1
    move-exception v0

    .line 258
    move-object v1, v0

    .line 259
    move-object/from16 v19, v4

    .line 261
    goto/16 :goto_15

    .line 263
    :cond_6
    :goto_3
    const-string v2, "channel-count"

    .line 265
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 268
    move-result v2

    .line 269
    if-eqz v2, :cond_7

    .line 271
    const-string v2, "channel-count"

    .line 273
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 276
    move-result v2

    .line 277
    move v6, v2

    .line 278
    :cond_7
    const-string v2, "pcm-encoding"

    .line 280
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_8

    .line 286
    const-string v1, "pcm-encoding"

    .line 288
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 291
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 292
    move v1, v0

    .line 293
    :cond_8
    move/from16 v3, p3

    .line 295
    :goto_4
    move/from16 v0, p4

    .line 297
    move-object v2, v4

    .line 298
    :goto_5
    move-object v15, v5

    .line 299
    move-wide/from16 v4, v29

    .line 301
    goto/16 :goto_0

    .line 303
    :cond_9
    if-gez v2, :cond_c

    .line 305
    if-eqz p4, :cond_8

    .line 307
    if-nez v0, :cond_8

    .line 309
    add-int/lit8 v3, p3, 0x1

    .line 311
    const/16 v0, 0x32

    .line 313
    if-gt v3, v0, :cond_a

    .line 315
    goto :goto_4

    .line 316
    :cond_a
    move-object/from16 v19, v4

    .line 318
    :cond_b
    :goto_6
    move-wide/from16 v0, v23

    .line 320
    goto/16 :goto_12

    .line 322
    :cond_c
    :try_start_5
    iget v0, v11, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 324
    and-int/lit8 v0, v0, 0x4

    .line 326
    if-eqz v0, :cond_d

    .line 328
    move/from16 v0, v28

    .line 330
    goto :goto_7

    .line 331
    :cond_d
    const/4 v0, 0x0

    .line 332
    :goto_7
    invoke-virtual {v14, v2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 335
    move-result-object v3

    .line 336
    if-eqz v3, :cond_15

    .line 338
    iget v15, v11, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 340
    if-lez v15, :cond_15

    .line 342
    if-lez v7, :cond_15

    .line 344
    if-lez v6, :cond_15

    .line 346
    move-wide/from16 p8, v8

    .line 348
    iget-wide v8, v11, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 350
    sub-long v8, v8, v29

    .line 352
    if-lez v27, :cond_e

    .line 354
    add-int/lit8 v27, v27, -0x1

    .line 356
    move/from16 p3, v0

    .line 358
    move/from16 v18, v1

    .line 360
    move-object/from16 v19, v4

    .line 362
    move v15, v6

    .line 363
    move/from16 p5, v7

    .line 365
    const/4 v3, 0x0

    .line 366
    const/16 v28, 0x0

    .line 368
    :goto_8
    move-object/from16 v0, p6

    .line 370
    move-object/from16 v4, p7

    .line 372
    goto/16 :goto_11

    .line 374
    :cond_e
    cmp-long v16, v8, p8

    .line 376
    if-ltz v16, :cond_f

    .line 378
    :goto_9
    move/from16 p3, v0

    .line 380
    move/from16 v18, v1

    .line 382
    move-object/from16 v19, v4

    .line 384
    move v15, v6

    .line 385
    move/from16 p5, v7

    .line 387
    const/4 v3, 0x0

    .line 388
    goto :goto_8

    .line 389
    :cond_f
    const-wide/16 v21, 0x0

    .line 391
    cmp-long v16, v23, v21

    .line 393
    if-gez v16, :cond_10

    .line 395
    const-wide/32 v17, 0x1e8480

    .line 398
    sub-long v17, v12, v17

    .line 400
    cmp-long v17, v8, v17

    .line 402
    if-gez v17, :cond_10

    .line 404
    goto :goto_9

    .line 405
    :cond_10
    if-gez v16, :cond_12

    .line 407
    cmp-long v16, v8, v21

    .line 409
    if-gez v16, :cond_11

    .line 411
    const-wide/16 v16, 0x0

    .line 413
    goto :goto_a

    .line 414
    :cond_11
    move-wide/from16 v16, v8

    .line 416
    :goto_a
    int-to-long v8, v7

    .line 417
    mul-long v16, v16, v8

    .line 419
    const-wide/32 v8, 0xf4240

    .line 422
    :try_start_6
    div-long v16, v16, v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 424
    int-to-long v8, v6

    .line 425
    mul-long v16, v16, v8

    .line 427
    const-wide/16 v8, 0x2

    .line 429
    mul-long v23, v16, v8

    .line 431
    move-wide/from16 v8, v23

    .line 433
    move-wide/from16 v16, v8

    .line 435
    :goto_b
    move/from16 p3, v0

    .line 437
    goto :goto_c

    .line 438
    :cond_12
    move-wide/from16 v8, v23

    .line 440
    move-wide/from16 v16, v25

    .line 442
    goto :goto_b

    .line 443
    :goto_c
    :try_start_7
    iget v0, v11, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 445
    invoke-virtual {v10, v3, v0, v15, v1}, Lt18;->a(Ljava/nio/ByteBuffer;III)I

    .line 448
    move-result v0

    .line 449
    monitor-enter p11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 450
    :try_start_8
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 453
    move-result-object v3

    .line 454
    mul-int/lit8 v0, v0, 0x2

    .line 456
    move v15, v6

    .line 457
    move/from16 p5, v7

    .line 459
    int-to-long v6, v0

    .line 460
    add-long v6, v16, v6

    .line 462
    move/from16 v18, v1

    .line 464
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 467
    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 468
    move-object/from16 v19, v4

    .line 470
    move-object/from16 v4, p10

    .line 472
    :try_start_9
    invoke-interface {v4, v3, v1}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    move-result-object v1

    .line 476
    check-cast v1, Ljava/lang/Boolean;

    .line 478
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 481
    move-result v1

    .line 482
    if-nez v1, :cond_13

    .line 484
    const/4 v4, 0x0

    .line 485
    goto :goto_d

    .line 486
    :cond_13
    move-wide/from16 v3, v16

    .line 488
    invoke-virtual {v5, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 491
    iget-object v1, v10, Lt18;->b:[B

    .line 493
    move-wide/from16 v16, v3

    .line 495
    const/4 v3, 0x0

    .line 496
    invoke-virtual {v5, v1, v3, v0}, Ljava/io/RandomAccessFile;->write([BII)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 499
    move/from16 v4, v28

    .line 501
    :goto_d
    :try_start_a
    monitor-exit p11

    .line 502
    if-nez v4, :cond_14

    .line 504
    move-object/from16 v0, p6

    .line 506
    move-object/from16 v4, p7

    .line 508
    move-wide/from16 v23, v8

    .line 510
    move-wide/from16 v25, v16

    .line 512
    const/4 v3, 0x0

    .line 513
    goto :goto_11

    .line 514
    :cond_14
    move-object/from16 v0, p6

    .line 516
    invoke-virtual {v0, v8, v9, v6, v7}, Lsta;->a(JJ)V

    .line 519
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522
    move-result-object v1

    .line 523
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    move-result-object v3

    .line 527
    move-object/from16 v4, p7

    .line 529
    invoke-interface {v4, v1, v3}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    move-wide/from16 v25, v6

    .line 534
    move-wide/from16 v23, v8

    .line 536
    :goto_e
    const/4 v3, 0x0

    .line 537
    const/16 v28, 0x0

    .line 539
    goto :goto_11

    .line 540
    :catchall_2
    move-exception v0

    .line 541
    :goto_f
    move-object v1, v0

    .line 542
    goto/16 :goto_15

    .line 544
    :catchall_3
    move-exception v0

    .line 545
    goto :goto_10

    .line 546
    :catchall_4
    move-exception v0

    .line 547
    move-object/from16 v19, v4

    .line 549
    :goto_10
    monitor-exit p11

    .line 550
    throw v0

    .line 551
    :catchall_5
    move-exception v0

    .line 552
    move-object/from16 v19, v4

    .line 554
    goto :goto_f

    .line 555
    :cond_15
    move/from16 p3, v0

    .line 557
    move/from16 v18, v1

    .line 559
    move-object/from16 v19, v4

    .line 561
    move v15, v6

    .line 562
    move/from16 p5, v7

    .line 564
    move-wide/from16 p8, v8

    .line 566
    move-object/from16 v0, p6

    .line 568
    move-object/from16 v4, p7

    .line 570
    goto :goto_e

    .line 571
    :goto_11
    invoke-virtual {v14, v2, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 574
    if-nez p3, :cond_b

    .line 576
    if-eqz v28, :cond_16

    .line 578
    goto/16 :goto_6

    .line 580
    :cond_16
    move/from16 v0, p4

    .line 582
    move/from16 v7, p5

    .line 584
    move-wide/from16 v8, p8

    .line 586
    move v6, v15

    .line 587
    move/from16 v1, v18

    .line 589
    move-object/from16 v2, v19

    .line 591
    goto/16 :goto_5

    .line 593
    :goto_12
    :try_start_b
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V

    .line 596
    const-string v2, "AudioSource"

    .line 598
    const-wide/16 v21, 0x0

    .line 600
    cmp-long v3, v0, v21

    .line 602
    if-gez v3, :cond_17

    .line 604
    move-wide/from16 v6, v21

    .line 606
    goto :goto_13

    .line 607
    :cond_17
    move-wide v6, v0

    .line 608
    :goto_13
    sub-long v3, v25, v6

    .line 610
    new-instance v5, Ljava/lang/StringBuilder;

    .line 612
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 615
    const-string v6, "Trecho adiantado de "

    .line 617
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    move-object/from16 v6, p1

    .line 622
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    const-string v6, ": "

    .line 627
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 633
    const-string v3, " bytes a partir de "

    .line 635
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 641
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 644
    move-result-object v0

    .line 645
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 648
    :try_start_c
    invoke-virtual {v14}, Landroid/media/MediaCodec;->stop()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 651
    :catchall_6
    :try_start_d
    invoke-virtual {v14}, Landroid/media/MediaCodec;->release()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 654
    :catchall_7
    :try_start_e
    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaExtractor;->release()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 657
    :catchall_8
    return-void

    .line 658
    :catchall_9
    move-exception v0

    .line 659
    :goto_14
    move-object v3, v14

    .line 660
    goto :goto_16

    .line 661
    :goto_15
    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 662
    :catchall_a
    move-exception v0

    .line 663
    :try_start_10
    invoke-static {v5, v1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 666
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 667
    :catchall_b
    move-exception v0

    .line 668
    move-object/from16 v19, v2

    .line 670
    goto :goto_14

    .line 671
    :catchall_c
    move-exception v0

    .line 672
    move-object/from16 v19, v2

    .line 674
    :goto_16
    if-eqz v3, :cond_18

    .line 676
    :try_start_11
    invoke-virtual {v3}, Landroid/media/MediaCodec;->stop()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_d

    .line 679
    :catchall_d
    :cond_18
    if-eqz v3, :cond_19

    .line 681
    :try_start_12
    invoke-virtual {v3}, Landroid/media/MediaCodec;->release()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    .line 684
    :catchall_e
    :cond_19
    :try_start_13
    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaExtractor;->release()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_f

    .line 687
    :catchall_f
    throw v0
.end method

.method public static f(Ljava/io/File;Ljava/lang/String;IIJJ[F)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/DataOutputStream;

    .line 3
    new-instance v1, Ljava/io/FileOutputStream;

    .line 5
    invoke-direct {v1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 8
    new-instance v2, Ljava/io/BufferedOutputStream;

    .line 10
    const/16 v3, 0x2000

    .line 12
    invoke-direct {v2, v1, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 15
    invoke-direct {v0, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    const/4 v1, 0x1

    .line 19
    :try_start_1
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 22
    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v0, p2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 28
    invoke-virtual {v0, p3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 31
    invoke-virtual {v0, p4, p5}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 34
    invoke-virtual {v0, p6, p7}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 37
    array-length p1, p8

    .line 38
    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 41
    array-length p1, p8

    .line 42
    const/4 p2, 0x0

    .line 43
    :goto_0
    if-ge p2, p1, :cond_0

    .line 45
    aget p3, p8, p2

    .line 47
    invoke-virtual {v0, p3}, Ljava/io/DataOutputStream;->writeFloat(F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    add-int/lit8 p2, p2, 0x1

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    :try_start_2
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 58
    sget-object p1, Laxa;->a:Laxa;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 60
    goto :goto_3

    .line 61
    :catchall_1
    move-exception p1

    .line 62
    goto :goto_2

    .line 63
    :goto_1
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 64
    :catchall_2
    move-exception p2

    .line 65
    :try_start_4
    invoke-static {v0, p1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 68
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 69
    :goto_2
    new-instance p2, Lj99;

    .line 71
    invoke-direct {p2, p1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 74
    move-object p1, p2

    .line 75
    :goto_3
    invoke-static {p1}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_1

    .line 81
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 84
    :cond_1
    return-void
.end method

.method public static g(Landroid/content/Context;Landroid/net/Uri;)[B
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 9
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    if-eqz p0, :cond_1

    .line 12
    const/high16 p1, 0x40000

    .line 14
    :try_start_1
    new-array v1, p1, [B

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, p1, :cond_0

    .line 19
    sub-int v3, p1, v2

    .line 21
    invoke-virtual {p0, v1, v2, v3}, Ljava/io/InputStream;->read([BII)I

    .line 24
    move-result v3

    .line 25
    if-lez v3, :cond_0

    .line 27
    add-int/2addr v2, v3

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 34
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 38
    goto :goto_3

    .line 39
    :catchall_1
    move-exception p0

    .line 40
    goto :goto_2

    .line 41
    :goto_1
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 42
    :catchall_2
    move-exception v1

    .line 43
    :try_start_4
    invoke-static {p0, p1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 46
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 47
    :cond_1
    move-object p1, v0

    .line 48
    goto :goto_3

    .line 49
    :goto_2
    new-instance p1, Lj99;

    .line 51
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 54
    :goto_3
    instance-of p0, p1, Lj99;

    .line 56
    if-eqz p0, :cond_2

    .line 58
    goto :goto_4

    .line 59
    :cond_2
    move-object v0, p1

    .line 60
    :goto_4
    check-cast v0, [B

    .line 62
    return-object v0
.end method

.method public static h(IIJJ)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p2, v0

    .line 5
    if-lez v0, :cond_1

    .line 7
    if-lez p1, :cond_1

    .line 9
    const/16 v0, 0x3ff

    .line 11
    if-lt p0, v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 16
    int-to-long v0, p0

    .line 17
    mul-long/2addr v0, p2

    .line 18
    const-wide/16 p2, 0x3ff

    .line 20
    add-long/2addr v0, p2

    .line 21
    const-wide/16 p2, 0x400

    .line 23
    div-long/2addr v0, p2

    .line 24
    int-to-long p0, p1

    .line 25
    mul-long/2addr v0, p0

    .line 26
    const-wide/32 p0, 0xf423f

    .line 29
    add-long/2addr v0, p0

    .line 30
    const-wide/32 p0, 0xf4240

    .line 33
    div-long/2addr v0, p0

    .line 34
    const-wide/16 p0, 0x1

    .line 36
    add-long/2addr p4, p0

    .line 37
    invoke-static {v0, v1, p4, p5}, Ljava/lang/Math;->max(JJ)J

    .line 40
    move-result-wide p0

    .line 41
    return-wide p0

    .line 42
    :cond_1
    :goto_0
    const-wide p0, 0x7fffffffffffffffL

    .line 47
    return-wide p0
.end method

.method public static i(Ljava/lang/Throwable;)Z
    .locals 3

    .line 1
    new-instance v0, Lf90;

    .line 3
    const/16 v1, 0x17

    .line 5
    invoke-direct {v0, v1}, Lf90;-><init>(I)V

    .line 8
    invoke-static {v0, p0}, Lkp9;->q0(Lss4;Ljava/lang/Object;)Lip9;

    .line 11
    move-result-object p0

    .line 12
    const/16 v0, 0x8

    .line 14
    invoke-static {p0, v0}, Lkp9;->t0(Lip9;I)Lip9;

    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Lip9;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object p0

    .line 22
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_3

    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Throwable;

    .line 35
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_1

    .line 41
    const-string v0, ""

    .line 43
    :cond_1
    const-string v2, "ENOSPC"

    .line 45
    invoke-static {v0, v2, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_2

    .line 51
    const-string v2, "No space left"

    .line 53
    invoke-static {v0, v2, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 59
    :cond_2
    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :cond_3
    return v1
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v0, Landroid/media/MediaExtractor;

    .line 9
    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual {v0, p0, v3, v4}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 22
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 25
    move-result v3

    .line 26
    invoke-static {v2, v3}, Ldm8;->e0(II)Lyj5;

    .line 29
    move-result-object v3

    .line 30
    instance-of v4, v3, Ljava/util/Collection;

    .line 32
    if-eqz v4, :cond_0

    .line 34
    move-object v4, v3

    .line 35
    check-cast v4, Ljava/util/Collection;

    .line 37
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-virtual {v3}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 49
    move-result-object v3

    .line 50
    :cond_1
    move-object v4, v3

    .line 51
    check-cast v4, Lxj5;

    .line 53
    iget-boolean v4, v4, Lxj5;->j:Z

    .line 55
    if-eqz v4, :cond_3

    .line 57
    move-object v4, v3

    .line 58
    check-cast v4, Lxj5;

    .line 60
    invoke-virtual {v4}, Lxj5;->nextInt()I

    .line 63
    move-result v4

    .line 64
    invoke-virtual {v0, v4}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 67
    move-result-object v4

    .line 68
    const-string v5, "mime"

    .line 70
    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object v4

    .line 74
    if-nez v4, :cond_2

    .line 76
    const-string v4, ""

    .line 78
    :cond_2
    const-string v5, "audio/"

    .line 80
    invoke-static {v4, v5, v2}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 83
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    if-eqz v4, :cond_1

    .line 86
    move v1, v2

    .line 87
    :cond_3
    :goto_0
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    :catchall_1
    return v1

    .line 91
    :goto_1
    :try_start_2
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 94
    :catchall_2
    throw p0

    .line 95
    :catch_0
    :try_start_3
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 98
    :catchall_3
    invoke-static {p0, p1}, Lq94;->N(Landroid/content/Context;Ljava/lang/String;)Lw37;

    .line 101
    move-result-object p0

    .line 102
    if-eqz p0, :cond_4

    .line 104
    iget-boolean p0, p0, Lw37;->f:Z

    .line 106
    xor-int/lit8 v2, p0, 0x1

    .line 108
    :cond_4
    return v2
.end method

.method public static k(Landroid/content/Context;Landroid/net/Uri;)J
    .locals 4

    .line 1
    const-wide/16 v0, -0x1

    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    move-result-object p0

    .line 7
    const-string v2, "r"

    .line 9
    invoke-virtual {p0, p1, v2}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 12
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-eqz p0, :cond_0

    .line 15
    :try_start_1
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 18
    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :catchall_1
    move-exception p1

    .line 26
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 27
    :catchall_2
    move-exception v2

    .line 28
    :try_start_4
    invoke-static {p0, p1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 31
    throw v2

    .line 32
    :cond_0
    move-wide v2, v0

    .line 33
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 37
    goto :goto_2

    .line 38
    :goto_1
    new-instance p1, Lj99;

    .line 40
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 43
    move-object p0, p1

    .line 44
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    move-result-object p1

    .line 48
    instance-of v0, p0, Lj99;

    .line 50
    if-eqz v0, :cond_1

    .line 52
    move-object p0, p1

    .line 53
    :cond_1
    check-cast p0, Ljava/lang/Number;

    .line 55
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 58
    move-result-wide p0

    .line 59
    return-wide p0
.end method
