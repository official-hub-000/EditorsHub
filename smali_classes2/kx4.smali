.class public final Lkx4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Ljx4;

.field public static final i:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public c:I

.field public final d:Ljava/util/HashMap;

.field public e:Ljava/lang/String;

.field public f:[I

.field public g:[I

.field public h:[[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljx4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lkx4;->Companion:Ljx4;

    .line 8
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 10
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 13
    sput-object v0, Lkx4;->i:Ljava/lang/ThreadLocal;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_0

    .line 681
    const-string p4, "program"

    :cond_0
    const/4 p2, 0x0

    .line 682
    invoke-direct {p0, p1, p3, p4, p2}, Lkx4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    invoke-static/range {p1 .. p3}, Lp46;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    move-object/from16 v0, p3

    .line 15
    iput-object v0, v1, Lkx4;->a:Ljava/lang/String;

    .line 17
    move/from16 v0, p4

    .line 19
    iput-boolean v0, v1, Lkx4;->b:Z

    .line 21
    new-instance v0, Ljava/util/HashMap;

    .line 23
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    iput-object v0, v1, Lkx4;->d:Ljava/util/HashMap;

    .line 28
    new-instance v0, Ljava/util/HashMap;

    .line 30
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33
    sget-object v0, Ll31;->a:Ljava/io/File;

    .line 35
    sget-object v0, Ll31;->a:Ljava/io/File;

    .line 37
    const-string v4, ""

    .line 39
    const/4 v5, 0x1

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    if-eqz v0, :cond_2

    .line 44
    sget-object v0, Ll31;->b:Ljava/lang/String;

    .line 46
    const-string v8, "SHA-256"

    .line 48
    invoke-static {v8}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 51
    move-result-object v8

    .line 52
    const-string v9, "v1\n"

    .line 54
    const-string v10, "\n"

    .line 56
    invoke-static {v9, v0, v10}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    sget-object v9, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 62
    invoke-virtual {v0, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-virtual {v8, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 72
    invoke-virtual {v2, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-virtual {v8, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 82
    invoke-virtual {v8, v7}, Ljava/security/MessageDigest;->update(B)V

    .line 85
    invoke-virtual {v3, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-virtual {v8, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 95
    invoke-virtual {v8}, Ljava/security/MessageDigest;->digest()[B

    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    new-instance v8, Ljava/lang/StringBuilder;

    .line 104
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 110
    array-length v9, v0

    .line 111
    move v10, v7

    .line 112
    move v11, v10

    .line 113
    :goto_0
    if-ge v10, v9, :cond_1

    .line 115
    aget-byte v12, v0, v10

    .line 117
    add-int/2addr v11, v5

    .line 118
    if-le v11, v5, :cond_0

    .line 120
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 123
    :cond_0
    invoke-static {v12}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 126
    move-result-object v12

    .line 127
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 130
    move-result-object v12

    .line 131
    invoke-static {v12, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 134
    move-result-object v12

    .line 135
    const-string v13, "%02x"

    .line 137
    invoke-static {v13, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    move-result-object v12

    .line 141
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 144
    add-int/lit8 v10, v10, 0x1

    .line 146
    goto :goto_0

    .line 147
    :cond_1
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 150
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    move-result-object v0

    .line 154
    move-object v8, v0

    .line 155
    goto :goto_1

    .line 156
    :cond_2
    move-object v8, v6

    .line 157
    :goto_1
    const v9, 0x8b82

    .line 160
    if-eqz v8, :cond_10

    .line 162
    sget-object v0, Ll31;->a:Ljava/io/File;

    .line 164
    const-string v10, ".bin"

    .line 166
    if-nez v0, :cond_3

    .line 168
    :goto_2
    move-object v14, v6

    .line 169
    goto/16 :goto_7

    .line 171
    :cond_3
    new-instance v11, Ljava/io/File;

    .line 173
    invoke-virtual {v8, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    move-result-object v12

    .line 177
    invoke-direct {v11, v0, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 180
    invoke-virtual {v11}, Ljava/io/File;->isFile()Z

    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_4

    .line 186
    goto :goto_2

    .line 187
    :cond_4
    :try_start_0
    new-instance v12, Ljava/io/DataInputStream;

    .line 189
    new-instance v0, Ljava/io/FileInputStream;

    .line 191
    invoke-direct {v0, v11}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 194
    new-instance v13, Ljava/io/BufferedInputStream;

    .line 196
    const/16 v14, 0x2000

    .line 198
    invoke-direct {v13, v0, v14}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 201
    invoke-direct {v12, v13}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 204
    :try_start_1
    invoke-virtual {v12}, Ljava/io/DataInputStream;->readInt()I

    .line 207
    move-result v0

    .line 208
    const v13, 0x4e565042    # 8.98896E8f

    .line 211
    if-ne v0, v13, :cond_7

    .line 213
    invoke-virtual {v12}, Ljava/io/DataInputStream;->readInt()I

    .line 216
    move-result v0

    .line 217
    if-eq v0, v5, :cond_5

    .line 219
    goto :goto_3

    .line 220
    :cond_5
    invoke-virtual {v12}, Ljava/io/DataInputStream;->readInt()I

    .line 223
    move-result v0

    .line 224
    invoke-virtual {v12}, Ljava/io/DataInputStream;->readInt()I

    .line 227
    move-result v13

    .line 228
    if-lez v13, :cond_7

    .line 230
    const/high16 v14, 0x4000000

    .line 232
    if-le v13, v14, :cond_6

    .line 234
    goto :goto_3

    .line 235
    :cond_6
    new-array v13, v13, [B

    .line 237
    invoke-virtual {v12, v13}, Ljava/io/DataInputStream;->readFully([B)V

    .line 240
    new-instance v14, Ljava/util/zip/CRC32;

    .line 242
    invoke-direct {v14}, Ljava/util/zip/CRC32;-><init>()V

    .line 245
    invoke-virtual {v14, v13}, Ljava/util/zip/CRC32;->update([B)V

    .line 248
    invoke-virtual {v14}, Ljava/util/zip/CRC32;->getValue()J

    .line 251
    move-result-wide v14

    .line 252
    invoke-virtual {v12}, Ljava/io/DataInputStream;->readLong()J

    .line 255
    move-result-wide v16

    .line 256
    cmp-long v14, v16, v14

    .line 258
    if-eqz v14, :cond_8

    .line 260
    :cond_7
    :goto_3
    move-object v14, v6

    .line 261
    goto :goto_4

    .line 262
    :cond_8
    new-instance v14, Lk31;

    .line 264
    invoke-direct {v14, v0, v13}, Lk31;-><init>(I[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 267
    goto :goto_4

    .line 268
    :catchall_0
    move-exception v0

    .line 269
    move-object v13, v0

    .line 270
    goto :goto_5

    .line 271
    :goto_4
    :try_start_2
    invoke-interface {v12}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 274
    goto :goto_6

    .line 275
    :goto_5
    :try_start_3
    throw v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 276
    :catchall_1
    move-exception v0

    .line 277
    :try_start_4
    invoke-static {v12, v13}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 280
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 281
    :catch_0
    move-object v14, v6

    .line 282
    :goto_6
    if-nez v14, :cond_9

    .line 284
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 287
    goto :goto_7

    .line 288
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 291
    move-result-wide v12

    .line 292
    invoke-virtual {v11, v12, v13}, Ljava/io/File;->setLastModified(J)Z

    .line 295
    :goto_7
    if-nez v14, :cond_a

    .line 297
    goto/16 :goto_b

    .line 299
    :cond_a
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 302
    move-result v0

    .line 303
    if-nez v0, :cond_b

    .line 305
    goto/16 :goto_b

    .line 307
    :cond_b
    iget-object v11, v14, Lk31;->c:[B

    .line 309
    array-length v11, v11

    .line 310
    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 313
    move-result-object v11

    .line 314
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 317
    move-result-object v12

    .line 318
    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 321
    move-result-object v11

    .line 322
    iget-object v12, v14, Lk31;->c:[B

    .line 324
    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 327
    move-result-object v12

    .line 328
    invoke-virtual {v12, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 331
    iget v12, v14, Lk31;->b:I

    .line 333
    iget-object v13, v14, Lk31;->c:[B

    .line 335
    array-length v13, v13

    .line 336
    invoke-static {v0, v12, v11, v13}, Landroid/opengl/GLES30;->glProgramBinary(IILjava/nio/Buffer;I)V

    .line 339
    new-array v11, v5, [I

    .line 341
    invoke-static {v0, v9, v11, v7}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 344
    move v12, v7

    .line 345
    :goto_8
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 348
    move-result v13

    .line 349
    if-eqz v13, :cond_d

    .line 351
    add-int/lit8 v13, v12, 0x1

    .line 353
    const/16 v14, 0x8

    .line 355
    if-lt v12, v14, :cond_c

    .line 357
    goto :goto_9

    .line 358
    :cond_c
    move v12, v13

    .line 359
    goto :goto_8

    .line 360
    :cond_d
    :goto_9
    aget v11, v11, v7

    .line 362
    if-eq v11, v5, :cond_f

    .line 364
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 367
    sget-object v0, Ll31;->a:Ljava/io/File;

    .line 369
    sget-object v0, Ll31;->a:Ljava/io/File;

    .line 371
    if-nez v0, :cond_e

    .line 373
    goto :goto_a

    .line 374
    :cond_e
    new-instance v11, Ljava/io/File;

    .line 376
    invoke-virtual {v8, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    move-result-object v10

    .line 380
    invoke-direct {v11, v0, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 383
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 386
    :goto_a
    iget-object v0, v1, Lkx4;->a:Ljava/lang/String;

    .line 388
    new-instance v10, Ljava/lang/StringBuilder;

    .line 390
    const-string v11, "Bin\u00e1rio de "

    .line 392
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 395
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    const-string v0, " recusado pelo driver; compilando"

    .line 400
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    move-result-object v0

    .line 407
    const-string v10, "GlProgram"

    .line 409
    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 412
    goto :goto_b

    .line 413
    :cond_f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    move-result-object v6

    .line 417
    :goto_b
    if-eqz v6, :cond_10

    .line 419
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 422
    move-result v0

    .line 423
    goto/16 :goto_f

    .line 425
    :cond_10
    const-string v0, "Link falhou em "

    .line 427
    const-string v6, "glCreateProgram falhou em "

    .line 429
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 432
    move-result-wide v10

    .line 433
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 435
    const/16 v13, 0x1d

    .line 437
    if-lt v12, v13, :cond_11

    .line 439
    invoke-static {}, Lgt7;->v()Z

    .line 442
    move-result v12

    .line 443
    if-eqz v12, :cond_11

    .line 445
    move v12, v5

    .line 446
    goto :goto_c

    .line 447
    :cond_11
    move v12, v7

    .line 448
    :goto_c
    if-eqz v12, :cond_12

    .line 450
    const-string v13, "shader compilar"

    .line 452
    invoke-static {v13}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 455
    :cond_12
    :try_start_5
    iget-object v13, v1, Lkx4;->a:Ljava/lang/String;

    .line 457
    new-instance v14, Ljava/lang/StringBuilder;

    .line 459
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 462
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    const-string v13, ".vert"

    .line 467
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    move-result-object v13

    .line 474
    const v14, 0x8b31

    .line 477
    invoke-static {v14, v2, v13}, Lkx4;->a(ILjava/lang/String;Ljava/lang/String;)I

    .line 480
    move-result v2

    .line 481
    iget-object v13, v1, Lkx4;->a:Ljava/lang/String;

    .line 483
    new-instance v14, Ljava/lang/StringBuilder;

    .line 485
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 488
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    const-string v13, ".frag"

    .line 493
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 499
    move-result-object v13

    .line 500
    const v14, 0x8b30

    .line 503
    invoke-static {v14, v3, v13}, Lkx4;->a(ILjava/lang/String;Ljava/lang/String;)I

    .line 506
    move-result v3

    .line 507
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 510
    move-result v13

    .line 511
    if-eqz v13, :cond_18

    .line 513
    if-eqz v8, :cond_13

    .line 515
    const v6, 0x8257

    .line 518
    invoke-static {v13, v6, v5}, Landroid/opengl/GLES30;->glProgramParameteri(III)V

    .line 521
    goto :goto_d

    .line 522
    :catchall_2
    move-exception v0

    .line 523
    goto/16 :goto_10

    .line 525
    :cond_13
    :goto_d
    invoke-static {v13, v2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 528
    invoke-static {v13, v3}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 531
    invoke-static {v13}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 534
    new-array v6, v5, [I

    .line 536
    invoke-static {v13, v9, v6, v7}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 539
    aget v6, v6, v7

    .line 541
    if-ne v6, v5, :cond_17

    .line 543
    invoke-static {v13, v2}, Landroid/opengl/GLES20;->glDetachShader(II)V

    .line 546
    invoke-static {v13, v3}, Landroid/opengl/GLES20;->glDetachShader(II)V

    .line 549
    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 552
    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 555
    if-eqz v8, :cond_15

    .line 557
    invoke-static {v13}, Lkx4;->d(I)Lk31;

    .line 560
    move-result-object v0

    .line 561
    if-eqz v0, :cond_15

    .line 563
    sget-object v2, Ll31;->a:Ljava/io/File;

    .line 565
    sget-object v2, Ll31;->a:Ljava/io/File;

    .line 567
    if-nez v2, :cond_14

    .line 569
    goto :goto_e

    .line 570
    :cond_14
    sget-object v3, Ll31;->c:Ljava/util/concurrent/ExecutorService;

    .line 572
    new-instance v5, Ltw;

    .line 574
    const/4 v6, 0x2

    .line 575
    invoke-direct {v5, v2, v8, v0, v6}, Ltw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 578
    invoke-interface {v3, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 581
    :cond_15
    :goto_e
    sget-object v0, Lmj4;->a:Ljava/lang/ThreadLocal;

    .line 583
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 586
    move-result-wide v2

    .line 587
    sub-long/2addr v2, v10

    .line 588
    invoke-static {v2, v3}, Lmj4;->a(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 591
    if-eqz v12, :cond_16

    .line 593
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 596
    :cond_16
    move v0, v13

    .line 597
    :goto_f
    iput v0, v1, Lkx4;->c:I

    .line 599
    iput-object v4, v1, Lkx4;->e:Ljava/lang/String;

    .line 601
    new-array v0, v7, [I

    .line 603
    iput-object v0, v1, Lkx4;->f:[I

    .line 605
    new-array v0, v7, [I

    .line 607
    iput-object v0, v1, Lkx4;->g:[I

    .line 609
    new-array v0, v7, [[F

    .line 611
    iput-object v0, v1, Lkx4;->h:[[F

    .line 613
    return-void

    .line 614
    :cond_17
    :try_start_6
    invoke-static {v13}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 617
    move-result-object v4

    .line 618
    invoke-static {v13}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 621
    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 624
    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 627
    new-instance v2, Ldr9;

    .line 629
    iget-object v1, v1, Lkx4;->a:Ljava/lang/String;

    .line 631
    new-instance v3, Ljava/lang/StringBuilder;

    .line 633
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 636
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    const-string v0, ":\n"

    .line 641
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 650
    move-result-object v0

    .line 651
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 654
    throw v2

    .line 655
    :cond_18
    new-instance v0, Ldr9;

    .line 657
    iget-object v1, v1, Lkx4;->a:Ljava/lang/String;

    .line 659
    new-instance v2, Ljava/lang/StringBuilder;

    .line 661
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 664
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 670
    move-result-object v1

    .line 671
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 674
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 675
    :goto_10
    if-eqz v12, :cond_19

    .line 677
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 680
    :cond_19
    throw v0
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;)I
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 7
    invoke-static {p1}, Lzx1;->a0(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 14
    invoke-static {p0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 17
    const/4 v0, 0x1

    .line 18
    new-array v1, v0, [I

    .line 20
    const v2, 0x8b81

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static {p0, v2, v1, v3}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 27
    aget v1, v1, v3

    .line 29
    if-ne v1, v0, :cond_0

    .line 31
    return p0

    .line 32
    :cond_0
    invoke-static {p0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 39
    new-instance p0, Ldr9;

    .line 41
    sget-object v1, Lkx4;->Companion:Ljx4;

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    new-instance v1, Lgi1;

    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-direct {v1, p1, v2}, Lgi1;-><init>(Ljava/lang/Object;I)V

    .line 52
    new-instance p1, Lw52;

    .line 54
    const/16 v3, 0x1c

    .line 56
    invoke-direct {p1, v3}, Lw52;-><init>(I)V

    .line 59
    new-instance v3, Lfv4;

    .line 61
    invoke-direct {v3, v1, p1, v2}, Lfv4;-><init>(Lip9;Ljava/lang/Object;I)V

    .line 64
    const/4 p1, 0x0

    .line 65
    const/16 v1, 0x3e

    .line 67
    const-string v2, "\n"

    .line 69
    invoke-static {v3, v2, p1, v1}, Lkp9;->r0(Lip9;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    const-string v1, ":\n"

    .line 75
    const-string v2, "\n\n"

    .line 77
    const-string v3, "Compila\u00e7\u00e3o falhou em "

    .line 79
    invoke-static {v3, p2, v1, v0, v2}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object p1

    .line 90
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 93
    throw p0

    .line 94
    :cond_1
    new-instance p0, Ldr9;

    .line 96
    const-string p1, "glCreateShader falhou em "

    .line 98
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object p1

    .line 102
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 105
    throw p0
.end method

.method public static d(I)Lk31;
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 4
    const v2, 0x8741

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {p0, v2, v1, v3}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 11
    aget v2, v1, v3

    .line 13
    if-gtz v2, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 19
    move-result-object v2

    .line 20
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 27
    move-result-object v11

    .line 28
    new-array v7, v0, [I

    .line 30
    new-array v9, v0, [I

    .line 32
    aget v6, v1, v3

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    move v5, p0

    .line 37
    invoke-static/range {v5 .. v11}, Landroid/opengl/GLES30;->glGetProgramBinary(II[II[IILjava/nio/Buffer;)V

    .line 40
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_2

    .line 46
    aget p0, v7, v3

    .line 48
    if-gtz p0, :cond_1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-array p0, p0, [B

    .line 53
    invoke-virtual {v11, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 56
    invoke-virtual {v11, p0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 59
    new-instance v0, Lk31;

    .line 61
    aget v1, v9, v3

    .line 63
    invoke-direct {v0, v1, p0}, Lk31;-><init>(I[B)V

    .line 66
    return-object v0

    .line 67
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method


# virtual methods
.method public final b(II)V
    .locals 2

    .line 1
    if-gez p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    add-int/2addr p2, p1

    .line 5
    iget-object v0, p0, Lkx4;->f:[I

    .line 7
    array-length v0, v0

    .line 8
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 11
    move-result p2

    .line 12
    :goto_0
    if-ge p1, p2, :cond_1

    .line 14
    iget-object v0, p0, Lkx4;->f:[I

    .line 16
    const/4 v1, 0x0

    .line 17
    aput v1, v0, p1

    .line 19
    iget-object v0, p0, Lkx4;->h:[[F

    .line 21
    const/4 v1, 0x0

    .line 22
    aput-object v1, v0, p1

    .line 24
    add-int/lit8 p1, p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :goto_1
    return-void
.end method

.method public final c(I)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lkx4;->b:Z

    .line 3
    if-eqz v0, :cond_3

    .line 5
    const/16 v0, 0x400

    .line 7
    if-lt p1, v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v1, p0, Lkx4;->f:[I

    .line 12
    array-length v2, v1

    .line 13
    const/4 v3, 0x1

    .line 14
    if-lt p1, v2, :cond_2

    .line 16
    add-int/2addr p1, v3

    .line 17
    array-length v1, v1

    .line 18
    mul-int/lit8 v1, v1, 0x2

    .line 20
    const/16 v2, 0x10

    .line 22
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 25
    move-result v1

    .line 26
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 29
    move-result p1

    .line 30
    if-le p1, v0, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v0, p1

    .line 34
    :goto_0
    iget-object p1, p0, Lkx4;->f:[I

    .line 36
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lkx4;->f:[I

    .line 42
    iget-object p1, p0, Lkx4;->g:[I

    .line 44
    mul-int/lit8 v1, v0, 0x4

    .line 46
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lkx4;->g:[I

    .line 52
    iget-object p1, p0, Lkx4;->h:[[F

    .line 54
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    check-cast p1, [[F

    .line 60
    iput-object p1, p0, Lkx4;->h:[[F

    .line 62
    :cond_2
    return v3

    .line 63
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 64
    return p0
.end method

.method public final e()V
    .locals 3

    .line 1
    iget v0, p0, Lkx4;->c:I

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 9
    iput v1, p0, Lkx4;->c:I

    .line 11
    :cond_0
    sget-object v0, Lkx4;->i:Ljava/lang/ThreadLocal;

    .line 13
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    if-ne v2, p0, :cond_1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 23
    :cond_1
    new-array v0, v1, [I

    .line 25
    iput-object v0, p0, Lkx4;->f:[I

    .line 27
    new-array v0, v1, [I

    .line 29
    iput-object v0, p0, Lkx4;->g:[I

    .line 31
    new-array v0, v1, [[F

    .line 33
    iput-object v0, p0, Lkx4;->h:[[F

    .line 35
    return-void
.end method

.method public final f(Ljava/lang/String;F)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1}, Lkx4;->t(Ljava/lang/String;)I

    .line 7
    move-result p1

    .line 8
    if-gez p1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 14
    move-result v0

    .line 15
    sget-object v1, Lkx4;->i:Ljava/lang/ThreadLocal;

    .line 17
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lkx4;

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq v1, p0, :cond_2

    .line 26
    if-eqz v1, :cond_1

    .line 28
    invoke-virtual {v1, p1, v2}, Lkx4;->b(II)V

    .line 31
    :cond_1
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 34
    return-void

    .line 35
    :cond_2
    invoke-virtual {p0, p1}, Lkx4;->c(I)Z

    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_3

    .line 41
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 44
    return-void

    .line 45
    :cond_3
    mul-int/lit8 v1, p1, 0x4

    .line 47
    iget-object v3, p0, Lkx4;->f:[I

    .line 49
    aget v3, v3, p1

    .line 51
    if-ne v3, v2, :cond_5

    .line 53
    iget-object v3, p0, Lkx4;->g:[I

    .line 55
    aget v4, v3, v1

    .line 57
    if-ne v4, v0, :cond_5

    .line 59
    add-int/lit8 v4, v1, 0x1

    .line 61
    aget v4, v3, v4

    .line 63
    if-nez v4, :cond_5

    .line 65
    add-int/lit8 v4, v1, 0x2

    .line 67
    aget v4, v3, v4

    .line 69
    if-nez v4, :cond_5

    .line 71
    add-int/lit8 v4, v1, 0x3

    .line 73
    aget v3, v3, v4

    .line 75
    if-eqz v3, :cond_4

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    :goto_0
    return-void

    .line 79
    :cond_5
    :goto_1
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 82
    iget-object p2, p0, Lkx4;->f:[I

    .line 84
    aput v2, p2, p1

    .line 86
    iget-object p0, p0, Lkx4;->g:[I

    .line 88
    aput v0, p0, v1

    .line 90
    add-int/lit8 p1, v1, 0x1

    .line 92
    const/4 p2, 0x0

    .line 93
    aput p2, p0, p1

    .line 95
    add-int/lit8 p1, v1, 0x2

    .line 97
    aput p2, p0, p1

    .line 99
    add-int/lit8 v1, v1, 0x3

    .line 101
    aput p2, p0, v1

    .line 103
    return-void
.end method

.method public final g(ILjava/lang/String;[F)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p2}, Lkx4;->t(Ljava/lang/String;)I

    .line 7
    move-result p2

    .line 8
    if-ltz p2, :cond_2

    .line 10
    if-lez p1, :cond_2

    .line 12
    sget-object v0, Lkx4;->i:Ljava/lang/ThreadLocal;

    .line 14
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lkx4;

    .line 20
    if-ne v0, p0, :cond_0

    .line 22
    invoke-virtual {p0, p2, p1}, Lkx4;->b(II)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-eqz v0, :cond_1

    .line 28
    invoke-virtual {v0, p2, p1}, Lkx4;->b(II)V

    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 32
    invoke-static {p2, p1, p3, p0}, Landroid/opengl/GLES20;->glUniform1fv(II[FI)V

    .line 35
    :cond_2
    return-void
.end method

.method public final h(ILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p2}, Lkx4;->t(Ljava/lang/String;)I

    .line 7
    move-result p2

    .line 8
    if-gez p2, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v0, Lkx4;->i:Ljava/lang/ThreadLocal;

    .line 13
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lkx4;

    .line 19
    if-eq v0, p0, :cond_2

    .line 21
    if-eqz v0, :cond_1

    .line 23
    const/4 p0, 0x1

    .line 24
    invoke-virtual {v0, p2, p0}, Lkx4;->b(II)V

    .line 27
    :cond_1
    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 30
    return-void

    .line 31
    :cond_2
    invoke-virtual {p0, p2}, Lkx4;->c(I)Z

    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_3

    .line 37
    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 40
    return-void

    .line 41
    :cond_3
    mul-int/lit8 v0, p2, 0x4

    .line 43
    iget-object v1, p0, Lkx4;->f:[I

    .line 45
    aget v1, v1, p2

    .line 47
    const/4 v2, 0x5

    .line 48
    if-ne v1, v2, :cond_5

    .line 50
    iget-object v1, p0, Lkx4;->g:[I

    .line 52
    aget v3, v1, v0

    .line 54
    if-ne v3, p1, :cond_5

    .line 56
    add-int/lit8 v3, v0, 0x1

    .line 58
    aget v3, v1, v3

    .line 60
    if-nez v3, :cond_5

    .line 62
    add-int/lit8 v3, v0, 0x2

    .line 64
    aget v3, v1, v3

    .line 66
    if-nez v3, :cond_5

    .line 68
    add-int/lit8 v3, v0, 0x3

    .line 70
    aget v1, v1, v3

    .line 72
    if-eqz v1, :cond_4

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    :goto_0
    return-void

    .line 76
    :cond_5
    :goto_1
    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 79
    iget-object v1, p0, Lkx4;->f:[I

    .line 81
    aput v2, v1, p2

    .line 83
    iget-object p0, p0, Lkx4;->g:[I

    .line 85
    aput p1, p0, v0

    .line 87
    add-int/lit8 p1, v0, 0x1

    .line 89
    const/4 p2, 0x0

    .line 90
    aput p2, p0, p1

    .line 92
    add-int/lit8 p1, v0, 0x2

    .line 94
    aput p2, p0, p1

    .line 96
    add-int/lit8 v0, v0, 0x3

    .line 98
    aput p2, p0, v0

    .line 100
    return-void
.end method

.method public final i(Ljava/lang/String;[II)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1}, Lkx4;->t(Ljava/lang/String;)I

    .line 7
    move-result p1

    .line 8
    if-ltz p1, :cond_2

    .line 10
    if-lez p3, :cond_2

    .line 12
    sget-object v0, Lkx4;->i:Ljava/lang/ThreadLocal;

    .line 14
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lkx4;

    .line 20
    if-ne v0, p0, :cond_0

    .line 22
    invoke-virtual {p0, p1, p3}, Lkx4;->b(II)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-eqz v0, :cond_1

    .line 28
    invoke-virtual {v0, p1, p3}, Lkx4;->b(II)V

    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 32
    invoke-static {p1, p3, p2, p0}, Landroid/opengl/GLES20;->glUniform1iv(II[II)V

    .line 35
    :cond_2
    return-void
.end method

.method public final j(ILjava/lang/String;[F)V
    .locals 7

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p2}, Lkx4;->t(Ljava/lang/String;)I

    .line 7
    move-result p2

    .line 8
    if-ltz p2, :cond_b

    .line 10
    if-gtz p1, :cond_0

    .line 12
    goto/16 :goto_5

    .line 14
    :cond_0
    sget-object v0, Lkx4;->i:Ljava/lang/ThreadLocal;

    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-ne p1, v1, :cond_8

    .line 20
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lkx4;

    .line 26
    if-ne p1, p0, :cond_6

    .line 28
    array-length v0, p3

    .line 29
    const/16 v3, 0x9

    .line 31
    if-ge v0, v3, :cond_1

    .line 33
    goto :goto_3

    .line 34
    :cond_1
    invoke-virtual {p0, p2}, Lkx4;->c(I)Z

    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_2

    .line 40
    invoke-static {p2, v1, v2, p3, v2}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 43
    return-void

    .line 44
    :cond_2
    iget-object p1, p0, Lkx4;->h:[[F

    .line 46
    aget-object p1, p1, p2

    .line 48
    iget-object v0, p0, Lkx4;->f:[I

    .line 50
    aget v0, v0, p2

    .line 52
    const/4 v4, 0x6

    .line 53
    if-ne v0, v4, :cond_4

    .line 55
    if-eqz p1, :cond_4

    .line 57
    sget-object v0, Lkx4;->Companion:Ljx4;

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    move v0, v2

    .line 63
    :goto_0
    if-ge v0, v3, :cond_b

    .line 65
    aget v5, p1, v0

    .line 67
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 70
    move-result v5

    .line 71
    aget v6, p3, v0

    .line 73
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 76
    move-result v6

    .line 77
    if-eq v5, v6, :cond_3

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 82
    goto :goto_0

    .line 83
    :cond_4
    :goto_1
    invoke-static {p2, v1, v2, p3, v2}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 86
    if-eqz p1, :cond_5

    .line 88
    array-length v0, p1

    .line 89
    if-ne v0, v3, :cond_5

    .line 91
    goto :goto_2

    .line 92
    :cond_5
    new-array p1, v3, [F

    .line 94
    :goto_2
    invoke-static {p3, v2, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 97
    iget-object p3, p0, Lkx4;->h:[[F

    .line 99
    aput-object p1, p3, p2

    .line 101
    iget-object p0, p0, Lkx4;->f:[I

    .line 103
    aput v4, p0, p2

    .line 105
    return-void

    .line 106
    :cond_6
    :goto_3
    if-eqz p1, :cond_7

    .line 108
    invoke-virtual {p1, p2, v1}, Lkx4;->b(II)V

    .line 111
    :cond_7
    invoke-static {p2, v1, v2, p3, v2}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 114
    return-void

    .line 115
    :cond_8
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lkx4;

    .line 121
    if-ne v0, p0, :cond_9

    .line 123
    invoke-virtual {p0, p2, p1}, Lkx4;->b(II)V

    .line 126
    goto :goto_4

    .line 127
    :cond_9
    if-eqz v0, :cond_a

    .line 129
    invoke-virtual {v0, p2, p1}, Lkx4;->b(II)V

    .line 132
    :cond_a
    :goto_4
    invoke-static {p2, p1, v2, p3, v2}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 135
    :cond_b
    :goto_5
    return-void
.end method

.method public final k(Ljava/lang/String;[F)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p0, p1}, Lkx4;->t(Ljava/lang/String;)I

    .line 10
    move-result p1

    .line 11
    if-gez p1, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    sget-object v0, Lkx4;->i:Ljava/lang/ThreadLocal;

    .line 16
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lkx4;

    .line 22
    const/4 v1, 0x1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-ne v0, p0, :cond_7

    .line 26
    array-length v3, p2

    .line 27
    const/16 v4, 0x10

    .line 29
    if-ge v3, v4, :cond_1

    .line 31
    goto :goto_4

    .line 32
    :cond_1
    invoke-virtual {p0, p1}, Lkx4;->c(I)Z

    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 38
    invoke-static {p1, v1, v2, p2, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 41
    return-void

    .line 42
    :cond_2
    iget-object v0, p0, Lkx4;->h:[[F

    .line 44
    aget-object v0, v0, p1

    .line 46
    iget-object v3, p0, Lkx4;->f:[I

    .line 48
    aget v3, v3, p1

    .line 50
    const/4 v5, 0x7

    .line 51
    if-ne v3, v5, :cond_5

    .line 53
    if-eqz v0, :cond_5

    .line 55
    sget-object v3, Lkx4;->Companion:Ljx4;

    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    move v3, v2

    .line 61
    :goto_0
    if-ge v3, v4, :cond_4

    .line 63
    aget v6, v0, v3

    .line 65
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 68
    move-result v6

    .line 69
    aget v7, p2, v3

    .line 71
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    move-result v7

    .line 75
    if-eq v6, v7, :cond_3

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 80
    goto :goto_0

    .line 81
    :cond_4
    :goto_1
    return-void

    .line 82
    :cond_5
    :goto_2
    invoke-static {p1, v1, v2, p2, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 85
    if-eqz v0, :cond_6

    .line 87
    array-length v1, v0

    .line 88
    if-ne v1, v4, :cond_6

    .line 90
    goto :goto_3

    .line 91
    :cond_6
    new-array v0, v4, [F

    .line 93
    :goto_3
    invoke-static {p2, v2, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 96
    iget-object p2, p0, Lkx4;->h:[[F

    .line 98
    aput-object v0, p2, p1

    .line 100
    iget-object p0, p0, Lkx4;->f:[I

    .line 102
    aput v5, p0, p1

    .line 104
    return-void

    .line 105
    :cond_7
    :goto_4
    if-eqz v0, :cond_8

    .line 107
    invoke-virtual {v0, p1, v1}, Lkx4;->b(II)V

    .line 110
    :cond_8
    invoke-static {p1, v1, v2, p2, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 113
    return-void
.end method

.method public final l(IILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p3}, Lkx4;->t(Ljava/lang/String;)I

    .line 7
    move-result p3

    .line 8
    if-gez p3, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const v0, 0x84c0

    .line 14
    add-int/2addr v0, p2

    .line 15
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 18
    const/16 v0, 0xde1

    .line 20
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 23
    sget-object p1, Lkx4;->i:Ljava/lang/ThreadLocal;

    .line 25
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lkx4;

    .line 31
    if-eq p1, p0, :cond_2

    .line 33
    if-eqz p1, :cond_1

    .line 35
    const/4 p0, 0x1

    .line 36
    invoke-virtual {p1, p3, p0}, Lkx4;->b(II)V

    .line 39
    :cond_1
    invoke-static {p3, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 42
    return-void

    .line 43
    :cond_2
    invoke-virtual {p0, p3}, Lkx4;->c(I)Z

    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_3

    .line 49
    invoke-static {p3, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 52
    return-void

    .line 53
    :cond_3
    mul-int/lit8 p1, p3, 0x4

    .line 55
    iget-object v0, p0, Lkx4;->f:[I

    .line 57
    aget v0, v0, p3

    .line 59
    const/4 v1, 0x5

    .line 60
    if-ne v0, v1, :cond_5

    .line 62
    iget-object v0, p0, Lkx4;->g:[I

    .line 64
    aget v2, v0, p1

    .line 66
    if-ne v2, p2, :cond_5

    .line 68
    add-int/lit8 v2, p1, 0x1

    .line 70
    aget v2, v0, v2

    .line 72
    if-nez v2, :cond_5

    .line 74
    add-int/lit8 v2, p1, 0x2

    .line 76
    aget v2, v0, v2

    .line 78
    if-nez v2, :cond_5

    .line 80
    add-int/lit8 v2, p1, 0x3

    .line 82
    aget v0, v0, v2

    .line 84
    if-eqz v0, :cond_4

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    :goto_0
    return-void

    .line 88
    :cond_5
    :goto_1
    invoke-static {p3, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 91
    iget-object v0, p0, Lkx4;->f:[I

    .line 93
    aput v1, v0, p3

    .line 95
    iget-object p0, p0, Lkx4;->g:[I

    .line 97
    aput p2, p0, p1

    .line 99
    add-int/lit8 p2, p1, 0x1

    .line 101
    const/4 p3, 0x0

    .line 102
    aput p3, p0, p2

    .line 104
    add-int/lit8 p2, p1, 0x2

    .line 106
    aput p3, p0, p2

    .line 108
    add-int/lit8 p1, p1, 0x3

    .line 110
    aput p3, p0, p1

    .line 112
    return-void
.end method

.method public final m(IILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p3}, Lkx4;->t(Ljava/lang/String;)I

    .line 7
    move-result p3

    .line 8
    if-gez p3, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const v0, 0x84c0

    .line 14
    add-int/2addr v0, p2

    .line 15
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 18
    const v0, 0x806f

    .line 21
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 24
    sget-object p1, Lkx4;->i:Ljava/lang/ThreadLocal;

    .line 26
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lkx4;

    .line 32
    if-eq p1, p0, :cond_2

    .line 34
    if-eqz p1, :cond_1

    .line 36
    const/4 p0, 0x1

    .line 37
    invoke-virtual {p1, p3, p0}, Lkx4;->b(II)V

    .line 40
    :cond_1
    invoke-static {p3, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 43
    return-void

    .line 44
    :cond_2
    invoke-virtual {p0, p3}, Lkx4;->c(I)Z

    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_3

    .line 50
    invoke-static {p3, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 53
    return-void

    .line 54
    :cond_3
    mul-int/lit8 p1, p3, 0x4

    .line 56
    iget-object v0, p0, Lkx4;->f:[I

    .line 58
    aget v0, v0, p3

    .line 60
    const/4 v1, 0x5

    .line 61
    if-ne v0, v1, :cond_5

    .line 63
    iget-object v0, p0, Lkx4;->g:[I

    .line 65
    aget v2, v0, p1

    .line 67
    if-ne v2, p2, :cond_5

    .line 69
    add-int/lit8 v2, p1, 0x1

    .line 71
    aget v2, v0, v2

    .line 73
    if-nez v2, :cond_5

    .line 75
    add-int/lit8 v2, p1, 0x2

    .line 77
    aget v2, v0, v2

    .line 79
    if-nez v2, :cond_5

    .line 81
    add-int/lit8 v2, p1, 0x3

    .line 83
    aget v0, v0, v2

    .line 85
    if-eqz v0, :cond_4

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    :goto_0
    return-void

    .line 89
    :cond_5
    :goto_1
    invoke-static {p3, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 92
    iget-object v0, p0, Lkx4;->f:[I

    .line 94
    aput v1, v0, p3

    .line 96
    iget-object p0, p0, Lkx4;->g:[I

    .line 98
    aput p2, p0, p1

    .line 100
    add-int/lit8 p2, p1, 0x1

    .line 102
    const/4 p3, 0x0

    .line 103
    aput p3, p0, p2

    .line 105
    add-int/lit8 p2, p1, 0x2

    .line 107
    aput p3, p0, p2

    .line 109
    add-int/lit8 p1, p1, 0x3

    .line 111
    aput p3, p0, p1

    .line 113
    return-void
.end method

.method public final n(Ljava/lang/String;FF)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1}, Lkx4;->t(Ljava/lang/String;)I

    .line 7
    move-result p1

    .line 8
    if-gez p1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 14
    move-result v0

    .line 15
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 18
    move-result v1

    .line 19
    sget-object v2, Lkx4;->i:Ljava/lang/ThreadLocal;

    .line 21
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lkx4;

    .line 27
    if-eq v2, p0, :cond_2

    .line 29
    if-eqz v2, :cond_1

    .line 31
    const/4 p0, 0x1

    .line 32
    invoke-virtual {v2, p1, p0}, Lkx4;->b(II)V

    .line 35
    :cond_1
    invoke-static {p1, p2, p3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 38
    return-void

    .line 39
    :cond_2
    invoke-virtual {p0, p1}, Lkx4;->c(I)Z

    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_3

    .line 45
    invoke-static {p1, p2, p3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 48
    return-void

    .line 49
    :cond_3
    mul-int/lit8 v2, p1, 0x4

    .line 51
    iget-object v3, p0, Lkx4;->f:[I

    .line 53
    aget v3, v3, p1

    .line 55
    const/4 v4, 0x2

    .line 56
    if-ne v3, v4, :cond_5

    .line 58
    iget-object v3, p0, Lkx4;->g:[I

    .line 60
    aget v5, v3, v2

    .line 62
    if-ne v5, v0, :cond_5

    .line 64
    add-int/lit8 v5, v2, 0x1

    .line 66
    aget v5, v3, v5

    .line 68
    if-ne v5, v1, :cond_5

    .line 70
    add-int/lit8 v5, v2, 0x2

    .line 72
    aget v5, v3, v5

    .line 74
    if-nez v5, :cond_5

    .line 76
    add-int/lit8 v5, v2, 0x3

    .line 78
    aget v3, v3, v5

    .line 80
    if-eqz v3, :cond_4

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    :goto_0
    return-void

    .line 84
    :cond_5
    :goto_1
    invoke-static {p1, p2, p3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 87
    iget-object p2, p0, Lkx4;->f:[I

    .line 89
    aput v4, p2, p1

    .line 91
    iget-object p0, p0, Lkx4;->g:[I

    .line 93
    aput v0, p0, v2

    .line 95
    add-int/lit8 p1, v2, 0x1

    .line 97
    aput v1, p0, p1

    .line 99
    add-int/lit8 p1, v2, 0x2

    .line 101
    const/4 p2, 0x0

    .line 102
    aput p2, p0, p1

    .line 104
    add-int/lit8 v2, v2, 0x3

    .line 106
    aput p2, p0, v2

    .line 108
    return-void
.end method

.method public final o(ILjava/lang/String;[F)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p2}, Lkx4;->t(Ljava/lang/String;)I

    .line 7
    move-result p2

    .line 8
    if-ltz p2, :cond_2

    .line 10
    if-lez p1, :cond_2

    .line 12
    sget-object v0, Lkx4;->i:Ljava/lang/ThreadLocal;

    .line 14
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lkx4;

    .line 20
    if-ne v0, p0, :cond_0

    .line 22
    invoke-virtual {p0, p2, p1}, Lkx4;->b(II)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-eqz v0, :cond_1

    .line 28
    invoke-virtual {v0, p2, p1}, Lkx4;->b(II)V

    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 32
    invoke-static {p2, p1, p3, p0}, Landroid/opengl/GLES20;->glUniform2fv(II[FI)V

    .line 35
    :cond_2
    return-void
.end method

.method public final p(Ljava/lang/String;FFF)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1}, Lkx4;->t(Ljava/lang/String;)I

    .line 7
    move-result p1

    .line 8
    if-gez p1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 14
    move-result v0

    .line 15
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 18
    move-result v1

    .line 19
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 22
    move-result v2

    .line 23
    sget-object v3, Lkx4;->i:Ljava/lang/ThreadLocal;

    .line 25
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lkx4;

    .line 31
    if-eq v3, p0, :cond_2

    .line 33
    if-eqz v3, :cond_1

    .line 35
    const/4 p0, 0x1

    .line 36
    invoke-virtual {v3, p1, p0}, Lkx4;->b(II)V

    .line 39
    :cond_1
    invoke-static {p1, p2, p3, p4}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    .line 42
    return-void

    .line 43
    :cond_2
    invoke-virtual {p0, p1}, Lkx4;->c(I)Z

    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_3

    .line 49
    invoke-static {p1, p2, p3, p4}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    .line 52
    return-void

    .line 53
    :cond_3
    mul-int/lit8 v3, p1, 0x4

    .line 55
    iget-object v4, p0, Lkx4;->f:[I

    .line 57
    aget v4, v4, p1

    .line 59
    const/4 v5, 0x3

    .line 60
    if-ne v4, v5, :cond_5

    .line 62
    iget-object v4, p0, Lkx4;->g:[I

    .line 64
    aget v6, v4, v3

    .line 66
    if-ne v6, v0, :cond_5

    .line 68
    add-int/lit8 v6, v3, 0x1

    .line 70
    aget v6, v4, v6

    .line 72
    if-ne v6, v1, :cond_5

    .line 74
    add-int/lit8 v6, v3, 0x2

    .line 76
    aget v6, v4, v6

    .line 78
    if-ne v6, v2, :cond_5

    .line 80
    add-int/lit8 v6, v3, 0x3

    .line 82
    aget v4, v4, v6

    .line 84
    if-eqz v4, :cond_4

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    :goto_0
    return-void

    .line 88
    :cond_5
    :goto_1
    invoke-static {p1, p2, p3, p4}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    .line 91
    iget-object p2, p0, Lkx4;->f:[I

    .line 93
    aput v5, p2, p1

    .line 95
    iget-object p0, p0, Lkx4;->g:[I

    .line 97
    aput v0, p0, v3

    .line 99
    add-int/lit8 p1, v3, 0x1

    .line 101
    aput v1, p0, p1

    .line 103
    add-int/lit8 p1, v3, 0x2

    .line 105
    aput v2, p0, p1

    .line 107
    add-int/2addr v3, v5

    .line 108
    const/4 p1, 0x0

    .line 109
    aput p1, p0, v3

    .line 111
    return-void
.end method

.method public final q(ILjava/lang/String;[F)V
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lkx4;->t(Ljava/lang/String;)I

    .line 4
    move-result p2

    .line 5
    if-ltz p2, :cond_2

    .line 7
    if-lez p1, :cond_2

    .line 9
    sget-object v0, Lkx4;->i:Ljava/lang/ThreadLocal;

    .line 11
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lkx4;

    .line 17
    if-ne v0, p0, :cond_0

    .line 19
    invoke-virtual {p0, p2, p1}, Lkx4;->b(II)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {v0, p2, p1}, Lkx4;->b(II)V

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 29
    invoke-static {p2, p1, p3, p0}, Landroid/opengl/GLES20;->glUniform3fv(II[FI)V

    .line 32
    :cond_2
    return-void
.end method

.method public final r(FFFFLjava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p5}, Lkx4;->t(Ljava/lang/String;)I

    .line 7
    move-result p5

    .line 8
    if-gez p5, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 14
    move-result v0

    .line 15
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 18
    move-result v1

    .line 19
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 22
    move-result v2

    .line 23
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    move-result v3

    .line 27
    sget-object v4, Lkx4;->i:Ljava/lang/ThreadLocal;

    .line 29
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lkx4;

    .line 35
    if-eq v4, p0, :cond_2

    .line 37
    if-eqz v4, :cond_1

    .line 39
    const/4 p0, 0x1

    .line 40
    invoke-virtual {v4, p5, p0}, Lkx4;->b(II)V

    .line 43
    :cond_1
    invoke-static {p5, p1, p2, p3, p4}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 46
    return-void

    .line 47
    :cond_2
    invoke-virtual {p0, p5}, Lkx4;->c(I)Z

    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_3

    .line 53
    invoke-static {p5, p1, p2, p3, p4}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 56
    return-void

    .line 57
    :cond_3
    mul-int/lit8 v4, p5, 0x4

    .line 59
    iget-object v5, p0, Lkx4;->f:[I

    .line 61
    aget v5, v5, p5

    .line 63
    const/4 v6, 0x4

    .line 64
    if-ne v5, v6, :cond_5

    .line 66
    iget-object v5, p0, Lkx4;->g:[I

    .line 68
    aget v7, v5, v4

    .line 70
    if-ne v7, v0, :cond_5

    .line 72
    add-int/lit8 v7, v4, 0x1

    .line 74
    aget v7, v5, v7

    .line 76
    if-ne v7, v1, :cond_5

    .line 78
    add-int/lit8 v7, v4, 0x2

    .line 80
    aget v7, v5, v7

    .line 82
    if-ne v7, v2, :cond_5

    .line 84
    add-int/lit8 v7, v4, 0x3

    .line 86
    aget v5, v5, v7

    .line 88
    if-eq v5, v3, :cond_4

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    :goto_0
    return-void

    .line 92
    :cond_5
    :goto_1
    invoke-static {p5, p1, p2, p3, p4}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 95
    iget-object p1, p0, Lkx4;->f:[I

    .line 97
    aput v6, p1, p5

    .line 99
    iget-object p0, p0, Lkx4;->g:[I

    .line 101
    aput v0, p0, v4

    .line 103
    add-int/lit8 p1, v4, 0x1

    .line 105
    aput v1, p0, p1

    .line 107
    add-int/lit8 p1, v4, 0x2

    .line 109
    aput v2, p0, p1

    .line 111
    add-int/lit8 v4, v4, 0x3

    .line 113
    aput v3, p0, v4

    .line 115
    return-void
.end method

.method public final s(ILjava/lang/String;[F)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p0, p2}, Lkx4;->t(Ljava/lang/String;)I

    .line 10
    move-result p2

    .line 11
    if-ltz p2, :cond_2

    .line 13
    if-lez p1, :cond_2

    .line 15
    sget-object v0, Lkx4;->i:Ljava/lang/ThreadLocal;

    .line 17
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lkx4;

    .line 23
    if-ne v0, p0, :cond_0

    .line 25
    invoke-virtual {p0, p2, p1}, Lkx4;->b(II)V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-eqz v0, :cond_1

    .line 31
    invoke-virtual {v0, p2, p1}, Lkx4;->b(II)V

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 35
    invoke-static {p2, p1, p3, p0}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    .line 38
    :cond_2
    return-void
.end method

.method public final t(Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lkx4;->e:Ljava/lang/String;

    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lkx4;->e:Ljava/lang/String;

    .line 15
    invoke-static {v0, p1}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    :goto_0
    iget-object v0, p0, Lkx4;->d:Ljava/util/HashMap;

    .line 21
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_2

    .line 27
    iget v1, p0, Lkx4;->c:I

    .line 29
    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 32
    move-result v1

    .line 33
    if-gez v1, :cond_1

    .line 35
    invoke-static {p1}, Llc7;->c(Ljava/lang/String;)Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 41
    iget p0, p0, Lkx4;->c:I

    .line 43
    invoke-static {p1}, Llc7;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    invoke-static {p0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 50
    move-result v1

    .line 51
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    :cond_2
    check-cast v1, Ljava/lang/Number;

    .line 60
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 63
    move-result p0

    .line 64
    return p0
.end method

.method public final u()V
    .locals 1

    .line 1
    iget v0, p0, Lkx4;->c:I

    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 6
    sget-object v0, Lkx4;->i:Ljava/lang/ThreadLocal;

    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 11
    return-void
.end method
