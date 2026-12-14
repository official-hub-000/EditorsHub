.class public abstract Le47;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ld47;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ld47;

    .line 3
    const/4 v5, 0x0

    .line 4
    const/16 v6, 0x1f

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct/range {v0 .. v6}, Ld47;-><init>(FFFFLjava/util/ArrayList;I)V

    .line 13
    sput-object v0, Le47;->a:Ld47;

    .line 15
    return-void
.end method

.method public static a(II)F
    .locals 1

    .line 1
    const v0, 0x165667b1

    .line 4
    mul-int/2addr p0, v0

    .line 5
    const v0, 0x27d4eb2f

    .line 8
    mul-int/2addr p1, v0

    .line 9
    add-int/2addr p1, p0

    .line 10
    ushr-int/lit8 p0, p1, 0xd

    .line 12
    xor-int/2addr p0, p1

    .line 13
    const p1, 0x4bf19f61    # 3.1669954E7f

    .line 16
    mul-int/2addr p0, p1

    .line 17
    ushr-int/lit8 p1, p0, 0x10

    .line 19
    xor-int/2addr p0, p1

    .line 20
    const p1, 0xffffff

    .line 23
    and-int/2addr p0, p1

    .line 24
    int-to-float p0, p0

    .line 25
    const/high16 p1, 0x4b800000    # 1.6777216E7f

    .line 27
    div-float/2addr p0, p1

    .line 28
    return p0
.end method

