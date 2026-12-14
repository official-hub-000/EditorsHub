.class public final synthetic Lwn;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILNextGentXSargent/dex13;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput p2, p0, Lwn;->f:I

    iput p1, p0, Lwn;->i:I

    iput-object p3, p0, Lwn;->j:Ljava/lang/Object;

    iput-object p4, p0, Lwn;->k:Ljava/lang/Object;

    iput-object p5, p0, Lwn;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le65;Lzs6;Lgg8;I)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lwn;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lwn;->j:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lwn;->l:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lwn;->k:Ljava/lang/Object;

    .line 13
    iput p4, p0, Lwn;->i:I

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 17
    iput p5, p0, Lwn;->f:I

    iput-object p1, p0, Lwn;->j:Ljava/lang/Object;

    iput-object p2, p0, Lwn;->k:Ljava/lang/Object;

    iput p3, p0, Lwn;->i:I

    iput-object p4, p0, Lwn;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 18
    iput p5, p0, Lwn;->f:I

    iput-object p1, p0, Lwn;->j:Ljava/lang/Object;

    iput-object p2, p0, Lwn;->k:Ljava/lang/Object;

    iput-object p3, p0, Lwn;->l:Ljava/lang/Object;

    iput p4, p0, Lwn;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lzs6;ILjava/util/ArrayList;)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput v0, p0, Lwn;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwn;->j:Ljava/lang/Object;

    iput-object p2, p0, Lwn;->l:Ljava/lang/Object;

    iput p3, p0, Lwn;->i:I

    iput-object p4, p0, Lwn;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILcom/novaeditor/effects/BuscaDeEfeitos$Origem;Lss4;)V
    .locals 1

    .line 20
    const/4 v0, 0x4

    iput v0, p0, Lwn;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwn;->j:Ljava/lang/Object;

    iput p2, p0, Lwn;->i:I

    iput-object p3, p0, Lwn;->k:Ljava/lang/Object;

    iput-object p4, p0, Lwn;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v0, Lwn;->f:I

    .line 7
    sget-object v3, La06;->f:La06;

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    sget-object v7, Laxa;->a:Laxa;

    .line 14
    iget-object v8, v0, Lwn;->l:Ljava/lang/Object;

    .line 16
    iget v9, v0, Lwn;->i:I

    .line 18
    iget-object v10, v0, Lwn;->k:Ljava/lang/Object;

    .line 20
    iget-object v0, v0, Lwn;->j:Ljava/lang/Object;

    .line 22
    packed-switch v2, :pswitch_data_0

    .line 25
    check-cast v0, [Lgg8;

    .line 27
    check-cast v10, Lee9;

    .line 29
    check-cast v8, [I

    .line 31
    check-cast v1, Lfg8;

    .line 33
    array-length v2, v0

    .line 34
    move v6, v4

    .line 35
    :goto_0
    if-ge v4, v2, :cond_3

    .line 37
    aget-object v11, v0, v4

    .line 39
    add-int/lit8 v12, v6, 0x1

    .line 41
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-virtual {v11}, Lgg8;->D()Ljava/lang/Object;

    .line 47
    move-result-object v13

    .line 48
    instance-of v14, v13, Lce9;

    .line 50
    if-eqz v14, :cond_0

    .line 52
    check-cast v13, Lce9;

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    move-object v13, v5

    .line 56
    :goto_1
    if-eqz v13, :cond_1

    .line 58
    iget-object v13, v13, Lce9;->c:Lxb2;

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    move-object v13, v5

    .line 62
    :goto_2
    if-eqz v13, :cond_2

    .line 64
    iget v14, v11, Lgg8;->i:I

    .line 66
    iget-object v13, v13, Lxb2;->j:Lbo;

    .line 68
    invoke-interface {v13, v14, v9, v3}, Lbo;->a(IILa06;)I

    .line 71
    move-result v13

    .line 72
    goto :goto_3

    .line 73
    :cond_2
    iget-object v13, v10, Lee9;->b:Lht0;

    .line 75
    iget v14, v11, Lgg8;->i:I

    .line 77
    invoke-virtual {v13, v14, v9}, Lht0;->a(II)I

    .line 80
    move-result v13

    .line 81
    :goto_3
    aget v6, v8, v6

    .line 83
    invoke-static {v1, v11, v6, v13}, Lfg8;->j(Lfg8;Lgg8;II)V

    .line 86
    add-int/lit8 v4, v4, 0x1

    .line 88
    move v6, v12

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    return-object v7

    .line 91
    :pswitch_0
    check-cast v0, LNextGentXSargent/dex13;

    .line 93
    check-cast v10, Lcom/novaeditor/model/Camera;

    .line 95
    check-cast v8, Ly67;

    .line 97
    check-cast v1, Ljava/lang/Float;

    .line 99
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 102
    move-result v14

    .line 103
    const/4 v1, 0x6

    .line 104
    if-ne v9, v1, :cond_4

    .line 106
    const/high16 v1, 0x42c80000    # 100.0f

    .line 108
    div-float/2addr v14, v1

    .line 109
    invoke-virtual {v0, v14}, LNextGentXSargent/dex13;->M6(F)V

    .line 112
    invoke-virtual {v0}, LNextGentXSargent/dex13;->F6()V

    .line 115
    goto :goto_7

    .line 116
    :cond_4
    const/4 v1, 0x3

    .line 117
    if-lt v9, v1, :cond_5

    .line 119
    sub-int/2addr v9, v1

    .line 120
    invoke-virtual {v0, v14, v9}, LNextGentXSargent/dex13;->nb(FI)V

    .line 123
    goto :goto_7

    .line 124
    :cond_5
    invoke-virtual {v10}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v10}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v0, v2}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 135
    move-result-wide v2

    .line 136
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 139
    move-result-object v1

    .line 140
    move-object v11, v1

    .line 141
    check-cast v11, Lcom/novaeditor/model/Vec3;

    .line 143
    if-eqz v9, :cond_7

    .line 145
    if-eq v9, v6, :cond_6

    .line 147
    const/4 v15, 0x3

    .line 148
    const/16 v16, 0x0

    .line 150
    const/4 v12, 0x0

    .line 151
    const/4 v13, 0x0

    .line 152
    :goto_4
    invoke-static/range {v11 .. v16}, Lcom/novaeditor/model/Vec3;->copy$default(Lcom/novaeditor/model/Vec3;FFFILjava/lang/Object;)Lcom/novaeditor/model/Vec3;

    .line 155
    move-result-object v1

    .line 156
    goto :goto_6

    .line 157
    :cond_6
    const/4 v15, 0x5

    .line 158
    const/16 v16, 0x0

    .line 160
    const/4 v12, 0x0

    .line 161
    move v13, v14

    .line 162
    :goto_5
    const/4 v14, 0x0

    .line 163
    goto :goto_4

    .line 164
    :cond_7
    const/4 v15, 0x6

    .line 165
    const/16 v16, 0x0

    .line 167
    const/4 v13, 0x0

    .line 168
    move v12, v14

    .line 169
    goto :goto_5

    .line 170
    :goto_6
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->rd(Lcom/novaeditor/model/Vec3;)V

    .line 173
    :goto_7
    invoke-interface {v8, v5}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 176
    return-object v7

    .line 177
    :pswitch_1
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 179
    check-cast v10, LNextGentXSargent/dex13;

    .line 181
    check-cast v8, Ly67;

    .line 183
    check-cast v1, Ljava/lang/Float;

    .line 185
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 188
    move-result v14

    .line 189
    invoke-virtual {v10, v0}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 192
    move-result-wide v1

    .line 193
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 196
    move-result-object v1

    .line 197
    move-object v11, v1

    .line 198
    check-cast v11, Lcom/novaeditor/model/Vec3;

    .line 200
    if-eqz v9, :cond_9

    .line 202
    if-eq v9, v6, :cond_8

    .line 204
    const/4 v15, 0x3

    .line 205
    const/16 v16, 0x0

    .line 207
    const/4 v12, 0x0

    .line 208
    const/4 v13, 0x0

    .line 209
    invoke-static/range {v11 .. v16}, Lcom/novaeditor/model/Vec3;->copy$default(Lcom/novaeditor/model/Vec3;FFFILjava/lang/Object;)Lcom/novaeditor/model/Vec3;

    .line 212
    move-result-object v1

    .line 213
    goto :goto_8

    .line 214
    :cond_8
    const/4 v15, 0x5

    .line 215
    const/16 v16, 0x0

    .line 217
    const/4 v12, 0x0

    .line 218
    move v13, v14

    .line 219
    const/4 v14, 0x0

    .line 220
    invoke-static/range {v11 .. v16}, Lcom/novaeditor/model/Vec3;->copy$default(Lcom/novaeditor/model/Vec3;FFFILjava/lang/Object;)Lcom/novaeditor/model/Vec3;

    .line 223
    move-result-object v1

    .line 224
    goto :goto_8

    .line 225
    :cond_9
    const/4 v15, 0x6

    .line 226
    const/16 v16, 0x0

    .line 228
    const/4 v13, 0x0

    .line 229
    move v12, v14

    .line 230
    const/4 v14, 0x0

    .line 231
    invoke-static/range {v11 .. v16}, Lcom/novaeditor/model/Vec3;->copy$default(Lcom/novaeditor/model/Vec3;FFFILjava/lang/Object;)Lcom/novaeditor/model/Vec3;

    .line 234
    move-result-object v1

    .line 235
    :goto_8
    invoke-virtual {v10, v0}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 238
    move-result-wide v2

    .line 239
    invoke-virtual {v10, v2, v3, v0, v1}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 242
    invoke-interface {v8, v5}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 245
    return-object v7

    .line 246
    :pswitch_2
    check-cast v0, Ljava/util/ArrayList;

    .line 248
    check-cast v10, LNextGentXSargent/dex13;

    .line 250
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 252
    check-cast v1, Ljava/lang/Integer;

    .line 254
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 257
    move-result v1

    .line 258
    invoke-static {v1, v0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Lcom/novaeditor/model/MaskShape;

    .line 264
    if-eqz v0, :cond_a

    .line 266
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 269
    move-result-object v1

    .line 270
    new-instance v2, Ln26;

    .line 272
    const/16 v3, 0xd

    .line 274
    invoke-direct {v2, v0, v3}, Ln26;-><init>(Ljava/lang/Object;I)V

    .line 277
    invoke-virtual {v10, v9, v2, v1}, LNextGentXSargent/dex13;->Ij(ILss4;Ljava/lang/String;)V

    .line 280
    :cond_a
    return-object v7

    .line 281
    :pswitch_3
    check-cast v0, Le65;

    .line 283
    check-cast v8, Lzs6;

    .line 285
    check-cast v10, Lgg8;

    .line 287
    move-object v11, v1

    .line 288
    check-cast v11, Lfg8;

    .line 290
    iget v12, v0, Le65;->b:I

    .line 292
    iget-object v1, v0, Le65;->a:Lnga;

    .line 294
    iget-object v13, v0, Le65;->c:Llsa;

    .line 296
    iget-object v0, v0, Le65;->d:Lhs4;

    .line 298
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Ltha;

    .line 304
    if-eqz v0, :cond_b

    .line 306
    iget-object v5, v0, Ltha;->a:Lsha;

    .line 308
    :cond_b
    move-object v14, v5

    .line 309
    invoke-interface {v8}, Ljl5;->getLayoutDirection()La06;

    .line 312
    move-result-object v0

    .line 313
    sget-object v2, La06;->i:La06;

    .line 315
    if-ne v0, v2, :cond_c

    .line 317
    move v15, v6

    .line 318
    goto :goto_9

    .line 319
    :cond_c
    move v15, v4

    .line 320
    :goto_9
    iget v0, v10, Lgg8;->f:I

    .line 322
    move/from16 v16, v0

    .line 324
    invoke-static/range {v11 .. v16}, La8b;->g(Lfg8;ILlsa;Lsha;ZI)Lz29;

    .line 327
    move-result-object v0

    .line 328
    sget-object v2, Lgm7;->i:Lgm7;

    .line 330
    iget v3, v10, Lgg8;->f:I

    .line 332
    invoke-virtual {v1, v2, v0, v9, v3}, Lnga;->a(Lgm7;Lz29;II)V

    .line 335
    iget-object v0, v1, Lnga;->a:Lh38;

    .line 337
    invoke-virtual {v0}, Lh38;->h()F

    .line 340
    move-result v0

    .line 341
    neg-float v0, v0

    .line 342
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 345
    move-result v0

    .line 346
    invoke-static {v11, v10, v0, v4}, Lfg8;->n(Lfg8;Lgg8;II)V

    .line 349
    return-object v7

    .line 350
    :pswitch_4
    check-cast v0, Ljava/util/List;

    .line 352
    check-cast v10, Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 354
    check-cast v8, Lss4;

    .line 356
    check-cast v1, Lm46;

    .line 358
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    new-instance v2, Lgp3;

    .line 363
    invoke-direct {v2, v9, v10, v8, v4}, Lgp3;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 366
    new-instance v3, Lfn1;

    .line 368
    const v4, 0x2dbdd405

    .line 371
    invoke-direct {v3, v4, v6, v2}, Lfn1;-><init>(IZLet4;)V

    .line 374
    const/4 v2, 0x2

    .line 375
    const-string v4, "todos"

    .line 377
    invoke-static {v1, v4, v3, v2}, Lm46;->N(Lm46;Ljava/lang/String;Lxs4;I)V

    .line 380
    new-instance v2, Lvy2;

    .line 382
    const/16 v3, 0x1d

    .line 384
    invoke-direct {v2, v3}, Lvy2;-><init>(I)V

    .line 387
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 390
    move-result v3

    .line 391
    new-instance v4, Lbq3;

    .line 393
    const/4 v5, 0x5

    .line 394
    invoke-direct {v4, v5, v2, v0}, Lbq3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 397
    new-instance v2, Lu1;

    .line 399
    const/16 v9, 0x1c

    .line 401
    invoke-direct {v2, v0, v9}, Lu1;-><init>(Ljava/util/List;I)V

    .line 404
    new-instance v9, Li22;

    .line 406
    invoke-direct {v9, v0, v10, v8, v5}, Li22;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 409
    new-instance v0, Lfn1;

    .line 411
    const v5, 0x2fd4df92

    .line 414
    invoke-direct {v0, v5, v6, v9}, Lfn1;-><init>(IZLet4;)V

    .line 417
    invoke-virtual {v1, v3, v4, v2, v0}, Lm46;->O(ILss4;Lss4;Lfn1;)V

    .line 420
    return-object v7

    .line 421
    :pswitch_5
    check-cast v0, Lpj2;

    .line 423
    check-cast v10, Lak5;

    .line 425
    check-cast v8, Lg67;

    .line 427
    if-eq v1, v0, :cond_f

    .line 429
    instance-of v0, v1, Ltz9;

    .line 431
    if-eqz v0, :cond_e

    .line 433
    iget v0, v10, Lak5;->a:I

    .line 435
    sub-int/2addr v0, v9

    .line 436
    invoke-virtual {v8, v1}, Lg67;->d(Ljava/lang/Object;)I

    .line 439
    move-result v2

    .line 440
    if-ltz v2, :cond_d

    .line 442
    iget-object v3, v8, Lg67;->c:[I

    .line 444
    aget v2, v3, v2

    .line 446
    goto :goto_a

    .line 447
    :cond_d
    const v2, 0x7fffffff

    .line 450
    :goto_a
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 453
    move-result v0

    .line 454
    invoke-virtual {v8, v0, v1}, Lg67;->g(ILjava/lang/Object;)V

    .line 457
    :cond_e
    move-object v5, v7

    .line 458
    goto :goto_b

    .line 459
    :cond_f
    const-string v0, "A derived state calculation cannot read itself"

    .line 461
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 464
    :goto_b
    return-object v5

    .line 465
    :pswitch_6
    check-cast v0, LNextGentXSargent/dex13;

    .line 467
    check-cast v10, Ljava/lang/String;

    .line 469
    check-cast v8, Lcom/novaeditor/model/Animated;

    .line 471
    check-cast v1, Ljava/lang/Float;

    .line 473
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 476
    move-result v1

    .line 477
    invoke-virtual {v0, v8, v10}, LNextGentXSargent/dex13;->Q2(Lcom/novaeditor/model/Animated;Ljava/lang/String;)[D

    .line 480
    move-result-object v2

    .line 481
    float-to-double v3, v1

    .line 482
    sget-object v1, Lcom/novaeditor/model/AngulosDaOrientacao;->INSTANCE:Lcom/novaeditor/model/AngulosDaOrientacao;

    .line 484
    invoke-virtual {v1, v2, v9, v3, v4}, Lcom/novaeditor/model/AngulosDaOrientacao;->comEixo([DID)[D

    .line 487
    move-result-object v1

    .line 488
    invoke-virtual {v0, v10, v8, v1}, LNextGentXSargent/dex13;->de(Ljava/lang/String;Lcom/novaeditor/model/Animated;[D)V

    .line 491
    invoke-virtual {v0}, LNextGentXSargent/dex13;->F6()V

    .line 494
    return-object v7

    .line 495
    :pswitch_7
    check-cast v0, Ljava/lang/String;

    .line 497
    check-cast v10, Lgh0;

    .line 499
    check-cast v8, Lq39;

    .line 501
    check-cast v1, Ljava/lang/Integer;

    .line 503
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 506
    move-result v1

    .line 507
    if-nez v0, :cond_10

    .line 509
    new-instance v0, Lpg0;

    .line 511
    iget v2, v10, Lgh0;->b:I

    .line 513
    mul-int/lit16 v9, v9, 0x3e8

    .line 515
    invoke-direct {v0, v1, v2, v9}, Lpg0;-><init>(III)V

    .line 518
    goto :goto_c

    .line 519
    :cond_10
    new-instance v2, Lpg0;

    .line 521
    iget v3, v10, Lgh0;->b:I

    .line 523
    mul-int/lit16 v9, v9, 0x3e8

    .line 525
    invoke-direct {v2, v1, v3, v9, v0}, Lpg0;-><init>(IIILjava/lang/String;)V

    .line 528
    move-object v0, v2

    .line 529
    :goto_c
    iput-object v0, v8, Lq39;->f:Ljava/lang/Object;

    .line 531
    return-object v0

    .line 532
    :pswitch_8
    check-cast v0, Ljava/util/ArrayList;

    .line 534
    check-cast v8, Lzs6;

    .line 536
    check-cast v10, Ljava/util/ArrayList;

    .line 538
    check-cast v1, Lfg8;

    .line 540
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 543
    move-result v2

    .line 544
    move v5, v4

    .line 545
    :goto_d
    if-ge v5, v2, :cond_17

    .line 547
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 550
    move-result-object v11

    .line 551
    check-cast v11, Ljava/util/List;

    .line 553
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 556
    move-result v12

    .line 557
    new-array v13, v12, [I

    .line 559
    move v14, v4

    .line 560
    :goto_e
    if-ge v14, v12, :cond_12

    .line 562
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 565
    move-result-object v15

    .line 566
    check-cast v15, Lgg8;

    .line 568
    iget v15, v15, Lgg8;->f:I

    .line 570
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 573
    move-result v16

    .line 574
    add-int/lit8 v4, v16, -0x1

    .line 576
    if-ge v14, v4, :cond_11

    .line 578
    const/high16 v4, 0x41000000    # 8.0f

    .line 580
    invoke-interface {v8, v4}, Lti2;->x0(F)I

    .line 583
    move-result v4

    .line 584
    goto :goto_f

    .line 585
    :cond_11
    const/4 v4, 0x0

    .line 586
    :goto_f
    add-int/2addr v15, v4

    .line 587
    aput v15, v13, v14

    .line 589
    add-int/lit8 v14, v14, 0x1

    .line 591
    const/4 v4, 0x0

    .line 592
    goto :goto_e

    .line 593
    :cond_12
    new-array v4, v12, [I

    .line 595
    invoke-interface {v8}, Ljl5;->getLayoutDirection()La06;

    .line 598
    move-result-object v14

    .line 599
    if-ne v14, v3, :cond_14

    .line 601
    const/4 v14, 0x0

    .line 602
    const/4 v15, 0x0

    .line 603
    :goto_10
    if-ge v14, v12, :cond_13

    .line 605
    aget v16, v13, v14

    .line 607
    add-int v15, v15, v16

    .line 609
    add-int/lit8 v14, v14, 0x1

    .line 611
    goto :goto_10

    .line 612
    :cond_13
    sub-int v14, v9, v15

    .line 614
    const/4 v15, 0x0

    .line 615
    const/16 v16, 0x0

    .line 617
    :goto_11
    if-ge v15, v12, :cond_15

    .line 619
    aget v17, v13, v15

    .line 621
    add-int/lit8 v18, v16, 0x1

    .line 623
    aput v14, v4, v16

    .line 625
    add-int v14, v14, v17

    .line 627
    add-int/lit8 v15, v15, 0x1

    .line 629
    move/from16 v16, v18

    .line 631
    goto :goto_11

    .line 632
    :cond_14
    add-int/lit8 v12, v12, -0x1

    .line 634
    const/4 v14, 0x0

    .line 635
    :goto_12
    const/4 v15, -0x1

    .line 636
    if-ge v15, v12, :cond_15

    .line 638
    aget v15, v13, v12

    .line 640
    aput v14, v4, v12

    .line 642
    add-int/2addr v14, v15

    .line 643
    add-int/lit8 v12, v12, -0x1

    .line 645
    goto :goto_12

    .line 646
    :cond_15
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 649
    move-result v12

    .line 650
    const/4 v13, 0x0

    .line 651
    :goto_13
    if-ge v13, v12, :cond_16

    .line 653
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 656
    move-result-object v14

    .line 657
    check-cast v14, Lgg8;

    .line 659
    aget v15, v4, v13

    .line 661
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 664
    move-result-object v16

    .line 665
    check-cast v16, Ljava/lang/Number;

    .line 667
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 670
    move-result v6

    .line 671
    invoke-static {v1, v14, v15, v6}, Lfg8;->j(Lfg8;Lgg8;II)V

    .line 674
    add-int/lit8 v13, v13, 0x1

    .line 676
    const/4 v6, 0x1

    .line 677
    goto :goto_13

    .line 678
    :cond_16
    add-int/lit8 v5, v5, 0x1

    .line 680
    const/4 v4, 0x0

    .line 681
    const/4 v6, 0x1

    .line 682
    goto/16 :goto_d

    .line 684
    :cond_17
    return-object v7

    .line 685
    :pswitch_data_0
    .packed-switch 0x0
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
