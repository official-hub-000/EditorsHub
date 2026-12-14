.class public final Lzza;
.super Lqza;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final b:La35;

.field public c:Ljava/lang/String;

.field public d:Z

.field public final e:Lsr2;

.field public f:Lhs4;

.field public final g:Ll38;

.field public h:Lpu0;

.field public final i:Ll38;

.field public j:J

.field public k:F

.field public l:F

.field public final m:Lyza;


# direct methods
.method public constructor <init>(La35;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lzza;->b:La35;

    .line 6
    new-instance v0, Lyza;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Lyza;-><init>(Lzza;I)V

    .line 12
    iput-object v0, p1, La35;->i:Lss4;

    .line 14
    const-string p1, ""

    .line 16
    iput-object p1, p0, Lzza;->c:Ljava/lang/String;

    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lzza;->d:Z

    .line 21
    new-instance v0, Lsr2;

    .line 23
    invoke-direct {v0}, Lsr2;-><init>()V

    .line 26
    iput-object v0, p0, Lzza;->e:Lsr2;

    .line 28
    new-instance v0, Lqka;

    .line 30
    const/16 v1, 0x13

    .line 32
    invoke-direct {v0, v1}, Lqka;-><init>(I)V

    .line 35
    iput-object v0, p0, Lzza;->f:Lhs4;

    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lzza;->g:Ll38;

    .line 44
    new-instance v0, Lfu9;

    .line 46
    const-wide/16 v1, 0x0

    .line 48
    invoke-direct {v0, v1, v2}, Lfu9;-><init>(J)V

    .line 51
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lzza;->i:Ll38;

    .line 57
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 62
    iput-wide v0, p0, Lzza;->j:J

    .line 64
    const/high16 v0, 0x3f800000    # 1.0f

    .line 66
    iput v0, p0, Lzza;->k:F

    .line 68
    iput v0, p0, Lzza;->l:F

    .line 70
    new-instance v0, Lyza;

    .line 72
    invoke-direct {v0, p0, p1}, Lyza;-><init>(Lzza;I)V

    .line 75
    iput-object v0, p0, Lzza;->m:Lyza;

    .line 77
    return-void
.end method


# virtual methods
.method public final a(Lxr2;)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, v1}, Lzza;->e(Lxr2;FLji1;)V

    .line 7
    return-void
.end method