.method public static b(Lxx;F)Ld47;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_a

    .line 7
    const/4 v0, 0x1

    .line 8
    const v1, 0x40c90fdb

    .line 11
    if-eq p0, v0, :cond_9

    .line 13
    const/4 v2, 0x2

    .line 14
    if-eq p0, v2, :cond_8

    .line 16
    const/4 v3, 0x3

    .line 17
    if-eq p0, v3, :cond_7

    .line 19
    const/4 v1, 0x4

    .line 20
    const/high16 v4, 0x3f800000    # 1.0f

    .line 22
    const/high16 v5, 0x3f000000    # 0.5f

    .line 24
    if-eq p0, v1, :cond_2

    .line 26
    const/4 v0, 0x5

    .line 27
    if-ne p0, v0, :cond_1

    .line 29
    const/high16 p0, 0x41200000    # 10.0f

    .line 31
    mul-float/2addr p0, p1

    .line 32
    float-to-double v0, p0

    .line 33
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 36
    move-result-wide v0

    .line 37
    double-to-float p0, v0

    .line 38
    float-to-int p0, p0

    .line 39
    const/high16 v0, 0x40200000    # 2.5f

    .line 41
    div-float v1, p1, v0

    .line 43
    float-to-double v1, v1

    .line 44
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 47
    move-result-wide v1

    .line 48
    double-to-float v1, v1

    .line 49
    float-to-int v1, v1

    .line 50
    const/16 v2, 0x28

    .line 52
    invoke-static {v1, v2}, Le47;->a(II)F

    .line 55
    move-result v2

    .line 56
    cmpg-float v2, v2, v5

    .line 58
    if-gez v2, :cond_0

    .line 60
    int-to-float v1, v1

    .line 61
    mul-float/2addr v1, v0

    .line 62
    sub-float/2addr p1, v1

    .line 63
    const v0, 0x3f19999a    # 0.6f

    .line 66
    cmpg-float p1, p1, v0

    .line 68
    if-gez p1, :cond_0

    .line 70
    const/16 p1, 0x29

    .line 72
    invoke-static {p0, p1}, Le47;->a(II)F

    .line 75
    move-result p1

    .line 76
    const v0, 0x3f0ccccd    # 0.55f

    .line 79
    cmpg-float p1, p1, v0

    .line 81
    if-gez p1, :cond_0

    .line 83
    const/16 p1, 0x2a

    .line 85
    invoke-static {p0, p1}, Le47;->a(II)F

    .line 88
    move-result p0

    .line 89
    const p1, 0x3eb33333    # 0.35f

    .line 92
    mul-float/2addr p0, p1

    .line 93
    add-float v4, p0, p1

    .line 95
    :cond_0
    move v9, v4

    .line 96
    new-instance v5, Ld47;

    .line 98
    const/4 v10, 0x0

    .line 99
    const/16 v11, 0x17

    .line 101
    const/4 v6, 0x0

    .line 102
    const/4 v7, 0x0

    .line 103
    const/4 v8, 0x0

    .line 104
    invoke-direct/range {v5 .. v11}, Ld47;-><init>(FFFFLjava/util/ArrayList;I)V

    .line 107
    return-object v5

    .line 108
    :cond_1
    invoke-static {}, Lqj2;->e()V

    .line 111
    const/4 p0, 0x0

    .line 112
    return-object p0

    .line 113
    :cond_2
    const/high16 p0, 0x41400000    # 12.0f

    .line 115
    mul-float/2addr p1, p0

    .line 116
    float-to-double p0, p1

    .line 117
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 120
    move-result-wide p0

    .line 121
    double-to-float p0, p0

    .line 122
    float-to-int p0, p0

    .line 123
    invoke-static {p0, v0}, Le47;->a(II)F

    .line 126
    move-result p1

    .line 127
    const v1, 0x3e2e147b    # 0.17f

    .line 130
    cmpl-float p1, p1, v1

    .line 132
    if-lez p1, :cond_3

    .line 134
    new-instance v6, Ld47;

    .line 136
    const/4 v11, 0x0

    .line 137
    const/16 v12, 0x1e

    .line 139
    const v7, 0x3f828f5c    # 1.02f

    .line 142
    const/4 v8, 0x0

    .line 143
    const/4 v9, 0x0

    .line 144
    const/4 v10, 0x0

    .line 145
    invoke-direct/range {v6 .. v12}, Ld47;-><init>(FFFFLjava/util/ArrayList;I)V

    .line 148
    return-object v6

    .line 149
    :cond_3
    invoke-static {p0, v2}, Le47;->a(II)F

    .line 152
    move-result p1

    .line 153
    const/high16 v1, 0x40400000    # 3.0f

    .line 155
    mul-float/2addr p1, v1

    .line 156
    float-to-int p1, p1

    .line 157
    if-le p1, v2, :cond_4

    .line 159
    goto :goto_0

    .line 160
    :cond_4
    move v2, p1

    .line 161
    :goto_0
    add-int/2addr v2, v0

    .line 162
    const/4 p1, 0x0

    .line 163
    invoke-static {p1, v2}, Ldm8;->e0(II)Lyj5;

    .line 166
    move-result-object p1

    .line 167
    new-instance v11, Ljava/util/ArrayList;

    .line 169
    const/16 v0, 0xa

    .line 171
    invoke-static {p1, v0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 174
    move-result v0

    .line 175
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 178
    invoke-virtual {p1}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 181
    move-result-object p1

    .line 182
    :goto_1
    move-object v0, p1

    .line 183
    check-cast v0, Lxj5;

    .line 185
    iget-boolean v1, v0, Lxj5;->j:Z

    .line 187
    if-eqz v1, :cond_6

    .line 189
    invoke-virtual {v0}, Lxj5;->nextInt()I

    .line 192
    move-result v0

    .line 193
    add-int/lit8 v1, v0, 0xa

    .line 195
    invoke-static {p0, v1}, Le47;->a(II)F

    .line 198
    move-result v1

    .line 199
    add-int/lit8 v2, v0, 0x14

    .line 201
    invoke-static {p0, v2}, Le47;->a(II)F

    .line 204
    move-result v2

    .line 205
    const v6, 0x3db851ec    # 0.09f

    .line 208
    mul-float/2addr v2, v6

    .line 209
    const v6, 0x3cf5c28f    # 0.03f

    .line 212
    add-float/2addr v2, v6

    .line 213
    new-instance v6, Lfua;

    .line 215
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 218
    move-result-object v7

    .line 219
    add-float/2addr v1, v2

    .line 220
    cmpl-float v2, v1, v4

    .line 222
    if-lez v2, :cond_5

    .line 224
    move v1, v4

    .line 225
    :cond_5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 228
    move-result-object v1

    .line 229
    add-int/lit8 v0, v0, 0x1e

    .line 231
    invoke-static {p0, v0}, Le47;->a(II)F

    .line 234
    move-result v0

    .line 235
    sub-float/2addr v0, v5

    .line 236
    const v2, 0x3df5c28f    # 0.12f

    .line 239
    mul-float/2addr v0, v2

    .line 240
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 243
    move-result-object v0

    .line 244
    invoke-direct {v6, v7, v1, v0}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 247
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    goto :goto_1

    .line 251
    :cond_6
    new-instance v6, Ld47;

    .line 253
    invoke-static {p0, v3}, Le47;->a(II)F

    .line 256
    move-result p0

    .line 257
    sub-float/2addr p0, v5

    .line 258
    const p1, 0x3ccccccd    # 0.025f

    .line 261
    mul-float v8, p0, p1

    .line 263
    const/4 v10, 0x0

    .line 264
    const/16 v12, 0xc

    .line 266
    const v7, 0x3f828f5c    # 1.02f

    .line 269
    const/4 v9, 0x0

    .line 270
    invoke-direct/range {v6 .. v12}, Ld47;-><init>(FFFFLjava/util/ArrayList;I)V

    .line 273
    return-object v6

    .line 274
    :cond_7
    new-instance v7, Ld47;

    .line 276
    mul-float/2addr p1, v1

    .line 277
    const/high16 p0, 0x41100000    # 9.0f

    .line 279
    div-float p0, p1, p0

    .line 281
    float-to-double v0, p0

    .line 282
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 285
    move-result-wide v0

    .line 286
    double-to-float p0, v0

    .line 287
    const v0, 0x3bc49ba6    # 0.006f

    .line 290
    mul-float v9, p0, v0

    .line 292
    const/high16 p0, 0x40a00000    # 5.0f

    .line 294
    div-float/2addr p1, p0

    .line 295
    float-to-double p0, p1

    .line 296
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 299
    move-result-wide p0

    .line 300
    double-to-float p0, p0

    .line 301
    const p1, 0x3c75c28f    # 0.015f

    .line 304
    mul-float v10, p0, p1

    .line 306
    const/4 v12, 0x0

    .line 307
    const/16 v13, 0x18

    .line 309
    const v8, 0x3f851eb8    # 1.04f

    .line 312
    const/4 v11, 0x0

    .line 313
    invoke-direct/range {v7 .. v13}, Ld47;-><init>(FFFFLjava/util/ArrayList;I)V

    .line 316
    return-object v7

    .line 317
    :cond_8
    new-instance v0, Ld47;

    .line 319
    mul-float/2addr p1, v1

    .line 320
    const/high16 p0, 0x41b00000    # 22.0f

    .line 322
    div-float/2addr p1, p0

    .line 323
    float-to-double p0, p1

    .line 324
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 327
    move-result-wide p0

    .line 328
    double-to-float p0, p0

    .line 329
    const p1, 0x3d23d70a    # 0.04f

    .line 332
    mul-float v2, p0, p1

    .line 334
    const/4 v5, 0x0

    .line 335
    const/16 v6, 0x1c

    .line 337
    const v1, 0x3f8ccccd    # 1.1f

    .line 340
    const/4 v3, 0x0

    .line 341
    const/4 v4, 0x0

    .line 342
    invoke-direct/range {v0 .. v6}, Ld47;-><init>(FFFFLjava/util/ArrayList;I)V

    .line 345
    return-object v0

    .line 346
    :cond_9
    move p0, v1

    .line 347
    new-instance v1, Ld47;

    .line 349
    const/high16 v0, 0x41600000    # 14.0f

    .line 351
    div-float/2addr p1, v0

    .line 352
    mul-float/2addr p1, p0

    .line 353
    float-to-double p0, p1

    .line 354
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    .line 357
    move-result-wide p0

    .line 358
    double-to-float p0, p0

    .line 359
    const p1, 0x3d0f5c29    # 0.035f

    .line 362
    mul-float/2addr p0, p1

    .line 363
    const p1, 0x3f847ae1    # 1.035f

    .line 366
    sub-float v2, p1, p0

    .line 368
    const/4 v6, 0x0

    .line 369
    const/16 v7, 0x1e

    .line 371
    const/4 v3, 0x0

    .line 372
    const/4 v4, 0x0

    .line 373
    const/4 v5, 0x0

    .line 374
    invoke-direct/range {v1 .. v7}, Ld47;-><init>(FFFFLjava/util/ArrayList;I)V

    .line 377
    return-object v1

    .line 378
    :cond_a
    sget-object p0, Le47;->a:Ld47;

    .line 380
    return-object p0
.end method
