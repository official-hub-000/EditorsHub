.class public final synthetic Ley;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lvy;


# direct methods
.method public synthetic constructor <init>(Lvy;I)V
    .locals 0

    .line 1
    iput p2, p0, Ley;->f:I

    .line 3
    iput-object p1, p0, Ley;->i:Lvy;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ley;->f:I

    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Laxa;->a:Laxa;

    .line 10
    iget-object v0, v0, Ley;->i:Lvy;

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    move-object/from16 v1, p1

    .line 17
    check-cast v1, Lfb9;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    const/high16 v2, 0x43a00000    # 320.0f

    .line 24
    invoke-static {v0, v3, v2}, Lhaa;->q(Lvy;FF)F

    .line 27
    move-result v0

    .line 28
    invoke-virtual {v1, v0}, Lfb9;->c(F)V

    .line 31
    return-object v4

    .line 32
    :pswitch_0
    move-object/from16 v1, p1

    .line 34
    check-cast v1, Lfb9;

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-virtual {v0}, Lvy;->d()Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Number;

    .line 45
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 48
    move-result v0

    .line 49
    invoke-virtual {v1, v0}, Lfb9;->c(F)V

    .line 52
    return-object v4

    .line 53
    :pswitch_1
    move-object/from16 v5, p1

    .line 55
    check-cast v5, Lxr2;

    .line 57
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    const/high16 v1, 0x41300000    # 11.0f

    .line 62
    invoke-interface {v5, v1}, Lti2;->l0(F)F

    .line 65
    move-result v7

    .line 66
    invoke-interface {v5}, Lxr2;->e()J

    .line 69
    move-result-wide v1

    .line 70
    invoke-static {v1, v2}, Lfu9;->c(J)F

    .line 73
    move-result v1

    .line 74
    sub-float/2addr v1, v7

    .line 75
    invoke-interface {v5}, Lxr2;->e()J

    .line 78
    move-result-wide v2

    .line 79
    const/16 v17, 0x20

    .line 81
    shr-long v2, v2, v17

    .line 83
    long-to-int v2, v2

    .line 84
    const/high16 v3, 0x40000000    # 2.0f

    .line 86
    invoke-static {v1, v3, v2}, Lmm7;->c(FFI)F

    .line 89
    move-result v2

    .line 90
    invoke-interface {v5}, Lxr2;->e()J

    .line 93
    move-result-wide v8

    .line 94
    const-wide v18, 0xffffffffL

    .line 99
    and-long v8, v8, v18

    .line 101
    long-to-int v6, v8

    .line 102
    invoke-static {v1, v3, v6}, Lmm7;->c(FFI)F

    .line 105
    move-result v3

    .line 106
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 109
    move-result v2

    .line 110
    int-to-long v8, v2

    .line 111
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 114
    move-result v2

    .line 115
    int-to-long v2, v2

    .line 116
    shl-long v8, v8, v17

    .line 118
    and-long v2, v2, v18

    .line 120
    or-long/2addr v2, v8

    .line 121
    sget-wide v13, Lq62;->e:J

    .line 123
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 126
    move-result v6

    .line 127
    int-to-long v8, v6

    .line 128
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 131
    move-result v6

    .line 132
    int-to-long v10, v6

    .line 133
    shl-long v8, v8, v17

    .line 135
    and-long v10, v10, v18

    .line 137
    or-long v15, v8, v10

    .line 139
    new-instance v6, Lf1a;

    .line 141
    const/4 v11, 0x0

    .line 142
    const/16 v12, 0x1e

    .line 144
    const/4 v8, 0x0

    .line 145
    const/4 v9, 0x0

    .line 146
    const/4 v10, 0x0

    .line 147
    invoke-direct/range {v6 .. v12}, Lf1a;-><init>(FFIILfv;I)V

    .line 150
    move/from16 v20, v7

    .line 152
    move-wide v7, v13

    .line 153
    move-wide v12, v15

    .line 154
    const/16 v16, 0x340

    .line 156
    move-object v15, v6

    .line 157
    move-wide v6, v7

    .line 158
    const/4 v8, 0x0

    .line 159
    const/high16 v9, 0x43b40000    # 360.0f

    .line 161
    const/4 v14, 0x0

    .line 162
    move-wide v10, v2

    .line 163
    invoke-static/range {v5 .. v16}, Lxr2;->F(Lxr2;JFFJJFLf1a;I)V

    .line 166
    sget-wide v6, Lq62;->s:J

    .line 168
    new-instance v8, Lhi1;

    .line 170
    invoke-direct {v8, v6, v7}, Lhi1;-><init>(J)V

    .line 173
    sget-wide v9, Lq62;->u:J

    .line 175
    new-instance v11, Lhi1;

    .line 177
    invoke-direct {v11, v9, v10}, Lhi1;-><init>(J)V

    .line 180
    sget-wide v9, Lq62;->m:J

    .line 182
    new-instance v12, Lhi1;

    .line 184
    invoke-direct {v12, v9, v10}, Lhi1;-><init>(J)V

    .line 187
    new-instance v9, Lhi1;

    .line 189
    invoke-direct {v9, v6, v7}, Lhi1;-><init>(J)V

    .line 192
    filled-new-array {v8, v11, v12, v9}, [Lhi1;

    .line 195
    move-result-object v6

    .line 196
    invoke-static {v6}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 199
    move-result-object v6

    .line 200
    new-instance v13, Lv3a;

    .line 202
    const/4 v7, 0x0

    .line 203
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 208
    invoke-direct {v13, v8, v9, v6, v7}, Lv3a;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    .line 211
    invoke-virtual {v0}, Lvy;->d()Ljava/lang/Object;

    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Ljava/lang/Number;

    .line 217
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 220
    move-result v0

    .line 221
    const/high16 v6, 0x43b40000    # 360.0f

    .line 223
    mul-float/2addr v0, v6

    .line 224
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 227
    move-result v6

    .line 228
    int-to-long v6, v6

    .line 229
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 232
    move-result v1

    .line 233
    int-to-long v8, v1

    .line 234
    shl-long v6, v6, v17

    .line 236
    and-long v8, v8, v18

    .line 238
    or-long v14, v6, v8

    .line 240
    new-instance v6, Lf1a;

    .line 242
    const/4 v11, 0x0

    .line 243
    const/16 v12, 0x1a

    .line 245
    const/4 v8, 0x0

    .line 246
    const/4 v9, 0x1

    .line 247
    const/4 v10, 0x0

    .line 248
    move/from16 v7, v20

    .line 250
    invoke-direct/range {v6 .. v12}, Lf1a;-><init>(FFIILfv;I)V

    .line 253
    const/high16 v7, -0x3d4c0000    # -90.0f

    .line 255
    move-object v8, v13

    .line 256
    move-object v13, v6

    .line 257
    move-object v6, v8

    .line 258
    move v8, v0

    .line 259
    move-wide v9, v2

    .line 260
    move-wide v11, v14

    .line 261
    invoke-interface/range {v5 .. v13}, Lxr2;->I(Lv3a;FFJJLf1a;)V

    .line 264
    return-object v4

    .line 265
    :pswitch_2
    move-object/from16 v1, p1

    .line 267
    check-cast v1, Lfb9;

    .line 269
    invoke-virtual {v0}, Lvy;->d()Ljava/lang/Object;

    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Ljava/lang/Number;

    .line 275
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 278
    move-result v0

    .line 279
    invoke-static {v1, v0}, Lvy6;->d(Lfb9;F)F

    .line 282
    move-result v5

    .line 283
    invoke-static {v1, v0}, Lvy6;->e(Lfb9;F)F

    .line 286
    move-result v0

    .line 287
    cmpg-float v3, v0, v3

    .line 289
    if-nez v3, :cond_0

    .line 291
    goto :goto_0

    .line 292
    :cond_0
    div-float v2, v5, v0

    .line 294
    :goto_0
    invoke-virtual {v1, v2}, Lfb9;->t(F)V

    .line 297
    sget-wide v2, Lvy6;->a:J

    .line 299
    invoke-virtual {v1, v2, v3}, Lfb9;->C(J)V

    .line 302
    return-object v4

    .line 303
    :pswitch_3
    move-object/from16 v1, p1

    .line 305
    check-cast v1, Lfb9;

    .line 307
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    invoke-virtual {v0}, Lvy;->d()Ljava/lang/Object;

    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Ljava/lang/Number;

    .line 316
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 319
    move-result v0

    .line 320
    invoke-virtual {v1, v0}, Lfb9;->c(F)V

    .line 323
    return-object v4

    .line 324
    :pswitch_4
    move-object/from16 v1, p1

    .line 326
    check-cast v1, Lfb9;

    .line 328
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    invoke-virtual {v0}, Lvy;->d()Ljava/lang/Object;

    .line 334
    move-result-object v2

    .line 335
    check-cast v2, Ljava/lang/Number;

    .line 337
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 340
    move-result v2

    .line 341
    invoke-virtual {v1, v2}, Lfb9;->q(F)V

    .line 344
    invoke-virtual {v0}, Lvy;->d()Ljava/lang/Object;

    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Ljava/lang/Number;

    .line 350
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 353
    move-result v0

    .line 354
    invoke-virtual {v1, v0}, Lfb9;->t(F)V

    .line 357
    return-object v4

    .line 358
    :pswitch_5
    move-object/from16 v1, p1

    .line 360
    check-cast v1, Lfb9;

    .line 362
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    invoke-virtual {v0}, Lvy;->d()Ljava/lang/Object;

    .line 368
    move-result-object v3

    .line 369
    check-cast v3, Ljava/lang/Number;

    .line 371
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 374
    move-result v3

    .line 375
    invoke-virtual {v1, v3}, Lfb9;->c(F)V

    .line 378
    invoke-virtual {v0}, Lvy;->d()Ljava/lang/Object;

    .line 381
    move-result-object v0

    .line 382
    check-cast v0, Ljava/lang/Number;

    .line 384
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 387
    move-result v0

    .line 388
    sub-float/2addr v2, v0

    .line 389
    iget-object v0, v1, Lfb9;->A:Lti2;

    .line 391
    invoke-interface {v0}, Lti2;->a()F

    .line 394
    move-result v0

    .line 395
    const/high16 v3, 0x41600000    # 14.0f

    .line 397
    mul-float/2addr v0, v3

    .line 398
    mul-float/2addr v0, v2

    .line 399
    invoke-virtual {v1, v0}, Lfb9;->E(F)V

    .line 402
    return-object v4

    .line 403
    :pswitch_6
    move-object/from16 v1, p1

    .line 405
    check-cast v1, Lfb9;

    .line 407
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    invoke-virtual {v0}, Lvy;->d()Ljava/lang/Object;

    .line 413
    move-result-object v0

    .line 414
    check-cast v0, Ljava/lang/Number;

    .line 416
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 419
    move-result v0

    .line 420
    invoke-static {v0, v3, v2}, Ldm8;->G(FFF)F

    .line 423
    move-result v3

    .line 424
    invoke-virtual {v1, v3}, Lfb9;->c(F)V

    .line 427
    const/high16 v3, 0x3f000000    # 0.5f

    .line 429
    mul-float v5, v0, v3

    .line 431
    add-float/2addr v5, v3

    .line 432
    invoke-virtual {v1, v5}, Lfb9;->q(F)V

    .line 435
    invoke-virtual {v1, v5}, Lfb9;->t(F)V

    .line 438
    sub-float/2addr v2, v0

    .line 439
    const/high16 v0, -0x3ea00000    # -14.0f

    .line 441
    mul-float/2addr v0, v2

    .line 442
    invoke-virtual {v1, v0}, Lfb9;->p(F)V

    .line 445
    const/high16 v0, 0x42700000    # 60.0f

    .line 447
    mul-float/2addr v2, v0

    .line 448
    invoke-virtual {v1, v2}, Lfb9;->E(F)V

    .line 451
    return-object v4

    nop

    .line 453
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