.method public final e(Lxr2;FLji1;)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p3

    .line 5
    iget-object v2, v0, Lzza;->b:La35;

    .line 7
    iget-boolean v3, v2, La35;->d:Z

    .line 9
    const/4 v4, 0x5

    .line 10
    iget-object v5, v0, Lzza;->g:Ll38;

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v3, :cond_4

    .line 15
    iget-wide v8, v2, La35;->e:J

    .line 17
    const-wide/16 v10, 0x10

    .line 19
    cmp-long v3, v8, v10

    .line 21
    if-eqz v3, :cond_4

    .line 23
    invoke-virtual {v5}, Ll38;->getValue()Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lji1;

    .line 29
    sget v8, Lb0b;->a:I

    .line 31
    instance-of v8, v3, Lpu0;

    .line 33
    const/4 v9, 0x3

    .line 34
    if-eqz v8, :cond_1

    .line 36
    check-cast v3, Lpu0;

    .line 38
    iget v3, v3, Lpu0;->c:I

    .line 40
    if-ne v3, v4, :cond_0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    if-ne v3, v9, :cond_4

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    if-nez v3, :cond_4

    .line 48
    :goto_0
    instance-of v3, v1, Lpu0;

    .line 50
    if-eqz v3, :cond_3

    .line 52
    move-object v3, v1

    .line 53
    check-cast v3, Lpu0;

    .line 55
    iget v3, v3, Lpu0;->c:I

    .line 57
    if-ne v3, v4, :cond_2

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    if-ne v3, v9, :cond_4

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    if-nez v1, :cond_4

    .line 65
    :goto_1
    move v3, v6

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    const/4 v3, 0x0

    .line 68
    :goto_2
    iget-boolean v8, v0, Lzza;->d:Z

    .line 70
    iget-object v9, v0, Lzza;->e:Lsr2;

    .line 72
    if-nez v8, :cond_6

    .line 74
    iget-wide v10, v0, Lzza;->j:J

    .line 76
    invoke-interface/range {p1 .. p1}, Lxr2;->e()J

    .line 79
    move-result-wide v12

    .line 80
    invoke-static {v10, v11, v12, v13}, Lfu9;->a(JJ)Z

    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_6

    .line 86
    iget-object v8, v9, Lsr2;->a:Lku;

    .line 88
    if-eqz v8, :cond_5

    .line 90
    invoke-virtual {v8}, Lku;->a()I

    .line 93
    move-result v8

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    const/4 v8, 0x0

    .line 96
    :goto_3
    if-ne v3, v8, :cond_6

    .line 98
    goto/16 :goto_7

    .line 100
    :cond_6
    if-ne v3, v6, :cond_8

    .line 102
    iget-wide v10, v2, La35;->e:J

    .line 104
    sget v2, Lb0b;->a:I

    .line 106
    invoke-static {v10, v11}, Lhi1;->e(J)F

    .line 109
    move-result v2

    .line 110
    const/high16 v6, 0x3f800000    # 1.0f

    .line 112
    cmpg-float v2, v2, v6

    .line 114
    if-nez v2, :cond_7

    .line 116
    goto :goto_4

    .line 117
    :cond_7
    invoke-static {v10, v11, v6}, Lhi1;->c(JF)J

    .line 120
    move-result-wide v10

    .line 121
    :goto_4
    new-instance v2, Lpu0;

    .line 123
    invoke-direct {v2, v10, v11, v4}, Lpu0;-><init>(JI)V

    .line 126
    goto :goto_5

    .line 127
    :cond_8
    const/4 v2, 0x0

    .line 128
    :goto_5
    iput-object v2, v0, Lzza;->h:Lpu0;

    .line 130
    invoke-interface/range {p1 .. p1}, Lxr2;->e()J

    .line 133
    move-result-wide v10

    .line 134
    const/16 v2, 0x20

    .line 136
    shr-long/2addr v10, v2

    .line 137
    long-to-int v4, v10

    .line 138
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 141
    move-result v4

    .line 142
    iget-object v6, v0, Lzza;->i:Ll38;

    .line 144
    invoke-virtual {v6}, Ll38;->getValue()Ljava/lang/Object;

    .line 147
    move-result-object v8

    .line 148
    check-cast v8, Lfu9;

    .line 150
    iget-wide v10, v8, Lfu9;->a:J

    .line 152
    shr-long/2addr v10, v2

    .line 153
    long-to-int v8, v10

    .line 154
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 157
    move-result v8

    .line 158
    div-float/2addr v4, v8

    .line 159
    iput v4, v0, Lzza;->k:F

    .line 161
    invoke-interface/range {p1 .. p1}, Lxr2;->e()J

    .line 164
    move-result-wide v10

    .line 165
    const-wide v12, 0xffffffffL

    .line 170
    and-long/2addr v10, v12

    .line 171
    long-to-int v4, v10

    .line 172
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 175
    move-result v4

    .line 176
    invoke-virtual {v6}, Ll38;->getValue()Ljava/lang/Object;

    .line 179
    move-result-object v6

    .line 180
    check-cast v6, Lfu9;

    .line 182
    iget-wide v10, v6, Lfu9;->a:J

    .line 184
    and-long/2addr v10, v12

    .line 185
    long-to-int v6, v10

    .line 186
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 189
    move-result v6

    .line 190
    div-float/2addr v4, v6

    .line 191
    iput v4, v0, Lzza;->l:F

    .line 193
    invoke-interface/range {p1 .. p1}, Lxr2;->e()J

    .line 196
    move-result-wide v10

    .line 197
    shr-long/2addr v10, v2

    .line 198
    long-to-int v4, v10

    .line 199
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 202
    move-result v4

    .line 203
    float-to-double v10, v4

    .line 204
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 207
    move-result-wide v10

    .line 208
    double-to-float v4, v10

    .line 209
    float-to-int v4, v4

    .line 210
    invoke-interface/range {p1 .. p1}, Lxr2;->e()J

    .line 213
    move-result-wide v10

    .line 214
    and-long/2addr v10, v12

    .line 215
    long-to-int v6, v10

    .line 216
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 219
    move-result v6

    .line 220
    float-to-double v10, v6

    .line 221
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 224
    move-result-wide v10

    .line 225
    double-to-float v6, v10

    .line 226
    float-to-int v6, v6

    .line 227
    int-to-long v10, v4

    .line 228
    shl-long/2addr v10, v2

    .line 229
    int-to-long v14, v6

    .line 230
    and-long/2addr v14, v12

    .line 231
    or-long/2addr v10, v14

    .line 232
    invoke-interface/range {p1 .. p1}, Lxr2;->getLayoutDirection()La06;

    .line 235
    move-result-object v4

    .line 236
    iget-object v6, v9, Lsr2;->a:Lku;

    .line 238
    iget-object v8, v9, Lsr2;->b:Lrr;

    .line 240
    if-eqz v6, :cond_9

    .line 242
    if-eqz v8, :cond_9

    .line 244
    shr-long v14, v10, v2

    .line 246
    long-to-int v14, v14

    .line 247
    iget-object v15, v6, Lku;->a:Landroid/graphics/Bitmap;

    .line 249
    move/from16 v16, v2

    .line 251
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    .line 254
    move-result v2

    .line 255
    move-wide/from16 v17, v12

    .line 257
    if-gt v14, v2, :cond_a

    .line 259
    and-long v12, v10, v17

    .line 261
    long-to-int v2, v12

    .line 262
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    .line 265
    move-result v12

    .line 266
    if-gt v2, v12, :cond_a

    .line 268
    iget v2, v9, Lsr2;->d:I

    .line 270
    if-ne v2, v3, :cond_a

    .line 272
    goto :goto_6

    .line 273
    :cond_9
    move/from16 v16, v2

    .line 275
    move-wide/from16 v17, v12

    .line 277
    :cond_a
    shr-long v12, v10, v16

    .line 279
    long-to-int v2, v12

    .line 280
    and-long v12, v10, v17

    .line 282
    long-to-int v6, v12

    .line 283
    const/16 v8, 0x18

    .line 285
    invoke-static {v2, v6, v3, v8}, Lxw1;->t(IIII)Lku;

    .line 288
    move-result-object v6

    .line 289
    invoke-static {v6}, Ld19;->f(Lku;)Lrr;

    .line 292
    move-result-object v8

    .line 293
    iput-object v6, v9, Lsr2;->a:Lku;

    .line 295
    iput-object v8, v9, Lsr2;->b:Lrr;

    .line 297
    iput v3, v9, Lsr2;->d:I

    .line 299
    :goto_6
    iput-wide v10, v9, Lsr2;->c:J

    .line 301
    iget-object v12, v9, Lsr2;->e:Lx71;

    .line 303
    invoke-static {v10, v11}, Lxs1;->P(J)J

    .line 306
    move-result-wide v2

    .line 307
    iget-object v10, v12, Lx71;->f:Lw71;

    .line 309
    iget-object v11, v10, Lw71;->a:Lti2;

    .line 311
    iget-object v13, v10, Lw71;->b:La06;

    .line 313
    iget-object v14, v10, Lw71;->c:Lu71;

    .line 315
    move-object/from16 v23, v8

    .line 317
    iget-wide v7, v10, Lw71;->d:J

    .line 319
    move-object/from16 v15, p1

    .line 321
    iput-object v15, v10, Lw71;->a:Lti2;

    .line 323
    iput-object v4, v10, Lw71;->b:La06;

    .line 325
    move-object/from16 v4, v23

    .line 327
    iput-object v4, v10, Lw71;->c:Lu71;

    .line 329
    iput-wide v2, v10, Lw71;->d:J

    .line 331
    invoke-virtual {v4}, Lrr;->k()V

    .line 334
    move-object v2, v13

    .line 335
    move-object v3, v14

    .line 336
    sget-wide v13, Lhi1;->b:J

    .line 338
    const/16 v21, 0x0

    .line 340
    const/16 v22, 0x3e

    .line 342
    const-wide/16 v15, 0x0

    .line 344
    const-wide/16 v17, 0x0

    .line 346
    const/16 v19, 0x0

    .line 348
    const/16 v20, 0x0

    .line 350
    invoke-static/range {v12 .. v22}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 353
    iget-object v10, v0, Lzza;->m:Lyza;

    .line 355
    invoke-virtual {v10, v12}, Lyza;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    invoke-virtual {v4}, Lrr;->r()V

    .line 361
    iget-object v4, v12, Lx71;->f:Lw71;

    .line 363
    iput-object v11, v4, Lw71;->a:Lti2;

    .line 365
    iput-object v2, v4, Lw71;->b:La06;

    .line 367
    iput-object v3, v4, Lw71;->c:Lu71;

    .line 369
    iput-wide v7, v4, Lw71;->d:J

    .line 371
    iget-object v2, v6, Lku;->a:Landroid/graphics/Bitmap;

    .line 373
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 376
    const/4 v2, 0x0

    .line 377
    iput-boolean v2, v0, Lzza;->d:Z

    .line 379
    invoke-interface/range {p1 .. p1}, Lxr2;->e()J

    .line 382
    move-result-wide v2

    .line 383
    iput-wide v2, v0, Lzza;->j:J

    .line 385
    :goto_7
    if-eqz v1, :cond_b

    .line 387
    move-object/from16 v35, v1

    .line 389
    goto :goto_9

    .line 390
    :cond_b
    invoke-virtual {v5}, Ll38;->getValue()Ljava/lang/Object;

    .line 393
    move-result-object v1

    .line 394
    check-cast v1, Lji1;

    .line 396
    if-eqz v1, :cond_c

    .line 398
    invoke-virtual {v5}, Ll38;->getValue()Ljava/lang/Object;

    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Lji1;

    .line 404
    :goto_8
    move-object/from16 v35, v0

    .line 406
    goto :goto_9

    .line 407
    :cond_c
    iget-object v0, v0, Lzza;->h:Lpu0;

    .line 409
    goto :goto_8

    .line 410
    :goto_9
    iget-object v0, v9, Lsr2;->a:Lku;

    .line 412
    if-eqz v0, :cond_d

    .line 414
    goto :goto_a

    .line 415
    :cond_d
    const-string v1, "drawCachedImage must be invoked first before attempting to draw the result into another destination"

    .line 417
    invoke-static {v1}, Lji5;->b(Ljava/lang/String;)V

    .line 420
    :goto_a
    iget-wide v1, v9, Lsr2;->c:J

    .line 422
    const/16 v36, 0x0

    .line 424
    const/16 v37, 0x35a

    .line 426
    const-wide/16 v26, 0x0

    .line 428
    const-wide/16 v30, 0x0

    .line 430
    const-wide/16 v32, 0x0

    .line 432
    move-object/from16 v24, p1

    .line 434
    move/from16 v34, p2

    .line 436
    move-object/from16 v25, v0

    .line 438
    move-wide/from16 v28, v1

    .line 440
    invoke-static/range {v24 .. v37}, Lxr2;->h0(Lxr2;Lku;JJJJFLji1;II)V

    .line 443
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Params: \tname: "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lzza;->c:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "\n\tviewportWidth: "

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object p0, p0, Lzza;->i:Ll38;

    .line 20
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lfu9;

    .line 26
    iget-wide v1, v1, Lfu9;->a:J

    .line 28
    const/16 v3, 0x20

    .line 30
    shr-long/2addr v1, v3

    .line 31
    long-to-int v1, v1

    .line 32
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 39
    const-string v1, "\n\tviewportHeight: "

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lfu9;

    .line 50
    iget-wide v1, p0, Lfu9;->a:J

    .line 52
    const-wide v3, 0xffffffffL

    .line 57
    and-long/2addr v1, v3

    .line 58
    long-to-int p0, v1

    .line 59
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    move-result p0

    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 66
    const-string p0, "\n"

    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method
