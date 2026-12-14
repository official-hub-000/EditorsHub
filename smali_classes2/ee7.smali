.class public final Lee7;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic A:Lvy;

.field public final synthetic B:Lvy;

.field public final synthetic C:Lvy;

.field public final synthetic D:Lhs4;

.field public f:Lvy;

.field public i:Ljava/lang/Object;

.field public j:I

.field public k:I

.field public l:I

.field public m:F

.field public n:F

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Le34;

.field public final synthetic r:Lvy;

.field public final synthetic s:Lvy;

.field public final synthetic t:Lvy;

.field public final synthetic u:Lvy;

.field public final synthetic v:F

.field public final synthetic w:Lvy;

.field public final synthetic x:Lvy;

.field public final synthetic y:Lvy;

.field public final synthetic z:Lvy;


# direct methods
.method public constructor <init>(Le34;Lvy;Lvy;Lvy;Lvy;FLvy;Lvy;Lvy;Lvy;Lvy;Lvy;Lvy;Lhs4;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lee7;->q:Le34;

    .line 3
    iput-object p2, p0, Lee7;->r:Lvy;

    .line 5
    iput-object p3, p0, Lee7;->s:Lvy;

    .line 7
    iput-object p4, p0, Lee7;->t:Lvy;

    .line 9
    iput-object p5, p0, Lee7;->u:Lvy;

    .line 11
    iput p6, p0, Lee7;->v:F

    .line 13
    iput-object p7, p0, Lee7;->w:Lvy;

    .line 15
    iput-object p8, p0, Lee7;->x:Lvy;

    .line 17
    iput-object p9, p0, Lee7;->y:Lvy;

    .line 19
    iput-object p10, p0, Lee7;->z:Lvy;

    .line 21
    iput-object p11, p0, Lee7;->A:Lvy;

    .line 23
    iput-object p12, p0, Lee7;->B:Lvy;

    .line 25
    iput-object p13, p0, Lee7;->C:Lvy;

    .line 27
    iput-object p14, p0, Lee7;->D:Lhs4;

    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-direct {p0, p1, p15}, Li3a;-><init>(ILvy1;)V

    .line 33
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Lee7;

    .line 5
    iget-object v13, v0, Lee7;->C:Lvy;

    .line 7
    iget-object v14, v0, Lee7;->D:Lhs4;

    .line 9
    move-object v2, v1

    .line 10
    iget-object v1, v0, Lee7;->q:Le34;

    .line 12
    move-object v3, v2

    .line 13
    iget-object v2, v0, Lee7;->r:Lvy;

    .line 15
    move-object v4, v3

    .line 16
    iget-object v3, v0, Lee7;->s:Lvy;

    .line 18
    move-object v5, v4

    .line 19
    iget-object v4, v0, Lee7;->t:Lvy;

    .line 21
    move-object v6, v5

    .line 22
    iget-object v5, v0, Lee7;->u:Lvy;

    .line 24
    move-object v7, v6

    .line 25
    iget v6, v0, Lee7;->v:F

    .line 27
    move-object v8, v7

    .line 28
    iget-object v7, v0, Lee7;->w:Lvy;

    .line 30
    move-object v9, v8

    .line 31
    iget-object v8, v0, Lee7;->x:Lvy;

    .line 33
    move-object v10, v9

    .line 34
    iget-object v9, v0, Lee7;->y:Lvy;

    .line 36
    move-object v11, v10

    .line 37
    iget-object v10, v0, Lee7;->z:Lvy;

    .line 39
    move-object v12, v11

    .line 40
    iget-object v11, v0, Lee7;->A:Lvy;

    .line 42
    iget-object v0, v0, Lee7;->B:Lvy;

    .line 44
    move-object v15, v12

    .line 45
    move-object v12, v0

    .line 46
    move-object v0, v15

    .line 47
    move-object/from16 v15, p2

    .line 49
    invoke-direct/range {v0 .. v15}, Lee7;-><init>(Le34;Lvy;Lvy;Lvy;Lvy;FLvy;Lvy;Lvy;Lvy;Lvy;Lvy;Lvy;Lhs4;Lvy1;)V

    .line 52
    move-object v2, v0

    .line 53
    move-object/from16 v0, p1

    .line 55
    iput-object v0, v2, Lee7;->p:Ljava/lang/Object;

    .line 57
    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lee7;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lee7;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lee7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v4, p0

    .line 3
    iget-object v0, v4, Lee7;->p:Ljava/lang/Object;

    .line 5
    move-object v6, v0

    .line 6
    check-cast v6, Lg82;

    .line 8
    iget v0, v4, Lee7;->o:I

    .line 10
    iget-object v5, v4, Lee7;->u:Lvy;

    .line 12
    const/4 v9, 0x4

    .line 13
    const/4 v10, 0x3

    .line 14
    iget-object v11, v4, Lee7;->s:Lvy;

    .line 16
    const/4 v12, 0x1

    .line 17
    const/4 v13, 0x0

    .line 18
    const/high16 v14, 0x3f800000    # 1.0f

    .line 20
    iget-object v15, v4, Lee7;->t:Lvy;

    .line 22
    const/4 v7, 0x2

    .line 23
    iget v2, v4, Lee7;->v:F

    .line 25
    const/4 v3, 0x0

    .line 26
    sget-object v8, Lh82;->f:Lh82;

    .line 28
    packed-switch v0, :pswitch_data_0

    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 36
    return-object v3

    .line 37
    :pswitch_0
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 40
    goto/16 :goto_d

    .line 42
    :pswitch_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 45
    move-object v10, v3

    .line 46
    goto/16 :goto_b

    .line 48
    :pswitch_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 51
    move v7, v2

    .line 52
    move-object v10, v3

    .line 53
    goto/16 :goto_a

    .line 55
    :pswitch_3
    iget-object v0, v4, Lee7;->f:Lvy;

    .line 57
    check-cast v0, Ljava/util/List;

    .line 59
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 62
    move-object v7, v3

    .line 63
    move/from16 v24, v12

    .line 65
    goto/16 :goto_4

    .line 67
    :pswitch_4
    iget-object v0, v4, Lee7;->f:Lvy;

    .line 69
    check-cast v0, Ljava/util/List;

    .line 71
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 74
    move-object v7, v3

    .line 75
    move/from16 v24, v12

    .line 77
    goto/16 :goto_3

    .line 79
    :pswitch_5
    iget-object v0, v4, Lee7;->i:Ljava/lang/Object;

    .line 81
    check-cast v0, Ljava/util/Iterator;

    .line 83
    iget-object v1, v4, Lee7;->f:Lvy;

    .line 85
    check-cast v1, Ljava/util/List;

    .line 87
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 90
    move/from16 v24, v12

    .line 92
    goto/16 :goto_0

    .line 94
    :pswitch_6
    iget v0, v4, Lee7;->n:F

    .line 96
    iget v1, v4, Lee7;->m:F

    .line 98
    iget-object v9, v4, Lee7;->i:Ljava/lang/Object;

    .line 100
    check-cast v9, Ljava/util/Iterator;

    .line 102
    iget-object v11, v4, Lee7;->f:Lvy;

    .line 104
    check-cast v11, Ljava/util/List;

    .line 106
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 109
    move/from16 v24, v12

    .line 111
    :cond_0
    move v3, v1

    .line 112
    move v1, v0

    .line 113
    move-object v0, v9

    .line 114
    goto/16 :goto_2

    .line 116
    :pswitch_7
    iget v0, v4, Lee7;->n:F

    .line 118
    iget v1, v4, Lee7;->m:F

    .line 120
    iget-object v9, v4, Lee7;->i:Ljava/lang/Object;

    .line 122
    check-cast v9, Ljava/util/Iterator;

    .line 124
    iget-object v11, v4, Lee7;->f:Lvy;

    .line 126
    check-cast v11, Ljava/util/List;

    .line 128
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 131
    move/from16 v24, v12

    .line 133
    goto/16 :goto_1

    .line 135
    :pswitch_8
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 138
    move v7, v2

    .line 139
    move-object v10, v3

    .line 140
    move/from16 v24, v12

    .line 142
    goto/16 :goto_9

    .line 144
    :pswitch_9
    iget v0, v4, Lee7;->k:I

    .line 146
    iget v1, v4, Lee7;->m:F

    .line 148
    iget v5, v4, Lee7;->j:I

    .line 150
    iget-object v13, v4, Lee7;->i:Ljava/lang/Object;

    .line 152
    check-cast v13, Lvy;

    .line 154
    iget-object v14, v4, Lee7;->f:Lvy;

    .line 156
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 159
    move v7, v2

    .line 160
    move v15, v5

    .line 161
    move/from16 v24, v12

    .line 163
    move-object v12, v13

    .line 164
    const/16 v16, 0x7

    .line 166
    move v13, v1

    .line 167
    goto/16 :goto_7

    .line 169
    :pswitch_a
    iget v0, v4, Lee7;->l:I

    .line 171
    iget v1, v4, Lee7;->k:I

    .line 173
    iget v5, v4, Lee7;->m:F

    .line 175
    iget v13, v4, Lee7;->j:I

    .line 177
    iget-object v14, v4, Lee7;->i:Ljava/lang/Object;

    .line 179
    check-cast v14, Lvy;

    .line 181
    iget-object v15, v4, Lee7;->f:Lvy;

    .line 183
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 186
    move v7, v2

    .line 187
    move-object v10, v3

    .line 188
    move/from16 v24, v12

    .line 190
    move-object v12, v14

    .line 191
    const/16 v16, 0x7

    .line 193
    move-object v14, v6

    .line 194
    move v6, v1

    .line 195
    move-object v1, v15

    .line 196
    move v15, v13

    .line 197
    move v13, v5

    .line 198
    goto/16 :goto_6

    .line 200
    :pswitch_b
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 203
    goto/16 :goto_4

    .line 205
    :pswitch_c
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 208
    move v7, v2

    .line 209
    move-object v10, v3

    .line 210
    goto/16 :goto_8

    .line 212
    :pswitch_d
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 215
    iget-object v0, v4, Lee7;->q:Le34;

    .line 217
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_d

    .line 223
    const/4 v1, 0x6

    .line 224
    if-eq v0, v12, :cond_9

    .line 226
    if-eq v0, v7, :cond_8

    .line 228
    if-eq v0, v10, :cond_7

    .line 230
    if-ne v0, v9, :cond_6

    .line 232
    new-instance v0, Ljava/lang/Float;

    .line 234
    const v1, 0x3ecccccd    # 0.4f

    .line 237
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 240
    new-instance v1, Ljava/lang/Float;

    .line 242
    invoke-direct {v1, v14}, Ljava/lang/Float;-><init>(F)V

    .line 245
    new-instance v9, Lw08;

    .line 247
    invoke-direct {v9, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    new-instance v0, Ljava/lang/Float;

    .line 252
    invoke-direct {v0, v13}, Ljava/lang/Float;-><init>(F)V

    .line 255
    new-instance v1, Ljava/lang/Float;

    .line 257
    const v11, 0x3f333333    # 0.7f

    .line 260
    invoke-direct {v1, v11}, Ljava/lang/Float;-><init>(F)V

    .line 263
    new-instance v11, Lw08;

    .line 265
    invoke-direct {v11, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    new-instance v0, Ljava/lang/Float;

    .line 270
    const v1, 0x3f4ccccd    # 0.8f

    .line 273
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 276
    new-instance v1, Ljava/lang/Float;

    .line 278
    move/from16 v24, v12

    .line 280
    const v12, 0x3f666666    # 0.9f

    .line 283
    invoke-direct {v1, v12}, Ljava/lang/Float;-><init>(F)V

    .line 286
    new-instance v12, Lw08;

    .line 288
    invoke-direct {v12, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 291
    new-instance v0, Ljava/lang/Float;

    .line 293
    const v1, 0x3e99999a    # 0.3f

    .line 296
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 299
    new-instance v1, Ljava/lang/Float;

    .line 301
    const/high16 v7, 0x3f000000    # 0.5f

    .line 303
    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    .line 306
    new-instance v7, Lw08;

    .line 308
    invoke-direct {v7, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 311
    new-instance v0, Ljava/lang/Float;

    .line 313
    invoke-direct {v0, v14}, Ljava/lang/Float;-><init>(F)V

    .line 316
    new-instance v1, Ljava/lang/Float;

    .line 318
    const v10, 0x3eb33333    # 0.35f

    .line 321
    invoke-direct {v1, v10}, Ljava/lang/Float;-><init>(F)V

    .line 324
    new-instance v10, Lw08;

    .line 326
    invoke-direct {v10, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 329
    new-instance v0, Ljava/lang/Float;

    .line 331
    const v1, 0x3f19999a    # 0.6f

    .line 334
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 337
    new-instance v1, Ljava/lang/Float;

    .line 339
    const v3, 0x3e19999a    # 0.15f

    .line 342
    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    .line 345
    new-instance v3, Lw08;

    .line 347
    invoke-direct {v3, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 350
    new-instance v0, Ljava/lang/Float;

    .line 352
    invoke-direct {v0, v14}, Ljava/lang/Float;-><init>(F)V

    .line 355
    new-instance v1, Ljava/lang/Float;

    .line 357
    invoke-direct {v1, v13}, Ljava/lang/Float;-><init>(F)V

    .line 360
    new-instance v13, Lw08;

    .line 362
    invoke-direct {v13, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 365
    move-object/from16 v22, v3

    .line 367
    move-object/from16 v20, v7

    .line 369
    move-object/from16 v17, v9

    .line 371
    move-object/from16 v21, v10

    .line 373
    move-object/from16 v18, v11

    .line 375
    move-object/from16 v19, v12

    .line 377
    move-object/from16 v23, v13

    .line 379
    filled-new-array/range {v17 .. v23}, [Lw08;

    .line 382
    move-result-object v0

    .line 383
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 386
    move-result-object v0

    .line 387
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 390
    move-result-object v0

    .line 391
    :cond_1
    :goto_0
    move-object v9, v0

    .line 392
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    move-result v0

    .line 396
    if-eqz v0, :cond_3

    .line 398
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Lw08;

    .line 404
    iget-object v1, v0, Lw08;->f:Ljava/lang/Object;

    .line 406
    check-cast v1, Ljava/lang/Number;

    .line 408
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 411
    move-result v1

    .line 412
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 414
    check-cast v0, Ljava/lang/Number;

    .line 416
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 419
    move-result v0

    .line 420
    new-instance v3, Ljava/lang/Float;

    .line 422
    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    .line 425
    iput-object v6, v4, Lee7;->p:Ljava/lang/Object;

    .line 427
    const/4 v7, 0x0

    .line 428
    iput-object v7, v4, Lee7;->f:Lvy;

    .line 430
    iput-object v9, v4, Lee7;->i:Ljava/lang/Object;

    .line 432
    iput v1, v4, Lee7;->m:F

    .line 434
    iput v0, v4, Lee7;->n:F

    .line 436
    const/4 v7, 0x7

    .line 437
    iput v7, v4, Lee7;->o:I

    .line 439
    invoke-virtual {v15, v4, v3}, Lvy;->f(Lvy1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    move-result-object v3

    .line 443
    if-ne v3, v8, :cond_2

    .line 445
    goto/16 :goto_c

    .line 447
    :cond_2
    :goto_1
    new-instance v3, Ljava/lang/Float;

    .line 449
    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 452
    iput-object v6, v4, Lee7;->p:Ljava/lang/Object;

    .line 454
    const/4 v7, 0x0

    .line 455
    iput-object v7, v4, Lee7;->f:Lvy;

    .line 457
    iput-object v9, v4, Lee7;->i:Ljava/lang/Object;

    .line 459
    iput v1, v4, Lee7;->m:F

    .line 461
    iput v0, v4, Lee7;->n:F

    .line 463
    const/16 v7, 0x8

    .line 465
    iput v7, v4, Lee7;->o:I

    .line 467
    invoke-virtual {v5, v4, v3}, Lvy;->f(Lvy1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    move-result-object v3

    .line 471
    if-ne v3, v8, :cond_0

    .line 473
    goto/16 :goto_c

    .line 475
    :goto_2
    const/high16 v7, 0x428c0000    # 70.0f

    .line 477
    mul-float/2addr v7, v2

    .line 478
    float-to-long v9, v7

    .line 479
    iput-object v6, v4, Lee7;->p:Ljava/lang/Object;

    .line 481
    const/4 v7, 0x0

    .line 482
    iput-object v7, v4, Lee7;->f:Lvy;

    .line 484
    iput-object v0, v4, Lee7;->i:Ljava/lang/Object;

    .line 486
    iput v3, v4, Lee7;->m:F

    .line 488
    iput v1, v4, Lee7;->n:F

    .line 490
    const/16 v1, 0x9

    .line 492
    iput v1, v4, Lee7;->o:I

    .line 494
    invoke-static {v9, v10, v4}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 497
    move-result-object v1

    .line 498
    if-ne v1, v8, :cond_1

    .line 500
    goto/16 :goto_c

    .line 502
    :cond_3
    new-instance v0, Ljava/lang/Float;

    .line 504
    invoke-direct {v0, v14}, Ljava/lang/Float;-><init>(F)V

    .line 507
    iput-object v6, v4, Lee7;->p:Ljava/lang/Object;

    .line 509
    const/4 v7, 0x0

    .line 510
    iput-object v7, v4, Lee7;->f:Lvy;

    .line 512
    iput-object v7, v4, Lee7;->i:Ljava/lang/Object;

    .line 514
    const/16 v1, 0xa

    .line 516
    iput v1, v4, Lee7;->o:I

    .line 518
    invoke-virtual {v15, v4, v0}, Lvy;->f(Lvy1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    move-result-object v0

    .line 522
    if-ne v0, v8, :cond_4

    .line 524
    goto/16 :goto_c

    .line 526
    :cond_4
    :goto_3
    new-instance v0, Ljava/lang/Float;

    .line 528
    const/4 v1, 0x0

    .line 529
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 532
    iput-object v6, v4, Lee7;->p:Ljava/lang/Object;

    .line 534
    iput-object v7, v4, Lee7;->f:Lvy;

    .line 536
    const/16 v1, 0xb

    .line 538
    iput v1, v4, Lee7;->o:I

    .line 540
    invoke-virtual {v5, v4, v0}, Lvy;->f(Lvy1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    move-result-object v0

    .line 544
    if-ne v0, v8, :cond_5

    .line 546
    goto/16 :goto_c

    .line 548
    :cond_5
    :goto_4
    move v7, v2

    .line 549
    goto/16 :goto_9

    .line 551
    :cond_6
    move-object v7, v3

    .line 552
    invoke-static {}, Lqj2;->e()V

    .line 555
    return-object v7

    .line 556
    :cond_7
    move-object v7, v3

    .line 557
    move/from16 v24, v12

    .line 559
    new-instance v0, Lky;

    .line 561
    const/16 v3, 0x9

    .line 563
    invoke-direct {v0, v15, v2, v7, v3}, Lky;-><init>(Lvy;FLvy1;I)V

    .line 566
    const/4 v3, 0x3

    .line 567
    invoke-static {v6, v7, v7, v0, v3}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 570
    new-instance v0, Ljava/lang/Float;

    .line 572
    invoke-direct {v0, v14}, Ljava/lang/Float;-><init>(F)V

    .line 575
    const/high16 v3, 0x441b0000    # 620.0f

    .line 577
    mul-float/2addr v3, v2

    .line 578
    float-to-int v3, v3

    .line 579
    sget-object v5, Lzd7;->t:Lfc2;

    .line 581
    const/4 v9, 0x2

    .line 582
    invoke-static {v3, v9, v5}, Lg9b;->O(IILgt2;)Lpua;

    .line 585
    move-result-object v3

    .line 586
    iput-object v6, v4, Lee7;->p:Ljava/lang/Object;

    .line 588
    iput v1, v4, Lee7;->o:I

    .line 590
    move-object v1, v0

    .line 591
    iget-object v0, v4, Lee7;->s:Lvy;

    .line 593
    move v5, v2

    .line 594
    move-object v2, v3

    .line 595
    const/4 v3, 0x0

    .line 596
    move v9, v5

    .line 597
    const/16 v5, 0xc

    .line 599
    move-object v10, v7

    .line 600
    move v7, v9

    .line 601
    invoke-static/range {v0 .. v5}, Lvy;->c(Lvy;Ljava/lang/Object;Le10;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 604
    move-result-object v0

    .line 605
    if-ne v0, v8, :cond_f

    .line 607
    goto/16 :goto_c

    .line 609
    :cond_8
    move v7, v2

    .line 610
    move-object v10, v3

    .line 611
    move/from16 v24, v12

    .line 613
    new-instance v0, Lky;

    .line 615
    const/16 v1, 0x8

    .line 617
    invoke-direct {v0, v15, v7, v10, v1}, Lky;-><init>(Lvy;FLvy1;I)V

    .line 620
    const/4 v3, 0x3

    .line 621
    invoke-static {v6, v10, v10, v0, v3}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 624
    new-instance v1, Ljava/lang/Float;

    .line 626
    const/4 v0, 0x0

    .line 627
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 630
    const/high16 v0, 0x440c0000    # 560.0f

    .line 632
    mul-float/2addr v0, v7

    .line 633
    float-to-int v0, v0

    .line 634
    sget-object v2, Lzd7;->t:Lfc2;

    .line 636
    const/4 v9, 0x2

    .line 637
    invoke-static {v0, v9, v2}, Lg9b;->O(IILgt2;)Lpua;

    .line 640
    move-result-object v2

    .line 641
    iput-object v6, v4, Lee7;->p:Ljava/lang/Object;

    .line 643
    const/4 v0, 0x5

    .line 644
    iput v0, v4, Lee7;->o:I

    .line 646
    iget-object v0, v4, Lee7;->r:Lvy;

    .line 648
    const/4 v3, 0x0

    .line 649
    const/16 v5, 0xc

    .line 651
    invoke-static/range {v0 .. v5}, Lvy;->c(Lvy;Ljava/lang/Object;Le10;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 654
    move-result-object v0

    .line 655
    if-ne v0, v8, :cond_f

    .line 657
    goto/16 :goto_c

    .line 659
    :cond_9
    move v7, v2

    .line 660
    move-object v10, v3

    .line 661
    move/from16 v24, v12

    .line 663
    new-instance v0, Lky;

    .line 665
    invoke-direct {v0, v15, v7, v10, v1}, Lky;-><init>(Lvy;FLvy1;I)V

    .line 668
    const/4 v3, 0x3

    .line 669
    invoke-static {v6, v10, v10, v0, v3}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 672
    const/4 v0, 0x0

    .line 673
    iget-object v1, v4, Lee7;->y:Lvy;

    .line 675
    move-object v12, v1

    .line 676
    move-object v14, v6

    .line 677
    move v13, v7

    .line 678
    const/4 v15, 0x2

    .line 679
    move v6, v0

    .line 680
    move-object v0, v11

    .line 681
    :goto_5
    if-ge v6, v15, :cond_c

    .line 683
    new-instance v1, Lky;

    .line 685
    const/4 v2, 0x7

    .line 686
    invoke-direct {v1, v12, v13, v10, v2}, Lky;-><init>(Lvy;FLvy1;I)V

    .line 689
    invoke-static {v14, v10, v10, v1, v3}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 692
    new-instance v1, Ljava/lang/Float;

    .line 694
    const v3, 0x3f8f5c29    # 1.12f

    .line 697
    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    .line 700
    const/high16 v3, 0x430c0000    # 140.0f

    .line 702
    mul-float/2addr v3, v13

    .line 703
    float-to-int v3, v3

    .line 704
    sget-object v5, Lzd7;->u:Lfc2;

    .line 706
    const/4 v2, 0x2

    .line 707
    invoke-static {v3, v2, v5}, Lg9b;->O(IILgt2;)Lpua;

    .line 710
    move-result-object v3

    .line 711
    iput-object v14, v4, Lee7;->p:Ljava/lang/Object;

    .line 713
    iput-object v0, v4, Lee7;->f:Lvy;

    .line 715
    iput-object v12, v4, Lee7;->i:Ljava/lang/Object;

    .line 717
    iput v15, v4, Lee7;->j:I

    .line 719
    iput v13, v4, Lee7;->m:F

    .line 721
    iput v6, v4, Lee7;->k:I

    .line 723
    iput v6, v4, Lee7;->l:I

    .line 725
    const/4 v2, 0x3

    .line 726
    iput v2, v4, Lee7;->o:I

    .line 728
    move-object v2, v3

    .line 729
    const/4 v3, 0x0

    .line 730
    const/16 v5, 0xc

    .line 732
    const/16 v16, 0x7

    .line 734
    invoke-static/range {v0 .. v5}, Lvy;->c(Lvy;Ljava/lang/Object;Le10;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 737
    move-result-object v1

    .line 738
    if-ne v1, v8, :cond_a

    .line 740
    goto/16 :goto_c

    .line 742
    :cond_a
    move-object v1, v0

    .line 743
    move v0, v6

    .line 744
    :goto_6
    new-instance v2, Ljava/lang/Float;

    .line 746
    const v3, 0x3f75c28f    # 0.96f

    .line 749
    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    .line 752
    const/high16 v3, 0x43200000    # 160.0f

    .line 754
    mul-float/2addr v3, v13

    .line 755
    float-to-int v3, v3

    .line 756
    sget-object v5, Lzd7;->t:Lfc2;

    .line 758
    const/4 v10, 0x2

    .line 759
    invoke-static {v3, v10, v5}, Lg9b;->O(IILgt2;)Lpua;

    .line 762
    move-result-object v3

    .line 763
    iput-object v14, v4, Lee7;->p:Ljava/lang/Object;

    .line 765
    iput-object v1, v4, Lee7;->f:Lvy;

    .line 767
    iput-object v12, v4, Lee7;->i:Ljava/lang/Object;

    .line 769
    iput v15, v4, Lee7;->j:I

    .line 771
    iput v13, v4, Lee7;->m:F

    .line 773
    iput v6, v4, Lee7;->k:I

    .line 775
    iput v0, v4, Lee7;->l:I

    .line 777
    iput v9, v4, Lee7;->o:I

    .line 779
    move-object v0, v1

    .line 780
    move-object v1, v2

    .line 781
    move-object v2, v3

    .line 782
    const/4 v3, 0x0

    .line 783
    const/16 v5, 0xc

    .line 785
    invoke-static/range {v0 .. v5}, Lvy;->c(Lvy;Ljava/lang/Object;Le10;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 788
    move-result-object v1

    .line 789
    if-ne v1, v8, :cond_b

    .line 791
    goto/16 :goto_c

    .line 793
    :cond_b
    move-object/from16 v25, v14

    .line 795
    move-object v14, v0

    .line 796
    move v0, v6

    .line 797
    move-object/from16 v6, v25

    .line 799
    :goto_7
    add-int/lit8 v0, v0, 0x1

    .line 801
    move-object v3, v6

    .line 802
    move v6, v0

    .line 803
    move-object v0, v14

    .line 804
    move-object v14, v3

    .line 805
    const/4 v3, 0x3

    .line 806
    const/4 v10, 0x0

    .line 807
    goto :goto_5

    .line 808
    :cond_c
    new-instance v0, La51;

    .line 810
    const/16 v1, 0xa

    .line 812
    const/4 v10, 0x0

    .line 813
    invoke-direct {v0, v1, v11, v10}, La51;-><init>(ILvy;Lvy1;)V

    .line 816
    const/4 v3, 0x3

    .line 817
    invoke-static {v14, v10, v10, v0, v3}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 820
    move-object v6, v14

    .line 821
    goto :goto_9

    .line 822
    :cond_d
    move v7, v10

    .line 823
    move-object v10, v3

    .line 824
    move v3, v7

    .line 825
    move v7, v2

    .line 826
    move/from16 v24, v12

    .line 828
    new-instance v0, Lky;

    .line 830
    invoke-direct {v0, v15, v7, v10, v9}, Lky;-><init>(Lvy;FLvy1;I)V

    .line 833
    invoke-static {v6, v10, v10, v0, v3}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 836
    const/high16 v0, 0x43480000    # 200.0f

    .line 838
    mul-float/2addr v0, v7

    .line 839
    float-to-long v0, v0

    .line 840
    iput-object v6, v4, Lee7;->p:Ljava/lang/Object;

    .line 842
    move/from16 v2, v24

    .line 844
    iput v2, v4, Lee7;->o:I

    .line 846
    invoke-static {v0, v1, v4}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 849
    move-result-object v0

    .line 850
    if-ne v0, v8, :cond_e

    .line 852
    goto/16 :goto_c

    .line 854
    :cond_e
    :goto_8
    new-instance v0, La51;

    .line 856
    const/16 v1, 0x8

    .line 858
    invoke-direct {v0, v1, v11, v10}, La51;-><init>(ILvy;Lvy1;)V

    .line 861
    const/4 v3, 0x3

    .line 862
    invoke-static {v6, v10, v10, v0, v3}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 865
    new-instance v0, La51;

    .line 867
    iget-object v1, v4, Lee7;->w:Lvy;

    .line 869
    const/16 v2, 0x9

    .line 871
    invoke-direct {v0, v2, v1, v10}, La51;-><init>(ILvy;Lvy1;)V

    .line 874
    invoke-static {v6, v10, v10, v0, v3}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 877
    new-instance v0, Lky;

    .line 879
    iget-object v1, v4, Lee7;->x:Lvy;

    .line 881
    const/4 v2, 0x5

    .line 882
    invoke-direct {v0, v1, v7, v10, v2}, Lky;-><init>(Lvy;FLvy1;I)V

    .line 885
    invoke-static {v6, v10, v10, v0, v3}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 888
    const/high16 v0, 0x43820000    # 260.0f

    .line 890
    mul-float/2addr v0, v7

    .line 891
    float-to-long v0, v0

    .line 892
    iput-object v6, v4, Lee7;->p:Ljava/lang/Object;

    .line 894
    const/4 v9, 0x2

    .line 895
    iput v9, v4, Lee7;->o:I

    .line 897
    invoke-static {v0, v1, v4}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 900
    move-result-object v0

    .line 901
    if-ne v0, v8, :cond_f

    .line 903
    goto :goto_c

    .line 904
    :cond_f
    :goto_9
    new-instance v0, Lky;

    .line 906
    iget-object v1, v4, Lee7;->z:Lvy;

    .line 908
    const/4 v2, 0x1

    .line 909
    const/4 v10, 0x0

    .line 910
    invoke-direct {v0, v1, v7, v10, v2}, Lky;-><init>(Lvy;FLvy1;I)V

    .line 913
    const/4 v3, 0x3

    .line 914
    invoke-static {v6, v10, v10, v0, v3}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 917
    new-instance v0, Lky;

    .line 919
    iget-object v1, v4, Lee7;->A:Lvy;

    .line 921
    const/4 v9, 0x2

    .line 922
    invoke-direct {v0, v1, v7, v10, v9}, Lky;-><init>(Lvy;FLvy1;I)V

    .line 925
    invoke-static {v6, v10, v10, v0, v3}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 928
    const/high16 v0, 0x43960000    # 300.0f

    .line 930
    mul-float/2addr v0, v7

    .line 931
    float-to-long v0, v0

    .line 932
    iput-object v6, v4, Lee7;->p:Ljava/lang/Object;

    .line 934
    iput-object v10, v4, Lee7;->f:Lvy;

    .line 936
    iput-object v10, v4, Lee7;->i:Ljava/lang/Object;

    .line 938
    const/16 v2, 0xc

    .line 940
    iput v2, v4, Lee7;->o:I

    .line 942
    invoke-static {v0, v1, v4}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 945
    move-result-object v0

    .line 946
    if-ne v0, v8, :cond_10

    .line 948
    goto :goto_c

    .line 949
    :cond_10
    :goto_a
    new-instance v0, Lky;

    .line 951
    iget-object v1, v4, Lee7;->B:Lvy;

    .line 953
    const/4 v3, 0x3

    .line 954
    invoke-direct {v0, v1, v7, v10, v3}, Lky;-><init>(Lvy;FLvy1;I)V

    .line 957
    invoke-static {v6, v10, v10, v0, v3}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 960
    const/high16 v0, 0x43f00000    # 480.0f

    .line 962
    mul-float/2addr v0, v7

    .line 963
    float-to-long v0, v0

    .line 964
    iput-object v10, v4, Lee7;->p:Ljava/lang/Object;

    .line 966
    const/16 v2, 0xd

    .line 968
    iput v2, v4, Lee7;->o:I

    .line 970
    invoke-static {v0, v1, v4}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 973
    move-result-object v0

    .line 974
    if-ne v0, v8, :cond_11

    .line 976
    goto :goto_c

    .line 977
    :cond_11
    :goto_b
    iput-object v10, v4, Lee7;->p:Ljava/lang/Object;

    .line 979
    const/16 v0, 0xe

    .line 981
    iput v0, v4, Lee7;->o:I

    .line 983
    iget-object v0, v4, Lee7;->C:Lvy;

    .line 985
    iget-object v1, v4, Lee7;->D:Lhs4;

    .line 987
    invoke-static {v0, v1, v4}, Lhv1;->r(Lvy;Lhs4;Lwy1;)Ljava/lang/Object;

    .line 990
    move-result-object v0

    .line 991
    if-ne v0, v8, :cond_12

    .line 993
    :goto_c
    return-object v8

    .line 994
    :cond_12
    :goto_d
    sget-object v0, Laxa;->a:Laxa;

    .line 996
    return-object v0

    .line 997
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
