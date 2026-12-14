.class public final synthetic Liz6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Liz6;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Log7;)V
    .locals 0

    .line 1
    const/16 p1, 0xf

    .line 3
    iput p1, p0, Liz6;->f:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 14

    .line 1
    iget p0, p0, Liz6;->f:I

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 8
    invoke-static {}, Lfl5;->values()[Lfl5;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    new-instance v0, Ljw3;

    .line 17
    const-string v1, "com.novaeditor.export.Intervalo"

    .line 19
    invoke-direct {v0, v1, p0}, Ljw3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 22
    return-object v0

    .line 23
    :pswitch_0
    invoke-static {}, Lvd8;->values()[Lvd8;

    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    new-instance v0, Ljw3;

    .line 32
    const-string v1, "com.novaeditor.export.PerfilH264"

    .line 34
    invoke-direct {v0, v1, p0}, Ljw3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 37
    return-object v0

    .line 38
    :pswitch_1
    invoke-static {}, Lm07;->values()[Lm07;

    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    new-instance v0, Ljw3;

    .line 47
    const-string v1, "com.novaeditor.export.ModoDaTaxa"

    .line 49
    invoke-direct {v0, v1, p0}, Ljw3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 52
    return-object v0

    .line 53
    :pswitch_2
    invoke-static {}, Lrz8;->values()[Lrz8;

    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    new-instance v0, Ljw3;

    .line 62
    const-string v1, "com.novaeditor.export.QualidadeDoVideo"

    .line 64
    invoke-direct {v0, v1, p0}, Ljw3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 67
    return-object v0

    .line 68
    :pswitch_3
    invoke-static {}, La79;->values()[La79;

    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    new-instance v0, Ljw3;

    .line 77
    const-string v1, "com.novaeditor.export.Resolucao"

    .line 79
    invoke-direct {v0, v1, p0}, Ljw3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 82
    return-object v0

    .line 83
    :pswitch_4
    invoke-static {}, Lhm8;->values()[Lhm8;

    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    new-instance v0, Ljw3;

    .line 92
    const-string v1, "com.novaeditor.export.Predefinicao"

    .line 94
    invoke-direct {v0, v1, p0}, Ljw3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 97
    return-object v0

    .line 98
    :pswitch_5
    invoke-static {}, Lcp4;->values()[Lcp4;

    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    new-instance v0, Ljw3;

    .line 107
    const-string v1, "com.novaeditor.export.FormatoDeExportacao"

    .line 109
    invoke-direct {v0, v1, p0}, Ljw3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 112
    return-object v0

    .line 113
    :pswitch_6
    sget-object p0, Lgqa;->Companion:Lcom/novaeditor/layout/TocarDe$Companion;

    .line 115
    invoke-virtual {p0}, Lcom/novaeditor/layout/TocarDe$Companion;->serializer()Ljw5;

    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_7
    sget-object p0, Lgl5;->Companion:Lcom/novaeditor/layout/IntervaloDaPrevia$Companion;

    .line 122
    invoke-virtual {p0}, Lcom/novaeditor/layout/IntervaloDaPrevia$Companion;->serializer()Ljw5;

    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_8
    new-instance p0, Lba0;

    .line 129
    sget-object v1, Lsza;->a:Lsza;

    .line 131
    invoke-direct {p0, v1, v0}, Lba0;-><init>(Ljw5;I)V

    .line 134
    return-object p0

    .line 135
    :pswitch_9
    new-instance p0, Lnh7;

    .line 137
    invoke-direct {p0}, Lnh7;-><init>()V

    .line 140
    new-instance v0, Loh7;

    .line 142
    invoke-direct {v0, p0}, Loh7;-><init>(Lnh7;)V

    .line 145
    return-object v0

    .line 146
    :pswitch_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 149
    move-result-wide v0

    .line 150
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_b
    sget-object p0, Lfw6;->f:Lfw6;

    .line 157
    invoke-static {p0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :pswitch_c
    sget-object p0, Lkg8;->j:Lkg8;

    .line 164
    invoke-static {p0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :pswitch_d
    sget-object v2, Lh1a;->o:Lh1a;

    .line 171
    new-array p0, v0, [Lop9;

    .line 173
    move-object v3, v1

    .line 174
    const-string v1, "kotlin.Unit"

    .line 176
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 179
    move-result v4

    .line 180
    if-nez v4, :cond_2

    .line 182
    sget-object v4, Lh1a;->l:Lh1a;

    .line 184
    if-eq v2, v4, :cond_0

    .line 186
    goto :goto_0

    .line 187
    :cond_0
    const/4 v0, 0x1

    .line 188
    :goto_0
    if-nez v0, :cond_1

    .line 190
    new-instance v5, Lkd1;

    .line 192
    invoke-direct {v5, v1}, Lkd1;-><init>(Ljava/lang/String;)V

    .line 195
    sget-object v0, Llu3;->f:Llu3;

    .line 197
    iput-object v0, v5, Lkd1;->b:Ljava/util/List;

    .line 199
    new-instance v0, Lqp9;

    .line 201
    iget-object v3, v5, Lkd1;->c:Ljava/util/ArrayList;

    .line 203
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 206
    move-result v3

    .line 207
    invoke-static {p0}, Lka0;->Y0([Ljava/lang/Object;)Ljava/util/List;

    .line 210
    move-result-object v4

    .line 211
    invoke-direct/range {v0 .. v5}, Lqp9;-><init>(Ljava/lang/String;Lip8;ILjava/util/List;Lkd1;)V

    .line 214
    move-object v1, v0

    .line 215
    goto :goto_2

    .line 216
    :cond_1
    const-string p0, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    .line 218
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 221
    :goto_1
    move-object v1, v3

    .line 222
    goto :goto_2

    .line 223
    :cond_2
    const-string p0, "Blank serial names are prohibited"

    .line 225
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 228
    goto :goto_1

    .line 229
    :goto_2
    return-object v1

    .line 230
    :pswitch_e
    new-instance p0, Lpd0;

    .line 232
    invoke-direct {p0}, Lpd0;-><init>()V

    .line 235
    return-object p0

    .line 236
    :pswitch_f
    sget-object p0, Lpg;->a:Ljava/util/LinkedHashMap;

    .line 238
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 241
    move-result-object p0

    .line 242
    check-cast p0, Ljava/lang/Iterable;

    .line 244
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 246
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 249
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    move-result-object p0

    .line 253
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_5

    .line 259
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Ljava/util/Map$Entry;

    .line 265
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Lrp6;

    .line 271
    iget-object v2, v2, Lrp6;->a:Ljava/lang/String;

    .line 273
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    move-result-object v3

    .line 277
    if-nez v3, :cond_3

    .line 279
    new-instance v3, Ljava/util/ArrayList;

    .line 281
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 284
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    :cond_3
    check-cast v3, Ljava/util/List;

    .line 289
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 292
    move-result-object v1

    .line 293
    check-cast v1, Ljava/lang/String;

    .line 295
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    sget-object v2, Lkc7;->a:Ljava/util/Map;

    .line 300
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    move-result-object v2

    .line 304
    check-cast v2, Ljava/lang/String;

    .line 306
    if-nez v2, :cond_4

    .line 308
    const-string v2, "ADBE "

    .line 310
    invoke-static {v1, v2}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 313
    move-result-object v1

    .line 314
    const-string v2, "\\s*\\d+$"

    .line 316
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    const-string v4, ""

    .line 325
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    move-result-object v1

    .line 333
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    invoke-static {v1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 343
    move-result-object v2

    .line 344
    :cond_4
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 347
    goto :goto_3

    .line 348
    :cond_5
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 350
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 353
    move-result v1

    .line 354
    invoke-static {v1}, Laq6;->L(I)I

    .line 357
    move-result v1

    .line 358
    invoke-direct {p0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 361
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Ljava/lang/Iterable;

    .line 367
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 370
    move-result-object v0

    .line 371
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    move-result v1

    .line 375
    if-eqz v1, :cond_6

    .line 377
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    move-result-object v1

    .line 381
    check-cast v1, Ljava/util/Map$Entry;

    .line 383
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 386
    move-result-object v2

    .line 387
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 390
    move-result-object v1

    .line 391
    check-cast v1, Ljava/util/List;

    .line 393
    invoke-static {v1}, Lai1;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 396
    move-result-object v1

    .line 397
    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    goto :goto_4

    .line 401
    :cond_6
    return-object p0

    .line 402
    :pswitch_10
    move-object v3, v1

    .line 403
    sget-object p0, Liu3;->f:Liu3;

    .line 405
    invoke-static {p0}, Liy1;->i(Lx72;)Lpy1;

    .line 408
    move-result-object p0

    .line 409
    invoke-static {p0, v3}, Liy1;->M(Lg82;Ljava/util/concurrent/CancellationException;)V

    .line 412
    return-object p0

    .line 413
    :pswitch_11
    new-instance p0, Lh38;

    .line 415
    const/4 v0, 0x0

    .line 416
    invoke-direct {p0, v0}, Lh38;-><init>(F)V

    .line 419
    return-object p0

    .line 420
    :pswitch_12
    sget-object p0, Lca7;->i:Lca7;

    .line 422
    return-object p0

    .line 423
    :pswitch_13
    invoke-static {}, Lo1b;->values()[Lo1b;

    .line 426
    move-result-object p0

    .line 427
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    new-instance v0, Ljw3;

    .line 432
    const-string v1, "com.novaeditor.ui.aparencia.VibracaoDoTema"

    .line 434
    invoke-direct {v0, v1, p0}, Ljw3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 437
    return-object v0

    .line 438
    :pswitch_14
    invoke-static {}, Lnsa;->values()[Lnsa;

    .line 441
    move-result-object p0

    .line 442
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    new-instance v0, Ljw3;

    .line 447
    const-string v1, "com.novaeditor.ui.aparencia.TransicaoDoTema"

    .line 449
    invoke-direct {v0, v1, p0}, Ljw3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 452
    return-object v0

    .line 453
    :pswitch_15
    invoke-static {}, Ll5;->values()[Ll5;

    .line 456
    move-result-object p0

    .line 457
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    new-instance v0, Ljw3;

    .line 462
    const-string v1, "com.novaeditor.ui.aparencia.AberturaDoTitulo"

    .line 464
    invoke-direct {v0, v1, p0}, Ljw3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 467
    return-object v0

    .line 468
    :pswitch_16
    invoke-static {}, Law3;->values()[Law3;

    .line 471
    move-result-object p0

    .line 472
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    new-instance v0, Ljw3;

    .line 477
    const-string v1, "com.novaeditor.ui.aparencia.EntradaDosBlocos"

    .line 479
    invoke-direct {v0, v1, p0}, Ljw3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 482
    return-object v0

    .line 483
    :pswitch_17
    invoke-static {}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->a()[B

    .line 486
    move-result-object p0

    .line 487
    return-object p0

    .line 488
    :pswitch_18
    invoke-static {}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c()Ljava/util/concurrent/ExecutorService;

    .line 491
    move-result-object p0

    .line 492
    return-object p0

    .line 493
    :pswitch_19
    sget p0, Li27;->c:I

    .line 495
    sget-object p0, Laxa;->a:Laxa;

    .line 497
    return-object p0

    .line 498
    :pswitch_1a
    new-instance p0, Llz6;

    .line 500
    new-instance v0, Lhr9;

    .line 502
    new-instance v1, Ldz1;

    .line 504
    const/high16 v6, 0x3f800000    # 1.0f

    .line 506
    const/16 v7, 0x44

    .line 508
    const-string v2, "forca"

    .line 510
    const-string v3, "For\u00e7a"

    .line 512
    const v4, 0x3ecccccd    # 0.4f

    .line 515
    const/4 v5, 0x0

    .line 516
    invoke-direct/range {v1 .. v7}, Ldz1;-><init>(Ljava/lang/String;Ljava/lang/String;FFFI)V

    .line 519
    invoke-static {v1}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 522
    move-result-object v1

    .line 523
    const-string v2, "Aberra\u00e7\u00e3o"

    .line 525
    const-string v3, "// Separa o vermelho e o azul para os lados, mais forte nas bordas.\nhalf4 main(float2 p) {\n    float2 uv = p / tam - 0.5;\n    float2 d = uv * length(uv) * forca * 18.0;\n    half4 c = tela.eval(p);\n    half r = tela.eval(p + d).r;\n    half b = tela.eval(p - d).b;\n    return half4(r, c.g, b, c.a);\n}\n"

    .line 527
    invoke-direct {v0, v2, v1, v3}, Lhr9;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 530
    const-string v1, "Aberra\u00e7\u00e3o crom\u00e1tica"

    .line 532
    invoke-direct {p0, v1, v0}, Llz6;-><init>(Ljava/lang/String;Lhr9;)V

    .line 535
    new-instance v0, Llz6;

    .line 537
    new-instance v1, Lhr9;

    .line 539
    new-instance v2, Ldz1;

    .line 541
    const/high16 v7, 0x3f800000    # 1.0f

    .line 543
    const/16 v8, 0x44

    .line 545
    const-string v3, "forca"

    .line 547
    const-string v4, "For\u00e7a"

    .line 549
    const v5, 0x3f19999a    # 0.6f

    .line 552
    const/4 v6, 0x0

    .line 553
    invoke-direct/range {v2 .. v8}, Ldz1;-><init>(Ljava/lang/String;Ljava/lang/String;FFFI)V

    .line 556
    new-instance v3, Ldz1;

    .line 558
    const/high16 v8, 0x41200000    # 10.0f

    .line 560
    const/16 v9, 0x44

    .line 562
    const-string v4, "espaco"

    .line 564
    const-string v5, "Dist\u00e2ncia das linhas"

    .line 566
    const/high16 v6, 0x40400000    # 3.0f

    .line 568
    const/high16 v7, 0x40000000    # 2.0f

    .line 570
    invoke-direct/range {v3 .. v9}, Ldz1;-><init>(Ljava/lang/String;Ljava/lang/String;FFFI)V

    .line 573
    new-instance v4, Ldz1;

    .line 575
    const/high16 v9, 0x3f800000    # 1.0f

    .line 577
    const/16 v10, 0x44

    .line 579
    const-string v5, "chiado"

    .line 581
    const-string v6, "Chiado"

    .line 583
    const/high16 v7, 0x3f000000    # 0.5f

    .line 585
    const/4 v8, 0x0

    .line 586
    invoke-direct/range {v4 .. v10}, Ldz1;-><init>(Ljava/lang/String;Ljava/lang/String;FFFI)V

    .line 589
    filled-new-array {v2, v3, v4}, [Ldz1;

    .line 592
    move-result-object v2

    .line 593
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 596
    move-result-object v2

    .line 597
    const-string v3, "TV antiga"

    .line 599
    const-string v4, "// Linhas de varredura, um chiado leve e as bordas escurecendo.\nfloat ruido(float2 q) { return fract(sin(dot(q, float2(12.9898, 78.233))) * 43758.5453); }\nhalf4 main(float2 p) {\n    half4 c = tela.eval(p);\n    float linha = 0.5 + 0.5 * sin(p.y * 3.14159 / max(espaco, 1.0));\n    float3 col = float3(c.rgb) * (1.0 - forca * 0.35 * linha);\n    col += (ruido(p + t) - 0.5) * chiado * 0.12;\n    float2 uv = p / tam - 0.5;\n    col *= 1.0 - dot(uv, uv) * forca * 0.9;\n    return half4(half3(clamp(col, 0.0, 1.0)) * c.a, c.a);\n}\n"

    .line 601
    invoke-direct {v1, v3, v2, v4}, Lhr9;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 604
    invoke-direct {v0, v3, v1}, Llz6;-><init>(Ljava/lang/String;Lhr9;)V

    .line 607
    new-instance v1, Llz6;

    .line 609
    new-instance v2, Lhr9;

    .line 611
    new-instance v3, Ldz1;

    .line 613
    const/high16 v8, 0x3f800000    # 1.0f

    .line 615
    const/16 v9, 0x44

    .line 617
    const-string v4, "forca"

    .line 619
    const-string v5, "For\u00e7a"

    .line 621
    const/high16 v6, 0x3f000000    # 0.5f

    .line 623
    const/4 v7, 0x0

    .line 624
    invoke-direct/range {v3 .. v9}, Ldz1;-><init>(Ljava/lang/String;Ljava/lang/String;FFFI)V

    .line 627
    invoke-static {v3}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 630
    move-result-object v3

    .line 631
    const-string v4, "Onda"

    .line 633
    const-string v5, "// A tela ondula de leve, como vista atrav\u00e9s da \u00e1gua.\nhalf4 main(float2 p) {\n    float2 d = float2(sin(p.y * 0.02 + t * 1.5), cos(p.x * 0.02 + t * 1.2)) * forca * 3.0;\n    return tela.eval(p + d);\n}\n"

    .line 635
    invoke-direct {v2, v4, v3, v5}, Lhr9;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 638
    const-string v3, "Onda na tela"

    .line 640
    invoke-direct {v1, v3, v2}, Llz6;-><init>(Ljava/lang/String;Lhr9;)V

    .line 643
    new-instance v2, Llz6;

    .line 645
    new-instance v3, Lhr9;

    .line 647
    new-instance v4, Ldz1;

    .line 649
    const/high16 v9, 0x3f800000    # 1.0f

    .line 651
    const-string v5, "forca"

    .line 653
    const-string v6, "For\u00e7a"

    .line 655
    const v7, 0x3f19999a    # 0.6f

    .line 658
    const/4 v8, 0x0

    .line 659
    invoke-direct/range {v4 .. v10}, Ldz1;-><init>(Ljava/lang/String;Ljava/lang/String;FFFI)V

    .line 662
    new-instance v5, Ldz1;

    .line 664
    sget-object v6, Ltpa;->Companion:Lcom/novaeditor/ui/aparencia/TipoDoControleDoShader$Companion;

    .line 666
    const/4 v10, 0x0

    .line 667
    const/16 v11, 0x38

    .line 669
    const-string v6, "cor"

    .line 671
    const-string v7, "Cor do brilho"

    .line 673
    const/4 v9, 0x0

    .line 674
    invoke-direct/range {v5 .. v11}, Ldz1;-><init>(Ljava/lang/String;Ljava/lang/String;FFFI)V

    .line 677
    filled-new-array {v4, v5}, [Ldz1;

    .line 680
    move-result-object v4

    .line 681
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 684
    move-result-object v4

    .line 685
    const-string v5, "Respira"

    .line 687
    const-string v6, "// As bordas acendem na cor do tema e apagam, devagar.\nhalf4 main(float2 p) {\n    half4 c = tela.eval(p);\n    float2 uv = p / tam - 0.5;\n    float borda = smoothstep(0.2, 0.75, length(uv * float2(1.0, 0.8)));\n    float pulso = 0.5 + 0.5 * sin(t * 1.3);\n    float3 col = float3(c.rgb) + float3(cor.rgb) * borda * pulso * forca * 0.6;\n    return half4(half3(clamp(col, 0.0, 1.0)), c.a);\n}\n"

    .line 689
    invoke-direct {v3, v5, v4, v6}, Lhr9;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 692
    const-string v4, "Brilho que respira"

    .line 694
    invoke-direct {v2, v4, v3}, Llz6;-><init>(Ljava/lang/String;Lhr9;)V

    .line 697
    filled-new-array {p0, v0, v1, v2}, [Llz6;

    .line 700
    move-result-object p0

    .line 701
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 704
    move-result-object p0

    .line 705
    return-object p0

    .line 706
    :pswitch_1b
    move-object v3, v1

    .line 707
    new-instance p0, Ljava/util/ArrayList;

    .line 709
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 712
    sget-object v1, Lpt4;->o:Liw3;

    .line 714
    invoke-virtual {v1}, Lu6;->iterator()Ljava/util/Iterator;

    .line 717
    move-result-object v1

    .line 718
    :cond_7
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 721
    move-result v2

    .line 722
    if-eqz v2, :cond_8

    .line 724
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 727
    move-result-object v2

    .line 728
    move-object v4, v2

    .line 729
    check-cast v4, Lpt4;

    .line 731
    sget-object v5, Lpt4;->i:Lpt4;

    .line 733
    if-eq v4, v5, :cond_7

    .line 735
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 738
    goto :goto_5

    .line 739
    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    .line 741
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 744
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 747
    move-result v2

    .line 748
    :cond_9
    :goto_6
    if-ge v0, v2, :cond_d

    .line 750
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 753
    move-result-object v4

    .line 754
    add-int/lit8 v0, v0, 0x1

    .line 756
    check-cast v4, Lpt4;

    .line 758
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    iget-object v5, v4, Lpt4;->f:Ljava/lang/String;

    .line 763
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 766
    move-result v4

    .line 767
    packed-switch v4, :pswitch_data_1

    .line 770
    invoke-static {}, Lqj2;->e()V

    .line 773
    move-object v1, v3

    .line 774
    goto/16 :goto_a

    .line 776
    :pswitch_1c
    const-string v4, "\n        uniform float2 tam;\n        uniform float t;\n        uniform half4 c1;\n        uniform half4 c2;\n        uniform half4 base;\n    \n        float sorte(float2 q) { return fract(sin(dot(q, float2(12.9898, 78.233))) * 43758.5453); }\n        float caixa(float2 q, float2 m, float r) { float2 d = abs(q) - m + r; return length(max(d, float2(0.0))) + min(max(d.x, d.y), 0.0) - r; }\n        half4 main(float2 p) {\n            float2 uv = p / tam;\n            float asp = tam.x / tam.y;\n            float3 a = float3(c1.rgb);\n            float3 b = float3(c2.rgb);\n            float3 col = float3(base.rgb);\n            float jan = 0.30;\n            float x = uv.x * asp + t * 0.035;\n            float2 q = float2(fract(x / jan) * jan - jan * 0.5, uv.y - 0.20);\n            float d = caixa(q, float2(jan * 0.40, 0.085), 0.025);\n            float dentro = 1.0 - smoothstep(0.0, 0.006, d);\n            // A luz de fora: claro e escuro largos andando mais r\u00e1pido que o vag\u00e3o, e um poste cortando de vez em quando.\n            float fora = 0.62 + 0.38 * sin(uv.x * 2.1 + t * 0.8) * sin(uv.x * 0.6 - t * 0.31 + 1.3);\n            float poste = smoothstep(0.985, 1.0, sin(uv.x * 5.0 + t * 1.9));\n            float3 ceu = mix(a * 1.05, a * float3(0.95, 0.72, 0.55), smoothstep(0.12, 0.28, uv.y));\n            col = mix(col, ceu * fora * (1.0 - 0.75 * poste), dentro * 0.9);\n            // O halo no metal e a moldura escura.\n            col += a * exp(-max(d, 0.0) * 26.0) * (1.0 - dentro) * 0.16 * fora;\n            col *= 1.0 - 0.35 * smoothstep(0.004, 0.0, abs(d - 0.006));\n            // O banco embaixo das janelas (o fio de luz na borda de cima) e as al\u00e7as penduradas no teto.\n            float banco = smoothstep(0.455, 0.47, uv.y) * (1.0 - smoothstep(0.60, 0.615, uv.y));\n            col = mix(col, col * 1.55 + a * 0.025, banco * 0.6);\n            float borda = (uv.y - 0.468) * 160.0;\n            col += a * 0.12 * exp(-borda * borda) * fora;\n            float2 qa = float2((fract(x / jan + 0.5) - 0.5) * jan, uv.y - 0.055);\n            float alca = smoothstep(0.004, 0.0, abs(length(qa * float2(1.0, 1.4)) - 0.018)) + step(abs(qa.x), 0.0012) * step(uv.y, 0.04);\n            col = mix(col, col * 0.4 + a * 0.05, clamp(alca, 0.0, 1.0) * 0.8);\n            // O feixe de cada janela deitado no ch\u00e3o, puxado em diagonal.\n            float xc = uv.x * asp + t * 0.035 - (uv.y - 0.55) * 0.45;\n            float2 qc = float2(fract(xc / jan) * jan - jan * 0.5, uv.y - 0.78);\n            float chao = (1.0 - smoothstep(0.0, 0.05, caixa(qc, float2(jan * 0.34, 0.13), 0.04))) * smoothstep(0.55, 0.68, uv.y);\n            col += a * chao * 0.11 * fora;\n            // O reflexo baixo da cor 2 e a sombra do teto.\n            col += b * 0.07 * smoothstep(0.62, 1.0, uv.y) * (0.75 + 0.25 * sin(t * 0.5));\n            col *= 0.78 + 0.22 * smoothstep(0.0, 0.08, uv.y);\n            // A pincelada: faixas curtas em diagonal, como pintura digital.\n            float pin = sorte(floor(float2(p.x + p.y * 0.6, p.y) / float2(16.0, 3.0)));\n            col *= 0.93 + 0.09 * pin;\n            col *= 0.97 + 0.03 * sin(t * 6.0) * sin(t * 2.3);\n            return half4(half3(max(col, float3(0.0))), 1.0);\n        }\n    "

    .line 778
    goto :goto_7

    .line 779
    :pswitch_1d
    const-string v4, "\n        uniform float2 tam;\n        uniform float t;\n        uniform half4 c1;\n        uniform half4 c2;\n        uniform half4 base;\n    \n        float sorte(float2 q) { return fract(sin(dot(q, float2(12.9898, 78.233))) * 43758.5453); }\n        half4 main(float2 p) {\n            float2 uv = p / tam;\n            float3 a = float3(c1.rgb);\n            float3 b = float3(c2.rgb);\n            float3 col = float3(base.rgb);\n            float2 g = (uv - float2(0.66, 0.36)) * float2(tam.x / tam.y, 1.0);\n            float luz = exp(-dot(g, g) * 2.6) * (0.85 + 0.15 * sin(t * 0.7));\n            col += a * 0.30 * luz;\n            col += a * 0.07 * smoothstep(0.45, 1.0, uv.y);\n            // Os rastros: linhas finas esticadas para a direita, cada fileira trocando de lugar de tempos em tempos.\n            float fila = floor(uv.y * 70.0);\n            float era = floor(t * 0.6 + sorte(float2(fila, 9.0)) * 4.0);\n            float x0 = sorte(float2(fila, era + 2.0)) * 0.9 - 0.1;\n            float k = (uv.x - x0) / (0.2 + 0.6 * sorte(float2(fila, era + 5.0)));\n            float rastro = step(0.86, sorte(float2(fila, era))) * step(0.0, k) * step(k, 1.0) * (1.0 - k) * (1.0 - k);\n            col += a * rastro * 0.55 * (0.35 + luz);\n            // Os rasgos: blocos que pulam 8 vezes por segundo, alguns na cor 2.\n            float q = floor(t * 8.0);\n            float fila2 = floor(uv.y * 30.0);\n            float k2 = (uv.x - sorte(float2(fila2, q + 1.0)) * 0.8) / 0.35;\n            float rasgo = step(0.95, sorte(float2(fila2, q))) * step(0.0, k2) * step(k2, 1.0) * (1.0 - 0.6 * k2);\n            col += mix(a, b, step(0.6, sorte(float2(fila2, q + 3.0)))) * rasgo * 0.32;\n            col *= 0.88 + 0.12 * sin(p.y * 1.7);\n            // O chiado, forte onde h\u00e1 luz e quase nada no preto.\n            float n = sorte(floor(p * 0.5) + float2(q * 17.0, q * 3.0));\n            col += (n - 0.5) * (0.03 + 0.24 * luz) * (a * 0.7 + 0.3);\n            return half4(half3(max(col, float3(0.0))), 1.0);\n        }\n    "

    .line 781
    goto :goto_7

    .line 782
    :pswitch_1e
    const-string v4, "\n        uniform float2 tam;\n        uniform float t;\n        uniform half4 c1;\n        uniform half4 c2;\n        uniform half4 base;\n    \n        half4 main(float2 p) {\n            float2 q = p / tam.y * 2.6;\n            for (int i = 0; i < 4; i++) {\n                float fi = float(i);\n                q += 0.3 * float2(sin(q.y * 1.7 + t * 0.3 + fi), cos(q.x * 1.9 - t * 0.25 + fi * 1.3));\n            }\n            float v = 0.5 + 0.5 * sin(q.x * 1.3 + q.y * 1.1);\n            float w = 0.5 + 0.5 * sin(q.x * 2.3 - q.y * 0.7 - t * 0.2);\n            // A base escura manda; as duas tintas s\u00e3o veios que passam por ela.\n            float3 col = float3(base.rgb);\n            col += float3(c1.rgb) * smoothstep(0.55, 0.95, v) * 0.55;\n            col += float3(c2.rgb) * smoothstep(0.7, 1.0, w) * 0.5;\n            col += float3(1.0) * smoothstep(0.985, 1.0, v) * 0.18;\n            return half4(half3(col), 1.0);\n        }\n    "

    .line 784
    goto :goto_7

    .line 785
    :pswitch_1f
    const-string v4, "\n        uniform float2 tam;\n        uniform float t;\n        uniform half4 c1;\n        uniform half4 c2;\n        uniform half4 base;\n    \n        float sorteio(float2 q) { return fract(sin(dot(q, float2(127.1, 311.7))) * 43758.5453); }\n        half4 main(float2 p) {\n            float2 c = (p - tam * 0.5) / tam.y;\n            float3 col = float3(base.rgb);\n            float3 a = float3(c1.rgb);\n            for (int i = 0; i < 3; i++) {\n                float fi = float(i);\n                float z = fract(t * 0.04 + fi / 3.0);\n                float escala = mix(22.0, 3.0, z);\n                float2 uv = c * escala + fi * 7.3;\n                float2 celula = floor(uv);\n                float2 f = fract(uv) - 0.5;\n                float h = sorteio(celula + fi);\n                float2 desloc = float2(sorteio(celula + 3.1), sorteio(celula + 5.7)) - 0.5;\n                float d = length(f - desloc * 0.7);\n                float tamanho = 0.015 + 0.05 * z;\n                float estrela = smoothstep(tamanho, 0.0, d) * step(0.55, h);\n                float some = smoothstep(0.0, 0.25, z) * smoothstep(1.0, 0.75, z);\n                col += mix(a, float3(1.0), h) * estrela * some * 1.4;\n            }\n            return half4(half3(col), 1.0);\n        }\n    "

    .line 787
    goto :goto_7

    .line 788
    :pswitch_20
    const-string v4, "\n        uniform float2 tam;\n        uniform float t;\n        uniform half4 c1;\n        uniform half4 c2;\n        uniform half4 base;\n    \n        half4 main(float2 p) {\n            float2 uv = p / tam;\n            float3 a = float3(c1.rgb);\n            float3 b = float3(c2.rgb);\n            float3 col = float3(base.rgb);\n            float h = 0.40;\n            if (uv.y < h) {\n                col = mix(col, a * 0.35 + col * 0.65, smoothstep(0.0, h, uv.y));\n                float2 s = (uv - float2(0.5, h - 0.11)) * float2(tam.x / tam.y, 1.0);\n                float r = length(s);\n                float sol = smoothstep(0.155, 0.15, r);\n                float faixa = step(0.42, fract(uv.y * 46.0 - t * 0.25));\n                float corte = uv.y > h - 0.13 ? faixa : 1.0;\n                float3 solCor = mix(b, a, clamp((uv.y - (h - 0.26)) / 0.24, 0.0, 1.0));\n                col = mix(col, solCor, sol * corte);\n                col += a * 0.22 * exp(-r * 5.0);\n            } else {\n                // O ch\u00e3o em perspectiva: na tela, x = X / D e y = altura / D, ent\u00e3o D = 1 / zs e X = x \u00b7 D.\n                float zs = (uv.y - h) / (1.0 - h);\n                float d = 1.0 / max(zs, 0.004);\n                float gx = (uv.x - 0.5) * (tam.x / tam.y) * 9.0 * d;\n                float gz = 3.0 * d + t * 1.2;\n                float lx = abs(fract(gx) - 0.5);\n                float lz = abs(fract(gz) - 0.5);\n                float linha = max(smoothstep(0.44, 0.5, lx), smoothstep(0.44, 0.5, lz));\n                // Perto do horizonte as linhas se amontoam: somem num brilho.\n                float some = smoothstep(0.0, 0.22, zs);\n                col = mix(col, b, linha * some * 0.85);\n                col += a * 0.45 * exp(-zs * 14.0);\n            }\n            return half4(half3(col), 1.0);\n        }\n    "

    .line 790
    goto :goto_7

    .line 791
    :pswitch_21
    const-string v4, "\n        uniform float2 tam;\n        uniform float t;\n        uniform half4 c1;\n        uniform half4 c2;\n        uniform half4 base;\n    \n        half4 main(float2 p) {\n            float2 uv = p / tam;\n            float3 a = float3(c1.rgb);\n            float3 b = float3(c2.rgb);\n            float3 col = float3(base.rgb);\n            for (int i = 0; i < 3; i++) {\n                float fi = float(i);\n                float y = 0.16 + fi * 0.11 + 0.06 * sin(uv.x * 3.0 + t * 0.25 + fi * 1.7) + 0.035 * sin(uv.x * 7.0 - t * 0.4 + fi);\n                float d = uv.y - y;\n                float fio = exp(-d * d * 900.0);\n                float cortina = smoothstep(-0.02, 0.0, d) * exp(-max(d, 0.0) * 7.0) * (0.55 + 0.45 * sin(uv.x * 23.0 + t * 0.5 + fi * 3.0));\n                float3 c = mix(a, b, 0.5 + 0.5 * sin(fi * 2.1 + uv.x * 2.4 + t * 0.15));\n                col += c * (fio * 0.55 + cortina * 0.32);\n            }\n            col += a * 0.06 * (1.0 - uv.y);\n            return half4(half3(col), 1.0);\n        }\n    "

    .line 793
    goto :goto_7

    .line 794
    :pswitch_22
    move-object v4, v3

    .line 795
    :goto_7
    if-nez v4, :cond_a

    .line 797
    move-object v6, v3

    .line 798
    goto :goto_9

    .line 799
    :cond_a
    new-instance v6, Llz6;

    .line 801
    new-instance v7, Lhr9;

    .line 803
    invoke-static {v4}, Lx0a;->S0(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 806
    move-result-object v4

    .line 807
    new-instance v8, Ljava/util/ArrayList;

    .line 809
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 812
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 815
    move-result-object v4

    .line 816
    :cond_b
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 819
    move-result v9

    .line 820
    if-eqz v9, :cond_c

    .line 822
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 825
    move-result-object v9

    .line 826
    move-object v10, v9

    .line 827
    check-cast v10, Ljava/lang/String;

    .line 829
    const-string v11, "^\\s*uniform\\s+\\w+\\s+(tam|t|c1|c2|base)\\s*;\\s*$"

    .line 831
    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 834
    move-result-object v11

    .line 835
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    invoke-virtual {v11, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 844
    move-result-object v10

    .line 845
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    .line 848
    move-result v10

    .line 849
    if-nez v10, :cond_b

    .line 851
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 854
    goto :goto_8

    .line 855
    :cond_c
    const/4 v12, 0x0

    .line 856
    const/16 v13, 0x3e

    .line 858
    const-string v9, "\n"

    .line 860
    const/4 v10, 0x0

    .line 861
    const/4 v11, 0x0

    .line 862
    invoke-static/range {v8 .. v13}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 865
    move-result-object v4

    .line 866
    invoke-static {v4}, Ly0a;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 869
    move-result-object v4

    .line 870
    invoke-static {v4}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 873
    move-result-object v4

    .line 874
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 877
    move-result-object v4

    .line 878
    const-string v8, "\n"

    .line 880
    invoke-static {v4, v8}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 883
    move-result-object v4

    .line 884
    invoke-direct {v7, v5, v4}, Lhr9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 887
    invoke-direct {v6, v5, v7}, Llz6;-><init>(Ljava/lang/String;Lhr9;)V

    .line 890
    :goto_9
    if-eqz v6, :cond_9

    .line 892
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 895
    goto/16 :goto_6

    .line 897
    :cond_d
    new-instance p0, Llz6;

    .line 899
    new-instance v0, Lhr9;

    .line 901
    new-instance v2, Ldz1;

    .line 903
    const/high16 v7, 0x40400000    # 3.0f

    .line 905
    const/16 v8, 0x44

    .line 907
    const-string v3, "velocidade"

    .line 909
    const-string v4, "Velocidade"

    .line 911
    const v5, 0x3f19999a    # 0.6f

    .line 914
    const/4 v6, 0x0

    .line 915
    invoke-direct/range {v2 .. v8}, Ldz1;-><init>(Ljava/lang/String;Ljava/lang/String;FFFI)V

    .line 918
    new-instance v3, Ldz1;

    .line 920
    const/high16 v8, 0x40800000    # 4.0f

    .line 922
    const/16 v9, 0x44

    .line 924
    const-string v4, "escala"

    .line 926
    const-string v5, "Tamanho das ondas"

    .line 928
    const/high16 v6, 0x3f800000    # 1.0f

    .line 930
    const v7, 0x3e4ccccd    # 0.2f

    .line 933
    invoke-direct/range {v3 .. v9}, Ldz1;-><init>(Ljava/lang/String;Ljava/lang/String;FFFI)V

    .line 936
    new-instance v4, Ldz1;

    .line 938
    const/high16 v9, 0x3f800000    # 1.0f

    .line 940
    const/16 v10, 0x44

    .line 942
    const-string v5, "brilho"

    .line 944
    const-string v6, "For\u00e7a da cor"

    .line 946
    const v7, 0x3f0ccccd    # 0.55f

    .line 949
    const/4 v8, 0x0

    .line 950
    invoke-direct/range {v4 .. v10}, Ldz1;-><init>(Ljava/lang/String;Ljava/lang/String;FFFI)V

    .line 953
    filled-new-array {v2, v3, v4}, [Ldz1;

    .line 956
    move-result-object v2

    .line 957
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 960
    move-result-object v2

    .line 961
    const-string v3, "Ondas"

    .line 963
    const-string v4, "// p = o pixel (em pixels); tam = o tamanho; t = os segundos; c1, c2, base = as cores do tema.\n// velocidade, escala e brilho s\u00e3o os controles (aba Controles).\nhalf4 main(float2 p) {\n    float2 uv = p / tam;\n    uv += incl * 0.04;\n    float onda = sin(uv.x * 6.0 * escala + t * velocidade) + sin(uv.y * 9.0 * escala - t * velocidade * 0.7);\n    float m = 0.5 + 0.25 * onda;\n    float3 col = mix(float3(base.rgb), mix(float3(c1.rgb), float3(c2.rgb), uv.y), m * brilho);\n    return half4(half3(col), 1.0);\n}\n"

    .line 965
    invoke-direct {v0, v3, v2, v4}, Lhr9;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 968
    const-string v2, "Ondas de cor (com controles)"

    .line 970
    invoke-direct {p0, v2, v0}, Llz6;-><init>(Ljava/lang/String;Lhr9;)V

    .line 973
    invoke-static {v1, p0}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 976
    move-result-object v1

    .line 977
    :goto_a
    return-object v1

    .line 978
    :pswitch_23
    new-instance p0, Lba0;

    .line 980
    sget-object v1, Laz6;->a:Laz6;

    .line 982
    invoke-direct {p0, v1, v0}, Lba0;-><init>(Ljw5;I)V

    .line 985
    return-object p0

    nop

    .line 987
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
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

    .line 1049
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch
.end method
