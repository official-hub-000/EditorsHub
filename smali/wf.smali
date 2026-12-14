.class public final synthetic Lwf;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwf;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget p0, p0, Lwf;->f:I

    .line 3
    const v0, 0x46ea6000    # 30000.0f

    .line 6
    const/high16 v1, 0x40a00000    # 5.0f

    .line 8
    const/high16 v2, 0x42c80000    # 100.0f

    .line 10
    const/high16 v3, 0x437f0000    # 255.0f

    .line 12
    const/high16 v4, 0x40000000    # 2.0f

    .line 14
    const/high16 v5, 0x3f000000    # 0.5f

    .line 16
    const/high16 v6, 0x3f800000    # 1.0f

    .line 18
    const/4 v7, 0x0

    .line 19
    check-cast p1, Ljava/lang/Float;

    .line 21
    packed-switch p0, :pswitch_data_0

    .line 24
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 27
    move-result p0

    .line 28
    invoke-static {p0, v7, v6}, Ldm8;->G(FFF)F

    .line 31
    move-result p0

    .line 32
    mul-float/2addr p0, v3

    .line 33
    add-float/2addr p0, v5

    .line 34
    float-to-double p0, p0

    .line 35
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 38
    move-result-wide p0

    .line 39
    double-to-float p0, p0

    .line 40
    div-float/2addr p0, v3

    .line 41
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 49
    move-result p0

    .line 50
    sget-object p1, Lrg;->e:Ljava/util/List;

    .line 52
    float-to-int p0, p0

    .line 53
    if-ltz p0, :cond_0

    .line 55
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 58
    move-result v0

    .line 59
    if-ge p0, v0, :cond_0

    .line 61
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 p0, 0x1

    .line 67
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    move-result-object p0

    .line 71
    :goto_0
    check-cast p0, Ljava/lang/Number;

    .line 73
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 76
    move-result p0

    .line 77
    int-to-float p0, p0

    .line 78
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_1
    invoke-static {v6, v7, p1, v4}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_2
    invoke-static {p1, v7, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_3
    const/high16 p0, 0x43fa0000    # 500.0f

    .line 95
    invoke-static {p1, v7, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_4
    const/high16 p0, 0x44fa0000    # 2000.0f

    .line 102
    invoke-static {p1, v1, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 110
    move-result p0

    .line 111
    invoke-static {p0, v7, v6}, Ldm8;->G(FFF)F

    .line 114
    move-result p0

    .line 115
    mul-float/2addr p0, v3

    .line 116
    add-float/2addr p0, v5

    .line 117
    float-to-double p0, p0

    .line 118
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 121
    move-result-wide p0

    .line 122
    double-to-float p0, p0

    .line 123
    div-float/2addr p0, v3

    .line 124
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 132
    move-result p0

    .line 133
    const p1, 0x3f666666    # 0.9f

    .line 136
    sub-float/2addr p0, p1

    .line 137
    const p1, 0x3cf5c28f    # 0.03f

    .line 140
    mul-float/2addr p0, p1

    .line 141
    invoke-static {p0, v7, v1}, Ldm8;->G(FFF)F

    .line 144
    move-result p0

    .line 145
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 153
    move-result p0

    .line 154
    invoke-static {p0, v7, v6}, Ldm8;->G(FFF)F

    .line 157
    move-result p0

    .line 158
    mul-float/2addr p0, v3

    .line 159
    add-float/2addr p0, v5

    .line 160
    float-to-double p0, p0

    .line 161
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 164
    move-result-wide p0

    .line 165
    double-to-float p0, p0

    .line 166
    div-float/2addr p0, v3

    .line 167
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 175
    move-result p0

    .line 176
    invoke-static {p0, v7, v6}, Ldm8;->G(FFF)F

    .line 179
    move-result p0

    .line 180
    mul-float/2addr p0, v3

    .line 181
    add-float/2addr p0, v5

    .line 182
    float-to-double p0, p0

    .line 183
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 186
    move-result-wide p0

    .line 187
    double-to-float p0, p0

    .line 188
    div-float/2addr p0, v3

    .line 189
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 197
    move-result p0

    .line 198
    invoke-static {p0, v7, v6}, Ldm8;->G(FFF)F

    .line 201
    move-result p0

    .line 202
    mul-float/2addr p0, v3

    .line 203
    add-float/2addr p0, v5

    .line 204
    float-to-double p0, p0

    .line 205
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 208
    move-result-wide p0

    .line 209
    double-to-float p0, p0

    .line 210
    div-float/2addr p0, v3

    .line 211
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :pswitch_a
    invoke-static {v6, v7, p1, v4}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :pswitch_b
    invoke-static {p1, v7, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 224
    move-result-object p0

    .line 225
    return-object p0

    .line 226
    :pswitch_c
    invoke-static {v6, v7, p1, v4}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :pswitch_d
    invoke-static {p1, v7, v6}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 234
    move-result-object p0

    .line 235
    return-object p0

    .line 236
    :pswitch_e
    invoke-static {p1, v7, v6}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 239
    move-result-object p0

    .line 240
    return-object p0

    .line 241
    :pswitch_f
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 244
    move-result p0

    .line 245
    add-float/2addr p0, v5

    .line 246
    float-to-double p0, p0

    .line 247
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 250
    move-result-wide p0

    .line 251
    double-to-float p0, p0

    .line 252
    const/high16 p1, 0x46fa0000    # 32000.0f

    .line 254
    invoke-static {p0, v7, p1}, Ldm8;->G(FFF)F

    .line 257
    move-result p0

    .line 258
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_10
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 266
    move-result p0

    .line 267
    mul-float/2addr p0, v2

    .line 268
    invoke-static {p0, v7, v2}, Ldm8;->G(FFF)F

    .line 271
    move-result p0

    .line 272
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 275
    move-result-object p0

    .line 276
    return-object p0

    .line 277
    :pswitch_11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 280
    move-result p0

    .line 281
    const p1, 0x3f99999a    # 1.2f

    .line 284
    mul-float/2addr p1, p0

    .line 285
    sub-float/2addr p1, v4

    .line 286
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 289
    move-result p0

    .line 290
    const p1, 0x3dcccccd    # 0.1f

    .line 293
    const/high16 v0, 0x437a0000    # 250.0f

    .line 295
    invoke-static {p0, p1, v0}, Ldm8;->G(FFF)F

    .line 298
    move-result p0

    .line 299
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 302
    move-result-object p0

    .line 303
    return-object p0

    .line 304
    :pswitch_12
    const/high16 p0, 0x43c80000    # 400.0f

    .line 306
    invoke-static {p1, v7, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 309
    move-result-object p0

    .line 310
    return-object p0

    .line 311
    :pswitch_13
    const p0, -0x3915a000    # -30000.0f

    .line 314
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 317
    move-result-object p0

    .line 318
    return-object p0

    .line 319
    :pswitch_14
    invoke-static {p1, v7, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 322
    move-result-object p0

    .line 323
    return-object p0

    .line 324
    :pswitch_15
    const/high16 p0, 0x457a0000    # 4000.0f

    .line 326
    invoke-static {p1, v6, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 329
    move-result-object p0

    .line 330
    return-object p0

    .line 331
    :pswitch_16
    const/high16 p0, 0x41800000    # 16.0f

    .line 333
    invoke-static {v6, v7, p1, p0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    :pswitch_17
    const p0, 0x3a83126f    # 0.001f

    .line 341
    const/high16 v0, 0x41200000    # 10.0f

    .line 343
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 346
    move-result-object p0

    .line 347
    return-object p0

    .line 348
    :pswitch_18
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 351
    move-result p0

    .line 352
    add-float/2addr p0, v5

    .line 353
    float-to-double p0, p0

    .line 354
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 357
    move-result-wide p0

    .line 358
    double-to-float p0, p0

    .line 359
    const p1, 0x472c4400    # 44100.0f

    .line 362
    invoke-static {p0, v6, p1}, Ldm8;->G(FFF)F

    .line 365
    move-result p0

    .line 366
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 369
    move-result-object p0

    .line 370
    return-object p0

    .line 371
    :pswitch_19
    invoke-static {v6, v7, p1, v4}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 374
    move-result-object p0

    .line 375
    return-object p0

    .line 376
    :pswitch_1a
    invoke-static {v6, v7, p1, v4}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 379
    move-result-object p0

    .line 380
    return-object p0

    .line 381
    :pswitch_1b
    const/high16 p0, -0x3a9f0000    # -3600.0f

    .line 383
    const/high16 v0, 0x45610000    # 3600.0f

    .line 385
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 388
    move-result-object p0

    .line 389
    return-object p0

    .line 390
    :pswitch_1c
    invoke-static {p1, v7, v6}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 393
    move-result-object p0

    .line 394
    return-object p0

    .line 395
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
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
