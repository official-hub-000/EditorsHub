.class public final synthetic Lw0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lw0;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget p0, p0, Lw0;->f:I

    .line 3
    const/4 v0, 0x1

    .line 4
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    .line 6
    const-string v3, " ("

    .line 8
    const-string v4, ")"

    .line 10
    packed-switch p0, :pswitch_data_0

    .line 13
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    invoke-static {p0, v3, p1, v4}, Lwr9;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    check-cast p1, Lcom/novaeditor/model/Vec2;

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    return-object p1

    .line 37
    :pswitch_1
    check-cast p1, Lcom/novaeditor/model/Vec2;

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    return-object p1

    .line 43
    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    .line 45
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 48
    move-result p0

    .line 49
    float-to-double p0, p0

    .line 50
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_3
    check-cast p1, Lcom/novaeditor/effects/EffectParam;

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-interface {p1}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_4
    sget-object p0, Lyo4;->a:Lyo4;

    .line 67
    invoke-static {p1}, Lyo4;->l(Ljava/lang/Object;)Lns5;

    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_5
    check-cast p1, Lns5;

    .line 74
    sget-object p0, Lyo4;->a:Lyo4;

    .line 76
    invoke-static {p1}, Lyo4;->e(Lns5;)Lcom/novaeditor/model/RgbaColor;

    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_6
    check-cast p1, Lcom/novaeditor/model/Vec2;

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    return-object p1

    .line 87
    :pswitch_7
    check-cast p1, Lcom/novaeditor/model/Vec2;

    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    return-object p1

    .line 93
    :pswitch_8
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 105
    move-result-object p1

    .line 106
    invoke-static {p0, v3, p1, v4}, Lwr9;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_9
    check-cast p1, Lcom/novaeditor/effects/EffectInstance;

    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 123
    move-result-object p1

    .line 124
    invoke-static {p0, v3, p1, v4}, Lwr9;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_a
    check-cast p1, Ljava/lang/Float;

    .line 131
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 134
    move-result p0

    .line 135
    float-to-double p0, p0

    .line 136
    mul-double/2addr p0, v1

    .line 137
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_b
    check-cast p1, Ljava/lang/Double;

    .line 144
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 147
    move-result-wide p0

    .line 148
    div-double/2addr p0, v1

    .line 149
    double-to-float p0, p0

    .line 150
    const/4 p1, 0x0

    .line 151
    const/high16 v0, 0x3f800000    # 1.0f

    .line 153
    invoke-static {p0, p1, v0}, Ldm8;->G(FFF)F

    .line 156
    move-result p0

    .line 157
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :pswitch_c
    check-cast p1, Lcom/novaeditor/model/Vec2;

    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    const/high16 p0, 0x42c80000    # 100.0f

    .line 169
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/Vec2;->times(F)Lcom/novaeditor/model/Vec2;

    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :pswitch_d
    check-cast p1, Lcom/novaeditor/model/Vec2;

    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    const p0, 0x3c23d70a    # 0.01f

    .line 182
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/Vec2;->times(F)Lcom/novaeditor/model/Vec2;

    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :pswitch_e
    check-cast p1, Lcom/novaeditor/model/Vec2;

    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    return-object p1

    .line 193
    :pswitch_f
    check-cast p1, Lcom/novaeditor/model/Vec2;

    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    return-object p1

    .line 199
    :pswitch_10
    check-cast p1, Ljava/lang/Double;

    .line 201
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 204
    move-result-wide p0

    .line 205
    double-to-float p0, p0

    .line 206
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :pswitch_11
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :pswitch_12
    check-cast p1, Lti8;

    .line 223
    const/4 p0, 0x0

    .line 224
    if-nez p1, :cond_0

    .line 226
    goto :goto_0

    .line 227
    :cond_0
    iget p1, p1, Lti8;->a:I

    .line 229
    const/4 v1, 0x2

    .line 230
    if-ne p1, v1, :cond_1

    .line 232
    move p0, v0

    .line 233
    :cond_1
    :goto_0
    xor-int/2addr p0, v0

    .line 234
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 237
    move-result-object p0

    .line 238
    return-object p0

    .line 239
    :pswitch_13
    check-cast p1, Lcg5;

    .line 241
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    iget p0, p1, Lcg5;->a:I

    .line 246
    iget-object p1, p1, Lcg5;->b:Ljava/lang/Object;

    .line 248
    check-cast p1, Lcom/novaeditor/model/PuppetPin;

    .line 250
    add-int/2addr p0, v0

    .line 251
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetPin;->getName()Ljava/lang/String;

    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    .line 258
    move-result-object v1

    .line 259
    sget-object v2, Lyo4;->a:Lyo4;

    .line 261
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetPin;->getRestPosition()Lcom/novaeditor/model/Vec2;

    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 268
    move-result v2

    .line 269
    invoke-static {v2}, Lyo4;->h(F)D

    .line 272
    move-result-wide v2

    .line 273
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetPin;->getRestPosition()Lcom/novaeditor/model/Vec2;

    .line 276
    move-result-object p1

    .line 277
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 280
    move-result p1

    .line 281
    invoke-static {p1}, Lyo4;->h(F)D

    .line 284
    move-result-wide v5

    .line 285
    new-instance p1, Ljava/lang/StringBuilder;

    .line 287
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293
    const-string p0, ". "

    .line 295
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    const-string p0, " (id "

    .line 303
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    const-string p0, "; x "

    .line 311
    const-string v0, ", y "

    .line 313
    invoke-static {p1, p0, v2, v3, v0}, Lwr9;->D(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 316
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 319
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    move-result-object p0

    .line 326
    return-object p0

    .line 327
    :pswitch_14
    check-cast p1, Lze8;

    .line 329
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    iget-object p0, p1, Lze8;->a:Ljava/lang/String;

    .line 334
    invoke-static {p0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 337
    move-result p1

    .line 338
    if-eqz p1, :cond_2

    .line 340
    const-string p0, "?"

    .line 342
    :cond_2
    return-object p0

    .line 343
    :pswitch_15
    check-cast p1, Ldf9;

    .line 345
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    iget-object p0, p1, Ldf9;->a:Ljava/lang/String;

    .line 350
    const-string p1, "a-"

    .line 352
    invoke-static {p1, p0}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 355
    move-result-object p0

    .line 356
    return-object p0

    .line 357
    :pswitch_16
    check-cast p1, Ldf9;

    .line 359
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    iget-object p0, p1, Ldf9;->a:Ljava/lang/String;

    .line 364
    const-string p1, "m-"

    .line 366
    invoke-static {p1, p0}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 369
    move-result-object p0

    .line 370
    return-object p0

    .line 371
    :pswitch_17
    check-cast p1, Lfu8;

    .line 373
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    iget-object p0, p1, Lfu8;->a:Ljava/io/File;

    .line 378
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 381
    move-result-object p0

    .line 382
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    return-object p0

    .line 386
    :pswitch_18
    check-cast p1, Lfu8;

    .line 388
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    iget-object p0, p1, Lfu8;->a:Ljava/io/File;

    .line 393
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 396
    move-result-object p0

    .line 397
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    return-object p0

    .line 401
    :pswitch_19
    check-cast p1, Lfu8;

    .line 403
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    iget-object p0, p1, Lfu8;->a:Ljava/io/File;

    .line 408
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 411
    move-result-object p0

    .line 412
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    return-object p0

    .line 416
    :pswitch_1a
    check-cast p1, Lia4;

    .line 418
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    iget-object p0, p1, Lia4;->a:Lab6;

    .line 423
    iget-object p0, p0, Lab6;->a:Ljava/lang/String;

    .line 425
    return-object p0

    .line 426
    :pswitch_1b
    check-cast p1, Ljava/lang/Integer;

    .line 428
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 431
    return-object p1

    .line 432
    :pswitch_1c
    check-cast p1, Lw08;

    .line 434
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    iget-object p0, p1, Lw08;->f:Ljava/lang/Object;

    .line 439
    check-cast p0, Lfca;

    .line 441
    iget-object p0, p0, Lfca;->f:Ljava/lang/String;

    .line 443
    return-object p0

    nop

    .line 445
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
