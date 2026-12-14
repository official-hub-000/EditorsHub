.class public final Lte6;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:Z

.field public j:I

.field public k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILvy1;Ldf6;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lte6;->f:I

    .line 4
    iput-boolean p5, p0, Lte6;->i:Z

    .line 6
    iput-object p4, p0, Lte6;->l:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lte6;->m:Ljava/lang/Object;

    .line 10
    iput p1, p0, Lte6;->k:I

    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 16
    return-void
.end method

.method public constructor <init>(LNextGentXSargent/dex1;Lhq7;Lvy1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lte6;->f:I

    .line 17
    iput-object p1, p0, Lte6;->l:Ljava/lang/Object;

    iput-object p2, p0, Lte6;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 8

    .line 1
    iget p1, p0, Lte6;->f:I

    .line 3
    iget-object v0, p0, Lte6;->m:Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lte6;->l:Ljava/lang/Object;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    new-instance p0, Lte6;

    .line 12
    check-cast v1, LNextGentXSargent/dex1;

    .line 14
    check-cast v0, Lhq7;

    .line 16
    invoke-direct {p0, v1, v0, p2}, Lte6;-><init>(LNextGentXSargent/dex1;Lhq7;Lvy1;)V

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance v2, Lte6;

    .line 22
    iget-boolean v7, p0, Lte6;->i:Z

    .line 24
    move-object v6, v1

    .line 25
    check-cast v6, Ljava/lang/String;

    .line 27
    move-object v5, v0

    .line 28
    check-cast v5, Ldf6;

    .line 30
    iget v3, p0, Lte6;->k:I

    .line 32
    move-object v4, p2

    .line 33
    invoke-direct/range {v2 .. v7}, Lte6;-><init>(ILvy1;Ldf6;Ljava/lang/String;Z)V

    .line 36
    return-object v2

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lte6;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lte6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lte6;

    .line 18
    invoke-virtual {p0, v1}, Lte6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lte6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lte6;

    .line 29
    invoke-virtual {p0, v1}, Lte6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 19

    .line 1
    move-object/from16 v5, p0

    .line 3
    iget v0, v5, Lte6;->f:I

    .line 5
    sget-object v7, Laxa;->a:Laxa;

    .line 7
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    sget-object v8, Lh82;->f:Lh82;

    .line 11
    const/4 v9, 0x0

    .line 12
    const/4 v10, 0x2

    .line 13
    iget-object v2, v5, Lte6;->m:Ljava/lang/Object;

    .line 15
    iget-object v3, v5, Lte6;->l:Ljava/lang/Object;

    .line 17
    const/4 v11, 0x1

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    const-string v0, "library"

    .line 23
    check-cast v2, Lhq7;

    .line 25
    check-cast v3, LNextGentXSargent/dex1;

    .line 27
    iget v4, v5, Lte6;->k:I

    .line 29
    const/4 v6, 0x4

    .line 30
    const/4 v13, 0x3

    .line 31
    if-eqz v4, :cond_4

    .line 33
    if-eq v4, v11, :cond_3

    .line 35
    if-eq v4, v10, :cond_2

    .line 37
    if-eq v4, v13, :cond_1

    .line 39
    if-ne v4, v6, :cond_0

    .line 41
    iget v0, v5, Lte6;->j:I

    .line 43
    iget-boolean v1, v5, Lte6;->i:Z

    .line 45
    :try_start_0
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    move-object/from16 v4, p1

    .line 50
    goto/16 :goto_6

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto/16 :goto_a

    .line 55
    :cond_0
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 58
    const/4 v7, 0x0

    .line 59
    goto/16 :goto_9

    .line 61
    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 68
    move-object/from16 v1, p1

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    move-object/from16 v1, p1

    .line 76
    goto :goto_0

    .line 77
    :cond_4
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 80
    invoke-static {v3, v11}, LNextGentXSargent/dex1;->a(LNextGentXSargent/dex1;Z)V

    .line 83
    :try_start_2
    iget-object v1, v3, LNextGentXSargent/dex1;->a:LNextGentXSargent/dex4;

    .line 85
    iput v11, v5, Lte6;->k:I

    .line 87
    invoke-virtual {v1, v5}, LNextGentXSargent/dex4;->v(Lvy1;)Ljava/lang/Object;

    .line 90
    move-result-object v1

    .line 91
    if-ne v1, v8, :cond_5

    .line 93
    goto :goto_5

    .line 94
    :cond_5
    :goto_0
    check-cast v1, Ljava/lang/String;

    .line 96
    if-eqz v1, :cond_7

    .line 98
    iget-object v4, v3, LNextGentXSargent/dex1;->b:Lpd0;

    .line 100
    iput v10, v5, Lte6;->k:I

    .line 102
    invoke-virtual {v4, v1, v5}, Lpd0;->g(Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 105
    move-result-object v1

    .line 106
    if-ne v1, v8, :cond_6

    .line 108
    goto :goto_5

    .line 109
    :cond_6
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    :cond_7
    iget-object v1, v3, LNextGentXSargent/dex1;->a:LNextGentXSargent/dex4;

    .line 116
    iput v13, v5, Lte6;->k:I

    .line 118
    invoke-virtual {v1, v5}, LNextGentXSargent/dex4;->c(Lvy1;)Ljava/lang/Object;

    .line 121
    move-result-object v1

    .line 122
    if-ne v1, v8, :cond_8

    .line 124
    goto :goto_5

    .line 125
    :cond_8
    :goto_2
    iget-object v1, v2, Lhq7;->a:Lkg8;

    .line 127
    invoke-virtual {v1}, Lkg8;->b()Z

    .line 130
    move-result v1

    .line 131
    iget-object v4, v3, LNextGentXSargent/dex1;->a:LNextGentXSargent/dex4;

    .line 133
    invoke-virtual {v4}, LNextGentXSargent/dex4;->k()LNextGentXSargent/dex7;

    .line 136
    move-result-object v4

    .line 137
    if-eqz v4, :cond_9

    .line 139
    iget-object v10, v4, LNextGentXSargent/dex7;->m:Ljava/lang/String;

    .line 141
    invoke-static {v10, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    move-result v10

    .line 145
    if-nez v10, :cond_a

    .line 147
    invoke-virtual {v4}, LNextGentXSargent/dex7;->c()Ljava/lang/String;

    .line 150
    move-result-object v4

    .line 151
    invoke-static {v4, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_9

    .line 157
    goto :goto_3

    .line 158
    :cond_9
    move v0, v9

    .line 159
    goto :goto_4

    .line 160
    :cond_a
    :goto_3
    move v0, v11

    .line 161
    :goto_4
    if-eqz v1, :cond_c

    .line 163
    iget-object v4, v3, LNextGentXSargent/dex1;->g:Lss4;

    .line 165
    if-eqz v4, :cond_c

    .line 167
    iput-boolean v1, v5, Lte6;->i:Z

    .line 169
    iput v0, v5, Lte6;->j:I

    .line 171
    iput v6, v5, Lte6;->k:I

    .line 173
    invoke-interface {v4, v5}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    move-result-object v4

    .line 177
    if-ne v4, v8, :cond_b

    .line 179
    :goto_5
    move-object v7, v8

    .line 180
    goto/16 :goto_9

    .line 182
    :cond_b
    :goto_6
    check-cast v4, Ljava/lang/Boolean;

    .line 184
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_c

    .line 190
    iget-object v0, v3, LNextGentXSargent/dex1;->e:Ly33;

    .line 192
    const-string v1, "Assinatura ativa \u2014 downloads da biblioteca liberados"

    .line 194
    sget-object v2, Lxra;->a:Lxra;

    .line 196
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v0, v1}, Ly33;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    iget-object v0, v3, LNextGentXSargent/dex1;->f:Lhs4;

    .line 205
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 208
    goto :goto_8

    .line 209
    :cond_c
    if-eqz v1, :cond_d

    .line 211
    if-eqz v0, :cond_d

    .line 213
    iget-object v0, v3, LNextGentXSargent/dex1;->e:Ly33;

    .line 215
    const-string v1, "Assinatura ativa \u2014 bem-vindo \u00e0 NovaVision Library"

    .line 217
    sget-object v2, Lxra;->a:Lxra;

    .line 219
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v0, v1}, Ly33;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    iget-object v0, v3, LNextGentXSargent/dex1;->f:Lhs4;

    .line 228
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 231
    goto :goto_8

    .line 232
    :cond_d
    if-nez v1, :cond_e

    .line 234
    iget-object v0, v3, LNextGentXSargent/dex1;->a:LNextGentXSargent/dex4;

    .line 236
    invoke-virtual {v0}, LNextGentXSargent/dex4;->k()LNextGentXSargent/dex7;

    .line 239
    move-result-object v0

    .line 240
    if-eqz v0, :cond_e

    .line 242
    invoke-virtual {v0}, LNextGentXSargent/dex7;->a()Z

    .line 245
    move-result v0

    .line 246
    if-ne v0, v11, :cond_e

    .line 248
    iget-object v0, v3, LNextGentXSargent/dex1;->e:Ly33;

    .line 250
    const-string v1, "Assinatura ativa \u2014 bem-vindo ao NovaVision Pro"

    .line 252
    sget-object v2, Lxra;->a:Lxra;

    .line 254
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v0, v1}, Ly33;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    iget-object v0, v3, LNextGentXSargent/dex1;->f:Lhs4;

    .line 263
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 266
    goto :goto_8

    .line 267
    :cond_e
    iget-object v0, v2, Lhq7;->b:Lfw6;

    .line 269
    sget-object v2, Lfw6;->i:Lfw6;

    .line 271
    if-ne v0, v2, :cond_10

    .line 273
    if-eqz v1, :cond_f

    .line 275
    iget-object v0, v3, LNextGentXSargent/dex1;->g:Lss4;

    .line 277
    if-eqz v0, :cond_f

    .line 279
    const-string v0, "Assim que o PIX for confirmado, os downloads liberam sozinhos"

    .line 281
    sget-object v1, Lxra;->a:Lxra;

    .line 283
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    move-result-object v0

    .line 287
    goto :goto_7

    .line 288
    :cond_f
    const-string v0, "Assim que o PIX for confirmado, o Pro libera sozinho"

    .line 290
    sget-object v1, Lxra;->a:Lxra;

    .line 292
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    move-result-object v0

    .line 296
    :goto_7
    invoke-virtual {v3, v0}, LNextGentXSargent/dex1;->g(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 299
    :cond_10
    :goto_8
    invoke-static {v3, v9}, LNextGentXSargent/dex1;->a(LNextGentXSargent/dex1;Z)V

    .line 302
    :goto_9
    return-object v7

    .line 303
    :goto_a
    invoke-static {v3, v9}, LNextGentXSargent/dex1;->a(LNextGentXSargent/dex1;Z)V

    .line 306
    throw v0

    .line 307
    :pswitch_0
    iget v13, v5, Lte6;->k:I

    .line 309
    move-object v14, v3

    .line 310
    check-cast v14, Ljava/lang/String;

    .line 312
    move-object v15, v2

    .line 313
    check-cast v15, Ldf6;

    .line 315
    iget-object v0, v15, Ldf6;->a1:Ll38;

    .line 317
    iget-object v2, v15, Ldf6;->Z0:Ll38;

    .line 319
    iget-object v4, v15, Ldf6;->X0:Ll38;

    .line 321
    iget-object v6, v15, Ldf6;->c1:Ll38;

    .line 323
    iget-object v9, v15, Ldf6;->W0:Ll38;

    .line 325
    iget v12, v5, Lte6;->j:I

    .line 327
    if-eqz v12, :cond_13

    .line 329
    if-eq v12, v11, :cond_12

    .line 331
    if-ne v12, v10, :cond_11

    .line 333
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 336
    move-object v10, v0

    .line 337
    move-object v12, v2

    .line 338
    move-object/from16 v17, v7

    .line 340
    move/from16 v16, v11

    .line 342
    move-object/from16 v0, p1

    .line 344
    move-object v11, v4

    .line 345
    move-object v7, v6

    .line 346
    goto/16 :goto_d

    .line 348
    :cond_11
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 351
    const/4 v7, 0x0

    .line 352
    goto/16 :goto_13

    .line 354
    :cond_12
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 357
    move-object/from16 v1, p1

    .line 359
    goto :goto_b

    .line 360
    :cond_13
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 363
    iget-boolean v1, v5, Lte6;->i:Z

    .line 365
    if-eqz v1, :cond_15

    .line 367
    if-nez v14, :cond_15

    .line 369
    invoke-virtual {v15}, Ldf6;->k0()Ljava/util/List;

    .line 372
    move-result-object v1

    .line 373
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 376
    move-result v1

    .line 377
    if-eqz v1, :cond_15

    .line 379
    iput v11, v5, Lte6;->j:I

    .line 381
    sget-object v1, Lvn2;->a:Lxf2;

    .line 383
    sget-object v1, Lhf2;->j:Lhf2;

    .line 385
    new-instance v12, Lce6;

    .line 387
    const/4 v10, 0x0

    .line 388
    invoke-direct {v12, v15, v10, v11}, Lce6;-><init>(Ldf6;Lvy1;I)V

    .line 391
    invoke-static {v1, v12, v5}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 394
    move-result-object v1

    .line 395
    if-ne v1, v8, :cond_14

    .line 397
    goto :goto_c

    .line 398
    :cond_14
    :goto_b
    check-cast v1, Ljava/util/List;

    .line 400
    if-eqz v1, :cond_15

    .line 402
    invoke-virtual {v9, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 405
    invoke-static {v15, v1}, Ldf6;->o(Ldf6;Ljava/util/List;)Ljava/util/List;

    .line 408
    move-result-object v10

    .line 409
    invoke-virtual {v4, v10}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 412
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 415
    move-result v1

    .line 416
    xor-int/2addr v1, v11

    .line 417
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 420
    move-result-object v1

    .line 421
    invoke-virtual {v6, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 424
    :cond_15
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 426
    invoke-virtual {v2, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 429
    const/4 v10, 0x0

    .line 430
    invoke-virtual {v0, v10}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 433
    move-object v1, v0

    .line 434
    iget-object v0, v15, Ldf6;->b:Lya6;

    .line 436
    check-cast v3, Ljava/lang/String;

    .line 438
    move-object v10, v1

    .line 439
    move-object v1, v3

    .line 440
    iget v3, v5, Lte6;->k:I

    .line 442
    const/4 v12, 0x2

    .line 443
    iput v12, v5, Lte6;->j:I

    .line 445
    move-object v12, v2

    .line 446
    const/16 v2, 0x32

    .line 448
    move-object/from16 v16, v4

    .line 450
    const/4 v4, 0x0

    .line 451
    move-object/from16 v17, v6

    .line 453
    const/16 v6, 0x8

    .line 455
    move-object/from16 v18, v17

    .line 457
    move-object/from16 v17, v7

    .line 459
    move-object/from16 v7, v18

    .line 461
    move-object/from16 v18, v16

    .line 463
    move/from16 v16, v11

    .line 465
    move-object/from16 v11, v18

    .line 467
    invoke-static/range {v0 .. v6}, Lya6;->g(Lya6;Ljava/lang/String;IILjava/lang/String;Li3a;I)Ljava/lang/Object;

    .line 470
    move-result-object v0

    .line 471
    if-ne v0, v8, :cond_16

    .line 473
    :goto_c
    move-object v7, v8

    .line 474
    goto/16 :goto_13

    .line 476
    :cond_16
    :goto_d
    check-cast v0, Lub6;

    .line 478
    instance-of v1, v0, Lsb6;

    .line 480
    if-eqz v1, :cond_18

    .line 482
    check-cast v0, Lsb6;

    .line 484
    iget-object v0, v0, Lsb6;->a:Lmb6;

    .line 486
    sget-object v1, Lfb6;->a:Lfb6;

    .line 488
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 491
    move-result v1

    .line 492
    if-eqz v1, :cond_17

    .line 494
    if-nez v14, :cond_17

    .line 496
    if-nez v13, :cond_17

    .line 498
    sget-object v1, Llu3;->f:Llu3;

    .line 500
    invoke-virtual {v9, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 503
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 505
    invoke-virtual {v7, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 508
    :cond_17
    invoke-virtual {v10, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 511
    const/4 v1, 0x0

    .line 512
    iput-boolean v1, v15, Ldf6;->b1:Z

    .line 514
    goto/16 :goto_12

    .line 516
    :cond_18
    const/4 v1, 0x0

    .line 517
    instance-of v2, v0, Ltb6;

    .line 519
    if-eqz v2, :cond_20

    .line 521
    check-cast v0, Ltb6;

    .line 523
    iget-object v0, v0, Ltb6;->a:Ljava/lang/Object;

    .line 525
    check-cast v0, Ljava/util/List;

    .line 527
    if-nez v13, :cond_19

    .line 529
    move-object v4, v0

    .line 530
    goto :goto_f

    .line 531
    :cond_19
    invoke-virtual {v15}, Ldf6;->k0()Ljava/util/List;

    .line 534
    move-result-object v2

    .line 535
    invoke-static {v2, v0}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 538
    move-result-object v2

    .line 539
    new-instance v3, Ljava/util/HashSet;

    .line 541
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 544
    new-instance v4, Ljava/util/ArrayList;

    .line 546
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 549
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 552
    move-result v5

    .line 553
    move v6, v1

    .line 554
    :cond_1a
    :goto_e
    if-ge v6, v5, :cond_1b

    .line 556
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 559
    move-result-object v8

    .line 560
    add-int/lit8 v6, v6, 0x1

    .line 562
    move-object v10, v8

    .line 563
    check-cast v10, Lbw0;

    .line 565
    iget-object v10, v10, Lbw0;->a:Ljava/lang/String;

    .line 567
    invoke-virtual {v3, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 570
    move-result v10

    .line 571
    if-eqz v10, :cond_1a

    .line 573
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 576
    goto :goto_e

    .line 577
    :cond_1b
    :goto_f
    invoke-virtual {v9, v4}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 580
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 583
    move-result v2

    .line 584
    const/16 v3, 0x32

    .line 586
    if-lt v2, v3, :cond_1c

    .line 588
    move/from16 v9, v16

    .line 590
    goto :goto_10

    .line 591
    :cond_1c
    move v9, v1

    .line 592
    :goto_10
    iput-boolean v9, v15, Ldf6;->b1:Z

    .line 594
    if-nez v14, :cond_1d

    .line 596
    if-nez v13, :cond_1d

    .line 598
    invoke-static {v15, v0}, Ldf6;->o(Ldf6;Ljava/util/List;)Ljava/util/List;

    .line 601
    move-result-object v1

    .line 602
    invoke-virtual {v11, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 605
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 608
    move-result v1

    .line 609
    xor-int/lit8 v1, v1, 0x1

    .line 611
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 614
    move-result-object v1

    .line 615
    invoke-virtual {v7, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 618
    invoke-static {v15}, Lu3b;->a(Lr3b;)Lve1;

    .line 621
    move-result-object v1

    .line 622
    sget-object v2, Lvn2;->a:Lxf2;

    .line 624
    sget-object v2, Lhf2;->j:Lhf2;

    .line 626
    new-instance v3, Ltr3;

    .line 628
    const/16 v4, 0x8

    .line 630
    const/4 v10, 0x0

    .line 631
    invoke-direct {v3, v15, v0, v10, v4}, Ltr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 634
    const/4 v4, 0x2

    .line 635
    invoke-static {v1, v2, v10, v3, v4}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 638
    :cond_1d
    iget-object v1, v15, Ldf6;->d:Lu59;

    .line 640
    invoke-static {v15}, Lu3b;->a(Lr3b;)Lve1;

    .line 643
    move-result-object v2

    .line 644
    const/16 v3, 0xc

    .line 646
    invoke-static {v0, v3}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 649
    move-result-object v0

    .line 650
    new-instance v3, Ljava/util/ArrayList;

    .line 652
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 655
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 658
    move-result-object v0

    .line 659
    :cond_1e
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 662
    move-result v4

    .line 663
    if-eqz v4, :cond_1f

    .line 665
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 668
    move-result-object v4

    .line 669
    check-cast v4, Lbw0;

    .line 671
    invoke-virtual {v4}, Lbw0;->e()Ljava/lang/String;

    .line 674
    move-result-object v4

    .line 675
    if-eqz v4, :cond_1e

    .line 677
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 680
    goto :goto_11

    .line 681
    :cond_1f
    invoke-virtual {v1, v2, v3}, Lu59;->m(Lve1;Ljava/util/ArrayList;)V

    .line 684
    :goto_12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 686
    invoke-virtual {v12, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 689
    move-object/from16 v7, v17

    .line 691
    goto :goto_13

    .line 692
    :cond_20
    const/4 v10, 0x0

    .line 693
    invoke-static {}, Lqj2;->e()V

    .line 696
    move-object v7, v10

    .line 697
    :goto_13
    return-object v7

    nop

    .line 699
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
