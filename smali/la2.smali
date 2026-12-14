.class public final synthetic Lla2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Lla2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lh85;)V
    .locals 0

    .line 1
    const/16 p1, 0xc

    .line 3
    iput p1, p0, Lla2;->f:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget p0, p0, Lla2;->f:I

    .line 3
    const-string v0, "\'"

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x3

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Laxa;->a:Laxa;

    .line 11
    packed-switch p0, :pswitch_data_0

    .line 14
    check-cast p1, Lcom/novaeditor/model/RgbaColor;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 22
    move-result p0

    .line 23
    const/4 v0, 0x0

    .line 24
    const/high16 v1, 0x3f800000    # 1.0f

    .line 26
    invoke-static {p0, v0, v1}, Ldm8;->G(FFF)F

    .line 29
    move-result p0

    .line 30
    const/high16 v3, 0x437f0000    # 255.0f

    .line 32
    mul-float/2addr p0, v3

    .line 33
    invoke-static {p0}, Lds6;->A(F)I

    .line 36
    move-result p0

    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 44
    move-result v4

    .line 45
    invoke-static {v4, v0, v1}, Ldm8;->G(FFF)F

    .line 48
    move-result v4

    .line 49
    mul-float/2addr v4, v3

    .line 50
    invoke-static {v4}, Lds6;->A(F)I

    .line 53
    move-result v4

    .line 54
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 61
    move-result p1

    .line 62
    invoke-static {p1, v0, v1}, Ldm8;->G(FFF)F

    .line 65
    move-result p1

    .line 66
    mul-float/2addr p1, v3

    .line 67
    invoke-static {p1}, Lds6;->A(F)I

    .line 70
    move-result p1

    .line 71
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    move-result-object p1

    .line 75
    filled-new-array {p0, v4, p1}, [Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 82
    move-result-object p0

    .line 83
    const-string p1, "#FF%02X%02X%02X"

    .line 85
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_0
    check-cast p1, Ljx2;

    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_1
    check-cast p1, Lcom/novaeditor/model/Vertice;

    .line 102
    invoke-static {p1}, Lcom/novaeditor/model/EdicaoDeCaminho;->a(Lcom/novaeditor/model/Vertice;)Lcom/novaeditor/model/Vertice;

    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_2
    check-cast p1, Lcom/novaeditor/model/Vertice;

    .line 109
    invoke-static {p1}, Lcom/novaeditor/model/EdicaoDeCaminho;->h(Lcom/novaeditor/model/Vertice;)Lcom/novaeditor/model/Vertice;

    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    new-instance p0, Ljava/lang/StringBuilder;

    .line 121
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    new-instance p0, Ljava/lang/StringBuilder;

    .line 142
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :pswitch_5
    check-cast p1, Lha5;

    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    const-wide/16 v0, 0x4e20

    .line 163
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {p1, p0}, Lha5;->b(Ljava/lang/Long;)V

    .line 170
    const-wide/32 v0, 0xea60

    .line 173
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {p1, p0}, Lha5;->d(Ljava/lang/Long;)V

    .line 180
    return-object v5

    .line 181
    :pswitch_6
    check-cast p1, Lh85;

    .line 183
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    sget-object p0, Lja5;->b:Lhe1;

    .line 188
    new-instance v0, Lla2;

    .line 190
    const/16 v1, 0x17

    .line 192
    invoke-direct {v0, v1}, Lla2;-><init>(I)V

    .line 195
    invoke-virtual {p1, p0, v0}, Lh85;->b(Lr85;Lss4;)V

    .line 198
    return-object v5

    .line 199
    :pswitch_7
    check-cast p1, Lbs5;

    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    iput-boolean v3, p1, Lbs5;->c:Z

    .line 206
    iput-boolean v3, p1, Lbs5;->d:Z

    .line 208
    iput-boolean v4, p1, Lbs5;->b:Z

    .line 210
    return-object v5

    .line 211
    :pswitch_8
    check-cast p1, Lti8;

    .line 213
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 215
    return-object p0

    .line 216
    :pswitch_9
    check-cast p1, Leh7;

    .line 218
    sget p0, Loq2;->a:F

    .line 220
    return-object v5

    .line 221
    :pswitch_a
    check-cast p1, Lge1;

    .line 223
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    iget-object p0, p1, Lge1;->b:Ljava/lang/Object;

    .line 228
    check-cast p0, Lsf9;

    .line 230
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    iget-object p0, p1, Lge1;->a:Ld85;

    .line 235
    iget-object p0, p0, Ld85;->o:Le95;

    .line 237
    sget-object p1, Le95;->g:Lvf8;

    .line 239
    new-instance v0, Lar;

    .line 241
    invoke-direct {v0, v2, v1, v2}, Lar;-><init>(ILvy1;I)V

    .line 244
    invoke-virtual {p0, p1, v0}, Lsf8;->f(Lvf8;Lxs4;)V

    .line 247
    return-object v5

    .line 248
    :pswitch_b
    invoke-static {p1}, Lsua;->B(Ljava/lang/Object;)Z

    .line 251
    move-result p0

    .line 252
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 255
    move-result-object p0

    .line 256
    return-object p0

    .line 257
    :pswitch_c
    check-cast p1, Lbs5;

    .line 259
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    iput-boolean v3, p1, Lbs5;->c:Z

    .line 264
    iput-boolean v3, p1, Lbs5;->a:Z

    .line 266
    return-object v5

    .line 267
    :pswitch_d
    check-cast p1, Ljo9;

    .line 269
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    return-object v5

    .line 273
    :pswitch_e
    check-cast p1, Lfv9;

    .line 275
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    return-object v1

    .line 279
    :pswitch_f
    check-cast p1, Lxj2;

    .line 281
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    iget p0, p1, Lxj2;->c:I

    .line 286
    const/4 p1, -0x1

    .line 287
    if-ne p0, p1, :cond_0

    .line 289
    goto :goto_0

    .line 290
    :cond_0
    move v3, v4

    .line 291
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 294
    move-result-object p0

    .line 295
    return-object p0

    .line 296
    :pswitch_10
    check-cast p1, Lt75;

    .line 298
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    iput-boolean v4, p1, Lt75;->c:Z

    .line 303
    new-instance p0, Lau1;

    .line 305
    const/4 v0, 0x2

    .line 306
    invoke-direct {p0, v0, v1}, Lau1;-><init>(ILvy1;)V

    .line 309
    iget-object p1, p1, Lt75;->a:Ljava/util/ArrayList;

    .line 311
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    return-object v5

    .line 315
    :pswitch_11
    check-cast p1, Ljava/util/List;

    .line 317
    new-instance p0, Lpf2;

    .line 319
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    check-cast v0, Ljava/lang/Integer;

    .line 328
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 331
    move-result v0

    .line 332
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    check-cast v1, Ljava/lang/Float;

    .line 341
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 344
    move-result v1

    .line 345
    new-instance v2, Lof2;

    .line 347
    invoke-direct {v2, p1, v4}, Lof2;-><init>(Ljava/util/List;I)V

    .line 350
    invoke-direct {p0, v0, v1, v2}, Lpf2;-><init>(IFLhs4;)V

    .line 353
    return-object p0

    .line 354
    :pswitch_12
    check-cast p1, Lir6;

    .line 356
    invoke-static {p1}, Lcom/novaeditor/model/CurvasDoFlow;->b(Lir6;)Ljava/lang/Float;

    .line 359
    move-result-object p0

    .line 360
    return-object p0

    .line 361
    :pswitch_13
    check-cast p1, Ljava/lang/Float;

    .line 363
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 366
    move-result p0

    .line 367
    invoke-static {p0}, Lcom/novaeditor/model/CurvasDoFlow;->c(F)Ljava/lang/String;

    .line 370
    move-result-object p0

    .line 371
    return-object p0

    .line 372
    :pswitch_14
    check-cast p1, Ljava/lang/Float;

    .line 374
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 377
    move-result p0

    .line 378
    invoke-static {p0}, Lcom/novaeditor/model/CurvasDoFlow;->a(F)Ljava/lang/String;

    .line 381
    move-result-object p0

    .line 382
    return-object p0

    .line 383
    :pswitch_15
    check-cast p1, Lq09;

    .line 385
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    iget-object p0, p1, Lq09;->a:Ljava/lang/String;

    .line 390
    return-object p0

    .line 391
    :pswitch_16
    check-cast p1, Lng1;

    .line 393
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    iget-object p0, p1, Lng1;->a:Ljava/lang/String;

    .line 398
    return-object p0

    .line 399
    :pswitch_17
    check-cast p1, Ljava/lang/String;

    .line 401
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    return-object p1

    .line 405
    :pswitch_18
    check-cast p1, Lnw6;

    .line 407
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    iget-object p0, p1, Lnw6;->a:Ljava/lang/String;

    .line 412
    return-object p0

    .line 413
    :pswitch_19
    check-cast p1, Lgu4;

    .line 415
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    iget-object p0, p1, Lgu4;->a:Ljava/lang/String;

    .line 420
    return-object p0

    .line 421
    :pswitch_1a
    check-cast p1, Lnw6;

    .line 423
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    iget-object p0, p1, Lnw6;->a:Ljava/lang/String;

    .line 428
    return-object p0

    .line 429
    :pswitch_1b
    check-cast p1, Ljava/lang/Long;

    .line 431
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 434
    move-result-wide p0

    .line 435
    sget-object v0, Lyo4;->a:Lyo4;

    .line 437
    invoke-static {p0, p1}, Lyo4;->i(J)D

    .line 440
    move-result-wide p0

    .line 441
    new-instance v0, Ljava/lang/StringBuilder;

    .line 443
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 446
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 449
    const-string p0, " s"

    .line 451
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    move-result-object p0

    .line 458
    return-object p0

    .line 459
    :pswitch_1c
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 461
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 467
    move-result-object p0

    .line 468
    return-object p0

    .line 469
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
