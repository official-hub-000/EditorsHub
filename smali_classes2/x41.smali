.class public final synthetic Lx41;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILNextGentXSargent/dex13;Ljava/lang/String;Lcom/novaeditor/model/Animated;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lx41;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lx41;->i:I

    .line 9
    iput-object p2, p0, Lx41;->j:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lx41;->l:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lx41;->k:Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ILcom/novaeditor/effects/GradacaoDoNodeParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;)V
    .locals 1

    .line 16
    const/4 v0, 0x6

    iput v0, p0, Lx41;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lx41;->i:I

    iput-object p2, p0, Lx41;->j:Ljava/lang/Object;

    iput-object p3, p0, Lx41;->k:Ljava/lang/Object;

    iput-object p4, p0, Lx41;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Le2;ILy67;Ly67;)V
    .locals 1

    .line 17
    const/4 v0, 0x5

    iput v0, p0, Lx41;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx41;->j:Ljava/lang/Object;

    iput p2, p0, Lx41;->i:I

    iput-object p3, p0, Lx41;->k:Ljava/lang/Object;

    iput-object p4, p0, Lx41;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILy67;I)V
    .locals 0

    .line 18
    iput p5, p0, Lx41;->f:I

    iput-object p1, p0, Lx41;->j:Ljava/lang/Object;

    iput-object p2, p0, Lx41;->k:Ljava/lang/Object;

    iput p3, p0, Lx41;->i:I

    iput-object p4, p0, Lx41;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 19
    iput p5, p0, Lx41;->f:I

    iput-object p1, p0, Lx41;->j:Ljava/lang/Object;

    iput-object p2, p0, Lx41;->k:Ljava/lang/Object;

    iput-object p3, p0, Lx41;->l:Ljava/lang/Object;

    iput p4, p0, Lx41;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lx41;->f:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x3f000000    # 0.5f

    .line 8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    const/4 v5, 0x1

    .line 11
    sget-object v6, Laxa;->a:Laxa;

    .line 13
    iget-object v7, v0, Lx41;->l:Ljava/lang/Object;

    .line 15
    iget v8, v0, Lx41;->i:I

    .line 17
    iget-object v9, v0, Lx41;->k:Ljava/lang/Object;

    .line 19
    iget-object v0, v0, Lx41;->j:Ljava/lang/Object;

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 24
    check-cast v0, LNextGentXSargent/dex13;

    .line 26
    check-cast v9, Ljava/util/Set;

    .line 28
    check-cast v7, Ly67;

    .line 30
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    invoke-interface {v7, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 35
    check-cast v9, Ljava/util/Collection;

    .line 37
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v9, v1}, LNextGentXSargent/dex13;->Q5(Ljava/util/Collection;Ljava/lang/Integer;)V

    .line 44
    return-object v6

    .line 45
    :pswitch_0
    check-cast v0, Lcom/novaeditor/effects/GradacaoDoNodeParam;

    .line 47
    check-cast v9, Lcom/novaeditor/effects/EffectInstance;

    .line 49
    check-cast v7, LNextGentXSargent/dex13;

    .line 51
    if-nez v8, :cond_1

    .line 53
    const-string v0, "gamma"

    .line 55
    const-string v1, "gain"

    .line 57
    const-string v2, "lift"

    .line 59
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    move-result-object v0

    .line 71
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3

    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/lang/String;

    .line 83
    invoke-virtual {v9, v1}, Lcom/novaeditor/effects/EffectInstance;->colorParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_0

    .line 89
    new-instance v2, Lcom/novaeditor/model/RgbaColor;

    .line 91
    invoke-direct {v2, v4, v4, v4, v3}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 94
    sget-object v5, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 96
    invoke-virtual {v7, v1}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 99
    move-result-wide v10

    .line 100
    invoke-virtual {v7, v10, v11, v1, v2}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 103
    goto :goto_0

    .line 104
    :cond_1
    sget-object v1, Lgx7;->b:Ljava/util/List;

    .line 106
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lw08;

    .line 112
    iget-object v1, v1, Lw08;->i:Ljava/lang/Object;

    .line 114
    check-cast v1, Ljava/lang/String;

    .line 116
    if-nez v1, :cond_2

    .line 118
    goto :goto_1

    .line 119
    :cond_2
    sget-object v2, Lh05;->a:Ljava/util/List;

    .line 121
    invoke-virtual {v0}, Lcom/novaeditor/effects/GradacaoDoNodeParam;->getId()Ljava/lang/String;

    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0, v1}, Lh05;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    move-result-object v0

    .line 129
    new-instance v10, Lcom/novaeditor/model/ColorCurve;

    .line 131
    sget-object v11, Lh05;->b:Ljava/util/List;

    .line 133
    const/16 v15, 0xe

    .line 135
    const/16 v16, 0x0

    .line 137
    const/4 v12, 0x0

    .line 138
    const/4 v13, 0x0

    .line 139
    const/4 v14, 0x0

    .line 140
    invoke-direct/range {v10 .. v16}, Lcom/novaeditor/model/ColorCurve;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILre2;)V

    .line 143
    invoke-virtual {v7, v9, v0, v10}, LNextGentXSargent/dex13;->lh(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Lcom/novaeditor/model/ColorCurve;)V

    .line 146
    :cond_3
    invoke-virtual {v7}, LNextGentXSargent/dex13;->F6()V

    .line 149
    :goto_1
    return-object v6

    .line 150
    :pswitch_1
    check-cast v0, Le2;

    .line 152
    check-cast v9, Ly67;

    .line 154
    check-cast v7, Ly67;

    .line 156
    invoke-interface {v9, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 159
    const-string v1, "Novo projeto"

    .line 161
    const-string v3, "Novo elemento"

    .line 163
    sget-object v4, Le2;->i:Le2;

    .line 165
    if-ne v0, v4, :cond_4

    .line 167
    sget-object v9, Lxra;->a:Lxra;

    .line 169
    invoke-virtual {v9, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    move-result-object v9

    .line 173
    goto :goto_2

    .line 174
    :cond_4
    sget-object v9, Lxra;->a:Lxra;

    .line 176
    invoke-virtual {v9, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    move-result-object v9

    .line 180
    :goto_2
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 183
    move-result-object v10

    .line 184
    check-cast v10, Ljava/lang/String;

    .line 186
    invoke-static {v10, v9, v2}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_6

    .line 192
    if-ne v0, v4, :cond_5

    .line 194
    goto :goto_3

    .line 195
    :cond_5
    move-object v1, v3

    .line 196
    :goto_3
    add-int/2addr v8, v5

    .line 197
    new-instance v0, Ljava/lang/StringBuilder;

    .line 199
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    const-string v1, " "

    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    move-result-object v0

    .line 217
    invoke-interface {v7, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 220
    :cond_6
    return-object v6

    .line 221
    :pswitch_2
    check-cast v0, Lq9b;

    .line 223
    check-cast v9, Laf8;

    .line 225
    check-cast v7, Ly67;

    .line 227
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 229
    invoke-interface {v7, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 232
    iget-object v0, v0, Lq9b;->n:Ljava/lang/Object;

    .line 234
    check-cast v0, Lws4;

    .line 236
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    move-result-object v1

    .line 240
    invoke-interface {v0, v9, v1}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    return-object v6

    .line 244
    :pswitch_3
    check-cast v0, LNextGentXSargent/dex13;

    .line 246
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 248
    check-cast v7, Lhs4;

    .line 250
    invoke-static {v8, v0}, Lck4;->f(ILNextGentXSargent/dex13;)V

    .line 253
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->Wg(Ljava/lang/String;)V

    .line 263
    sget-object v1, Lt70;->n:Lt70;

    .line 265
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->gh(Lt70;)V

    .line 268
    invoke-interface {v7}, Lhs4;->b()Ljava/lang/Object;

    .line 271
    return-object v6

    .line 272
    :pswitch_4
    check-cast v0, LNextGentXSargent/dex13;

    .line 274
    check-cast v7, Ljava/lang/String;

    .line 276
    check-cast v9, Lcom/novaeditor/model/Animated;

    .line 278
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v0, v9, v7}, LNextGentXSargent/dex13;->Q2(Lcom/novaeditor/model/Animated;Ljava/lang/String;)[D

    .line 285
    move-result-object v0

    .line 286
    aget-wide v2, v0, v8

    .line 288
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 291
    move-result-object v0

    .line 292
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 295
    move-result-object v0

    .line 296
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 299
    move-result-object v0

    .line 300
    const-string v2, "%.1f"

    .line 302
    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 305
    move-result-object v0

    .line 306
    return-object v0

    .line 307
    :pswitch_5
    check-cast v0, Lhs4;

    .line 309
    check-cast v9, Lcom/novaeditor/model/Animated;

    .line 311
    check-cast v7, LNextGentXSargent/dex13;

    .line 313
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 316
    invoke-virtual {v7, v9}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 319
    move-result-wide v0

    .line 320
    invoke-virtual {v9, v0, v1}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Lcom/novaeditor/model/Vec3;

    .line 326
    invoke-static {v8, v0}, Lt22;->l(ILcom/novaeditor/model/Vec3;)F

    .line 329
    move-result v0

    .line 330
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 333
    move-result-object v0

    .line 334
    return-object v0

    .line 335
    :pswitch_6
    check-cast v0, Lvy;

    .line 337
    check-cast v9, Lgq9;

    .line 339
    check-cast v7, Ljava/lang/String;

    .line 341
    invoke-virtual {v0}, Lvy;->d()Ljava/lang/Object;

    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Ljava/lang/Number;

    .line 347
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 350
    move-result v0

    .line 351
    iget v1, v9, Lgq9;->c:I

    .line 353
    int-to-float v1, v1

    .line 354
    mul-float/2addr v1, v0

    .line 355
    const/high16 v5, 0x42000000    # 32.0f

    .line 357
    div-float/2addr v1, v5

    .line 358
    float-to-int v1, v1

    .line 359
    const v5, 0x3e3851ec    # 0.18f

    .line 362
    invoke-static {v0, v5, v3}, Lti6;->a(FFF)F

    .line 365
    move-result v0

    .line 366
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    const/4 v3, 0x0

    .line 370
    invoke-static {v0, v3, v4}, Ldm8;->G(FFF)F

    .line 373
    move-result v0

    .line 374
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 377
    move-result v3

    .line 378
    int-to-float v3, v3

    .line 379
    mul-float/2addr v0, v3

    .line 380
    float-to-int v0, v0

    .line 381
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 384
    move-result v3

    .line 385
    if-lt v0, v3, :cond_7

    .line 387
    goto :goto_6

    .line 388
    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 390
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 393
    move-result v4

    .line 394
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 397
    move v4, v2

    .line 398
    :goto_4
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 401
    move-result v5

    .line 402
    if-ge v2, v5, :cond_a

    .line 404
    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    .line 407
    move-result v5

    .line 408
    add-int/lit8 v6, v4, 0x1

    .line 410
    if-lt v4, v0, :cond_9

    .line 412
    invoke-static {v5}, Lbi1;->K(C)Z

    .line 415
    move-result v9

    .line 416
    if-eqz v9, :cond_8

    .line 418
    goto :goto_5

    .line 419
    :cond_8
    mul-int/lit8 v5, v8, 0x1f

    .line 421
    mul-int/lit16 v9, v1, 0x83

    .line 423
    add-int/2addr v9, v5

    .line 424
    add-int/2addr v9, v4

    .line 425
    invoke-static {v9}, Lcm8;->d(I)Ltab;

    .line 428
    move-result-object v4

    .line 429
    const/16 v5, 0x2a

    .line 431
    invoke-virtual {v4, v5}, Lb09;->i(I)I

    .line 434
    move-result v4

    .line 435
    const-string v5, "ABCDEFGHJKLMNPQRSTUVWXYZ0123456789#%&*+<>="

    .line 437
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 440
    move-result v5

    .line 441
    :cond_9
    :goto_5
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 444
    add-int/lit8 v2, v2, 0x1

    .line 446
    move v4, v6

    .line 447
    goto :goto_4

    .line 448
    :cond_a
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    move-result-object v7

    .line 452
    :goto_6
    return-object v7

    .line 453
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
