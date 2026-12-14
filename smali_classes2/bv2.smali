.class public final synthetic Lbv2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(ILNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    iput p1, p0, Lbv2;->f:I

    .line 3
    iput-object p2, p0, Lbv2;->i:LNextGentXSargent/dex13;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lbv2;->f:I

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    sget-object v6, Laxa;->a:Laxa;

    .line 10
    iget-object p0, p0, Lbv2;->i:LNextGentXSargent/dex13;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    invoke-virtual {p0, v1, v2, v5}, LNextGentXSargent/dex13;->kd(JLjava/lang/String;)V

    .line 18
    invoke-virtual {p0, v4}, LNextGentXSargent/dex13;->Mg(Z)V

    .line 21
    return-object v6

    .line 22
    :pswitch_0
    iget-object v0, p0, LNextGentXSargent/dex13;->oa:Ll38;

    .line 24
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 30
    if-eqz v1, :cond_1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v5}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 39
    iget-object v0, p0, LNextGentXSargent/dex13;->a0:Li38;

    .line 41
    invoke-virtual {v0}, Li38;->h()I

    .line 44
    move-result v0

    .line 45
    iget v2, p0, LNextGentXSargent/dex13;->pa:I

    .line 47
    if-eq v0, v2, :cond_0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Fj()V

    .line 53
    invoke-virtual {p0, v1}, LNextGentXSargent/dex13;->Lf(I)V

    .line 56
    :cond_1
    :goto_0
    return-object v6

    .line 57
    :pswitch_1
    invoke-virtual {p0}, LNextGentXSargent/dex13;->r9()Z

    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 63
    invoke-virtual {p0}, LNextGentXSargent/dex13;->le()V

    .line 66
    :cond_2
    iget-object p0, p0, LNextGentXSargent/dex13;->v8:Ll38;

    .line 68
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 73
    return-object v6

    .line 74
    :pswitch_2
    iget-object v0, p0, LNextGentXSargent/dex13;->N:Ll38;

    .line 76
    invoke-virtual {v0, v5}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 79
    iget-object v0, p0, LNextGentXSargent/dex13;->Q:Lbz9;

    .line 81
    if-eqz v0, :cond_3

    .line 83
    invoke-virtual {v0, v5}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 86
    :cond_3
    iput-object v5, p0, LNextGentXSargent/dex13;->Q:Lbz9;

    .line 88
    iget-object v0, p0, LNextGentXSargent/dex13;->O:Ll38;

    .line 90
    invoke-virtual {v0, v5}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 93
    iget-object p0, p0, LNextGentXSargent/dex13;->P:Ll38;

    .line 95
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 100
    return-object v6

    .line 101
    :pswitch_3
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->Vg(Z)V

    .line 104
    return-object v6

    .line 105
    :pswitch_4
    iget-object p0, p0, LNextGentXSargent/dex13;->N3:Ll38;

    .line 107
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 109
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 112
    return-object v6

    .line 113
    :pswitch_5
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Y8()Ld74;

    .line 116
    move-result-object p0

    .line 117
    instance-of p0, p0, Lb74;

    .line 119
    xor-int/2addr p0, v4

    .line 120
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_6
    iget-object v0, p0, LNextGentXSargent/dex13;->c8:Ll38;

    .line 127
    invoke-virtual {v0, v5}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 130
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 133
    return-object v6

    .line 134
    :pswitch_7
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->Vg(Z)V

    .line 137
    return-object v6

    .line 138
    :pswitch_8
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->xh(Z)V

    .line 141
    return-object v6

    .line 142
    :pswitch_9
    invoke-virtual {p0}, LNextGentXSargent/dex13;->M4()V

    .line 145
    return-object v6

    .line 146
    :pswitch_a
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 149
    invoke-virtual {p0}, LNextGentXSargent/dex13;->H6()V

    .line 152
    return-object v6

    .line 153
    :pswitch_b
    invoke-virtual {p0}, LNextGentXSargent/dex13;->d4()V

    .line 156
    return-object v6

    .line 157
    :pswitch_c
    sget-object v0, Lj8;->H1:Lj8;

    .line 159
    invoke-static {p0, v0}, Ld19;->S(LNextGentXSargent/dex13;Lj8;)V

    .line 162
    return-object v6

    .line 163
    :pswitch_d
    sget-object v0, Lj8;->u1:Lj8;

    .line 165
    invoke-static {p0, v0}, Ld19;->S(LNextGentXSargent/dex13;Lj8;)V

    .line 168
    return-object v6

    .line 169
    :pswitch_e
    invoke-virtual {p0}, LNextGentXSargent/dex13;->qb()V

    .line 172
    return-object v6

    .line 173
    :pswitch_f
    invoke-virtual {p0}, LNextGentXSargent/dex13;->p7()V

    .line 176
    return-object v6

    .line 177
    :pswitch_10
    sget-object v0, Lcom/novaeditor/model/MascaraDoGrupo;->MASCARA_INVERTIDA:Lcom/novaeditor/model/MascaraDoGrupo;

    .line 179
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->zb(Lcom/novaeditor/model/MascaraDoGrupo;)Z

    .line 182
    return-object v6

    .line 183
    :pswitch_11
    sget-object v0, Lcom/novaeditor/model/MascaraDoGrupo;->MASCARA:Lcom/novaeditor/model/MascaraDoGrupo;

    .line 185
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->zb(Lcom/novaeditor/model/MascaraDoGrupo;)Z

    .line 188
    return-object v6

    .line 189
    :pswitch_12
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 191
    sget-object v0, Lcom/novaeditor/model/MascaraDoGrupo;->NENHUMA:Lcom/novaeditor/model/MascaraDoGrupo;

    .line 193
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->zb(Lcom/novaeditor/model/MascaraDoGrupo;)Z

    .line 196
    return-object v6

    .line 197
    :pswitch_13
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Ic()V

    .line 200
    return-object v6

    .line 201
    :pswitch_14
    invoke-virtual {p0, v4}, LNextGentXSargent/dex13;->vf(Z)V

    .line 204
    return-object v6

    .line 205
    :pswitch_15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    const/4 v0, 0x3

    .line 209
    invoke-static {p0, v5, v1, v2, v0}, LNextGentXSargent/dex13;->Ej(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;JI)J

    .line 212
    move-result-wide v0

    .line 213
    invoke-virtual {p0, v0, v1}, LNextGentXSargent/dex13;->Eg(J)V

    .line 216
    return-object v6

    .line 217
    :pswitch_16
    iget-object v0, p0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 219
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 222
    move-result-object v1

    .line 223
    if-nez v1, :cond_4

    .line 225
    goto/16 :goto_4

    .line 227
    :cond_4
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 234
    move-result-object v2

    .line 235
    iget-object v7, p0, LNextGentXSargent/dex13;->l:Lj38;

    .line 237
    invoke-virtual {v7}, Lj38;->h()J

    .line 240
    move-result-wide v7

    .line 241
    invoke-virtual {v2, v7, v8}, Lcom/novaeditor/model/FrameRate;->snapToFrame(J)J

    .line 244
    move-result-wide v7

    .line 245
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 248
    move-result-wide v9

    .line 249
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 256
    move-result-wide v9

    .line 257
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 260
    move-result-object v9

    .line 261
    new-instance v10, Lw08;

    .line 263
    invoke-direct {v10, v2, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 269
    move-result-wide v11

    .line 270
    cmp-long v2, v7, v11

    .line 272
    if-gez v2, :cond_5

    .line 274
    move v3, v4

    .line 275
    :cond_5
    if-eqz v3, :cond_6

    .line 277
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 280
    move-result-object v2

    .line 281
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 284
    move-result-object v4

    .line 285
    invoke-virtual {p0, v2, v4, v5}, LNextGentXSargent/dex13;->xj(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 288
    goto :goto_1

    .line 289
    :cond_6
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 292
    move-result-wide v11

    .line 293
    cmp-long v2, v7, v11

    .line 295
    if-ltz v2, :cond_c

    .line 297
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 300
    move-result-object v2

    .line 301
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 304
    move-result-object v4

    .line 305
    invoke-virtual {p0, v2, v5, v4}, LNextGentXSargent/dex13;->xj(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 308
    :goto_1
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 319
    move-result-object v0

    .line 320
    if-nez v0, :cond_7

    .line 322
    goto :goto_4

    .line 323
    :cond_7
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 326
    move-result-wide v1

    .line 327
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 334
    move-result-wide v4

    .line 335
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 338
    move-result-object v2

    .line 339
    new-instance v4, Lw08;

    .line 341
    invoke-direct {v4, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 344
    invoke-virtual {v4, v10}, Lw08;->equals(Ljava/lang/Object;)Z

    .line 347
    move-result v1

    .line 348
    if-eqz v1, :cond_9

    .line 350
    if-eqz v3, :cond_8

    .line 352
    const-string v0, "O arquivo come\u00e7a aqui: n\u00e3o h\u00e1 mais para esticar para tr\u00e1s"

    .line 354
    :goto_2
    sget-object v1, Lxra;->a:Lxra;

    .line 356
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    move-result-object v0

    .line 360
    goto :goto_3

    .line 361
    :cond_8
    const-string v0, "O arquivo acaba aqui: n\u00e3o h\u00e1 mais para esticar"

    .line 363
    goto :goto_2

    .line 364
    :goto_3
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 367
    goto :goto_4

    .line 368
    :cond_9
    if-eqz v3, :cond_a

    .line 370
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 373
    move-result-wide v1

    .line 374
    cmp-long v1, v1, v7

    .line 376
    if-gtz v1, :cond_b

    .line 378
    :cond_a
    if-nez v3, :cond_c

    .line 380
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 383
    move-result-wide v0

    .line 384
    cmp-long v0, v0, v7

    .line 386
    if-gez v0, :cond_c

    .line 388
    :cond_b
    const-string v0, "Esticou at\u00e9 onde o arquivo tem"

    .line 390
    sget-object v1, Lxra;->a:Lxra;

    .line 392
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 399
    :cond_c
    :goto_4
    return-object v6

    .line 400
    :pswitch_17
    invoke-virtual {p0}, LNextGentXSargent/dex13;->l()V

    .line 403
    return-object v6

    .line 404
    :pswitch_18
    invoke-virtual {p0}, LNextGentXSargent/dex13;->y()V

    .line 407
    return-object v6

    .line 408
    :pswitch_19
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 411
    move-result-object v0

    .line 412
    if-nez v0, :cond_d

    .line 414
    goto :goto_7

    .line 415
    :cond_d
    iget-object v3, p0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 417
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 420
    move-result-object v3

    .line 421
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 424
    move-result-object v3

    .line 425
    iget-object v4, p0, LNextGentXSargent/dex13;->l:Lj38;

    .line 427
    invoke-virtual {v4}, Lj38;->h()J

    .line 430
    move-result-wide v4

    .line 431
    invoke-virtual {v3, v4, v5}, Lcom/novaeditor/model/FrameRate;->snapToFrame(J)J

    .line 434
    move-result-wide v3

    .line 435
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 438
    move-result-wide v7

    .line 439
    cmp-long v5, v3, v7

    .line 441
    if-gez v5, :cond_e

    .line 443
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 446
    move-result-wide v7

    .line 447
    :goto_5
    sub-long/2addr v3, v7

    .line 448
    goto :goto_6

    .line 449
    :cond_e
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 452
    move-result-wide v7

    .line 453
    cmp-long v5, v3, v7

    .line 455
    if-ltz v5, :cond_f

    .line 457
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 460
    move-result-wide v7

    .line 461
    goto :goto_5

    .line 462
    :goto_6
    cmp-long v1, v3, v1

    .line 464
    if-eqz v1, :cond_f

    .line 466
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 469
    move-result-object v0

    .line 470
    invoke-virtual {p0, v3, v4, v0}, LNextGentXSargent/dex13;->xi(JLjava/lang/String;)V

    .line 473
    :cond_f
    :goto_7
    return-object v6

    .line 474
    :pswitch_1a
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Qf()V

    .line 477
    return-object v6

    .line 478
    :pswitch_1b
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Fj()V

    .line 481
    return-object v6

    .line 482
    :pswitch_1c
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Yd()V

    .line 485
    return-object v6

    nop

    .line 487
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
