.class public final synthetic Lvy2;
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
    iput p1, p0, Lvy2;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget p0, p0, Lvy2;->f:I

    .line 3
    const/4 v0, 0x1

    .line 4
    sget-object v1, Laxa;->a:Laxa;

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 9
    check-cast p1, Lw08;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-object p0, p1, Lw08;->f:Ljava/lang/Object;

    .line 16
    check-cast p0, Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 18
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ll26;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    sget p0, Ll26;->b:I

    .line 30
    invoke-static {p0}, Lru1;->b(I)J

    .line 33
    move-result-wide p0

    .line 34
    new-instance v0, Ly25;

    .line 36
    invoke-direct {v0, p0, p1}, Ly25;-><init>(J)V

    .line 39
    return-object v0

    .line 40
    :pswitch_1
    check-cast p1, Lcom/novaeditor/effects/EffectManifest;

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_2
    check-cast p1, Lmea;

    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    iget-object p0, p1, Lmea;->c:Ljava/lang/String;

    .line 57
    const-string p1, "preset:"

    .line 59
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_3
    check-cast p1, Ll26;

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    sget p0, Ll26;->b:I

    .line 71
    invoke-static {p0}, Lru1;->b(I)J

    .line 74
    move-result-wide p0

    .line 75
    new-instance v0, Ly25;

    .line 77
    invoke-direct {v0, p0, p1}, Ly25;-><init>(J)V

    .line 80
    return-object v0

    .line 81
    :pswitch_4
    check-cast p1, Ll26;

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    sget p0, Ll26;->b:I

    .line 88
    invoke-static {p0}, Lru1;->b(I)J

    .line 91
    move-result-wide p0

    .line 92
    new-instance v0, Ly25;

    .line 94
    invoke-direct {v0, p0, p1}, Ly25;-><init>(J)V

    .line 97
    return-object v0

    .line 98
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 100
    sget-object p0, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 107
    return-object p0

    .line 108
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 110
    sget-object p0, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 117
    return-object p0

    .line 118
    :pswitch_7
    check-cast p1, Ljava/lang/Byte;

    .line 120
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 123
    move-result p0

    .line 124
    invoke-static {p0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->d(B)Ljava/lang/String;

    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_8
    check-cast p1, Ljava/lang/Throwable;

    .line 131
    invoke-static {p1}, Lcom/novaeditor/effects/EfeitosDoUsuario;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :pswitch_9
    check-cast p1, Ljava/lang/Throwable;

    .line 138
    invoke-static {p1}, Lcom/novaeditor/effects/EfeitosDoUsuario;->a(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_a
    check-cast p1, Ll26;

    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    sget p0, Ll26;->b:I

    .line 150
    invoke-static {p0}, Lru1;->b(I)J

    .line 153
    move-result-wide p0

    .line 154
    new-instance v0, Ly25;

    .line 156
    invoke-direct {v0, p0, p1}, Ly25;-><init>(J)V

    .line 159
    return-object v0

    .line 160
    :pswitch_b
    check-cast p1, Lcom/novaeditor/effects/EffectManifest;

    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :pswitch_c
    check-cast p1, Ljava/lang/String;

    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    return-object p1

    .line 176
    :pswitch_d
    check-cast p1, Ljava/lang/Float;

    .line 178
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 181
    move-result p0

    .line 182
    const/high16 p1, 0x42c80000    # 100.0f

    .line 184
    mul-float/2addr p0, p1

    .line 185
    invoke-static {p0}, Lds6;->A(F)I

    .line 188
    move-result p0

    .line 189
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    :pswitch_e
    check-cast p1, Lko3;

    .line 196
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    iget-object p0, p1, Lko3;->a:Ljava/lang/String;

    .line 201
    sget-object v0, Lyo4;->a:Lyo4;

    .line 203
    iget v0, p1, Lko3;->b:F

    .line 205
    invoke-static {v0}, Lyo4;->h(F)D

    .line 208
    move-result-wide v0

    .line 209
    iget v2, p1, Lko3;->c:F

    .line 211
    invoke-static {v2}, Lyo4;->h(F)D

    .line 214
    move-result-wide v2

    .line 215
    iget-object v4, p1, Lko3;->e:Ljava/lang/String;

    .line 217
    iget p1, p1, Lko3;->d:F

    .line 219
    invoke-static {p1}, Lyo4;->h(F)D

    .line 222
    move-result-wide v5

    .line 223
    new-instance p1, Ljava/lang/StringBuilder;

    .line 225
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    const-string p0, " ("

    .line 233
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 239
    const-string p0, " a "

    .line 241
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 247
    const-string p0, " "

    .line 249
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    const-string p0, ", padr\u00e3o "

    .line 257
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 263
    const-string p0, ")"

    .line 265
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    move-result-object p0

    .line 272
    return-object p0

    .line 273
    :pswitch_f
    check-cast p1, Lsf2;

    .line 275
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    sget-object p0, Lya6;->Companion:Lda6;

    .line 280
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    const-string p0, "nova-editor/0.1118.0"

    .line 285
    const-string v0, "X-NV-Client"

    .line 287
    invoke-static {p1, v0, p0}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 290
    const-string p0, "Accept"

    .line 292
    const-string v0, "application/json"

    .line 294
    invoke-static {p1, p0, v0}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 297
    return-object v1

    .line 298
    :pswitch_10
    check-cast p1, Lha5;

    .line 300
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    const-wide/32 v2, 0xea60

    .line 306
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 309
    move-result-object p0

    .line 310
    invoke-virtual {p1, p0}, Lha5;->c(Ljava/lang/Long;)V

    .line 313
    const-wide/16 v2, 0x4e20

    .line 315
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {p1, v0}, Lha5;->b(Ljava/lang/Long;)V

    .line 322
    invoke-virtual {p1, p0}, Lha5;->d(Ljava/lang/Long;)V

    .line 325
    return-object v1

    .line 326
    :pswitch_11
    check-cast p1, Lbs5;

    .line 328
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    iput-boolean v0, p1, Lbs5;->c:Z

    .line 333
    iput-boolean v0, p1, Lbs5;->d:Z

    .line 335
    const/4 p0, 0x0

    .line 336
    iput-boolean p0, p1, Lbs5;->b:Z

    .line 338
    iput-boolean p0, p1, Lbs5;->a:Z

    .line 340
    return-object v1

    .line 341
    :pswitch_12
    check-cast p1, Ljava/util/List;

    .line 343
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    new-instance p0, Lnx3;

    .line 348
    const-string p1, "tirar um efeito que o pr\u00f3prio script p\u00f4s: \u00e9 s\u00f3 n\u00e3o p\u00f4r"

    .line 350
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 353
    throw p0

    .line 354
    :pswitch_13
    check-cast p1, Ljava/lang/String;

    .line 356
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    new-instance p0, Ljava/lang/StringBuilder;

    .line 361
    const-string v0, "\'"

    .line 363
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 366
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    move-result-object p0

    .line 376
    return-object p0

    .line 377
    :pswitch_14
    check-cast p1, Lbo2;

    .line 379
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    sget-object p0, Lql3;->a:Lql3;

    .line 384
    sget-object p0, Lql3;->b:Ll38;

    .line 386
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 389
    move-result-object p1

    .line 390
    check-cast p1, Ljava/lang/Number;

    .line 392
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 395
    move-result p1

    .line 396
    add-int/2addr p1, v0

    .line 397
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    move-result-object p1

    .line 401
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 404
    new-instance p0, Ltv;

    .line 406
    const/4 p1, 0x3

    .line 407
    invoke-direct {p0, p1}, Ltv;-><init>(I)V

    .line 410
    return-object p0

    .line 411
    :pswitch_15
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 413
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 416
    move-result-object p0

    .line 417
    return-object p0

    .line 418
    :pswitch_16
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 420
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 423
    move-result-object p0

    .line 424
    return-object p0

    .line 425
    :pswitch_17
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 427
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 430
    move-result-object p0

    .line 431
    return-object p0

    .line 432
    :pswitch_18
    check-cast p1, Ljava/lang/String;

    .line 434
    const/4 p0, 0x0

    .line 435
    return-object p0

    .line 436
    :pswitch_19
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 438
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 441
    move-result-object p0

    .line 442
    return-object p0

    .line 443
    :pswitch_1a
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 445
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 448
    move-result-object p0

    .line 449
    return-object p0

    .line 450
    :pswitch_1b
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 452
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 458
    return-object v1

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
