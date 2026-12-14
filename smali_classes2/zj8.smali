.class public final Lzj8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Lns5;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lzj8;->f:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzj8;->i:Ljava/lang/Object;

    iput-object p2, p0, Lzj8;->k:Ljava/lang/Object;

    iput-object p3, p0, Lzj8;->l:Ljava/lang/Object;

    iput-object p4, p0, Lzj8;->j:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lzj8;->f:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzj8;->i:Ljava/lang/Object;

    iput-object p2, p0, Lzj8;->j:Ljava/lang/String;

    iput-object p3, p0, Lzj8;->k:Ljava/lang/Object;

    iput-object p4, p0, Lzj8;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lkt5;Lcom/novaeditor/scripts/PonteDoAe;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lzj8;->f:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzj8;->i:Ljava/lang/Object;

    iput-object p2, p0, Lzj8;->j:Ljava/lang/String;

    iput-object p3, p0, Lzj8;->l:Ljava/lang/Object;

    iput-object p4, p0, Lzj8;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Lw08;Ljava/util/Set;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lzj8;->f:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzj8;->j:Ljava/lang/String;

    iput-object p2, p0, Lzj8;->i:Ljava/lang/Object;

    iput-object p3, p0, Lzj8;->k:Ljava/lang/Object;

    iput-object p4, p0, Lzj8;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lni4;Lcom/novaeditor/model/Animated;Ljava/lang/String;Ly67;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lzj8;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lzj8;->i:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lzj8;->k:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lzj8;->j:Ljava/lang/String;

    .line 13
    iput-object p4, p0, Lzj8;->l:Ljava/lang/Object;

    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lzj8;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Lzj8;->j:Ljava/lang/String;

    .line 12
    iget-object v7, v0, Lzj8;->k:Ljava/lang/Object;

    .line 14
    iget-object v8, v0, Lzj8;->l:Ljava/lang/Object;

    .line 16
    iget-object v0, v0, Lzj8;->i:Ljava/lang/Object;

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 21
    move-object/from16 v1, p1

    .line 23
    check-cast v1, Lsw5;

    .line 25
    iget-object v1, v1, Lsw5;->a:Landroid/view/KeyEvent;

    .line 27
    check-cast v0, Lni4;

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-static {v1}, Lnx1;->b0(Landroid/view/KeyEvent;)I

    .line 35
    move-result v2

    .line 36
    if-ne v2, v3, :cond_4

    .line 38
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 41
    move-result v1

    .line 42
    invoke-static {v1}, Lzx1;->f(I)J

    .line 45
    move-result-wide v1

    .line 46
    sget-wide v9, Lqw5;->F:J

    .line 48
    invoke-static {v1, v2, v9, v10}, Lqw5;->a(JJ)Z

    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 54
    invoke-static {v0}, Lni4;->a(Lni4;)V

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    sget-wide v9, Lqw5;->v:J

    .line 60
    invoke-static {v1, v2, v9, v10}, Lqw5;->a(JJ)Z

    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 66
    check-cast v8, Ly67;

    .line 68
    new-instance v1, Leha;

    .line 70
    check-cast v7, Lcom/novaeditor/model/Animated;

    .line 72
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getExpressao()Lb84;

    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_2

    .line 78
    iget-object v2, v2, Lb84;->a:Ljava/lang/String;

    .line 80
    if-nez v2, :cond_1

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move-object v6, v2

    .line 84
    :cond_2
    :goto_0
    const-wide/16 v2, 0x0

    .line 86
    const/4 v5, 0x6

    .line 87
    invoke-direct {v1, v2, v3, v5, v6}, Leha;-><init>(JILjava/lang/String;)V

    .line 90
    invoke-interface {v8, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 93
    invoke-static {v0}, Lni4;->a(Lni4;)V

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    move v4, v5

    .line 98
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    move-result-object v0

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 105
    :goto_2
    return-object v0

    .line 106
    :pswitch_0
    move-object/from16 v1, p1

    .line 108
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 110
    check-cast v7, Lcom/novaeditor/scripts/PonteDoAe;

    .line 112
    check-cast v8, Lkt5;

    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    move-object v9, v0

    .line 118
    check-cast v9, Lcom/novaeditor/scripts/PonteDoAe;

    .line 120
    invoke-static {v9, v9, v4}, Lmm7;->y(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 123
    :try_start_0
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 126
    move-result-object v0

    .line 127
    if-nez v0, :cond_5

    .line 129
    goto/16 :goto_7

    .line 131
    :cond_5
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 134
    move-result-object v6

    .line 135
    instance-of v10, v6, Lcom/novaeditor/model/LayerContent$Text;

    .line 137
    const/4 v11, 0x0

    .line 138
    if-eqz v10, :cond_6

    .line 140
    check-cast v6, Lcom/novaeditor/model/LayerContent$Text;

    .line 142
    move-object v12, v6

    .line 143
    goto :goto_3

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    goto/16 :goto_9

    .line 147
    :cond_6
    move-object v12, v11

    .line 148
    :goto_3
    if-nez v12, :cond_7

    .line 150
    goto/16 :goto_7

    .line 152
    :cond_7
    const-string v6, "text"

    .line 154
    invoke-virtual {v8, v6}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    move-result-object v6

    .line 158
    instance-of v10, v6, Lpt5;

    .line 160
    if-eqz v10, :cond_8

    .line 162
    check-cast v6, Lpt5;

    .line 164
    goto :goto_4

    .line 165
    :cond_8
    move-object v6, v11

    .line 166
    :goto_4
    if-eqz v6, :cond_9

    .line 168
    invoke-virtual {v6}, Lpt5;->a()Ljava/lang/String;

    .line 171
    move-result-object v6

    .line 172
    if-eqz v6, :cond_9

    .line 174
    const-string v10, "\r\n"

    .line 176
    const-string v13, "\n"

    .line 178
    invoke-static {v6, v10, v13}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    move-result-object v6

    .line 182
    const/16 v10, 0xd

    .line 184
    const/16 v13, 0xa

    .line 186
    invoke-virtual {v6, v10, v13}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 189
    move-result-object v13

    .line 190
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    const v40, 0x3fffffe

    .line 196
    const/16 v41, 0x0

    .line 198
    const/4 v14, 0x0

    .line 199
    const/4 v15, 0x0

    .line 200
    const/16 v16, 0x0

    .line 202
    const/16 v17, 0x0

    .line 204
    const/16 v18, 0x0

    .line 206
    const/16 v19, 0x0

    .line 208
    const/16 v20, 0x0

    .line 210
    const/16 v21, 0x0

    .line 212
    const/16 v22, 0x0

    .line 214
    const/16 v23, 0x0

    .line 216
    const/16 v24, 0x0

    .line 218
    const/16 v25, 0x0

    .line 220
    const/16 v26, 0x0

    .line 222
    const/16 v27, 0x0

    .line 224
    const/16 v28, 0x0

    .line 226
    const/16 v29, 0x0

    .line 228
    const/16 v30, 0x0

    .line 230
    const/16 v31, 0x0

    .line 232
    const/16 v32, 0x0

    .line 234
    const/16 v33, 0x0

    .line 236
    const/16 v34, 0x0

    .line 238
    const/16 v35, 0x0

    .line 240
    const/16 v36, 0x0

    .line 242
    const/16 v37, 0x0

    .line 244
    const-wide/16 v38, 0x0

    .line 246
    invoke-static/range {v12 .. v41}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lb84;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 249
    move-result-object v12

    .line 250
    :cond_9
    move-object v10, v12

    .line 251
    const-string v6, "justification"

    .line 253
    invoke-virtual {v8, v6}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    move-result-object v6

    .line 257
    instance-of v12, v6, Lpt5;

    .line 259
    if-eqz v12, :cond_a

    .line 261
    move-object v11, v6

    .line 262
    check-cast v11, Lpt5;

    .line 264
    :cond_a
    if-eqz v11, :cond_d

    .line 266
    invoke-virtual {v11}, Lpt5;->a()Ljava/lang/String;

    .line 269
    move-result-object v6

    .line 270
    if-eqz v6, :cond_d

    .line 272
    const-string v11, "LEFT"

    .line 274
    invoke-static {v6, v11, v5}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 277
    move-result v11

    .line 278
    if-eqz v11, :cond_b

    .line 280
    sget-object v6, Lcom/novaeditor/model/TextAlignment;->LEFT:Lcom/novaeditor/model/TextAlignment;

    .line 282
    :goto_5
    move-object v15, v6

    .line 283
    goto :goto_6

    .line 284
    :cond_b
    const-string v11, "RIGHT"

    .line 286
    invoke-static {v6, v11, v5}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 289
    move-result v6

    .line 290
    if-eqz v6, :cond_c

    .line 292
    sget-object v6, Lcom/novaeditor/model/TextAlignment;->RIGHT:Lcom/novaeditor/model/TextAlignment;

    .line 294
    goto :goto_5

    .line 295
    :cond_c
    sget-object v6, Lcom/novaeditor/model/TextAlignment;->CENTER:Lcom/novaeditor/model/TextAlignment;

    .line 297
    goto :goto_5

    .line 298
    :goto_6
    const v38, 0x3ffffef

    .line 301
    const/16 v39, 0x0

    .line 303
    const/4 v11, 0x0

    .line 304
    const/4 v12, 0x0

    .line 305
    const/4 v13, 0x0

    .line 306
    const/4 v14, 0x0

    .line 307
    const/16 v16, 0x0

    .line 309
    const/16 v17, 0x0

    .line 311
    const/16 v18, 0x0

    .line 313
    const/16 v19, 0x0

    .line 315
    const/16 v20, 0x0

    .line 317
    const/16 v21, 0x0

    .line 319
    const/16 v22, 0x0

    .line 321
    const/16 v23, 0x0

    .line 323
    const/16 v24, 0x0

    .line 325
    const/16 v25, 0x0

    .line 327
    const/16 v26, 0x0

    .line 329
    const/16 v27, 0x0

    .line 331
    const/16 v28, 0x0

    .line 333
    const/16 v29, 0x0

    .line 335
    const/16 v30, 0x0

    .line 337
    const/16 v31, 0x0

    .line 339
    const/16 v32, 0x0

    .line 341
    const/16 v33, 0x0

    .line 343
    const/16 v34, 0x0

    .line 345
    const/16 v35, 0x0

    .line 347
    const-wide/16 v36, 0x0

    .line 349
    invoke-static/range {v10 .. v39}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lb84;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 352
    move-result-object v10

    .line 353
    :cond_d
    const-string v6, "fontSize"

    .line 355
    invoke-virtual {v8, v6}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    move-result-object v6

    .line 359
    check-cast v6, Lns5;

    .line 361
    invoke-static {v7, v6}, Lcom/novaeditor/scripts/PonteDoAe;->access$numeros(Lcom/novaeditor/scripts/PonteDoAe;Lns5;)[D

    .line 364
    move-result-object v6

    .line 365
    invoke-static {v6}, Lka0;->p0([D)Ljava/lang/Double;

    .line 368
    move-result-object v6

    .line 369
    if-eqz v6, :cond_e

    .line 371
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 374
    move-result-wide v11

    .line 375
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 378
    move-result-object v6

    .line 379
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 382
    move-result v6

    .line 383
    if-nez v6, :cond_e

    .line 385
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 388
    move-result-object v6

    .line 389
    double-to-float v11, v11

    .line 390
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 393
    move-result-object v11

    .line 394
    invoke-virtual {v6, v11}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 397
    :cond_e
    const-string v6, "tracking"

    .line 399
    invoke-virtual {v8, v6}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    move-result-object v6

    .line 403
    check-cast v6, Lns5;

    .line 405
    invoke-static {v7, v6}, Lcom/novaeditor/scripts/PonteDoAe;->access$numeros(Lcom/novaeditor/scripts/PonteDoAe;Lns5;)[D

    .line 408
    move-result-object v6

    .line 409
    invoke-static {v6}, Lka0;->p0([D)Ljava/lang/Double;

    .line 412
    move-result-object v6

    .line 413
    if-eqz v6, :cond_f

    .line 415
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 418
    move-result-wide v11

    .line 419
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Text;->getLetterSpacing()Lcom/novaeditor/model/Animated;

    .line 422
    move-result-object v6

    .line 423
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 426
    move-result v6

    .line 427
    if-nez v6, :cond_f

    .line 429
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Text;->getLetterSpacing()Lcom/novaeditor/model/Animated;

    .line 432
    move-result-object v6

    .line 433
    double-to-float v11, v11

    .line 434
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 437
    move-result-object v11

    .line 438
    invoke-virtual {v6, v11}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 441
    :cond_f
    const-string v6, "fillColor"

    .line 443
    invoke-virtual {v8, v6}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    move-result-object v6

    .line 447
    check-cast v6, Lns5;

    .line 449
    invoke-static {v7, v6}, Lcom/novaeditor/scripts/PonteDoAe;->access$numeros(Lcom/novaeditor/scripts/PonteDoAe;Lns5;)[D

    .line 452
    move-result-object v6

    .line 453
    array-length v7, v6

    .line 454
    const/4 v8, 0x3

    .line 455
    if-lt v7, v8, :cond_10

    .line 457
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Text;->getColor()Lcom/novaeditor/model/Animated;

    .line 460
    move-result-object v7

    .line 461
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 464
    move-result v7

    .line 465
    if-nez v7, :cond_10

    .line 467
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Text;->getColor()Lcom/novaeditor/model/Animated;

    .line 470
    move-result-object v7

    .line 471
    new-instance v8, Lcom/novaeditor/model/RgbaColor;

    .line 473
    aget-wide v11, v6, v5

    .line 475
    double-to-float v11, v11

    .line 476
    aget-wide v12, v6, v4

    .line 478
    double-to-float v4, v12

    .line 479
    aget-wide v12, v6, v3

    .line 481
    double-to-float v3, v12

    .line 482
    const/high16 v6, 0x3f800000    # 1.0f

    .line 484
    invoke-direct {v8, v11, v4, v3, v6}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 487
    invoke-virtual {v7, v8}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 490
    :cond_10
    invoke-virtual {v0, v10}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 493
    :goto_7
    invoke-static {v9, v9, v5}, Lmm7;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 496
    move-result-object v0

    .line 497
    :cond_11
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 500
    move-result v3

    .line 501
    if-eqz v3, :cond_12

    .line 503
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 506
    move-result-object v3

    .line 507
    check-cast v3, Ljava/lang/String;

    .line 509
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 512
    move-result-object v3

    .line 513
    if-eqz v3, :cond_11

    .line 515
    invoke-static {v9, v1, v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 518
    goto :goto_8

    .line 519
    :cond_12
    invoke-static {v9}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 522
    move-result-object v0

    .line 523
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 526
    return-object v2

    .line 527
    :goto_9
    invoke-static {v9, v5}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 530
    throw v0

    .line 531
    :pswitch_1
    move-object/from16 v1, p1

    .line 533
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 535
    check-cast v8, Ljava/util/Set;

    .line 537
    check-cast v7, Lw08;

    .line 539
    check-cast v0, Lcom/novaeditor/scripts/PonteDoAe;

    .line 541
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 547
    move-result-object v2

    .line 548
    if-nez v2, :cond_13

    .line 550
    const-string v0, "[]"

    .line 552
    goto/16 :goto_c

    .line 554
    :cond_13
    new-instance v3, Ljava/util/ArrayList;

    .line 556
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 559
    invoke-static {v0, v1, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$chavesDaCamada(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Ljava/util/List;

    .line 562
    move-result-object v4

    .line 563
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 566
    move-result-object v4

    .line 567
    :cond_14
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 570
    move-result v5

    .line 571
    if-eqz v5, :cond_19

    .line 573
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 576
    move-result-object v5

    .line 577
    check-cast v5, Ljava/lang/String;

    .line 579
    invoke-static {v0, v1, v2, v5}, Lcom/novaeditor/scripts/PonteDoAe;->access$prop(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lrj8;

    .line 582
    move-result-object v9

    .line 583
    if-eqz v9, :cond_14

    .line 585
    iget-object v9, v9, Lrj8;->a:Lcom/novaeditor/model/Animated;

    .line 587
    if-nez v9, :cond_15

    .line 589
    goto :goto_a

    .line 590
    :cond_15
    if-eqz v7, :cond_16

    .line 592
    iget-object v10, v7, Lw08;->f:Ljava/lang/Object;

    .line 594
    invoke-static {v10, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 597
    move-result v10

    .line 598
    if-eqz v10, :cond_16

    .line 600
    iget-object v10, v7, Lw08;->i:Ljava/lang/Object;

    .line 602
    if-ne v10, v9, :cond_16

    .line 604
    goto :goto_b

    .line 605
    :cond_16
    move-object v10, v8

    .line 606
    check-cast v10, Ljava/util/Collection;

    .line 608
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 611
    move-result v10

    .line 612
    if-nez v10, :cond_14

    .line 614
    invoke-virtual {v9}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 617
    move-result-object v9

    .line 618
    if-eqz v9, :cond_17

    .line 620
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 623
    move-result v10

    .line 624
    if-eqz v10, :cond_17

    .line 626
    goto :goto_a

    .line 627
    :cond_17
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 630
    move-result-object v9

    .line 631
    :cond_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 634
    move-result v10

    .line 635
    if-eqz v10, :cond_14

    .line 637
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 640
    move-result-object v10

    .line 641
    check-cast v10, Lcom/novaeditor/model/Keyframe;

    .line 643
    invoke-virtual {v10}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 646
    move-result-object v10

    .line 647
    invoke-interface {v8, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 650
    move-result v10

    .line 651
    if-eqz v10, :cond_18

    .line 653
    :goto_b
    invoke-static {v5}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 656
    move-result-object v5

    .line 657
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 663
    goto :goto_a

    .line 664
    :cond_19
    new-instance v0, Lxr5;

    .line 666
    invoke-direct {v0, v3}, Lxr5;-><init>(Ljava/util/List;)V

    .line 669
    invoke-virtual {v0}, Lxr5;->toString()Ljava/lang/String;

    .line 672
    move-result-object v0

    .line 673
    :goto_c
    return-object v0

    .line 674
    :pswitch_2
    move-object/from16 v1, p1

    .line 676
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 678
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    check-cast v0, Lcom/novaeditor/scripts/PonteDoAe;

    .line 683
    check-cast v7, Ljava/lang/String;

    .line 685
    check-cast v8, Ljava/util/Set;

    .line 687
    invoke-static {v0, v1, v6, v7, v8}, Lcom/novaeditor/scripts/PonteDoAe;->access$chavesJson(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    .line 690
    move-result-object v0

    .line 691
    return-object v0

    .line 692
    :pswitch_3
    move-object/from16 v1, p1

    .line 694
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 696
    check-cast v7, Lcom/novaeditor/scripts/PonteDoAe;

    .line 698
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    move-object v3, v0

    .line 702
    check-cast v3, Lcom/novaeditor/scripts/PonteDoAe;

    .line 704
    invoke-static {v3, v3, v4}, Lmm7;->y(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 707
    :try_start_1
    check-cast v8, Lns5;

    .line 709
    invoke-static {v7, v8}, Lcom/novaeditor/scripts/PonteDoAe;->access$numeros(Lcom/novaeditor/scripts/PonteDoAe;Lns5;)[D

    .line 712
    move-result-object v0

    .line 713
    invoke-static {v0}, Lka0;->p0([D)Ljava/lang/Double;

    .line 716
    move-result-object v0

    .line 717
    if-eqz v0, :cond_1c

    .line 719
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 722
    move-result-wide v8

    .line 723
    invoke-static {v7, v8, v9}, Lcom/novaeditor/scripts/PonteDoAe;->access$us(Lcom/novaeditor/scripts/PonteDoAe;D)J

    .line 726
    move-result-wide v7

    .line 727
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 730
    move-result-object v0

    .line 731
    invoke-virtual {v0}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 734
    move-result-wide v9

    .line 735
    cmp-long v0, v7, v9

    .line 737
    if-gez v0, :cond_1a

    .line 739
    move-wide v7, v9

    .line 740
    :cond_1a
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 743
    move-result-object v0

    .line 744
    if-eqz v0, :cond_1b

    .line 746
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 749
    move-result-wide v9

    .line 750
    add-long/2addr v9, v7

    .line 751
    invoke-virtual {v0, v9, v10}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 754
    goto :goto_d

    .line 755
    :catchall_1
    move-exception v0

    .line 756
    goto :goto_f

    .line 757
    :cond_1b
    invoke-virtual {v1, v7, v8}, Lcom/novaeditor/model/Project;->setDurationUs(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 760
    :cond_1c
    :goto_d
    invoke-static {v3, v3, v5}, Lmm7;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 763
    move-result-object v0

    .line 764
    :cond_1d
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 767
    move-result v4

    .line 768
    if-eqz v4, :cond_1e

    .line 770
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 773
    move-result-object v4

    .line 774
    check-cast v4, Ljava/lang/String;

    .line 776
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 779
    move-result-object v4

    .line 780
    if-eqz v4, :cond_1d

    .line 782
    invoke-static {v3, v1, v4}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 785
    goto :goto_e

    .line 786
    :cond_1e
    invoke-static {v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 789
    move-result-object v0

    .line 790
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 793
    return-object v2

    .line 794
    :goto_f
    invoke-static {v3, v5}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 797
    throw v0

    nop

    .line 799
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
