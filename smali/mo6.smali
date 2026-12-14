.class public final synthetic Lmo6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Object;JI)V
    .locals 0

    .line 1
    iput p5, p0, Lmo6;->f:I

    .line 3
    iput-boolean p1, p0, Lmo6;->i:Z

    .line 5
    iput-object p2, p0, Lmo6;->k:Ljava/lang/Object;

    .line 7
    iput-wide p3, p0, Lmo6;->j:J

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lmo6;->f:I

    .line 3
    iget-wide v1, p0, Lmo6;->j:J

    .line 5
    iget-object v3, p0, Lmo6;->k:Ljava/lang/Object;

    .line 7
    iget-boolean p0, p0, Lmo6;->i:Z

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast v3, Lj38;

    .line 14
    if-nez p0, :cond_0

    .line 16
    invoke-virtual {v3, v1, v2}, Lj38;->i(J)V

    .line 19
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    check-cast v3, LNextGentXSargent/dex13;

    .line 24
    sget v0, Lcom/novaeditor/MainActivity;->B:I

    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p0, :cond_32

    .line 29
    iget-object p0, v3, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 31
    invoke-virtual {v3}, LNextGentXSargent/dex13;->La()I

    .line 34
    invoke-virtual {v3}, LNextGentXSargent/dex13;->Y8()Ld74;

    .line 37
    move-result-object v4

    .line 38
    instance-of v5, v4, Lc74;

    .line 40
    if-eqz v5, :cond_1

    .line 42
    check-cast v4, Lc74;

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v4, v0

    .line 46
    :goto_0
    if-eqz v4, :cond_2

    .line 48
    iget-object v4, v4, Lc74;->c:Lof7;

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object v4, v0

    .line 52
    :goto_1
    sget-object v5, Ljn8;->i:Ljn8;

    .line 54
    if-eqz v4, :cond_3

    .line 56
    sget-object v4, Ljn8;->k:Ljn8;

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v3}, LNextGentXSargent/dex13;->Y8()Ld74;

    .line 62
    move-result-object v4

    .line 63
    instance-of v4, v4, Lc74;

    .line 65
    if-eqz v4, :cond_4

    .line 67
    sget-object v4, Ljn8;->j:Ljn8;

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    invoke-virtual {v3}, LNextGentXSargent/dex13;->Xa()Lt70;

    .line 73
    move-result-object v4

    .line 74
    sget-object v6, Lt70;->i:Lt70;

    .line 76
    if-eq v4, v6, :cond_8

    .line 78
    invoke-virtual {v3}, LNextGentXSargent/dex13;->Xa()Lt70;

    .line 81
    move-result-object v4

    .line 82
    sget-object v6, Lt70;->l:Lt70;

    .line 84
    if-eq v4, v6, :cond_8

    .line 86
    invoke-virtual {v3}, LNextGentXSargent/dex13;->Xa()Lt70;

    .line 89
    move-result-object v4

    .line 90
    sget-object v6, Lt70;->m:Lt70;

    .line 92
    if-ne v4, v6, :cond_5

    .line 94
    goto :goto_2

    .line 95
    :cond_5
    invoke-virtual {v3}, LNextGentXSargent/dex13;->Xa()Lt70;

    .line 98
    move-result-object v4

    .line 99
    sget-object v6, Lt70;->f:Lt70;

    .line 101
    if-ne v4, v6, :cond_6

    .line 103
    sget-object v4, Ljn8;->f:Ljn8;

    .line 105
    goto :goto_3

    .line 106
    :cond_6
    invoke-virtual {v3}, LNextGentXSargent/dex13;->Xa()Lt70;

    .line 109
    move-result-object v4

    .line 110
    sget-object v6, Lt70;->k:Lt70;

    .line 112
    if-ne v4, v6, :cond_7

    .line 114
    sget-object v4, Ljn8;->l:Ljn8;

    .line 116
    goto :goto_3

    .line 117
    :cond_7
    sget-object v4, Ljn8;->m:Ljn8;

    .line 119
    goto :goto_3

    .line 120
    :cond_8
    :goto_2
    move-object v4, v5

    .line 121
    :goto_3
    invoke-virtual {v3}, LNextGentXSargent/dex13;->s9()Ljava/lang/String;

    .line 124
    move-result-object v6

    .line 125
    if-eqz v6, :cond_a

    .line 127
    if-ne v4, v5, :cond_9

    .line 129
    goto :goto_4

    .line 130
    :cond_9
    move-object v6, v0

    .line 131
    :goto_4
    if-eqz v6, :cond_a

    .line 133
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v7, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 140
    move-result-object v6

    .line 141
    goto :goto_5

    .line 142
    :cond_a
    move-object v6, v0

    .line 143
    :goto_5
    sget-object v7, Lln8;->a:Landroid/os/Handler;

    .line 145
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 148
    move-result-object v7

    .line 149
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 152
    move-result-object v7

    .line 153
    iget-object v8, v3, LNextGentXSargent/dex13;->N1:Ll38;

    .line 155
    invoke-virtual {v8}, Ll38;->getValue()Ljava/lang/Object;

    .line 158
    move-result-object v8

    .line 159
    check-cast v8, Ljava/lang/Boolean;

    .line 161
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    move-result v8

    .line 165
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 172
    move-result-object p0

    .line 173
    const/4 v9, 0x0

    .line 174
    if-eqz p0, :cond_b

    .line 176
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 179
    move-result v10

    .line 180
    if-eqz v10, :cond_b

    .line 182
    move v10, v9

    .line 183
    goto :goto_8

    .line 184
    :cond_b
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    move-result-object p0

    .line 188
    move v10, v9

    .line 189
    :cond_c
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    move-result v11

    .line 193
    if-eqz v11, :cond_f

    .line 195
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    move-result-object v11

    .line 199
    check-cast v11, Lcom/novaeditor/model/Layer;

    .line 201
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 204
    move-result-object v11

    .line 205
    if-eqz v6, :cond_d

    .line 207
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 210
    move-result-object v12

    .line 211
    goto :goto_7

    .line 212
    :cond_d
    move-object v12, v0

    .line 213
    :goto_7
    invoke-static {v11, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    move-result v11

    .line 217
    if-eqz v11, :cond_c

    .line 219
    add-int/lit8 v10, v10, 0x1

    .line 221
    if-ltz v10, :cond_e

    .line 223
    goto :goto_6

    .line 224
    :cond_e
    invoke-static {}, Lbi1;->a0()V

    .line 227
    throw v0

    .line 228
    :cond_f
    :goto_8
    invoke-virtual {v3}, LNextGentXSargent/dex13;->M8()Z

    .line 231
    move-result p0

    .line 232
    if-eqz v6, :cond_10

    .line 234
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 237
    move-result-object v3

    .line 238
    goto :goto_9

    .line 239
    :cond_10
    move-object v3, v0

    .line 240
    :goto_9
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    invoke-static {v7}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 246
    move-result-object v6

    .line 247
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 250
    move-result-object v6

    .line 251
    const/16 v7, 0x50

    .line 253
    invoke-static {v7, v6}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 256
    move-result-object v6

    .line 257
    const/4 v7, 0x1

    .line 258
    const/4 v11, 0x2

    .line 259
    if-eqz v8, :cond_11

    .line 261
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 264
    move-result v12

    .line 265
    if-lt v12, v11, :cond_11

    .line 267
    move v9, v7

    .line 268
    :cond_11
    if-eqz v3, :cond_12

    .line 270
    invoke-static {v3}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 277
    move-result-object v3

    .line 278
    if-eqz v3, :cond_12

    .line 280
    const/16 v12, 0x3c

    .line 282
    invoke-static {v12, v3}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 285
    move-result-object v3

    .line 286
    goto :goto_a

    .line 287
    :cond_12
    move-object v3, v0

    .line 288
    :goto_a
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 291
    move-result v12

    .line 292
    const/4 v13, 0x3

    .line 293
    if-eqz v12, :cond_23

    .line 295
    if-eq v12, v7, :cond_1f

    .line 297
    if-eq v12, v11, :cond_1b

    .line 299
    if-eq v12, v13, :cond_17

    .line 301
    const/4 v6, 0x4

    .line 302
    if-eq v12, v6, :cond_15

    .line 304
    const/4 v6, 0x5

    .line 305
    if-ne v12, v6, :cond_14

    .line 307
    if-eqz p0, :cond_13

    .line 309
    const-string v0, "In the app"

    .line 311
    goto/16 :goto_e

    .line 313
    :cond_13
    const-string v0, "No app"

    .line 315
    goto/16 :goto_e

    .line 317
    :cond_14
    invoke-static {}, Lqj2;->e()V

    .line 320
    goto/16 :goto_16

    .line 322
    :cond_15
    if-eqz p0, :cond_16

    .line 324
    const-string v0, "Browsing the library"

    .line 326
    goto :goto_e

    .line 327
    :cond_16
    const-string v0, "Olhando a biblioteca"

    .line 329
    goto :goto_e

    .line 330
    :cond_17
    if-eqz v9, :cond_19

    .line 332
    if-eqz p0, :cond_18

    .line 334
    const-string v0, "Exporting in the cloud: "

    .line 336
    :goto_b
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    move-result-object v0

    .line 340
    goto :goto_e

    .line 341
    :cond_18
    const-string v0, "Exportando na nuvem: "

    .line 343
    goto :goto_b

    .line 344
    :cond_19
    if-eqz p0, :cond_1a

    .line 346
    const-string v0, "Exporting in the cloud"

    .line 348
    goto :goto_e

    .line 349
    :cond_1a
    const-string v0, "Exportando na nuvem"

    .line 351
    goto :goto_e

    .line 352
    :cond_1b
    if-eqz v9, :cond_1d

    .line 354
    if-eqz p0, :cond_1c

    .line 356
    const-string v0, "Exporting: "

    .line 358
    :goto_c
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    move-result-object v0

    .line 362
    goto :goto_e

    .line 363
    :cond_1c
    const-string v0, "Exportando: "

    .line 365
    goto :goto_c

    .line 366
    :cond_1d
    if-eqz p0, :cond_1e

    .line 368
    const-string v0, "Exporting a video"

    .line 370
    goto :goto_e

    .line 371
    :cond_1e
    const-string v0, "Exportando um v\u00eddeo"

    .line 373
    goto :goto_e

    .line 374
    :cond_1f
    if-eqz v9, :cond_21

    .line 376
    if-eqz p0, :cond_20

    .line 378
    const-string v0, "Editing: "

    .line 380
    :goto_d
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    move-result-object v0

    .line 384
    goto :goto_e

    .line 385
    :cond_20
    const-string v0, "Editando: "

    .line 387
    goto :goto_d

    .line 388
    :cond_21
    if-eqz p0, :cond_22

    .line 390
    const-string v0, "Editing a project"

    .line 392
    goto :goto_e

    .line 393
    :cond_22
    const-string v0, "Editando um projeto"

    .line 395
    goto :goto_e

    .line 396
    :cond_23
    if-eqz p0, :cond_24

    .line 398
    const-string v0, "On the home screen"

    .line 400
    goto :goto_e

    .line 401
    :cond_24
    const-string v0, "Na tela inicial"

    .line 403
    :goto_e
    const-string v6, ""

    .line 405
    if-ne v10, v7, :cond_26

    .line 407
    if-eqz p0, :cond_25

    .line 409
    const-string v9, "1 layer"

    .line 411
    goto :goto_10

    .line 412
    :cond_25
    const-string v9, "1 camada"

    .line 414
    goto :goto_10

    .line 415
    :cond_26
    if-le v10, v7, :cond_28

    .line 417
    if-eqz p0, :cond_27

    .line 419
    const-string v9, " layers"

    .line 421
    :goto_f
    invoke-static {v10, v9}, Lwr9;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 424
    move-result-object v9

    .line 425
    goto :goto_10

    .line 426
    :cond_27
    const-string v9, " camadas"

    .line 428
    goto :goto_f

    .line 429
    :cond_28
    move-object v9, v6

    .line 430
    :goto_10
    if-ne v4, v5, :cond_2d

    .line 432
    if-nez v3, :cond_29

    .line 434
    goto :goto_12

    .line 435
    :cond_29
    if-eqz v8, :cond_2b

    .line 437
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 440
    move-result v5

    .line 441
    if-lt v5, v11, :cond_2b

    .line 443
    if-eqz p0, :cond_2a

    .line 445
    const-string p0, "In composition: "

    .line 447
    :goto_11
    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 450
    move-result-object p0

    .line 451
    goto :goto_13

    .line 452
    :cond_2a
    const-string p0, "Na composi\u00e7\u00e3o: "

    .line 454
    goto :goto_11

    .line 455
    :cond_2b
    if-eqz p0, :cond_2c

    .line 457
    const-string p0, "Inside a composition"

    .line 459
    goto :goto_13

    .line 460
    :cond_2c
    const-string p0, "Dentro de uma composi\u00e7\u00e3o"

    .line 462
    goto :goto_13

    .line 463
    :cond_2d
    :goto_12
    move-object p0, v6

    .line 464
    :goto_13
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 467
    move-result v3

    .line 468
    if-eq v3, v7, :cond_2f

    .line 470
    if-eq v3, v11, :cond_2f

    .line 472
    if-eq v3, v13, :cond_2e

    .line 474
    goto :goto_15

    .line 475
    :cond_2e
    const-string v6, "(renderiazamdo com rtx 5090)"

    .line 477
    goto :goto_15

    .line 478
    :cond_2f
    filled-new-array {p0, v9}, [Ljava/lang/String;

    .line 481
    move-result-object p0

    .line 482
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 485
    move-result-object p0

    .line 486
    new-instance v3, Ljava/util/ArrayList;

    .line 488
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 491
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 494
    move-result-object p0

    .line 495
    :cond_30
    :goto_14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 498
    move-result v4

    .line 499
    if-eqz v4, :cond_31

    .line 501
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 504
    move-result-object v4

    .line 505
    move-object v5, v4

    .line 506
    check-cast v5, Ljava/lang/String;

    .line 508
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 511
    move-result v5

    .line 512
    if-lez v5, :cond_30

    .line 514
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 517
    goto :goto_14

    .line 518
    :cond_31
    const/4 v7, 0x0

    .line 519
    const/16 v8, 0x3e

    .line 521
    const-string v4, " \u00b7 "

    .line 523
    const/4 v5, 0x0

    .line 524
    const/4 v6, 0x0

    .line 525
    invoke-static/range {v3 .. v8}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 528
    move-result-object v6

    .line 529
    :goto_15
    new-instance p0, Lkn8;

    .line 531
    const/16 v3, 0x80

    .line 533
    invoke-static {v3, v0}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 536
    move-result-object v0

    .line 537
    invoke-static {v3, v6}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 540
    move-result-object v3

    .line 541
    invoke-direct {p0, v0, v3, v1, v2}, Lkn8;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 544
    move-object v0, p0

    .line 545
    :cond_32
    :goto_16
    return-object v0

    nop

    .line 547
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
