.class public final synthetic Ll22;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Loi8;

.field public final synthetic j:Ly67;

.field public final synthetic k:Ly67;

.field public final synthetic l:Ly67;


# direct methods
.method public synthetic constructor <init>(Loi8;Ly67;Ly67;Ly67;I)V
    .locals 0

    .line 16
    iput p5, p0, Ll22;->f:I

    iput-object p1, p0, Ll22;->i:Loi8;

    iput-object p2, p0, Ll22;->j:Ly67;

    iput-object p3, p0, Ll22;->k:Ly67;

    iput-object p4, p0, Ll22;->l:Ly67;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ly67;Loi8;Ly67;Ly67;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ll22;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ll22;->j:Ly67;

    .line 9
    iput-object p2, p0, Ll22;->i:Loi8;

    .line 11
    iput-object p3, p0, Ll22;->k:Ly67;

    .line 13
    iput-object p4, p0, Ll22;->l:Ly67;

    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ll22;->f:I

    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    const/high16 v4, 0x40000000    # 2.0f

    .line 9
    const-wide v5, 0xffffffffL

    .line 14
    const/16 v7, 0x20

    .line 16
    sget-object v8, Laxa;->a:Laxa;

    .line 18
    iget-object v9, v0, Ll22;->l:Ly67;

    .line 20
    iget-object v10, v0, Ll22;->k:Ly67;

    .line 22
    iget-object v11, v0, Ll22;->j:Ly67;

    .line 24
    iget-object v0, v0, Ll22;->i:Loi8;

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 29
    move-object/from16 v1, p1

    .line 31
    check-cast v1, Lki8;

    .line 33
    move-object/from16 v12, p2

    .line 35
    check-cast v12, Leh7;

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-virtual {v1}, Lki8;->a()V

    .line 43
    move-object v1, v0

    .line 44
    check-cast v1, Lo3a;

    .line 46
    iget-wide v13, v1, Lo3a;->F:J

    .line 48
    shr-long/2addr v13, v7

    .line 49
    long-to-int v1, v13

    .line 50
    check-cast v0, Lo3a;

    .line 52
    iget-wide v13, v0, Lo3a;->F:J

    .line 54
    and-long/2addr v13, v5

    .line 55
    long-to-int v0, v13

    .line 56
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 59
    move-result v0

    .line 60
    int-to-float v0, v0

    .line 61
    div-float/2addr v0, v4

    .line 62
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Leh7;

    .line 68
    if-eqz v1, :cond_0

    .line 70
    iget-wide v13, v1, Leh7;->a:J

    .line 72
    :goto_0
    const/4 v1, 0x0

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    invoke-interface {v10}, Lkz9;->getValue()Ljava/lang/Object;

    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Leh7;

    .line 80
    iget-wide v13, v1, Leh7;->a:J

    .line 82
    goto :goto_0

    .line 83
    :goto_1
    iget-wide v3, v12, Leh7;->a:J

    .line 85
    shr-long/2addr v3, v7

    .line 86
    long-to-int v3, v3

    .line 87
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    move-result v3

    .line 91
    move-wide v15, v5

    .line 92
    iget-wide v5, v12, Leh7;->a:J

    .line 94
    and-long v4, v5, v15

    .line 96
    long-to-int v4, v4

    .line 97
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    move-result v4

    .line 101
    cmpg-float v1, v0, v1

    .line 103
    if-gtz v1, :cond_1

    .line 105
    move v12, v7

    .line 106
    move-object/from16 v17, v8

    .line 108
    goto :goto_2

    .line 109
    :cond_1
    shr-long v5, v13, v7

    .line 111
    long-to-int v1, v5

    .line 112
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 115
    move-result v1

    .line 116
    const/high16 v5, 0x3e000000    # 0.125f

    .line 118
    invoke-static {v3, v5, v0, v1}, Lvl7;->d(FFFF)F

    .line 121
    move-result v1

    .line 122
    and-long v12, v13, v15

    .line 124
    long-to-int v3, v12

    .line 125
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 128
    move-result v3

    .line 129
    invoke-static {v4, v5, v0, v3}, Lvl7;->d(FFFF)F

    .line 132
    move-result v0

    .line 133
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 136
    move-result v1

    .line 137
    int-to-long v3, v1

    .line 138
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 141
    move-result v0

    .line 142
    int-to-long v0, v0

    .line 143
    shl-long/2addr v3, v7

    .line 144
    and-long/2addr v0, v15

    .line 145
    or-long v13, v3, v0

    .line 147
    shr-long v0, v13, v7

    .line 149
    long-to-int v0, v0

    .line 150
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 153
    move-result v1

    .line 154
    and-long v3, v13, v15

    .line 156
    long-to-int v3, v3

    .line 157
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 160
    move-result v4

    .line 161
    float-to-double v5, v1

    .line 162
    move v12, v7

    .line 163
    move-object/from16 v17, v8

    .line 165
    float-to-double v7, v4

    .line 166
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 169
    move-result-wide v4

    .line 170
    double-to-float v1, v4

    .line 171
    cmpl-float v2, v1, v2

    .line 173
    if-lez v2, :cond_2

    .line 175
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 178
    move-result v0

    .line 179
    div-float/2addr v0, v1

    .line 180
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 183
    move-result v2

    .line 184
    div-float/2addr v2, v1

    .line 185
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 188
    move-result v0

    .line 189
    int-to-long v0, v0

    .line 190
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 193
    move-result v2

    .line 194
    int-to-long v2, v2

    .line 195
    shl-long/2addr v0, v12

    .line 196
    and-long/2addr v2, v15

    .line 197
    or-long v13, v0, v2

    .line 199
    :cond_2
    :goto_2
    new-instance v0, Leh7;

    .line 201
    invoke-direct {v0, v13, v14}, Leh7;-><init>(J)V

    .line 204
    invoke-interface {v11, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 207
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lws4;

    .line 213
    shr-long v1, v13, v12

    .line 215
    long-to-int v1, v1

    .line 216
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 219
    move-result v2

    .line 220
    and-long v3, v13, v15

    .line 222
    long-to-int v3, v3

    .line 223
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 226
    move-result v4

    .line 227
    float-to-double v4, v4

    .line 228
    float-to-double v6, v2

    .line 229
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 232
    move-result-wide v4

    .line 233
    double-to-float v2, v4

    .line 234
    const v4, 0x42652ee1

    .line 237
    mul-float/2addr v2, v4

    .line 238
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 241
    move-result-object v2

    .line 242
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 245
    move-result v1

    .line 246
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 249
    move-result v3

    .line 250
    float-to-double v4, v1

    .line 251
    float-to-double v6, v3

    .line 252
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 255
    move-result-wide v3

    .line 256
    double-to-float v1, v3

    .line 257
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 260
    move-result-object v1

    .line 261
    invoke-interface {v0, v2, v1}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    return-object v17

    .line 265
    :pswitch_0
    move-wide v15, v5

    .line 266
    move-object/from16 v17, v8

    .line 268
    const/4 v1, 0x0

    .line 269
    move-object/from16 v3, p1

    .line 271
    check-cast v3, Lki8;

    .line 273
    move-object/from16 v5, p2

    .line 275
    check-cast v5, Leh7;

    .line 277
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    invoke-virtual {v3}, Lki8;->a()V

    .line 283
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 286
    move-result-object v3

    .line 287
    check-cast v3, Ljava/lang/Float;

    .line 289
    if-eqz v3, :cond_3

    .line 291
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 294
    move-result v3

    .line 295
    goto :goto_3

    .line 296
    :cond_3
    invoke-interface {v10}, Lkz9;->getValue()Ljava/lang/Object;

    .line 299
    move-result-object v3

    .line 300
    check-cast v3, Ljava/lang/Number;

    .line 302
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 305
    move-result v3

    .line 306
    :goto_3
    iget-wide v5, v5, Leh7;->a:J

    .line 308
    and-long/2addr v5, v15

    .line 309
    long-to-int v5, v5

    .line 310
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 313
    move-result v5

    .line 314
    check-cast v0, Lo3a;

    .line 316
    iget-wide v6, v0, Lo3a;->F:J

    .line 318
    and-long/2addr v6, v15

    .line 319
    long-to-int v0, v6

    .line 320
    int-to-float v0, v0

    .line 321
    cmpg-float v1, v0, v1

    .line 323
    if-gtz v1, :cond_4

    .line 325
    goto :goto_4

    .line 326
    :cond_4
    div-float/2addr v0, v4

    .line 327
    const/high16 v1, 0x41800000    # 16.0f

    .line 329
    mul-float/2addr v0, v1

    .line 330
    div-float/2addr v5, v0

    .line 331
    sub-float/2addr v3, v5

    .line 332
    const/high16 v0, -0x40800000    # -1.0f

    .line 334
    invoke-static {v3, v0, v2}, Ldm8;->G(FFF)F

    .line 337
    move-result v3

    .line 338
    :goto_4
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 341
    move-result-object v0

    .line 342
    invoke-interface {v11, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 345
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Lss4;

    .line 351
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 354
    move-result-object v1

    .line 355
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    return-object v17

    .line 359
    :pswitch_1
    move v12, v7

    .line 360
    move-object/from16 v17, v8

    .line 362
    move-object/from16 v1, p1

    .line 364
    check-cast v1, Lki8;

    .line 366
    move-object/from16 v2, p2

    .line 368
    check-cast v2, Leh7;

    .line 370
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    invoke-virtual {v1}, Lki8;->a()V

    .line 376
    sget v2, Lt22;->b:F

    .line 378
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 381
    move-result-object v2

    .line 382
    check-cast v2, Lss4;

    .line 384
    iget-wide v3, v1, Lki8;->c:J

    .line 386
    shr-long/2addr v3, v12

    .line 387
    long-to-int v1, v3

    .line 388
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 391
    move-result v1

    .line 392
    invoke-static {v0, v10, v9, v1}, Lk22;->a(Loi8;Ly67;Ly67;F)F

    .line 395
    move-result v0

    .line 396
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 399
    move-result-object v0

    .line 400
    invoke-interface {v2, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    return-object v17

    nop

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
