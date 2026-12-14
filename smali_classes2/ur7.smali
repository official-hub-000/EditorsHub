.class public final synthetic Lur7;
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
    iput p1, p0, Lur7;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget p0, p0, Lur7;->f:I

    .line 3
    const/4 v0, 0x1

    .line 4
    const-string v1, " dp"

    .line 6
    const v2, 0x3c23d70a    # 0.01f

    .line 9
    const-string v3, "sem"

    .line 11
    const-string v4, "%"

    .line 13
    const/high16 v5, 0x42c80000    # 100.0f

    .line 15
    packed-switch p0, :pswitch_data_0

    .line 18
    check-cast p1, Ljava/lang/String;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    return-object p1

    .line 24
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 29
    move-result p0

    .line 30
    cmpg-float p1, p0, v2

    .line 32
    if-gez p1, :cond_0

    .line 34
    sget-object p0, Lxra;->a:Lxra;

    .line 36
    invoke-virtual {p0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    mul-float/2addr p0, v5

    .line 42
    float-to-int p0, p0

    .line 43
    invoke-static {p0, v4}, Lwr9;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    :goto_0
    return-object p0

    .line 48
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 50
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 53
    move-result p0

    .line 54
    cmpg-float p1, p0, v2

    .line 56
    if-gez p1, :cond_1

    .line 58
    sget-object p0, Lxra;->a:Lxra;

    .line 60
    invoke-virtual {p0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    mul-float/2addr p0, v5

    .line 66
    float-to-int p0, p0

    .line 67
    invoke-static {p0, v4}, Lwr9;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    :goto_1
    return-object p0

    .line 72
    :pswitch_2
    check-cast p1, Lt62;

    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    iget-object p0, p1, Lt62;->h:Ljava/lang/String;

    .line 79
    return-object p0

    .line 80
    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    .line 82
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 85
    move-result p0

    .line 86
    const v1, 0x3d4ccccd    # 0.05f

    .line 89
    cmpg-float p0, p0, v1

    .line 91
    if-gez p0, :cond_2

    .line 93
    sget-object p0, Lxra;->a:Lxra;

    .line 95
    invoke-virtual {p0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object p0

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 103
    move-result-object p0

    .line 104
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 107
    move-result-object p0

    .line 108
    const-string p1, "%.1f dp"

    .line 110
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    move-result-object p0

    .line 114
    :goto_2
    return-object p0

    .line 115
    :pswitch_4
    check-cast p1, Ljava/lang/Float;

    .line 117
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 120
    move-result p0

    .line 121
    float-to-int p0, p0

    .line 122
    invoke-static {p0, v1}, Lwr9;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_5
    check-cast p1, Ljava/lang/Float;

    .line 129
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 132
    move-result p0

    .line 133
    float-to-int p0, p0

    .line 134
    invoke-static {p0, v1}, Lwr9;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_6
    check-cast p1, Ljava/lang/Float;

    .line 141
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 144
    move-result p0

    .line 145
    cmpg-float p1, p0, v2

    .line 147
    if-gez p1, :cond_3

    .line 149
    sget-object p0, Lxra;->a:Lxra;

    .line 151
    invoke-virtual {p0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    move-result-object p0

    .line 155
    goto :goto_3

    .line 156
    :cond_3
    mul-float/2addr p0, v5

    .line 157
    float-to-int p0, p0

    .line 158
    invoke-static {p0, v4}, Lwr9;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 161
    move-result-object p0

    .line 162
    :goto_3
    return-object p0

    .line 163
    :pswitch_7
    check-cast p1, Ljava/lang/Float;

    .line 165
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 168
    move-result p0

    .line 169
    mul-float/2addr p0, v5

    .line 170
    float-to-int p0, p0

    .line 171
    invoke-static {p0, v4}, Lwr9;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_8
    check-cast p1, Ljava/lang/Float;

    .line 178
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 181
    move-result p0

    .line 182
    cmpg-float p1, p0, v2

    .line 184
    if-gez p1, :cond_4

    .line 186
    sget-object p0, Lxra;->a:Lxra;

    .line 188
    invoke-virtual {p0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    move-result-object p0

    .line 192
    goto :goto_4

    .line 193
    :cond_4
    mul-float/2addr p0, v5

    .line 194
    float-to-int p0, p0

    .line 195
    invoke-static {p0, v4}, Lwr9;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 198
    move-result-object p0

    .line 199
    :goto_4
    return-object p0

    .line 200
    :pswitch_9
    check-cast p1, Ll26;

    .line 202
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    sget p0, Ll26;->b:I

    .line 207
    invoke-static {p0}, Lru1;->b(I)J

    .line 210
    move-result-wide p0

    .line 211
    new-instance v0, Ly25;

    .line 213
    invoke-direct {v0, p0, p1}, Ly25;-><init>(J)V

    .line 216
    return-object v0

    .line 217
    :pswitch_a
    check-cast p1, Ljava/lang/Float;

    .line 219
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 222
    move-result p0

    .line 223
    mul-float/2addr p0, v5

    .line 224
    float-to-int p0, p0

    .line 225
    invoke-static {p0, v4}, Lwr9;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 228
    move-result-object p0

    .line 229
    return-object p0

    .line 230
    :pswitch_b
    check-cast p1, Lp18;

    .line 232
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    iget-object p0, p1, Lp18;->a:Ljava/lang/String;

    .line 237
    return-object p0

    .line 238
    :pswitch_c
    check-cast p1, Ljava/lang/Float;

    .line 240
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 243
    move-result p0

    .line 244
    mul-float/2addr p0, v5

    .line 245
    float-to-int p0, p0

    .line 246
    invoke-static {p0, v4}, Lwr9;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 249
    move-result-object p0

    .line 250
    return-object p0

    .line 251
    :pswitch_d
    check-cast p1, Lt62;

    .line 253
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    iget-object p0, p1, Lt62;->e:Ljava/lang/String;

    .line 258
    return-object p0

    .line 259
    :pswitch_e
    check-cast p1, Ljava/lang/Integer;

    .line 261
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 264
    move-result p0

    .line 265
    div-int/lit8 p0, p0, 0x3

    .line 267
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    move-result-object p0

    .line 271
    return-object p0

    .line 272
    :pswitch_f
    check-cast p1, Lt62;

    .line 274
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    iget-object p0, p1, Lt62;->d:Ljava/lang/String;

    .line 279
    return-object p0

    .line 280
    :pswitch_10
    check-cast p1, Ljava/lang/Float;

    .line 282
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 285
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 288
    move-result-object p0

    .line 289
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 292
    move-result-object p0

    .line 293
    const-string p1, "%.1f"

    .line 295
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 298
    move-result-object p0

    .line 299
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 302
    move-result-object p0

    .line 303
    const-string p1, "{0} s"

    .line 305
    invoke-static {p1, p0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 308
    move-result-object p0

    .line 309
    return-object p0

    .line 310
    :pswitch_11
    check-cast p1, Lt62;

    .line 312
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    iget-object p0, p1, Lt62;->c:Ljava/lang/String;

    .line 317
    return-object p0

    .line 318
    :pswitch_12
    check-cast p1, Ljava/lang/Float;

    .line 320
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 323
    move-result p0

    .line 324
    mul-float/2addr p0, v5

    .line 325
    float-to-int p0, p0

    .line 326
    invoke-static {p0, v4}, Lwr9;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 329
    move-result-object p0

    .line 330
    return-object p0

    .line 331
    :pswitch_13
    check-cast p1, Ljava/lang/Float;

    .line 333
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 336
    move-result p0

    .line 337
    cmpg-float p1, p0, v2

    .line 339
    if-gez p1, :cond_5

    .line 341
    sget-object p0, Lxra;->a:Lxra;

    .line 343
    invoke-virtual {p0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    move-result-object p0

    .line 347
    goto :goto_5

    .line 348
    :cond_5
    mul-float/2addr p0, v5

    .line 349
    float-to-int p0, p0

    .line 350
    invoke-static {p0, v4}, Lwr9;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 353
    move-result-object p0

    .line 354
    :goto_5
    return-object p0

    .line 355
    :pswitch_14
    check-cast p1, Lt62;

    .line 357
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    iget-object p0, p1, Lt62;->b:Ljava/lang/String;

    .line 362
    return-object p0

    .line 363
    :pswitch_15
    check-cast p1, Ljava/lang/Float;

    .line 365
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 368
    move-result p0

    .line 369
    cmpg-float p1, p0, v2

    .line 371
    if-gez p1, :cond_6

    .line 373
    sget-object p0, Lxra;->a:Lxra;

    .line 375
    invoke-virtual {p0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    move-result-object p0

    .line 379
    goto :goto_6

    .line 380
    :cond_6
    mul-float/2addr p0, v5

    .line 381
    float-to-int p0, p0

    .line 382
    invoke-static {p0, v4}, Lwr9;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 385
    move-result-object p0

    .line 386
    :goto_6
    return-object p0

    .line 387
    :pswitch_16
    check-cast p1, Ljava/lang/Float;

    .line 389
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 392
    move-result p0

    .line 393
    mul-float/2addr p0, v5

    .line 394
    float-to-int p0, p0

    .line 395
    invoke-static {p0, v4}, Lwr9;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 398
    move-result-object p0

    .line 399
    return-object p0

    .line 400
    :pswitch_17
    check-cast p1, Ljava/lang/Float;

    .line 402
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 405
    move-result p0

    .line 406
    mul-float/2addr p0, v5

    .line 407
    float-to-int p0, p0

    .line 408
    invoke-static {p0, v4}, Lwr9;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 411
    move-result-object p0

    .line 412
    return-object p0

    .line 413
    :pswitch_18
    check-cast p1, Lt62;

    .line 415
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    iget-object p0, p1, Lt62;->g:Ljava/lang/String;

    .line 420
    return-object p0

    .line 421
    :pswitch_19
    check-cast p1, Ljava/lang/Float;

    .line 423
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 426
    move-result p0

    .line 427
    float-to-int p0, p0

    .line 428
    invoke-static {p0, v1}, Lwr9;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 431
    move-result-object p0

    .line 432
    return-object p0

    .line 433
    :pswitch_1a
    check-cast p1, Ljava/lang/Float;

    .line 435
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 438
    move-result p0

    .line 439
    mul-float/2addr p0, v5

    .line 440
    float-to-int p0, p0

    .line 441
    invoke-static {p0, v4}, Lwr9;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 444
    move-result-object p0

    .line 445
    return-object p0

    .line 446
    :pswitch_1b
    check-cast p1, Lt62;

    .line 448
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    iget-object p0, p1, Lt62;->f:Ljava/lang/String;

    .line 453
    return-object p0

    .line 454
    :pswitch_1c
    check-cast p1, Ljava/lang/Float;

    .line 456
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 459
    move-result p0

    .line 460
    mul-float/2addr p0, v5

    .line 461
    float-to-int p0, p0

    .line 462
    invoke-static {p0, v4}, Lwr9;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 465
    move-result-object p0

    .line 466
    return-object p0

    .line 467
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
