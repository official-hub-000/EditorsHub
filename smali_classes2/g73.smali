.class public final Lg73;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public j:Ljava/util/List;

.field public final synthetic k:LNextGentXSargent/dex13;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lvy1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lg73;->f:I

    .line 13
    iput-object p1, p0, Lg73;->k:LNextGentXSargent/dex13;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(Lvy1;LNextGentXSargent/dex13;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lg73;->f:I

    .line 4
    iput-object p3, p0, Lg73;->j:Ljava/util/List;

    .line 6
    iput-object p2, p0, Lg73;->k:LNextGentXSargent/dex13;

    .line 8
    const/4 p2, 0x2

    .line 9
    invoke-direct {p0, p2, p1}, Li3a;-><init>(ILvy1;)V

    .line 12
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 1

    .line 1
    iget p1, p0, Lg73;->f:I

    .line 3
    iget-object v0, p0, Lg73;->k:LNextGentXSargent/dex13;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    new-instance p1, Lg73;

    .line 10
    iget-object p0, p0, Lg73;->j:Ljava/util/List;

    .line 12
    invoke-direct {p1, p2, v0, p0}, Lg73;-><init>(Lvy1;LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p0, Lg73;

    .line 18
    invoke-direct {p0, v0, p2}, Lg73;-><init>(LNextGentXSargent/dex13;Lvy1;)V

    .line 21
    return-object p0

    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lg73;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lg73;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lg73;

    .line 18
    invoke-virtual {p0, v1}, Lg73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lg73;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lg73;

    .line 29
    invoke-virtual {p0, v1}, Lg73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lg73;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    sget-object v4, Lh82;->f:Lh82;

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 17
    iget-object v1, v0, Lg73;->j:Ljava/util/List;

    .line 19
    iget v8, v0, Lg73;->i:I

    .line 21
    iget-object v9, v0, Lg73;->k:LNextGentXSargent/dex13;

    .line 23
    if-eqz v8, :cond_1

    .line 25
    if-ne v8, v5, :cond_0

    .line 27
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 30
    move-object/from16 v0, p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 36
    move-object v2, v7

    .line 37
    goto/16 :goto_9

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 42
    invoke-static {v1}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lgu4;

    .line 48
    sget-object v8, Lvn2;->a:Lxf2;

    .line 50
    sget-object v8, Lhf2;->j:Lhf2;

    .line 52
    new-instance v10, Lx23;

    .line 54
    invoke-direct {v10, v9, v3, v7, v6}, Lx23;-><init>(LNextGentXSargent/dex13;Lgu4;Lvy1;I)V

    .line 57
    iput v5, v0, Lg73;->i:I

    .line 59
    invoke-static {v8, v10, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    if-ne v0, v4, :cond_2

    .line 65
    move-object v2, v4

    .line 66
    goto/16 :goto_9

    .line 68
    :cond_2
    :goto_0
    check-cast v0, Lw08;

    .line 70
    const/4 v3, 0x0

    .line 71
    if-nez v0, :cond_3

    .line 73
    new-instance v0, Ljava/lang/Integer;

    .line 75
    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 78
    new-instance v4, Ljava/lang/Integer;

    .line 80
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 83
    new-instance v8, Lw08;

    .line 85
    invoke-direct {v8, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    move-object v0, v8

    .line 89
    :cond_3
    iget-object v4, v0, Lw08;->f:Ljava/lang/Object;

    .line 91
    check-cast v4, Ljava/lang/Number;

    .line 93
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 96
    move-result v4

    .line 97
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 99
    check-cast v0, Ljava/lang/Number;

    .line 101
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 104
    move-result v0

    .line 105
    const/16 v8, 0x438

    .line 107
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    move-result-object v8

    .line 111
    if-lez v4, :cond_6

    .line 113
    if-gtz v0, :cond_4

    .line 115
    goto :goto_1

    .line 116
    :cond_4
    const/16 v10, 0x1e00

    .line 118
    const/16 v11, 0x40

    .line 120
    const-wide v14, 0x4090e00000000000L    # 1080.0

    .line 125
    if-gt v4, v0, :cond_5

    .line 127
    const-wide/high16 p0, 0x4000000000000000L    # 2.0

    .line 129
    int-to-double v12, v0

    .line 130
    mul-double/2addr v12, v14

    .line 131
    int-to-double v14, v4

    .line 132
    div-double/2addr v12, v14

    .line 133
    div-double v12, v12, p0

    .line 135
    invoke-static {v12, v13}, Lds6;->z(D)I

    .line 138
    move-result v0

    .line 139
    mul-int/2addr v0, v6

    .line 140
    invoke-static {v0, v11, v10}, Ldm8;->H(III)I

    .line 143
    move-result v0

    .line 144
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    move-result-object v0

    .line 148
    new-instance v4, Lw08;

    .line 150
    invoke-direct {v4, v8, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    goto :goto_2

    .line 154
    :cond_5
    const-wide/high16 p0, 0x4000000000000000L    # 2.0

    .line 156
    int-to-double v12, v4

    .line 157
    mul-double/2addr v12, v14

    .line 158
    int-to-double v14, v0

    .line 159
    div-double/2addr v12, v14

    .line 160
    div-double v12, v12, p0

    .line 162
    invoke-static {v12, v13}, Lds6;->z(D)I

    .line 165
    move-result v0

    .line 166
    mul-int/2addr v0, v6

    .line 167
    invoke-static {v0, v11, v10}, Ldm8;->H(III)I

    .line 170
    move-result v0

    .line 171
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    move-result-object v0

    .line 175
    new-instance v4, Lw08;

    .line 177
    invoke-direct {v4, v0, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    goto :goto_2

    .line 181
    :cond_6
    :goto_1
    const/16 v0, 0x780

    .line 183
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    move-result-object v0

    .line 187
    new-instance v4, Lw08;

    .line 189
    invoke-direct {v4, v8, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    :goto_2
    iget-object v0, v4, Lw08;->f:Ljava/lang/Object;

    .line 194
    check-cast v0, Ljava/lang/Number;

    .line 196
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 199
    move-result v11

    .line 200
    iget-object v0, v4, Lw08;->i:Ljava/lang/Object;

    .line 202
    check-cast v0, Ljava/lang/Number;

    .line 204
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 207
    move-result v12

    .line 208
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0}, Ljava/time/LocalDate;->getMonthValue()I

    .line 215
    move-result v4

    .line 216
    invoke-virtual {v0}, Ljava/time/LocalDate;->getDayOfMonth()I

    .line 219
    move-result v0

    .line 220
    invoke-virtual {v9}, LNextGentXSargent/dex13;->Pa()Ljava/util/List;

    .line 223
    move-result-object v8

    .line 224
    new-instance v10, Ljava/util/ArrayList;

    .line 226
    const/16 v13, 0xa

    .line 228
    invoke-static {v8, v13}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 231
    move-result v13

    .line 232
    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 235
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    move-result-object v8

    .line 239
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    move-result v13

    .line 243
    if-eqz v13, :cond_7

    .line 245
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    move-result-object v13

    .line 249
    check-cast v13, Lfu8;

    .line 251
    iget-object v13, v13, Lfu8;->b:Ljava/lang/String;

    .line 253
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    goto :goto_3

    .line 257
    :cond_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    move-result-object v4

    .line 261
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    move-result-object v0

    .line 265
    filled-new-array {v4, v0}, [Ljava/lang/Object;

    .line 268
    move-result-object v0

    .line 269
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 272
    move-result-object v0

    .line 273
    const-string v4, "%02d%02d"

    .line 275
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 282
    move-result v4

    .line 283
    if-nez v4, :cond_8

    .line 285
    :goto_4
    move-object v10, v0

    .line 286
    goto :goto_6

    .line 287
    :cond_8
    move v4, v5

    .line 288
    :goto_5
    new-instance v8, Ljava/lang/StringBuilder;

    .line 290
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    const-string v13, " ("

    .line 298
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 304
    const-string v14, ")"

    .line 306
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    move-result-object v8

    .line 313
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 316
    move-result v8

    .line 317
    if-eqz v8, :cond_9

    .line 319
    add-int/lit8 v4, v4, 0x1

    .line 321
    goto :goto_5

    .line 322
    :cond_9
    new-instance v8, Ljava/lang/StringBuilder;

    .line 324
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 336
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    move-result-object v0

    .line 343
    goto :goto_4

    .line 344
    :goto_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 347
    move-result-object v0

    .line 348
    const-wide/16 v13, 0x0

    .line 350
    move-wide/from16 v16, v13

    .line 352
    move-wide/from16 v14, v16

    .line 354
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    move-result v4

    .line 358
    if-eqz v4, :cond_b

    .line 360
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    move-result-object v4

    .line 364
    check-cast v4, Lgu4;

    .line 366
    iget-boolean v8, v4, Lgu4;->b:Z

    .line 368
    if-eqz v8, :cond_a

    .line 370
    iget-wide v3, v4, Lgu4;->c:J

    .line 372
    cmp-long v8, v3, v16

    .line 374
    if-lez v8, :cond_a

    .line 376
    goto :goto_8

    .line 377
    :cond_a
    const-wide/32 v3, 0x2dc6c0

    .line 380
    :goto_8
    add-long/2addr v14, v3

    .line 381
    const/4 v3, 0x0

    .line 382
    goto :goto_7

    .line 383
    :cond_b
    new-instance v13, Lcom/novaeditor/model/FrameRate;

    .line 385
    const/16 v0, 0x1e

    .line 387
    const/4 v3, 0x0

    .line 388
    invoke-direct {v13, v0, v3, v6, v7}, Lcom/novaeditor/model/FrameRate;-><init>(IIILre2;)V

    .line 391
    new-instance v0, Lcom/novaeditor/model/RgbaColor;

    .line 393
    const/high16 v3, 0x3f800000    # 1.0f

    .line 395
    const/4 v4, 0x0

    .line 396
    invoke-direct {v0, v4, v4, v4, v3}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 399
    move-object/from16 v16, v0

    .line 401
    invoke-virtual/range {v9 .. v16}, LNextGentXSargent/dex13;->o5(Ljava/lang/String;IILcom/novaeditor/model/FrameRate;JLcom/novaeditor/model/RgbaColor;)V

    .line 404
    iput-boolean v5, v9, LNextGentXSargent/dex13;->N6:Z

    .line 406
    invoke-virtual {v9, v1, v5}, LNextGentXSargent/dex13;->S1(Ljava/util/List;Z)V

    .line 409
    :goto_9
    return-object v2

    .line 410
    :pswitch_0
    iget v1, v0, Lg73;->i:I

    .line 412
    iget-object v8, v0, Lg73;->k:LNextGentXSargent/dex13;

    .line 414
    if-eqz v1, :cond_e

    .line 416
    if-eq v1, v5, :cond_d

    .line 418
    if-ne v1, v6, :cond_c

    .line 420
    iget-object v0, v0, Lg73;->j:Ljava/util/List;

    .line 422
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 425
    move-object v1, v0

    .line 426
    move-object/from16 v0, p1

    .line 428
    goto :goto_c

    .line 429
    :cond_c
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 432
    move-object v2, v7

    .line 433
    goto :goto_d

    .line 434
    :cond_d
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 437
    move-object/from16 v1, p1

    .line 439
    goto :goto_a

    .line 440
    :cond_e
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 443
    sget-object v1, Lvn2;->a:Lxf2;

    .line 445
    sget-object v1, Lhf2;->j:Lhf2;

    .line 447
    new-instance v3, Lf3;

    .line 449
    const/16 v9, 0x16

    .line 451
    invoke-direct {v3, v8, v7, v9}, Lf3;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 454
    iput v5, v0, Lg73;->i:I

    .line 456
    invoke-static {v1, v3, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 459
    move-result-object v1

    .line 460
    if-ne v1, v4, :cond_f

    .line 462
    goto :goto_b

    .line 463
    :cond_f
    :goto_a
    check-cast v1, Ljava/util/List;

    .line 465
    sget-object v3, Lvn2;->a:Lxf2;

    .line 467
    sget-object v3, Lhf2;->j:Lhf2;

    .line 469
    new-instance v5, Lf3;

    .line 471
    const/16 v9, 0x15

    .line 473
    invoke-direct {v5, v8, v7, v9}, Lf3;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 476
    iput-object v1, v0, Lg73;->j:Ljava/util/List;

    .line 478
    iput v6, v0, Lg73;->i:I

    .line 480
    invoke-static {v3, v5, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 483
    move-result-object v0

    .line 484
    if-ne v0, v4, :cond_10

    .line 486
    :goto_b
    move-object v2, v4

    .line 487
    goto :goto_d

    .line 488
    :cond_10
    :goto_c
    check-cast v0, Ljava/util/List;

    .line 490
    iget-object v3, v8, LNextGentXSargent/dex13;->A4:Ll38;

    .line 492
    invoke-virtual {v3, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 495
    iget-object v1, v8, LNextGentXSargent/dex13;->B4:Ll38;

    .line 497
    invoke-virtual {v1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 500
    iget-object v0, v8, LNextGentXSargent/dex13;->C4:Ll38;

    .line 502
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 504
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 507
    :goto_d
    return-object v2

    nop

    .line 509
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
