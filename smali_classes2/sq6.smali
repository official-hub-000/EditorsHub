.class public final synthetic Lsq6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/LayerMask;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Lcom/novaeditor/model/Layer;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/LayerMask;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V
    .locals 0

    .line 1
    iput p4, p0, Lsq6;->f:I

    .line 3
    iput-object p1, p0, Lsq6;->i:Lcom/novaeditor/model/LayerMask;

    .line 5
    iput-object p2, p0, Lsq6;->j:LNextGentXSargent/dex13;

    .line 7
    iput-object p3, p0, Lsq6;->k:Lcom/novaeditor/model/Layer;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lsq6;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    sget-object v3, Lzo1;->a:Ln90;

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, v0, Lsq6;->k:Lcom/novaeditor/model/Layer;

    .line 13
    iget-object v7, v0, Lsq6;->j:LNextGentXSargent/dex13;

    .line 15
    iget-object v0, v0, Lsq6;->i:Lcom/novaeditor/model/LayerMask;

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    move-object/from16 v1, p1

    .line 22
    check-cast v1, Lt26;

    .line 24
    move-object/from16 v8, p2

    .line 26
    check-cast v8, Lbp1;

    .line 28
    move-object/from16 v9, p3

    .line 30
    check-cast v9, Ljava/lang/Integer;

    .line 32
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 35
    move-result v9

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    and-int/lit8 v1, v9, 0x11

    .line 41
    const/16 v10, 0x10

    .line 43
    if-eq v1, v10, :cond_0

    .line 45
    move v1, v4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v1, v5

    .line 48
    :goto_0
    and-int/2addr v9, v4

    .line 49
    move-object v11, v8

    .line 50
    check-cast v11, Lvu4;

    .line 52
    invoke-virtual {v11, v9, v1}, Lvu4;->W(IZ)Z

    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_4

    .line 58
    const-string v1, "Nenhum"

    .line 60
    sget-object v8, Lxra;->a:Lxra;

    .line 62
    invoke-virtual {v8, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object v14

    .line 66
    sget-object v1, Ltc5;->a:Ld4a;

    .line 68
    invoke-static {}, Ltc5;->e()Lkd5;

    .line 71
    move-result-object v13

    .line 72
    if-nez v0, :cond_1

    .line 74
    move v15, v4

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move v15, v5

    .line 77
    :goto_1
    invoke-virtual {v11, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 80
    move-result v1

    .line 81
    invoke-virtual {v11, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 84
    move-result v4

    .line 85
    or-int/2addr v1, v4

    .line 86
    invoke-virtual {v11, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 89
    move-result v4

    .line 90
    or-int/2addr v1, v4

    .line 91
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 94
    move-result-object v4

    .line 95
    if-nez v1, :cond_2

    .line 97
    if-ne v4, v3, :cond_3

    .line 99
    :cond_2
    new-instance v4, Lap5;

    .line 101
    const/16 v1, 0x11

    .line 103
    invoke-direct {v4, v0, v7, v6, v1}, Lap5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 106
    invoke-virtual {v11, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 109
    :cond_3
    move-object v12, v4

    .line 110
    check-cast v12, Lhs4;

    .line 112
    const/4 v10, 0x0

    .line 113
    invoke-static/range {v10 .. v15}, Ltq6;->b(ILbp1;Lhs4;Lkd5;Ljava/lang/String;Z)V

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 120
    :goto_2
    return-object v2

    .line 121
    :pswitch_0
    move-object/from16 v1, p1

    .line 123
    check-cast v1, Liy0;

    .line 125
    move-object/from16 v8, p2

    .line 127
    check-cast v8, Lbp1;

    .line 129
    move-object/from16 v9, p3

    .line 131
    check-cast v9, Ljava/lang/Integer;

    .line 133
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 136
    move-result v9

    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    and-int/lit8 v10, v9, 0x6

    .line 142
    if-nez v10, :cond_6

    .line 144
    move-object v10, v8

    .line 145
    check-cast v10, Lvu4;

    .line 147
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 150
    move-result v10

    .line 151
    if-eqz v10, :cond_5

    .line 153
    const/4 v10, 0x4

    .line 154
    goto :goto_3

    .line 155
    :cond_5
    const/4 v10, 0x2

    .line 156
    :goto_3
    or-int/2addr v9, v10

    .line 157
    :cond_6
    and-int/lit8 v10, v9, 0x13

    .line 159
    const/16 v11, 0x12

    .line 161
    if-eq v10, v11, :cond_7

    .line 163
    move v10, v4

    .line 164
    goto :goto_4

    .line 165
    :cond_7
    move v10, v5

    .line 166
    :goto_4
    and-int/2addr v9, v4

    .line 167
    check-cast v8, Lvu4;

    .line 169
    invoke-virtual {v8, v9, v10}, Lvu4;->W(IZ)Z

    .line 172
    move-result v9

    .line 173
    if-eqz v9, :cond_d

    .line 175
    if-eqz v0, :cond_8

    .line 177
    move v5, v4

    .line 178
    :cond_8
    invoke-static {}, Lse;->C()J

    .line 181
    move-result-wide v9

    .line 182
    if-eqz v5, :cond_9

    .line 184
    :goto_5
    move-wide v13, v9

    .line 185
    goto :goto_6

    .line 186
    :cond_9
    const v0, 0x3ecccccd    # 0.4f

    .line 189
    invoke-static {v9, v10, v0}, Lhi1;->c(JF)J

    .line 192
    move-result-wide v9

    .line 193
    goto :goto_5

    .line 194
    :goto_6
    sget-object v0, Lse;->n:Lit0;

    .line 196
    sget-object v9, Lsz6;->a:Lsz6;

    .line 198
    invoke-interface {v1, v9, v0}, Liy0;->a(Lvz6;Lco;)Lvz6;

    .line 201
    move-result-object v15

    .line 202
    const/16 v19, 0x0

    .line 204
    const/16 v20, 0xe

    .line 206
    const/high16 v16, 0x41400000    # 12.0f

    .line 208
    const/16 v17, 0x0

    .line 210
    const/16 v18, 0x0

    .line 212
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v8, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 219
    move-result v1

    .line 220
    invoke-virtual {v8, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 223
    move-result v10

    .line 224
    or-int/2addr v1, v10

    .line 225
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 228
    move-result-object v10

    .line 229
    if-nez v1, :cond_a

    .line 231
    if-ne v10, v3, :cond_b

    .line 233
    :cond_a
    new-instance v10, Ltw2;

    .line 235
    const/16 v1, 0xd

    .line 237
    invoke-direct {v10, v7, v6, v1}, Ltw2;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 240
    invoke-virtual {v8, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 243
    :cond_b
    check-cast v10, Lhs4;

    .line 245
    const/4 v1, 0x0

    .line 246
    const/16 v3, 0xe

    .line 248
    invoke-static {v0, v5, v1, v10, v3}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 251
    move-result-object v0

    .line 252
    const/high16 v1, 0x40800000    # 4.0f

    .line 254
    invoke-static {v0, v1}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 257
    move-result-object v0

    .line 258
    sget-object v1, Lse;->u:Lht0;

    .line 260
    sget-object v5, Lr90;->a:Lk90;

    .line 262
    const/16 v6, 0x30

    .line 264
    invoke-static {v5, v1, v8, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 267
    move-result-object v1

    .line 268
    iget-wide v5, v8, Lvu4;->T:J

    .line 270
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 273
    move-result v5

    .line 274
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 277
    move-result-object v6

    .line 278
    invoke-static {v8, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 281
    move-result-object v0

    .line 282
    sget-object v7, Lto1;->d:Lse;

    .line 284
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 290
    iget-boolean v7, v8, Lvu4;->S:Z

    .line 292
    if-eqz v7, :cond_c

    .line 294
    sget-object v7, Lx06;->Z:Lqs5;

    .line 296
    invoke-virtual {v8, v7}, Lvu4;->l(Lhs4;)V

    .line 299
    goto :goto_7

    .line 300
    :cond_c
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 303
    :goto_7
    sget-object v7, Lse;->R:Leo1;

    .line 305
    invoke-static {v8, v7, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 308
    sget-object v1, Lse;->Q:Leo1;

    .line 310
    invoke-static {v8, v1, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 313
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    move-result-object v1

    .line 317
    sget-object v5, Lse;->S:Leo1;

    .line 319
    invoke-static {v8, v5, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 322
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 325
    sget-object v1, Lse;->P:Leo1;

    .line 327
    invoke-static {v8, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 330
    sget-object v0, Ltc5;->G0:Ld4a;

    .line 332
    invoke-virtual {v0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 335
    move-result-object v0

    .line 336
    move-object v11, v0

    .line 337
    check-cast v11, Lkd5;

    .line 339
    const/high16 v0, 0x41b00000    # 22.0f

    .line 341
    invoke-static {v9, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 344
    move-result-object v0

    .line 345
    const/16 v17, 0x1b0

    .line 347
    const/16 v18, 0x0

    .line 349
    const/4 v12, 0x0

    .line 350
    move-object/from16 v16, v8

    .line 352
    move-wide v14, v13

    .line 353
    move-object v13, v0

    .line 354
    invoke-static/range {v11 .. v18}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 357
    move-wide v13, v14

    .line 358
    move-object/from16 v32, v16

    .line 360
    const-string v0, "Inverter"

    .line 362
    sget-object v1, Lxra;->a:Lxra;

    .line 364
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    move-result-object v11

    .line 368
    invoke-static {v3}, Lrl8;->w(I)J

    .line 371
    move-result-wide v0

    .line 372
    const/16 v19, 0x0

    .line 374
    const/16 v20, 0xe

    .line 376
    const/high16 v16, 0x41000000    # 8.0f

    .line 378
    const/16 v17, 0x0

    .line 380
    const/16 v18, 0x0

    .line 382
    move-object v15, v9

    .line 383
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 386
    move-result-object v12

    .line 387
    const/16 v34, 0x0

    .line 389
    const v35, 0x3ffe8

    .line 392
    const/16 v17, 0x0

    .line 394
    const/16 v18, 0x0

    .line 396
    const/16 v19, 0x0

    .line 398
    const-wide/16 v20, 0x0

    .line 400
    const/16 v22, 0x0

    .line 402
    const/16 v23, 0x0

    .line 404
    const-wide/16 v24, 0x0

    .line 406
    const/16 v26, 0x0

    .line 408
    const/16 v27, 0x0

    .line 410
    const/16 v28, 0x0

    .line 412
    const/16 v29, 0x0

    .line 414
    const/16 v30, 0x0

    .line 416
    const/16 v31, 0x0

    .line 418
    const/16 v33, 0x6030

    .line 420
    move-wide v15, v0

    .line 421
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 424
    move-object/from16 v8, v32

    .line 426
    invoke-virtual {v8, v4}, Lvu4;->r(Z)V

    .line 429
    goto :goto_8

    .line 430
    :cond_d
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 433
    :goto_8
    return-object v2

    nop

    .line 435
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
