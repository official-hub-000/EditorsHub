.class public final Lfx2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(ILNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    iput p1, p0, Lfx2;->f:I

    .line 3
    iput-object p2, p0, Lfx2;->i:LNextGentXSargent/dex13;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lfx2;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lfx2;->i:LNextGentXSargent/dex13;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast p1, Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-object p0, p0, LNextGentXSargent/dex13;->z9:Lpw9;

    .line 16
    invoke-virtual {p0, p1}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/novaeditor/model/IndiceDeQuadros;

    .line 22
    if-eqz p0, :cond_0

    .line 24
    sget-object p1, Lcom/novaeditor/model/TaxaDeEntrada;->INSTANCE:Lcom/novaeditor/model/TaxaDeEntrada;

    .line 26
    invoke-virtual {p0}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/TaxaDeEntrada;->taxaDoArquivo([J)Ljava/lang/Double;

    .line 33
    move-result-object v1

    .line 34
    :cond_0
    return-object v1

    .line 35
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    iget-object p0, p0, LNextGentXSargent/dex13;->z9:Lpw9;

    .line 42
    invoke-virtual {p0, p1}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lcom/novaeditor/model/IndiceDeQuadros;

    .line 48
    if-eqz p0, :cond_1

    .line 50
    sget-object p1, Lcom/novaeditor/model/TaxaDeEntrada;->INSTANCE:Lcom/novaeditor/model/TaxaDeEntrada;

    .line 52
    invoke-virtual {p0}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/TaxaDeEntrada;->taxaDoArquivo([J)Ljava/lang/Double;

    .line 59
    move-result-object v1

    .line 60
    :cond_1
    return-object v1

    .line 61
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    iget-object p0, p0, LNextGentXSargent/dex13;->z9:Lpw9;

    .line 68
    invoke-virtual {p0, p1}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lcom/novaeditor/model/IndiceDeQuadros;

    .line 74
    if-eqz p0, :cond_2

    .line 76
    sget-object p1, Lcom/novaeditor/model/TaxaDeEntrada;->INSTANCE:Lcom/novaeditor/model/TaxaDeEntrada;

    .line 78
    invoke-virtual {p0}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/TaxaDeEntrada;->taxaDoArquivo([J)Ljava/lang/Double;

    .line 85
    move-result-object v1

    .line 86
    :cond_2
    return-object v1

    .line 87
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    iget-object p0, p0, LNextGentXSargent/dex13;->z9:Lpw9;

    .line 94
    invoke-virtual {p0, p1}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lcom/novaeditor/model/IndiceDeQuadros;

    .line 100
    if-eqz p0, :cond_3

    .line 102
    sget-object p1, Lcom/novaeditor/model/TaxaDeEntrada;->INSTANCE:Lcom/novaeditor/model/TaxaDeEntrada;

    .line 104
    invoke-virtual {p0}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/TaxaDeEntrada;->taxaDoArquivo([J)Ljava/lang/Double;

    .line 111
    move-result-object v1

    .line 112
    :cond_3
    return-object v1

    .line 113
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    iget-object p0, p0, LNextGentXSargent/dex13;->z9:Lpw9;

    .line 120
    invoke-virtual {p0, p1}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lcom/novaeditor/model/IndiceDeQuadros;

    .line 126
    if-eqz p0, :cond_4

    .line 128
    sget-object p1, Lcom/novaeditor/model/TaxaDeEntrada;->INSTANCE:Lcom/novaeditor/model/TaxaDeEntrada;

    .line 130
    invoke-virtual {p0}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/TaxaDeEntrada;->taxaDoArquivo([J)Ljava/lang/Double;

    .line 137
    move-result-object v1

    .line 138
    :cond_4
    return-object v1

    .line 139
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    iget-object p0, p0, LNextGentXSargent/dex13;->z9:Lpw9;

    .line 146
    invoke-virtual {p0, p1}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lcom/novaeditor/model/IndiceDeQuadros;

    .line 152
    if-eqz p0, :cond_5

    .line 154
    sget-object p1, Lcom/novaeditor/model/TaxaDeEntrada;->INSTANCE:Lcom/novaeditor/model/TaxaDeEntrada;

    .line 156
    invoke-virtual {p0}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/TaxaDeEntrada;->taxaDoArquivo([J)Ljava/lang/Double;

    .line 163
    move-result-object v1

    .line 164
    :cond_5
    return-object v1

    .line 165
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    iget-object p0, p0, LNextGentXSargent/dex13;->z9:Lpw9;

    .line 172
    invoke-virtual {p0, p1}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Lcom/novaeditor/model/IndiceDeQuadros;

    .line 178
    if-eqz p0, :cond_6

    .line 180
    sget-object p1, Lcom/novaeditor/model/TaxaDeEntrada;->INSTANCE:Lcom/novaeditor/model/TaxaDeEntrada;

    .line 182
    invoke-virtual {p0}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/TaxaDeEntrada;->taxaDoArquivo([J)Ljava/lang/Double;

    .line 189
    move-result-object v1

    .line 190
    :cond_6
    return-object v1

    .line 191
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    iget-object p0, p0, LNextGentXSargent/dex13;->z9:Lpw9;

    .line 198
    invoke-virtual {p0, p1}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    move-result-object p0

    .line 202
    check-cast p0, Lcom/novaeditor/model/IndiceDeQuadros;

    .line 204
    if-eqz p0, :cond_7

    .line 206
    sget-object p1, Lcom/novaeditor/model/TaxaDeEntrada;->INSTANCE:Lcom/novaeditor/model/TaxaDeEntrada;

    .line 208
    invoke-virtual {p0}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 211
    move-result-object p0

    .line 212
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/TaxaDeEntrada;->taxaDoArquivo([J)Ljava/lang/Double;

    .line 215
    move-result-object v1

    .line 216
    :cond_7
    return-object v1

    .line 217
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    iget-object p0, p0, LNextGentXSargent/dex13;->z9:Lpw9;

    .line 224
    invoke-virtual {p0, p1}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    move-result-object p0

    .line 228
    check-cast p0, Lcom/novaeditor/model/IndiceDeQuadros;

    .line 230
    if-eqz p0, :cond_8

    .line 232
    sget-object p1, Lcom/novaeditor/model/TaxaDeEntrada;->INSTANCE:Lcom/novaeditor/model/TaxaDeEntrada;

    .line 234
    invoke-virtual {p0}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 237
    move-result-object p0

    .line 238
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/TaxaDeEntrada;->taxaDoArquivo([J)Ljava/lang/Double;

    .line 241
    move-result-object v1

    .line 242
    :cond_8
    return-object v1

    .line 243
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 245
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    iget-object p0, p0, LNextGentXSargent/dex13;->z9:Lpw9;

    .line 250
    invoke-virtual {p0, p1}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    move-result-object p0

    .line 254
    check-cast p0, Lcom/novaeditor/model/IndiceDeQuadros;

    .line 256
    if-eqz p0, :cond_9

    .line 258
    sget-object p1, Lcom/novaeditor/model/TaxaDeEntrada;->INSTANCE:Lcom/novaeditor/model/TaxaDeEntrada;

    .line 260
    invoke-virtual {p0}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 263
    move-result-object p0

    .line 264
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/TaxaDeEntrada;->taxaDoArquivo([J)Ljava/lang/Double;

    .line 267
    move-result-object v1

    .line 268
    :cond_9
    return-object v1

    .line 269
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 271
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    iget-object p0, p0, LNextGentXSargent/dex13;->z9:Lpw9;

    .line 276
    invoke-virtual {p0, p1}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    move-result-object p0

    .line 280
    check-cast p0, Lcom/novaeditor/model/IndiceDeQuadros;

    .line 282
    if-eqz p0, :cond_a

    .line 284
    sget-object p1, Lcom/novaeditor/model/TaxaDeEntrada;->INSTANCE:Lcom/novaeditor/model/TaxaDeEntrada;

    .line 286
    invoke-virtual {p0}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 289
    move-result-object p0

    .line 290
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/TaxaDeEntrada;->taxaDoArquivo([J)Ljava/lang/Double;

    .line 293
    move-result-object v1

    .line 294
    :cond_a
    return-object v1

    .line 295
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    .line 297
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    iget-object p0, p0, LNextGentXSargent/dex13;->z9:Lpw9;

    .line 302
    invoke-virtual {p0, p1}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    move-result-object p0

    .line 306
    check-cast p0, Lcom/novaeditor/model/IndiceDeQuadros;

    .line 308
    if-eqz p0, :cond_b

    .line 310
    sget-object p1, Lcom/novaeditor/model/TaxaDeEntrada;->INSTANCE:Lcom/novaeditor/model/TaxaDeEntrada;

    .line 312
    invoke-virtual {p0}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 315
    move-result-object p0

    .line 316
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/TaxaDeEntrada;->taxaDoArquivo([J)Ljava/lang/Double;

    .line 319
    move-result-object v1

    .line 320
    :cond_b
    return-object v1

    .line 321
    :pswitch_b
    check-cast p1, Ljava/lang/String;

    .line 323
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    iget-object p0, p0, LNextGentXSargent/dex13;->z9:Lpw9;

    .line 328
    invoke-virtual {p0, p1}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    move-result-object p0

    .line 332
    check-cast p0, Lcom/novaeditor/model/IndiceDeQuadros;

    .line 334
    if-eqz p0, :cond_c

    .line 336
    sget-object p1, Lcom/novaeditor/model/TaxaDeEntrada;->INSTANCE:Lcom/novaeditor/model/TaxaDeEntrada;

    .line 338
    invoke-virtual {p0}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 341
    move-result-object p0

    .line 342
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/TaxaDeEntrada;->taxaDoArquivo([J)Ljava/lang/Double;

    .line 345
    move-result-object v1

    .line 346
    :cond_c
    return-object v1

    .line 347
    :pswitch_c
    check-cast p1, Ljava/lang/String;

    .line 349
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    iget-object p0, p0, LNextGentXSargent/dex13;->z9:Lpw9;

    .line 354
    invoke-virtual {p0, p1}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    move-result-object p0

    .line 358
    check-cast p0, Lcom/novaeditor/model/IndiceDeQuadros;

    .line 360
    if-eqz p0, :cond_d

    .line 362
    sget-object p1, Lcom/novaeditor/model/TaxaDeEntrada;->INSTANCE:Lcom/novaeditor/model/TaxaDeEntrada;

    .line 364
    invoke-virtual {p0}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 367
    move-result-object p0

    .line 368
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/TaxaDeEntrada;->taxaDoArquivo([J)Ljava/lang/Double;

    .line 371
    move-result-object v1

    .line 372
    :cond_d
    return-object v1

    .line 373
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 375
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    iget-object p0, p0, LNextGentXSargent/dex13;->z9:Lpw9;

    .line 380
    invoke-virtual {p0, p1}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    move-result-object p0

    .line 384
    check-cast p0, Lcom/novaeditor/model/IndiceDeQuadros;

    .line 386
    if-eqz p0, :cond_e

    .line 388
    sget-object p1, Lcom/novaeditor/model/TaxaDeEntrada;->INSTANCE:Lcom/novaeditor/model/TaxaDeEntrada;

    .line 390
    invoke-virtual {p0}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 393
    move-result-object p0

    .line 394
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/TaxaDeEntrada;->taxaDoArquivo([J)Ljava/lang/Double;

    .line 397
    move-result-object v1

    .line 398
    :cond_e
    return-object v1

    .line 399
    :pswitch_e
    check-cast p1, Ljava/lang/String;

    .line 401
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    iget-object p0, p0, LNextGentXSargent/dex13;->z9:Lpw9;

    .line 406
    invoke-virtual {p0, p1}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    move-result-object p0

    .line 410
    check-cast p0, Lcom/novaeditor/model/IndiceDeQuadros;

    .line 412
    if-eqz p0, :cond_f

    .line 414
    sget-object p1, Lcom/novaeditor/model/TaxaDeEntrada;->INSTANCE:Lcom/novaeditor/model/TaxaDeEntrada;

    .line 416
    invoke-virtual {p0}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 419
    move-result-object p0

    .line 420
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/TaxaDeEntrada;->taxaDoArquivo([J)Ljava/lang/Double;

    .line 423
    move-result-object v1

    .line 424
    :cond_f
    return-object v1

    .line 425
    :pswitch_f
    check-cast p1, Ljava/lang/String;

    .line 427
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    iget-object p0, p0, LNextGentXSargent/dex13;->z9:Lpw9;

    .line 432
    invoke-virtual {p0, p1}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    move-result-object p0

    .line 436
    check-cast p0, Lcom/novaeditor/model/IndiceDeQuadros;

    .line 438
    if-eqz p0, :cond_10

    .line 440
    sget-object p1, Lcom/novaeditor/model/TaxaDeEntrada;->INSTANCE:Lcom/novaeditor/model/TaxaDeEntrada;

    .line 442
    invoke-virtual {p0}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 445
    move-result-object p0

    .line 446
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/TaxaDeEntrada;->taxaDoArquivo([J)Ljava/lang/Double;

    .line 449
    move-result-object v1

    .line 450
    :cond_10
    return-object v1

    .line 451
    :pswitch_10
    check-cast p1, Ljava/lang/String;

    .line 453
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    iget-object p0, p0, LNextGentXSargent/dex13;->z9:Lpw9;

    .line 458
    invoke-virtual {p0, p1}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    move-result-object p0

    .line 462
    check-cast p0, Lcom/novaeditor/model/IndiceDeQuadros;

    .line 464
    if-eqz p0, :cond_11

    .line 466
    sget-object p1, Lcom/novaeditor/model/TaxaDeEntrada;->INSTANCE:Lcom/novaeditor/model/TaxaDeEntrada;

    .line 468
    invoke-virtual {p0}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 471
    move-result-object p0

    .line 472
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/TaxaDeEntrada;->taxaDoArquivo([J)Ljava/lang/Double;

    .line 475
    move-result-object v1

    .line 476
    :cond_11
    return-object v1

    .line 477
    :pswitch_11
    check-cast p1, Ljava/lang/String;

    .line 479
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    iget-object p0, p0, LNextGentXSargent/dex13;->z9:Lpw9;

    .line 484
    invoke-virtual {p0, p1}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    move-result-object p0

    .line 488
    check-cast p0, Lcom/novaeditor/model/IndiceDeQuadros;

    .line 490
    if-eqz p0, :cond_12

    .line 492
    sget-object p1, Lcom/novaeditor/model/TaxaDeEntrada;->INSTANCE:Lcom/novaeditor/model/TaxaDeEntrada;

    .line 494
    invoke-virtual {p0}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 497
    move-result-object p0

    .line 498
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/TaxaDeEntrada;->taxaDoArquivo([J)Ljava/lang/Double;

    .line 501
    move-result-object v1

    .line 502
    :cond_12
    return-object v1

    .line 503
    :pswitch_12
    check-cast p1, Ljava/lang/String;

    .line 505
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    iget-object p0, p0, LNextGentXSargent/dex13;->z9:Lpw9;

    .line 510
    invoke-virtual {p0, p1}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    move-result-object p0

    .line 514
    check-cast p0, Lcom/novaeditor/model/IndiceDeQuadros;

    .line 516
    if-eqz p0, :cond_13

    .line 518
    sget-object p1, Lcom/novaeditor/model/TaxaDeEntrada;->INSTANCE:Lcom/novaeditor/model/TaxaDeEntrada;

    .line 520
    invoke-virtual {p0}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 523
    move-result-object p0

    .line 524
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/TaxaDeEntrada;->taxaDoArquivo([J)Ljava/lang/Double;

    .line 527
    move-result-object v1

    .line 528
    :cond_13
    return-object v1

    .line 529
    :pswitch_13
    check-cast p1, Ljava/lang/String;

    .line 531
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    iget-object p0, p0, LNextGentXSargent/dex13;->z9:Lpw9;

    .line 536
    invoke-virtual {p0, p1}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    move-result-object p0

    .line 540
    check-cast p0, Lcom/novaeditor/model/IndiceDeQuadros;

    .line 542
    if-eqz p0, :cond_14

    .line 544
    sget-object p1, Lcom/novaeditor/model/TaxaDeEntrada;->INSTANCE:Lcom/novaeditor/model/TaxaDeEntrada;

    .line 546
    invoke-virtual {p0}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 549
    move-result-object p0

    .line 550
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/TaxaDeEntrada;->taxaDoArquivo([J)Ljava/lang/Double;

    .line 553
    move-result-object v1

    .line 554
    :cond_14
    return-object v1

    .line 555
    :pswitch_14
    check-cast p1, Ljava/lang/String;

    .line 557
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    iget-object p0, p0, LNextGentXSargent/dex13;->z9:Lpw9;

    .line 562
    invoke-virtual {p0, p1}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    move-result-object p0

    .line 566
    check-cast p0, Lcom/novaeditor/model/IndiceDeQuadros;

    .line 568
    if-eqz p0, :cond_15

    .line 570
    sget-object p1, Lcom/novaeditor/model/TaxaDeEntrada;->INSTANCE:Lcom/novaeditor/model/TaxaDeEntrada;

    .line 572
    invoke-virtual {p0}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 575
    move-result-object p0

    .line 576
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/TaxaDeEntrada;->taxaDoArquivo([J)Ljava/lang/Double;

    .line 579
    move-result-object v1

    .line 580
    :cond_15
    return-object v1

    .line 581
    :pswitch_15
    check-cast p1, Ljava/lang/String;

    .line 583
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    iget-object p0, p0, LNextGentXSargent/dex13;->z9:Lpw9;

    .line 588
    invoke-virtual {p0, p1}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    move-result-object p0

    .line 592
    check-cast p0, Lcom/novaeditor/model/IndiceDeQuadros;

    .line 594
    if-eqz p0, :cond_16

    .line 596
    sget-object p1, Lcom/novaeditor/model/TaxaDeEntrada;->INSTANCE:Lcom/novaeditor/model/TaxaDeEntrada;

    .line 598
    invoke-virtual {p0}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 601
    move-result-object p0

    .line 602
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/TaxaDeEntrada;->taxaDoArquivo([J)Ljava/lang/Double;

    .line 605
    move-result-object v1

    .line 606
    :cond_16
    return-object v1

    .line 607
    :pswitch_16
    check-cast p1, Ljava/lang/String;

    .line 609
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    iget-object p0, p0, LNextGentXSargent/dex13;->z9:Lpw9;

    .line 614
    invoke-virtual {p0, p1}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    move-result-object p0

    .line 618
    check-cast p0, Lcom/novaeditor/model/IndiceDeQuadros;

    .line 620
    if-eqz p0, :cond_17

    .line 622
    sget-object p1, Lcom/novaeditor/model/TaxaDeEntrada;->INSTANCE:Lcom/novaeditor/model/TaxaDeEntrada;

    .line 624
    invoke-virtual {p0}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 627
    move-result-object p0

    .line 628
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/TaxaDeEntrada;->taxaDoArquivo([J)Ljava/lang/Double;

    .line 631
    move-result-object v1

    .line 632
    :cond_17
    return-object v1

    .line 633
    :pswitch_17
    check-cast p1, Ljava/lang/String;

    .line 635
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    iget-object p0, p0, LNextGentXSargent/dex13;->z9:Lpw9;

    .line 640
    invoke-virtual {p0, p1}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    move-result-object p0

    .line 644
    check-cast p0, Lcom/novaeditor/model/IndiceDeQuadros;

    .line 646
    if-eqz p0, :cond_18

    .line 648
    sget-object p1, Lcom/novaeditor/model/TaxaDeEntrada;->INSTANCE:Lcom/novaeditor/model/TaxaDeEntrada;

    .line 650
    invoke-virtual {p0}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 653
    move-result-object p0

    .line 654
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/TaxaDeEntrada;->taxaDoArquivo([J)Ljava/lang/Double;

    .line 657
    move-result-object v1

    .line 658
    :cond_18
    return-object v1

    .line 659
    :pswitch_18
    check-cast p1, Ljava/lang/String;

    .line 661
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    iget-object p0, p0, LNextGentXSargent/dex13;->z9:Lpw9;

    .line 666
    invoke-virtual {p0, p1}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    move-result-object p0

    .line 670
    check-cast p0, Lcom/novaeditor/model/IndiceDeQuadros;

    .line 672
    if-eqz p0, :cond_19

    .line 674
    sget-object p1, Lcom/novaeditor/model/TaxaDeEntrada;->INSTANCE:Lcom/novaeditor/model/TaxaDeEntrada;

    .line 676
    invoke-virtual {p0}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 679
    move-result-object p0

    .line 680
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/TaxaDeEntrada;->taxaDoArquivo([J)Ljava/lang/Double;

    .line 683
    move-result-object v1

    .line 684
    :cond_19
    return-object v1

    .line 685
    :pswitch_19
    check-cast p1, Ljava/lang/String;

    .line 687
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    iget-object p0, p0, LNextGentXSargent/dex13;->z9:Lpw9;

    .line 692
    invoke-virtual {p0, p1}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    move-result-object p0

    .line 696
    check-cast p0, Lcom/novaeditor/model/IndiceDeQuadros;

    .line 698
    if-eqz p0, :cond_1a

    .line 700
    sget-object p1, Lcom/novaeditor/model/TaxaDeEntrada;->INSTANCE:Lcom/novaeditor/model/TaxaDeEntrada;

    .line 702
    invoke-virtual {p0}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 705
    move-result-object p0

    .line 706
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/TaxaDeEntrada;->taxaDoArquivo([J)Ljava/lang/Double;

    .line 709
    move-result-object v1

    .line 710
    :cond_1a
    return-object v1

    .line 711
    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    .line 713
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    iget-object p0, p0, LNextGentXSargent/dex13;->z9:Lpw9;

    .line 718
    invoke-virtual {p0, p1}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    move-result-object p0

    .line 722
    check-cast p0, Lcom/novaeditor/model/IndiceDeQuadros;

    .line 724
    if-eqz p0, :cond_1b

    .line 726
    sget-object p1, Lcom/novaeditor/model/TaxaDeEntrada;->INSTANCE:Lcom/novaeditor/model/TaxaDeEntrada;

    .line 728
    invoke-virtual {p0}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 731
    move-result-object p0

    .line 732
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/TaxaDeEntrada;->taxaDoArquivo([J)Ljava/lang/Double;

    .line 735
    move-result-object v1

    .line 736
    :cond_1b
    return-object v1

    .line 737
    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    .line 739
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    iget-object p0, p0, LNextGentXSargent/dex13;->z9:Lpw9;

    .line 744
    invoke-virtual {p0, p1}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    move-result-object p0

    .line 748
    check-cast p0, Lcom/novaeditor/model/IndiceDeQuadros;

    .line 750
    if-eqz p0, :cond_1c

    .line 752
    sget-object p1, Lcom/novaeditor/model/TaxaDeEntrada;->INSTANCE:Lcom/novaeditor/model/TaxaDeEntrada;

    .line 754
    invoke-virtual {p0}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 757
    move-result-object p0

    .line 758
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/TaxaDeEntrada;->taxaDoArquivo([J)Ljava/lang/Double;

    .line 761
    move-result-object v1

    .line 762
    :cond_1c
    return-object v1

    .line 763
    :pswitch_1c
    check-cast p1, Lsw5;

    .line 765
    iget-object p1, p1, Lsw5;->a:Landroid/view/KeyEvent;

    .line 767
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 773
    move-result v0

    .line 774
    const/16 v1, 0x3e

    .line 776
    const/4 v2, 0x0

    .line 777
    if-eq v0, v1, :cond_1d

    .line 779
    goto :goto_0

    .line 780
    :cond_1d
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 783
    move-result v0

    .line 784
    if-nez v0, :cond_1e

    .line 786
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 789
    move-result v0

    .line 790
    if-nez v0, :cond_1e

    .line 792
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isMetaPressed()Z

    .line 795
    move-result v0

    .line 796
    if-nez v0, :cond_1e

    .line 798
    goto :goto_0

    .line 799
    :cond_1e
    const/4 v0, 0x1

    .line 800
    invoke-static {p0, p1, v0}, Ld19;->h0(LNextGentXSargent/dex13;Landroid/view/KeyEvent;Z)Z

    .line 803
    move-result v2

    .line 804
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 807
    move-result-object p0

    .line 808
    return-object p0

    .line 809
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
