.class public final Lr78;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lp78;


# instance fields
.field public a:Ljava/nio/ByteBuffer;

.field public b:[B

.field public final c:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp78;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lr78;->Companion:Lp78;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [B

    .line 7
    iput-object v0, p0, Lr78;->b:[B

    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    iput-object v0, p0, Lr78;->c:Ljava/util/HashMap;

    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lrr4;Ljava/lang/String;Lfp6;[FLtr4;Z)Lrr4;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    const-string v3, "PasseDoOminoDiffusion"

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iget v6, v1, Lrr4;->a:I

    .line 20
    iget v7, v1, Lrr4;->b:I

    .line 22
    const/4 v14, 0x1

    .line 23
    const/4 v15, 0x0

    .line 24
    if-eqz p4, :cond_0

    .line 26
    aget v4, p4, v15

    .line 28
    int-to-float v5, v6

    .line 29
    invoke-static {v4, v5, v14, v6}, Lu51;->e(FFII)I

    .line 32
    move-result v4

    .line 33
    move/from16 v18, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move/from16 v18, v6

    .line 38
    :goto_0
    if-eqz p4, :cond_1

    .line 40
    aget v4, p4, v14

    .line 42
    int-to-float v5, v7

    .line 43
    invoke-static {v4, v5, v14, v7}, Lu51;->e(FFII)I

    .line 46
    move-result v4

    .line 47
    move/from16 v19, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move/from16 v19, v7

    .line 52
    :goto_1
    sub-int v4, v6, v18

    .line 54
    div-int/lit8 v16, v4, 0x2

    .line 56
    sub-int v4, v7, v19

    .line 58
    div-int/lit8 v4, v4, 0x2

    .line 60
    if-eqz p6, :cond_2

    .line 62
    sub-int v4, v7, v4

    .line 64
    sub-int v4, v4, v19

    .line 66
    :cond_2
    move/from16 v17, v4

    .line 68
    mul-int v4, v18, v19

    .line 70
    const/4 v5, 0x4

    .line 71
    mul-int/2addr v4, v5

    .line 72
    iget-object v8, v0, Lr78;->a:Ljava/nio/ByteBuffer;

    .line 74
    if-eqz v8, :cond_5

    .line 76
    invoke-virtual {v8}, Ljava/nio/Buffer;->capacity()I

    .line 79
    move-result v10

    .line 80
    if-lt v10, v4, :cond_3

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const/4 v8, 0x0

    .line 84
    :goto_2
    if-nez v8, :cond_4

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    :goto_3
    move-object/from16 v22, v8

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    :goto_4
    invoke-static {v4}, Lct1;->u(I)Ljava/nio/ByteBuffer;

    .line 93
    move-result-object v8

    .line 94
    iput-object v8, v0, Lr78;->a:Ljava/nio/ByteBuffer;

    .line 96
    goto :goto_3

    .line 97
    :goto_5
    invoke-virtual/range {v22 .. v22}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 100
    invoke-virtual {v1}, Lrr4;->a()V

    .line 103
    const/16 v8, 0xd05

    .line 105
    invoke-static {v8, v14}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 108
    const/16 v20, 0x1908

    .line 110
    const/16 v21, 0x1401

    .line 112
    invoke-static/range {v16 .. v22}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 115
    move/from16 v23, v16

    .line 117
    move/from16 v24, v17

    .line 119
    move/from16 v10, v18

    .line 121
    move/from16 v11, v19

    .line 123
    move-object/from16 v12, v22

    .line 125
    invoke-static {v8, v5}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 128
    iget-object v8, v0, Lr78;->b:[B

    .line 130
    array-length v8, v8

    .line 131
    if-eq v8, v4, :cond_6

    .line 133
    new-array v8, v4, [B

    .line 135
    iput-object v8, v0, Lr78;->b:[B

    .line 137
    :cond_6
    invoke-virtual {v12, v15}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 140
    iget-object v8, v0, Lr78;->b:[B

    .line 142
    invoke-virtual {v12, v8, v15, v4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 145
    mul-int/lit8 v8, v10, 0x4

    .line 147
    if-eqz p6, :cond_7

    .line 149
    sget-object v13, Lr78;->Companion:Lp78;

    .line 151
    iget-object v5, v0, Lr78;->b:[B

    .line 153
    invoke-static {v13, v5, v11, v8}, Lp78;->a(Lp78;[BII)V

    .line 156
    :cond_7
    new-instance v5, Ljava/util/zip/CRC32;

    .line 158
    invoke-direct {v5}, Ljava/util/zip/CRC32;-><init>()V

    .line 161
    iget-object v13, v0, Lr78;->b:[B

    .line 163
    invoke-virtual {v5, v13, v15, v4}, Ljava/util/zip/CRC32;->update([BII)V

    .line 166
    invoke-virtual {v5}, Ljava/util/zip/CRC32;->getValue()J

    .line 169
    move-result-wide v20

    .line 170
    invoke-virtual/range {p3 .. p3}, Lfp6;->hashCode()I

    .line 173
    move-result v5

    .line 174
    iget-object v13, v0, Lr78;->c:Ljava/util/HashMap;

    .line 176
    invoke-virtual {v13, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    move-result-object v16

    .line 180
    const/16 v17, 0x0

    .line 182
    move-object/from16 v9, v16

    .line 184
    check-cast v9, Lq78;

    .line 186
    move/from16 v25, v15

    .line 188
    if-eqz v9, :cond_8

    .line 190
    iget-wide v14, v9, Lq78;->a:J

    .line 192
    cmp-long v14, v14, v20

    .line 194
    if-nez v14, :cond_8

    .line 196
    iget v14, v9, Lq78;->b:I

    .line 198
    if-ne v14, v5, :cond_8

    .line 200
    iget v14, v9, Lq78;->c:I

    .line 202
    if-ne v14, v10, :cond_8

    .line 204
    iget v14, v9, Lq78;->d:I

    .line 206
    if-ne v14, v11, :cond_8

    .line 208
    iget-object v0, v9, Lq78;->e:[B

    .line 210
    move/from16 v18, v10

    .line 212
    move/from16 v19, v11

    .line 214
    :goto_6
    move-object/from16 v2, p5

    .line 216
    move/from16 v3, v25

    .line 218
    goto :goto_8

    .line 219
    :cond_8
    :try_start_0
    sget-object v9, Lcom/novaeditor/model/OminoDiffusion;->INSTANCE:Lcom/novaeditor/model/OminoDiffusion;

    .line 221
    iget-object v0, v0, Lr78;->b:[B

    .line 223
    sget-object v14, Lr78;->Companion:Lp78;

    .line 225
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    invoke-static/range {p3 .. p3}, Lp78;->b(Lfp6;)Lcom/novaeditor/model/OminoDiffusion$Controles;

    .line 231
    move-result-object v14

    .line 232
    invoke-virtual {v9, v0, v10, v11, v14}, Lcom/novaeditor/model/OminoDiffusion;->aplicar([BIILcom/novaeditor/model/OminoDiffusion$Controles;)[B

    .line 235
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 236
    move/from16 v3, v25

    .line 238
    :goto_7
    if-ge v3, v4, :cond_a

    .line 240
    add-int/lit8 v9, v3, 0x3

    .line 242
    aget-byte v9, v0, v9

    .line 244
    if-nez v9, :cond_9

    .line 246
    aput-byte v25, v0, v3

    .line 248
    add-int/lit8 v9, v3, 0x1

    .line 250
    aput-byte v25, v0, v9

    .line 252
    add-int/lit8 v9, v3, 0x2

    .line 254
    aput-byte v25, v0, v9

    .line 256
    :cond_9
    add-int/lit8 v3, v3, 0x4

    .line 258
    goto :goto_7

    .line 259
    :cond_a
    if-eqz p6, :cond_b

    .line 261
    sget-object v3, Lr78;->Companion:Lp78;

    .line 263
    invoke-static {v3, v0, v11, v8}, Lp78;->a(Lp78;[BII)V

    .line 266
    :cond_b
    new-instance v16, Lq78;

    .line 268
    move-object/from16 v22, v0

    .line 270
    move/from16 v17, v5

    .line 272
    move/from16 v18, v10

    .line 274
    move/from16 v19, v11

    .line 276
    invoke-direct/range {v16 .. v22}, Lq78;-><init>(IIIJ[B)V

    .line 279
    move-object/from16 v0, v16

    .line 281
    invoke-virtual {v13, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    move-object/from16 v0, v22

    .line 286
    goto :goto_6

    .line 287
    :goto_8
    invoke-virtual {v2, v6, v7, v3}, Ltr4;->a(IIZ)Lrr4;

    .line 290
    move-result-object v2

    .line 291
    const v3, 0x8ca8

    .line 294
    iget v1, v1, Lrr4;->e:I

    .line 296
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 299
    const v1, 0x8ca9

    .line 302
    iget v3, v2, Lrr4;->e:I

    .line 304
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 307
    move-object/from16 v22, v12

    .line 309
    const/16 v12, 0x4000

    .line 311
    const/16 v13, 0x2600

    .line 313
    move v1, v4

    .line 314
    const/4 v4, 0x0

    .line 315
    const/4 v5, 0x0

    .line 316
    const/4 v8, 0x0

    .line 317
    const/4 v9, 0x0

    .line 318
    move v10, v6

    .line 319
    move v11, v7

    .line 320
    move-object/from16 v3, v22

    .line 322
    const/4 v14, 0x4

    .line 323
    invoke-static/range {v4 .. v13}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    .line 326
    const v4, 0x8d40

    .line 329
    const/4 v5, 0x0

    .line 330
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 333
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 336
    invoke-virtual {v3, v0, v5, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 339
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 342
    iget v0, v2, Lrr4;->d:I

    .line 344
    const/16 v1, 0xde1

    .line 346
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 349
    const/16 v0, 0xcf5

    .line 351
    const/4 v4, 0x1

    .line 352
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 355
    const/16 v22, 0x1908

    .line 357
    move/from16 v16, v23

    .line 359
    const/16 v23, 0x1401

    .line 361
    move/from16 v4, v16

    .line 363
    const/16 v16, 0xde1

    .line 365
    const/16 v17, 0x0

    .line 367
    move/from16 v20, v18

    .line 369
    move/from16 v21, v19

    .line 371
    move/from16 v19, v24

    .line 373
    move-object/from16 v24, v3

    .line 375
    move/from16 v18, v4

    .line 377
    invoke-static/range {v16 .. v24}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 380
    invoke-static {v0, v14}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 383
    const/4 v3, 0x0

    .line 384
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 387
    return-object v2

    .line 388
    :catch_0
    move-exception v0

    .line 389
    goto :goto_9

    .line 390
    :catch_1
    move-exception v0

    .line 391
    goto :goto_a

    .line 392
    :goto_9
    invoke-virtual {v13}, Ljava/util/HashMap;->clear()V

    .line 395
    new-instance v1, Ljava/lang/StringBuilder;

    .line 397
    const-string v2, "o omino diffusion de "

    .line 399
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 402
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 405
    const-string v2, "\u00d7"

    .line 407
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 413
    const-string v2, " n\u00e3o coube na mem\u00f3ria; a camada sai sem o efeito"

    .line 415
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    move-result-object v1

    .line 422
    invoke-static {v3, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 425
    return-object v17

    .line 426
    :goto_a
    const-string v1, "a conta do omino diffusion falhou; a camada sai sem o efeito"

    .line 428
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 431
    return-object v17
.end method
