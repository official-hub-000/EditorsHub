.class public final Lw73;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:Z

.field public i:Ljava/lang/String;

.field public j:Lxt0;

.field public k:Ljava/lang/String;

.field public l:Lx91;

.field public m:Ljava/util/List;

.field public n:I

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:LNextGentXSargent/dex13;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lvy5;

.field public final synthetic s:Z

.field public final synthetic t:Landroid/graphics/Bitmap;

.field public final synthetic u:Lx91;

.field public final synthetic v:Lra8;

.field public final synthetic w:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Ljava/util/List;LNextGentXSargent/dex13;Ljava/lang/String;Lvy5;ZLandroid/graphics/Bitmap;Lx91;Lra8;Landroid/graphics/Bitmap;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw73;->o:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lw73;->p:LNextGentXSargent/dex13;

    .line 5
    iput-object p3, p0, Lw73;->q:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lw73;->r:Lvy5;

    .line 9
    iput-boolean p5, p0, Lw73;->s:Z

    .line 11
    iput-object p6, p0, Lw73;->t:Landroid/graphics/Bitmap;

    .line 13
    iput-object p7, p0, Lw73;->u:Lx91;

    .line 15
    iput-object p8, p0, Lw73;->v:Lra8;

    .line 17
    iput-object p9, p0, Lw73;->w:Landroid/graphics/Bitmap;

    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Li3a;-><init>(ILvy1;)V

    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 11

    .line 1
    new-instance v0, Lw73;

    .line 3
    iget-object v8, p0, Lw73;->v:Lra8;

    .line 5
    iget-object v9, p0, Lw73;->w:Landroid/graphics/Bitmap;

    .line 7
    iget-object v1, p0, Lw73;->o:Ljava/util/List;

    .line 9
    iget-object v2, p0, Lw73;->p:LNextGentXSargent/dex13;

    .line 11
    iget-object v3, p0, Lw73;->q:Ljava/lang/String;

    .line 13
    iget-object v4, p0, Lw73;->r:Lvy5;

    .line 15
    iget-boolean v5, p0, Lw73;->s:Z

    .line 17
    iget-object v6, p0, Lw73;->t:Landroid/graphics/Bitmap;

    .line 19
    iget-object v7, p0, Lw73;->u:Lx91;

    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lw73;-><init>(Ljava/util/List;LNextGentXSargent/dex13;Ljava/lang/String;Lvy5;ZLandroid/graphics/Bitmap;Lx91;Lra8;Landroid/graphics/Bitmap;Lvy1;)V

    .line 25
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lw73;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lw73;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lw73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v6, p0

    .line 3
    iget v0, v6, Lw73;->n:I

    .line 5
    const/4 v1, 0x5

    .line 6
    const/4 v2, 0x4

    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    sget-object v7, Laxa;->a:Laxa;

    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v9, v6, Lw73;->q:Ljava/lang/String;

    .line 14
    const/4 v12, 0x0

    .line 15
    iget-object v14, v6, Lw73;->p:LNextGentXSargent/dex13;

    .line 17
    sget-object v15, Lh82;->f:Lh82;

    .line 19
    if-eqz v0, :cond_5

    .line 21
    if-eq v0, v5, :cond_4

    .line 23
    if-eq v0, v4, :cond_3

    .line 25
    if-eq v0, v3, :cond_2

    .line 27
    if-eq v0, v2, :cond_1

    .line 29
    if-ne v0, v1, :cond_0

    .line 31
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 34
    move-object/from16 v0, p1

    .line 36
    move-object v11, v14

    .line 37
    goto/16 :goto_8

    .line 39
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 44
    const/4 v0, 0x0

    .line 45
    return-object v0

    .line 46
    :cond_1
    iget-boolean v0, v6, Lw73;->f:Z

    .line 48
    iget-object v2, v6, Lw73;->m:Ljava/util/List;

    .line 50
    iget-object v3, v6, Lw73;->l:Lx91;

    .line 52
    iget-object v4, v6, Lw73;->k:Ljava/lang/String;

    .line 54
    iget-object v5, v6, Lw73;->j:Lxt0;

    .line 56
    iget-object v8, v6, Lw73;->i:Ljava/lang/String;

    .line 58
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 61
    move-object v1, v4

    .line 62
    move-object v4, v8

    .line 63
    move-object v11, v14

    .line 64
    move-object/from16 v16, v15

    .line 66
    move-object v8, v3

    .line 67
    move-object v3, v2

    .line 68
    move-object/from16 v2, p1

    .line 70
    goto/16 :goto_6

    .line 72
    :cond_2
    iget-boolean v0, v6, Lw73;->f:Z

    .line 74
    iget-object v3, v6, Lw73;->i:Ljava/lang/String;

    .line 76
    check-cast v3, Landroid/graphics/Bitmap;

    .line 78
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 81
    move-object/from16 v3, p1

    .line 83
    goto/16 :goto_4

    .line 85
    :cond_3
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 88
    move-object/from16 v0, p1

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 94
    move-object/from16 v0, p1

    .line 96
    move-object v10, v9

    .line 97
    goto :goto_1

    .line 98
    :cond_5
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 101
    iget-object v0, v6, Lw73;->o:Ljava/util/List;

    .line 103
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 106
    move-result v8

    .line 107
    if-ne v8, v5, :cond_7

    .line 109
    move-object v10, v9

    .line 110
    iget-object v9, v14, LNextGentXSargent/dex13;->d:Lku8;

    .line 112
    const/4 v8, 0x0

    .line 113
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    move-result-object v0

    .line 117
    move-object v11, v0

    .line 118
    check-cast v11, Lcom/novaeditor/effects/EffectInstance;

    .line 120
    iput v5, v6, Lw73;->n:I

    .line 122
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    sget-object v0, Lvn2;->a:Lxf2;

    .line 127
    sget-object v0, Lhf2;->j:Lhf2;

    .line 129
    new-instance v8, Lsj;

    .line 131
    const/16 v13, 0x1a

    .line 133
    invoke-direct/range {v8 .. v13}, Lsj;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lvy1;I)V

    .line 136
    invoke-static {v0, v8, v6}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 139
    move-result-object v0

    .line 140
    if-ne v0, v15, :cond_6

    .line 142
    :goto_0
    move-object v8, v15

    .line 143
    goto/16 :goto_7

    .line 145
    :cond_6
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    .line 147
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    move-result v0

    .line 151
    move-object v9, v10

    .line 152
    goto :goto_3

    .line 153
    :cond_7
    iget-object v10, v14, LNextGentXSargent/dex13;->d:Lku8;

    .line 155
    iput v4, v6, Lw73;->n:I

    .line 157
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    sget-object v0, Lvn2;->a:Lxf2;

    .line 162
    sget-object v0, Lhf2;->j:Lhf2;

    .line 164
    new-instance v8, Lsj;

    .line 166
    const/16 v13, 0x19

    .line 168
    iget-object v11, v6, Lw73;->r:Lvy5;

    .line 170
    invoke-direct/range {v8 .. v13}, Lsj;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 173
    invoke-static {v0, v8, v6}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 176
    move-result-object v0

    .line 177
    if-ne v0, v15, :cond_8

    .line 179
    goto :goto_0

    .line 180
    :cond_8
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 182
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 185
    move-result v0

    .line 186
    :goto_3
    invoke-virtual {v14}, LNextGentXSargent/dex13;->O3()V

    .line 189
    invoke-virtual {v14}, LNextGentXSargent/dex13;->P3()V

    .line 192
    invoke-virtual {v14}, LNextGentXSargent/dex13;->La()I

    .line 195
    invoke-virtual {v14}, LNextGentXSargent/dex13;->ni()V

    .line 198
    if-nez v0, :cond_9

    .line 200
    const-string v0, "N\u00e3o consegui salvar"

    .line 202
    sget-object v1, Lxra;->a:Lxra;

    .line 204
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v14, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 211
    return-object v7

    .line 212
    :cond_9
    iget-boolean v5, v6, Lw73;->s:Z

    .line 214
    if-nez v5, :cond_a

    .line 216
    const-string v0, "Preset \u201c{0}\u201d salvo"

    .line 218
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 221
    move-result-object v1

    .line 222
    invoke-static {v0, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v14, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 229
    return-object v7

    .line 230
    :cond_a
    const-string v5, "Preset \u201c{0}\u201d salvo \u2014 enviando para a biblioteca\u2026"

    .line 232
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 235
    move-result-object v8

    .line 236
    invoke-static {v5, v8}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 239
    move-result-object v5

    .line 240
    invoke-virtual {v14, v5}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 243
    iget-object v5, v6, Lw73;->t:Landroid/graphics/Bitmap;

    .line 245
    if-eqz v5, :cond_c

    .line 247
    sget-object v8, Lvn2;->a:Lxf2;

    .line 249
    new-instance v10, Lu52;

    .line 251
    invoke-direct {v10, v5, v12, v4}, Lu52;-><init>(Landroid/graphics/Bitmap;Lvy1;I)V

    .line 254
    iput-object v12, v6, Lw73;->i:Ljava/lang/String;

    .line 256
    iput-boolean v0, v6, Lw73;->f:Z

    .line 258
    iput v3, v6, Lw73;->n:I

    .line 260
    invoke-static {v8, v10, v6}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 263
    move-result-object v3

    .line 264
    if-ne v3, v15, :cond_b

    .line 266
    goto :goto_0

    .line 267
    :cond_b
    :goto_4
    check-cast v3, Ljava/lang/String;

    .line 269
    goto :goto_5

    .line 270
    :cond_c
    move-object v3, v12

    .line 271
    :goto_5
    iget-object v4, v14, LNextGentXSargent/dex13;->V4:Ld4a;

    .line 273
    invoke-virtual {v4}, Ld4a;->getValue()Ljava/lang/Object;

    .line 276
    move-result-object v4

    .line 277
    move-object v5, v4

    .line 278
    check-cast v5, Lxt0;

    .line 280
    sget-object v4, Llu3;->f:Llu3;

    .line 282
    iget-object v13, v6, Lw73;->v:Lra8;

    .line 284
    invoke-static {v14, v4, v13}, LNextGentXSargent/dex13;->k1(LNextGentXSargent/dex13;Ljava/util/List;Lra8;)Ljava/util/List;

    .line 287
    move-result-object v4

    .line 288
    iput-object v3, v6, Lw73;->i:Ljava/lang/String;

    .line 290
    iput-object v5, v6, Lw73;->j:Lxt0;

    .line 292
    iput-object v9, v6, Lw73;->k:Ljava/lang/String;

    .line 294
    iget-object v8, v6, Lw73;->u:Lx91;

    .line 296
    iput-object v8, v6, Lw73;->l:Lx91;

    .line 298
    iput-object v4, v6, Lw73;->m:Ljava/util/List;

    .line 300
    iput-boolean v0, v6, Lw73;->f:Z

    .line 302
    iput v2, v6, Lw73;->n:I

    .line 304
    sget-object v2, Lvn2;->a:Lxf2;

    .line 306
    new-instance v10, Lsj;

    .line 308
    move-object v11, v15

    .line 309
    const/16 v15, 0xd

    .line 311
    move-object/from16 v16, v11

    .line 313
    iget-object v11, v6, Lw73;->w:Landroid/graphics/Bitmap;

    .line 315
    move-object v1, v14

    .line 316
    move-object v14, v12

    .line 317
    move-object v12, v1

    .line 318
    move-object/from16 v1, v16

    .line 320
    invoke-direct/range {v10 .. v15}, Lsj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 323
    move-object v11, v12

    .line 324
    move-object v12, v14

    .line 325
    invoke-static {v2, v10, v6}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 328
    move-result-object v2

    .line 329
    if-ne v2, v1, :cond_d

    .line 331
    move-object v8, v1

    .line 332
    goto :goto_7

    .line 333
    :cond_d
    move-object/from16 v16, v4

    .line 335
    move-object v4, v3

    .line 336
    move-object/from16 v3, v16

    .line 338
    move-object/from16 v16, v1

    .line 340
    move-object v1, v9

    .line 341
    :goto_6
    check-cast v2, Ljava/lang/String;

    .line 343
    iput-object v12, v6, Lw73;->i:Ljava/lang/String;

    .line 345
    iput-object v12, v6, Lw73;->j:Lxt0;

    .line 347
    iput-object v12, v6, Lw73;->k:Ljava/lang/String;

    .line 349
    iput-object v12, v6, Lw73;->l:Lx91;

    .line 351
    iput-object v12, v6, Lw73;->m:Ljava/util/List;

    .line 353
    iput-boolean v0, v6, Lw73;->f:Z

    .line 355
    const/4 v0, 0x5

    .line 356
    iput v0, v6, Lw73;->n:I

    .line 358
    move-object v0, v5

    .line 359
    move-object v5, v4

    .line 360
    move-object v4, v2

    .line 361
    move-object v2, v8

    .line 362
    move-object/from16 v8, v16

    .line 364
    invoke-virtual/range {v0 .. v6}, Lxt0;->n(Ljava/lang/String;Lx91;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 367
    move-result-object v0

    .line 368
    if-ne v0, v8, :cond_e

    .line 370
    :goto_7
    return-object v8

    .line 371
    :cond_e
    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    .line 373
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_f

    .line 379
    const-string v0, "Preset \u201c{0}\u201d salvo e publicado na biblioteca"

    .line 381
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 384
    move-result-object v1

    .line 385
    invoke-static {v0, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 388
    move-result-object v0

    .line 389
    goto :goto_9

    .line 390
    :cond_f
    const-string v0, "Preset \u201c{0}\u201d salvo aqui, mas n\u00e3o consegui publicar na biblioteca"

    .line 392
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 395
    move-result-object v1

    .line 396
    invoke-static {v0, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 399
    move-result-object v0

    .line 400
    :goto_9
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 402
    invoke-virtual {v11, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 405
    return-object v7
.end method
