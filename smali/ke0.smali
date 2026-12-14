.class public final Lke0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lzd0;

.field public static final r:Ljava/util/Map;

.field public static final s:Ljava/util/Map;

.field public static final t:Ljava/util/Map;


# instance fields
.field public final a:Lve1;

.field public final b:Lxx2;

.field public final c:Lxx2;

.field public final d:Lp63;

.field public final e:Lq63;

.field public final f:Ll38;

.field public final g:Ll38;

.field public final h:Ll38;

.field public final i:Lnw9;

.field public final j:Ll38;

.field public final k:Ll38;

.field public l:Lem1;

.field public final m:Ll38;

.field public final n:Ll38;

.field public o:Lbz9;

.field public p:Lxc1;

.field public q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 79

    .line 1
    new-instance v0, Lzd0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lke0;->Companion:Lzd0;

    .line 8
    const-string v0, "Ca\u00e7ando um \u201c{0}\u201d"

    .line 10
    const-string v1, "Folheando os efeitos atr\u00e1s de \u201c{0}\u201d"

    .line 12
    const-string v2, "Procurando \u201c{0}\u201d nos efeitos"

    .line 14
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lw08;

    .line 24
    const-string v7, "listar_efeitos"

    .line 26
    invoke-direct {v1, v7, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    const-string v0, "Procurando m\u00fasicas de \u201c{0}\u201d"

    .line 31
    const-string v2, "Garimpando trilhas: \u201c{0}\u201d"

    .line 33
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    move-result-object v0

    .line 41
    new-instance v2, Lw08;

    .line 43
    const-string v8, "buscar_musica"

    .line 45
    invoke-direct {v2, v8, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    const-string v0, "Procurando \u201c{0}\u201d na biblioteca"

    .line 50
    const-string v3, "Garimpando \u201c{0}\u201d na biblioteca"

    .line 52
    filled-new-array {v0, v3}, [Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    move-result-object v0

    .line 60
    new-instance v3, Lw08;

    .line 62
    const-string v9, "buscar_na_biblioteca"

    .line 64
    invoke-direct {v3, v9, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    const-string v0, "Procurando templates de \u201c{0}\u201d"

    .line 69
    const-string v4, "Garimpando templates: \u201c{0}\u201d"

    .line 71
    filled-new-array {v0, v4}, [Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 78
    move-result-object v0

    .line 79
    new-instance v4, Lw08;

    .line 81
    const-string v10, "buscar_templates"

    .line 83
    invoke-direct {v4, v10, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    const-string v0, "Digitando \u201c{0}\u201d"

    .line 88
    const-string v5, "Pondo \u201c{0}\u201d na tela"

    .line 90
    const-string v6, "Escrevendo \u201c{0}\u201d"

    .line 92
    filled-new-array {v6, v0, v5}, [Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 99
    move-result-object v0

    .line 100
    new-instance v5, Lw08;

    .line 102
    const-string v11, "adicionar_texto"

    .line 104
    invoke-direct {v5, v11, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    const-string v0, "Trocando o texto por \u201c{0}\u201d"

    .line 109
    const-string v6, "Reescrevendo: \u201c{0}\u201d"

    .line 111
    filled-new-array {v0, v6}, [Ljava/lang/String;

    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 118
    move-result-object v0

    .line 119
    new-instance v6, Lw08;

    .line 121
    const-string v12, "editar_texto"

    .line 123
    invoke-direct {v6, v12, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    filled-new-array/range {v1 .. v6}, [Lw08;

    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 133
    move-result-object v0

    .line 134
    sput-object v0, Lke0;->r:Ljava/util/Map;

    .line 136
    const-string v0, "Limpando o contorno"

    .line 138
    const-string v1, "Tirando o fundo com cuidado"

    .line 140
    const-string v2, "Recortando o fundo"

    .line 142
    const-string v3, "Achando as bordas do personagem"

    .line 144
    const-string v4, "Separando o cabelo do fundo"

    .line 146
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 153
    move-result-object v0

    .line 154
    new-instance v1, Lw08;

    .line 156
    const-string v2, "recortar_fundo"

    .line 158
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    const-string v0, "Afiando cada pixel"

    .line 163
    const-string v2, "Deixando tudo n\u00edtido"

    .line 165
    const-string v3, "Aumentando a resolu\u00e7\u00e3o"

    .line 167
    const-string v4, "Inventando os detalhes que faltavam"

    .line 169
    filled-new-array {v3, v4, v0, v2}, [Ljava/lang/String;

    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 176
    move-result-object v0

    .line 177
    new-instance v2, Lw08;

    .line 179
    const-string v3, "aumentar_resolucao"

    .line 181
    invoke-direct {v2, v3, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    const-string v0, "Pintando por dentro das linhas"

    .line 186
    const-string v3, "Acertando as sombras"

    .line 188
    const-string v4, "Colorindo"

    .line 190
    const-string v5, "Escolhendo a paleta"

    .line 192
    filled-new-array {v4, v5, v0, v3}, [Ljava/lang/String;

    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 199
    move-result-object v0

    .line 200
    new-instance v3, Lw08;

    .line 202
    const-string v4, "colorir"

    .line 204
    invoke-direct {v3, v4, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    const-string v0, "Desmontando o personagem"

    .line 209
    const-string v4, "Montando uma camada por parte"

    .line 211
    const-string v5, "Separando em partes"

    .line 213
    const-string v6, "Achando cabe\u00e7a, bra\u00e7os e corpo"

    .line 215
    filled-new-array {v5, v6, v0, v4}, [Ljava/lang/String;

    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 222
    move-result-object v0

    .line 223
    const-string v4, "separar_em_partes"

    .line 225
    invoke-static {v4, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 228
    move-result-object v4

    .line 229
    const-string v0, "Medindo o que est\u00e1 perto e o que est\u00e1 longe"

    .line 231
    const-string v5, "Achando a dist\u00e2ncia de cada pixel"

    .line 233
    const-string v6, "Gerando o mapa de profundidade"

    .line 235
    filled-new-array {v6, v0, v5}, [Ljava/lang/String;

    .line 238
    move-result-object v0

    .line 239
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 242
    move-result-object v0

    .line 243
    const-string v5, "profundidade"

    .line 245
    invoke-static {v5, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 248
    move-result-object v5

    .line 249
    const-string v0, "Lendo o relevo da imagem"

    .line 251
    const-string v6, "Calculando para onde cada ponto olha"

    .line 253
    const-string v13, "Gerando o mapa de normais"

    .line 255
    filled-new-array {v13, v0, v6}, [Ljava/lang/String;

    .line 258
    move-result-object v0

    .line 259
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 262
    move-result-object v0

    .line 263
    const-string v6, "normais"

    .line 265
    invoke-static {v6, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 268
    move-result-object v6

    .line 269
    filled-new-array/range {v1 .. v6}, [Lw08;

    .line 272
    move-result-object v0

    .line 273
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 276
    move-result-object v0

    .line 277
    sput-object v0, Lke0;->s:Ljava/util/Map;

    .line 279
    const-string v0, "Conferindo o projeto"

    .line 281
    const-string v1, "Mapeando as camadas"

    .line 283
    const-string v2, "Lendo o projeto"

    .line 285
    const-string v3, "Dando uma olhada nas camadas"

    .line 287
    const-string v4, "Entendendo a timeline"

    .line 289
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 292
    move-result-object v0

    .line 293
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 296
    move-result-object v0

    .line 297
    const-string v1, "ler_projeto"

    .line 299
    invoke-static {v1, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 302
    move-result-object v13

    .line 303
    const-string v0, "Conferindo os efeitos da camada"

    .line 305
    const-string v1, "Vendo como a camada est\u00e1"

    .line 307
    const-string v2, "Lendo a camada"

    .line 309
    const-string v3, "Olhando a camada de perto"

    .line 311
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 314
    move-result-object v0

    .line 315
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 318
    move-result-object v0

    .line 319
    const-string v1, "ler_camada"

    .line 321
    invoke-static {v1, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 324
    move-result-object v14

    .line 325
    const-string v0, "Comparando efeitos"

    .line 327
    const-string v1, "Garimpando nos efeitos"

    .line 329
    const-string v2, "Procurando efeitos"

    .line 331
    const-string v3, "Folheando o cat\u00e1logo de efeitos"

    .line 333
    const-string v4, "Ca\u00e7ando o efeito certo"

    .line 335
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 338
    move-result-object v0

    .line 339
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 342
    move-result-object v0

    .line 343
    invoke-static {v7, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 346
    move-result-object v15

    .line 347
    const-string v0, "Folheando as fontes"

    .line 349
    const-string v1, "Testando letras"

    .line 351
    const-string v2, "Vendo as fontes"

    .line 353
    const-string v3, "Escolhendo a fonte"

    .line 355
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 358
    move-result-object v0

    .line 359
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 362
    move-result-object v0

    .line 363
    const-string v1, "listar_fontes"

    .line 365
    invoke-static {v1, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 368
    move-result-object v16

    .line 369
    const-string v0, "Encaixando mais um efeito"

    .line 371
    const-string v1, "Empilhando o efeito"

    .line 373
    const-string v2, "Aplicando um efeito"

    .line 375
    const-string v3, "Pondo o efeito na camada"

    .line 377
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 380
    move-result-object v0

    .line 381
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 384
    move-result-object v0

    .line 385
    const-string v1, "adicionar_efeito"

    .line 387
    invoke-static {v1, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 390
    move-result-object v17

    .line 391
    const-string v0, "Dando o toque fino"

    .line 393
    const-string v1, "Calibrando o efeito"

    .line 395
    const-string v2, "Ajustando um efeito"

    .line 397
    const-string v3, "Mexendo nos controles"

    .line 399
    const-string v4, "Acertando o valor"

    .line 401
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 404
    move-result-object v0

    .line 405
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 408
    move-result-object v0

    .line 409
    const-string v1, "mudar_parametro"

    .line 411
    invoke-static {v1, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 414
    move-result-object v18

    .line 415
    const-string v0, "Carregando o preset"

    .line 417
    const-string v1, "Testando um visual pronto"

    .line 419
    const-string v2, "Aplicando um preset"

    .line 421
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 424
    move-result-object v0

    .line 425
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 428
    move-result-object v0

    .line 429
    const-string v1, "aplicar_preset_de_efeito"

    .line 431
    invoke-static {v1, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 434
    move-result-object v19

    .line 435
    const-string v0, "Acertando os par\u00e2metros"

    .line 437
    const-string v1, "Mexendo nos bot\u00f5es do efeito"

    .line 439
    const-string v2, "Configurando um efeito"

    .line 441
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 444
    move-result-object v0

    .line 445
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 448
    move-result-object v0

    .line 449
    const-string v1, "configurar_efeito"

    .line 451
    invoke-static {v1, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 454
    move-result-object v20

    .line 455
    const-string v0, "Fixando a pose"

    .line 457
    const-string v1, "Cravando mais um ponto"

    .line 459
    const-string v2, "Criando um quadro-chave"

    .line 461
    const-string v3, "Marcando um quadro-chave"

    .line 463
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 466
    move-result-object v0

    .line 467
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 470
    move-result-object v0

    .line 471
    const-string v1, "criar_keyframe"

    .line 473
    invoke-static {v1, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 476
    move-result-object v21

    .line 477
    const-string v0, "Ajustando a curva"

    .line 479
    const-string v1, "Pondo ritmo no movimento"

    .line 481
    const-string v2, "Animando"

    .line 483
    const-string v3, "Dando vida \u00e0 camada"

    .line 485
    const-string v4, "Desenhando o movimento"

    .line 487
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 490
    move-result-object v0

    .line 491
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 494
    move-result-object v0

    .line 495
    const-string v1, "animar"

    .line 497
    invoke-static {v1, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 500
    move-result-object v22

    .line 501
    const-string v0, "Limpando a anima\u00e7\u00e3o"

    .line 503
    const-string v1, "Apagando os pontos que sobram"

    .line 505
    const-string v2, "Tirando quadros-chave"

    .line 507
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 510
    move-result-object v0

    .line 511
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 514
    move-result-object v0

    .line 515
    const-string v1, "remover_keyframes"

    .line 517
    invoke-static {v1, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 520
    move-result-object v23

    .line 521
    const-string v0, "Acertando escala e posi\u00e7\u00e3o"

    .line 523
    const-string v1, "Encaixando no quadro"

    .line 525
    const-string v2, "Movendo a camada"

    .line 527
    const-string v3, "Posicionando a camada"

    .line 529
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 532
    move-result-object v0

    .line 533
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 536
    move-result-object v0

    .line 537
    const-string v1, "definir_transformacao"

    .line 539
    invoke-static {v1, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 542
    move-result-object v24

    .line 543
    const-string v0, "Digitando"

    .line 545
    const-string v1, "Pondo as letras na tela"

    .line 547
    const-string v2, "Escrevendo um texto"

    .line 549
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 552
    move-result-object v0

    .line 553
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 556
    move-result-object v0

    .line 557
    invoke-static {v11, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 560
    move-result-object v25

    .line 561
    const-string v0, "Reescrevendo"

    .line 563
    const-string v1, "Ajustando as letras"

    .line 565
    const-string v2, "Editando o texto"

    .line 567
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 570
    move-result-object v0

    .line 571
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 574
    move-result-object v0

    .line 575
    invoke-static {v12, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 578
    move-result-object v26

    .line 579
    const-string v0, "Pintando um fundo"

    .line 581
    const-string v1, "Pondo uma camada de cor"

    .line 583
    const-string v2, "Criando um s\u00f3lido"

    .line 585
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 588
    move-result-object v0

    .line 589
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 592
    move-result-object v0

    .line 593
    const-string v1, "adicionar_solido"

    .line 595
    invoke-static {v1, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 598
    move-result-object v27

    .line 599
    const-string v0, "Arrastando na timeline"

    .line 601
    const-string v1, "Acertando o tempo da camada"

    .line 603
    const-string v2, "Movendo no tempo"

    .line 605
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 608
    move-result-object v0

    .line 609
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 612
    move-result-object v0

    .line 613
    const-string v1, "mover_no_tempo"

    .line 615
    invoke-static {v1, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 618
    move-result-object v28

    .line 619
    const-string v0, "Aparando o clipe"

    .line 621
    const-string v1, "Tirando o que sobra"

    .line 623
    const-string v2, "Cortando"

    .line 625
    const-string v3, "Passando a l\u00e2mina"

    .line 627
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 630
    move-result-object v0

    .line 631
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 634
    move-result-object v0

    .line 635
    const-string v1, "cortar"

    .line 637
    invoke-static {v1, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 640
    move-result-object v29

    .line 641
    const-string v0, "Sincronizando com a m\u00fasica"

    .line 643
    const-string v1, "Picotando no beat"

    .line 645
    const-string v2, "Cortando no ritmo"

    .line 647
    const-string v3, "Cortando nas batidas"

    .line 649
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 652
    move-result-object v0

    .line 653
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 656
    move-result-object v0

    .line 657
    const-string v1, "cortar_nos_tempos"

    .line 659
    invoke-static {v1, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 662
    move-result-object v30

    .line 663
    const-string v0, "Mexendo no ritmo do clipe"

    .line 665
    const-string v1, "Brincando com o tempo"

    .line 667
    const-string v2, "Mudando a velocidade"

    .line 669
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 672
    move-result-object v0

    .line 673
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 676
    move-result-object v0

    .line 677
    const-string v1, "definir_velocidade"

    .line 679
    invoke-static {v1, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 682
    move-result-object v31

    .line 683
    const-string v0, "Clonando a camada"

    .line 685
    const-string v1, "Fazendo uma c\u00f3pia"

    .line 687
    const-string v2, "Duplicando"

    .line 689
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 692
    move-result-object v0

    .line 693
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 696
    move-result-object v0

    .line 697
    const-string v1, "duplicar"

    .line 699
    invoke-static {v1, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 702
    move-result-object v32

    .line 703
    const-string v0, "Trocando as camadas de lugar"

    .line 705
    const-string v1, "Arrumando a pilha"

    .line 707
    const-string v2, "Reordenando as camadas"

    .line 709
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 712
    move-result-object v0

    .line 713
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 716
    move-result-object v0

    .line 717
    const-string v1, "ordenar"

    .line 719
    invoke-static {v1, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 722
    move-result-object v33

    .line 723
    const-string v0, "Retocando a camada"

    .line 725
    const-string v1, "Acertando os detalhes da camada"

    .line 727
    const-string v2, "Ajustando a camada"

    .line 729
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 732
    move-result-object v0

    .line 733
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 736
    move-result-object v0

    .line 737
    const-string v1, "ajustar_camada"

    .line 739
    invoke-static {v1, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 742
    move-result-object v34

    .line 743
    const-string v0, "Tirando o que n\u00e3o precisa"

    .line 745
    const-string v1, "Fazendo uma faxina"

    .line 747
    const-string v2, "Removendo"

    .line 749
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 752
    move-result-object v0

    .line 753
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 756
    move-result-object v0

    .line 757
    const-string v1, "remover"

    .line 759
    invoke-static {v1, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 762
    move-result-object v35

    .line 763
    const-string v0, "Pondo marcadores"

    .line 765
    const-string v1, "Marcando as batidas"

    .line 767
    const-string v2, "Marcando o tempo"

    .line 769
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 772
    move-result-object v0

    .line 773
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 776
    move-result-object v0

    .line 777
    const-string v1, "adicionar_marcadores"

    .line 779
    invoke-static {v1, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 782
    move-result-object v36

    .line 783
    const-string v0, "Mostrando o resultado"

    .line 785
    const-string v1, "Indo at\u00e9 o momento certo"

    .line 787
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 790
    move-result-object v0

    .line 791
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 794
    move-result-object v0

    .line 795
    const-string v1, "mostrar"

    .line 797
    invoke-static {v1, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 800
    move-result-object v37

    .line 801
    const-string v0, "Garimpando templates"

    .line 803
    const-string v1, "Vendo templates parecidos"

    .line 805
    const-string v2, "Procurando templates"

    .line 807
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 810
    move-result-object v0

    .line 811
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 814
    move-result-object v0

    .line 815
    invoke-static {v10, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 818
    move-result-object v38

    .line 819
    const-string v0, "Abrindo o template"

    .line 821
    const-string v1, "Estudando o template"

    .line 823
    const-string v2, "Vendo um template"

    .line 825
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 828
    move-result-object v0

    .line 829
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 832
    move-result-object v0

    .line 833
    const-string v1, "ver_template"

    .line 835
    invoke-static {v1, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 838
    move-result-object v39

    .line 839
    const-string v0, "Montando o template"

    .line 841
    const-string v1, "Encaixando as suas m\u00eddias"

    .line 843
    const-string v2, "Aplicando um template"

    .line 845
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 848
    move-result-object v0

    .line 849
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 852
    move-result-object v0

    .line 853
    const-string v1, "aplicar_template"

    .line 855
    invoke-static {v1, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 858
    move-result-object v40

    .line 859
    const-string v0, "Salvando como template"

    .line 861
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 864
    move-result-object v0

    .line 865
    const-string v1, "salvar_como_template"

    .line 867
    invoke-static {v1, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 870
    move-result-object v41

    .line 871
    const-string v0, "Revendo a cena"

    .line 873
    const-string v1, "Checando quadro a quadro"

    .line 875
    const-string v2, "Olhando o resultado"

    .line 877
    const-string v3, "Conferindo os quadros"

    .line 879
    const-string v4, "Assistindo como ficou"

    .line 881
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 884
    move-result-object v0

    .line 885
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 888
    move-result-object v0

    .line 889
    const-string v1, "ver_quadros"

    .line 891
    invoke-static {v1, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 894
    move-result-object v42

    .line 895
    const-string v0, "Assistindo do come\u00e7o ao fim"

    .line 897
    const-string v1, "Procurando o que ficou ruim"

    .line 899
    const-string v2, "Conferindo o v\u00eddeo inteiro"

    .line 901
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 904
    move-result-object v0

    .line 905
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 908
    move-result-object v0

    .line 909
    const-string v1, "conferir_resultado"

    .line 911
    invoke-static {v1, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 914
    move-result-object v43

    .line 915
    const-string v0, "Sentindo o ritmo"

    .line 917
    const-string v1, "Medindo o BPM"

    .line 919
    const-string v2, "Ouvindo a m\u00fasica"

    .line 921
    const-string v3, "Achando as batidas"

    .line 923
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 926
    move-result-object v0

    .line 927
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 930
    move-result-object v0

    .line 931
    const-string v1, "analisar_musica"

    .line 933
    invoke-static {v1, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 936
    move-result-object v44

    .line 937
    const-string v0, "Tirando os sil\u00eancios"

    .line 939
    const-string v1, "Juntando as falas"

    .line 941
    const-string v2, "Ouvindo a fala"

    .line 943
    const-string v3, "Achando as pausas"

    .line 945
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 948
    move-result-object v0

    .line 949
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 952
    move-result-object v0

    .line 953
    const-string v1, "cortar_silencios"

    .line 955
    invoke-static {v1, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 958
    move-result-object v45

    .line 959
    const-string v0, "Cortando na batida"

    .line 961
    const-string v1, "Pondo as transi\u00e7\u00f5es"

    .line 963
    const-string v2, "Montando o edit no ritmo"

    .line 965
    const-string v3, "Escolhendo os melhores momentos"

    .line 967
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 970
    move-result-object v0

    .line 971
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 974
    move-result-object v0

    .line 975
    const-string v1, "montar_no_ritmo"

    .line 977
    invoke-static {v1, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 980
    move-result-object v46

    .line 981
    const-string v0, "Abrindo os olhos"

    .line 983
    const-string v1, "Soltando a p\u00e1lpebra"

    .line 985
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 988
    move-result-object v0

    .line 989
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 992
    move-result-object v0

    .line 993
    const-string v1, "abrir_os_olhos"

    .line 995
    invoke-static {v1, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 998
    move-result-object v47

    .line 999
    const-string v0, "Freando o clipe em cada batida"

    .line 1001
    const-string v1, "Ajustando o Twixtor"

    .line 1003
    const-string v2, "Fazendo o velocity na batida"

    .line 1005
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 1008
    move-result-object v0

    .line 1009
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1012
    move-result-object v0

    .line 1013
    const-string v1, "velocity"

    .line 1015
    invoke-static {v1, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 1018
    move-result-object v48

    .line 1019
    const-string v0, "Achando as cenas"

    .line 1021
    const-string v1, "Prestando aten\u00e7\u00e3o nos detalhes"

    .line 1023
    const-string v2, "Assistindo o v\u00eddeo"

    .line 1025
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 1028
    move-result-object v0

    .line 1029
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1032
    move-result-object v0

    .line 1033
    const-string v1, "analisar_video"

    .line 1035
    invoke-static {v1, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 1038
    move-result-object v49

    .line 1039
    const-string v0, "Usando a IA na imagem"

    .line 1041
    const-string v1, "A IA est\u00e1 trabalhando na imagem"

    .line 1043
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 1046
    move-result-object v0

    .line 1047
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1050
    move-result-object v0

    .line 1051
    const-string v1, "ia_na_imagem"

    .line 1053
    invoke-static {v1, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 1056
    move-result-object v50

    .line 1057
    const-string v0, "Escrevendo as legendas"

    .line 1059
    const-string v1, "Sincronizando as palavras"

    .line 1061
    const-string v2, "Legendando a fala"

    .line 1063
    const-string v3, "Ouvindo o que \u00e9 dito"

    .line 1065
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 1068
    move-result-object v0

    .line 1069
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1072
    move-result-object v0

    .line 1073
    const-string v1, "legendar"

    .line 1075
    invoke-static {v1, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 1078
    move-result-object v51

    .line 1079
    const-string v0, "Tirando o chiado"

    .line 1081
    const-string v1, "Deixando a voz limpa"

    .line 1083
    const-string v2, "Limpando o ru\u00eddo do \u00e1udio"

    .line 1085
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 1088
    move-result-object v0

    .line 1089
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1092
    move-result-object v0

    .line 1093
    const-string v1, "limpar_audio"

    .line 1095
    invoke-static {v1, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 1098
    move-result-object v52

    .line 1099
    const-string v0, "Vendo os modelos de IA"

    .line 1101
    const-string v1, "Escolhendo o melhor modelo"

    .line 1103
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 1106
    move-result-object v0

    .line 1107
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1110
    move-result-object v0

    .line 1111
    const-string v1, "listar_modelos_de_ia"

    .line 1113
    invoke-static {v1, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 1116
    move-result-object v53

    .line 1117
    const-string v0, "Revelando os detalhes"

    .line 1119
    const-string v1, "Quase l\u00e1, s\u00f3 mais um pouco"

    .line 1121
    const-string v2, "Gerando com IA"

    .line 1123
    const-string v3, "Imaginando a cena"

    .line 1125
    const-string v4, "Tirando a imagem do ru\u00eddo"

    .line 1127
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 1130
    move-result-object v0

    .line 1131
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1134
    move-result-object v0

    .line 1135
    const-string v1, "usar_modelo_de_ia"

    .line 1137
    invoke-static {v1, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 1140
    move-result-object v54

    .line 1141
    const-string v0, "Afiando os quadros"

    .line 1143
    const-string v1, "Limpando o v\u00eddeo quadro a quadro"

    .line 1145
    const-string v2, "Melhorando o v\u00eddeo"

    .line 1147
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 1150
    move-result-object v0

    .line 1151
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1154
    move-result-object v0

    .line 1155
    const-string v1, "melhorar_video"

    .line 1157
    invoke-static {v1, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 1160
    move-result-object v55

    .line 1161
    const-string v0, "Desenhando a m\u00e1scara"

    .line 1163
    const-string v1, "Rastreando o contorno"

    .line 1165
    const-string v2, "Recortando o objeto do v\u00eddeo"

    .line 1167
    const-string v3, "Seguindo o objeto quadro a quadro"

    .line 1169
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 1172
    move-result-object v0

    .line 1173
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1176
    move-result-object v0

    .line 1177
    const-string v1, "recortar_objeto_no_video"

    .line 1179
    invoke-static {v1, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 1182
    move-result-object v56

    .line 1183
    const-string v0, "Garimpando na biblioteca"

    .line 1185
    const-string v1, "Achando algo que combine"

    .line 1187
    const-string v2, "Procurando na biblioteca"

    .line 1189
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 1192
    move-result-object v0

    .line 1193
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1196
    move-result-object v0

    .line 1197
    invoke-static {v9, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 1200
    move-result-object v57

    .line 1201
    const-string v0, "Trazendo da biblioteca"

    .line 1203
    const-string v1, "Baixando o item"

    .line 1205
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 1208
    move-result-object v0

    .line 1209
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1212
    move-result-object v0

    .line 1213
    const-string v1, "adicionar_da_biblioteca"

    .line 1215
    invoke-static {v1, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 1218
    move-result-object v58

    .line 1219
    const-string v0, "Pondo o anexo no projeto"

    .line 1221
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1224
    move-result-object v0

    .line 1225
    const-string v1, "adicionar_anexo"

    .line 1227
    invoke-static {v1, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 1230
    move-result-object v59

    .line 1231
    const-string v0, "Ajustando o volume"

    .line 1233
    const-string v1, "Equilibrando o som"

    .line 1235
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 1238
    move-result-object v0

    .line 1239
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1242
    move-result-object v0

    .line 1243
    const-string v1, "ajustar_audio"

    .line 1245
    invoke-static {v1, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 1248
    move-result-object v60

    .line 1249
    const-string v0, "Mexendo no som"

    .line 1251
    const-string v1, "Temperando o \u00e1udio"

    .line 1253
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 1256
    move-result-object v0

    .line 1257
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1260
    move-result-object v0

    .line 1261
    const-string v1, "efeito_de_audio"

    .line 1263
    invoke-static {v1, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 1266
    move-result-object v61

    .line 1267
    const-string v0, "Programando o movimento"

    .line 1269
    const-string v1, "Codando a anima\u00e7\u00e3o"

    .line 1271
    const-string v2, "Escrevendo uma express\u00e3o"

    .line 1273
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 1276
    move-result-object v0

    .line 1277
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1280
    move-result-object v0

    .line 1281
    const-string v1, "definir_expressao"

    .line 1283
    invoke-static {v1, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 1286
    move-result-object v62

    .line 1287
    const-string v0, "Editando como no After Effects"

    .line 1289
    const-string v1, "Mexendo do jeito do AE"

    .line 1291
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 1294
    move-result-object v0

    .line 1295
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1298
    move-result-object v0

    .line 1299
    const-string v1, "editar_como_no_ae"

    .line 1301
    invoke-static {v1, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 1304
    move-result-object v63

    .line 1305
    const-string v0, "Lendo como no After Effects"

    .line 1307
    const-string v1, "Abrindo as camadas como no AE"

    .line 1309
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 1312
    move-result-object v0

    .line 1313
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1316
    move-result-object v0

    .line 1317
    const-string v1, "ler_como_no_ae"

    .line 1319
    invoke-static {v1, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 1322
    move-result-object v64

    .line 1323
    const-string v0, "Escrevendo como no After Effects"

    .line 1325
    const-string v1, "Aplicando o script"

    .line 1327
    const-string v2, "Rodando um script do After Effects"

    .line 1329
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 1332
    move-result-object v0

    .line 1333
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1336
    move-result-object v0

    .line 1337
    const-string v1, "script_do_ae"

    .line 1339
    invoke-static {v1, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 1342
    move-result-object v65

    .line 1343
    const-string v0, "Ajustando a composi\u00e7\u00e3o"

    .line 1345
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1348
    move-result-object v0

    .line 1349
    const-string v1, "configurar_composicao"

    .line 1351
    invoke-static {v1, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 1354
    move-result-object v66

    .line 1355
    const-string v0, "Olhando o jeito do editor"

    .line 1357
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1360
    move-result-object v0

    .line 1361
    const-string v1, "ver_layout"

    .line 1363
    invoke-static {v1, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 1366
    move-result-object v67

    .line 1367
    const-string v0, "Mudando o jeito de editar"

    .line 1369
    const-string v1, "Trazendo o jeito de outro app"

    .line 1371
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 1374
    move-result-object v0

    .line 1375
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1378
    move-result-object v0

    .line 1379
    const-string v1, "mudar_jeito"

    .line 1381
    invoke-static {v1, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 1384
    move-result-object v68

    .line 1385
    const-string v0, "Trocando o layout do editor"

    .line 1387
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1390
    move-result-object v0

    .line 1391
    const-string v1, "escolher_layout"

    .line 1393
    invoke-static {v1, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 1396
    move-result-object v69

    .line 1397
    const-string v0, "Desfazendo"

    .line 1399
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1402
    move-result-object v0

    .line 1403
    const-string v1, "desfazer"

    .line 1405
    invoke-static {v1, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 1408
    move-result-object v70

    .line 1409
    const-string v0, "Refazendo"

    .line 1411
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1414
    move-result-object v0

    .line 1415
    const-string v1, "refazer"

    .line 1417
    invoke-static {v1, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 1420
    move-result-object v71

    .line 1421
    const-string v0, "Renderizando os quadros"

    .line 1423
    const-string v1, "Montando o v\u00eddeo final"

    .line 1425
    const-string v2, "Exportando"

    .line 1427
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 1430
    move-result-object v0

    .line 1431
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1434
    move-result-object v0

    .line 1435
    const-string v1, "exportar"

    .line 1437
    invoke-static {v1, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 1440
    move-result-object v72

    .line 1441
    const-string v0, "Esperando voc\u00ea escolher na galeria"

    .line 1443
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1446
    move-result-object v0

    .line 1447
    const-string v1, "pedir_midia_da_galeria"

    .line 1449
    invoke-static {v1, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 1452
    move-result-object v73

    .line 1453
    const-string v0, "Garimpando trilhas"

    .line 1455
    const-string v1, "Ouvindo op\u00e7\u00f5es"

    .line 1457
    const-string v2, "Procurando m\u00fasicas"

    .line 1459
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 1462
    move-result-object v0

    .line 1463
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1466
    move-result-object v0

    .line 1467
    invoke-static {v8, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 1470
    move-result-object v74

    .line 1471
    const-string v0, "Trazendo a m\u00fasica"

    .line 1473
    const-string v1, "Pondo a trilha"

    .line 1475
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 1478
    move-result-object v0

    .line 1479
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1482
    move-result-object v0

    .line 1483
    const-string v1, "adicionar_musica"

    .line 1485
    invoke-static {v1, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 1488
    move-result-object v75

    .line 1489
    const-string v0, "Estudando como se faz um efeito"

    .line 1491
    const-string v1, "Lendo um efeito parecido"

    .line 1493
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 1496
    move-result-object v0

    .line 1497
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1500
    move-result-object v0

    .line 1501
    const-string v1, "guia_de_efeitos"

    .line 1503
    invoke-static {v1, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 1506
    move-result-object v76

    .line 1507
    const-string v0, "Conferindo cada controle"

    .line 1509
    const-string v1, "Lapidando o shader"

    .line 1511
    const-string v2, "Escrevendo o efeito"

    .line 1513
    const-string v3, "Compilando na placa de v\u00eddeo"

    .line 1515
    const-string v4, "Testando o efeito na camada"

    .line 1517
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 1520
    move-result-object v0

    .line 1521
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1524
    move-result-object v0

    .line 1525
    const-string v1, "criar_efeito"

    .line 1527
    invoke-static {v1, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 1530
    move-result-object v77

    .line 1531
    const-string v0, "Guardando em Meus efeitos"

    .line 1533
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1536
    move-result-object v0

    .line 1537
    const-string v1, "salvar_efeito"

    .line 1539
    invoke-static {v1, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 1542
    move-result-object v78

    .line 1543
    filled-new-array/range {v13 .. v78}, [Lw08;

    .line 1546
    move-result-object v0

    .line 1547
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 1550
    move-result-object v0

    .line 1551
    sput-object v0, Lke0;->t:Ljava/util/Map;

    .line 1553
    return-void
.end method

.method public constructor <init>(Lve1;Lxx2;Lxx2;Lp63;Lq63;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lke0;->a:Lve1;

    .line 6
    iput-object p2, p0, Lke0;->b:Lxx2;

    .line 8
    iput-object p3, p0, Lke0;->c:Lxx2;

    .line 10
    iput-object p4, p0, Lke0;->d:Lp63;

    .line 12
    iput-object p5, p0, Lke0;->e:Lq63;

    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lke0;->f:Ll38;

    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object p2

    .line 26
    invoke-static {p2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 29
    move-result-object p3

    .line 30
    iput-object p3, p0, Lke0;->g:Ll38;

    .line 32
    invoke-static {p2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p0, Lke0;->h:Ll38;

    .line 38
    new-instance p2, Lnw9;

    .line 40
    invoke-direct {p2}, Lnw9;-><init>()V

    .line 43
    iput-object p2, p0, Lke0;->i:Lnw9;

    .line 45
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    invoke-static {p2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 50
    move-result-object p2

    .line 51
    iput-object p2, p0, Lke0;->j:Ll38;

    .line 53
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 56
    move-result-object p2

    .line 57
    iput-object p2, p0, Lke0;->k:Ll38;

    .line 59
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 62
    move-result-object p2

    .line 63
    iput-object p2, p0, Lke0;->m:Ll38;

    .line 65
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lke0;->n:Ll38;

    .line 71
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lke0;->b()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto/16 :goto_7

    .line 9
    :cond_0
    sget-object v0, Ls55;->a:Lat5;

    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_2

    .line 18
    :cond_1
    :goto_0
    move-object v1, v0

    .line 19
    goto/16 :goto_6

    .line 21
    :cond_2
    sget-object v1, Ls55;->a:Lat5;

    .line 23
    sget-object v2, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 25
    invoke-static {p1, v2}, Lce4;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v1, p1}, Lvr5;->e(Ljava/lang/String;)Lns5;

    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Los5;->k(Lns5;)Lkt5;

    .line 36
    move-result-object p1

    .line 37
    const-string v1, "v"

    .line 39
    invoke-virtual {p1, v1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    instance-of v2, v1, Lpt5;

    .line 45
    if-eqz v2, :cond_3

    .line 47
    check-cast v1, Lpt5;

    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_4

    .line 52
    :cond_3
    move-object v1, v0

    .line 53
    :goto_1
    if-eqz v1, :cond_1

    .line 55
    invoke-static {v1}, Los5;->i(Lpt5;)Ljava/lang/Integer;

    .line 58
    move-result-object v1

    .line 59
    if-nez v1, :cond_4

    .line 61
    goto :goto_0

    .line 62
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 65
    move-result v1

    .line 66
    const/4 v2, 0x1

    .line 67
    if-ne v1, v2, :cond_1

    .line 69
    new-instance v1, Lr55;

    .line 71
    const-string v2, "mensagens"

    .line 73
    invoke-virtual {p1, v2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object v2

    .line 77
    instance-of v3, v2, Lxr5;

    .line 79
    if-eqz v3, :cond_5

    .line 81
    check-cast v2, Lxr5;

    .line 83
    goto :goto_2

    .line 84
    :cond_5
    move-object v2, v0

    .line 85
    :goto_2
    if-nez v2, :cond_6

    .line 87
    goto :goto_0

    .line 88
    :cond_6
    invoke-static {v2}, Ls55;->c(Lxr5;)Ljava/util/ArrayList;

    .line 91
    move-result-object v2

    .line 92
    const-string v3, "linhas"

    .line 94
    invoke-virtual {p1, v3}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object p1

    .line 98
    instance-of v3, p1, Lxr5;

    .line 100
    if-eqz v3, :cond_7

    .line 102
    check-cast p1, Lxr5;

    .line 104
    goto :goto_3

    .line 105
    :cond_7
    move-object p1, v0

    .line 106
    :goto_3
    if-nez p1, :cond_8

    .line 108
    goto :goto_0

    .line 109
    :cond_8
    invoke-static {p1}, Ls55;->a(Lxr5;)Ljava/util/ArrayList;

    .line 112
    move-result-object p1

    .line 113
    invoke-direct {v1, v2, p1}, Lr55;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    goto :goto_5

    .line 117
    :goto_4
    new-instance v1, Lj99;

    .line 119
    invoke-direct {v1, p1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 122
    :goto_5
    instance-of p1, v1, Lj99;

    .line 124
    if-eqz p1, :cond_9

    .line 126
    move-object v1, v0

    .line 127
    :cond_9
    check-cast v1, Lr55;

    .line 129
    :goto_6
    if-nez v1, :cond_a

    .line 131
    :goto_7
    return-void

    .line 132
    :cond_a
    new-instance p1, Lxc1;

    .line 134
    iget-object v2, p0, Lke0;->b:Lxx2;

    .line 136
    invoke-virtual {v2}, Lxx2;->b()Ljava/lang/Object;

    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lwd0;

    .line 142
    iget-object v3, p0, Lke0;->c:Lxx2;

    .line 144
    invoke-virtual {v3}, Lxx2;->b()Ljava/lang/Object;

    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Ljava/util/List;

    .line 150
    invoke-direct {p1, v2, v3}, Lxc1;-><init>(Lwd0;Ljava/util/List;)V

    .line 153
    iget-object v2, v1, Lr55;->a:Ljava/util/ArrayList;

    .line 155
    iget-object v3, p1, Lxc1;->d:Ljava/util/ArrayList;

    .line 157
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 160
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 163
    iput-object p1, p0, Lke0;->p:Lxc1;

    .line 165
    iget-object p1, p0, Lke0;->i:Lnw9;

    .line 167
    invoke-virtual {p1}, Lnw9;->clear()V

    .line 170
    iget-object v1, v1, Lr55;->b:Ljava/util/ArrayList;

    .line 172
    invoke-virtual {p1, v1}, Lnw9;->addAll(Ljava/util/Collection;)Z

    .line 175
    invoke-virtual {p0, v0}, Lke0;->h(Ljava/lang/Integer;)V

    .line 178
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lke0;->j:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lke0;->b()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lke0;->m:Ll38;

    .line 9
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Integer;

    .line 15
    if-eqz v1, :cond_1

    .line 17
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Integer;

    .line 23
    iget-object p0, p0, Lke0;->d:Lp63;

    .line 25
    iget-object p0, p0, Lp63;->a:LNextGentXSargent/dex13;

    .line 27
    iget-object p0, p0, LNextGentXSargent/dex13;->a0:Li38;

    .line 29
    invoke-virtual {p0}, Li38;->h()I

    .line 32
    move-result p0

    .line 33
    if-nez v0, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 39
    move-result v0

    .line 40
    if-ne v0, p0, :cond_1

    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public final d(Ljava/lang/String;Lyd0;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lke0;->b()Z

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 22
    :goto_0
    return-void

    .line 23
    :cond_1
    iget-object p1, p0, Lke0;->p:Lxc1;

    .line 25
    if-nez p1, :cond_2

    .line 27
    new-instance p1, Lxc1;

    .line 29
    iget-object v0, p0, Lke0;->b:Lxx2;

    .line 31
    invoke-virtual {v0}, Lxx2;->b()Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lwd0;

    .line 37
    iget-object v1, p0, Lke0;->c:Lxx2;

    .line 39
    invoke-virtual {v1}, Lxx2;->b()Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/util/List;

    .line 45
    invoke-direct {p1, v0, v1}, Lxc1;-><init>(Lwd0;Ljava/util/List;)V

    .line 48
    iput-object p1, p0, Lke0;->p:Lxc1;

    .line 50
    :cond_2
    move-object v2, p1

    .line 51
    new-instance p1, Lbe0;

    .line 53
    invoke-direct {p1, v3, p2}, Lbe0;-><init>(Ljava/lang/String;Lyd0;)V

    .line 56
    iget-object v0, p0, Lke0;->i:Lnw9;

    .line 58
    invoke-virtual {v0, p1}, Lnw9;->add(Ljava/lang/Object;)Z

    .line 61
    iget-object p1, p0, Lke0;->j:Ll38;

    .line 63
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    invoke-virtual {p1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 68
    iget-object p1, p0, Lke0;->d:Lp63;

    .line 70
    iget-object p1, p1, Lp63;->a:LNextGentXSargent/dex13;

    .line 72
    iget-object p1, p1, LNextGentXSargent/dex13;->a0:Li38;

    .line 74
    invoke-virtual {p1}, Li38;->h()I

    .line 77
    move-result v5

    .line 78
    new-instance v0, Lie0;

    .line 80
    const/4 v6, 0x0

    .line 81
    move-object v1, p0

    .line 82
    move-object v4, p2

    .line 83
    invoke-direct/range {v0 .. v6}, Lie0;-><init>(Lke0;Lxc1;Ljava/lang/String;Lyd0;ILvy1;)V

    .line 86
    const/4 p0, 0x3

    .line 87
    iget-object p1, v1, Lke0;->a:Lve1;

    .line 89
    const/4 p2, 0x0

    .line 90
    invoke-static {p1, p2, p2, v0, p0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 93
    move-result-object p0

    .line 94
    iput-object p0, v1, Lke0;->o:Lbz9;

    .line 96
    return-void
.end method

.method public final e(Lac8;Lwy1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lje0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lje0;

    .line 8
    iget v1, v0, Lje0;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lje0;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lje0;

    .line 22
    invoke-direct {v0, p0, p2}, Lje0;-><init>(Lke0;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lje0;->i:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lje0;->k:I

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v2, :cond_1

    .line 35
    iget-object p1, v0, Lje0;->f:Lem1;

    .line 37
    :try_start_0
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p2

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 52
    invoke-static {}, Lql5;->H()Lem1;

    .line 55
    move-result-object p2

    .line 56
    iput-object p2, p0, Lke0;->l:Lem1;

    .line 58
    invoke-virtual {p0, p1}, Lke0;->g(Lac8;)V

    .line 61
    const-string p1, "Esperando voc\u00ea permitir"

    .line 63
    sget-object v1, Lxra;->a:Lxra;

    .line 65
    invoke-virtual {v1, p1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object p1

    .line 69
    iget-object v1, p0, Lke0;->e:Lq63;

    .line 71
    invoke-virtual {v1, p1}, Lq63;->c(Ljava/lang/String;)V

    .line 74
    :try_start_1
    iput-object p2, v0, Lje0;->f:Lem1;

    .line 76
    iput v2, v0, Lje0;->k:I

    .line 78
    invoke-virtual {p2, v0}, Lrr5;->F(Lvy1;)Ljava/lang/Object;

    .line 81
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    sget-object v0, Lh82;->f:Lh82;

    .line 84
    if-ne p1, v0, :cond_3

    .line 86
    return-object v0

    .line 87
    :cond_3
    move-object v4, p2

    .line 88
    move-object p2, p1

    .line 89
    move-object p1, v4

    .line 90
    :goto_1
    :try_start_2
    check-cast p2, Ljava/lang/Boolean;

    .line 92
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 95
    iget-object v0, p0, Lke0;->l:Lem1;

    .line 97
    if-ne v0, p1, :cond_4

    .line 99
    iput-object v3, p0, Lke0;->l:Lem1;

    .line 101
    invoke-virtual {p0, v3}, Lke0;->g(Lac8;)V

    .line 104
    :cond_4
    return-object p2

    .line 105
    :catchall_1
    move-exception p1

    .line 106
    move-object v4, p2

    .line 107
    move-object p2, p1

    .line 108
    move-object p1, v4

    .line 109
    :goto_2
    iget-object v0, p0, Lke0;->l:Lem1;

    .line 111
    if-ne v0, p1, :cond_5

    .line 113
    iput-object v3, p0, Lke0;->l:Lem1;

    .line 115
    invoke-virtual {p0, v3}, Lke0;->g(Lac8;)V

    .line 118
    :cond_5
    throw p2
.end method

.method public final f(Ljava/io/File;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lke0;->p:Lxc1;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v1, Ls55;->a:Lat5;

    .line 8
    iget-object v0, v0, Lxc1;->d:Ljava/util/ArrayList;

    .line 10
    invoke-static {v0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 13
    move-result-object v0

    .line 14
    iget-object p0, p0, Lke0;->i:Lnw9;

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-static {p0}, Lrx0;->E(Lnw9;)Lqz9;

    .line 22
    move-result-object p0

    .line 23
    iget-object p0, p0, Lqz9;->c:Lf7;

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    :try_start_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 30
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33
    const-string v2, "v"

    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lns5;

    .line 53
    const-string v2, "mensagens"

    .line 55
    invoke-static {v0}, Ls55;->e(Ljava/util/List;)Lxr5;

    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lns5;

    .line 65
    const-string v0, "linhas"

    .line 67
    invoke-static {p0}, Ls55;->d(Lf7;)Lxr5;

    .line 70
    move-result-object p0

    .line 71
    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lns5;

    .line 77
    new-instance p0, Lkt5;

    .line 79
    invoke-direct {p0, v1}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 82
    invoke-virtual {p0}, Lkt5;->toString()Ljava/lang/String;

    .line 85
    move-result-object p0

    .line 86
    sget-object v0, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 88
    invoke-static {p1, p0, v0}, Lce4;->k0(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    :catchall_0
    :goto_0
    return-void
.end method

.method public final g(Lac8;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lke0;->k:Ll38;

    .line 3
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final h(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lke0;->m:Ll38;

    .line 3
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method
