.class public final synthetic Log8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/PuppetPin;Lcom/novaeditor/model/PuppetState;Ly67;Ly67;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Log8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Log8;->j:Ljava/lang/Object;

    iput-object p2, p0, Log8;->k:Ljava/lang/Object;

    iput-object p3, p0, Log8;->l:Ljava/lang/Object;

    iput-object p4, p0, Log8;->i:Ljava/lang/Object;

    iput-object p5, p0, Log8;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lhs4;Ly67;Ly67;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Log8;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Log8;->j:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Log8;->m:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Log8;->i:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Log8;->k:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Log8;->l:Ljava/lang/Object;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Let4;Lvz6;II)V
    .locals 0

    .line 19
    iput p7, p0, Log8;->f:I

    iput-object p1, p0, Log8;->i:Ljava/lang/Object;

    iput-object p2, p0, Log8;->k:Ljava/lang/Object;

    iput-object p3, p0, Log8;->l:Ljava/lang/Object;

    iput-object p4, p0, Log8;->m:Ljava/lang/Object;

    iput-object p5, p0, Log8;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 20
    iput p6, p0, Log8;->f:I

    iput-object p1, p0, Log8;->j:Ljava/lang/Object;

    iput-object p2, p0, Log8;->i:Ljava/lang/Object;

    iput-object p3, p0, Log8;->k:Ljava/lang/Object;

    iput-object p4, p0, Log8;->l:Ljava/lang/Object;

    iput-object p5, p0, Log8;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lwe4;Ljava/util/Map;Lss4;Lhs4;I)V
    .locals 0

    .line 21
    const/4 p6, 0x4

    iput p6, p0, Log8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Log8;->j:Ljava/lang/Object;

    iput-object p2, p0, Log8;->i:Ljava/lang/Object;

    iput-object p3, p0, Log8;->k:Ljava/lang/Object;

    iput-object p4, p0, Log8;->l:Ljava/lang/Object;

    iput-object p5, p0, Log8;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Log8;->f:I

    .line 5
    sget-object v5, Lx06;->Z:Lqs5;

    .line 7
    const/high16 v7, 0x3f800000    # 1.0f

    .line 9
    sget-object v8, Lsz6;->a:Lsz6;

    .line 11
    sget-object v9, Lzo1;->a:Ln90;

    .line 13
    const/4 v12, 0x1

    .line 14
    sget-object v13, Laxa;->a:Laxa;

    .line 16
    iget-object v14, v0, Log8;->m:Ljava/lang/Object;

    .line 18
    iget-object v15, v0, Log8;->l:Ljava/lang/Object;

    .line 20
    const/16 v16, 0x6001

    .line 22
    iget-object v3, v0, Log8;->k:Ljava/lang/Object;

    .line 24
    iget-object v2, v0, Log8;->i:Ljava/lang/Object;

    .line 26
    iget-object v0, v0, Log8;->j:Ljava/lang/Object;

    .line 28
    const/4 v4, 0x2

    .line 29
    packed-switch v1, :pswitch_data_0

    .line 32
    move-object/from16 v18, v0

    .line 34
    check-cast v18, Lao8;

    .line 36
    move-object/from16 v19, v2

    .line 38
    check-cast v19, Lfn4;

    .line 40
    move-object/from16 v20, v3

    .line 42
    check-cast v20, Lkz9;

    .line 44
    move-object/from16 v21, v15

    .line 46
    check-cast v21, Lku;

    .line 48
    move-object/from16 v23, v14

    .line 50
    check-cast v23, Lu59;

    .line 52
    move-object/from16 v0, p1

    .line 54
    check-cast v0, Lbp1;

    .line 56
    move-object/from16 v1, p2

    .line 58
    check-cast v1, Ljava/lang/Integer;

    .line 60
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 63
    move-result v1

    .line 64
    and-int/lit8 v2, v1, 0x3

    .line 66
    if-eq v2, v4, :cond_0

    .line 68
    move v10, v12

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v10, 0x0

    .line 71
    :goto_0
    and-int/2addr v1, v12

    .line 72
    check-cast v0, Lvu4;

    .line 74
    invoke-virtual {v0, v1, v10}, Lvu4;->W(IZ)Z

    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_1

    .line 80
    invoke-static {v8, v7}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 83
    move-result-object v24

    .line 84
    sget v1, Lao8;->q:I

    .line 86
    const v2, 0x1c6000

    .line 89
    or-int v27, v1, v2

    .line 91
    const/16 v22, 0x0

    .line 93
    const/16 v25, 0x0

    .line 95
    move-object/from16 v26, v0

    .line 97
    invoke-static/range {v18 .. v27}, Lhr8;->c(Lao8;Lfn4;Lkz9;Lku;ZLu59;Lvz6;ZLbp1;I)V

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    move-object/from16 v26, v0

    .line 103
    invoke-virtual/range {v26 .. v26}, Lvu4;->Z()V

    .line 106
    :goto_1
    return-object v13

    .line 107
    :pswitch_0
    sget-object v1, Lse;->P:Leo1;

    .line 109
    sget-object v7, Lse;->S:Leo1;

    .line 111
    sget-object v10, Lse;->Q:Leo1;

    .line 113
    sget-object v11, Lse;->R:Leo1;

    .line 115
    check-cast v0, Lpj9;

    .line 117
    check-cast v2, Lyo6;

    .line 119
    check-cast v3, Ljava/util/List;

    .line 121
    check-cast v15, Lyo6;

    .line 123
    check-cast v14, Lyo6;

    .line 125
    move-object/from16 v16, p1

    .line 127
    check-cast v16, Lbp1;

    .line 129
    move-object/from16 v17, p2

    .line 131
    check-cast v17, Ljava/lang/Integer;

    .line 133
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 136
    move-result v17

    .line 137
    sget-object v6, Lse;->w:Lgt0;

    .line 139
    move/from16 v22, v12

    .line 141
    and-int/lit8 v12, v17, 0x3

    .line 143
    if-eq v12, v4, :cond_2

    .line 145
    move/from16 v12, v22

    .line 147
    goto :goto_2

    .line 148
    :cond_2
    const/4 v12, 0x0

    .line 149
    :goto_2
    and-int/lit8 v4, v17, 0x1

    .line 151
    move-object/from16 v48, v13

    .line 153
    move-object/from16 v13, v16

    .line 155
    check-cast v13, Lvu4;

    .line 157
    invoke-virtual {v13, v4, v12}, Lvu4;->W(IZ)Z

    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_1a

    .line 163
    const/high16 v4, 0x44020000    # 520.0f

    .line 165
    const/4 v12, 0x0

    .line 166
    move-object/from16 v16, v3

    .line 168
    move/from16 v3, v22

    .line 170
    invoke-static {v8, v12, v4, v3}, Lhu9;->u(Lvz6;FFI)Lvz6;

    .line 173
    move-result-object v4

    .line 174
    move-object/from16 v17, v2

    .line 176
    const/high16 v2, 0x44200000    # 640.0f

    .line 178
    invoke-static {v4, v12, v2, v3}, Lhu9;->k(Lvz6;FFI)Lvz6;

    .line 181
    move-result-object v2

    .line 182
    invoke-static {v13}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 185
    move-result-object v4

    .line 186
    iget-wide v3, v4, Lnj1;->p:J

    .line 188
    const/high16 v12, 0x41800000    # 16.0f

    .line 190
    move-object/from16 v49, v14

    .line 192
    invoke-static {v12}, Lxd9;->b(F)Lwd9;

    .line 195
    move-result-object v14

    .line 196
    invoke-static {v2, v3, v4, v14}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 199
    move-result-object v2

    .line 200
    invoke-static {v2, v12}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 203
    move-result-object v2

    .line 204
    new-instance v3, Lo90;

    .line 206
    new-instance v4, Lo8;

    .line 208
    const/4 v12, 0x2

    .line 209
    invoke-direct {v4, v12}, Lo8;-><init>(I)V

    .line 212
    const/high16 v12, 0x41000000    # 8.0f

    .line 214
    const/4 v14, 0x1

    .line 215
    invoke-direct {v3, v12, v14, v4}, Lo90;-><init>(FZLp90;)V

    .line 218
    const/4 v4, 0x6

    .line 219
    invoke-static {v3, v6, v13, v4}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 222
    move-result-object v3

    .line 223
    move-object v4, v15

    .line 224
    iget-wide v14, v13, Lvu4;->T:J

    .line 226
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 229
    move-result v14

    .line 230
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 233
    move-result-object v15

    .line 234
    invoke-static {v13, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 237
    move-result-object v2

    .line 238
    sget-object v23, Lto1;->d:Lse;

    .line 240
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 246
    iget-boolean v12, v13, Lvu4;->S:Z

    .line 248
    if-eqz v12, :cond_3

    .line 250
    invoke-virtual {v13, v5}, Lvu4;->l(Lhs4;)V

    .line 253
    goto :goto_3

    .line 254
    :cond_3
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 257
    :goto_3
    invoke-static {v13, v11, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 260
    invoke-static {v13, v10, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 263
    invoke-static {v14, v13, v7, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 266
    invoke-static {v13, v1, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 269
    sget-object v2, Lxra;->a:Lxra;

    .line 271
    const-string v3, "Scripts, extens\u00f5es e plugins do After Effects"

    .line 273
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    move-result-object v23

    .line 277
    invoke-static {v13}, Lxw1;->o0(Lbp1;)Liva;

    .line 280
    move-result-object v3

    .line 281
    iget-object v3, v3, Liva;->h:Lkia;

    .line 283
    sget-object v30, Lbn4;->p:Lbn4;

    .line 285
    const/16 v46, 0x0

    .line 287
    const v47, 0x1ffbe

    .line 290
    const/16 v24, 0x0

    .line 292
    const-wide/16 v25, 0x0

    .line 294
    const-wide/16 v27, 0x0

    .line 296
    const/16 v29, 0x0

    .line 298
    const/16 v31, 0x0

    .line 300
    const-wide/16 v32, 0x0

    .line 302
    const/16 v34, 0x0

    .line 304
    const/16 v35, 0x0

    .line 306
    const-wide/16 v36, 0x0

    .line 308
    const/16 v38, 0x0

    .line 310
    const/16 v39, 0x0

    .line 312
    const/16 v40, 0x0

    .line 314
    const/16 v41, 0x0

    .line 316
    const/16 v42, 0x0

    .line 318
    const/high16 v45, 0x180000

    .line 320
    move-object/from16 v43, v3

    .line 322
    move-object/from16 v44, v13

    .line 324
    invoke-static/range {v23 .. v47}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 327
    const-string v3, "Instale .jsx, .jsxbin, extens\u00f5es .zxp e plugins .aex. Os scripts e as extens\u00f5es rodam aqui; do plugin, o Nova usa o efeito equivalente que j\u00e1 tem."

    .line 329
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    move-result-object v23

    .line 333
    invoke-static/range {v44 .. v44}, Lxw1;->o0(Lbp1;)Liva;

    .line 336
    move-result-object v3

    .line 337
    iget-object v3, v3, Liva;->l:Lkia;

    .line 339
    invoke-static/range {v44 .. v44}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 342
    move-result-object v12

    .line 343
    iget-wide v12, v12, Lnj1;->s:J

    .line 345
    const v47, 0x1fffa

    .line 348
    const/16 v30, 0x0

    .line 350
    const/16 v45, 0x0

    .line 352
    move-object/from16 v43, v3

    .line 354
    move-wide/from16 v25, v12

    .line 356
    invoke-static/range {v23 .. v47}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 359
    const-string v3, "Script com uma pasta do lado (como o AutoSway e a AutoSway_ffx)? Use Instalar pasta e escolha a pasta que tem os dois."

    .line 361
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    move-result-object v23

    .line 365
    invoke-static/range {v44 .. v44}, Lxw1;->o0(Lbp1;)Liva;

    .line 368
    move-result-object v3

    .line 369
    iget-object v3, v3, Liva;->l:Lkia;

    .line 371
    invoke-static/range {v44 .. v44}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 374
    move-result-object v12

    .line 375
    iget-wide v12, v12, Lnj1;->s:J

    .line 377
    move-object/from16 v43, v3

    .line 379
    move-wide/from16 v25, v12

    .line 381
    invoke-static/range {v23 .. v47}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 384
    move-object/from16 v3, v44

    .line 386
    iget-object v12, v0, Lpj9;->q:Ll38;

    .line 388
    invoke-virtual {v12}, Ll38;->getValue()Ljava/lang/Object;

    .line 391
    move-result-object v12

    .line 392
    check-cast v12, Ljava/lang/String;

    .line 394
    iget-object v13, v0, Lpj9;->h:Lnw9;

    .line 396
    iget-object v14, v0, Lpj9;->f:Lnw9;

    .line 398
    if-eqz v12, :cond_4

    .line 400
    const/4 v12, 0x1

    .line 401
    goto :goto_4

    .line 402
    :cond_4
    const/4 v12, 0x0

    .line 403
    :goto_4
    new-instance v15, Lo90;

    .line 405
    move-object/from16 p2, v4

    .line 407
    new-instance v4, Lo8;

    .line 409
    move/from16 v23, v12

    .line 411
    const/4 v12, 0x2

    .line 412
    invoke-direct {v4, v12}, Lo8;-><init>(I)V

    .line 415
    move-object/from16 v50, v14

    .line 417
    const/4 v12, 0x1

    .line 418
    const/high16 v14, 0x41000000    # 8.0f

    .line 420
    invoke-direct {v15, v14, v12, v4}, Lo90;-><init>(FZLp90;)V

    .line 423
    sget-object v4, Lse;->t:Lht0;

    .line 425
    const/4 v12, 0x6

    .line 426
    invoke-static {v15, v4, v3, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 429
    move-result-object v14

    .line 430
    move-object v15, v13

    .line 431
    iget-wide v12, v3, Lvu4;->T:J

    .line 433
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 436
    move-result v12

    .line 437
    invoke-virtual {v3}, Lvu4;->m()Lde8;

    .line 440
    move-result-object v13

    .line 441
    move-object/from16 v51, v15

    .line 443
    invoke-static {v3, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 446
    move-result-object v15

    .line 447
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 450
    move-object/from16 v52, v4

    .line 452
    iget-boolean v4, v3, Lvu4;->S:Z

    .line 454
    if-eqz v4, :cond_5

    .line 456
    invoke-virtual {v3, v5}, Lvu4;->l(Lhs4;)V

    .line 459
    goto :goto_5

    .line 460
    :cond_5
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 463
    :goto_5
    invoke-static {v3, v11, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 466
    invoke-static {v3, v10, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 469
    invoke-static {v12, v3, v7, v3}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 472
    invoke-static {v3, v1, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 475
    const/16 v22, 0x1

    .line 477
    xor-int/lit8 v25, v23, 0x1

    .line 479
    move-object/from16 v4, p2

    .line 481
    invoke-virtual {v3, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 484
    move-result v12

    .line 485
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 488
    move-result-object v13

    .line 489
    if-nez v12, :cond_6

    .line 491
    if-ne v13, v9, :cond_7

    .line 493
    :cond_6
    new-instance v13, Ll7a;

    .line 495
    const/4 v12, 0x3

    .line 496
    invoke-direct {v13, v4, v12}, Ll7a;-><init>(Lyo6;I)V

    .line 499
    invoke-virtual {v3, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 502
    :cond_7
    move-object/from16 v23, v13

    .line 504
    check-cast v23, Lhs4;

    .line 506
    sget-object v29, Lybb;->Q:Lfn1;

    .line 508
    const/high16 v31, 0x30000000

    .line 510
    const/16 v32, 0x1fa

    .line 512
    const/16 v24, 0x0

    .line 514
    const/16 v26, 0x0

    .line 516
    const/16 v27, 0x0

    .line 518
    const/16 v28, 0x0

    .line 520
    move-object/from16 v30, v3

    .line 522
    invoke-static/range {v23 .. v32}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 525
    move-object/from16 v14, v49

    .line 527
    invoke-virtual {v3, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 530
    move-result v4

    .line 531
    invoke-virtual {v3, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 534
    move-result v12

    .line 535
    or-int/2addr v4, v12

    .line 536
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 539
    move-result-object v12

    .line 540
    if-nez v4, :cond_8

    .line 542
    if-ne v12, v9, :cond_9

    .line 544
    :cond_8
    new-instance v12, Lu8a;

    .line 546
    const/16 v4, 0x9

    .line 548
    invoke-direct {v12, v4, v14, v0}, Lu8a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 551
    invoke-virtual {v3, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 554
    :cond_9
    move-object/from16 v23, v12

    .line 556
    check-cast v23, Lhs4;

    .line 558
    sget-object v29, Lybb;->R:Lfn1;

    .line 560
    const/high16 v31, 0x30000000

    .line 562
    const/16 v32, 0x1fa

    .line 564
    const/16 v24, 0x0

    .line 566
    const/16 v26, 0x0

    .line 568
    const/16 v27, 0x0

    .line 570
    const/16 v28, 0x0

    .line 572
    move-object/from16 v30, v3

    .line 574
    invoke-static/range {v23 .. v32}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 577
    const/4 v14, 0x1

    .line 578
    invoke-virtual {v3, v14}, Lvu4;->r(Z)V

    .line 581
    iget-object v4, v0, Lpj9;->q:Ll38;

    .line 583
    invoke-virtual {v4}, Ll38;->getValue()Ljava/lang/Object;

    .line 586
    move-result-object v4

    .line 587
    check-cast v4, Ljava/lang/String;

    .line 589
    if-nez v4, :cond_a

    .line 591
    const v4, 0x7abab593

    .line 594
    invoke-virtual {v3, v4}, Lvu4;->f0(I)V

    .line 597
    const/4 v4, 0x0

    .line 598
    invoke-virtual {v3, v4}, Lvu4;->r(Z)V

    .line 601
    :goto_6
    move-object/from16 v4, v17

    .line 603
    goto/16 :goto_8

    .line 605
    :cond_a
    const v12, 0x7abab594

    .line 608
    invoke-virtual {v3, v12}, Lvu4;->f0(I)V

    .line 611
    new-instance v12, Lo90;

    .line 613
    new-instance v13, Lo8;

    .line 615
    const/4 v14, 0x2

    .line 616
    invoke-direct {v13, v14}, Lo8;-><init>(I)V

    .line 619
    const/high16 v14, 0x40800000    # 4.0f

    .line 621
    const/4 v15, 0x1

    .line 622
    invoke-direct {v12, v14, v15, v13}, Lo90;-><init>(FZLp90;)V

    .line 625
    const/4 v13, 0x6

    .line 626
    invoke-static {v12, v6, v3, v13}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 629
    move-result-object v12

    .line 630
    iget-wide v13, v3, Lvu4;->T:J

    .line 632
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 635
    move-result v13

    .line 636
    invoke-virtual {v3}, Lvu4;->m()Lde8;

    .line 639
    move-result-object v14

    .line 640
    invoke-static {v3, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 643
    move-result-object v15

    .line 644
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 647
    move-object/from16 p2, v4

    .line 649
    iget-boolean v4, v3, Lvu4;->S:Z

    .line 651
    if-eqz v4, :cond_b

    .line 653
    invoke-virtual {v3, v5}, Lvu4;->l(Lhs4;)V

    .line 656
    goto :goto_7

    .line 657
    :cond_b
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 660
    :goto_7
    invoke-static {v3, v11, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 663
    invoke-static {v3, v10, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 666
    invoke-static {v13, v3, v7, v3}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 669
    invoke-static {v3, v1, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 672
    const/high16 v4, 0x3f800000    # 1.0f

    .line 674
    invoke-static {v8, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 677
    move-result-object v23

    .line 678
    const/16 v31, 0x6

    .line 680
    const/16 v32, 0x1e

    .line 682
    const-wide/16 v24, 0x0

    .line 684
    const-wide/16 v26, 0x0

    .line 686
    const/16 v28, 0x0

    .line 688
    const/16 v29, 0x0

    .line 690
    move-object/from16 v30, v3

    .line 692
    invoke-static/range {v23 .. v32}, Lyt8;->d(Lvz6;JJIFLbp1;II)V

    .line 695
    move-object/from16 v44, v30

    .line 697
    invoke-static/range {v44 .. v44}, Lxw1;->o0(Lbp1;)Liva;

    .line 700
    move-result-object v3

    .line 701
    iget-object v3, v3, Liva;->l:Lkia;

    .line 703
    invoke-static/range {v44 .. v44}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 706
    move-result-object v4

    .line 707
    iget-wide v12, v4, Lnj1;->s:J

    .line 709
    const/16 v46, 0x0

    .line 711
    const v47, 0x1fffa

    .line 714
    const/16 v24, 0x0

    .line 716
    const-wide/16 v27, 0x0

    .line 718
    const/16 v29, 0x0

    .line 720
    const/16 v30, 0x0

    .line 722
    const/16 v31, 0x0

    .line 724
    const-wide/16 v32, 0x0

    .line 726
    const/16 v34, 0x0

    .line 728
    const/16 v35, 0x0

    .line 730
    const-wide/16 v36, 0x0

    .line 732
    const/16 v38, 0x0

    .line 734
    const/16 v39, 0x0

    .line 736
    const/16 v40, 0x0

    .line 738
    const/16 v41, 0x0

    .line 740
    const/16 v42, 0x0

    .line 742
    const/16 v45, 0x0

    .line 744
    move-object/from16 v23, p2

    .line 746
    move-object/from16 v43, v3

    .line 748
    move-wide/from16 v25, v12

    .line 750
    invoke-static/range {v23 .. v47}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 753
    move-object/from16 v3, v44

    .line 755
    const/4 v14, 0x1

    .line 756
    invoke-virtual {v3, v14}, Lvu4;->r(Z)V

    .line 759
    const/4 v4, 0x0

    .line 760
    invoke-virtual {v3, v4}, Lvu4;->r(Z)V

    .line 763
    goto/16 :goto_6

    .line 765
    :goto_8
    invoke-virtual {v3, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 768
    move-result v12

    .line 769
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 772
    move-result-object v13

    .line 773
    if-nez v12, :cond_c

    .line 775
    if-ne v13, v9, :cond_d

    .line 777
    :cond_c
    new-instance v13, Ll7a;

    .line 779
    const/4 v12, 0x4

    .line 780
    invoke-direct {v13, v4, v12}, Ll7a;-><init>(Lyo6;I)V

    .line 783
    invoke-virtual {v3, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 786
    :cond_d
    move-object/from16 v23, v13

    .line 788
    check-cast v23, Lhs4;

    .line 790
    sget-object v29, Lybb;->S:Lfn1;

    .line 792
    const/high16 v31, 0x30000000

    .line 794
    const/16 v32, 0x1fe

    .line 796
    const/16 v24, 0x0

    .line 798
    const/16 v25, 0x0

    .line 800
    const/16 v26, 0x0

    .line 802
    const/16 v27, 0x0

    .line 804
    const/16 v28, 0x0

    .line 806
    move-object/from16 v30, v3

    .line 808
    invoke-static/range {v23 .. v32}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 811
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    .line 814
    move-result v4

    .line 815
    const/4 v12, 0x7

    .line 816
    if-nez v4, :cond_12

    .line 818
    const v4, 0x7ac41833

    .line 821
    invoke-virtual {v3, v4}, Lvu4;->f0(I)V

    .line 824
    const-string v4, "Pain\u00e9is soltos: arraste pela barra e tranque no cadeado"

    .line 826
    invoke-virtual {v2, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 829
    move-result-object v23

    .line 830
    invoke-static {v3}, Lxw1;->o0(Lbp1;)Liva;

    .line 833
    move-result-object v2

    .line 834
    iget-object v2, v2, Liva;->l:Lkia;

    .line 836
    invoke-static {v3}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 839
    move-result-object v4

    .line 840
    iget-wide v13, v4, Lnj1;->s:J

    .line 842
    const/16 v46, 0x0

    .line 844
    const v47, 0x1fffa

    .line 847
    const/16 v24, 0x0

    .line 849
    const-wide/16 v27, 0x0

    .line 851
    const/16 v29, 0x0

    .line 853
    const/16 v30, 0x0

    .line 855
    const/16 v31, 0x0

    .line 857
    const-wide/16 v32, 0x0

    .line 859
    const/16 v34, 0x0

    .line 861
    const/16 v35, 0x0

    .line 863
    const-wide/16 v36, 0x0

    .line 865
    const/16 v38, 0x0

    .line 867
    const/16 v39, 0x0

    .line 869
    const/16 v40, 0x0

    .line 871
    const/16 v41, 0x0

    .line 873
    const/16 v42, 0x0

    .line 875
    const/16 v45, 0x0

    .line 877
    move-object/from16 v43, v2

    .line 879
    move-object/from16 v44, v3

    .line 881
    move-wide/from16 v25, v13

    .line 883
    invoke-static/range {v23 .. v47}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 886
    new-instance v2, Lo90;

    .line 888
    new-instance v4, Lo8;

    .line 890
    const/4 v14, 0x2

    .line 891
    invoke-direct {v4, v14}, Lo8;-><init>(I)V

    .line 894
    const/high16 v13, 0x41000000    # 8.0f

    .line 896
    const/4 v14, 0x1

    .line 897
    invoke-direct {v2, v13, v14, v4}, Lo90;-><init>(FZLp90;)V

    .line 900
    move-object/from16 v4, v52

    .line 902
    const/4 v13, 0x6

    .line 903
    invoke-static {v2, v4, v3, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 906
    move-result-object v2

    .line 907
    iget-wide v13, v3, Lvu4;->T:J

    .line 909
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 912
    move-result v4

    .line 913
    invoke-virtual {v3}, Lvu4;->m()Lde8;

    .line 916
    move-result-object v13

    .line 917
    invoke-static {v3, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 920
    move-result-object v14

    .line 921
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 924
    iget-boolean v15, v3, Lvu4;->S:Z

    .line 926
    if-eqz v15, :cond_e

    .line 928
    invoke-virtual {v3, v5}, Lvu4;->l(Lhs4;)V

    .line 931
    goto :goto_9

    .line 932
    :cond_e
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 935
    :goto_9
    invoke-static {v3, v11, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 938
    invoke-static {v3, v10, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 941
    invoke-static {v4, v3, v7, v3}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 944
    const v2, 0x22d4c953

    .line 947
    move-object/from16 v4, v16

    .line 949
    invoke-static {v3, v14, v1, v2, v4}, Lu51;->r(Lvu4;Lvz6;Leo1;ILjava/util/List;)Ljava/util/Iterator;

    .line 952
    move-result-object v2

    .line 953
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 956
    move-result v4

    .line 957
    if-eqz v4, :cond_11

    .line 959
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 962
    move-result-object v4

    .line 963
    check-cast v4, Lw08;

    .line 965
    iget-object v13, v4, Lw08;->f:Ljava/lang/Object;

    .line 967
    check-cast v13, Ljava/lang/String;

    .line 969
    iget-object v4, v4, Lw08;->i:Ljava/lang/Object;

    .line 971
    check-cast v4, Lhs4;

    .line 973
    invoke-virtual {v3, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 976
    move-result v14

    .line 977
    invoke-virtual {v3, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 980
    move-result v15

    .line 981
    or-int/2addr v14, v15

    .line 982
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 985
    move-result-object v15

    .line 986
    if-nez v14, :cond_f

    .line 988
    if-ne v15, v9, :cond_10

    .line 990
    :cond_f
    new-instance v15, Lu8a;

    .line 992
    const/16 v14, 0xa

    .line 994
    invoke-direct {v15, v14, v0, v4}, Lu8a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 997
    invoke-virtual {v3, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1000
    :cond_10
    move-object/from16 v23, v15

    .line 1002
    check-cast v23, Lhs4;

    .line 1004
    new-instance v4, Lto3;

    .line 1006
    invoke-direct {v4, v13, v12}, Lto3;-><init>(Ljava/lang/String;I)V

    .line 1009
    const v13, 0x658fb139

    .line 1012
    invoke-static {v13, v4, v3}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1015
    move-result-object v29

    .line 1016
    const/high16 v31, 0x30000000

    .line 1018
    const/16 v32, 0x1fe

    .line 1020
    const/16 v24, 0x0

    .line 1022
    const/16 v25, 0x0

    .line 1024
    const/16 v26, 0x0

    .line 1026
    const/16 v27, 0x0

    .line 1028
    const/16 v28, 0x0

    .line 1030
    move-object/from16 v30, v3

    .line 1032
    invoke-static/range {v23 .. v32}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 1035
    goto :goto_a

    .line 1036
    :cond_11
    const/4 v4, 0x0

    .line 1037
    const/4 v14, 0x1

    .line 1038
    invoke-static {v3, v4, v14, v4}, Lu51;->v(Lvu4;ZZZ)V

    .line 1041
    goto :goto_b

    .line 1042
    :cond_12
    const/4 v4, 0x0

    .line 1043
    const v2, 0x7acdba84

    .line 1046
    invoke-virtual {v3, v2}, Lvu4;->f0(I)V

    .line 1049
    invoke-virtual {v3, v4}, Lvu4;->r(Z)V

    .line 1052
    :goto_b
    const/16 v28, 0x0

    .line 1054
    const/16 v29, 0x7

    .line 1056
    const/16 v23, 0x0

    .line 1058
    const/16 v24, 0x0

    .line 1060
    const-wide/16 v25, 0x0

    .line 1062
    move-object/from16 v27, v3

    .line 1064
    invoke-static/range {v23 .. v29}, LNextGentXSargent/dex2;->j(Lvz6;FJLbp1;II)V

    .line 1067
    new-instance v2, Lm16;

    .line 1069
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1071
    invoke-direct {v2, v13, v4}, Lm16;-><init>(FZ)V

    .line 1074
    invoke-static {v3}, Lsua;->R(Lbp1;)Lzj9;

    .line 1077
    move-result-object v13

    .line 1078
    const/16 v14, 0xe

    .line 1080
    invoke-static {v2, v13, v14}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 1083
    move-result-object v2

    .line 1084
    sget-object v13, Lr90;->c:Ll90;

    .line 1086
    invoke-static {v13, v6, v3, v4}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1089
    move-result-object v6

    .line 1090
    iget-wide v13, v3, Lvu4;->T:J

    .line 1092
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1095
    move-result v4

    .line 1096
    invoke-virtual {v3}, Lvu4;->m()Lde8;

    .line 1099
    move-result-object v13

    .line 1100
    invoke-static {v3, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1103
    move-result-object v2

    .line 1104
    sget-object v14, Lto1;->d:Lse;

    .line 1106
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1109
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 1112
    iget-boolean v14, v3, Lvu4;->S:Z

    .line 1114
    if-eqz v14, :cond_13

    .line 1116
    invoke-virtual {v3, v5}, Lvu4;->l(Lhs4;)V

    .line 1119
    goto :goto_c

    .line 1120
    :cond_13
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 1123
    :goto_c
    invoke-static {v3, v11, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1126
    invoke-static {v3, v10, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1129
    invoke-static {v4, v3, v7, v3}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1132
    invoke-static {v3, v1, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1135
    invoke-virtual/range {v50 .. v50}, Lnw9;->isEmpty()Z

    .line 1138
    move-result v1

    .line 1139
    if-eqz v1, :cond_14

    .line 1141
    const v1, -0x5450fc53

    .line 1144
    invoke-virtual {v3, v1}, Lvu4;->f0(I)V

    .line 1147
    const-string v1, "Nada instalado ainda."

    .line 1149
    sget-object v2, Lxra;->a:Lxra;

    .line 1151
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1154
    move-result-object v23

    .line 1155
    sget-object v1, Lkva;->a:Lzz9;

    .line 1157
    invoke-virtual {v3, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1160
    move-result-object v1

    .line 1161
    check-cast v1, Liva;

    .line 1163
    iget-object v1, v1, Liva;->l:Lkia;

    .line 1165
    sget-object v2, Lpj1;->a:Lzz9;

    .line 1167
    invoke-virtual {v3, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1170
    move-result-object v2

    .line 1171
    check-cast v2, Lnj1;

    .line 1173
    iget-wide v4, v2, Lnj1;->s:J

    .line 1175
    const/16 v46, 0x0

    .line 1177
    const v47, 0x1fffa

    .line 1180
    const/16 v24, 0x0

    .line 1182
    const-wide/16 v27, 0x0

    .line 1184
    const/16 v29, 0x0

    .line 1186
    const/16 v30, 0x0

    .line 1188
    const/16 v31, 0x0

    .line 1190
    const-wide/16 v32, 0x0

    .line 1192
    const/16 v34, 0x0

    .line 1194
    const/16 v35, 0x0

    .line 1196
    const-wide/16 v36, 0x0

    .line 1198
    const/16 v38, 0x0

    .line 1200
    const/16 v39, 0x0

    .line 1202
    const/16 v40, 0x0

    .line 1204
    const/16 v41, 0x0

    .line 1206
    const/16 v42, 0x0

    .line 1208
    const/16 v45, 0x0

    .line 1210
    move-object/from16 v43, v1

    .line 1212
    move-object/from16 v44, v3

    .line 1214
    move-wide/from16 v25, v4

    .line 1216
    invoke-static/range {v23 .. v47}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1219
    const/4 v4, 0x0

    .line 1220
    invoke-virtual {v3, v4}, Lvu4;->r(Z)V

    .line 1223
    goto :goto_d

    .line 1224
    :cond_14
    const/4 v4, 0x0

    .line 1225
    const v1, -0x544ed252

    .line 1228
    invoke-virtual {v3, v1}, Lvu4;->f0(I)V

    .line 1231
    invoke-virtual {v3, v4}, Lvu4;->r(Z)V

    .line 1234
    :goto_d
    const v1, 0x4fdc72a1    # 7.3969997E9f

    .line 1237
    invoke-virtual {v3, v1}, Lvu4;->f0(I)V

    .line 1240
    invoke-static/range {v50 .. v50}, Lrx0;->E(Lnw9;)Lqz9;

    .line 1243
    move-result-object v1

    .line 1244
    iget-object v1, v1, Lqz9;->c:Lf7;

    .line 1246
    invoke-virtual {v1, v4}, Lu6;->listIterator(I)Ljava/util/ListIterator;

    .line 1249
    move-result-object v1

    .line 1250
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1253
    move-result v2

    .line 1254
    if-eqz v2, :cond_15

    .line 1256
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1259
    move-result-object v2

    .line 1260
    check-cast v2, Ljj9;

    .line 1262
    sget-object v5, Ljj9;->Companion:Lcom/novaeditor/ui/scripts/ScriptsNoEditor$Instalado$Companion;

    .line 1264
    const/16 v5, 0x48

    .line 1266
    invoke-static {v0, v2, v3, v5}, Lrba;->i(Lpj9;Ljj9;Lbp1;I)V

    .line 1269
    goto :goto_e

    .line 1270
    :cond_15
    invoke-virtual {v3, v4}, Lvu4;->r(Z)V

    .line 1273
    invoke-virtual/range {v51 .. v51}, Lnw9;->isEmpty()Z

    .line 1276
    move-result v1

    .line 1277
    if-nez v1, :cond_17

    .line 1279
    const v1, -0x544c7d92

    .line 1282
    invoke-virtual {v3, v1}, Lvu4;->f0(I)V

    .line 1285
    const/high16 v13, 0x41000000    # 8.0f

    .line 1287
    invoke-static {v8, v13}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1290
    move-result-object v1

    .line 1291
    invoke-static {v3, v1}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 1294
    const-string v1, "Console"

    .line 1296
    sget-object v2, Lxra;->a:Lxra;

    .line 1298
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1301
    move-result-object v23

    .line 1302
    sget-object v1, Lkva;->a:Lzz9;

    .line 1304
    invoke-virtual {v3, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1307
    move-result-object v1

    .line 1308
    check-cast v1, Liva;

    .line 1310
    iget-object v1, v1, Liva;->n:Lkia;

    .line 1312
    sget-object v30, Lbn4;->p:Lbn4;

    .line 1314
    const/16 v46, 0x0

    .line 1316
    const v47, 0x1ffbe

    .line 1319
    const/16 v24, 0x0

    .line 1321
    const-wide/16 v25, 0x0

    .line 1323
    const-wide/16 v27, 0x0

    .line 1325
    const/16 v29, 0x0

    .line 1327
    const/16 v31, 0x0

    .line 1329
    const-wide/16 v32, 0x0

    .line 1331
    const/16 v34, 0x0

    .line 1333
    const/16 v35, 0x0

    .line 1335
    const-wide/16 v36, 0x0

    .line 1337
    const/16 v38, 0x0

    .line 1339
    const/16 v39, 0x0

    .line 1341
    const/16 v40, 0x0

    .line 1343
    const/16 v41, 0x0

    .line 1345
    const/16 v42, 0x0

    .line 1347
    const/high16 v45, 0x180000

    .line 1349
    move-object/from16 v43, v1

    .line 1351
    move-object/from16 v44, v3

    .line 1353
    invoke-static/range {v23 .. v47}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1356
    const/16 v1, 0x28

    .line 1358
    move-object/from16 v15, v51

    .line 1360
    invoke-static {v1, v15}, Lai1;->l1(ILjava/util/List;)Ljava/util/List;

    .line 1363
    move-result-object v1

    .line 1364
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1367
    move-result-object v1

    .line 1368
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1371
    move-result v2

    .line 1372
    if-eqz v2, :cond_16

    .line 1374
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1377
    move-result-object v2

    .line 1378
    move-object/from16 v23, v2

    .line 1380
    check-cast v23, Ljava/lang/String;

    .line 1382
    sget-object v2, Lkva;->a:Lzz9;

    .line 1384
    invoke-virtual {v3, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1387
    move-result-object v2

    .line 1388
    check-cast v2, Liva;

    .line 1390
    iget-object v2, v2, Liva;->l:Lkia;

    .line 1392
    const/16 v4, 0xb

    .line 1394
    invoke-static {v4}, Lrl8;->w(I)J

    .line 1397
    move-result-wide v27

    .line 1398
    const/16 v40, 0x0

    .line 1400
    const v41, 0xfffffd

    .line 1403
    const-wide/16 v25, 0x0

    .line 1405
    const/16 v29, 0x0

    .line 1407
    const/16 v30, 0x0

    .line 1409
    const/16 v31, 0x0

    .line 1411
    const-wide/16 v32, 0x0

    .line 1413
    const/16 v34, 0x0

    .line 1415
    const/16 v35, 0x0

    .line 1417
    const/16 v36, 0x0

    .line 1419
    const-wide/16 v37, 0x0

    .line 1421
    const/16 v39, 0x0

    .line 1423
    move-object/from16 v24, v2

    .line 1425
    invoke-static/range {v24 .. v41}, Lkia;->b(Lkia;JJLbn4;Lvm4;Lzl4;JLrr9;Lf1a;IJLkh8;Ltg6;I)Lkia;

    .line 1428
    move-result-object v43

    .line 1429
    sget-object v2, Lpj1;->a:Lzz9;

    .line 1431
    invoke-virtual {v3, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1434
    move-result-object v2

    .line 1435
    check-cast v2, Lnj1;

    .line 1437
    iget-wide v4, v2, Lnj1;->s:J

    .line 1439
    const/16 v46, 0x0

    .line 1441
    const v47, 0x1fffa

    .line 1444
    const/16 v24, 0x0

    .line 1446
    const-wide/16 v27, 0x0

    .line 1448
    const-wide/16 v36, 0x0

    .line 1450
    const/16 v38, 0x0

    .line 1452
    const/16 v39, 0x0

    .line 1454
    const/16 v40, 0x0

    .line 1456
    const/16 v41, 0x0

    .line 1458
    const/16 v42, 0x0

    .line 1460
    const/16 v45, 0x0

    .line 1462
    move-object/from16 v44, v3

    .line 1464
    move-wide/from16 v25, v4

    .line 1466
    invoke-static/range {v23 .. v47}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1469
    goto :goto_f

    .line 1470
    :cond_16
    const/4 v4, 0x0

    .line 1471
    invoke-virtual {v3, v4}, Lvu4;->r(Z)V

    .line 1474
    :goto_10
    const/4 v14, 0x1

    .line 1475
    goto :goto_11

    .line 1476
    :cond_17
    const/4 v4, 0x0

    .line 1477
    const v1, -0x544663f2

    .line 1480
    invoke-virtual {v3, v1}, Lvu4;->f0(I)V

    .line 1483
    invoke-virtual {v3, v4}, Lvu4;->r(Z)V

    .line 1486
    goto :goto_10

    .line 1487
    :goto_11
    invoke-virtual {v3, v14}, Lvu4;->r(Z)V

    .line 1490
    invoke-virtual {v3, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1493
    move-result v1

    .line 1494
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 1497
    move-result-object v2

    .line 1498
    if-nez v1, :cond_18

    .line 1500
    if-ne v2, v9, :cond_19

    .line 1502
    :cond_18
    new-instance v2, Lsi9;

    .line 1504
    invoke-direct {v2, v0, v12}, Lsi9;-><init>(Lpj9;I)V

    .line 1507
    invoke-virtual {v3, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1510
    :cond_19
    move-object/from16 v23, v2

    .line 1512
    check-cast v23, Lhs4;

    .line 1514
    sget-object v0, Lse;->y:Lgt0;

    .line 1516
    new-instance v1, Ly55;

    .line 1518
    invoke-direct {v1, v0}, Ly55;-><init>(Lgt0;)V

    .line 1521
    sget-object v29, Lybb;->T:Lfn1;

    .line 1523
    const/high16 v31, 0x30000000

    .line 1525
    const/16 v32, 0x1fc

    .line 1527
    const/16 v25, 0x0

    .line 1529
    const/16 v26, 0x0

    .line 1531
    const/16 v27, 0x0

    .line 1533
    const/16 v28, 0x0

    .line 1535
    move-object/from16 v24, v1

    .line 1537
    move-object/from16 v30, v3

    .line 1539
    invoke-static/range {v23 .. v32}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 1542
    const/4 v14, 0x1

    .line 1543
    invoke-virtual {v3, v14}, Lvu4;->r(Z)V

    .line 1546
    goto :goto_12

    .line 1547
    :cond_1a
    move-object v3, v13

    .line 1548
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 1551
    :goto_12
    return-object v48

    .line 1552
    :pswitch_1
    move-object/from16 v48, v13

    .line 1554
    move-object v4, v2

    .line 1555
    check-cast v4, Landroid/graphics/Bitmap;

    .line 1557
    move-object v5, v3

    .line 1558
    check-cast v5, Lu29;

    .line 1560
    move-object v6, v15

    .line 1561
    check-cast v6, Ljava/lang/Float;

    .line 1563
    move-object v7, v14

    .line 1564
    check-cast v7, Lss4;

    .line 1566
    move-object v8, v0

    .line 1567
    check-cast v8, Lvz6;

    .line 1569
    move-object/from16 v9, p1

    .line 1571
    check-cast v9, Lbp1;

    .line 1573
    move-object/from16 v0, p2

    .line 1575
    check-cast v0, Ljava/lang/Integer;

    .line 1577
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1580
    invoke-static/range {v16 .. v16}, Ldq8;->W(I)I

    .line 1583
    move-result v10

    .line 1584
    invoke-static/range {v4 .. v10}, Lcm8;->b(Landroid/graphics/Bitmap;Lu29;Ljava/lang/Float;Lss4;Lvz6;Lbp1;I)V

    .line 1587
    return-object v48

    .line 1588
    :pswitch_2
    move-object/from16 v48, v13

    .line 1590
    move-object v11, v0

    .line 1591
    check-cast v11, Ljava/util/List;

    .line 1593
    move-object v12, v2

    .line 1594
    check-cast v12, Lwe4;

    .line 1596
    move-object v13, v3

    .line 1597
    check-cast v13, Ljava/util/Map;

    .line 1599
    check-cast v15, Lss4;

    .line 1601
    check-cast v14, Lhs4;

    .line 1603
    move-object/from16 v16, p1

    .line 1605
    check-cast v16, Lbp1;

    .line 1607
    move-object/from16 v0, p2

    .line 1609
    check-cast v0, Ljava/lang/Integer;

    .line 1611
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1614
    const/16 v22, 0x1

    .line 1616
    invoke-static/range {v22 .. v22}, Ldq8;->W(I)I

    .line 1619
    move-result v17

    .line 1620
    move-object/from16 v53, v15

    .line 1622
    move-object v15, v14

    .line 1623
    move-object/from16 v14, v53

    .line 1625
    invoke-static/range {v11 .. v17}, Lal8;->f(Ljava/util/List;Lwe4;Ljava/util/Map;Lss4;Lhs4;Lbp1;I)V

    .line 1628
    return-object v48

    .line 1629
    :pswitch_3
    move-object/from16 v48, v13

    .line 1631
    check-cast v0, LNextGentXSargent/dex13;

    .line 1633
    check-cast v14, Lhs4;

    .line 1635
    move-object/from16 v30, v2

    .line 1637
    check-cast v30, Ly67;

    .line 1639
    move-object/from16 v27, v3

    .line 1641
    check-cast v27, Ly67;

    .line 1643
    move-object/from16 v31, v15

    .line 1645
    check-cast v31, Ljava/lang/String;

    .line 1647
    move-object/from16 v1, p1

    .line 1649
    check-cast v1, Lbp1;

    .line 1651
    move-object/from16 v2, p2

    .line 1653
    check-cast v2, Ljava/lang/Integer;

    .line 1655
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1658
    move-result v2

    .line 1659
    and-int/lit8 v3, v2, 0x3

    .line 1661
    const/4 v12, 0x2

    .line 1662
    if-eq v3, v12, :cond_1b

    .line 1664
    const/4 v10, 0x1

    .line 1665
    :goto_13
    const/16 v22, 0x1

    .line 1667
    goto :goto_14

    .line 1668
    :cond_1b
    const/4 v10, 0x0

    .line 1669
    goto :goto_13

    .line 1670
    :goto_14
    and-int/lit8 v2, v2, 0x1

    .line 1672
    check-cast v1, Lvu4;

    .line 1674
    invoke-virtual {v1, v2, v10}, Lvu4;->W(IZ)Z

    .line 1677
    move-result v2

    .line 1678
    if-eqz v2, :cond_1f

    .line 1680
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lgq1;

    .line 1682
    invoke-virtual {v1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1685
    move-result-object v2

    .line 1686
    check-cast v2, Landroid/content/res/Configuration;

    .line 1688
    iget v2, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 1690
    sget-object v3, Lvp1;->h:Lzz9;

    .line 1692
    invoke-virtual {v1, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1695
    move-result-object v3

    .line 1696
    check-cast v3, Lti2;

    .line 1698
    invoke-interface {v3}, Lti2;->e0()F

    .line 1701
    move-result v3

    .line 1702
    invoke-virtual {v1, v2}, Lvu4;->e(I)Z

    .line 1705
    move-result v4

    .line 1706
    invoke-virtual {v1, v3}, Lvu4;->d(F)Z

    .line 1709
    move-result v5

    .line 1710
    or-int/2addr v4, v5

    .line 1711
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1714
    move-result-object v5

    .line 1715
    if-nez v4, :cond_1c

    .line 1717
    if-ne v5, v9, :cond_1d

    .line 1719
    :cond_1c
    new-instance v5, Lmt6;

    .line 1721
    int-to-float v2, v2

    .line 1722
    const v4, 0x4451c000    # 839.0f

    .line 1725
    div-float/2addr v2, v4

    .line 1726
    invoke-direct {v5, v2, v3}, Lmt6;-><init>(FF)V

    .line 1729
    invoke-virtual {v1, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1732
    :cond_1d
    move-object/from16 v24, v5

    .line 1734
    check-cast v24, Lmt6;

    .line 1736
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1738
    const/4 v4, 0x0

    .line 1739
    const/4 v12, 0x4

    .line 1740
    invoke-static {v0, v14, v4, v1, v12}, LNextGentXSargent/dex2;->d0(LNextGentXSargent/dex13;Lhs4;Lss4;Lvu4;I)LNextGentXSargent/dex1;

    .line 1743
    move-result-object v26

    .line 1744
    invoke-virtual/range {v26 .. v26}, LNextGentXSargent/dex1;->e()Ls4a;

    .line 1747
    move-result-object v0

    .line 1748
    invoke-interface {v0}, Ls4a;->g()Ljava/util/List;

    .line 1751
    move-result-object v0

    .line 1752
    invoke-interface/range {v30 .. v30}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1755
    move-result-object v2

    .line 1756
    check-cast v2, Lfw6;

    .line 1758
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1761
    move-result v2

    .line 1762
    if-eqz v2, :cond_1e

    .line 1764
    invoke-interface/range {v30 .. v30}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1767
    move-result-object v2

    .line 1768
    check-cast v2, Lfw6;

    .line 1770
    :goto_15
    move-object/from16 v29, v2

    .line 1772
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1774
    goto :goto_16

    .line 1775
    :cond_1e
    sget-object v2, Lfw6;->f:Lfw6;

    .line 1777
    goto :goto_15

    .line 1778
    :goto_16
    invoke-static {v8, v13}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 1781
    move-result-object v2

    .line 1782
    sget-wide v34, Ls72;->a:J

    .line 1784
    new-instance v23, La9a;

    .line 1786
    const/16 v32, 0x0

    .line 1788
    move-object/from16 v28, v0

    .line 1790
    move-object/from16 v25, v14

    .line 1792
    invoke-direct/range {v23 .. v32}, La9a;-><init>(Lmt6;Lhs4;LNextGentXSargent/dex1;Ly67;Ljava/util/List;Lfw6;Ly67;Ljava/lang/String;I)V

    .line 1795
    move-object/from16 v0, v23

    .line 1797
    const v3, -0x31bf51ce

    .line 1800
    invoke-static {v3, v0, v1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1803
    move-result-object v40

    .line 1804
    const v42, 0xc00186

    .line 1807
    const/16 v43, 0x7a

    .line 1809
    const/16 v33, 0x0

    .line 1811
    const-wide/16 v36, 0x0

    .line 1813
    const/16 v38, 0x0

    .line 1815
    const/16 v39, 0x0

    .line 1817
    move-object/from16 v41, v1

    .line 1819
    move-object/from16 v32, v2

    .line 1821
    invoke-static/range {v32 .. v43}, La3a;->a(Lvz6;Lur9;JJFFLfn1;Lbp1;II)V

    .line 1824
    goto :goto_17

    .line 1825
    :cond_1f
    move-object/from16 v41, v1

    .line 1827
    invoke-virtual/range {v41 .. v41}, Lvu4;->Z()V

    .line 1830
    :goto_17
    return-object v48

    .line 1831
    :pswitch_4
    move-object/from16 v48, v13

    .line 1833
    check-cast v2, Ljava/lang/String;

    .line 1835
    move-object v1, v3

    .line 1836
    check-cast v1, Ljava/lang/String;

    .line 1838
    check-cast v15, Lss4;

    .line 1840
    move-object v3, v14

    .line 1841
    check-cast v3, Lhs4;

    .line 1843
    move-object v4, v0

    .line 1844
    check-cast v4, Lvz6;

    .line 1846
    move-object/from16 v5, p1

    .line 1848
    check-cast v5, Lbp1;

    .line 1850
    move-object/from16 v0, p2

    .line 1852
    check-cast v0, Ljava/lang/Integer;

    .line 1854
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1857
    invoke-static/range {v16 .. v16}, Ldq8;->W(I)I

    .line 1860
    move-result v6

    .line 1861
    move-object v0, v2

    .line 1862
    move-object v2, v15

    .line 1863
    invoke-static/range {v0 .. v6}, Lw6a;->e(Ljava/lang/String;Ljava/lang/String;Lss4;Lhs4;Lvz6;Lbp1;I)V

    .line 1866
    return-object v48

    .line 1867
    :pswitch_5
    move-object/from16 v48, v13

    .line 1869
    const/4 v4, 0x0

    .line 1870
    move-object v7, v0

    .line 1871
    check-cast v7, LNextGentXSargent/dex13;

    .line 1873
    check-cast v3, Lcom/novaeditor/model/PuppetPin;

    .line 1875
    move-object v8, v15

    .line 1876
    check-cast v8, Lcom/novaeditor/model/PuppetState;

    .line 1878
    move-object v10, v2

    .line 1879
    check-cast v10, Ly67;

    .line 1881
    move-object v11, v14

    .line 1882
    check-cast v11, Ly67;

    .line 1884
    move-object/from16 v0, p1

    .line 1886
    check-cast v0, Lbp1;

    .line 1888
    move-object/from16 v1, p2

    .line 1890
    check-cast v1, Ljava/lang/Integer;

    .line 1892
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1895
    move-result v1

    .line 1896
    and-int/lit8 v2, v1, 0x3

    .line 1898
    const/4 v12, 0x2

    .line 1899
    if-eq v2, v12, :cond_20

    .line 1901
    const/4 v2, 0x1

    .line 1902
    :goto_18
    const/16 v22, 0x1

    .line 1904
    goto :goto_19

    .line 1905
    :cond_20
    const/4 v2, 0x0

    .line 1906
    goto :goto_18

    .line 1907
    :goto_19
    and-int/lit8 v1, v1, 0x1

    .line 1909
    check-cast v0, Lvu4;

    .line 1911
    invoke-virtual {v0, v1, v2}, Lvu4;->W(IZ)Z

    .line 1914
    move-result v1

    .line 1915
    if-eqz v1, :cond_24

    .line 1917
    if-eqz v3, :cond_21

    .line 1919
    invoke-virtual {v3}, Lcom/novaeditor/model/PuppetPin;->getPosition()Lcom/novaeditor/model/Animated;

    .line 1922
    move-result-object v2

    .line 1923
    goto :goto_1a

    .line 1924
    :cond_21
    move-object v2, v4

    .line 1925
    :goto_1a
    invoke-virtual {v0, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1928
    move-result v1

    .line 1929
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 1932
    move-result-object v3

    .line 1933
    if-nez v1, :cond_22

    .line 1935
    if-ne v3, v9, :cond_23

    .line 1937
    :cond_22
    new-instance v3, Ltr8;

    .line 1939
    const/16 v1, 0xd

    .line 1941
    invoke-direct {v3, v1, v7}, Ltr8;-><init>(ILNextGentXSargent/dex13;)V

    .line 1944
    invoke-virtual {v0, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1947
    :cond_23
    check-cast v3, Lhs4;

    .line 1949
    new-instance v1, Lgp2;

    .line 1951
    const/high16 v4, 0x434c0000    # 204.0f

    .line 1953
    invoke-direct {v1, v4}, Lgp2;-><init>(F)V

    .line 1956
    move-object v9, v7

    .line 1957
    new-instance v7, Ln27;

    .line 1959
    const/16 v12, 0xa

    .line 1961
    invoke-direct/range {v7 .. v12}, Ln27;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1964
    const v4, 0x2f2064fd

    .line 1967
    invoke-static {v4, v7, v0}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1970
    move-result-object v11

    .line 1971
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1973
    sget v4, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1975
    sget v5, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 1977
    or-int/2addr v4, v5

    .line 1978
    const/16 v20, 0x3

    .line 1980
    shl-int/lit8 v4, v4, 0x3

    .line 1982
    const/16 v5, 0x6008

    .line 1984
    or-int v13, v5, v4

    .line 1986
    const/4 v14, 0x0

    .line 1987
    move-object v12, v0

    .line 1988
    move-object v10, v1

    .line 1989
    move-object v8, v2

    .line 1990
    move-object v7, v9

    .line 1991
    move-object v9, v3

    .line 1992
    invoke-static/range {v7 .. v14}, Lyw7;->i(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Lhs4;Lgp2;Lfn1;Lbp1;II)V

    .line 1995
    goto :goto_1b

    .line 1996
    :cond_24
    move-object v12, v0

    .line 1997
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 2000
    :goto_1b
    return-object v48

    .line 2001
    :pswitch_6
    move-object/from16 v48, v13

    .line 2003
    check-cast v0, Lvz6;

    .line 2005
    check-cast v2, Ly67;

    .line 2007
    check-cast v3, Lfn1;

    .line 2009
    check-cast v15, Lqr0;

    .line 2011
    check-cast v14, Lhs4;

    .line 2013
    move-object/from16 v1, p1

    .line 2015
    check-cast v1, Lbp1;

    .line 2017
    move-object/from16 v4, p2

    .line 2019
    check-cast v4, Ljava/lang/Integer;

    .line 2021
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2024
    move-result v4

    .line 2025
    and-int/lit8 v6, v4, 0x3

    .line 2027
    const/4 v12, 0x2

    .line 2028
    if-eq v6, v12, :cond_25

    .line 2030
    const/4 v6, 0x1

    .line 2031
    :goto_1c
    const/16 v22, 0x1

    .line 2033
    goto :goto_1d

    .line 2034
    :cond_25
    const/4 v6, 0x0

    .line 2035
    goto :goto_1c

    .line 2036
    :goto_1d
    and-int/lit8 v4, v4, 0x1

    .line 2038
    check-cast v1, Lvu4;

    .line 2040
    invoke-virtual {v1, v4, v6}, Lvu4;->W(IZ)Z

    .line 2043
    move-result v4

    .line 2044
    if-eqz v4, :cond_28

    .line 2046
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 2049
    move-result-object v4

    .line 2050
    if-ne v4, v9, :cond_26

    .line 2052
    new-instance v4, Lpz7;

    .line 2054
    const/4 v13, 0x6

    .line 2055
    invoke-direct {v4, v13, v2}, Lpz7;-><init>(ILy67;)V

    .line 2058
    invoke-virtual {v1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2061
    :cond_26
    check-cast v4, Lss4;

    .line 2063
    invoke-static {v0, v4}, Lvhb;->I(Lvz6;Lss4;)Lvz6;

    .line 2066
    move-result-object v0

    .line 2067
    sget-object v2, Lse;->k:Lit0;

    .line 2069
    const/4 v12, 0x1

    .line 2070
    invoke-static {v2, v12}, Lfy0;->d(Lco;Z)Lxs6;

    .line 2073
    move-result-object v2

    .line 2074
    iget-wide v6, v1, Lvu4;->T:J

    .line 2076
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 2079
    move-result v4

    .line 2080
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 2083
    move-result-object v6

    .line 2084
    invoke-static {v1, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2087
    move-result-object v0

    .line 2088
    sget-object v7, Lto1;->d:Lse;

    .line 2090
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2093
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 2096
    iget-boolean v7, v1, Lvu4;->S:Z

    .line 2098
    if-eqz v7, :cond_27

    .line 2100
    invoke-virtual {v1, v5}, Lvu4;->l(Lhs4;)V

    .line 2103
    goto :goto_1e

    .line 2104
    :cond_27
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 2107
    :goto_1e
    sget-object v5, Lse;->R:Leo1;

    .line 2109
    invoke-static {v1, v5, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2112
    sget-object v2, Lse;->Q:Leo1;

    .line 2114
    invoke-static {v1, v2, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2117
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2120
    move-result-object v2

    .line 2121
    sget-object v4, Lse;->S:Leo1;

    .line 2123
    invoke-static {v1, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2126
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 2129
    sget-object v2, Lse;->P:Leo1;

    .line 2131
    invoke-static {v1, v2, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2134
    const/16 v19, 0x0

    .line 2136
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2139
    move-result-object v0

    .line 2140
    invoke-virtual {v3, v1, v0}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2143
    const/4 v13, 0x6

    .line 2144
    invoke-virtual {v15, v14, v1, v13}, Lqr0;->b(Lhs4;Lbp1;I)V

    .line 2147
    const/4 v14, 0x1

    .line 2148
    invoke-virtual {v1, v14}, Lvu4;->r(Z)V

    .line 2151
    goto :goto_1f

    .line 2152
    :cond_28
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 2155
    :goto_1f
    return-object v48

    nop

    .line 2157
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
