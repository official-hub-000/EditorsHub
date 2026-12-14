.class public abstract Lrl8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static a:Lkd5;

.field public static b:Lkd5;

.field public static c:Lkd5;

.field public static d:Lkd5;

.field public static e:Lkd5;

.field public static f:Lkd5;


# direct methods
.method public static final A(Lce9;)F
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    iget p0, p0, Lce9;->a:F

    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public static B(ILjava/util/List;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    if-lez p0, :cond_4

    .line 6
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 12
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    const-string v1, "nova.effect.am-tiles"

    .line 18
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    move v0, p0

    .line 26
    :goto_0
    if-lez v0, :cond_2

    .line 28
    add-int/lit8 v1, v0, -0x1

    .line 30
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/novaeditor/effects/EffectInstance;

    .line 36
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    const-string v3, "nova.effect.transform"

    .line 42
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_1

    .line 48
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/novaeditor/effects/EffectInstance;

    .line 54
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_2

    .line 60
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    :goto_1
    if-ge v0, p0, :cond_3

    .line 65
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/novaeditor/effects/EffectInstance;

    .line 71
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_3

    .line 77
    add-int/lit8 v0, v0, 0x1

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    return v0

    .line 81
    :cond_4
    :goto_2
    return p0
.end method

.method public static C(Lfp6;FF[F)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v2, "anchorPoint"

    .line 8
    invoke-virtual {v0, v2}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Lcom/novaeditor/model/Vec2;

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v3, :cond_0

    .line 17
    check-cast v2, Lcom/novaeditor/model/Vec2;

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v2, v4

    .line 21
    :goto_0
    const/high16 v3, 0x3f000000    # 0.5f

    .line 23
    if-nez v2, :cond_1

    .line 25
    new-instance v2, Lcom/novaeditor/model/Vec2;

    .line 27
    invoke-direct {v2, v3, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 30
    :cond_1
    const-string v5, "position"

    .line 32
    invoke-virtual {v0, v5}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object v5

    .line 36
    instance-of v6, v5, Lcom/novaeditor/model/Vec2;

    .line 38
    if-eqz v6, :cond_2

    .line 40
    check-cast v5, Lcom/novaeditor/model/Vec2;

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object v5, v4

    .line 44
    :goto_1
    if-nez v5, :cond_3

    .line 46
    new-instance v5, Lcom/novaeditor/model/Vec2;

    .line 48
    invoke-direct {v5, v3, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 51
    :cond_3
    const-string v6, "uniformScale"

    .line 53
    invoke-virtual {v0, v6}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object v6

    .line 57
    instance-of v7, v6, Ljava/lang/Boolean;

    .line 59
    if-eqz v7, :cond_4

    .line 61
    check-cast v6, Ljava/lang/Boolean;

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    move-object v6, v4

    .line 65
    :goto_2
    if-eqz v6, :cond_5

    .line 67
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    move-result v6

    .line 71
    goto :goto_3

    .line 72
    :cond_5
    const/4 v6, 0x1

    .line 73
    :goto_3
    const-string v8, "scaleHeight"

    .line 75
    invoke-virtual {v0, v8}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object v8

    .line 79
    instance-of v9, v8, Ljava/lang/Float;

    .line 81
    if-eqz v9, :cond_6

    .line 83
    check-cast v8, Ljava/lang/Float;

    .line 85
    goto :goto_4

    .line 86
    :cond_6
    move-object v8, v4

    .line 87
    :goto_4
    const/high16 v9, 0x3f800000    # 1.0f

    .line 89
    if-eqz v8, :cond_7

    .line 91
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 94
    move-result v8

    .line 95
    goto :goto_5

    .line 96
    :cond_7
    move v8, v9

    .line 97
    :goto_5
    if-eqz v6, :cond_8

    .line 99
    move v9, v8

    .line 100
    goto :goto_7

    .line 101
    :cond_8
    const-string v6, "scaleWidth"

    .line 103
    invoke-virtual {v0, v6}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object v6

    .line 107
    instance-of v10, v6, Ljava/lang/Float;

    .line 109
    if-eqz v10, :cond_9

    .line 111
    check-cast v6, Ljava/lang/Float;

    .line 113
    goto :goto_6

    .line 114
    :cond_9
    move-object v6, v4

    .line 115
    :goto_6
    if-eqz v6, :cond_a

    .line 117
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 120
    move-result v9

    .line 121
    :cond_a
    :goto_7
    const-string v6, "skew"

    .line 123
    invoke-virtual {v0, v6}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    move-result-object v6

    .line 127
    instance-of v10, v6, Ljava/lang/Float;

    .line 129
    if-eqz v10, :cond_b

    .line 131
    check-cast v6, Ljava/lang/Float;

    .line 133
    goto :goto_8

    .line 134
    :cond_b
    move-object v6, v4

    .line 135
    :goto_8
    const/4 v10, 0x0

    .line 136
    if-eqz v6, :cond_c

    .line 138
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 141
    move-result v6

    .line 142
    goto :goto_9

    .line 143
    :cond_c
    move v6, v10

    .line 144
    :goto_9
    const/high16 v11, -0x3d560000    # -85.0f

    .line 146
    const/high16 v12, 0x42aa0000    # 85.0f

    .line 148
    invoke-static {v6, v11, v12}, Ldm8;->G(FFF)F

    .line 151
    move-result v6

    .line 152
    float-to-double v11, v6

    .line 153
    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    .line 156
    move-result-wide v11

    .line 157
    const-string v6, "skewAxis"

    .line 159
    invoke-virtual {v0, v6}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    move-result-object v6

    .line 163
    instance-of v13, v6, Ljava/lang/Float;

    .line 165
    if-eqz v13, :cond_d

    .line 167
    check-cast v6, Ljava/lang/Float;

    .line 169
    goto :goto_a

    .line 170
    :cond_d
    move-object v6, v4

    .line 171
    :goto_a
    if-eqz v6, :cond_e

    .line 173
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 176
    move-result v6

    .line 177
    goto :goto_b

    .line 178
    :cond_e
    move v6, v10

    .line 179
    :goto_b
    float-to-double v13, v6

    .line 180
    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    .line 183
    move-result-wide v13

    .line 184
    const-string v6, "rotation"

    .line 186
    invoke-virtual {v0, v6}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    move-result-object v0

    .line 190
    instance-of v6, v0, Ljava/lang/Float;

    .line 192
    if-eqz v6, :cond_f

    .line 194
    move-object v4, v0

    .line 195
    check-cast v4, Ljava/lang/Float;

    .line 197
    :cond_f
    if-eqz v4, :cond_10

    .line 199
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 202
    move-result v10

    .line 203
    :cond_10
    move v0, v3

    .line 204
    float-to-double v3, v10

    .line 205
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 208
    move-result-wide v3

    .line 209
    add-double/2addr v3, v13

    .line 210
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 213
    move-result-wide v15

    .line 214
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 217
    move-result-wide v3

    .line 218
    float-to-double v9, v9

    .line 219
    mul-double v17, v15, v9

    .line 221
    move/from16 p0, v0

    .line 223
    neg-double v0, v3

    .line 224
    const/4 v6, 0x1

    .line 225
    float-to-double v7, v8

    .line 226
    mul-double/2addr v0, v7

    .line 227
    mul-double/2addr v3, v9

    .line 228
    mul-double/2addr v15, v7

    .line 229
    invoke-static {v11, v12}, Ljava/lang/Math;->tan(D)D

    .line 232
    move-result-wide v7

    .line 233
    mul-double v9, v7, v17

    .line 235
    add-double/2addr v9, v3

    .line 236
    mul-double/2addr v7, v0

    .line 237
    add-double/2addr v7, v15

    .line 238
    neg-double v3, v13

    .line 239
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 242
    move-result-wide v11

    .line 243
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 246
    move-result-wide v3

    .line 247
    mul-double v13, v11, v17

    .line 249
    mul-double v15, v3, v9

    .line 251
    sub-double/2addr v13, v15

    .line 252
    mul-double v15, v11, v0

    .line 254
    mul-double v19, v3, v7

    .line 256
    move/from16 v21, v6

    .line 258
    move-wide/from16 v22, v7

    .line 260
    sub-double v6, v15, v19

    .line 262
    mul-double v17, v17, v3

    .line 264
    mul-double/2addr v9, v11

    .line 265
    add-double v9, v9, v17

    .line 267
    mul-double/2addr v3, v0

    .line 268
    mul-double v11, v11, v22

    .line 270
    add-double/2addr v11, v3

    .line 271
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 274
    move-result v0

    .line 275
    sub-float v0, v0, p0

    .line 277
    mul-float v0, v0, p1

    .line 279
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 282
    move-result v1

    .line 283
    sub-float v1, v1, p0

    .line 285
    mul-float v1, v1, p2

    .line 287
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 290
    move-result v2

    .line 291
    sub-float v2, v2, p0

    .line 293
    mul-float v2, v2, p1

    .line 295
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 298
    move-result v3

    .line 299
    sub-float v3, v3, p0

    .line 301
    mul-float v3, v3, p2

    .line 303
    sget-object v4, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 305
    move-object/from16 v5, p3

    .line 307
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/Mat4;->identity([F)V

    .line 310
    const/4 v4, 0x0

    .line 311
    double-to-float v8, v13

    .line 312
    aput v8, v5, v4

    .line 314
    double-to-float v4, v9

    .line 315
    aput v4, v5, v21

    .line 317
    const/4 v4, 0x4

    .line 318
    double-to-float v8, v6

    .line 319
    aput v8, v5, v4

    .line 321
    const/4 v4, 0x5

    .line 322
    double-to-float v8, v11

    .line 323
    aput v8, v5, v4

    .line 325
    float-to-double v4, v2

    .line 326
    move-wide/from16 v27, v4

    .line 328
    float-to-double v4, v0

    .line 329
    mul-double v25, v13, v4

    .line 331
    float-to-double v0, v1

    .line 332
    move-wide/from16 v23, v0

    .line 334
    move-wide/from16 v21, v6

    .line 336
    invoke-static/range {v21 .. v28}, Lvl7;->c(DDDD)D

    .line 339
    move-result-wide v0

    .line 340
    double-to-float v0, v0

    .line 341
    const/16 v1, 0xc

    .line 343
    aput v0, p3, v1

    .line 345
    float-to-double v0, v3

    .line 346
    mul-double v26, v9, v4

    .line 348
    move-wide/from16 v28, v0

    .line 350
    move-wide/from16 v24, v23

    .line 352
    move-wide/from16 v22, v11

    .line 354
    invoke-static/range {v22 .. v29}, Lvl7;->c(DDDD)D

    .line 357
    move-result-wide v0

    .line 358
    double-to-float v0, v0

    .line 359
    const/16 v1, 0xd

    .line 361
    aput v0, p3, v1

    .line 363
    return-void
.end method

.method public static final D(I)Li38;
    .locals 1

    .line 1
    new-instance v0, Li38;

    .line 3
    invoke-direct {v0, p0}, Li38;-><init>(I)V

    .line 6
    return-object v0
.end method

.method public static E(Leha;Lifa;Lsha;Lyz5;Lmha;ZLhh7;)V
    .locals 5

    .line 1
    if-nez p5, :cond_0

    .line 3
    goto/16 :goto_1

    .line 5
    :cond_0
    iget-wide v0, p0, Leha;->b:J

    .line 7
    invoke-static {v0, v1}, Lcia;->e(J)I

    .line 10
    move-result p0

    .line 11
    invoke-interface {p6, p0}, Lhh7;->s(I)I

    .line 14
    move-result p0

    .line 15
    sget-object p5, Lpfa;->a:Ljava/lang/String;

    .line 17
    iget-object p5, p2, Lsha;->a:Lrha;

    .line 19
    iget-object p5, p5, Lrha;->a:Ls10;

    .line 21
    iget-object p5, p5, Ls10;->i:Ljava/lang/String;

    .line 23
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 26
    move-result p5

    .line 27
    const-wide v0, 0xffffffffL

    .line 32
    if-ge p0, p5, :cond_1

    .line 34
    invoke-virtual {p2, p0}, Lsha;->b(I)Lz29;

    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    if-eqz p0, :cond_2

    .line 41
    add-int/lit8 p0, p0, -0x1

    .line 43
    invoke-virtual {p2, p0}, Lsha;->b(I)Lz29;

    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object p0, p1, Lifa;->b:Lkia;

    .line 50
    iget-object p2, p1, Lifa;->g:Lti2;

    .line 52
    iget-object p1, p1, Lifa;->h:Lyl4;

    .line 54
    invoke-static {p0, p2, p1}, Lpfa;->a(Lkia;Lti2;Lyl4;)J

    .line 57
    move-result-wide p0

    .line 58
    new-instance p2, Lz29;

    .line 60
    and-long/2addr p0, v0

    .line 61
    long-to-int p0, p0

    .line 62
    int-to-float p0, p0

    .line 63
    const/4 p1, 0x0

    .line 64
    const/high16 p5, 0x3f800000    # 1.0f

    .line 66
    invoke-direct {p2, p1, p1, p5, p0}, Lz29;-><init>(FFFF)V

    .line 69
    move-object p0, p2

    .line 70
    :goto_0
    iget p1, p0, Lz29;->b:F

    .line 72
    iget p2, p0, Lz29;->a:F

    .line 74
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    move-result p5

    .line 78
    int-to-long p5, p5

    .line 79
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    move-result v2

    .line 83
    int-to-long v2, v2

    .line 84
    const/16 v4, 0x20

    .line 86
    shl-long/2addr p5, v4

    .line 87
    and-long/2addr v2, v0

    .line 88
    or-long/2addr p5, v2

    .line 89
    invoke-interface {p3, p5, p6}, Lyz5;->S(J)J

    .line 92
    move-result-wide p5

    .line 93
    shr-long v2, p5, v4

    .line 95
    long-to-int p3, v2

    .line 96
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    move-result p3

    .line 100
    and-long/2addr p5, v0

    .line 101
    long-to-int p5, p5

    .line 102
    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    move-result p5

    .line 106
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 109
    move-result p3

    .line 110
    int-to-long v2, p3

    .line 111
    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 114
    move-result p3

    .line 115
    int-to-long p5, p3

    .line 116
    shl-long/2addr v2, v4

    .line 117
    and-long/2addr p5, v0

    .line 118
    or-long/2addr p5, v2

    .line 119
    iget p3, p0, Lz29;->c:F

    .line 121
    sub-float/2addr p3, p2

    .line 122
    iget p0, p0, Lz29;->d:F

    .line 124
    sub-float/2addr p0, p1

    .line 125
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 128
    move-result p1

    .line 129
    int-to-long p1, p1

    .line 130
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    move-result p0

    .line 134
    int-to-long v2, p0

    .line 135
    shl-long p0, p1, v4

    .line 137
    and-long p2, v2, v0

    .line 139
    or-long/2addr p0, p2

    .line 140
    invoke-static {p5, p6, p0, p1}, Lri8;->j(JJ)Lz29;

    .line 143
    move-result-object p0

    .line 144
    iget-object p1, p4, Lmha;->a:Ljha;

    .line 146
    iget-object p1, p1, Ljha;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 148
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lmha;

    .line 154
    invoke-static {p1, p4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_3

    .line 160
    iget-object p1, p4, Lmha;->b:Ljh8;

    .line 162
    invoke-interface {p1, p0}, Ljh8;->h(Lz29;)V

    .line 165
    :cond_3
    :goto_1
    return-void
.end method

.method public static final F(JF)J
    .locals 4

    .line 1
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4
    move-result p2

    .line 5
    int-to-long v0, p2

    .line 6
    const-wide v2, 0xffffffffL

    .line 11
    and-long/2addr v0, v2

    .line 12
    or-long/2addr p0, v0

    .line 13
    sget-object p2, Lhja;->b:[Ljja;

    .line 15
    return-wide p0
.end method

.method public static final G(Lux;I)Lqx;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lux;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Iterable;

    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object p0

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    move-object v2, v0

    .line 27
    check-cast v2, Ljava/util/Map$Entry;

    .line 29
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lx06;

    .line 35
    iget v2, v2, Lx06;->i:I

    .line 37
    if-ne v2, p1, :cond_0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v0, v1

    .line 41
    :goto_0
    check-cast v0, Ljava/util/Map$Entry;

    .line 43
    if-eqz v0, :cond_2

    .line 45
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lqx;

    .line 51
    return-object p0

    .line 52
    :cond_2
    return-object v1
.end method

.method public static final H(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/util/List;I)I
    .locals 4

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_3

    .line 12
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/String;

    .line 18
    if-ge v0, p3, :cond_3

    .line 20
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 23
    move-result v2

    .line 24
    const/16 v3, 0x38

    .line 26
    if-lt v2, v3, :cond_0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_2

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    :goto_1
    return v0
.end method

.method public static final I(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    const-string p0, "android.widget.Button"

    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p0, v0, :cond_1

    .line 9
    const-string p0, "android.widget.CheckBox"

    .line 11
    return-object p0

    .line 12
    :cond_1
    const/4 v0, 0x3

    .line 13
    if-ne p0, v0, :cond_2

    .line 15
    const-string p0, "android.widget.RadioButton"

    .line 17
    return-object p0

    .line 18
    :cond_2
    const/4 v0, 0x5

    .line 19
    if-ne p0, v0, :cond_3

    .line 21
    const-string p0, "android.widget.ImageView"

    .line 23
    return-object p0

    .line 24
    :cond_3
    const/4 v0, 0x6

    .line 25
    if-ne p0, v0, :cond_4

    .line 27
    const-string p0, "android.widget.Spinner"

    .line 29
    return-object p0

    .line 30
    :cond_4
    const/4 v0, 0x7

    .line 31
    if-ne p0, v0, :cond_5

    .line 33
    const-string p0, "android.widget.NumberPicker"

    .line 35
    return-object p0

    .line 36
    :cond_5
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public static final J(Lbo9;ILrj9;)V
    .locals 9

    .line 1
    new-instance v0, La77;

    .line 3
    const/16 v1, 0x10

    .line 5
    new-array v1, v1, [Lbo9;

    .line 7
    invoke-direct {v0, v1}, La77;-><init>([Ljava/lang/Object;)V

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v1, v1}, Lbo9;->i(ZZ)Ljava/util/List;

    .line 14
    move-result-object p0

    .line 15
    :goto_0
    iget v2, v0, La77;->j:I

    .line 17
    invoke-virtual {v0, v2, p0}, La77;->e(ILjava/util/List;)V

    .line 20
    :cond_0
    :goto_1
    iget p0, v0, La77;->j:I

    .line 22
    if-eqz p0, :cond_7

    .line 24
    add-int/lit8 p0, p0, -0x1

    .line 26
    invoke-virtual {v0, p0}, La77;->l(I)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lbo9;

    .line 32
    invoke-static {p0}, LNextGentXSargent/dex3;->O(Lbo9;)Z

    .line 35
    move-result v2

    .line 36
    iget-object v3, p0, Lbo9;->d:Lwn9;

    .line 38
    iget-object v4, v3, Lwn9;->f:Lr67;

    .line 40
    if-nez v2, :cond_0

    .line 42
    sget-object v2, Lgo9;->j:Lio9;

    .line 44
    invoke-virtual {v4, v2}, Lr67;->c(Ljava/lang/Object;)Z

    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {p0}, Lbo9;->d()Ldc7;

    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_6

    .line 57
    const/4 v5, 0x1

    .line 58
    invoke-static {v2, v5}, Lyw1;->q(Lyz5;Z)Lz29;

    .line 61
    move-result-object v6

    .line 62
    invoke-static {v6}, Lls1;->S(Lz29;)Lzj5;

    .line 65
    move-result-object v6

    .line 66
    iget v7, v6, Lzj5;->a:I

    .line 68
    iget v8, v6, Lzj5;->c:I

    .line 70
    if-ge v7, v8, :cond_0

    .line 72
    iget v7, v6, Lzj5;->b:I

    .line 74
    iget v8, v6, Lzj5;->d:I

    .line 76
    if-lt v7, v8, :cond_2

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    sget-object v7, Lvn9;->e:Lio9;

    .line 81
    iget-object v3, v3, Lwn9;->f:Lr67;

    .line 83
    invoke-virtual {v3, v7}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object v3

    .line 87
    const/4 v7, 0x0

    .line 88
    if-nez v3, :cond_3

    .line 90
    move-object v3, v7

    .line 91
    :cond_3
    check-cast v3, Lws4;

    .line 93
    sget-object v8, Lgo9;->w:Lio9;

    .line 95
    invoke-virtual {v4, v8}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object v4

    .line 99
    if-nez v4, :cond_4

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    move-object v7, v4

    .line 103
    :goto_2
    check-cast v7, Lqj9;

    .line 105
    if-eqz v3, :cond_5

    .line 107
    if-eqz v7, :cond_5

    .line 109
    iget-object v3, v7, Lqj9;->b:Lhs4;

    .line 111
    invoke-interface {v3}, Lhs4;->b()Ljava/lang/Object;

    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Ljava/lang/Number;

    .line 117
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 120
    move-result v3

    .line 121
    const/4 v4, 0x0

    .line 122
    cmpl-float v3, v3, v4

    .line 124
    if-lez v3, :cond_5

    .line 126
    add-int/2addr v5, p1

    .line 127
    new-instance v3, Lsj9;

    .line 129
    invoke-direct {v3, p0, v5, v6, v2}, Lsj9;-><init>(Lbo9;ILzj5;Ldc7;)V

    .line 132
    invoke-virtual {p2, v3}, Lrj9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    invoke-static {p0, v5, p2}, Lrl8;->J(Lbo9;ILrj9;)V

    .line 138
    goto :goto_1

    .line 139
    :cond_5
    invoke-virtual {p0, v1, v1}, Lbo9;->i(ZZ)Ljava/util/List;

    .line 142
    move-result-object p0

    .line 143
    goto/16 :goto_0

    .line 145
    :cond_6
    const-string p0, "Expected semantics node to have a coordinator."

    .line 147
    invoke-static {p0}, Lvl7;->f(Ljava/lang/String;)Lim1;

    .line 150
    move-result-object p0

    .line 151
    throw p0

    .line 152
    :cond_7
    return-void
.end method

.method public static varargs K([[B)[B
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    array-length v3, p0

    .line 5
    if-ge v1, v3, :cond_0

    .line 7
    aget-object v3, p0, v1

    .line 9
    array-length v3, v3

    .line 10
    add-int/2addr v2, v3

    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-array v1, v2, [B

    .line 16
    move v2, v0

    .line 17
    move v4, v2

    .line 18
    :goto_1
    if-ge v2, v3, :cond_1

    .line 20
    aget-object v5, p0, v2

    .line 22
    array-length v6, v5

    .line 23
    invoke-static {v5, v0, v1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    add-int/2addr v4, v6

    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    return-object v1
.end method

.method public static final a(Lss4;JJJJLss4;Lss4;Lss4;Lbp1;I)V
    .locals 27

    .line 1
    move-object/from16 v10, p9

    .line 3
    move-object/from16 v11, p10

    .line 5
    move-object/from16 v12, p11

    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    move-object/from16 v3, p12

    .line 21
    check-cast v3, Lvu4;

    .line 23
    const v0, -0x36eb84cd

    .line 26
    invoke-virtual {v3, v0}, Lvu4;->h0(I)Lvu4;

    .line 29
    move-object/from16 v1, p0

    .line 31
    invoke-virtual {v3, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x2

    .line 40
    :goto_0
    or-int v0, p13, v0

    .line 42
    move-wide/from16 v14, p1

    .line 44
    invoke-virtual {v3, v14, v15}, Lvu4;->f(J)Z

    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 50
    const/16 v2, 0x20

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v2, 0x10

    .line 55
    :goto_1
    or-int/2addr v0, v2

    .line 56
    move-wide/from16 v5, p3

    .line 58
    invoke-virtual {v3, v5, v6}, Lvu4;->f(J)Z

    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 64
    const/16 v2, 0x100

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v2, 0x80

    .line 69
    :goto_2
    or-int/2addr v0, v2

    .line 70
    move-wide/from16 v7, p5

    .line 72
    invoke-virtual {v3, v7, v8}, Lvu4;->f(J)Z

    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_3

    .line 78
    const/16 v2, 0x800

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/16 v2, 0x400

    .line 83
    :goto_3
    or-int/2addr v0, v2

    .line 84
    move-wide/from16 v4, p7

    .line 86
    invoke-virtual {v3, v4, v5}, Lvu4;->f(J)Z

    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_4

    .line 92
    const/16 v2, 0x4000

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    const/16 v2, 0x2000

    .line 97
    :goto_4
    or-int/2addr v0, v2

    .line 98
    invoke-virtual {v3, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_5

    .line 104
    const/high16 v2, 0x20000

    .line 106
    goto :goto_5

    .line 107
    :cond_5
    const/high16 v2, 0x10000

    .line 109
    :goto_5
    or-int/2addr v0, v2

    .line 110
    invoke-virtual {v3, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_6

    .line 116
    const/high16 v2, 0x100000

    .line 118
    goto :goto_6

    .line 119
    :cond_6
    const/high16 v2, 0x80000

    .line 121
    :goto_6
    or-int/2addr v0, v2

    .line 122
    invoke-virtual {v3, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_7

    .line 128
    const/high16 v2, 0x800000

    .line 130
    goto :goto_7

    .line 131
    :cond_7
    const/high16 v2, 0x400000

    .line 133
    :goto_7
    or-int/2addr v0, v2

    .line 134
    const v2, 0x492493

    .line 137
    and-int/2addr v2, v0

    .line 138
    const v6, 0x492492

    .line 141
    if-eq v2, v6, :cond_8

    .line 143
    const/4 v2, 0x1

    .line 144
    goto :goto_8

    .line 145
    :cond_8
    const/4 v2, 0x0

    .line 146
    :goto_8
    and-int/lit8 v6, v0, 0x1

    .line 148
    invoke-virtual {v3, v6, v2}, Lvu4;->W(IZ)Z

    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_c

    .line 154
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    move-result-object v2

    .line 158
    invoke-static {v2, v3}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 161
    move-result-object v2

    .line 162
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 165
    move-result-object v6

    .line 166
    invoke-static {v6, v3}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 169
    move-result-object v6

    .line 170
    invoke-static {v10, v3}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 173
    move-result-object v9

    .line 174
    invoke-static {v11, v3}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 177
    move-result-object v13

    .line 178
    move/from16 v18, v0

    .line 180
    invoke-static {v12, v3}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 183
    move-result-object v0

    .line 184
    sget-object v1, Lpj1;->a:Lzz9;

    .line 186
    invoke-virtual {v3, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 189
    move-result-object v19

    .line 190
    move-object/from16 v4, v19

    .line 192
    check-cast v4, Lnj1;

    .line 194
    iget-wide v4, v4, Lnj1;->a:J

    .line 196
    invoke-virtual {v3, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Lnj1;

    .line 202
    move-wide/from16 v22, v4

    .line 204
    iget-wide v4, v1, Lnj1;->r:J

    .line 206
    sget-object v1, Lvp1;->h:Lzz9;

    .line 208
    invoke-virtual {v3, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Lti2;

    .line 214
    move-wide/from16 v25, v4

    .line 216
    sget-object v4, Lsz6;->a:Lsz6;

    .line 218
    const/high16 v5, 0x3f800000    # 1.0f

    .line 220
    invoke-static {v4, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 223
    move-result-object v4

    .line 224
    const/high16 v5, 0x40800000    # 4.0f

    .line 226
    const/4 v7, 0x0

    .line 227
    const/4 v8, 0x1

    .line 228
    invoke-static {v4, v7, v5, v8}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 231
    move-result-object v4

    .line 232
    const/high16 v5, 0x42580000    # 54.0f

    .line 234
    invoke-static {v4, v5}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 237
    move-result-object v4

    .line 238
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 241
    move-result-object v5

    .line 242
    invoke-virtual {v3, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 245
    move-result v7

    .line 246
    and-int/lit8 v8, v18, 0x70

    .line 248
    move-object/from16 v18, v1

    .line 250
    const/16 v1, 0x20

    .line 252
    if-ne v8, v1, :cond_9

    .line 254
    const/16 v16, 0x1

    .line 256
    goto :goto_9

    .line 257
    :cond_9
    const/16 v16, 0x0

    .line 259
    :goto_9
    or-int v1, v7, v16

    .line 261
    invoke-virtual {v3, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 264
    move-result v7

    .line 265
    or-int/2addr v1, v7

    .line 266
    invoke-virtual {v3, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 269
    move-result v7

    .line 270
    or-int/2addr v1, v7

    .line 271
    invoke-virtual {v3, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 274
    move-result v7

    .line 275
    or-int/2addr v1, v7

    .line 276
    invoke-virtual {v3, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 279
    move-result v7

    .line 280
    or-int/2addr v1, v7

    .line 281
    invoke-virtual {v3, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 284
    move-result v7

    .line 285
    or-int/2addr v1, v7

    .line 286
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 289
    move-result-object v7

    .line 290
    if-nez v1, :cond_a

    .line 292
    sget-object v1, Lzo1;->a:Ln90;

    .line 294
    if-ne v7, v1, :cond_b

    .line 296
    :cond_a
    move-object/from16 v20, v13

    .line 298
    new-instance v13, Li15;

    .line 300
    move-object/from16 v21, v0

    .line 302
    move-object/from16 v19, v9

    .line 304
    move-wide/from16 v16, v14

    .line 306
    move-object/from16 v14, v18

    .line 308
    move-object v15, v2

    .line 309
    move-object/from16 v18, v6

    .line 311
    invoke-direct/range {v13 .. v21}, Li15;-><init>(Lti2;Ly67;JLy67;Ly67;Ly67;Ly67;)V

    .line 314
    invoke-virtual {v3, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 317
    move-object v7, v13

    .line 318
    :cond_b
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 320
    invoke-static {v4, v5, v7}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 323
    move-result-object v0

    .line 324
    new-instance v13, Lq9a;

    .line 326
    move-object/from16 v24, p0

    .line 328
    move-wide/from16 v14, p1

    .line 330
    move-wide/from16 v16, p3

    .line 332
    move-wide/from16 v18, p5

    .line 334
    move-wide/from16 v20, p7

    .line 336
    invoke-direct/range {v13 .. v26}, Lq9a;-><init>(JJJJJLss4;J)V

    .line 339
    const v1, -0x5a8a5e77

    .line 342
    invoke-static {v1, v13, v3}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 345
    move-result-object v2

    .line 346
    const/16 v4, 0xc00

    .line 348
    const/4 v5, 0x6

    .line 349
    const/4 v1, 0x0

    .line 350
    invoke-static/range {v0 .. v5}, Lbi1;->e(Lvz6;Lco;Lfn1;Lbp1;II)V

    .line 353
    goto :goto_a

    .line 354
    :cond_c
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 357
    :goto_a
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 360
    move-result-object v14

    .line 361
    if-eqz v14, :cond_d

    .line 363
    new-instance v0, Lr9a;

    .line 365
    move-object/from16 v1, p0

    .line 367
    move-wide/from16 v2, p1

    .line 369
    move-wide/from16 v4, p3

    .line 371
    move-wide/from16 v6, p5

    .line 373
    move-wide/from16 v8, p7

    .line 375
    move/from16 v13, p13

    .line 377
    invoke-direct/range {v0 .. v13}, Lr9a;-><init>(Lss4;JJJJLss4;Lss4;Lss4;I)V

    .line 380
    iput-object v0, v14, Lg29;->d:Lws4;

    .line 382
    :cond_d
    return-void
.end method

.method public static final b(ILbp1;)V
    .locals 12

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lvu4;

    .line 4
    const p1, -0x55729238

    .line 7
    invoke-virtual {v4, p1}, Lvu4;->h0(I)Lvu4;

    .line 10
    and-int/lit8 p1, p0, 0x3

    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eq p1, v0, :cond_0

    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p1, v7

    .line 19
    :goto_0
    and-int/lit8 v0, p0, 0x1

    .line 21
    invoke-virtual {v4, v0, p1}, Lvu4;->W(IZ)Z

    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_3

    .line 27
    sget-object p1, Ljk2;->a:Lgq1;

    .line 29
    invoke-virtual {v4, p1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lq20;

    .line 35
    sget-object v1, Lfv9;->j:Lfv9;

    .line 37
    invoke-static {v1, v4}, Lnj5;->w0(Lfv9;Lbp1;)Ljava/io/File;

    .line 40
    move-result-object v0

    .line 41
    sget-object v10, Ljy0;->a:Ljy0;

    .line 43
    if-eqz v0, :cond_2

    .line 45
    const v2, 0x603c9ad9

    .line 48
    invoke-virtual {v4, v2}, Lvu4;->f0(I)V

    .line 51
    invoke-virtual {v10}, Ljy0;->b()Lvz6;

    .line 54
    move-result-object v2

    .line 55
    iget-object v3, p1, Lq20;->d:Llt4;

    .line 57
    iget v3, v3, Llt4;->e:F

    .line 59
    const/4 v5, 0x0

    .line 60
    const/high16 v6, 0x3f800000    # 1.0f

    .line 62
    invoke-static {v3, v5, v6}, Ldm8;->G(FFF)F

    .line 65
    move-result v3

    .line 66
    cmpg-float v8, v3, v5

    .line 68
    if-gtz v8, :cond_1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    new-instance v8, Laz5;

    .line 73
    const/16 v9, 0x1a

    .line 75
    invoke-direct {v8, v3, v9}, Laz5;-><init>(FI)V

    .line 78
    invoke-static {v2, v8}, Lybb;->n(Lvz6;Lss4;)Lvz6;

    .line 81
    move-result-object v2

    .line 82
    :goto_1
    iget-object v3, p1, Lq20;->d:Llt4;

    .line 84
    iget v3, v3, Llt4;->c:F

    .line 86
    invoke-static {v3, v5, v6}, Ldm8;->G(FFF)F

    .line 89
    move-result v3

    .line 90
    const/16 v5, 0x30

    .line 92
    const/4 v6, 0x0

    .line 93
    invoke-static/range {v0 .. v6}, Lnj5;->R(Ljava/io/File;Lfv9;Lvz6;FLbp1;II)V

    .line 96
    invoke-virtual {v4, v7}, Lvu4;->r(Z)V

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    const v0, 0x603fe77a

    .line 103
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 106
    invoke-virtual {v4, v7}, Lvu4;->r(Z)V

    .line 109
    :goto_2
    invoke-virtual {v10}, Ljy0;->b()Lvz6;

    .line 112
    move-result-object v0

    .line 113
    const/4 v11, 0x6

    .line 114
    invoke-static {v7, v0, v4, v11}, Lct1;->e(ZLvz6;Lbp1;I)V

    .line 117
    sget-object v0, Lfn6;->k:Lfn6;

    .line 119
    invoke-virtual {v10}, Ljy0;->b()Lvz6;

    .line 122
    move-result-object v1

    .line 123
    invoke-static {v0, v1, v4, v11}, Lrl8;->d(Lfn6;Lvz6;Lbp1;I)V

    .line 126
    invoke-virtual {v10}, Ljy0;->b()Lvz6;

    .line 129
    move-result-object v1

    .line 130
    iget-object p1, p1, Lq20;->t:Lue8;

    .line 132
    iget p1, p1, Lue8;->h:F

    .line 134
    const v0, 0x3d4ccccd    # 0.05f

    .line 137
    const v2, 0x3f19999a    # 0.6f

    .line 140
    invoke-static {p1, v0, v2}, Ldm8;->G(FFF)F

    .line 143
    move-result v2

    .line 144
    const p1, 0x3f5c28f6    # 0.86f

    .line 147
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 150
    move-result-object v6

    .line 151
    const v8, 0x180006

    .line 154
    const/16 v9, 0x28

    .line 156
    sget-object v0, Lgn6;->j:Lgn6;

    .line 158
    const/4 v3, 0x0

    .line 159
    move-object v7, v4

    .line 160
    const v4, -0x435c28f6    # -0.02f

    .line 163
    const/4 v5, 0x0

    .line 164
    invoke-static/range {v0 .. v9}, Lpx1;->w(Lgn6;Lvz6;FZFFLjava/lang/Float;Lbp1;II)V

    .line 167
    move-object v4, v7

    .line 168
    const-string p1, "fundo"

    .line 170
    invoke-virtual {v10}, Ljy0;->b()Lvz6;

    .line 173
    move-result-object v0

    .line 174
    invoke-static {p1, v0, v4, v11}, Lrl8;->c(Ljava/lang/String;Lvz6;Lbp1;I)V

    .line 177
    goto :goto_3

    .line 178
    :cond_3
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 181
    :goto_3
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 184
    move-result-object p1

    .line 185
    if-eqz p1, :cond_4

    .line 187
    new-instance v0, Lml8;

    .line 189
    invoke-direct {v0, p0}, Lml8;-><init>(I)V

    .line 192
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 194
    :cond_4
    return-void
.end method

.method public static final c(Ljava/lang/String;Lvz6;Lbp1;I)V
    .locals 7

    .line 1
    move-object v3, p2

    .line 2
    check-cast v3, Lvu4;

    .line 4
    const p2, -0x89c7716

    .line 7
    invoke-virtual {v3, p2}, Lvu4;->h0(I)Lvu4;

    .line 10
    invoke-virtual {v3, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 16
    const/16 p2, 0x20

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 p2, 0x10

    .line 21
    :goto_0
    or-int/2addr p2, p3

    .line 22
    and-int/lit8 v0, p2, 0x13

    .line 24
    const/16 v1, 0x12

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eq v0, v1, :cond_1

    .line 30
    move v0, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v2

    .line 33
    :goto_1
    and-int/2addr p2, v4

    .line 34
    invoke-virtual {v3, p2, v0}, Lvu4;->W(IZ)Z

    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_5

    .line 40
    sget-object p2, Ljk2;->a:Lgq1;

    .line 42
    invoke-virtual {v3, p2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Lq20;

    .line 48
    iget-object v0, p2, Lq20;->s:Ljava/util/List;

    .line 50
    new-instance v1, Ljava/util/ArrayList;

    .line 52
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 55
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    move-result-object v0

    .line 59
    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_3

    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    move-result-object v4

    .line 69
    move-object v5, v4

    .line 70
    check-cast v5, Lke2;

    .line 72
    iget-object v6, v5, Lke2;->b:Ljava/lang/String;

    .line 74
    invoke-static {v6, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_2

    .line 80
    iget-object v5, v5, Lke2;->a:Ljava/lang/String;

    .line 82
    invoke-static {v5}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 85
    move-result v5

    .line 86
    if-nez v5, :cond_2

    .line 88
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 98
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 101
    move-result-object p2

    .line 102
    if-eqz p2, :cond_6

    .line 104
    new-instance v0, Lgy;

    .line 106
    const/16 v1, 0x8

    .line 108
    invoke-direct {v0, p0, p1, p3, v1}, Lgy;-><init>(Ljava/lang/String;Lvz6;II)V

    .line 111
    :goto_3
    iput-object v0, p2, Lg29;->d:Lws4;

    .line 113
    return-void

    .line 114
    :cond_4
    invoke-static {p1}, Lsua;->D(Lvz6;)Lvz6;

    .line 117
    move-result-object v0

    .line 118
    new-instance v4, Lol8;

    .line 120
    invoke-direct {v4, v2, v1, p2}, Lol8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 123
    const p2, 0x35532454

    .line 126
    invoke-static {p2, v4, v3}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 129
    move-result-object v2

    .line 130
    const/16 v4, 0xc00

    .line 132
    const/4 v5, 0x6

    .line 133
    const/4 v1, 0x0

    .line 134
    invoke-static/range {v0 .. v5}, Lbi1;->e(Lvz6;Lco;Lfn1;Lbp1;II)V

    .line 137
    goto :goto_4

    .line 138
    :cond_5
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 141
    :goto_4
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 144
    move-result-object p2

    .line 145
    if-eqz p2, :cond_6

    .line 147
    new-instance v0, Lgy;

    .line 149
    const/16 v1, 0x9

    .line 151
    invoke-direct {v0, p0, p1, p3, v1}, Lgy;-><init>(Ljava/lang/String;Lvz6;II)V

    .line 154
    goto :goto_3

    .line 155
    :cond_6
    return-void
.end method

.method public static final d(Lfn6;Lvz6;Lbp1;I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-object v3, p2

    .line 5
    check-cast v3, Lvu4;

    .line 7
    const p2, 0x3cc85dbe

    .line 10
    invoke-virtual {v3, p2}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v3, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 19
    const/16 p2, 0x20

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 p2, 0x10

    .line 24
    :goto_0
    or-int/2addr p2, p3

    .line 25
    and-int/lit8 v0, p2, 0x13

    .line 27
    const/16 v1, 0x12

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v4, 0x0

    .line 31
    if-eq v0, v1, :cond_1

    .line 33
    move v0, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v4

    .line 36
    :goto_1
    and-int/2addr p2, v2

    .line 37
    invoke-virtual {v3, p2, v0}, Lvu4;->W(IZ)Z

    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_9

    .line 43
    sget-object p2, Ljk2;->a:Lgq1;

    .line 45
    invoke-virtual {v3, p2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Lq20;

    .line 51
    iget-object v0, p2, Lq20;->r:Lx96;

    .line 53
    iget-object v1, v0, Lx96;->a:Ljava/lang/String;

    .line 55
    if-eqz v1, :cond_3

    .line 57
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v1, v4

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    :goto_2
    move v1, v2

    .line 67
    :goto_3
    if-nez v1, :cond_8

    .line 69
    iget-object v1, v0, Lx96;->e:Lfn6;

    .line 71
    if-eq v1, p0, :cond_4

    .line 73
    goto/16 :goto_8

    .line 75
    :cond_4
    iget-object v1, v0, Lx96;->a:Ljava/lang/String;

    .line 77
    if-nez v1, :cond_5

    .line 79
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 82
    move-result-object p2

    .line 83
    if-eqz p2, :cond_a

    .line 85
    new-instance v0, Lkl8;

    .line 87
    invoke-direct {v0, p0, p1, p3, v2}, Lkl8;-><init>(Lfn6;Lvz6;II)V

    .line 90
    :goto_4
    iput-object v0, p2, Lg29;->d:Lws4;

    .line 92
    return-void

    .line 93
    :cond_5
    iget-object v2, v0, Lx96;->c:Ljava/lang/String;

    .line 95
    invoke-static {v2}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 98
    move-result-object v2

    .line 99
    if-nez v2, :cond_7

    .line 101
    const v2, 0x2c280cb0

    .line 104
    invoke-virtual {v3, v2}, Lvu4;->f0(I)V

    .line 107
    iget-object p2, p2, Lq20;->c:Lt62;

    .line 109
    iget-object p2, p2, Lt62;->h:Ljava/lang/String;

    .line 111
    invoke-static {p2}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 114
    move-result-object p2

    .line 115
    if-nez p2, :cond_6

    .line 117
    const p2, 0x2c280b85

    .line 120
    invoke-virtual {v3, p2}, Lvu4;->f0(I)V

    .line 123
    sget-object p2, Lpj1;->a:Lzz9;

    .line 125
    invoke-virtual {v3, p2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 128
    move-result-object p2

    .line 129
    check-cast p2, Lnj1;

    .line 131
    iget-wide v5, p2, Lnj1;->a:J

    .line 133
    invoke-virtual {v3, v4}, Lvu4;->r(Z)V

    .line 136
    goto :goto_5

    .line 137
    :cond_6
    const v2, 0x2c28051a

    .line 140
    invoke-virtual {v3, v2}, Lvu4;->f0(I)V

    .line 143
    invoke-virtual {v3, v4}, Lvu4;->r(Z)V

    .line 146
    iget-wide v5, p2, Lhi1;->a:J

    .line 148
    :goto_5
    const p2, 0x3e99999a    # 0.3f

    .line 151
    invoke-static {v5, v6, p2}, Lhi1;->c(JF)J

    .line 154
    move-result-wide v5

    .line 155
    invoke-virtual {v3, v4}, Lvu4;->r(Z)V

    .line 158
    :goto_6
    move-object p2, v0

    .line 159
    goto :goto_7

    .line 160
    :cond_7
    const p2, 0x2c28031f

    .line 163
    invoke-virtual {v3, p2}, Lvu4;->f0(I)V

    .line 166
    invoke-virtual {v3, v4}, Lvu4;->r(Z)V

    .line 169
    iget-wide v5, v2, Lhi1;->a:J

    .line 171
    goto :goto_6

    .line 172
    :goto_7
    invoke-static {p1}, Lsua;->D(Lvz6;)Lvz6;

    .line 175
    move-result-object v0

    .line 176
    new-instance v2, Lnl8;

    .line 178
    invoke-direct {v2, v5, v6, p2, v1}, Lnl8;-><init>(JLx96;Ljava/lang/String;)V

    .line 181
    const p2, 0x2285c14

    .line 184
    invoke-static {p2, v2, v3}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 187
    move-result-object v2

    .line 188
    const/16 v4, 0xc00

    .line 190
    const/4 v5, 0x6

    .line 191
    const/4 v1, 0x0

    .line 192
    invoke-static/range {v0 .. v5}, Lbi1;->e(Lvz6;Lco;Lfn1;Lbp1;II)V

    .line 195
    goto :goto_9

    .line 196
    :cond_8
    :goto_8
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 199
    move-result-object p2

    .line 200
    if-eqz p2, :cond_a

    .line 202
    new-instance v0, Lkl8;

    .line 204
    invoke-direct {v0, p0, p1, p3, v4}, Lkl8;-><init>(Lfn6;Lvz6;II)V

    .line 207
    goto :goto_4

    .line 208
    :cond_9
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 211
    :goto_9
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 214
    move-result-object p2

    .line 215
    if-eqz p2, :cond_a

    .line 217
    new-instance v0, Lkl8;

    .line 219
    const/4 v1, 0x2

    .line 220
    invoke-direct {v0, p0, p1, p3, v1}, Lkl8;-><init>(Lfn6;Lvz6;II)V

    .line 223
    goto/16 :goto_4

    .line 225
    :cond_a
    return-void
.end method

.method public static final e(Ljava/lang/String;JLhs4;Lss4;Lbp1;II)V
    .locals 38

    .line 1
    move-wide/from16 v2, p1

    .line 3
    move-object/from16 v5, p4

    .line 5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-object/from16 v11, p5

    .line 10
    check-cast v11, Lvu4;

    .line 12
    const v0, 0x3f6f053d

    .line 15
    invoke-virtual {v11, v0}, Lvu4;->h0(I)Lvu4;

    .line 18
    move-object/from16 v1, p0

    .line 20
    invoke-virtual {v11, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int v0, p6, v0

    .line 31
    invoke-virtual {v11, v2, v3}, Lvu4;->f(J)Z

    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_1

    .line 37
    const/16 v6, 0x20

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v6, 0x10

    .line 42
    :goto_1
    or-int/2addr v0, v6

    .line 43
    and-int/lit8 v6, p7, 0x4

    .line 45
    if-eqz v6, :cond_2

    .line 47
    or-int/lit16 v0, v0, 0x180

    .line 49
    move-object/from16 v7, p3

    .line 51
    goto :goto_3

    .line 52
    :cond_2
    move-object/from16 v7, p3

    .line 54
    invoke-virtual {v11, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_3

    .line 60
    const/16 v8, 0x100

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    const/16 v8, 0x80

    .line 65
    :goto_2
    or-int/2addr v0, v8

    .line 66
    :goto_3
    invoke-virtual {v11, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_4

    .line 72
    const/16 v8, 0x800

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v8, 0x400

    .line 77
    :goto_4
    or-int/2addr v0, v8

    .line 78
    and-int/lit16 v8, v0, 0x493

    .line 80
    const/16 v9, 0x492

    .line 82
    if-eq v8, v9, :cond_5

    .line 84
    const/4 v8, 0x1

    .line 85
    goto :goto_5

    .line 86
    :cond_5
    const/4 v8, 0x0

    .line 87
    :goto_5
    and-int/lit8 v9, v0, 0x1

    .line 89
    invoke-virtual {v11, v9, v8}, Lvu4;->W(IZ)Z

    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_10

    .line 95
    if-eqz v6, :cond_6

    .line 97
    const/4 v7, 0x0

    .line 98
    :cond_6
    sget-object v6, Lse;->u:Lht0;

    .line 100
    sget-object v9, Lr90;->a:Lk90;

    .line 102
    const/16 v12, 0x30

    .line 104
    invoke-static {v9, v6, v11, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 107
    move-result-object v6

    .line 108
    iget-wide v12, v11, Lvu4;->T:J

    .line 110
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 113
    move-result v9

    .line 114
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 117
    move-result-object v12

    .line 118
    sget-object v13, Lsz6;->a:Lsz6;

    .line 120
    invoke-static {v11, v13}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 123
    move-result-object v10

    .line 124
    sget-object v16, Lto1;->d:Lse;

    .line 126
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 132
    iget-boolean v4, v11, Lvu4;->S:Z

    .line 134
    sget-object v8, Lx06;->Z:Lqs5;

    .line 136
    if-eqz v4, :cond_7

    .line 138
    invoke-virtual {v11, v8}, Lvu4;->l(Lhs4;)V

    .line 141
    goto :goto_6

    .line 142
    :cond_7
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 145
    :goto_6
    sget-object v4, Lse;->R:Leo1;

    .line 147
    invoke-static {v11, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 150
    sget-object v6, Lse;->Q:Leo1;

    .line 152
    invoke-static {v11, v6, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 155
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    move-result-object v9

    .line 159
    sget-object v12, Lse;->S:Leo1;

    .line 161
    invoke-static {v11, v12, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 164
    invoke-static {v11}, Ldm8;->Y(Lbp1;)V

    .line 167
    sget-object v9, Lse;->P:Leo1;

    .line 169
    invoke-static {v11, v9, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 172
    move-object v10, v6

    .line 173
    invoke-static {}, Ldm8;->P()Lkd5;

    .line 176
    move-result-object v6

    .line 177
    const-string v15, "{0}: 0,1 s antes"

    .line 179
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 182
    move-result-object v14

    .line 183
    invoke-static {v15, v14}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 186
    move-result-object v14

    .line 187
    sget-object v15, Lpj1;->a:Lzz9;

    .line 189
    invoke-virtual {v11, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 192
    move-result-object v20

    .line 193
    move-object/from16 v1, v20

    .line 195
    check-cast v1, Lnj1;

    .line 197
    move-object/from16 v21, v6

    .line 199
    move-object/from16 v20, v7

    .line 201
    iget-wide v6, v1, Lnj1;->s:J

    .line 203
    const/16 v31, 0x32

    .line 205
    invoke-static/range {v31 .. v31}, Lxd9;->a(I)Lwd9;

    .line 208
    move-result-object v1

    .line 209
    invoke-static {v13, v1}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 212
    move-result-object v1

    .line 213
    move-object/from16 v22, v14

    .line 215
    and-int/lit16 v14, v0, 0x1c00

    .line 217
    move-object/from16 v23, v12

    .line 219
    const/16 v12, 0x800

    .line 221
    if-ne v14, v12, :cond_8

    .line 223
    const/16 v19, 0x1

    .line 225
    goto :goto_7

    .line 226
    :cond_8
    const/16 v19, 0x0

    .line 228
    :goto_7
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 231
    move-result-object v12

    .line 232
    move/from16 v25, v14

    .line 234
    sget-object v14, Lzo1;->a:Ln90;

    .line 236
    if-nez v19, :cond_a

    .line 238
    if-ne v12, v14, :cond_9

    .line 240
    goto :goto_8

    .line 241
    :cond_9
    move/from16 v19, v0

    .line 243
    goto :goto_9

    .line 244
    :cond_a
    :goto_8
    new-instance v12, Lzy7;

    .line 246
    move/from16 v19, v0

    .line 248
    const/16 v0, 0x19

    .line 250
    invoke-direct {v12, v5, v0}, Lzy7;-><init>(Lss4;I)V

    .line 253
    invoke-virtual {v11, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 256
    :goto_9
    check-cast v12, Lhs4;

    .line 258
    const/16 v0, 0xf

    .line 260
    move-wide/from16 v26, v6

    .line 262
    const/4 v6, 0x0

    .line 263
    const/4 v7, 0x0

    .line 264
    invoke-static {v1, v6, v7, v12, v0}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 267
    move-result-object v1

    .line 268
    const/high16 v6, 0x41100000    # 9.0f

    .line 270
    invoke-static {v1, v6}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 273
    move-result-object v1

    .line 274
    const/high16 v12, 0x41900000    # 18.0f

    .line 276
    invoke-static {v1, v12}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 279
    move-result-object v1

    .line 280
    move/from16 v17, v12

    .line 282
    const/4 v12, 0x0

    .line 283
    move-object/from16 v28, v13

    .line 285
    const/4 v13, 0x0

    .line 286
    move-object v5, v7

    .line 287
    move-object/from16 v36, v8

    .line 289
    move-object/from16 v34, v9

    .line 291
    move-object/from16 v32, v10

    .line 293
    move-object/from16 p3, v14

    .line 295
    move-object/from16 v14, v20

    .line 297
    move-object/from16 v6, v21

    .line 299
    move-object/from16 v7, v22

    .line 301
    move-object/from16 v33, v23

    .line 303
    move-wide/from16 v9, v26

    .line 305
    const/16 v24, 0x800

    .line 307
    move-object v8, v1

    .line 308
    move-object/from16 v1, v28

    .line 310
    invoke-static/range {v6 .. v13}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 313
    sget-object v6, Lse;->x:Lgt0;

    .line 315
    if-eqz v14, :cond_b

    .line 317
    const/high16 v7, 0x41000000    # 8.0f

    .line 319
    invoke-static {v7}, Lxd9;->b(F)Lwd9;

    .line 322
    move-result-object v7

    .line 323
    invoke-static {v1, v7}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 326
    move-result-object v7

    .line 327
    const/4 v8, 0x0

    .line 328
    invoke-static {v7, v8, v5, v14, v0}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 331
    move-result-object v7

    .line 332
    const/high16 v9, 0x40800000    # 4.0f

    .line 334
    const/4 v10, 0x0

    .line 335
    const/4 v12, 0x2

    .line 336
    invoke-static {v7, v9, v10, v12}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 339
    move-result-object v13

    .line 340
    goto :goto_a

    .line 341
    :cond_b
    const/4 v8, 0x0

    .line 342
    move-object v13, v1

    .line 343
    :goto_a
    sget-object v7, Lr90;->c:Ll90;

    .line 345
    const/16 v9, 0x30

    .line 347
    invoke-static {v7, v6, v11, v9}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 350
    move-result-object v6

    .line 351
    iget-wide v9, v11, Lvu4;->T:J

    .line 353
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 356
    move-result v7

    .line 357
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 360
    move-result-object v9

    .line 361
    invoke-static {v11, v13}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 364
    move-result-object v10

    .line 365
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 368
    iget-boolean v12, v11, Lvu4;->S:Z

    .line 370
    if-eqz v12, :cond_c

    .line 372
    move-object/from16 v12, v36

    .line 374
    invoke-virtual {v11, v12}, Lvu4;->l(Lhs4;)V

    .line 377
    goto :goto_b

    .line 378
    :cond_c
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 381
    :goto_b
    invoke-static {v11, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 384
    move-object/from16 v4, v32

    .line 386
    invoke-static {v11, v4, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 389
    move-object/from16 v4, v33

    .line 391
    invoke-static {v7, v11, v4, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 394
    move-object/from16 v4, v34

    .line 396
    invoke-static {v11, v4, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 399
    sget-object v4, Lkva;->a:Lzz9;

    .line 401
    invoke-virtual {v11, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 404
    move-result-object v6

    .line 405
    check-cast v6, Liva;

    .line 407
    iget-object v6, v6, Liva;->o:Lkia;

    .line 409
    invoke-virtual {v11, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 412
    move-result-object v7

    .line 413
    check-cast v7, Lnj1;

    .line 415
    iget-wide v9, v7, Lnj1;->s:J

    .line 417
    and-int/lit8 v28, v19, 0xe

    .line 419
    const/16 v29, 0x0

    .line 421
    const v30, 0x1fffa

    .line 424
    const/4 v7, 0x0

    .line 425
    move/from16 v18, v8

    .line 427
    move-wide v8, v9

    .line 428
    move-object/from16 v27, v11

    .line 430
    const-wide/16 v10, 0x0

    .line 432
    const/4 v12, 0x0

    .line 433
    const/4 v13, 0x0

    .line 434
    move-object/from16 v20, v14

    .line 436
    const/4 v14, 0x0

    .line 437
    move-object/from16 v17, v15

    .line 439
    const-wide/16 v15, 0x0

    .line 441
    move-object/from16 v19, v17

    .line 443
    const/16 v17, 0x0

    .line 445
    move/from16 v21, v18

    .line 447
    const/16 v18, 0x0

    .line 449
    move-object/from16 v23, v19

    .line 451
    move-object/from16 v22, v20

    .line 453
    const-wide/16 v19, 0x0

    .line 455
    move/from16 v26, v21

    .line 457
    const/16 v21, 0x0

    .line 459
    move-object/from16 v32, v22

    .line 461
    const/16 v22, 0x0

    .line 463
    move-object/from16 v33, v23

    .line 465
    const/16 v23, 0x0

    .line 467
    move/from16 v34, v24

    .line 469
    const/16 v24, 0x0

    .line 471
    move/from16 v35, v25

    .line 473
    const/16 v25, 0x0

    .line 475
    move-object/from16 v37, p3

    .line 477
    move-object/from16 v26, v6

    .line 479
    move-object/from16 v0, v33

    .line 481
    move/from16 v5, v35

    .line 483
    move-object/from16 v6, p0

    .line 485
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 488
    move-object/from16 v11, v27

    .line 490
    sget-object v6, Lcom/novaeditor/model/RecorteDeVideo;->INSTANCE:Lcom/novaeditor/model/RecorteDeVideo;

    .line 492
    invoke-virtual {v6, v2, v3}, Lcom/novaeditor/model/RecorteDeVideo;->tempo(J)Ljava/lang/String;

    .line 495
    move-result-object v6

    .line 496
    invoke-virtual {v11, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 499
    move-result-object v4

    .line 500
    check-cast v4, Liva;

    .line 502
    iget-object v4, v4, Liva;->k:Lkia;

    .line 504
    invoke-virtual {v11, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 507
    move-result-object v7

    .line 508
    check-cast v7, Lnj1;

    .line 510
    iget-wide v8, v7, Lnj1;->q:J

    .line 512
    const/4 v7, 0x0

    .line 513
    const-wide/16 v10, 0x0

    .line 515
    const/16 v28, 0x0

    .line 517
    move-object/from16 v26, v4

    .line 519
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 522
    move-object/from16 v11, v27

    .line 524
    const/4 v4, 0x1

    .line 525
    invoke-virtual {v11, v4}, Lvu4;->r(Z)V

    .line 528
    invoke-static {}, Lds6;->o()Lkd5;

    .line 531
    move-result-object v6

    .line 532
    const-string v7, "{0}: 0,1 s depois"

    .line 534
    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    .line 537
    move-result-object v8

    .line 538
    invoke-static {v7, v8}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 541
    move-result-object v7

    .line 542
    invoke-virtual {v11, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 545
    move-result-object v0

    .line 546
    check-cast v0, Lnj1;

    .line 548
    iget-wide v9, v0, Lnj1;->s:J

    .line 550
    invoke-static/range {v31 .. v31}, Lxd9;->a(I)Lwd9;

    .line 553
    move-result-object v0

    .line 554
    invoke-static {v1, v0}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 557
    move-result-object v0

    .line 558
    const/16 v12, 0x800

    .line 560
    if-ne v5, v12, :cond_d

    .line 562
    move v15, v4

    .line 563
    goto :goto_c

    .line 564
    :cond_d
    const/4 v15, 0x0

    .line 565
    :goto_c
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 568
    move-result-object v1

    .line 569
    if-nez v15, :cond_f

    .line 571
    move-object/from16 v5, v37

    .line 573
    if-ne v1, v5, :cond_e

    .line 575
    goto :goto_d

    .line 576
    :cond_e
    move-object/from16 v14, p4

    .line 578
    goto :goto_e

    .line 579
    :cond_f
    :goto_d
    new-instance v1, Lzy7;

    .line 581
    const/16 v5, 0x1a

    .line 583
    move-object/from16 v14, p4

    .line 585
    invoke-direct {v1, v14, v5}, Lzy7;-><init>(Lss4;I)V

    .line 588
    invoke-virtual {v11, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 591
    :goto_e
    check-cast v1, Lhs4;

    .line 593
    const/16 v5, 0xf

    .line 595
    const/4 v8, 0x0

    .line 596
    const/4 v12, 0x0

    .line 597
    invoke-static {v0, v8, v12, v1, v5}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 600
    move-result-object v0

    .line 601
    const/high16 v1, 0x41100000    # 9.0f

    .line 603
    invoke-static {v0, v1}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 606
    move-result-object v0

    .line 607
    const/high16 v1, 0x41900000    # 18.0f

    .line 609
    invoke-static {v0, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 612
    move-result-object v8

    .line 613
    const/4 v12, 0x0

    .line 614
    const/4 v13, 0x0

    .line 615
    invoke-static/range {v6 .. v13}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 618
    invoke-virtual {v11, v4}, Lvu4;->r(Z)V

    .line 621
    move-object/from16 v4, v32

    .line 623
    goto :goto_f

    .line 624
    :cond_10
    move-object v14, v5

    .line 625
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 628
    move-object v4, v7

    .line 629
    :goto_f
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 632
    move-result-object v8

    .line 633
    if-eqz v8, :cond_11

    .line 635
    new-instance v0, Ltl;

    .line 637
    move-object/from16 v1, p0

    .line 639
    move/from16 v6, p6

    .line 641
    move/from16 v7, p7

    .line 643
    move-object v5, v14

    .line 644
    invoke-direct/range {v0 .. v7}, Ltl;-><init>(Ljava/lang/String;JLhs4;Lss4;II)V

    .line 647
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 649
    :cond_11
    return-void
.end method

.method public static final f(LNextGentXSargent/dex13;Lh13;Lbp1;I)V
    .locals 25

    .line 1
    move-object/from16 v6, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    move/from16 v12, p3

    .line 7
    const-wide/16 v0, 0x0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    move-result-object v0

    .line 13
    move-object/from16 v13, p2

    .line 15
    check-cast v13, Lvu4;

    .line 17
    const v1, -0x5bb73a14

    .line 20
    invoke-virtual {v13, v1}, Lvu4;->h0(I)Lvu4;

    .line 23
    invoke-virtual {v13, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int/2addr v1, v12

    .line 33
    invoke-virtual {v13, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 36
    move-result v3

    .line 37
    const/16 v4, 0x20

    .line 39
    if-eqz v3, :cond_1

    .line 41
    move v3, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v3, 0x10

    .line 45
    :goto_1
    or-int/2addr v1, v3

    .line 46
    and-int/lit8 v3, v1, 0x13

    .line 48
    const/16 v5, 0x12

    .line 50
    if-eq v3, v5, :cond_2

    .line 52
    const/4 v3, 0x1

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/4 v3, 0x0

    .line 55
    :goto_2
    and-int/lit8 v5, v1, 0x1

    .line 57
    invoke-virtual {v13, v5, v3}, Lvu4;->W(IZ)Z

    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_23

    .line 63
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 65
    invoke-virtual {v13, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 68
    move-result-object v3

    .line 69
    move-object v10, v3

    .line 70
    check-cast v10, Landroid/content/Context;

    .line 72
    iget-wide v14, v7, Lh13;->c:J

    .line 74
    and-int/lit8 v3, v1, 0x70

    .line 76
    if-eq v3, v4, :cond_4

    .line 78
    invoke-virtual {v13, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_3

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    const/4 v5, 0x0

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    :goto_3
    const/4 v5, 0x1

    .line 88
    :goto_4
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 91
    move-result-object v11

    .line 92
    sget-object v9, Lzo1;->a:Ln90;

    .line 94
    if-nez v5, :cond_5

    .line 96
    if-ne v11, v9, :cond_6

    .line 98
    :cond_5
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 101
    move-result-object v11

    .line 102
    invoke-virtual {v13, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 105
    :cond_6
    check-cast v11, Ly67;

    .line 107
    if-eq v3, v4, :cond_8

    .line 109
    invoke-virtual {v13, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_7

    .line 115
    goto :goto_5

    .line 116
    :cond_7
    const/4 v5, 0x0

    .line 117
    goto :goto_6

    .line 118
    :cond_8
    :goto_5
    const/4 v5, 0x1

    .line 119
    :goto_6
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 122
    move-result-object v2

    .line 123
    if-nez v5, :cond_9

    .line 125
    if-ne v2, v9, :cond_a

    .line 127
    :cond_9
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    move-result-object v2

    .line 131
    invoke-static {v2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v13, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 138
    :cond_a
    move-object v5, v2

    .line 139
    check-cast v5, Ly67;

    .line 141
    if-eq v3, v4, :cond_c

    .line 143
    invoke-virtual {v13, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_b

    .line 149
    goto :goto_7

    .line 150
    :cond_b
    const/4 v2, 0x0

    .line 151
    goto :goto_8

    .line 152
    :cond_c
    :goto_7
    const/4 v2, 0x1

    .line 153
    :goto_8
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 156
    move-result-object v8

    .line 157
    if-nez v2, :cond_d

    .line 159
    if-ne v8, v9, :cond_e

    .line 161
    :cond_d
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 164
    move-result-object v8

    .line 165
    invoke-virtual {v13, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 168
    :cond_e
    check-cast v8, Ly67;

    .line 170
    if-eq v3, v4, :cond_10

    .line 172
    invoke-virtual {v13, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_f

    .line 178
    goto :goto_9

    .line 179
    :cond_f
    const/4 v0, 0x0

    .line 180
    goto :goto_a

    .line 181
    :cond_10
    :goto_9
    const/4 v0, 0x1

    .line 182
    :goto_a
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 185
    move-result-object v2

    .line 186
    if-nez v0, :cond_11

    .line 188
    if-ne v2, v9, :cond_12

    .line 190
    :cond_11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 192
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v13, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 199
    :cond_12
    check-cast v2, Ly67;

    .line 201
    if-eq v3, v4, :cond_14

    .line 203
    invoke-virtual {v13, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_13

    .line 209
    goto :goto_b

    .line 210
    :cond_13
    const/4 v0, 0x0

    .line 211
    goto :goto_c

    .line 212
    :cond_14
    :goto_b
    const/4 v0, 0x1

    .line 213
    :goto_c
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 216
    move-result-object v3

    .line 217
    if-nez v0, :cond_15

    .line 219
    if-ne v3, v9, :cond_16

    .line 221
    :cond_15
    new-instance v3, Lsh8;

    .line 223
    invoke-direct {v3}, Lsh8;-><init>()V

    .line 226
    invoke-virtual {v13, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 229
    :cond_16
    check-cast v3, Lsh8;

    .line 231
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 234
    move-result v0

    .line 235
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 238
    move-result-object v4

    .line 239
    if-nez v0, :cond_18

    .line 241
    if-ne v4, v9, :cond_17

    .line 243
    goto :goto_d

    .line 244
    :cond_17
    const/4 v0, 0x0

    .line 245
    goto :goto_e

    .line 246
    :cond_18
    :goto_d
    new-instance v4, Ln9a;

    .line 248
    const/4 v0, 0x0

    .line 249
    invoke-direct {v4, v3, v0}, Ln9a;-><init>(Lsh8;I)V

    .line 252
    invoke-virtual {v13, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 255
    :goto_e
    check-cast v4, Lss4;

    .line 257
    invoke-static {v7, v4, v13}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 260
    iget-object v4, v3, Lsh8;->i:Ll38;

    .line 262
    invoke-virtual {v4}, Ll38;->getValue()Ljava/lang/Object;

    .line 265
    move-result-object v4

    .line 266
    check-cast v4, Ljava/lang/Boolean;

    .line 268
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 274
    move-result v16

    .line 275
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 278
    move-result-object v0

    .line 279
    move/from16 v23, v1

    .line 281
    const/16 v1, 0x18

    .line 283
    if-nez v16, :cond_1a

    .line 285
    if-ne v0, v9, :cond_19

    .line 287
    goto :goto_f

    .line 288
    :cond_19
    move-object/from16 v24, v10

    .line 290
    goto :goto_10

    .line 291
    :cond_1a
    :goto_f
    new-instance v0, Lfv0;

    .line 293
    move-object/from16 v24, v10

    .line 295
    const/4 v10, 0x0

    .line 296
    invoke-direct {v0, v3, v10, v1}, Lfv0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 299
    invoke-virtual {v13, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 302
    :goto_10
    check-cast v0, Lws4;

    .line 304
    invoke-static {v7, v4, v0, v13}, LNextGentXSargent/dex3;->s(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;)V

    .line 307
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Ljava/lang/Boolean;

    .line 313
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 316
    move-result v0

    .line 317
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v13, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 324
    move-result v4

    .line 325
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 328
    move-result v10

    .line 329
    or-int/2addr v4, v10

    .line 330
    invoke-virtual {v13, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 333
    move-result v10

    .line 334
    or-int/2addr v4, v10

    .line 335
    invoke-virtual {v13, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 338
    move-result v10

    .line 339
    or-int/2addr v4, v10

    .line 340
    invoke-virtual {v13, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 343
    move-result v10

    .line 344
    or-int/2addr v4, v10

    .line 345
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 348
    move-result-object v10

    .line 349
    if-nez v4, :cond_1c

    .line 351
    if-ne v10, v9, :cond_1b

    .line 353
    goto :goto_11

    .line 354
    :cond_1b
    move-object v4, v3

    .line 355
    move-object/from16 v19, v5

    .line 357
    move-object v3, v8

    .line 358
    move-object/from16 v20, v11

    .line 360
    goto :goto_12

    .line 361
    :cond_1c
    :goto_11
    new-instance v16, Ljs2;

    .line 363
    const/16 v22, 0x0

    .line 365
    move-object/from16 v18, v2

    .line 367
    move-object/from16 v17, v3

    .line 369
    move-object/from16 v19, v5

    .line 371
    move-object/from16 v21, v8

    .line 373
    move-object/from16 v20, v11

    .line 375
    invoke-direct/range {v16 .. v22}, Ljs2;-><init>(Lsh8;Ly67;Ly67;Ly67;Ly67;Lvy1;)V

    .line 378
    move-object/from16 v10, v16

    .line 380
    move-object/from16 v4, v17

    .line 382
    move-object/from16 v3, v21

    .line 384
    invoke-virtual {v13, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 387
    :goto_12
    check-cast v10, Lws4;

    .line 389
    invoke-static {v7, v0, v10, v13}, LNextGentXSargent/dex3;->s(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;)V

    .line 392
    sget-object v0, Lrk6;->a:Liw8;

    .line 394
    invoke-virtual {v13, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Lag6;

    .line 400
    invoke-interface {v0}, Lag6;->i()Li5;

    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v13, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 407
    move-result v5

    .line 408
    invoke-virtual {v13, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 411
    move-result v8

    .line 412
    or-int/2addr v5, v8

    .line 413
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 416
    move-result v8

    .line 417
    or-int/2addr v5, v8

    .line 418
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 421
    move-result-object v8

    .line 422
    if-nez v5, :cond_1d

    .line 424
    if-ne v8, v9, :cond_1e

    .line 426
    :cond_1d
    new-instance v8, Los7;

    .line 428
    invoke-direct {v8, v0, v2, v4, v1}, Los7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 431
    invoke-virtual {v13, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 434
    :cond_1e
    check-cast v8, Lss4;

    .line 436
    invoke-static {v0, v7, v8, v13}, LNextGentXSargent/dex3;->m(Ljava/lang/Object;Ljava/lang/Object;Lss4;Lbp1;)V

    .line 439
    and-int/lit8 v0, v23, 0xe

    .line 441
    const/4 v1, 0x4

    .line 442
    if-eq v0, v1, :cond_20

    .line 444
    invoke-virtual {v13, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 447
    move-result v0

    .line 448
    if-eqz v0, :cond_1f

    .line 450
    goto :goto_13

    .line 451
    :cond_1f
    const/4 v8, 0x0

    .line 452
    goto :goto_14

    .line 453
    :cond_20
    :goto_13
    const/4 v8, 0x1

    .line 454
    :goto_14
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 457
    move-result-object v0

    .line 458
    if-nez v8, :cond_21

    .line 460
    if-ne v0, v9, :cond_22

    .line 462
    :cond_21
    new-instance v0, Lr1a;

    .line 464
    const/16 v1, 0x1d

    .line 466
    invoke-direct {v0, v1, v6}, Lr1a;-><init>(ILNextGentXSargent/dex13;)V

    .line 469
    invoke-virtual {v13, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 472
    :cond_22
    move-object/from16 v16, v0

    .line 474
    check-cast v16, Lhs4;

    .line 476
    new-instance v0, Lqm2;

    .line 478
    const/4 v1, 0x3

    .line 479
    invoke-direct {v0, v1}, Lqm2;-><init>(I)V

    .line 482
    move-object v1, v0

    .line 483
    new-instance v0, Lt9a;

    .line 485
    const/4 v11, 0x0

    .line 486
    move-wide v8, v14

    .line 487
    move-object/from16 v5, v19

    .line 489
    move-object/from16 v10, v24

    .line 491
    move-object v14, v1

    .line 492
    move-object v1, v2

    .line 493
    move-object v2, v4

    .line 494
    move-object/from16 v4, v20

    .line 496
    invoke-direct/range {v0 .. v11}, Lt9a;-><init>(Ly67;Lsh8;Ly67;Ly67;Ly67;LNextGentXSargent/dex13;Lh13;JLandroid/content/Context;I)V

    .line 499
    move-object v1, v0

    .line 500
    move-object v0, v6

    .line 501
    const v2, 0x97145f5

    .line 504
    invoke-static {v2, v1, v13}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 507
    move-result-object v3

    .line 508
    const/16 v5, 0x1b0

    .line 510
    const/4 v6, 0x0

    .line 511
    move-object v4, v13

    .line 512
    move-object v2, v14

    .line 513
    move-object/from16 v1, v16

    .line 515
    invoke-static/range {v1 .. v6}, LNextGentXSargent/dex3;->j(Lhs4;Lqm2;Lfn1;Lbp1;II)V

    .line 518
    goto :goto_15

    .line 519
    :cond_23
    move-object v0, v6

    .line 520
    move-object v4, v13

    .line 521
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 524
    :goto_15
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 527
    move-result-object v1

    .line 528
    if-eqz v1, :cond_24

    .line 530
    new-instance v2, Lf8a;

    .line 532
    const/16 v3, 0x8

    .line 534
    invoke-direct {v2, v0, v7, v12, v3}, Lf8a;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 537
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 539
    :cond_24
    return-void
.end method

.method public static final g(Ly67;)J
    .locals 2

    .line 1
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public static final h(Ly67;)J
    .locals 2

    .line 1
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public static final i(Lsh8;Ly67;Ly67;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lrl8;->j(Lsh8;Ly67;)V

    .line 4
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p2, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 11
    const-wide/16 p1, 0x3e8

    .line 13
    div-long/2addr p3, p1

    .line 14
    invoke-virtual {p0, p3, p4}, Lsh8;->a(J)V

    .line 17
    return-void
.end method

.method public static final j(Lsh8;Ly67;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3
    invoke-interface {p1, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lsh8;->h:Z

    .line 9
    :try_start_0
    iget-object p0, p0, Lsh8;->a:Landroid/media/MediaPlayer;

    .line 11
    if-eqz p0, :cond_0

    .line 13
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :catchall_0
    :cond_0
    return-void
.end method

.method public static k(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_1

    .line 3
    if-lt p0, p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    return-void

    .line 7
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 9
    const-string v1, "index"

    .line 11
    if-ltz p0, :cond_3

    .line 13
    if-gez p1, :cond_2

    .line 15
    const-string p0, "negative size: "

    .line 17
    invoke-static {p1, p0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 24
    return-void

    .line 25
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object p0

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object p1

    .line 33
    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    const-string p1, "%s (%s) must be less than size (%s)"

    .line 39
    invoke-static {p1, p0}, Lcm8;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    move-result-object p0

    .line 48
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    const-string p1, "%s (%s) must not be negative"

    .line 54
    invoke-static {p1, p0}, Lcm8;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 61
    throw v0
.end method

.method public static final l(Lat8;Lhs4;Lwy1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lys8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lys8;

    .line 8
    iget v1, v0, Lys8;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lys8;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lys8;

    .line 22
    invoke-direct {v0, p2}, Lwy1;-><init>(Lvy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lys8;->i:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lys8;->j:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    iget-object p1, v0, Lys8;->f:Lhs4;

    .line 37
    :try_start_0
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 52
    invoke-virtual {v0}, Lwy1;->getContext()Lx72;

    .line 55
    move-result-object p2

    .line 56
    sget-object v1, Lq94;->w:Lq94;

    .line 58
    invoke-interface {p2, v1}, Lx72;->Z(Lw72;)Lv72;

    .line 61
    move-result-object p2

    .line 62
    if-ne p2, p0, :cond_4

    .line 64
    :try_start_1
    iput-object p1, v0, Lys8;->f:Lhs4;

    .line 66
    iput v3, v0, Lys8;->j:I

    .line 68
    new-instance p2, Ln71;

    .line 70
    invoke-static {v0}, Lhv1;->S(Lvy1;)Lvy1;

    .line 73
    move-result-object v0

    .line 74
    invoke-direct {p2, v3, v0}, Ln71;-><init>(ILvy1;)V

    .line 77
    invoke-virtual {p2}, Ln71;->q()V

    .line 80
    new-instance v0, Lif0;

    .line 82
    const/4 v1, 0x5

    .line 83
    invoke-direct {v0, p2, v1}, Lif0;-><init>(Ln71;I)V

    .line 86
    invoke-virtual {p0, v0}, Lsa1;->v0(Lif0;)V

    .line 89
    invoke-virtual {p2}, Ln71;->p()Ljava/lang/Object;

    .line 92
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    sget-object p2, Lh82;->f:Lh82;

    .line 95
    if-ne p0, p2, :cond_3

    .line 97
    return-object p2

    .line 98
    :cond_3
    :goto_1
    invoke-interface {p1}, Lhs4;->b()Ljava/lang/Object;

    .line 101
    sget-object p0, Laxa;->a:Laxa;

    .line 103
    return-object p0

    .line 104
    :goto_2
    invoke-interface {p1}, Lhs4;->b()Ljava/lang/Object;

    .line 107
    throw p0

    .line 108
    :cond_4
    const-string p0, "awaitClose() can only be invoked from the producer context"

    .line 110
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 113
    return-object v2
.end method

.method public static m(III)V
    .locals 1

    .line 1
    if-ltz p0, :cond_1

    .line 3
    if-lt p1, p0, :cond_1

    .line 5
    if-le p1, p2, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    return-void

    .line 9
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 11
    if-ltz p0, :cond_4

    .line 13
    if-gt p0, p2, :cond_4

    .line 15
    if-ltz p1, :cond_3

    .line 17
    if-le p1, p2, :cond_2

    .line 19
    goto :goto_1

    .line 20
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object p0

    .line 28
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    const-string p1, "end index (%s) must not be less than start index (%s)"

    .line 34
    invoke-static {p1, p0}, Lcm8;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    :goto_1
    const-string p0, "end index"

    .line 41
    invoke-static {p1, p2, p0}, Lrl8;->q(IILjava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    goto :goto_2

    .line 46
    :cond_4
    const-string p1, "start index"

    .line 48
    invoke-static {p0, p2, p1}, Lrl8;->q(IILjava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 55
    throw v0
.end method

.method public static final n(J)V
    .locals 2

    .line 1
    sget-object v0, Lhja;->b:[Ljja;

    .line 3
    const-wide v0, 0xff00000000L

    .line 8
    and-long/2addr p0, v0

    .line 9
    const-wide/16 v0, 0x0

    .line 11
    cmp-long p0, p0, v0

    .line 13
    if-nez p0, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 20
    const-string p0, "Cannot perform operation for Unspecified type."

    .line 22
    invoke-static {p0}, Lli5;->a(Ljava/lang/String;)V

    .line 25
    :cond_1
    return-void
.end method

.method public static final o(JJ)V
    .locals 6

    .line 1
    sget-object v0, Lhja;->b:[Ljja;

    .line 3
    const-wide v0, 0xff00000000L

    .line 8
    and-long v2, p0, v0

    .line 10
    const-wide/16 v4, 0x0

    .line 12
    cmp-long v2, v2, v4

    .line 14
    if-nez v2, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    and-long/2addr v0, p2

    .line 18
    cmp-long v0, v0, v4

    .line 20
    if-nez v0, :cond_1

    .line 22
    :goto_0
    const-string v0, "Cannot perform operation for Unspecified type."

    .line 24
    invoke-static {v0}, Lli5;->a(Ljava/lang/String;)V

    .line 27
    :cond_1
    invoke-static {p0, p1}, Lhja;->b(J)J

    .line 30
    move-result-wide v0

    .line 31
    invoke-static {p2, p3}, Lhja;->b(J)J

    .line 34
    move-result-wide v2

    .line 35
    invoke-static {v0, v1, v2, v3}, Ljja;->a(JJ)Z

    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 41
    invoke-static {p0, p1}, Lhja;->b(J)J

    .line 44
    move-result-wide p0

    .line 45
    invoke-static {p0, p1}, Ljja;->b(J)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    invoke-static {p2, p3}, Lhja;->b(J)J

    .line 52
    move-result-wide p1

    .line 53
    invoke-static {p1, p2}, Ljja;->b(J)Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    new-instance p2, Ljava/lang/StringBuilder;

    .line 59
    const-string p3, "Cannot perform operation for "

    .line 61
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    const-string p0, " and "

    .line 69
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Lli5;->a(Ljava/lang/String;)V

    .line 82
    :cond_2
    return-void
.end method

.method public static p(JJLbp1;I)Lw3a;
    .locals 36

    .line 1
    move-object/from16 v0, p4

    .line 3
    and-int/lit8 v1, p5, 0x1

    .line 5
    if-eqz v1, :cond_0

    .line 7
    sget-object v1, Lsua;->b0:Loj1;

    .line 9
    invoke-static {v1, v0}, Lpj1;->e(Loj1;Lbp1;)J

    .line 12
    move-result-wide v1

    .line 13
    move-wide v4, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-wide/from16 v4, p0

    .line 17
    :goto_0
    sget-wide v8, Lhi1;->k:J

    .line 19
    sget-object v1, Lsua;->d0:Loj1;

    .line 21
    invoke-static {v1, v0}, Lpj1;->e(Loj1;Lbp1;)J

    .line 24
    move-result-wide v10

    .line 25
    sget-object v1, Lsua;->l0:Loj1;

    .line 27
    invoke-static {v1, v0}, Lpj1;->e(Loj1;Lbp1;)J

    .line 30
    move-result-wide v12

    .line 31
    sget-object v1, Lsua;->o0:Loj1;

    .line 33
    invoke-static {v1, v0}, Lpj1;->e(Loj1;Lbp1;)J

    .line 36
    move-result-wide v14

    .line 37
    sget-object v1, Lsua;->k0:Loj1;

    .line 39
    invoke-static {v1, v0}, Lpj1;->e(Loj1;Lbp1;)J

    .line 42
    move-result-wide v16

    .line 43
    sget-object v1, Lsua;->n0:Loj1;

    .line 45
    invoke-static {v1, v0}, Lpj1;->e(Loj1;Lbp1;)J

    .line 48
    move-result-wide v18

    .line 49
    sget-object v1, Lsua;->N:Loj1;

    .line 51
    invoke-static {v1, v0}, Lpj1;->e(Loj1;Lbp1;)J

    .line 54
    move-result-wide v1

    .line 55
    sget v3, Lsua;->O:F

    .line 57
    invoke-static {v1, v2, v3}, Lhi1;->c(JF)J

    .line 60
    move-result-wide v1

    .line 61
    sget-object v3, Lpj1;->a:Lzz9;

    .line 63
    move-object v6, v0

    .line 64
    check-cast v6, Lvu4;

    .line 66
    invoke-virtual {v6, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Lnj1;

    .line 72
    iget-wide v6, v6, Lnj1;->p:J

    .line 74
    invoke-static {v1, v2, v6, v7}, Ld19;->F(JJ)J

    .line 77
    move-result-wide v20

    .line 78
    sget-object v1, Lsua;->R:Loj1;

    .line 80
    invoke-static {v1, v0}, Lpj1;->e(Loj1;Lbp1;)J

    .line 83
    move-result-wide v1

    .line 84
    sget v6, Lsua;->S:F

    .line 86
    invoke-static {v1, v2, v6}, Lhi1;->c(JF)J

    .line 89
    move-result-wide v1

    .line 90
    move-object v7, v0

    .line 91
    check-cast v7, Lvu4;

    .line 93
    invoke-virtual {v7, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 96
    move-result-object v7

    .line 97
    check-cast v7, Lnj1;

    .line 99
    move-wide/from16 p0, v4

    .line 101
    iget-wide v4, v7, Lnj1;->p:J

    .line 103
    invoke-static {v1, v2, v4, v5}, Ld19;->F(JJ)J

    .line 106
    move-result-wide v22

    .line 107
    sget-object v1, Lsua;->P:Loj1;

    .line 109
    invoke-static {v1, v0}, Lpj1;->e(Loj1;Lbp1;)J

    .line 112
    move-result-wide v1

    .line 113
    sget v4, Lsua;->Q:F

    .line 115
    invoke-static {v1, v2, v4}, Lhi1;->c(JF)J

    .line 118
    move-result-wide v1

    .line 119
    move-object v4, v0

    .line 120
    check-cast v4, Lvu4;

    .line 122
    invoke-virtual {v4, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Lnj1;

    .line 128
    iget-wide v4, v4, Lnj1;->p:J

    .line 130
    invoke-static {v1, v2, v4, v5}, Ld19;->F(JJ)J

    .line 133
    move-result-wide v26

    .line 134
    sget-object v1, Lsua;->T:Loj1;

    .line 136
    invoke-static {v1, v0}, Lpj1;->e(Loj1;Lbp1;)J

    .line 139
    move-result-wide v1

    .line 140
    sget v4, Lsua;->U:F

    .line 142
    invoke-static {v1, v2, v4}, Lhi1;->c(JF)J

    .line 145
    move-result-wide v1

    .line 146
    move-object v4, v0

    .line 147
    check-cast v4, Lvu4;

    .line 149
    invoke-virtual {v4, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Lnj1;

    .line 155
    iget-wide v4, v4, Lnj1;->p:J

    .line 157
    invoke-static {v1, v2, v4, v5}, Ld19;->F(JJ)J

    .line 160
    move-result-wide v28

    .line 161
    sget-object v1, Lsua;->X:Loj1;

    .line 163
    invoke-static {v1, v0}, Lpj1;->e(Loj1;Lbp1;)J

    .line 166
    move-result-wide v1

    .line 167
    invoke-static {v1, v2, v6}, Lhi1;->c(JF)J

    .line 170
    move-result-wide v1

    .line 171
    move-object v4, v0

    .line 172
    check-cast v4, Lvu4;

    .line 174
    invoke-virtual {v4, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Lnj1;

    .line 180
    iget-wide v4, v4, Lnj1;->p:J

    .line 182
    invoke-static {v1, v2, v4, v5}, Ld19;->F(JJ)J

    .line 185
    move-result-wide v30

    .line 186
    sget-object v1, Lsua;->Y:Loj1;

    .line 188
    invoke-static {v1, v0}, Lpj1;->e(Loj1;Lbp1;)J

    .line 191
    move-result-wide v1

    .line 192
    invoke-static {v1, v2, v6}, Lhi1;->c(JF)J

    .line 195
    move-result-wide v1

    .line 196
    move-object v4, v0

    .line 197
    check-cast v4, Lvu4;

    .line 199
    invoke-virtual {v4, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 202
    move-result-object v4

    .line 203
    check-cast v4, Lnj1;

    .line 205
    iget-wide v4, v4, Lnj1;->p:J

    .line 207
    invoke-static {v1, v2, v4, v5}, Ld19;->F(JJ)J

    .line 210
    move-result-wide v32

    .line 211
    sget-object v1, Lsua;->V:Loj1;

    .line 213
    invoke-static {v1, v0}, Lpj1;->e(Loj1;Lbp1;)J

    .line 216
    move-result-wide v1

    .line 217
    sget v4, Lsua;->W:F

    .line 219
    invoke-static {v1, v2, v4}, Lhi1;->c(JF)J

    .line 222
    move-result-wide v1

    .line 223
    check-cast v0, Lvu4;

    .line 225
    invoke-virtual {v0, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lnj1;

    .line 231
    iget-wide v3, v0, Lnj1;->p:J

    .line 233
    invoke-static {v1, v2, v3, v4}, Ld19;->F(JJ)J

    .line 236
    move-result-wide v34

    .line 237
    new-instance v3, Lw3a;

    .line 239
    move-wide/from16 v24, v8

    .line 241
    move-wide/from16 v4, p0

    .line 243
    move-wide/from16 v6, p2

    .line 245
    invoke-direct/range {v3 .. v35}, Lw3a;-><init>(JJJJJJJJJJJJJJJJ)V

    .line 248
    return-object v3
.end method

.method public static q(IILjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-gez p0, :cond_0

    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p2, p0}, [Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    const-string p1, "%s (%s) must not be negative"

    .line 13
    invoke-static {p1, p0}, Lcm8;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    if-ltz p1, :cond_1

    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object p0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object p1

    .line 28
    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    const-string p1, "%s (%s) must not be greater than size (%s)"

    .line 34
    invoke-static {p1, p0}, Lcm8;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    const-string p0, "negative size: "

    .line 41
    invoke-static {p1, p0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method public static r(Ljava/util/List;Lcom/novaeditor/effects/EffectManifest;FFLss4;)Lcsa;
    .locals 16

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    move-object v3, v2

    .line 21
    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    .line 23
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 29
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x0

    .line 38
    move v3, v2

    .line 39
    move v4, v3

    .line 40
    :goto_1
    const-string v5, "nova.effect.transform"

    .line 42
    if-ge v4, v1, :cond_3

    .line 44
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v6

    .line 48
    add-int/lit8 v4, v4, 0x1

    .line 50
    check-cast v6, Lcom/novaeditor/effects/EffectInstance;

    .line 52
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 55
    move-result-object v6

    .line 56
    invoke-static {v6, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    move-result v6

    .line 60
    if-nez v6, :cond_2

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const/4 v3, -0x1

    .line 67
    :goto_2
    const/4 v1, 0x0

    .line 68
    if-ltz v3, :cond_c

    .line 70
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lcom/novaeditor/effects/EffectInstance;

    .line 76
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 79
    move-result-object v4

    .line 80
    const-string v6, "nova.effect.am-tiles"

    .line 82
    invoke-static {v4, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_4

    .line 88
    goto/16 :goto_8

    .line 90
    :cond_4
    add-int/lit8 v4, v3, 0x1

    .line 92
    move v6, v4

    .line 93
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 96
    move-result v7

    .line 97
    if-ge v6, v7, :cond_5

    .line 99
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    move-result-object v7

    .line 103
    check-cast v7, Lcom/novaeditor/effects/EffectInstance;

    .line 105
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 108
    move-result-object v7

    .line 109
    invoke-static {v7, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_5

    .line 115
    add-int/lit8 v6, v6, 0x1

    .line 117
    goto :goto_3

    .line 118
    :cond_5
    invoke-virtual {v0, v2, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v0, v4, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 125
    move-result-object v0

    .line 126
    invoke-static {v3, v0}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_6

    .line 136
    goto/16 :goto_8

    .line 138
    :cond_6
    sget-object v3, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 140
    invoke-virtual {v3}, Lcom/novaeditor/model/Mat4;->create()[F

    .line 143
    move-result-object v3

    .line 144
    const/16 v4, 0x10

    .line 146
    new-array v5, v4, [F

    .line 148
    new-array v4, v4, [F

    .line 150
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 153
    move-result v6

    .line 154
    const/high16 v7, 0x3f800000    # 1.0f

    .line 156
    move v9, v2

    .line 157
    move v8, v7

    .line 158
    :goto_4
    if-ge v9, v6, :cond_9

    .line 160
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    move-result-object v10

    .line 164
    add-int/lit8 v9, v9, 0x1

    .line 166
    check-cast v10, Lcom/novaeditor/effects/EffectInstance;

    .line 168
    move-object/from16 v11, p4

    .line 170
    invoke-interface {v11, v10}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    move-result-object v12

    .line 174
    check-cast v12, Ljava/lang/Number;

    .line 176
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 179
    move-result-wide v12

    .line 180
    move-object/from16 v14, p1

    .line 182
    invoke-virtual {v10, v14, v12, v13}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    .line 185
    move-result-object v10

    .line 186
    check-cast v10, Lfp6;

    .line 188
    move/from16 v12, p2

    .line 190
    move/from16 v13, p3

    .line 192
    invoke-static {v10, v12, v13, v5}, Lrl8;->C(Lfp6;FF[F)V

    .line 195
    sget-object v15, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 197
    invoke-virtual {v15, v4, v5, v3}, Lcom/novaeditor/model/Mat4;->multiply([F[F[F)V

    .line 200
    const/16 v15, 0xe

    .line 202
    invoke-static {v2, v15, v4, v3}, Lka0;->b0(II[F[F)V

    .line 205
    const-string v15, "opacity"

    .line 207
    invoke-virtual {v10, v15}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    move-result-object v10

    .line 211
    instance-of v15, v10, Ljava/lang/Float;

    .line 213
    if-eqz v15, :cond_7

    .line 215
    check-cast v10, Ljava/lang/Float;

    .line 217
    goto :goto_5

    .line 218
    :cond_7
    move-object v10, v1

    .line 219
    :goto_5
    if-eqz v10, :cond_8

    .line 221
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 224
    move-result v10

    .line 225
    goto :goto_6

    .line 226
    :cond_8
    move v10, v7

    .line 227
    :goto_6
    const/4 v15, 0x0

    .line 228
    invoke-static {v10, v15, v7}, Ldm8;->G(FFF)F

    .line 231
    move-result v10

    .line 232
    mul-float/2addr v8, v10

    .line 233
    goto :goto_4

    .line 234
    :cond_9
    invoke-static {v0}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 237
    move-result-object v0

    .line 238
    new-instance v1, Ljava/util/ArrayList;

    .line 240
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 243
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 246
    move-result-object v2

    .line 247
    :cond_a
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    move-result v4

    .line 251
    if-eqz v4, :cond_b

    .line 253
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    move-result-object v4

    .line 257
    move-object v5, v4

    .line 258
    check-cast v5, Lcom/novaeditor/effects/EffectInstance;

    .line 260
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 263
    move-result v5

    .line 264
    if-nez v5, :cond_a

    .line 266
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    goto :goto_7

    .line 270
    :cond_b
    new-instance v0, Lcsa;

    .line 272
    invoke-direct {v0, v8, v1, v3}, Lcsa;-><init>(FLjava/util/ArrayList;[F)V

    .line 275
    return-object v0

    .line 276
    :cond_c
    :goto_8
    return-object v1
.end method

.method public static final s(Landroid/view/View;)Lng9;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :goto_0
    const/4 v0, 0x0

    .line 5
    if-eqz p0, :cond_3

    .line 7
    const v1, 0x7f090074

    .line 10
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Lng9;

    .line 16
    if-eqz v2, :cond_0

    .line 18
    check-cast v1, Lng9;

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move-object v1, v0

    .line 22
    :goto_1
    if-eqz v1, :cond_1

    .line 24
    return-object v1

    .line 25
    :cond_1
    invoke-static {p0}, Luk8;->S(Landroid/view/View;)Landroid/view/ViewParent;

    .line 28
    move-result-object p0

    .line 29
    instance-of v1, p0, Landroid/view/View;

    .line 31
    if-eqz v1, :cond_2

    .line 33
    check-cast p0, Landroid/view/View;

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move-object p0, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    return-object v0
.end method

.method public static final t()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Lrl8;->a:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Filled.RadioButtonUnchecked"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    const/high16 v0, 0x41400000    # 12.0f

    .line 38
    const/high16 v2, 0x40000000    # 2.0f

    .line 40
    invoke-static {v0, v2}, Lmm7;->j(FF)Lo98;

    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, 0x40000000    # 2.0f

    .line 46
    const/high16 v11, 0x41400000    # 12.0f

    .line 48
    const v6, 0x40cf5c29    # 6.48f

    .line 51
    const/high16 v7, 0x40000000    # 2.0f

    .line 53
    const/high16 v8, 0x40000000    # 2.0f

    .line 55
    const v9, 0x40cf5c29    # 6.48f

    .line 58
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 61
    const v3, 0x408f5c29    # 4.48f

    .line 64
    const/high16 v6, 0x41200000    # 10.0f

    .line 66
    invoke-virtual {v5, v3, v6, v6, v6}, Lo98;->n(FFFF)V

    .line 69
    const v3, -0x3f70a3d7    # -4.48f

    .line 72
    const/high16 v7, -0x3ee00000    # -10.0f

    .line 74
    invoke-virtual {v5, v6, v3, v6, v7}, Lo98;->n(FFFF)V

    .line 77
    const v3, 0x418c28f6    # 17.52f

    .line 80
    invoke-virtual {v5, v3, v2, v0, v2}, Lo98;->m(FFFF)V

    .line 83
    invoke-virtual {v5}, Lo98;->c()V

    .line 86
    const/high16 v2, 0x41a00000    # 20.0f

    .line 88
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 91
    const/high16 v10, -0x3f000000    # -8.0f

    .line 93
    const/high16 v11, -0x3f000000    # -8.0f

    .line 95
    const v6, -0x3f728f5c    # -4.42f

    .line 98
    const/4 v7, 0x0

    .line 99
    const/high16 v8, -0x3f000000    # -8.0f

    .line 101
    const v9, -0x3f9ae148    # -3.58f

    .line 104
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 107
    const v0, 0x40651eb8    # 3.58f

    .line 110
    const/high16 v2, -0x3f000000    # -8.0f

    .line 112
    const/high16 v3, 0x41000000    # 8.0f

    .line 114
    invoke-virtual {v5, v0, v2, v3, v2}, Lo98;->n(FFFF)V

    .line 117
    invoke-virtual {v5, v3, v0, v3, v3}, Lo98;->n(FFFF)V

    .line 120
    const v0, -0x3f9ae148    # -3.58f

    .line 123
    invoke-virtual {v5, v0, v3, v2, v3}, Lo98;->n(FFFF)V

    .line 126
    invoke-virtual {v5}, Lo98;->c()V

    .line 129
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 131
    const/16 v10, 0x3800

    .line 133
    const/4 v3, 0x0

    .line 134
    const/4 v5, 0x0

    .line 135
    const/high16 v6, 0x3f800000    # 1.0f

    .line 137
    const/4 v7, 0x0

    .line 138
    const/4 v8, 0x2

    .line 139
    const/high16 v9, 0x3f800000    # 1.0f

    .line 141
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 144
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 147
    move-result-object v0

    .line 148
    sput-object v0, Lrl8;->a:Lkd5;

    .line 150
    return-object v0
.end method

.method public static final u(Lss6;)Lce9;
    .locals 1

    .line 1
    invoke-interface {p0}, Lss6;->D()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lce9;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    check-cast p0, Lce9;

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static final v(D)J
    .locals 2

    .line 1
    const-wide v0, 0x100000000L

    .line 6
    double-to-float p0, p0

    .line 7
    invoke-static {v0, v1, p0}, Lrl8;->F(JF)J

    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public static final w(I)J
    .locals 2

    .line 1
    const-wide v0, 0x100000000L

    .line 6
    int-to-float p0, p0

    .line 7
    invoke-static {v0, v1, p0}, Lrl8;->F(JF)J

    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public static final x(Lwn9;)Lsha;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    sget-object v1, Lvn9;->a:Lio9;

    .line 8
    iget-object p0, p0, Lwn9;->f:Lr67;

    .line 10
    invoke-virtual {p0, v1}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez p0, :cond_0

    .line 17
    move-object p0, v1

    .line 18
    :cond_0
    check-cast p0, Lma;

    .line 20
    if-eqz p0, :cond_1

    .line 22
    iget-object p0, p0, Lma;->b:Let4;

    .line 24
    check-cast p0, Lss4;

    .line 26
    if-eqz p0, :cond_1

    .line 28
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Boolean;

    .line 34
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 40
    const/4 p0, 0x0

    .line 41
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lsha;

    .line 47
    return-object p0

    .line 48
    :cond_1
    return-object v1
.end method

.method public static final y()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Lrl8;->d:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Filled.UnfoldMore"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    const/high16 v0, 0x41400000    # 12.0f

    .line 38
    const v2, 0x40ba8f5c    # 5.83f

    .line 41
    const v3, 0x4172b852    # 15.17f

    .line 44
    const/high16 v5, 0x41100000    # 9.0f

    .line 46
    invoke-static {v0, v2, v3, v5}, Lu51;->l(FFFF)Lo98;

    .line 49
    move-result-object v6

    .line 50
    const v7, 0x3fb47ae1    # 1.41f

    .line 53
    const v8, -0x404b851f    # -1.41f

    .line 56
    invoke-virtual {v6, v7, v8}, Lo98;->i(FF)V

    .line 59
    const/high16 v9, 0x40400000    # 3.0f

    .line 61
    invoke-virtual {v6, v0, v9}, Lo98;->h(FF)V

    .line 64
    const v9, 0x40ed1eb8    # 7.41f

    .line 67
    const v10, 0x40f2e148    # 7.59f

    .line 70
    invoke-virtual {v6, v9, v10}, Lo98;->h(FF)V

    .line 73
    const v9, 0x410d47ae    # 8.83f

    .line 76
    invoke-static {v6, v9, v5, v0, v2}, Lu51;->w(Lo98;FFFF)V

    .line 79
    const v2, 0x41915c29    # 18.17f

    .line 82
    invoke-virtual {v6, v0, v2}, Lo98;->j(FF)V

    .line 85
    const/high16 v5, 0x41700000    # 15.0f

    .line 87
    invoke-virtual {v6, v9, v5}, Lo98;->h(FF)V

    .line 90
    invoke-virtual {v6, v8, v7}, Lo98;->i(FF)V

    .line 93
    const/high16 v7, 0x41a80000    # 21.0f

    .line 95
    invoke-virtual {v6, v0, v7}, Lo98;->h(FF)V

    .line 98
    const v7, 0x4092e148    # 4.59f

    .line 101
    const v8, -0x3f6d1eb8    # -4.59f

    .line 104
    invoke-virtual {v6, v7, v8}, Lo98;->i(FF)V

    .line 107
    invoke-static {v6, v3, v5, v0, v2}, Lu51;->w(Lo98;FFFF)V

    .line 110
    iget-object v2, v6, Lo98;->a:Ljava/util/ArrayList;

    .line 112
    const/16 v10, 0x3800

    .line 114
    const/4 v3, 0x0

    .line 115
    const/4 v5, 0x0

    .line 116
    const/high16 v6, 0x3f800000    # 1.0f

    .line 118
    const/4 v7, 0x0

    .line 119
    const/4 v8, 0x2

    .line 120
    const/high16 v9, 0x3f800000    # 1.0f

    .line 122
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 125
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 128
    move-result-object v0

    .line 129
    sput-object v0, Lrl8;->d:Lkd5;

    .line 131
    return-object v0
.end method

.method public static final z()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Lrl8;->e:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Filled.Verified"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    const v0, -0x3fe3d70a    # -2.44f

    .line 39
    const v2, -0x3fcd70a4    # -2.79f

    .line 42
    const/high16 v3, 0x41b80000    # 23.0f

    .line 44
    const/high16 v5, 0x41400000    # 12.0f

    .line 46
    invoke-static {v3, v5, v0, v2}, Lbu;->j(FFFF)Lo98;

    .line 49
    move-result-object v0

    .line 50
    const v2, 0x3eae147b    # 0.34f

    .line 53
    const v6, -0x3f93d70a    # -3.69f

    .line 56
    invoke-virtual {v0, v2, v6}, Lo98;->i(FF)V

    .line 59
    const v2, -0x3f98f5c3    # -3.61f

    .line 62
    const v7, -0x40ae147b    # -0.82f

    .line 65
    invoke-virtual {v0, v2, v7}, Lo98;->i(FF)V

    .line 68
    const v2, 0x41766666    # 15.4f

    .line 71
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 73
    invoke-virtual {v0, v2, v8}, Lo98;->h(FF)V

    .line 76
    const v2, 0x403d70a4    # 2.96f

    .line 79
    invoke-virtual {v0, v5, v2}, Lo98;->h(FF)V

    .line 82
    const v2, 0x4109999a    # 8.6f

    .line 85
    invoke-virtual {v0, v2, v8}, Lo98;->h(FF)V

    .line 88
    const v8, 0x40d6b852    # 6.71f

    .line 91
    const v9, 0x4096147b    # 4.69f

    .line 94
    invoke-virtual {v0, v8, v9}, Lo98;->h(FF)V

    .line 97
    const v8, 0x40466666    # 3.1f

    .line 100
    const/high16 v9, 0x40b00000    # 5.5f

    .line 102
    invoke-virtual {v0, v8, v9}, Lo98;->h(FF)V

    .line 105
    const v8, 0x405c28f6    # 3.44f

    .line 108
    const v9, 0x41133333    # 9.2f

    .line 111
    invoke-virtual {v0, v8, v9}, Lo98;->h(FF)V

    .line 114
    const/high16 v8, 0x3f800000    # 1.0f

    .line 116
    invoke-virtual {v0, v8, v5}, Lo98;->h(FF)V

    .line 119
    const v8, 0x401c28f6    # 2.44f

    .line 122
    const v9, 0x40328f5c    # 2.79f

    .line 125
    invoke-virtual {v0, v8, v9}, Lo98;->i(FF)V

    .line 128
    const v8, 0x406ccccd    # 3.7f

    .line 131
    const v9, -0x4151eb85    # -0.34f

    .line 134
    invoke-virtual {v0, v9, v8}, Lo98;->i(FF)V

    .line 137
    const v8, 0x3f51eb85    # 0.82f

    .line 140
    const v10, 0x40670a3d    # 3.61f

    .line 143
    invoke-virtual {v0, v10, v8}, Lo98;->i(FF)V

    .line 146
    const/high16 v8, 0x41b40000    # 22.5f

    .line 148
    invoke-virtual {v0, v2, v8}, Lo98;->h(FF)V

    .line 151
    const v2, -0x4043d70a    # -1.47f

    .line 154
    const v8, 0x4059999a    # 3.4f

    .line 157
    invoke-virtual {v0, v8, v2}, Lo98;->i(FF)V

    .line 160
    const v2, 0x3fbae148    # 1.46f

    .line 163
    invoke-virtual {v0, v8, v2}, Lo98;->i(FF)V

    .line 166
    const v2, 0x3ff1eb85    # 1.89f

    .line 169
    const v8, -0x3fb3d70a    # -3.19f

    .line 172
    invoke-virtual {v0, v2, v8}, Lo98;->i(FF)V

    .line 175
    invoke-virtual {v0, v10, v7}, Lo98;->i(FF)V

    .line 178
    invoke-static {v0, v9, v6, v3, v5}, Lp46;->t(Lo98;FFFF)V

    .line 181
    const v2, 0x412170a4    # 10.09f

    .line 184
    const v3, 0x4185c28f    # 16.72f

    .line 187
    invoke-virtual {v0, v2, v3}, Lo98;->j(FF)V

    .line 190
    const v5, -0x3f8ccccd    # -3.8f

    .line 193
    const v6, -0x3f8c28f6    # -3.81f

    .line 196
    invoke-virtual {v0, v5, v6}, Lo98;->i(FF)V

    .line 199
    const v5, -0x40428f5c    # -1.48f

    .line 202
    const v6, 0x3fbd70a4    # 1.48f

    .line 205
    invoke-virtual {v0, v6, v5}, Lo98;->i(FF)V

    .line 208
    const v5, 0x40147ae1    # 2.32f

    .line 211
    const v7, 0x40151eb8    # 2.33f

    .line 214
    invoke-virtual {v0, v5, v7}, Lo98;->i(FF)V

    .line 217
    const v5, 0x40bb3333    # 5.85f

    .line 220
    const v7, -0x3f4428f6    # -5.87f

    .line 223
    invoke-virtual {v0, v5, v7}, Lo98;->i(FF)V

    .line 226
    invoke-static {v0, v6, v6, v2, v3}, Lp46;->t(Lo98;FFFF)V

    .line 229
    iget-object v2, v0, Lo98;->a:Ljava/util/ArrayList;

    .line 231
    const/16 v10, 0x3800

    .line 233
    const/4 v3, 0x0

    .line 234
    const/4 v5, 0x0

    .line 235
    const/high16 v6, 0x3f800000    # 1.0f

    .line 237
    const/4 v7, 0x0

    .line 238
    const/4 v8, 0x2

    .line 239
    const/high16 v9, 0x3f800000    # 1.0f

    .line 241
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 244
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 247
    move-result-object v0

    .line 248
    sput-object v0, Lrl8;->e:Lkd5;

    .line 250
    return-object v0
.end method
