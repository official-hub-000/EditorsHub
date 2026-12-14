.class public final Lhn1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# static fields
.field public static final i:Lhn1;

.field public static final j:Lhn1;


# instance fields
.field public final synthetic f:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhn1;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lhn1;-><init>(I)V

    .line 7
    sput-object v0, Lhn1;->i:Lhn1;

    .line 9
    new-instance v0, Lhn1;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lhn1;-><init>(I)V

    .line 15
    sput-object v0, Lhn1;->j:Lhn1;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lhn1;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 7
    iput p3, p0, Lhn1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v0, v0, Lhn1;->f:I

    .line 5
    sget-object v1, Lx06;->Z:Lqs5;

    .line 7
    sget-object v2, Lsz6;->a:Lsz6;

    .line 9
    sget-object v3, Lzo1;->a:Ln90;

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x1

    .line 14
    sget-object v7, Laxa;->a:Laxa;

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    move-object/from16 v0, p1

    .line 21
    check-cast v0, Lx00;

    .line 23
    move-object/from16 v0, p2

    .line 25
    check-cast v0, Lbp1;

    .line 27
    move-object/from16 v8, p3

    .line 29
    check-cast v8, Ljava/lang/Number;

    .line 31
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 34
    sget-object v8, Lqc1;->a:Leq7;

    .line 36
    move-object v8, v0

    .line 37
    check-cast v8, Lvu4;

    .line 39
    const v9, -0x48a661ab

    .line 42
    invoke-virtual {v8, v9}, Lvu4;->f0(I)V

    .line 45
    invoke-virtual {v8, v5}, Lvu4;->r(Z)V

    .line 48
    move-object v8, v0

    .line 49
    check-cast v8, Lvu4;

    .line 51
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 54
    move-result-object v9

    .line 55
    if-ne v9, v3, :cond_0

    .line 57
    invoke-static {v4}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {v8, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 64
    :cond_0
    check-cast v9, Ly67;

    .line 66
    sget-object v3, Lse;->o:Lit0;

    .line 68
    invoke-static {v3, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 71
    move-result-object v3

    .line 72
    invoke-static {v0}, Lbi1;->E(Lbp1;)I

    .line 75
    move-result v4

    .line 76
    move-object v8, v0

    .line 77
    check-cast v8, Lvu4;

    .line 79
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 82
    move-result-object v10

    .line 83
    invoke-static {v0, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 86
    move-result-object v2

    .line 87
    sget-object v11, Lto1;->d:Lse;

    .line 89
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 95
    iget-boolean v11, v8, Lvu4;->S:Z

    .line 97
    if-eqz v11, :cond_1

    .line 99
    invoke-virtual {v8, v1}, Lvu4;->l(Lhs4;)V

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 106
    :goto_0
    sget-object v1, Lse;->R:Leo1;

    .line 108
    invoke-static {v0, v1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 111
    sget-object v1, Lse;->Q:Leo1;

    .line 113
    invoke-static {v0, v1, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 116
    sget-object v1, Lse;->S:Leo1;

    .line 118
    iget-boolean v3, v8, Lvu4;->S:Z

    .line 120
    if-nez v3, :cond_2

    .line 122
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 125
    move-result-object v3

    .line 126
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    move-result-object v10

    .line 130
    invoke-static {v3, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    move-result v3

    .line 134
    if-nez v3, :cond_3

    .line 136
    :cond_2
    invoke-static {v4, v8, v4, v1}, Lvl7;->o(ILvu4;ILeo1;)V

    .line 139
    :cond_3
    sget-object v1, Lse;->P:Leo1;

    .line 141
    invoke-static {v0, v1, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 144
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lws4;

    .line 150
    if-nez v1, :cond_4

    .line 152
    const v0, -0x7d46ab11

    .line 155
    invoke-virtual {v8, v0}, Lvu4;->f0(I)V

    .line 158
    :goto_1
    invoke-virtual {v8, v5}, Lvu4;->r(Z)V

    .line 161
    goto :goto_2

    .line 162
    :cond_4
    const v2, -0x148eaaae

    .line 165
    invoke-virtual {v8, v2}, Lvu4;->f0(I)V

    .line 168
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    move-result-object v2

    .line 172
    invoke-interface {v1, v0, v2}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    goto :goto_1

    .line 176
    :goto_2
    invoke-virtual {v8, v6}, Lvu4;->r(Z)V

    .line 179
    return-object v7

    .line 180
    :pswitch_0
    move-object/from16 v0, p1

    .line 182
    check-cast v0, Lx00;

    .line 184
    move-object/from16 v0, p2

    .line 186
    check-cast v0, Lbp1;

    .line 188
    move-object/from16 v8, p3

    .line 190
    check-cast v8, Ljava/lang/Number;

    .line 192
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 195
    sget-object v8, Lqc1;->a:Leq7;

    .line 197
    move-object v8, v0

    .line 198
    check-cast v8, Lvu4;

    .line 200
    const v9, 0x5dea06d3

    .line 203
    invoke-virtual {v8, v9}, Lvu4;->f0(I)V

    .line 206
    invoke-virtual {v8, v5}, Lvu4;->r(Z)V

    .line 209
    move-object v8, v0

    .line 210
    check-cast v8, Lvu4;

    .line 212
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 215
    move-result-object v9

    .line 216
    if-ne v9, v3, :cond_5

    .line 218
    invoke-static {v4}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 221
    move-result-object v9

    .line 222
    invoke-virtual {v8, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 225
    :cond_5
    check-cast v9, Ly67;

    .line 227
    sget-object v3, Lse;->o:Lit0;

    .line 229
    invoke-static {v3, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 232
    move-result-object v3

    .line 233
    invoke-static {v0}, Lbi1;->E(Lbp1;)I

    .line 236
    move-result v4

    .line 237
    move-object v8, v0

    .line 238
    check-cast v8, Lvu4;

    .line 240
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 243
    move-result-object v10

    .line 244
    invoke-static {v0, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 247
    move-result-object v2

    .line 248
    sget-object v11, Lto1;->d:Lse;

    .line 250
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 256
    iget-boolean v11, v8, Lvu4;->S:Z

    .line 258
    if-eqz v11, :cond_6

    .line 260
    invoke-virtual {v8, v1}, Lvu4;->l(Lhs4;)V

    .line 263
    goto :goto_3

    .line 264
    :cond_6
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 267
    :goto_3
    sget-object v1, Lse;->R:Leo1;

    .line 269
    invoke-static {v0, v1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 272
    sget-object v1, Lse;->Q:Leo1;

    .line 274
    invoke-static {v0, v1, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 277
    sget-object v1, Lse;->S:Leo1;

    .line 279
    iget-boolean v3, v8, Lvu4;->S:Z

    .line 281
    if-nez v3, :cond_7

    .line 283
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 286
    move-result-object v3

    .line 287
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    move-result-object v10

    .line 291
    invoke-static {v3, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    move-result v3

    .line 295
    if-nez v3, :cond_8

    .line 297
    :cond_7
    invoke-static {v4, v8, v4, v1}, Lvl7;->o(ILvu4;ILeo1;)V

    .line 300
    :cond_8
    sget-object v1, Lse;->P:Leo1;

    .line 302
    invoke-static {v0, v1, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 305
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 308
    move-result-object v1

    .line 309
    check-cast v1, Lws4;

    .line 311
    if-nez v1, :cond_9

    .line 313
    const v0, -0x5bad9868

    .line 316
    invoke-virtual {v8, v0}, Lvu4;->f0(I)V

    .line 319
    :goto_4
    invoke-virtual {v8, v5}, Lvu4;->r(Z)V

    .line 322
    goto :goto_5

    .line 323
    :cond_9
    const v2, -0x13793677

    .line 326
    invoke-virtual {v8, v2}, Lvu4;->f0(I)V

    .line 329
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    move-result-object v2

    .line 333
    invoke-interface {v1, v0, v2}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    goto :goto_4

    .line 337
    :goto_5
    invoke-virtual {v8, v6}, Lvu4;->r(Z)V

    .line 340
    return-object v7

    .line 341
    :pswitch_1
    move-object/from16 v9, p1

    .line 343
    check-cast v9, Lxr2;

    .line 345
    move-object/from16 v0, p2

    .line 347
    check-cast v0, Leh7;

    .line 349
    iget-wide v13, v0, Leh7;->a:J

    .line 351
    move-object/from16 v0, p3

    .line 353
    check-cast v0, Lhi1;

    .line 355
    iget-wide v10, v0, Lhi1;->a:J

    .line 357
    sget-object v0, Lsu9;->a:Lsu9;

    .line 359
    sget v0, Lsu9;->c:F

    .line 361
    invoke-interface {v9, v0}, Lti2;->l0(F)F

    .line 364
    move-result v0

    .line 365
    const/high16 v1, 0x40000000    # 2.0f

    .line 367
    div-float v12, v0, v1

    .line 369
    const/16 v17, 0x0

    .line 371
    const/16 v18, 0x78

    .line 373
    const/4 v15, 0x0

    .line 374
    const/16 v16, 0x0

    .line 376
    invoke-static/range {v9 .. v18}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 379
    return-object v7

    .line 380
    :pswitch_2
    move-object/from16 v0, p1

    .line 382
    check-cast v0, Lhi1;

    .line 384
    iget-wide v9, v0, Lhi1;->a:J

    .line 386
    move-object/from16 v0, p2

    .line 388
    check-cast v0, Lbp1;

    .line 390
    move-object/from16 v1, p3

    .line 392
    check-cast v1, Ljava/lang/Number;

    .line 394
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 397
    move-result v1

    .line 398
    and-int/lit8 v2, v1, 0x6

    .line 400
    if-nez v2, :cond_b

    .line 402
    move-object v2, v0

    .line 403
    check-cast v2, Lvu4;

    .line 405
    invoke-virtual {v2, v9, v10}, Lvu4;->f(J)Z

    .line 408
    move-result v2

    .line 409
    if-eqz v2, :cond_a

    .line 411
    const/4 v2, 0x4

    .line 412
    goto :goto_6

    .line 413
    :cond_a
    const/4 v2, 0x2

    .line 414
    :goto_6
    or-int/2addr v1, v2

    .line 415
    :cond_b
    and-int/lit8 v2, v1, 0x13

    .line 417
    const/16 v3, 0x12

    .line 419
    if-eq v2, v3, :cond_c

    .line 421
    move v5, v6

    .line 422
    :cond_c
    and-int/lit8 v2, v1, 0x1

    .line 424
    move-object v13, v0

    .line 425
    check-cast v13, Lvu4;

    .line 427
    invoke-virtual {v13, v2, v5}, Lvu4;->W(IZ)Z

    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_d

    .line 433
    shl-int/lit8 v0, v1, 0x3

    .line 435
    and-int/lit8 v0, v0, 0x70

    .line 437
    or-int/lit8 v14, v0, 0x6

    .line 439
    const/16 v15, 0xc

    .line 441
    sget-object v8, Lzb5;->f:Lzb5;

    .line 443
    const/4 v11, 0x0

    .line 444
    const/4 v12, 0x0

    .line 445
    invoke-static/range {v8 .. v15}, Lnw1;->e(Lzb5;JLvz6;FLbp1;II)V

    .line 448
    goto :goto_7

    .line 449
    :cond_d
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 452
    :goto_7
    return-object v7

    .line 453
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
