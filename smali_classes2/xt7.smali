.class public abstract Lxt7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 53

    .line 1
    new-instance v1, Lz0b;

    .line 3
    sget-object v0, Lxra;->a:Lxra;

    .line 5
    const-string v2, "Personagem recortado e ocultar c\u00e2mera"

    .line 7
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    const-string v3, "Adicionar um ZIP de personagem recortado (sem PSD) agora funciona: as imagens de dentro entram como camadas."

    .line 13
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v3

    .line 17
    const-string v4, "Ocultar a c\u00e2mera (olhinho) volta a vista ao original, como no After Effects \u2014 igual a ter exclu\u00eddo a c\u00e2mera. Mostrar de novo restaura tudo."

    .line 19
    invoke-virtual {v0, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v4

    .line 23
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    move-result-object v3

    .line 31
    const-string v4, "0.210"

    .line 33
    invoke-direct {v1, v4, v3, v2}, Lz0b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 36
    new-instance v2, Lz0b;

    .line 38
    const-string v3, "Turbulent Displace mais fiel"

    .line 40
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v3

    .line 44
    const-string v4, "O Deslocamento turbulento importado do After Effects ficou mais parecido: o tamanho e a intensidade foram calibrados no que o efeito realmente faz."

    .line 46
    invoke-virtual {v0, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v4

    .line 50
    const-string v5, "A intensidade agora vai bem mais longe (at\u00e9 1000), pra alcan\u00e7ar presets fortes do After Effects."

    .line 52
    invoke-virtual {v0, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v5

    .line 56
    const-string v6, "Reimporte o preset pra pegar a calibragem nova."

    .line 58
    invoke-virtual {v0, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object v6

    .line 62
    filled-new-array {v4, v5, v6}, [Ljava/lang/String;

    .line 65
    move-result-object v4

    .line 66
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    move-result-object v4

    .line 70
    const-string v5, "0.209"

    .line 72
    invoke-direct {v2, v5, v4, v3}, Lz0b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 75
    new-instance v3, Lz0b;

    .line 77
    const-string v4, "Conserto: abrir efeito"

    .line 79
    invoke-virtual {v0, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object v4

    .line 83
    const-string v5, "Corrigido o efeito que abria e fechava na hora \u2014 dava pra tocar mas o painel de par\u00e2metros sumia sozinho. Agora abre e fica."

    .line 85
    invoke-virtual {v0, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    move-result-object v5

    .line 89
    const-string v6, "Para o preset importado pegar o modo certo do Turbulent Displace (Twist etc.), reimporte o arquivo: o preset antigo foi convertido pela vers\u00e3o anterior."

    .line 91
    invoke-virtual {v0, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object v6

    .line 95
    filled-new-array {v5, v6}, [Ljava/lang/String;

    .line 98
    move-result-object v5

    .line 99
    invoke-static {v5}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 102
    move-result-object v5

    .line 103
    const-string v6, "0.208"

    .line 105
    invoke-direct {v3, v6, v5, v4}, Lz0b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 108
    new-instance v4, Lz0b;

    .line 110
    const-string v5, "Corre\u00e7\u00f5es do preset importado"

    .line 112
    invoke-virtual {v0, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    move-result-object v5

    .line 116
    const-string v6, "Conserta o efeito importado que fechava ao ser aberto: agora ele entra completo (com todos os par\u00e2metros no padr\u00e3o) e abre normal. Reaplique o preset para pegar o conserto."

    .line 118
    invoke-virtual {v0, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    move-result-object v6

    .line 122
    const-string v7, "Deslocamento turbulento importado passa a respeitar o MODO do After Effects (Twist vira Torcer, etc.) \u2014 antes vinha sempre como Turbulento. Ainda \u00e9 aproximado; vamos afinando."

    .line 124
    invoke-virtual {v0, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    move-result-object v7

    .line 128
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 131
    move-result-object v6

    .line 132
    invoke-static {v6}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 135
    move-result-object v6

    .line 136
    const-string v7, "0.207"

    .line 138
    invoke-direct {v4, v7, v6, v5}, Lz0b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 141
    new-instance v5, Lz0b;

    .line 143
    const-string v6, "Presets do After Effects (aba nova)"

    .line 145
    invoke-virtual {v0, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    move-result-object v6

    .line 149
    const-string v7, "Em Efeitos \u203a Presets agora tem duas abas: \"Efeitos\" e \"Importados\"."

    .line 151
    invoke-virtual {v0, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    move-result-object v7

    .line 155
    const-string v8, "Na aba \"Importados\", toque em \"Importar do After Effects\" e escolha o arquivo do script. Cada preset entra INTEIRO \u2014 clicar aplica todos os efeitos de uma vez, na ordem certa, como no AE."

    .line 157
    invoke-virtual {v0, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    move-result-object v8

    .line 161
    const-string v9, "Efeito que a Nova ainda n\u00e3o tem entra guardando o nome (sem renderizar), e os keyframes s\u00e3o convertidos."

    .line 163
    invoke-virtual {v0, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    move-result-object v9

    .line 167
    filled-new-array {v7, v8, v9}, [Ljava/lang/String;

    .line 170
    move-result-object v7

    .line 171
    invoke-static {v7}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 174
    move-result-object v7

    .line 175
    const-string v8, "0.206"

    .line 177
    invoke-direct {v5, v8, v7, v6}, Lz0b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 180
    new-instance v6, Lz0b;

    .line 182
    const-string v7, "Biblioteca estilo Pinterest + R2"

    .line 184
    invoke-virtual {v0, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    move-result-object v7

    .line 188
    const-string v8, "A biblioteca virou uma grade \"masonry\" estilo Pinterest: cada card tem a altura da imagem, em vez de tudo virar quadradinho."

    .line 190
    invoke-virtual {v0, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    move-result-object v8

    .line 194
    const-string v9, "Preparada para o novo CDN (Cloudflare R2): as miniaturas usam direto o endere\u00e7o que o servidor manda, ent\u00e3o param de depender do CDN antigo."

    .line 196
    invoke-virtual {v0, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    move-result-object v9

    .line 200
    filled-new-array {v8, v9}, [Ljava/lang/String;

    .line 203
    move-result-object v8

    .line 204
    invoke-static {v8}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 207
    move-result-object v8

    .line 208
    const-string v9, "0.204"

    .line 210
    invoke-direct {v6, v9, v8, v7}, Lz0b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 213
    new-instance v7, Lz0b;

    .line 215
    const-string v8, "Busca e SFX da biblioteca"

    .line 217
    invoke-virtual {v0, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    move-result-object v8

    .line 221
    const-string v9, "A busca de texto agora ranqueia como no site e no plugin (deixa o servidor ordenar por relev\u00e2ncia, em vez de sobrescrever) \u2014 os resultados batem melhor."

    .line 223
    invoke-virtual {v0, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    move-result-object v9

    .line 227
    const-string v10, "Os efeitos sonoros (SFX) aparecem com a forma de onda em vez de c\u00e9lula vazia."

    .line 229
    invoke-virtual {v0, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    move-result-object v10

    .line 233
    const-string v11, "As a\u00e7\u00f5es na biblioteca passam a alimentar as recomenda\u00e7\u00f5es do jeito certo, ent\u00e3o o \"Para voc\u00ea\" fica mais parecido com o do site."

    .line 235
    invoke-virtual {v0, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    move-result-object v11

    .line 239
    filled-new-array {v9, v10, v11}, [Ljava/lang/String;

    .line 242
    move-result-object v9

    .line 243
    invoke-static {v9}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 246
    move-result-object v9

    .line 247
    const-string v10, "0.203"

    .line 249
    invoke-direct {v7, v10, v9, v8}, Lz0b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 252
    new-instance v8, Lz0b;

    .line 254
    const-string v9, "Biblioteca mais certeira"

    .line 256
    invoke-virtual {v0, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    move-result-object v9

    .line 260
    const-string v10, "A aba \"PNG\" virou \"Imagens\" \u2014 ela junta png, webp, jpg e gif."

    .line 262
    invoke-virtual {v0, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    move-result-object v10

    .line 266
    const-string v11, "O selo de v\u00eddeo e a reprodu\u00e7\u00e3o no toque agora combinam: um item que n\u00e3o \u00e9 v\u00eddeo n\u00e3o fica mais tentando tocar."

    .line 268
    invoke-virtual {v0, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    move-result-object v11

    .line 272
    const-string v12, "Itens internos do acervo (bastidores do sistema) n\u00e3o aparecem mais na grade."

    .line 274
    invoke-virtual {v0, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    move-result-object v12

    .line 278
    filled-new-array {v10, v11, v12}, [Ljava/lang/String;

    .line 281
    move-result-object v10

    .line 282
    invoke-static {v10}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 285
    move-result-object v10

    .line 286
    const-string v11, "0.202"

    .line 288
    invoke-direct {v8, v11, v10, v9}, Lz0b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 291
    new-instance v9, Lz0b;

    .line 293
    const-string v10, "Edi\u00e7\u00e3o em equipe: coment\u00e1rios"

    .line 295
    invoke-virtual {v0, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    move-result-object v10

    .line 299
    const-string v11, "Base dos coment\u00e1rios em equipe: deixar um recado preso a uma camada ou a um ponto da timeline, responder e resolver a conversa."

    .line 301
    invoke-virtual {v0, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    move-result-object v11

    .line 305
    const-string v12, "S\u00f3 quem escreveu pode editar ou apagar o pr\u00f3prio coment\u00e1rio; apagar o coment\u00e1rio principal leva as respostas junto."

    .line 307
    invoke-virtual {v0, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    move-result-object v12

    .line 311
    const-string v13, "Seguir algu\u00e9m e o modo revis\u00e3o v\u00eam da presen\u00e7a j\u00e1 pronta. Base da colabora\u00e7\u00e3o \u2014 nada muda para quem edita sozinho."

    .line 313
    invoke-virtual {v0, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    move-result-object v13

    .line 317
    filled-new-array {v11, v12, v13}, [Ljava/lang/String;

    .line 320
    move-result-object v11

    .line 321
    invoke-static {v11}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 324
    move-result-object v11

    .line 325
    const-string v12, "0.201"

    .line 327
    invoke-direct {v9, v12, v11, v10}, Lz0b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 330
    new-instance v10, Lz0b;

    .line 332
    const-string v11, "Edi\u00e7\u00e3o em equipe: m\u00eddia entre aparelhos"

    .line 334
    invoke-virtual {v0, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    move-result-object v11

    .line 338
    const-string v12, "As m\u00eddias passam a ter uma identidade por conte\u00fado (impress\u00e3o digital): o mesmo arquivo \u00e9 reconhecido em qualquer aparelho, e importar o mesmo duas vezes n\u00e3o duplica."

    .line 340
    invoke-virtual {v0, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    move-result-object v12

    .line 344
    const-string v13, "Base para o projeto compartilhado: quem abre e n\u00e3o tem um arquivo sabe que est\u00e1 faltando e pode baix\u00e1-lo \u2014 com verifica\u00e7\u00e3o de integridade contra troca/corrup\u00e7\u00e3o."

    .line 346
    invoke-virtual {v0, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    move-result-object v13

    .line 350
    const-string v14, "Base da colabora\u00e7\u00e3o \u2014 nada muda para quem edita sozinho."

    .line 352
    invoke-virtual {v0, v14}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    move-result-object v15

    .line 356
    filled-new-array {v12, v13, v15}, [Ljava/lang/String;

    .line 359
    move-result-object v12

    .line 360
    invoke-static {v12}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 363
    move-result-object v12

    .line 364
    const-string v13, "0.200"

    .line 366
    invoke-direct {v10, v13, v12, v11}, Lz0b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 369
    new-instance v11, Lz0b;

    .line 371
    const-string v12, "Edi\u00e7\u00e3o em equipe: offline que n\u00e3o perde"

    .line 373
    invoke-virtual {v0, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    move-result-object v12

    .line 377
    const-string v13, "As edi\u00e7\u00f5es feitas sem internet agora ficam guardadas em disco: d\u00e1 pra editar offline, fechar o app e, ao reabrir, elas s\u00e3o reenviadas sozinhas."

    .line 379
    invoke-virtual {v0, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    move-result-object v13

    .line 383
    const-string v15, "Se algo j\u00e1 tinha chegado ao servidor antes de fechar, o app percebe e n\u00e3o reenvia duplicado."

    .line 385
    invoke-virtual {v0, v15}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    move-result-object v15

    .line 389
    invoke-virtual {v0, v14}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    move-result-object v14

    .line 393
    filled-new-array {v13, v15, v14}, [Ljava/lang/String;

    .line 396
    move-result-object v13

    .line 397
    invoke-static {v13}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 400
    move-result-object v13

    .line 401
    const-string v14, "0.199"

    .line 403
    invoke-direct {v11, v14, v13, v12}, Lz0b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 406
    new-instance v12, Lz0b;

    .line 408
    const-string v13, "Edi\u00e7\u00e3o em equipe: desfazer s\u00f3 o seu"

    .line 410
    invoke-virtual {v0, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 413
    move-result-object v13

    .line 414
    const-string v14, "Base do desfazer/refazer em equipe: cada pessoa desfaz a PR\u00d3PRIA edi\u00e7\u00e3o, sem apagar o que os outros fizeram."

    .line 416
    invoke-virtual {v0, v14}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    move-result-object v14

    .line 420
    const-string v15, "Se outro j\u00e1 mudou a mesma coisa por cima da sua, o seu desfazer n\u00e3o atropela \u2014 ele simplesmente n\u00e3o mexe naquilo."

    .line 422
    invoke-virtual {v0, v15}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    move-result-object v15

    .line 426
    move-object/from16 v16, v1

    .line 428
    const-string v1, "Vale para opacidade, posi\u00e7\u00e3o, visibilidade, nome, reordenar, criar camada e quadros-chave. Nada muda para quem edita sozinho."

    .line 430
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    move-result-object v1

    .line 434
    filled-new-array {v14, v15, v1}, [Ljava/lang/String;

    .line 437
    move-result-object v1

    .line 438
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 441
    move-result-object v1

    .line 442
    const-string v14, "0.198"

    .line 444
    invoke-direct {v12, v14, v1, v13}, Lz0b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 447
    new-instance v13, Lz0b;

    .line 449
    const-string v1, "Edi\u00e7\u00e3o em equipe: presen\u00e7a"

    .line 451
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 454
    move-result-object v1

    .line 455
    const-string v14, "Base para ver quem mais est\u00e1 no projeto: cursor, camada e quadro-chave selecionados, e o ponto da timeline de cada pessoa \u2014 cada uma com uma cor pr\u00f3pria."

    .line 457
    invoke-virtual {v0, v14}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    move-result-object v14

    .line 461
    const-string v15, "Vai num canal \u00e0 parte, leve (com limite de frequ\u00eancia), que nunca mexe no projeto nem no hist\u00f3rico; quem para de mandar sinal some sozinho."

    .line 463
    invoke-virtual {v0, v15}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    move-result-object v15

    .line 467
    move-object/from16 v17, v2

    .line 469
    const-string v2, "Ainda sem a parte visual (avatares e cursores na tela), que depende do servidor. Nada muda para quem edita sozinho."

    .line 471
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    move-result-object v2

    .line 475
    filled-new-array {v14, v15, v2}, [Ljava/lang/String;

    .line 478
    move-result-object v2

    .line 479
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 482
    move-result-object v2

    .line 483
    const-string v14, "0.197"

    .line 485
    invoke-direct {v13, v14, v2, v1}, Lz0b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 488
    new-instance v14, Lz0b;

    .line 490
    const-string v1, "Edi\u00e7\u00e3o em equipe: keyframe com identidade"

    .line 492
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 495
    move-result-object v1

    .line 496
    const-string v2, "Cada quadro-chave passou a ter uma identidade pr\u00f3pria, que sobrevive a mover no tempo e a salvar/abrir o projeto."

    .line 498
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    move-result-object v2

    .line 502
    const-string v15, "Isso conserta o caso em que duas pessoas arrastavam o MESMO quadro-chave para tempos diferentes e ele virava dois: agora continua sendo um, e a ordem do servidor decide onde ele fica."

    .line 504
    invoke-virtual {v0, v15}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 507
    move-result-object v15

    .line 508
    move-object/from16 v18, v3

    .line 510
    const-string v3, "\u00c9 base para a colabora\u00e7\u00e3o (ainda sem bot\u00e3o para ligar). Nada muda para quem edita sozinho."

    .line 512
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 515
    move-result-object v3

    .line 516
    filled-new-array {v2, v15, v3}, [Ljava/lang/String;

    .line 519
    move-result-object v2

    .line 520
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 523
    move-result-object v2

    .line 524
    const-string v3, "0.196"

    .line 526
    invoke-direct {v14, v3, v2, v1}, Lz0b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 529
    new-instance v15, Lz0b;

    .line 531
    const-string v1, "Base para edi\u00e7\u00e3o em equipe (em constru\u00e7\u00e3o)"

    .line 533
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 536
    move-result-object v1

    .line 537
    const-string v2, "Come\u00e7ou o motor de colabora\u00e7\u00e3o em tempo real \u2014 v\u00e1rias pessoas no mesmo projeto, no estilo do Figma. Por baixo, cada edi\u00e7\u00e3o vira uma opera\u00e7\u00e3o que um servidor ordena e distribui; \u00e9 o que faz todo mundo convergir para o mesmo estado."

    .line 539
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 542
    move-result-object v2

    .line 543
    const-string v3, "A ponte com o editor j\u00e1 est\u00e1 feita e testada de ponta a ponta fora do aparelho: renomear, esconder e reordenar camada, conflitos entre dois editores, e cair e voltar a conex\u00e3o sem perder nada."

    .line 545
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 548
    move-result-object v3

    .line 549
    move-object/from16 v19, v4

    .line 551
    const-string v4, "Ainda n\u00e3o h\u00e1 bot\u00e3o para ligar: falta o servidor de rede (o editor sozinho continua igual). Detalhes em docs/COLLAB-REALTIME.md."

    .line 553
    invoke-virtual {v0, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 556
    move-result-object v4

    .line 557
    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    .line 560
    move-result-object v2

    .line 561
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 564
    move-result-object v2

    .line 565
    const-string v3, "0.195"

    .line 567
    invoke-direct {v15, v3, v2, v1}, Lz0b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 570
    new-instance v1, Lz0b;

    .line 572
    const-string v2, "Vidro no 3D"

    .line 574
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 577
    move-result-object v2

    .line 578
    const-string v3, "Novo material Vidro no modelo 3D: transpar\u00eancia com refra\u00e7\u00e3o do ambiente \u2014 o skybox aparece entortado atrav\u00e9s do objeto, e o que est\u00e1 atr\u00e1s na composi\u00e7\u00e3o tamb\u00e9m."

    .line 580
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 583
    move-result-object v3

    .line 584
    const-string v4, "Fica em Camada, junto de Reflexo e Metal; precisa de um skybox na c\u00e2mera para o ambiente refratar."

    .line 586
    invoke-virtual {v0, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 589
    move-result-object v4

    .line 590
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 593
    move-result-object v3

    .line 594
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 597
    move-result-object v3

    .line 598
    const-string v4, "0.194"

    .line 600
    invoke-direct {v1, v4, v3, v2}, Lz0b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 603
    new-instance v2, Lz0b;

    .line 605
    const-string v3, "Modelos 3D que se mexem"

    .line 607
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 610
    move-result-object v3

    .line 611
    const-string v4, "Os modelos .glb animam: os clipes do arquivo tocam na camada, com velocidade anim\u00e1vel e repeti\u00e7\u00e3o."

    .line 613
    invoke-virtual {v0, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 616
    move-result-object v4

    .line 617
    move-object/from16 v20, v1

    .line 619
    const-string v1, "Vale na pr\u00e9via, no export e no desfoque de movimento."

    .line 621
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 624
    move-result-object v1

    .line 625
    filled-new-array {v4, v1}, [Ljava/lang/String;

    .line 628
    move-result-object v1

    .line 629
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 632
    move-result-object v1

    .line 633
    const-string v4, "0.193"

    .line 635
    invoke-direct {v2, v4, v1, v3}, Lz0b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 638
    new-instance v1, Lz0b;

    .line 640
    const-string v3, "Luz de verdade no 3D (HDRI)"

    .line 642
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 645
    move-result-object v3

    .line 646
    const-string v4, "C\u00e2mera \u203a HDRI: tr\u00eas ambientes prontos ou um .hdr importado iluminam os modelos e o texto 3D pela luz do lugar, com reflexo borrado e c\u00e9u de fundo."

    .line 648
    invoke-virtual {v0, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 651
    move-result-object v4

    .line 652
    invoke-static {v4}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 655
    move-result-object v4

    .line 656
    move-object/from16 v21, v2

    .line 658
    const-string v2, "0.174"

    .line 660
    invoke-direct {v1, v2, v4, v3}, Lz0b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 663
    new-instance v2, Lz0b;

    .line 665
    const-string v3, "3D com material e profundidade"

    .line 667
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 670
    move-result-object v3

    .line 671
    const-string v4, "Modelos e texto 3D refletem o skybox \u2014 Reflexo do ambiente (com Fresnel) e Metal."

    .line 673
    invoke-virtual {v0, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 676
    move-result-object v4

    .line 677
    move-object/from16 v22, v1

    .line 679
    const-string v1, "Ordem por profundidade: quem est\u00e1 mais perto da c\u00e2mera fica na frente, e n\u00e3o quem est\u00e1 por cima na pilha."

    .line 681
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 684
    move-result-object v1

    .line 685
    move-object/from16 v23, v5

    .line 687
    const-string v5, "At\u00e9 quatro luzes (ponto, sol, holofote), anim\u00e1veis, iluminando os modelos."

    .line 689
    invoke-virtual {v0, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 692
    move-result-object v5

    .line 693
    filled-new-array {v4, v1, v5}, [Ljava/lang/String;

    .line 696
    move-result-object v1

    .line 697
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 700
    move-result-object v1

    .line 701
    const-string v4, "0.173"

    .line 703
    invoke-direct {v2, v4, v1, v3}, Lz0b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 706
    new-instance v1, Lz0b;

    .line 708
    const-string v3, "Skybox 360\u00b0"

    .line 710
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 713
    move-result-object v3

    .line 714
    const-string v4, "Um panorama 360\u00b0 vira o fundo da cena 3D \u2014 e o que os modelos refletem."

    .line 716
    invoke-virtual {v0, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 719
    move-result-object v4

    .line 720
    invoke-static {v4}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 723
    move-result-object v4

    .line 724
    const-string v5, "0.168"

    .line 726
    invoke-direct {v1, v5, v4, v3}, Lz0b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 729
    new-instance v3, Lz0b;

    .line 731
    const-string v4, "Exportar e compartilhar"

    .line 733
    invoke-virtual {v0, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 736
    move-result-object v4

    .line 737
    const-string v5, "Tela de exporta\u00e7\u00e3o nova: anel com a porcentagem, quadros e tempo que falta."

    .line 739
    invoke-virtual {v0, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 742
    move-result-object v5

    .line 743
    move-object/from16 v24, v1

    .line 745
    const-string v1, "Ao terminar, uma tela de compartilhar de verdade \u2014 \u201cSalvo no dispositivo\u201d \u2014 com TikTok, Instagram, YouTube, WhatsApp e a pr\u00e9via do v\u00eddeo."

    .line 747
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 750
    move-result-object v1

    .line 751
    move-object/from16 v25, v2

    .line 753
    const-string v2, "Banner da comunidade no Discord na tela de depois de exportar."

    .line 755
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 758
    move-result-object v2

    .line 759
    move-object/from16 v26, v6

    .line 761
    const-string v6, "O bot\u00e3o de mudo troca de \u00edcone na hora, sem esperar o play."

    .line 763
    invoke-virtual {v0, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 766
    move-result-object v6

    .line 767
    move-object/from16 v27, v7

    .line 769
    const-string v7, "Corrigido um travamento ao mexer na timeline de projetos muito longos."

    .line 771
    invoke-virtual {v0, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 774
    move-result-object v7

    .line 775
    filled-new-array {v5, v1, v2, v6, v7}, [Ljava/lang/String;

    .line 778
    move-result-object v1

    .line 779
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 782
    move-result-object v1

    .line 783
    const-string v2, "0.94"

    .line 785
    invoke-direct {v3, v2, v1, v4}, Lz0b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 788
    new-instance v1, Lz0b;

    .line 790
    const-string v2, "Ajustes pedidos por voc\u00eas"

    .line 792
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 795
    move-result-object v2

    .line 796
    const-string v4, "Abrir um projeto agora sobe animado, em vez de trocar de tela no lugar."

    .line 798
    invoke-virtual {v0, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 801
    move-result-object v4

    .line 802
    const-string v5, "O navegador de efeitos voltou a mostrar duas categorias por linha."

    .line 804
    invoke-virtual {v0, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 807
    move-result-object v5

    .line 808
    const-string v6, "O olho de cada efeito troca de verdade ao ligar e desligar."

    .line 810
    invoke-virtual {v0, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 813
    move-result-object v6

    .line 814
    const-string v7, "O v\u00eddeo exportado aparece na galeria e nos recentes do aparelho."

    .line 816
    invoke-virtual {v0, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 819
    move-result-object v7

    .line 820
    move-object/from16 v28, v3

    .line 822
    const-string v3, "O gr\u00e1fico n\u00e3o fecha mais quando voc\u00ea anda com o cursor para ver o v\u00eddeo."

    .line 824
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 827
    move-result-object v3

    .line 828
    filled-new-array {v4, v5, v6, v7, v3}, [Ljava/lang/String;

    .line 831
    move-result-object v3

    .line 832
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 835
    move-result-object v3

    .line 836
    const-string v4, "0.93"

    .line 838
    invoke-direct {v1, v4, v3, v2}, Lz0b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 841
    new-instance v2, Lz0b;

    .line 843
    const-string v3, "Desempenho: 3D mais leve"

    .line 845
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 848
    move-result-object v3

    .line 849
    const-string v4, "Nova chave em Perfil \u203a Desempenho: desligar a multiamostragem do 3D troca a suavidade da silhueta por mais quadros num aparelho fraco."

    .line 851
    invoke-virtual {v0, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 854
    move-result-object v4

    .line 855
    invoke-static {v4}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 858
    move-result-object v4

    .line 859
    const-string v5, "0.92"

    .line 861
    invoke-direct {v2, v5, v4, v3}, Lz0b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 864
    new-instance v3, Lz0b;

    .line 866
    const-string v4, "Desempenho"

    .line 868
    invoke-virtual {v0, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 871
    move-result-object v4

    .line 872
    const-string v5, "Chave \u201cPr\u00e9via em meia resolu\u00e7\u00e3o\u201d: quatro vezes menos pixels na pr\u00e9via, sem tocar no export."

    .line 874
    invoke-virtual {v0, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 877
    move-result-object v5

    .line 878
    const-string v6, "Ao sair do editor, as miniaturas e a geometria 3D s\u00e3o soltas da mem\u00f3ria sozinhas."

    .line 880
    invoke-virtual {v0, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 883
    move-result-object v6

    .line 884
    filled-new-array {v5, v6}, [Ljava/lang/String;

    .line 887
    move-result-object v5

    .line 888
    invoke-static {v5}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 891
    move-result-object v5

    .line 892
    const-string v6, "0.91"

    .line 894
    invoke-direct {v3, v6, v5, v4}, Lz0b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 897
    new-instance v4, Lz0b;

    .line 899
    const-string v5, "Efeitos com cara nova"

    .line 901
    invoke-virtual {v0, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 904
    move-result-object v5

    .line 905
    const-string v6, "Cada categoria de efeito ganhou seu banner na capa do navegador."

    .line 907
    invoke-virtual {v0, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 910
    move-result-object v6

    .line 911
    const-string v7, "Novas categorias de Texto e 3D, prontas para os efeitos que v\u00eam por a\u00ed."

    .line 913
    invoke-virtual {v0, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 916
    move-result-object v7

    .line 917
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 920
    move-result-object v6

    .line 921
    invoke-static {v6}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 924
    move-result-object v6

    .line 925
    const-string v7, "0.90"

    .line 927
    invoke-direct {v4, v7, v6, v5}, Lz0b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 930
    new-instance v5, Lz0b;

    .line 932
    const-string v6, "Rastreador de blobs"

    .line 934
    invoke-virtual {v0, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 937
    move-result-object v6

    .line 938
    const-string v7, "Novo efeito \u201cRastreador de blobs\u201d: um HUD que acha v\u00e1rios alvos na cena e desenha caixas, marcadores, r\u00f3tulos e linhas ligando eles."

    .line 940
    invoke-virtual {v0, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 943
    move-result-object v7

    .line 944
    move-object/from16 v29, v1

    .line 946
    const-string v1, "Detec\u00e7\u00e3o por cor, brilho, satura\u00e7\u00e3o, matiz, borda e movimento."

    .line 948
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 951
    move-result-object v1

    .line 952
    filled-new-array {v7, v1}, [Ljava/lang/String;

    .line 955
    move-result-object v1

    .line 956
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 959
    move-result-object v1

    .line 960
    const-string v7, "0.81"

    .line 962
    invoke-direct {v5, v7, v1, v6}, Lz0b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 965
    new-instance v1, Lz0b;

    .line 967
    const-string v6, "Um toque abre o projeto"

    .line 969
    invoke-virtual {v0, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 972
    move-result-object v6

    .line 973
    const-string v7, "O .nova ganhou assinatura bin\u00e1ria e continua sendo um ZIP: mandou para o amigo, ele toca no arquivo e o projeto abre com tudo dentro."

    .line 975
    invoke-virtual {v0, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 978
    move-result-object v30

    .line 979
    const-string v7, "A luz ganhou holofote com cone, abertura, suavidade da borda e queda \u2014 al\u00e9m de cor, intensidade e alcance."

    .line 981
    invoke-virtual {v0, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 984
    move-result-object v31

    .line 985
    const-string v7, "Os recados do editor passaram a sumir sozinhos: o \u201cquadro-chave criado\u201d ficava tampando a pr\u00e9via para sempre."

    .line 987
    invoke-virtual {v0, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 990
    move-result-object v32

    .line 991
    const-string v7, "A curva do quadro-chave parou de fechar quando voc\u00ea anda com o cursor, e as al\u00e7as voltaram a responder ao arraste."

    .line 993
    invoke-virtual {v0, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 996
    move-result-object v33

    .line 997
    const-string v7, "Com v\u00e1rias camadas marcadas, a camada-m\u00e3e vale para todas de uma vez."

    .line 999
    invoke-virtual {v0, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1002
    move-result-object v34

    .line 1003
    const-string v7, "Slider de quadros por segundo na cria\u00e7\u00e3o da composi\u00e7\u00e3o, e a capa da NovaVision no in\u00edcio."

    .line 1005
    invoke-virtual {v0, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1008
    move-result-object v35

    .line 1009
    filled-new-array/range {v30 .. v35}, [Ljava/lang/String;

    .line 1012
    move-result-object v7

    .line 1013
    invoke-static {v7}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1016
    move-result-object v7

    .line 1017
    move-object/from16 v30, v2

    .line 1019
    const-string v2, "0.75"

    .line 1021
    invoke-direct {v1, v2, v7, v6}, Lz0b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 1024
    new-instance v2, Lz0b;

    .line 1026
    const-string v6, "O formato .nova"

    .line 1028
    invoke-virtual {v0, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1031
    move-result-object v6

    .line 1032
    const-string v7, "Um projeto virou UM arquivo: manifesto, composi\u00e7\u00e3o, capa e \u2014 quando voc\u00ea compartilha \u2014 as m\u00eddias dentro dele."

    .line 1034
    invoke-virtual {v0, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1037
    move-result-object v7

    .line 1038
    move-object/from16 v31, v1

    .line 1040
    const-string v1, "Compartilhar projeto, no menu \u22ee do editor: quem recebe abre e continua o trabalho, com v\u00eddeo e som no lugar."

    .line 1042
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1045
    move-result-object v1

    .line 1046
    move-object/from16 v32, v3

    .line 1048
    const-string v3, "Importar projeto, ao lado de Novo projeto: os caminhos das m\u00eddias s\u00e3o reescritos para as c\u00f3pias que vieram no pacote."

    .line 1050
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1053
    move-result-object v3

    .line 1054
    move-object/from16 v33, v4

    .line 1056
    const-string v4, "Os .nova antigos continuam abrindo, e viram pacote sozinhos no pr\u00f3ximo salvamento."

    .line 1058
    invoke-virtual {v0, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1061
    move-result-object v4

    .line 1062
    filled-new-array {v7, v1, v3, v4}, [Ljava/lang/String;

    .line 1065
    move-result-object v1

    .line 1066
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1069
    move-result-object v1

    .line 1070
    const-string v3, "0.74"

    .line 1072
    invoke-direct {v2, v3, v1, v6}, Lz0b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 1075
    new-instance v1, Lz0b;

    .line 1077
    const-string v3, "Luz na cena"

    .line 1079
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1082
    move-result-object v3

    .line 1083
    const-string v4, "Camada de luz nova, em Adicionar \u2192 Elemento: ponto (l\u00e2mpada) ou sol (direcional), com cor, intensidade e alcance."

    .line 1085
    invoke-virtual {v0, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1088
    move-result-object v4

    .line 1089
    const-string v6, "Ela ilumina os modelos 3D a partir de onde est\u00e1 \u2014 e como \u00e9 uma camada, a posi\u00e7\u00e3o dela anima, herda de m\u00e3e e entra no grupo como qualquer outra."

    .line 1091
    invoke-virtual {v0, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1094
    move-result-object v6

    .line 1095
    const-string v7, "At\u00e9 quatro luzes por cena. Sem nenhuma, o modelo continua com a luz embutida dele, igualzinho ao que era."

    .line 1097
    invoke-virtual {v0, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1100
    move-result-object v7

    .line 1101
    move-object/from16 v34, v2

    .line 1103
    const-string v2, "Seis cart\u00f5es de destaque no navegador de efeito, no lugar de tr\u00eas."

    .line 1105
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1108
    move-result-object v2

    .line 1109
    filled-new-array {v4, v6, v7, v2}, [Ljava/lang/String;

    .line 1112
    move-result-object v2

    .line 1113
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1116
    move-result-object v2

    .line 1117
    const-string v4, "0.73"

    .line 1119
    invoke-direct {v1, v4, v2, v3}, Lz0b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 1122
    new-instance v2, Lz0b;

    .line 1124
    const-string v3, "O voltar volta um passo por vez"

    .line 1126
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1129
    move-result-object v3

    .line 1130
    const-string v4, "O bot\u00e3o voltar do celular fecha o que est\u00e1 aberto \u2014 painel, folha, categoria \u2014 em vez de sair do editor de uma vez."

    .line 1132
    invoke-virtual {v0, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1135
    move-result-object v4

    .line 1136
    const-string v6, "O quadrado de pastas rola junto com a tira de m\u00eddia, em vez de ficar travado ao lado cortando as miniaturas."

    .line 1138
    invoke-virtual {v0, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1141
    move-result-object v6

    .line 1142
    const-string v7, "O navegador de efeito ganhou Destaques no topo: o que este app tem e o Alight Motion n\u00e3o."

    .line 1144
    invoke-virtual {v0, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1147
    move-result-object v7

    .line 1148
    move-object/from16 v35, v1

    .line 1150
    const-string v1, "Os recentes ficaram menores, e sem hist\u00f3rico a fileira vira convite para experimentar."

    .line 1152
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1155
    move-result-object v1

    .line 1156
    filled-new-array {v4, v6, v7, v1}, [Ljava/lang/String;

    .line 1159
    move-result-object v1

    .line 1160
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1163
    move-result-object v1

    .line 1164
    const-string v4, "0.72"

    .line 1166
    invoke-direct {v2, v4, v1, v3}, Lz0b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 1169
    new-instance v1, Lz0b;

    .line 1171
    const-string v3, "Posterizar tempo, e a folha na altura certa"

    .line 1173
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1176
    move-result-object v3

    .line 1177
    const-string v4, "Efeito novo: posterizar tempo. A camada passa a andar em 12, 8 ou 2 quadros por segundo \u2014 o passo de desenho animado e de stop-motion."

    .line 1179
    invoke-virtual {v0, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1182
    move-result-object v4

    .line 1183
    const-string v6, "A folha de adicionar encolheu para a altura do Alight Motion: acabou o v\u00e3o embaixo e as miniaturas voltaram ao tamanho de miniatura."

    .line 1185
    invoke-virtual {v0, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1188
    move-result-object v6

    .line 1189
    const-string v7, "A galeria em tela cheia carrega doze de cada vez, e o resto chega com a rolagem, em vez de ler as novecentas de uma vez."

    .line 1191
    invoke-virtual {v0, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1194
    move-result-object v7

    .line 1195
    move-object/from16 v36, v2

    .line 1197
    const-string v2, "O \u00e1udio ganhou o mesmo arranjo da m\u00eddia: quadrado \u00e0 esquerda, lista \u00e0 direita, e tela cheia com todas as m\u00fasicas."

    .line 1199
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1202
    move-result-object v2

    .line 1203
    filled-new-array {v4, v6, v7, v2}, [Ljava/lang/String;

    .line 1206
    move-result-object v2

    .line 1207
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1210
    move-result-object v2

    .line 1211
    const-string v4, "0.71"

    .line 1213
    invoke-direct {v1, v4, v2, v3}, Lz0b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 1216
    new-instance v2, Lz0b;

    .line 1218
    const-string v3, "Navegador de efeito"

    .line 1220
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1223
    move-result-object v3

    .line 1224
    const-string v4, "O cat\u00e1logo virou navegador: lupa no topo, os efeitos usados recentemente em cima e as categorias em faixas largas."

    .line 1226
    invoke-virtual {v0, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1229
    move-result-object v4

    .line 1230
    const-string v6, "O app lembra os nove \u00faltimos efeitos que voc\u00ea usou, entre uma sess\u00e3o e outra."

    .line 1232
    invoke-virtual {v0, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1235
    move-result-object v6

    .line 1236
    const-string v7, "A busca virou bot\u00e3o: quem chega quer olhar o cat\u00e1logo, e o campo permanente comia uma fileira inteira da tela."

    .line 1238
    invoke-virtual {v0, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1241
    move-result-object v7

    .line 1242
    move-object/from16 v37, v1

    .line 1244
    const-string v1, "Cada faixa de categoria aceita arte de fundo; sem arte, ela usa o degrad\u00ea da pr\u00f3pria categoria."

    .line 1246
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1249
    move-result-object v1

    .line 1250
    filled-new-array {v4, v6, v7, v1}, [Ljava/lang/String;

    .line 1253
    move-result-object v1

    .line 1254
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1257
    move-result-object v1

    .line 1258
    const-string v4, "0.70"

    .line 1260
    invoke-direct {v2, v4, v1, v3}, Lz0b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 1263
    new-instance v1, Lz0b;

    .line 1265
    const-string v3, "Escala proporcional e a galeria do Alight Motion"

    .line 1267
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1270
    move-result-object v3

    .line 1271
    const-string v4, "A escala nasce proporcional: o slider cresce os dois eixos guardando o formato da camada. A correntinha desliga o v\u00ednculo para deformar de prop\u00f3sito."

    .line 1273
    invoke-virtual {v0, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1276
    move-result-object v4

    .line 1277
    const-string v6, "A aba de m\u00eddia ganhou o arranjo do Alight Motion: quadrado \u00e0 esquerda, tira de miniaturas deitada \u00e0 direita."

    .line 1279
    invoke-virtual {v0, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1282
    move-result-object v6

    .line 1283
    const-string v7, "O nome da pasta abre a lista de pastas do celular \u2014 C\u00e2mera, Capturas de tela, Downloads, WhatsApp."

    .line 1285
    invoke-virtual {v0, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1288
    move-result-object v7

    .line 1289
    move-object/from16 v38, v2

    .line 1291
    const-string v2, "O quadradinho abre a galeria em tela cheia, com pr\u00e9via grande do item escolhido; dois toques numa miniatura adicionam direto."

    .line 1293
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1296
    move-result-object v2

    .line 1297
    filled-new-array {v4, v6, v7, v2}, [Ljava/lang/String;

    .line 1300
    move-result-object v2

    .line 1301
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1304
    move-result-object v2

    .line 1305
    const-string v4, "0.69"

    .line 1307
    invoke-direct {v1, v4, v2, v3}, Lz0b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 1310
    new-instance v2, Lz0b;

    .line 1312
    const-string v3, "O transporte fixo, e o app falando dentro do editor"

    .line 1314
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1317
    move-result-object v3

    .line 1318
    const-string v4, "A barra de voltar/tocar voltou a ser fixa, na altura de sempre: ela n\u00e3o gruda mais no painel de movimenta\u00e7\u00e3o."

    .line 1320
    invoke-virtual {v0, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1323
    move-result-object v4

    .line 1324
    const-string v6, "A curva do quadro-chave abre no quadro-chave mais pr\u00f3ximo, em vez de exigir o cursor exatamente em cima dele."

    .line 1326
    invoke-virtual {v0, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1329
    move-result-object v6

    .line 1330
    const-string v7, "Os recados do editor (salvo, aberto, \u201cponha um quadro-chave aqui\u201d) finalmente aparecem \u2014 eram escritos e n\u00e3o tinham onde ser lidos."

    .line 1332
    invoke-virtual {v0, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1335
    move-result-object v7

    .line 1336
    move-object/from16 v39, v1

    .line 1338
    const-string v1, "Girar e tamanho sa\u00edram do painel do modelo 3D: quem gira e redimensiona \u00e9 o transformar, como em toda camada."

    .line 1340
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1343
    move-result-object v0

    .line 1344
    const-string v1, "\u201cSelecionar todas as camadas\u201d s\u00f3 aparece depois que j\u00e1 existe camada marcada."

    .line 1346
    invoke-static {v1}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1349
    move-result-object v1

    .line 1350
    filled-new-array {v4, v6, v7, v0, v1}, [Ljava/lang/String;

    .line 1353
    move-result-object v0

    .line 1354
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1357
    move-result-object v0

    .line 1358
    const-string v1, "0.68"

    .line 1360
    invoke-direct {v2, v1, v0, v3}, Lz0b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 1363
    new-instance v0, Lz0b;

    .line 1365
    const-string v1, "Sliders no transformar, e o Z na mesa"

    .line 1367
    invoke-static {v1}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1370
    move-result-object v1

    .line 1371
    const-string v3, "Girar, escalar e inclinar viraram sliders. A mesa de arraste ficou s\u00f3 para posi\u00e7\u00e3o e \u00e2ncora, que s\u00e3o as duas que t\u00eam X e Y de verdade."

    .line 1373
    invoke-static {v3}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1376
    move-result-object v3

    .line 1377
    const-string v4, "Dois toques no n\u00famero do Z passam a mesa para a profundidade: deslizar para cima afasta, para baixo aproxima."

    .line 1379
    invoke-static {v4}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1382
    move-result-object v4

    .line 1383
    const-string v6, "O painel de c\u00e2mera n\u00e3o pisca mais por um quadro ao tocar fora do transformar."

    .line 1385
    invoke-static {v6}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1388
    move-result-object v6

    .line 1389
    filled-new-array {v3, v4, v6}, [Ljava/lang/String;

    .line 1392
    move-result-object v3

    .line 1393
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1396
    move-result-object v3

    .line 1397
    const-string v4, "0.67"

    .line 1399
    invoke-direct {v0, v4, v3, v1}, Lz0b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 1402
    new-instance v1, Lz0b;

    .line 1404
    const-string v3, "Transformar como no Alight Motion"

    .line 1406
    invoke-static {v3}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1409
    move-result-object v3

    .line 1410
    const-string v4, "Transformar n\u00e3o tem mais v\u00e3o embaixo: a folha tem a altura do painel, e nada al\u00e9m disso."

    .line 1412
    invoke-static {v4}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1415
    move-result-object v4

    .line 1416
    const-string v6, "Com Transformar aberto, as abas d\u00e3o lugar ao transporte \u2014 desfazer, tocar, quadro a quadro \u2014, que \u00e9 o que se usa enquanto se move."

    .line 1418
    invoke-static {v6}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1421
    move-result-object v6

    .line 1422
    const-string v7, "Outra causa do modelo 3D preto: sem cor por v\u00e9rtice, o shader lia o valor padr\u00e3o do OpenGL, que \u00e9 preto. Agora ele nem l\u00ea."

    .line 1424
    invoke-static {v7}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1427
    move-result-object v7

    .line 1428
    const-string v40, "Duplicar um projeto leva a capa junto."

    .line 1430
    move-object/from16 v41, v0

    .line 1432
    invoke-static/range {v40 .. v40}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1435
    move-result-object v0

    .line 1436
    const-string v40, "O convite do Discord \u00e9 s\u00f3 a arte, e abre direto. Instagram, Discord e YouTube com os \u00edcones de verdade."

    .line 1438
    move-object/from16 v42, v2

    .line 1440
    invoke-static/range {v40 .. v40}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1443
    move-result-object v2

    .line 1444
    filled-new-array {v4, v6, v7, v0, v2}, [Ljava/lang/String;

    .line 1447
    move-result-object v0

    .line 1448
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1451
    move-result-object v0

    .line 1452
    const-string v2, "0.66"

    .line 1454
    invoke-direct {v1, v2, v0, v3}, Lz0b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 1457
    new-instance v0, Lz0b;

    .line 1459
    const-string v2, "O quadro-chave que se v\u00ea, e a textura que voltou"

    .line 1461
    invoke-static {v2}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1464
    move-result-object v2

    .line 1465
    const-string v3, "O quadro-chave ficou maior, mais aceso e com n\u00facleo branco \u2014 era um \u00e2mbar apagado do tamanho de um gr\u00e3o."

    .line 1467
    invoke-static {v3}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1470
    move-result-object v43

    .line 1471
    const-string v3, "Movimenta\u00e7\u00e3o e transforma\u00e7\u00e3o deixou de trocar a tela inteira: agora abre embaixo, como os outros pain\u00e9is."

    .line 1473
    invoke-static {v3}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1476
    move-result-object v44

    .line 1477
    const-string v3, "A textura do modelo 3D sa\u00eda preta em aparelho de GPU nova. A pir\u00e2mide de mipmap era recusada em sil\u00eancio, e textura incompleta amostra preto."

    .line 1479
    invoke-static {v3}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1482
    move-result-object v45

    .line 1483
    const-string v3, "Sobre o app virou ficha t\u00e9cnica: aparelho, chipset, mem\u00f3ria, codecs e motor gr\u00e1fico."

    .line 1485
    invoke-static {v3}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1488
    move-result-object v46

    .line 1489
    const-string v3, "O in\u00edcio tem uma l\u00e2mina s\u00f3, com a arte da comunidade atr\u00e1s."

    .line 1491
    invoke-static {v3}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1494
    move-result-object v47

    .line 1495
    const-string v3, "Sa\u00edram o contador de efeitos do perfil e os filtros Todos/Recentes dos projetos."

    .line 1497
    invoke-static {v3}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1500
    move-result-object v48

    .line 1501
    filled-new-array/range {v43 .. v48}, [Ljava/lang/String;

    .line 1504
    move-result-object v3

    .line 1505
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1508
    move-result-object v3

    .line 1509
    const-string v4, "0.65"

    .line 1511
    invoke-direct {v0, v4, v3, v2}, Lz0b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 1514
    new-instance v2, Lz0b;

    .line 1516
    const-string v3, "Criar como no Alight Motion, e o hist\u00f3rico da conta"

    .line 1518
    invoke-static {v3}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1521
    move-result-object v3

    .line 1522
    const-string v4, "Criar projeto virou folha com abas Projeto e Elemento, tamanho livre, resolu\u00e7\u00e3o e plano de fundo \u2014 inclusive transparente."

    .line 1524
    invoke-static {v4}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1527
    move-result-object v43

    .line 1528
    const-string v4, "Hist\u00f3rico NovaVision no perfil: segmenta\u00e7\u00f5es, upscale, fundo removido e coloriza\u00e7\u00e3o, a mesma lista do site. Usar no projeto traz o resultado como camada."

    .line 1530
    invoke-static {v4}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1533
    move-result-object v44

    .line 1534
    const-string v4, "O que a IA faz no app agora aparece no site, e o que foi feito no site aparece aqui."

    .line 1536
    invoke-static {v4}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1539
    move-result-object v45

    .line 1540
    const-string v4, "Os tr\u00eas pontinhos de um projeto: selecionar, exportar, duplicar, enviar para a nuvem e excluir."

    .line 1542
    invoke-static {v4}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1545
    move-result-object v46

    .line 1546
    const-string v4, "Instagram e YouTube entraram no perfil, ao lado do Discord."

    .line 1548
    invoke-static {v4}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1551
    move-result-object v47

    .line 1552
    const-string v4, "A foto e a capa do perfil passaram a ser lidas de /api/auth/profile, que \u00e9 de onde o site as tira."

    .line 1554
    invoke-static {v4}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1557
    move-result-object v48

    .line 1558
    filled-new-array/range {v43 .. v48}, [Ljava/lang/String;

    .line 1561
    move-result-object v4

    .line 1562
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1565
    move-result-object v4

    .line 1566
    const-string v6, "0.64"

    .line 1568
    invoke-direct {v2, v6, v4, v3}, Lz0b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 1571
    new-instance v3, Lz0b;

    .line 1573
    const-string v4, "Comunidade, desempenho e o tempo editando"

    .line 1575
    invoke-static {v4}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1578
    move-result-object v4

    .line 1579
    const-string v6, "O convite do Discord abre de verdade, com a arte da comunidade."

    .line 1581
    invoke-static {v6}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1584
    move-result-object v6

    .line 1585
    const-string v7, "O perfil conta quanto tempo voc\u00ea j\u00e1 passou editando \u2014 s\u00f3 com o editor aberto."

    .line 1587
    invoke-static {v7}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1590
    move-result-object v7

    .line 1591
    const-string v40, "Duas p\u00e1ginas novas no perfil: Desempenho e estas Novidades."

    .line 1593
    move-object/from16 v43, v0

    .line 1595
    invoke-static/range {v40 .. v40}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1598
    move-result-object v0

    .line 1599
    const-string v40, "Prefer\u00eancias abre em prefer\u00eancias, e n\u00e3o na conta."

    .line 1601
    move-object/from16 v44, v1

    .line 1603
    invoke-static/range {v40 .. v40}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1606
    move-result-object v1

    .line 1607
    filled-new-array {v6, v7, v0, v1}, [Ljava/lang/String;

    .line 1610
    move-result-object v0

    .line 1611
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1614
    move-result-object v0

    .line 1615
    const-string v1, "0.63"

    .line 1617
    invoke-direct {v3, v1, v0, v4}, Lz0b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 1620
    new-instance v0, Lz0b;

    .line 1622
    const-string v1, "O \u00edm\u00e3 do slider e a galeria que n\u00e3o atualizava"

    .line 1624
    invoke-static {v1}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1627
    move-result-object v1

    .line 1628
    const-string v4, "Arrastar um slider de faixa larga n\u00e3o pula mais ao passar pelo ponto de encaixe \u2014 era o que rasgava a anima\u00e7\u00e3o da Evolu\u00e7\u00e3o ao cruzar o zero."

    .line 1630
    invoke-static {v4}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1633
    move-result-object v4

    .line 1634
    const-string v6, "A galeria rel\u00ea o aparelho a cada abertura: baixou algo e voltou, est\u00e1 l\u00e1."

    .line 1636
    invoke-static {v6}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1639
    move-result-object v6

    .line 1640
    const-string v7, "O fundo do app ficou 10% menos escuro."

    .line 1642
    invoke-static {v7}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1645
    move-result-object v7

    .line 1646
    const-string v40, "\u201cRecep\u00e7\u00e3o da luz\u201d do CC Light Sweep saiu de dentro do grupo \u2014 os tr\u00eas modos do After Effects sempre estiveram l\u00e1."

    .line 1648
    move-object/from16 v45, v2

    .line 1650
    invoke-static/range {v40 .. v40}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1653
    move-result-object v2

    .line 1654
    filled-new-array {v4, v6, v7, v2}, [Ljava/lang/String;

    .line 1657
    move-result-object v2

    .line 1658
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1661
    move-result-object v2

    .line 1662
    const-string v4, "0.62"

    .line 1664
    invoke-direct {v0, v4, v2, v1}, Lz0b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 1667
    new-instance v1, Lz0b;

    .line 1669
    const-string v2, "O menu"

    .line 1671
    invoke-static {v2}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1674
    move-result-object v2

    .line 1675
    const-string v4, "Quatro abas fixas embaixo \u2014 In\u00edcio, Projetos, Marketplace e Perfil \u2014 com o bot\u00e3o de criar no meio."

    .line 1677
    invoke-static {v4}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1680
    move-result-object v4

    .line 1681
    const-string v6, "A biblioteca NovaVision deixou de ser alcan\u00e7\u00e1vel s\u00f3 de dentro do editor."

    .line 1683
    invoke-static {v6}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1686
    move-result-object v6

    .line 1687
    const-string v7, "Projetos ganhou filtro, ordem, grade ou lista, e apagar agora pede confirma\u00e7\u00e3o."

    .line 1689
    invoke-static {v7}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1692
    move-result-object v7

    .line 1693
    filled-new-array {v4, v6, v7}, [Ljava/lang/String;

    .line 1696
    move-result-object v4

    .line 1697
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1700
    move-result-object v4

    .line 1701
    const-string v6, "0.61"

    .line 1703
    invoke-direct {v1, v6, v4, v2}, Lz0b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 1706
    new-instance v2, Lz0b;

    .line 1708
    const-string v4, "A curva do quadro-chave"

    .line 1710
    invoke-static {v4}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1713
    move-result-object v4

    .line 1714
    const-string v6, "O editor de curva virou painel ancorado embaixo, com a pr\u00e9via \u00e0 vista, e vale na hora."

    .line 1716
    invoke-static {v6}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1719
    move-result-object v6

    .line 1720
    const-string v7, "As al\u00e7as ficaram do tamanho de um dedo \u2014 eram tr\u00eas dp."

    .line 1722
    invoke-static {v7}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1725
    move-result-object v7

    .line 1726
    const-string v40, "Os quadros-chave aparecem no clipe: o losango era desenhado do tamanho de um gr\u00e3o de poeira."

    .line 1728
    move-object/from16 v46, v0

    .line 1730
    invoke-static/range {v40 .. v40}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1733
    move-result-object v0

    .line 1734
    const-string v40, "Quadro-chave de qualquer propriedade aparece na timeline, e n\u00e3o s\u00f3 os de transforma\u00e7\u00e3o."

    .line 1736
    move-object/from16 v47, v1

    .line 1738
    invoke-static/range {v40 .. v40}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1741
    move-result-object v1

    .line 1742
    filled-new-array {v6, v7, v0, v1}, [Ljava/lang/String;

    .line 1745
    move-result-object v0

    .line 1746
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1749
    move-result-object v0

    .line 1750
    const-string v1, "0.60"

    .line 1752
    invoke-direct {v2, v1, v0, v4}, Lz0b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 1755
    new-instance v0, Lz0b;

    .line 1757
    const-string v1, "Quicar e exagerar"

    .line 1759
    invoke-static {v1}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1762
    move-result-object v1

    .line 1763
    const-string v4, "Dois movimentos novos que continuam a anima\u00e7\u00e3o depois do \u00faltimo quadro-chave: mola e bola."

    .line 1765
    invoke-static {v4}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1768
    move-result-object v4

    .line 1769
    const-string v6, "O tamanho deles sai da velocidade com que a propriedade chegou \u2014 como no BOUNCr do After Effects."

    .line 1771
    invoke-static {v6}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1774
    move-result-object v6

    .line 1775
    filled-new-array {v4, v6}, [Ljava/lang/String;

    .line 1778
    move-result-object v4

    .line 1779
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1782
    move-result-object v4

    .line 1783
    const-string v6, "0.59"

    .line 1785
    invoke-direct {v0, v6, v4, v1}, Lz0b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 1788
    new-instance v1, Lz0b;

    .line 1790
    const-string v4, "Luz profunda"

    .line 1792
    invoke-static {v4}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1795
    move-result-object v4

    .line 1796
    const-string v6, "Glow em luz linear somado em quatro escalas: halo com n\u00facleo quente e cauda longa."

    .line 1798
    invoke-static {v6}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1801
    move-result-object v6

    .line 1802
    const-string v7, "\u00c9 o efeito mais caro do cat\u00e1logo \u2014 o \u201cBrilho\u201d continua ali para quando n\u00e3o se justificar."

    .line 1804
    invoke-static {v7}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1807
    move-result-object v7

    .line 1808
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 1811
    move-result-object v6

    .line 1812
    invoke-static {v6}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1815
    move-result-object v6

    .line 1816
    const-string v7, "0.58"

    .line 1818
    invoke-direct {v1, v7, v6, v4}, Lz0b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 1821
    new-instance v4, Lz0b;

    .line 1823
    const-string v6, "Material do 3D"

    .line 1825
    invoke-static {v6}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1828
    move-result-object v6

    .line 1829
    const-string v7, "Brilho especular: o modelo deixou de ter cara de massinha."

    .line 1831
    invoke-static {v7}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1834
    move-result-object v7

    .line 1835
    const-string v40, "Chave de dois lados, para folha, capa e plano que sumiam ao girar."

    .line 1837
    move-object/from16 v48, v0

    .line 1839
    invoke-static/range {v40 .. v40}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1842
    move-result-object v0

    .line 1843
    filled-new-array {v7, v0}, [Ljava/lang/String;

    .line 1846
    move-result-object v0

    .line 1847
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1850
    move-result-object v0

    .line 1851
    const-string v7, "0.57"

    .line 1853
    invoke-direct {v4, v7, v0, v6}, Lz0b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 1856
    new-instance v0, Lz0b;

    .line 1858
    const-string v6, "A silhueta do 3D"

    .line 1860
    invoke-static {v6}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1863
    move-result-object v6

    .line 1864
    const-string v7, "Multiamostragem no modelo: a borda parou de sair em escada."

    .line 1866
    invoke-static {v7}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1869
    move-result-object v7

    .line 1870
    const-string v40, "As texturas do modelo ganharam mipmap e pararam de cintilar."

    .line 1872
    move-object/from16 v49, v1

    .line 1874
    invoke-static/range {v40 .. v40}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1877
    move-result-object v1

    .line 1878
    filled-new-array {v7, v1}, [Ljava/lang/String;

    .line 1881
    move-result-object v1

    .line 1882
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1885
    move-result-object v1

    .line 1886
    const-string v7, "0.56"

    .line 1888
    invoke-direct {v0, v7, v1, v6}, Lz0b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 1891
    new-instance v1, Lz0b;

    .line 1893
    const-string v6, "Perspectiva de verdade no 3D"

    .line 1895
    invoke-static {v6}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1898
    move-result-object v6

    .line 1899
    const-string v7, "A c\u00e2mera da composi\u00e7\u00e3o passou a orbitar o modelo \u2014 o outro lado dele aparece."

    .line 1901
    invoke-static {v7}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1904
    move-result-object v7

    .line 1905
    const-string v40, "O modelo ganhou fuga e parou de sumir quando a camada gira."

    .line 1907
    move-object/from16 v50, v0

    .line 1909
    invoke-static/range {v40 .. v40}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1912
    move-result-object v0

    .line 1913
    const-string v40, "Consertada a profundidade invertida: o que estava na frente ficava atr\u00e1s."

    .line 1915
    move-object/from16 v51, v2

    .line 1917
    invoke-static/range {v40 .. v40}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1920
    move-result-object v2

    .line 1921
    filled-new-array {v7, v0, v2}, [Ljava/lang/String;

    .line 1924
    move-result-object v0

    .line 1925
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1928
    move-result-object v0

    .line 1929
    const-string v2, "0.55"

    .line 1931
    invoke-direct {v1, v2, v0, v6}, Lz0b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 1934
    new-instance v0, Lz0b;

    .line 1936
    const-string v2, "Modelos 3D que n\u00e3o travam"

    .line 1938
    invoke-static {v2}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1941
    move-result-object v2

    .line 1942
    const-string v6, "Modelo que n\u00e3o abre parou de ser relido a cada quadro \u2014 era o app inteiro arrastando sem dizer por qu\u00ea."

    .line 1944
    invoke-static {v6}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1947
    move-result-object v6

    .line 1948
    const-string v7, "O arquivo \u00e9 lido uma vez, e n\u00e3o duas."

    .line 1950
    invoke-static {v7}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1953
    move-result-object v7

    .line 1954
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 1957
    move-result-object v6

    .line 1958
    invoke-static {v6}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1961
    move-result-object v6

    .line 1962
    const-string v7, "0.54"

    .line 1964
    invoke-direct {v0, v7, v6, v2}, Lz0b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 1967
    new-instance v2, Lz0b;

    .line 1969
    const-string v6, "O olho da timeline"

    .line 1971
    invoke-static {v6}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1974
    move-result-object v6

    .line 1975
    const-string v7, "Segurar o olho de uma camada n\u00e3o esconde mais ela sem querer."

    .line 1977
    invoke-static {v7}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1980
    move-result-object v7

    .line 1981
    const-string v40, "\u201cEsconder camada\u201d saiu do menu: o olho j\u00e1 fazia isso, a um toque."

    .line 1983
    move-object/from16 v52, v0

    .line 1985
    invoke-static/range {v40 .. v40}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1988
    move-result-object v0

    .line 1989
    filled-new-array {v7, v0}, [Ljava/lang/String;

    .line 1992
    move-result-object v0

    .line 1993
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1996
    move-result-object v0

    .line 1997
    const-string v7, "0.53"

    .line 1999
    invoke-direct {v2, v7, v0, v6}, Lz0b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 2002
    move-object/from16 v6, v47

    .line 2004
    move-object/from16 v47, v1

    .line 2006
    move-object/from16 v1, v16

    .line 2008
    move-object/from16 v16, v20

    .line 2010
    move-object/from16 v20, v24

    .line 2012
    move-object/from16 v24, v32

    .line 2014
    move-object/from16 v32, v38

    .line 2016
    move-object/from16 v38, v45

    .line 2018
    move-object/from16 v45, v4

    .line 2020
    move-object/from16 v4, v19

    .line 2022
    move-object/from16 v19, v25

    .line 2024
    move-object/from16 v25, v33

    .line 2026
    move-object/from16 v33, v39

    .line 2028
    move-object/from16 v39, v3

    .line 2030
    move-object/from16 v3, v18

    .line 2032
    move-object/from16 v18, v22

    .line 2034
    move-object/from16 v22, v29

    .line 2036
    move-object/from16 v29, v35

    .line 2038
    move-object/from16 v35, v41

    .line 2040
    move-object/from16 v41, v6

    .line 2042
    move-object/from16 v6, v26

    .line 2044
    move-object/from16 v7, v27

    .line 2046
    move-object/from16 v27, v31

    .line 2048
    move-object/from16 v31, v37

    .line 2050
    move-object/from16 v37, v43

    .line 2052
    move-object/from16 v40, v46

    .line 2054
    move-object/from16 v43, v48

    .line 2056
    move-object/from16 v46, v50

    .line 2058
    move-object/from16 v48, v52

    .line 2060
    move-object/from16 v26, v5

    .line 2062
    move-object/from16 v5, v23

    .line 2064
    move-object/from16 v23, v30

    .line 2066
    move-object/from16 v30, v36

    .line 2068
    move-object/from16 v36, v44

    .line 2070
    move-object/from16 v44, v49

    .line 2072
    move-object/from16 v49, v2

    .line 2074
    move-object/from16 v2, v17

    .line 2076
    move-object/from16 v17, v21

    .line 2078
    move-object/from16 v21, v28

    .line 2080
    move-object/from16 v28, v34

    .line 2082
    move-object/from16 v34, v42

    .line 2084
    move-object/from16 v42, v51

    .line 2086
    filled-new-array/range {v1 .. v49}, [Lz0b;

    .line 2089
    move-result-object v0

    .line 2090
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2093
    move-result-object v0

    .line 2094
    sput-object v0, Lxt7;->a:Ljava/util/List;

    .line 2096
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Lhs4;Lbp1;I)V
    .locals 31

    .line 1
    move-object/from16 v3, p2

    .line 3
    move/from16 v4, p4

    .line 5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-object/from16 v10, p3

    .line 10
    check-cast v10, Lvu4;

    .line 12
    const v0, -0x6c6b04be

    .line 15
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 18
    and-int/lit8 v0, v4, 0x6

    .line 20
    move-object/from16 v1, p0

    .line 22
    if-nez v0, :cond_1

    .line 24
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v4

    .line 36
    :goto_1
    and-int/lit8 v2, v4, 0x30

    .line 38
    if-nez v2, :cond_3

    .line 40
    move-object/from16 v2, p1

    .line 42
    invoke-virtual {v10, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 48
    const/16 v5, 0x20

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x10

    .line 53
    :goto_2
    or-int/2addr v0, v5

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move-object/from16 v2, p1

    .line 57
    :goto_3
    and-int/lit16 v5, v4, 0x180

    .line 59
    if-nez v5, :cond_5

    .line 61
    invoke-virtual {v10, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_4

    .line 67
    const/16 v5, 0x100

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v5, 0x80

    .line 72
    :goto_4
    or-int/2addr v0, v5

    .line 73
    :cond_5
    and-int/lit16 v5, v0, 0x93

    .line 75
    const/16 v6, 0x92

    .line 77
    if-eq v5, v6, :cond_6

    .line 79
    const/4 v5, 0x1

    .line 80
    goto :goto_5

    .line 81
    :cond_6
    const/4 v5, 0x0

    .line 82
    :goto_5
    and-int/lit8 v6, v0, 0x1

    .line 84
    invoke-virtual {v10, v6, v5}, Lvu4;->W(IZ)Z

    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_9

    .line 90
    const/high16 v5, 0x3f800000    # 1.0f

    .line 92
    sget-object v15, Lsz6;->a:Lsz6;

    .line 94
    invoke-static {v15, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 97
    move-result-object v16

    .line 98
    const/high16 v20, 0x40c00000    # 6.0f

    .line 100
    const/16 v21, 0x7

    .line 102
    const/16 v17, 0x0

    .line 104
    const/16 v18, 0x0

    .line 106
    const/16 v19, 0x0

    .line 108
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 111
    move-result-object v5

    .line 112
    sget-object v6, Lse;->u:Lht0;

    .line 114
    sget-object v7, Lr90;->a:Lk90;

    .line 116
    const/16 v8, 0x30

    .line 118
    invoke-static {v7, v6, v10, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 121
    move-result-object v6

    .line 122
    iget-wide v7, v10, Lvu4;->T:J

    .line 124
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 127
    move-result v7

    .line 128
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 131
    move-result-object v8

    .line 132
    invoke-static {v10, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 135
    move-result-object v5

    .line 136
    sget-object v9, Lto1;->d:Lse;

    .line 138
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 144
    iget-boolean v9, v10, Lvu4;->S:Z

    .line 146
    sget-object v11, Lx06;->Z:Lqs5;

    .line 148
    if-eqz v9, :cond_7

    .line 150
    invoke-virtual {v10, v11}, Lvu4;->l(Lhs4;)V

    .line 153
    goto :goto_6

    .line 154
    :cond_7
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 157
    :goto_6
    sget-object v9, Lse;->R:Leo1;

    .line 159
    invoke-static {v10, v9, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 162
    sget-object v6, Lse;->Q:Leo1;

    .line 164
    invoke-static {v10, v6, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 167
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    move-result-object v7

    .line 171
    sget-object v8, Lse;->S:Leo1;

    .line 173
    invoke-static {v10, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 176
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 179
    sget-object v7, Lse;->P:Leo1;

    .line 181
    invoke-static {v10, v7, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 184
    invoke-static {}, Lybb;->r()Lkd5;

    .line 187
    move-result-object v5

    .line 188
    const-string v12, "Voltar"

    .line 190
    sget-object v14, Lxra;->a:Lxra;

    .line 192
    invoke-virtual {v14, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    move-result-object v12

    .line 196
    sget-object v14, Lpj1;->a:Lzz9;

    .line 198
    invoke-virtual {v10, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 201
    move-result-object v16

    .line 202
    move-object/from16 v13, v16

    .line 204
    check-cast v13, Lnj1;

    .line 206
    move/from16 v30, v0

    .line 208
    iget-wide v0, v13, Lnj1;->q:J

    .line 210
    const/4 v13, 0x0

    .line 211
    move-wide/from16 v18, v0

    .line 213
    const/16 v0, 0xf

    .line 215
    const/4 v1, 0x0

    .line 216
    invoke-static {v15, v1, v13, v3, v0}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 219
    move-result-object v20

    .line 220
    const/16 v24, 0x0

    .line 222
    const/16 v25, 0xb

    .line 224
    const/16 v21, 0x0

    .line 226
    const/16 v22, 0x0

    .line 228
    const/high16 v23, 0x41400000    # 12.0f

    .line 230
    invoke-static/range {v20 .. v25}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 233
    move-result-object v0

    .line 234
    const/high16 v1, 0x41b00000    # 22.0f

    .line 236
    invoke-static {v0, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 239
    move-result-object v0

    .line 240
    move-object v1, v11

    .line 241
    const/4 v11, 0x0

    .line 242
    move-object v13, v6

    .line 243
    move-object v6, v12

    .line 244
    const/4 v12, 0x0

    .line 245
    move-object v3, v1

    .line 246
    move-object v2, v7

    .line 247
    move-object v1, v8

    .line 248
    move-object v7, v0

    .line 249
    move-object v0, v9

    .line 250
    move-wide/from16 v8, v18

    .line 252
    invoke-static/range {v5 .. v12}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 255
    sget-object v5, Lr90;->c:Ll90;

    .line 257
    sget-object v6, Lse;->w:Lgt0;

    .line 259
    const/4 v7, 0x0

    .line 260
    invoke-static {v5, v6, v10, v7}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 263
    move-result-object v5

    .line 264
    iget-wide v6, v10, Lvu4;->T:J

    .line 266
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 269
    move-result v6

    .line 270
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 273
    move-result-object v7

    .line 274
    invoke-static {v10, v15}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 277
    move-result-object v8

    .line 278
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 281
    iget-boolean v9, v10, Lvu4;->S:Z

    .line 283
    if-eqz v9, :cond_8

    .line 285
    invoke-virtual {v10, v3}, Lvu4;->l(Lhs4;)V

    .line 288
    goto :goto_7

    .line 289
    :cond_8
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 292
    :goto_7
    invoke-static {v10, v0, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 295
    invoke-static {v10, v13, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 298
    invoke-static {v6, v10, v1, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 301
    invoke-static {v10, v2, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 304
    sget-object v0, Lkva;->a:Lzz9;

    .line 306
    invoke-virtual {v10, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 309
    move-result-object v1

    .line 310
    check-cast v1, Liva;

    .line 312
    iget-object v1, v1, Liva;->f:Lkia;

    .line 314
    sget-object v12, Lbn4;->p:Lbn4;

    .line 316
    invoke-virtual {v10, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 319
    move-result-object v2

    .line 320
    check-cast v2, Lnj1;

    .line 322
    iget-wide v7, v2, Lnj1;->o:J

    .line 324
    and-int/lit8 v2, v30, 0xe

    .line 326
    const/high16 v3, 0x180000

    .line 328
    or-int v27, v2, v3

    .line 330
    const/16 v28, 0x0

    .line 332
    const v29, 0x1ffba

    .line 335
    const/4 v6, 0x0

    .line 336
    move-object/from16 v26, v10

    .line 338
    const-wide/16 v9, 0x0

    .line 340
    const/4 v11, 0x0

    .line 341
    const/4 v13, 0x0

    .line 342
    move-object v2, v14

    .line 343
    const-wide/16 v14, 0x0

    .line 345
    const/16 v16, 0x0

    .line 347
    const/16 v17, 0x0

    .line 349
    const-wide/16 v18, 0x0

    .line 351
    const/16 v20, 0x0

    .line 353
    const/16 v21, 0x0

    .line 355
    const/16 v22, 0x0

    .line 357
    const/16 v23, 0x0

    .line 359
    const/16 v24, 0x0

    .line 361
    move-object/from16 v5, p0

    .line 363
    move-object/from16 v25, v1

    .line 365
    const/4 v1, 0x1

    .line 366
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 369
    move-object/from16 v10, v26

    .line 371
    invoke-virtual {v10, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Liva;

    .line 377
    iget-object v0, v0, Liva;->o:Lkia;

    .line 379
    invoke-virtual {v10, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 382
    move-result-object v2

    .line 383
    check-cast v2, Lnj1;

    .line 385
    iget-wide v7, v2, Lnj1;->s:J

    .line 387
    shr-int/lit8 v2, v30, 0x3

    .line 389
    and-int/lit8 v27, v2, 0xe

    .line 391
    const v29, 0x1fffa

    .line 394
    const-wide/16 v9, 0x0

    .line 396
    const/4 v12, 0x0

    .line 397
    move-object/from16 v5, p1

    .line 399
    move-object/from16 v25, v0

    .line 401
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 404
    move-object/from16 v10, v26

    .line 406
    invoke-virtual {v10, v1}, Lvu4;->r(Z)V

    .line 409
    invoke-virtual {v10, v1}, Lvu4;->r(Z)V

    .line 412
    goto :goto_8

    .line 413
    :cond_9
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 416
    :goto_8
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 419
    move-result-object v7

    .line 420
    if-eqz v7, :cond_a

    .line 422
    new-instance v0, Loq0;

    .line 424
    const/4 v5, 0x2

    .line 425
    const/4 v6, 0x0

    .line 426
    move-object/from16 v1, p0

    .line 428
    move-object/from16 v2, p1

    .line 430
    move-object/from16 v3, p2

    .line 432
    invoke-direct/range {v0 .. v6}, Loq0;-><init>(Ljava/lang/String;Ljava/lang/String;Lhs4;IIB)V

    .line 435
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 437
    :cond_a
    return-void
.end method

.method public static final b(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v10, p1

    .line 5
    check-cast v10, Lvu4;

    .line 7
    const v2, -0x5fe95205

    .line 10
    invoke-virtual {v10, v2}, Lvu4;->h0(I)Lvu4;

    .line 13
    and-int/lit8 v2, p2, 0x6

    .line 15
    const/4 v3, 0x4

    .line 16
    const/4 v4, 0x2

    .line 17
    if-nez v2, :cond_2

    .line 19
    and-int/lit8 v2, p2, 0x8

    .line 21
    if-nez v2, :cond_0

    .line 23
    invoke-virtual {v10, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v10, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 31
    move-result v2

    .line 32
    :goto_0
    if-eqz v2, :cond_1

    .line 34
    move v2, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v4

    .line 37
    :goto_1
    or-int v2, p2, v2

    .line 39
    move/from16 v27, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move/from16 v27, p2

    .line 44
    :goto_2
    and-int/lit8 v2, v27, 0x3

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x1

    .line 48
    if-eq v2, v4, :cond_3

    .line 50
    move v2, v6

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move v2, v5

    .line 53
    :goto_3
    and-int/lit8 v7, v27, 0x1

    .line 55
    invoke-virtual {v10, v7, v2}, Lvu4;->W(IZ)Z

    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_11

    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-static {}, Lvgb;->l()Lnd1;

    .line 67
    move-result-object v28

    .line 68
    iget-object v2, v0, LNextGentXSargent/dex13;->T3:Ll38;

    .line 70
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 73
    move-result-object v2

    .line 74
    move-object/from16 v29, v2

    .line 76
    check-cast v29, Lnd1;

    .line 78
    const/high16 v2, 0x3f800000    # 1.0f

    .line 80
    sget-object v7, Lsz6;->a:Lsz6;

    .line 82
    invoke-static {v7, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 85
    move-result-object v11

    .line 86
    const/4 v15, 0x0

    .line 87
    const/16 v16, 0xd

    .line 89
    const/4 v12, 0x0

    .line 90
    const/high16 v13, 0x41000000    # 8.0f

    .line 92
    const/4 v14, 0x0

    .line 93
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 96
    move-result-object v2

    .line 97
    sget-object v8, Ljk2;->a:Lgq1;

    .line 99
    invoke-virtual {v10, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 102
    move-result-object v8

    .line 103
    check-cast v8, Lq20;

    .line 105
    iget-object v8, v8, Lq20;->e:Lxo4;

    .line 107
    iget-object v9, v8, Lxo4;->e:Lg34;

    .line 109
    iget v8, v8, Lxo4;->a:F

    .line 111
    const/high16 v11, 0x42200000    # 40.0f

    .line 113
    invoke-static {v8, v12, v11, v9, v2}, Lvl7;->h(FFFLg34;Lvz6;)Lvz6;

    .line 116
    move-result-object v2

    .line 117
    sget-object v8, Lpj1;->a:Lzz9;

    .line 119
    invoke-virtual {v10, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 122
    move-result-object v9

    .line 123
    check-cast v9, Lnj1;

    .line 125
    iget-wide v11, v9, Lnj1;->p:J

    .line 127
    sget-object v9, Lnj5;->O:Lf65;

    .line 129
    invoke-static {v2, v11, v12, v9}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 132
    move-result-object v2

    .line 133
    const/high16 v9, 0x41600000    # 14.0f

    .line 135
    invoke-static {v2, v9}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 138
    move-result-object v2

    .line 139
    sget-object v9, Lr90;->c:Ll90;

    .line 141
    sget-object v11, Lse;->w:Lgt0;

    .line 143
    invoke-static {v9, v11, v10, v5}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 146
    move-result-object v9

    .line 147
    iget-wide v11, v10, Lvu4;->T:J

    .line 149
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 152
    move-result v11

    .line 153
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 156
    move-result-object v12

    .line 157
    invoke-static {v10, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 160
    move-result-object v2

    .line 161
    sget-object v13, Lto1;->d:Lse;

    .line 163
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 169
    iget-boolean v13, v10, Lvu4;->S:Z

    .line 171
    if-eqz v13, :cond_4

    .line 173
    sget-object v13, Lx06;->Z:Lqs5;

    .line 175
    invoke-virtual {v10, v13}, Lvu4;->l(Lhs4;)V

    .line 178
    goto :goto_4

    .line 179
    :cond_4
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 182
    :goto_4
    sget-object v13, Lse;->R:Leo1;

    .line 184
    invoke-static {v10, v13, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 187
    sget-object v9, Lse;->Q:Leo1;

    .line 189
    invoke-static {v10, v9, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 192
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    move-result-object v9

    .line 196
    sget-object v11, Lse;->S:Leo1;

    .line 198
    invoke-static {v10, v11, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 201
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 204
    sget-object v9, Lse;->P:Leo1;

    .line 206
    invoke-static {v10, v9, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 209
    sget-object v2, Lxra;->a:Lxra;

    .line 211
    const-string v9, "Ajuste autom\u00e1tico pelo celular"

    .line 213
    invoke-virtual {v2, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    move-result-object v9

    .line 217
    sget-object v11, Lkva;->a:Lzz9;

    .line 219
    invoke-virtual {v10, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 222
    move-result-object v12

    .line 223
    check-cast v12, Liva;

    .line 225
    iget-object v12, v12, Liva;->m:Lkia;

    .line 227
    invoke-virtual {v10, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 230
    move-result-object v13

    .line 231
    check-cast v13, Lnj1;

    .line 233
    iget-wide v13, v13, Lnj1;->q:J

    .line 235
    const/16 v25, 0x0

    .line 237
    const v26, 0x1fffa

    .line 240
    move v15, v3

    .line 241
    const/4 v3, 0x0

    .line 242
    move/from16 v16, v6

    .line 244
    move-object/from16 v17, v7

    .line 246
    const-wide/16 v6, 0x0

    .line 248
    move-object/from16 v18, v8

    .line 250
    const/4 v8, 0x0

    .line 251
    move-object/from16 v19, v2

    .line 253
    move-object v2, v9

    .line 254
    const/4 v9, 0x0

    .line 255
    move-object/from16 v23, v10

    .line 257
    const/4 v10, 0x0

    .line 258
    move-object/from16 v20, v11

    .line 260
    move-object/from16 v22, v12

    .line 262
    const-wide/16 v11, 0x0

    .line 264
    move/from16 v21, v4

    .line 266
    move-wide/from16 v40, v13

    .line 268
    move v14, v5

    .line 269
    move-wide/from16 v4, v40

    .line 271
    const/4 v13, 0x0

    .line 272
    move/from16 v24, v14

    .line 274
    const/4 v14, 0x0

    .line 275
    move/from16 v30, v15

    .line 277
    move/from16 v31, v16

    .line 279
    const-wide/16 v15, 0x0

    .line 281
    move-object/from16 v32, v17

    .line 283
    const/16 v17, 0x0

    .line 285
    move-object/from16 v33, v18

    .line 287
    const/16 v18, 0x0

    .line 289
    move-object/from16 v34, v19

    .line 291
    const/16 v19, 0x0

    .line 293
    move-object/from16 v35, v20

    .line 295
    const/16 v20, 0x0

    .line 297
    move/from16 v36, v21

    .line 299
    const/16 v21, 0x0

    .line 301
    move/from16 v37, v24

    .line 303
    const/16 v24, 0x0

    .line 305
    move/from16 v1, v31

    .line 307
    move-object/from16 v0, v34

    .line 309
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 312
    move-object/from16 v10, v23

    .line 314
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Enum;->ordinal()I

    .line 317
    move-result v2

    .line 318
    if-eqz v2, :cond_7

    .line 320
    if-eq v2, v1, :cond_6

    .line 322
    const/4 v3, 0x2

    .line 323
    if-ne v2, v3, :cond_5

    .line 325
    const-string v2, "Celular potente"

    .line 327
    goto :goto_5

    .line 328
    :cond_5
    invoke-static {}, Lqj2;->e()V

    .line 331
    return-void

    .line 332
    :cond_6
    const-string v2, "Celular intermedi\u00e1rio"

    .line 334
    goto :goto_5

    .line 335
    :cond_7
    const-string v2, "Celular mais simples"

    .line 337
    :goto_5
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    move-result-object v2

    .line 341
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 344
    move-result-object v2

    .line 345
    const-string v3, "Este aparelho: {0}."

    .line 347
    invoke-static {v3, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 350
    move-result-object v2

    .line 351
    move-object/from16 v3, v35

    .line 353
    invoke-virtual {v10, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 356
    move-result-object v4

    .line 357
    check-cast v4, Liva;

    .line 359
    iget-object v4, v4, Liva;->o:Lkia;

    .line 361
    move-object/from16 v5, v33

    .line 363
    invoke-virtual {v10, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 366
    move-result-object v6

    .line 367
    check-cast v6, Lnj1;

    .line 369
    iget-wide v6, v6, Lnj1;->q:J

    .line 371
    const/4 v15, 0x0

    .line 372
    const/16 v16, 0xd

    .line 374
    const/4 v12, 0x0

    .line 375
    const/high16 v13, 0x40800000    # 4.0f

    .line 377
    const/4 v14, 0x0

    .line 378
    move-object/from16 v11, v32

    .line 380
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 383
    move-result-object v8

    .line 384
    const/16 v25, 0x0

    .line 386
    const v26, 0x1fff8

    .line 389
    move-object/from16 v22, v4

    .line 391
    move-wide v4, v6

    .line 392
    const-wide/16 v6, 0x0

    .line 394
    move-object v3, v8

    .line 395
    const/4 v8, 0x0

    .line 396
    const/4 v9, 0x0

    .line 397
    move-object/from16 v23, v10

    .line 399
    const/4 v10, 0x0

    .line 400
    const-wide/16 v11, 0x0

    .line 402
    const/4 v13, 0x0

    .line 403
    const/4 v14, 0x0

    .line 404
    const-wide/16 v15, 0x0

    .line 406
    const/16 v17, 0x0

    .line 408
    const/16 v18, 0x0

    .line 410
    const/16 v19, 0x0

    .line 412
    const/16 v20, 0x0

    .line 414
    const/16 v21, 0x0

    .line 416
    const/16 v24, 0x30

    .line 418
    move-object/from16 v38, v33

    .line 420
    move-object/from16 v39, v35

    .line 422
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 425
    move-object/from16 v10, v23

    .line 427
    if-eqz v29, :cond_b

    .line 429
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Enum;->ordinal()I

    .line 432
    move-result v2

    .line 433
    if-eqz v2, :cond_a

    .line 435
    if-eq v2, v1, :cond_9

    .line 437
    const/4 v3, 0x2

    .line 438
    if-ne v2, v3, :cond_8

    .line 440
    const-string v2, "Este celular aguenta tudo no m\u00e1ximo: nada foi mudado."

    .line 442
    goto :goto_6

    .line 443
    :cond_8
    invoke-static {}, Lqj2;->e()V

    .line 446
    return-void

    .line 447
    :cond_9
    const-string v2, "Pr\u00e9via a 30 quadros, miniaturas leves e proxy dos v\u00eddeos 4K; o resto fica no m\u00e1ximo. A exporta\u00e7\u00e3o continua na qualidade m\u00e1xima."

    .line 449
    goto :goto_6

    .line 450
    :cond_a
    const-string v2, "Pr\u00e9via em Metade, 3D sem multiamostragem, sem guardar a pr\u00e9via parado, pr\u00e9via a 30 quadros, miniaturas leves e proxy dos v\u00eddeos 4K. A exporta\u00e7\u00e3o continua na qualidade m\u00e1xima."

    .line 452
    :goto_6
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 455
    move-result-object v0

    .line 456
    :goto_7
    move-object v2, v0

    .line 457
    move-object/from16 v3, v39

    .line 459
    goto :goto_8

    .line 460
    :cond_b
    const-string v2, "Na primeira abertura o app v\u00ea a mem\u00f3ria e o processador gr\u00e1fico do celular e liga as op\u00e7\u00f5es mais leves que ele precisa."

    .line 462
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 465
    move-result-object v0

    .line 466
    goto :goto_7

    .line 467
    :goto_8
    invoke-virtual {v10, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 470
    move-result-object v0

    .line 471
    check-cast v0, Liva;

    .line 473
    iget-object v0, v0, Liva;->o:Lkia;

    .line 475
    move-object/from16 v5, v38

    .line 477
    invoke-virtual {v10, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 480
    move-result-object v3

    .line 481
    check-cast v3, Lnj1;

    .line 483
    iget-wide v4, v3, Lnj1;->s:J

    .line 485
    const/high16 v15, 0x41200000    # 10.0f

    .line 487
    const/16 v16, 0x5

    .line 489
    const/4 v12, 0x0

    .line 490
    const/high16 v13, 0x40000000    # 2.0f

    .line 492
    const/4 v14, 0x0

    .line 493
    move-object/from16 v11, v32

    .line 495
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 498
    move-result-object v3

    .line 499
    const/16 v25, 0x0

    .line 501
    const v26, 0x1fff8

    .line 504
    const-wide/16 v6, 0x0

    .line 506
    const/4 v8, 0x0

    .line 507
    const/4 v9, 0x0

    .line 508
    move-object/from16 v23, v10

    .line 510
    const/4 v10, 0x0

    .line 511
    const-wide/16 v11, 0x0

    .line 513
    const/4 v13, 0x0

    .line 514
    const/4 v14, 0x0

    .line 515
    const-wide/16 v15, 0x0

    .line 517
    const/16 v17, 0x0

    .line 519
    const/16 v18, 0x0

    .line 521
    const/16 v19, 0x0

    .line 523
    const/16 v20, 0x0

    .line 525
    const/16 v21, 0x0

    .line 527
    const/16 v24, 0x30

    .line 529
    move-object/from16 v22, v0

    .line 531
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 534
    move-object/from16 v10, v23

    .line 536
    and-int/lit8 v0, v27, 0xe

    .line 538
    const/4 v15, 0x4

    .line 539
    if-eq v0, v15, :cond_e

    .line 541
    and-int/lit8 v0, v27, 0x8

    .line 543
    if-eqz v0, :cond_c

    .line 545
    move-object/from16 v0, p0

    .line 547
    invoke-virtual {v10, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 550
    move-result v2

    .line 551
    if-eqz v2, :cond_d

    .line 553
    goto :goto_9

    .line 554
    :cond_c
    move-object/from16 v0, p0

    .line 556
    :cond_d
    move/from16 v5, v37

    .line 558
    goto :goto_a

    .line 559
    :cond_e
    move-object/from16 v0, p0

    .line 561
    :goto_9
    move v5, v1

    .line 562
    :goto_a
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 565
    move-result-object v2

    .line 566
    if-nez v5, :cond_f

    .line 568
    sget-object v3, Lzo1;->a:Ln90;

    .line 570
    if-ne v2, v3, :cond_10

    .line 572
    :cond_f
    new-instance v2, Lx77;

    .line 574
    const/4 v3, 0x7

    .line 575
    invoke-direct {v2, v3, v0}, Lx77;-><init>(ILNextGentXSargent/dex13;)V

    .line 578
    invoke-virtual {v10, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 581
    :cond_10
    check-cast v2, Lhs4;

    .line 583
    sget-object v9, Lds6;->q:Lfn1;

    .line 585
    const/high16 v11, 0x30000000

    .line 587
    const/16 v12, 0x1fe

    .line 589
    const/4 v3, 0x0

    .line 590
    const/4 v4, 0x0

    .line 591
    const/4 v5, 0x0

    .line 592
    const/4 v6, 0x0

    .line 593
    const/4 v7, 0x0

    .line 594
    const/4 v8, 0x0

    .line 595
    invoke-static/range {v2 .. v12}, Lnj5;->L(Lhs4;Lvz6;ZLur9;Lu01;Lgx0;Leq7;Lxs4;Lbp1;II)V

    .line 598
    invoke-virtual {v10, v1}, Lvu4;->r(Z)V

    .line 601
    goto :goto_b

    .line 602
    :cond_11
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 605
    :goto_b
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 608
    move-result-object v1

    .line 609
    if-eqz v1, :cond_12

    .line 611
    new-instance v2, Li3;

    .line 613
    const/16 v3, 0x1c

    .line 615
    move/from16 v4, p2

    .line 617
    invoke-direct {v2, v0, v4, v3}, Li3;-><init>(LNextGentXSargent/dex13;II)V

    .line 620
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 622
    :cond_12
    return-void
.end method

.method public static final c(ILbp1;Lhs4;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 35

    .line 1
    move-object/from16 v4, p2

    .line 3
    move-object/from16 v10, p1

    .line 5
    check-cast v10, Lvu4;

    .line 7
    const v0, 0x51b6ffd5

    .line 10
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 13
    move-object/from16 v1, p3

    .line 15
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p0, v0

    .line 26
    move-object/from16 v2, p4

    .line 28
    invoke-virtual {v10, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 34
    const/16 v3, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x10

    .line 39
    :goto_1
    or-int/2addr v0, v3

    .line 40
    move/from16 v3, p5

    .line 42
    invoke-virtual {v10, v3}, Lvu4;->h(Z)Z

    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 48
    const/16 v5, 0x100

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 53
    :goto_2
    or-int/2addr v0, v5

    .line 54
    invoke-virtual {v10, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 60
    const/16 v5, 0x4000

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x2000

    .line 65
    :goto_3
    or-int/2addr v0, v5

    .line 66
    and-int/lit16 v5, v0, 0x2493

    .line 68
    const/16 v7, 0x2492

    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v9, 0x1

    .line 72
    if-eq v5, v7, :cond_4

    .line 74
    move v5, v9

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v5, v8

    .line 77
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 79
    invoke-virtual {v10, v7, v5}, Lvu4;->W(IZ)Z

    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_a

    .line 85
    sget-object v5, Lsz6;->a:Lsz6;

    .line 87
    const/high16 v7, 0x3f800000    # 1.0f

    .line 89
    invoke-static {v5, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 92
    move-result-object v11

    .line 93
    const/4 v15, 0x0

    .line 94
    const/16 v16, 0xd

    .line 96
    const/4 v12, 0x0

    .line 97
    const/high16 v13, 0x41000000    # 8.0f

    .line 99
    const/4 v14, 0x0

    .line 100
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 103
    move-result-object v11

    .line 104
    sget-object v12, Ljk2;->a:Lgq1;

    .line 106
    invoke-virtual {v10, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 109
    move-result-object v12

    .line 110
    check-cast v12, Lq20;

    .line 112
    iget-object v12, v12, Lq20;->e:Lxo4;

    .line 114
    iget-object v13, v12, Lxo4;->e:Lg34;

    .line 116
    iget v12, v12, Lxo4;->a:F

    .line 118
    const/high16 v14, 0x42200000    # 40.0f

    .line 120
    invoke-static {v12, v15, v14, v13, v11}, Lvl7;->h(FFFLg34;Lvz6;)Lvz6;

    .line 123
    move-result-object v11

    .line 124
    sget-object v12, Lpj1;->a:Lzz9;

    .line 126
    invoke-virtual {v10, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 129
    move-result-object v13

    .line 130
    check-cast v13, Lnj1;

    .line 132
    iget-wide v13, v13, Lnj1;->p:J

    .line 134
    sget-object v15, Lnj5;->O:Lf65;

    .line 136
    invoke-static {v11, v13, v14, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 139
    move-result-object v11

    .line 140
    const/4 v13, 0x0

    .line 141
    const/16 v14, 0xf

    .line 143
    invoke-static {v11, v8, v13, v4, v14}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 146
    move-result-object v11

    .line 147
    const/high16 v13, 0x41600000    # 14.0f

    .line 149
    invoke-static {v11, v13}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 152
    move-result-object v11

    .line 153
    sget-object v13, Lse;->u:Lht0;

    .line 155
    sget-object v14, Lr90;->a:Lk90;

    .line 157
    const/16 v15, 0x30

    .line 159
    invoke-static {v14, v13, v10, v15}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 162
    move-result-object v13

    .line 163
    iget-wide v6, v10, Lvu4;->T:J

    .line 165
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 168
    move-result v6

    .line 169
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 172
    move-result-object v7

    .line 173
    invoke-static {v10, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 176
    move-result-object v11

    .line 177
    sget-object v16, Lto1;->d:Lse;

    .line 179
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 185
    iget-boolean v14, v10, Lvu4;->S:Z

    .line 187
    sget-object v15, Lx06;->Z:Lqs5;

    .line 189
    if-eqz v14, :cond_5

    .line 191
    invoke-virtual {v10, v15}, Lvu4;->l(Lhs4;)V

    .line 194
    goto :goto_5

    .line 195
    :cond_5
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 198
    :goto_5
    sget-object v14, Lse;->R:Leo1;

    .line 200
    invoke-static {v10, v14, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 203
    sget-object v13, Lse;->Q:Leo1;

    .line 205
    invoke-static {v10, v13, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 208
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    move-result-object v6

    .line 212
    sget-object v7, Lse;->S:Leo1;

    .line 214
    invoke-static {v10, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 217
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 220
    sget-object v6, Lse;->P:Leo1;

    .line 222
    const/high16 v8, 0x3f800000    # 1.0f

    .line 224
    invoke-static {v10, v11, v6, v8, v9}, Lvl7;->g(Lvu4;Lvz6;Leo1;FZ)Lm16;

    .line 227
    move-result-object v11

    .line 228
    sget-object v8, Lr90;->c:Ll90;

    .line 230
    sget-object v9, Lse;->w:Lgt0;

    .line 232
    move/from16 v30, v0

    .line 234
    const/4 v0, 0x0

    .line 235
    invoke-static {v8, v9, v10, v0}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 238
    move-result-object v8

    .line 239
    iget-wide v0, v10, Lvu4;->T:J

    .line 241
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 244
    move-result v0

    .line 245
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 248
    move-result-object v1

    .line 249
    invoke-static {v10, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 252
    move-result-object v9

    .line 253
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 256
    iget-boolean v11, v10, Lvu4;->S:Z

    .line 258
    if-eqz v11, :cond_6

    .line 260
    invoke-virtual {v10, v15}, Lvu4;->l(Lhs4;)V

    .line 263
    goto :goto_6

    .line 264
    :cond_6
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 267
    :goto_6
    invoke-static {v10, v14, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 270
    invoke-static {v10, v13, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 273
    invoke-static {v0, v10, v7, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 276
    invoke-static {v10, v6, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 279
    sget-object v0, Lkva;->a:Lzz9;

    .line 281
    invoke-virtual {v10, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Liva;

    .line 287
    iget-object v1, v1, Liva;->m:Lkia;

    .line 289
    const v6, 0x4e925448

    .line 292
    invoke-virtual {v10, v6}, Lvu4;->f0(I)V

    .line 295
    invoke-virtual {v10, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 298
    move-result-object v6

    .line 299
    check-cast v6, Lnj1;

    .line 301
    iget-wide v7, v6, Lnj1;->q:J

    .line 303
    const/4 v6, 0x0

    .line 304
    invoke-virtual {v10, v6}, Lvu4;->r(Z)V

    .line 307
    and-int/lit8 v27, v30, 0xe

    .line 309
    const/16 v28, 0x0

    .line 311
    const v29, 0x1fffa

    .line 314
    move/from16 v18, v6

    .line 316
    const/4 v6, 0x0

    .line 317
    move-object/from16 v26, v10

    .line 319
    const-wide/16 v9, 0x0

    .line 321
    const/4 v11, 0x0

    .line 322
    move-object v13, v12

    .line 323
    const/4 v12, 0x0

    .line 324
    move-object v14, v13

    .line 325
    const/4 v13, 0x0

    .line 326
    move-object/from16 v20, v14

    .line 328
    const-wide/16 v14, 0x0

    .line 330
    const/high16 v21, 0x3f800000    # 1.0f

    .line 332
    const/16 v16, 0x0

    .line 334
    const/16 v22, 0x30

    .line 336
    const/16 v17, 0x0

    .line 338
    move/from16 v23, v18

    .line 340
    const/16 v24, 0x1

    .line 342
    const-wide/16 v18, 0x0

    .line 344
    move-object/from16 v25, v20

    .line 346
    const/16 v20, 0x0

    .line 348
    move/from16 v31, v21

    .line 350
    const/16 v21, 0x0

    .line 352
    move/from16 v32, v22

    .line 354
    const/16 v22, 0x0

    .line 356
    move/from16 v33, v23

    .line 358
    const/16 v23, 0x0

    .line 360
    move/from16 v34, v24

    .line 362
    const/16 v24, 0x0

    .line 364
    move-object/from16 v2, v25

    .line 366
    move-object/from16 v25, v1

    .line 368
    move-object v1, v2

    .line 369
    move/from16 v2, v31

    .line 371
    move-object/from16 v31, v5

    .line 373
    move-object/from16 v5, p3

    .line 375
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 378
    move-object/from16 v10, v26

    .line 380
    invoke-virtual {v10, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 383
    move-result-object v0

    .line 384
    check-cast v0, Liva;

    .line 386
    iget-object v0, v0, Liva;->o:Lkia;

    .line 388
    invoke-virtual {v10, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 391
    move-result-object v1

    .line 392
    check-cast v1, Lnj1;

    .line 394
    iget-wide v5, v1, Lnj1;->s:J

    .line 396
    invoke-static {v5, v6, v2}, Lhi1;->c(JF)J

    .line 399
    move-result-wide v7

    .line 400
    const/4 v15, 0x0

    .line 401
    const/16 v16, 0x9

    .line 403
    const/4 v12, 0x0

    .line 404
    const/high16 v13, 0x40000000    # 2.0f

    .line 406
    const/high16 v14, 0x41200000    # 10.0f

    .line 408
    move-object/from16 v11, v31

    .line 410
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 413
    move-result-object v6

    .line 414
    shr-int/lit8 v1, v30, 0x3

    .line 416
    and-int/lit8 v1, v1, 0xe

    .line 418
    or-int/lit8 v27, v1, 0x30

    .line 420
    const v29, 0x1fff8

    .line 423
    const-wide/16 v9, 0x0

    .line 425
    const/4 v11, 0x0

    .line 426
    const/4 v12, 0x0

    .line 427
    const/4 v13, 0x0

    .line 428
    const-wide/16 v14, 0x0

    .line 430
    const/16 v16, 0x0

    .line 432
    move-object/from16 v5, p4

    .line 434
    move-object/from16 v25, v0

    .line 436
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 439
    move-object/from16 v10, v26

    .line 441
    const/4 v0, 0x1

    .line 442
    invoke-virtual {v10, v0}, Lvu4;->r(Z)V

    .line 445
    const v1, 0xe000

    .line 448
    and-int v1, v30, v1

    .line 450
    const/16 v2, 0x4000

    .line 452
    if-ne v1, v2, :cond_7

    .line 454
    move v8, v0

    .line 455
    goto :goto_7

    .line 456
    :cond_7
    move/from16 v8, v33

    .line 458
    :goto_7
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 461
    move-result-object v1

    .line 462
    if-nez v8, :cond_8

    .line 464
    sget-object v2, Lzo1;->a:Ln90;

    .line 466
    if-ne v1, v2, :cond_9

    .line 468
    :cond_8
    new-instance v1, Lqb0;

    .line 470
    const/16 v2, 0x12

    .line 472
    invoke-direct {v1, v4, v2}, Lqb0;-><init>(Lhs4;I)V

    .line 475
    invoke-virtual {v10, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 478
    :cond_9
    move-object v6, v1

    .line 479
    check-cast v6, Lss4;

    .line 481
    shr-int/lit8 v1, v30, 0x6

    .line 483
    and-int/lit8 v1, v1, 0xe

    .line 485
    or-int/lit16 v11, v1, 0x6000

    .line 487
    const/16 v12, 0x6c

    .line 489
    const/4 v7, 0x0

    .line 490
    const/4 v8, 0x1

    .line 491
    const/4 v9, 0x0

    .line 492
    move v5, v3

    .line 493
    invoke-static/range {v5 .. v12}, Lx3a;->a(ZLss4;Lvz6;ZLw3a;Lbp1;II)V

    .line 496
    invoke-virtual {v10, v0}, Lvu4;->r(Z)V

    .line 499
    goto :goto_8

    .line 500
    :cond_a
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 503
    :goto_8
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 506
    move-result-object v7

    .line 507
    if-eqz v7, :cond_b

    .line 509
    new-instance v0, Lin;

    .line 511
    const/4 v6, 0x3

    .line 512
    move/from16 v5, p0

    .line 514
    move-object/from16 v1, p3

    .line 516
    move-object/from16 v2, p4

    .line 518
    move/from16 v3, p5

    .line 520
    invoke-direct/range {v0 .. v6}, Lin;-><init>(Ljava/lang/String;Ljava/lang/String;ZLhs4;II)V

    .line 523
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 525
    :cond_b
    return-void
.end method

.method public static final d(Ljava/lang/String;JZZLhs4;Lbp1;II)V
    .locals 35

    .line 1
    move-wide/from16 v2, p1

    .line 3
    move/from16 v5, p4

    .line 5
    move/from16 v7, p7

    .line 7
    move-object/from16 v12, p6

    .line 9
    check-cast v12, Lvu4;

    .line 11
    const v0, -0x27b494eb

    .line 14
    invoke-virtual {v12, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    move-object/from16 v8, p0

    .line 19
    invoke-virtual {v12, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v7

    .line 29
    invoke-virtual {v12, v2, v3}, Lvu4;->f(J)Z

    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 35
    const/16 v4, 0x20

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v4, 0x10

    .line 40
    :goto_1
    or-int/2addr v0, v4

    .line 41
    and-int/lit8 v4, p8, 0x4

    .line 43
    if-eqz v4, :cond_3

    .line 45
    or-int/lit16 v0, v0, 0x180

    .line 47
    :cond_2
    move/from16 v6, p3

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    and-int/lit16 v6, v7, 0x180

    .line 52
    if-nez v6, :cond_2

    .line 54
    move/from16 v6, p3

    .line 56
    invoke-virtual {v12, v6}, Lvu4;->h(Z)Z

    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_4

    .line 62
    const/16 v9, 0x100

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    const/16 v9, 0x80

    .line 67
    :goto_2
    or-int/2addr v0, v9

    .line 68
    :goto_3
    invoke-virtual {v12, v5}, Lvu4;->h(Z)Z

    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_5

    .line 74
    const/16 v9, 0x800

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/16 v9, 0x400

    .line 79
    :goto_4
    or-int/2addr v0, v9

    .line 80
    move-object/from16 v9, p5

    .line 82
    invoke-virtual {v12, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_6

    .line 88
    const/16 v10, 0x4000

    .line 90
    goto :goto_5

    .line 91
    :cond_6
    const/16 v10, 0x2000

    .line 93
    :goto_5
    or-int/2addr v0, v10

    .line 94
    and-int/lit16 v10, v0, 0x2493

    .line 96
    const/16 v11, 0x2492

    .line 98
    if-eq v10, v11, :cond_7

    .line 100
    const/4 v10, 0x1

    .line 101
    goto :goto_6

    .line 102
    :cond_7
    const/4 v10, 0x0

    .line 103
    :goto_6
    and-int/lit8 v11, v0, 0x1

    .line 105
    invoke-virtual {v12, v11, v10}, Lvu4;->W(IZ)Z

    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_e

    .line 111
    if-eqz v4, :cond_8

    .line 113
    const/4 v6, 0x0

    .line 114
    :cond_8
    sget-object v4, Lsz6;->a:Lsz6;

    .line 116
    const/high16 v10, 0x3f800000    # 1.0f

    .line 118
    invoke-static {v4, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 121
    move-result-object v11

    .line 122
    const/high16 v15, 0x41200000    # 10.0f

    .line 124
    const/high16 v1, 0x41800000    # 16.0f

    .line 126
    invoke-static {v11, v1, v15}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 129
    move-result-object v11

    .line 130
    sget-object v15, Lse;->u:Lht0;

    .line 132
    sget-object v1, Lr90;->a:Lk90;

    .line 134
    const/16 v13, 0x30

    .line 136
    invoke-static {v1, v15, v12, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 139
    move-result-object v1

    .line 140
    iget-wide v14, v12, Lvu4;->T:J

    .line 142
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 145
    move-result v14

    .line 146
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 149
    move-result-object v15

    .line 150
    invoke-static {v12, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 153
    move-result-object v11

    .line 154
    sget-object v17, Lto1;->d:Lse;

    .line 156
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 162
    iget-boolean v13, v12, Lvu4;->S:Z

    .line 164
    sget-object v10, Lx06;->Z:Lqs5;

    .line 166
    if-eqz v13, :cond_9

    .line 168
    invoke-virtual {v12, v10}, Lvu4;->l(Lhs4;)V

    .line 171
    goto :goto_7

    .line 172
    :cond_9
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 175
    :goto_7
    sget-object v13, Lse;->R:Leo1;

    .line 177
    invoke-static {v12, v13, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 180
    sget-object v1, Lse;->Q:Leo1;

    .line 182
    invoke-static {v12, v1, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 185
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    move-result-object v14

    .line 189
    sget-object v15, Lse;->S:Leo1;

    .line 191
    invoke-static {v12, v15, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 194
    invoke-static {v12}, Ldm8;->Y(Lbp1;)V

    .line 197
    sget-object v14, Lse;->P:Leo1;

    .line 199
    move/from16 v33, v0

    .line 201
    const/high16 v0, 0x3f800000    # 1.0f

    .line 203
    const/4 v2, 0x1

    .line 204
    invoke-static {v12, v11, v14, v0, v2}, Lvl7;->g(Lvu4;Lvz6;Leo1;FZ)Lm16;

    .line 207
    move-result-object v0

    .line 208
    sget-object v3, Lr90;->c:Ll90;

    .line 210
    sget-object v11, Lse;->w:Lgt0;

    .line 212
    const/4 v2, 0x0

    .line 213
    invoke-static {v3, v11, v12, v2}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 216
    move-result-object v3

    .line 217
    move-object v11, v3

    .line 218
    iget-wide v2, v12, Lvu4;->T:J

    .line 220
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 223
    move-result v2

    .line 224
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 227
    move-result-object v3

    .line 228
    invoke-static {v12, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 235
    move-object/from16 v34, v4

    .line 237
    iget-boolean v4, v12, Lvu4;->S:Z

    .line 239
    if-eqz v4, :cond_a

    .line 241
    invoke-virtual {v12, v10}, Lvu4;->l(Lhs4;)V

    .line 244
    goto :goto_8

    .line 245
    :cond_a
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 248
    :goto_8
    invoke-static {v12, v13, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 251
    invoke-static {v12, v1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 254
    invoke-static {v2, v12, v15, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 257
    invoke-static {v12, v14, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 260
    sget-object v0, Lkva;->a:Lzz9;

    .line 262
    invoke-virtual {v12, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Liva;

    .line 268
    iget-object v1, v1, Liva;->l:Lkia;

    .line 270
    sget-object v2, Lpj1;->a:Lzz9;

    .line 272
    invoke-virtual {v12, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 275
    move-result-object v3

    .line 276
    check-cast v3, Lnj1;

    .line 278
    iget-wide v10, v3, Lnj1;->q:J

    .line 280
    and-int/lit8 v30, v33, 0xe

    .line 282
    const/16 v31, 0x0

    .line 284
    const v32, 0x1fffa

    .line 287
    const/4 v9, 0x0

    .line 288
    move-object/from16 v29, v12

    .line 290
    const-wide/16 v12, 0x0

    .line 292
    const/4 v14, 0x0

    .line 293
    const/4 v15, 0x0

    .line 294
    const/4 v3, 0x0

    .line 295
    const/16 v16, 0x0

    .line 297
    const/4 v4, 0x1

    .line 298
    const-wide/16 v17, 0x0

    .line 300
    const/16 v19, 0x0

    .line 302
    const/16 v20, 0x0

    .line 304
    const-wide/16 v21, 0x0

    .line 306
    const/16 v23, 0x0

    .line 308
    const/16 v24, 0x0

    .line 310
    const/16 v25, 0x0

    .line 312
    const/16 v26, 0x0

    .line 314
    const/16 v27, 0x0

    .line 316
    move-object/from16 v28, v1

    .line 318
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 321
    move-object/from16 v12, v29

    .line 323
    const-wide/16 v8, 0x0

    .line 325
    cmp-long v1, p1, v8

    .line 327
    if-gez v1, :cond_b

    .line 329
    const-string v8, "\u2026"

    .line 331
    goto :goto_9

    .line 332
    :cond_b
    invoke-static/range {p1 .. p2}, Lxt7;->l(J)Ljava/lang/String;

    .line 335
    move-result-object v8

    .line 336
    :goto_9
    invoke-virtual {v12, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Liva;

    .line 342
    iget-object v0, v0, Liva;->o:Lkia;

    .line 344
    invoke-virtual {v12, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 347
    move-result-object v9

    .line 348
    check-cast v9, Lnj1;

    .line 350
    iget-wide v10, v9, Lnj1;->s:J

    .line 352
    const/16 v31, 0x0

    .line 354
    const v32, 0x1fffa

    .line 357
    const/4 v9, 0x0

    .line 358
    move-object/from16 v29, v12

    .line 360
    const-wide/16 v12, 0x0

    .line 362
    const/4 v14, 0x0

    .line 363
    const/4 v15, 0x0

    .line 364
    const/16 v16, 0x0

    .line 366
    const-wide/16 v17, 0x0

    .line 368
    const/16 v19, 0x0

    .line 370
    const/16 v20, 0x0

    .line 372
    const-wide/16 v21, 0x0

    .line 374
    const/16 v23, 0x0

    .line 376
    const/16 v24, 0x0

    .line 378
    const/16 v25, 0x0

    .line 380
    const/16 v26, 0x0

    .line 382
    const/16 v27, 0x0

    .line 384
    const/16 v30, 0x0

    .line 386
    move-object/from16 v28, v0

    .line 388
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 391
    move-object/from16 v12, v29

    .line 393
    invoke-virtual {v12, v4}, Lvu4;->r(Z)V

    .line 396
    if-nez v5, :cond_c

    .line 398
    if-lez v1, :cond_c

    .line 400
    move v10, v4

    .line 401
    goto :goto_a

    .line 402
    :cond_c
    move v10, v3

    .line 403
    :goto_a
    const/16 v19, 0x0

    .line 405
    const/16 v20, 0xe

    .line 407
    const/high16 v16, 0x41400000    # 12.0f

    .line 409
    const/16 v17, 0x0

    .line 411
    const/16 v18, 0x0

    .line 413
    move-object/from16 v15, v34

    .line 415
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 418
    move-result-object v9

    .line 419
    move-object v0, v15

    .line 420
    sget-object v15, Lds6;->r:Lfn1;

    .line 422
    shr-int/lit8 v1, v33, 0xc

    .line 424
    and-int/lit8 v1, v1, 0xe

    .line 426
    const v8, 0x30000030

    .line 429
    or-int v17, v1, v8

    .line 431
    const/16 v18, 0x1f8

    .line 433
    const/4 v11, 0x0

    .line 434
    move-object/from16 v29, v12

    .line 436
    const/4 v12, 0x0

    .line 437
    const/4 v13, 0x0

    .line 438
    const/4 v14, 0x0

    .line 439
    move-object/from16 v8, p5

    .line 441
    move-object/from16 v16, v29

    .line 443
    invoke-static/range {v8 .. v18}, Lnj5;->L(Lhs4;Lvz6;ZLur9;Lu01;Lgx0;Leq7;Lxs4;Lbp1;II)V

    .line 446
    move-object/from16 v12, v16

    .line 448
    invoke-virtual {v12, v4}, Lvu4;->r(Z)V

    .line 451
    if-nez v6, :cond_d

    .line 453
    const v1, 0x70936806

    .line 456
    invoke-virtual {v12, v1}, Lvu4;->f0(I)V

    .line 459
    const/4 v1, 0x0

    .line 460
    const/4 v4, 0x2

    .line 461
    const/high16 v8, 0x41800000    # 16.0f

    .line 463
    invoke-static {v0, v8, v1, v4}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 466
    move-result-object v8

    .line 467
    invoke-virtual {v12, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 470
    move-result-object v0

    .line 471
    check-cast v0, Lnj1;

    .line 473
    iget-wide v10, v0, Lnj1;->B:J

    .line 475
    const/4 v13, 0x6

    .line 476
    const/4 v14, 0x2

    .line 477
    const/4 v9, 0x0

    .line 478
    invoke-static/range {v8 .. v14}, LNextGentXSargent/dex2;->j(Lvz6;FJLbp1;II)V

    .line 481
    invoke-virtual {v12, v3}, Lvu4;->r(Z)V

    .line 484
    goto :goto_b

    .line 485
    :cond_d
    const v0, 0x7095daed

    .line 488
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 491
    invoke-virtual {v12, v3}, Lvu4;->r(Z)V

    .line 494
    :goto_b
    move v4, v6

    .line 495
    goto :goto_c

    .line 496
    :cond_e
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 499
    goto :goto_b

    .line 500
    :goto_c
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 503
    move-result-object v9

    .line 504
    if-eqz v9, :cond_f

    .line 506
    new-instance v0, Ltt7;

    .line 508
    move-object/from16 v1, p0

    .line 510
    move-wide/from16 v2, p1

    .line 512
    move-object/from16 v6, p5

    .line 514
    move/from16 v8, p8

    .line 516
    invoke-direct/range {v0 .. v8}, Ltt7;-><init>(Ljava/lang/String;JZZLhs4;II)V

    .line 519
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 521
    :cond_f
    return-void
.end method

.method public static final e(Ljava/lang/String;JZLbp1;I)V
    .locals 34

    .line 1
    move-wide/from16 v2, p1

    .line 3
    move-object/from16 v8, p4

    .line 5
    check-cast v8, Lvu4;

    .line 7
    const v0, 0x337f15d3

    .line 10
    invoke-virtual {v8, v0}, Lvu4;->h0(I)Lvu4;

    .line 13
    move-object/from16 v4, p0

    .line 15
    invoke-virtual {v8, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p5, v0

    .line 26
    invoke-virtual {v8, v2, v3}, Lvu4;->f(J)Z

    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 32
    const/16 v5, 0x20

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v5, 0x10

    .line 37
    :goto_1
    or-int/2addr v0, v5

    .line 38
    and-int/lit16 v5, v0, 0x93

    .line 40
    const/16 v6, 0x92

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v9, 0x1

    .line 44
    if-eq v5, v6, :cond_2

    .line 46
    move v5, v9

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v5, v7

    .line 49
    :goto_2
    and-int/lit8 v6, v0, 0x1

    .line 51
    invoke-virtual {v8, v6, v5}, Lvu4;->W(IZ)Z

    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_6

    .line 57
    sget-object v5, Lsz6;->a:Lsz6;

    .line 59
    const/high16 v6, 0x3f800000    # 1.0f

    .line 61
    invoke-static {v5, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 64
    move-result-object v10

    .line 65
    const/high16 v11, 0x41400000    # 12.0f

    .line 67
    const/high16 v12, 0x41800000    # 16.0f

    .line 69
    invoke-static {v10, v12, v11}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 72
    move-result-object v10

    .line 73
    sget-object v11, Lse;->u:Lht0;

    .line 75
    sget-object v13, Lr90;->a:Lk90;

    .line 77
    const/16 v14, 0x30

    .line 79
    invoke-static {v13, v11, v8, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 82
    move-result-object v11

    .line 83
    iget-wide v13, v8, Lvu4;->T:J

    .line 85
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 88
    move-result v13

    .line 89
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 92
    move-result-object v14

    .line 93
    invoke-static {v8, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 96
    move-result-object v10

    .line 97
    sget-object v15, Lto1;->d:Lse;

    .line 99
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 105
    iget-boolean v15, v8, Lvu4;->S:Z

    .line 107
    if-eqz v15, :cond_3

    .line 109
    sget-object v15, Lx06;->Z:Lqs5;

    .line 111
    invoke-virtual {v8, v15}, Lvu4;->l(Lhs4;)V

    .line 114
    goto :goto_3

    .line 115
    :cond_3
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 118
    :goto_3
    sget-object v15, Lse;->R:Leo1;

    .line 120
    invoke-static {v8, v15, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 123
    sget-object v11, Lse;->Q:Leo1;

    .line 125
    invoke-static {v8, v11, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 128
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    move-result-object v11

    .line 132
    sget-object v13, Lse;->S:Leo1;

    .line 134
    invoke-static {v8, v13, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 137
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 140
    sget-object v11, Lse;->P:Leo1;

    .line 142
    invoke-static {v8, v11, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 145
    sget-object v10, Lkva;->a:Lzz9;

    .line 147
    invoke-virtual {v8, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 150
    move-result-object v11

    .line 151
    check-cast v11, Liva;

    .line 153
    iget-object v11, v11, Liva;->l:Lkia;

    .line 155
    sget-object v13, Lpj1;->a:Lzz9;

    .line 157
    invoke-virtual {v8, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 160
    move-result-object v14

    .line 161
    check-cast v14, Lnj1;

    .line 163
    iget-wide v14, v14, Lnj1;->q:J

    .line 165
    move-object/from16 v16, v5

    .line 167
    new-instance v5, Lm16;

    .line 169
    invoke-direct {v5, v6, v9}, Lm16;-><init>(FZ)V

    .line 172
    and-int/lit8 v26, v0, 0xe

    .line 174
    const/16 v27, 0x0

    .line 176
    const v28, 0x1fff8

    .line 179
    move-object/from16 v25, v8

    .line 181
    move v0, v9

    .line 182
    const-wide/16 v8, 0x0

    .line 184
    move-object v6, v10

    .line 185
    const/4 v10, 0x0

    .line 186
    move-object/from16 v24, v11

    .line 188
    const/4 v11, 0x0

    .line 189
    move/from16 v17, v12

    .line 191
    const/4 v12, 0x0

    .line 192
    move-object/from16 v18, v6

    .line 194
    move/from16 v19, v7

    .line 196
    move-wide v6, v14

    .line 197
    move-object v15, v13

    .line 198
    const-wide/16 v13, 0x0

    .line 200
    move-object/from16 v20, v15

    .line 202
    const/4 v15, 0x0

    .line 203
    move-object/from16 v21, v16

    .line 205
    const/16 v16, 0x0

    .line 207
    move/from16 v23, v17

    .line 209
    move-object/from16 v22, v18

    .line 211
    const-wide/16 v17, 0x0

    .line 213
    move/from16 v29, v19

    .line 215
    const/16 v19, 0x0

    .line 217
    move-object/from16 v30, v20

    .line 219
    const/16 v20, 0x0

    .line 221
    move-object/from16 v31, v21

    .line 223
    const/16 v21, 0x0

    .line 225
    move-object/from16 v32, v22

    .line 227
    const/16 v22, 0x0

    .line 229
    move/from16 v33, v23

    .line 231
    const/16 v23, 0x0

    .line 233
    move v3, v0

    .line 234
    move-object/from16 v1, v30

    .line 236
    move-object/from16 v2, v31

    .line 238
    move-object/from16 v0, v32

    .line 240
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 243
    move-object/from16 v8, v25

    .line 245
    const-wide/16 v4, 0x0

    .line 247
    cmp-long v4, p1, v4

    .line 249
    if-gez v4, :cond_4

    .line 251
    const-string v4, "\u2026"

    .line 253
    goto :goto_4

    .line 254
    :cond_4
    invoke-static/range {p1 .. p2}, Lxt7;->l(J)Ljava/lang/String;

    .line 257
    move-result-object v4

    .line 258
    :goto_4
    invoke-virtual {v8, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Liva;

    .line 264
    iget-object v0, v0, Liva;->o:Lkia;

    .line 266
    invoke-virtual {v8, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 269
    move-result-object v5

    .line 270
    check-cast v5, Lnj1;

    .line 272
    iget-wide v6, v5, Lnj1;->s:J

    .line 274
    const/16 v27, 0x0

    .line 276
    const v28, 0x1fffa

    .line 279
    const/4 v5, 0x0

    .line 280
    move-object/from16 v25, v8

    .line 282
    const-wide/16 v8, 0x0

    .line 284
    const/4 v10, 0x0

    .line 285
    const/4 v11, 0x0

    .line 286
    const/4 v12, 0x0

    .line 287
    const-wide/16 v13, 0x0

    .line 289
    const/4 v15, 0x0

    .line 290
    const/16 v16, 0x0

    .line 292
    const-wide/16 v17, 0x0

    .line 294
    const/16 v19, 0x0

    .line 296
    const/16 v20, 0x0

    .line 298
    const/16 v21, 0x0

    .line 300
    const/16 v22, 0x0

    .line 302
    const/16 v23, 0x0

    .line 304
    const/16 v26, 0x0

    .line 306
    move-object/from16 v24, v0

    .line 308
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 311
    move-object/from16 v8, v25

    .line 313
    invoke-virtual {v8, v3}, Lvu4;->r(Z)V

    .line 316
    if-nez p3, :cond_5

    .line 318
    const v0, -0x4de87b18

    .line 321
    invoke-virtual {v8, v0}, Lvu4;->f0(I)V

    .line 324
    const/4 v0, 0x0

    .line 325
    const/4 v3, 0x2

    .line 326
    const/high16 v4, 0x41800000    # 16.0f

    .line 328
    invoke-static {v2, v4, v0, v3}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 331
    move-result-object v4

    .line 332
    invoke-virtual {v8, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 335
    move-result-object v0

    .line 336
    check-cast v0, Lnj1;

    .line 338
    iget-wide v6, v0, Lnj1;->B:J

    .line 340
    const/4 v9, 0x6

    .line 341
    const/4 v10, 0x2

    .line 342
    const/4 v5, 0x0

    .line 343
    invoke-static/range {v4 .. v10}, LNextGentXSargent/dex2;->j(Lvz6;FJLbp1;II)V

    .line 346
    const/4 v0, 0x0

    .line 347
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 350
    goto :goto_5

    .line 351
    :cond_5
    const/4 v0, 0x0

    .line 352
    const v1, -0x4de60831

    .line 355
    invoke-virtual {v8, v1}, Lvu4;->f0(I)V

    .line 358
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 361
    goto :goto_5

    .line 362
    :cond_6
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 365
    :goto_5
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 368
    move-result-object v6

    .line 369
    if-eqz v6, :cond_7

    .line 371
    new-instance v0, Lut7;

    .line 373
    move-object/from16 v4, p0

    .line 375
    move-wide/from16 v2, p1

    .line 377
    move/from16 v5, p3

    .line 379
    move/from16 v1, p5

    .line 381
    invoke-direct/range {v0 .. v5}, Lut7;-><init>(IJLjava/lang/String;Z)V

    .line 384
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 386
    :cond_7
    return-void
.end method

.method public static final f(Lhs4;Lbp1;I)V
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-object/from16 v8, p1

    .line 8
    check-cast v8, Lvu4;

    .line 10
    const v2, 0x6f560872    # 6.624E28f

    .line 13
    invoke-virtual {v8, v2}, Lvu4;->h0(I)Lvu4;

    .line 16
    invoke-virtual {v8, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 19
    move-result v2

    .line 20
    const/4 v11, 0x2

    .line 21
    if-eqz v2, :cond_0

    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v11

    .line 26
    :goto_0
    or-int v2, p2, v2

    .line 28
    and-int/lit8 v3, v2, 0x3

    .line 30
    const/4 v12, 0x0

    .line 31
    if-eq v3, v11, :cond_1

    .line 33
    const/4 v3, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v12

    .line 36
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 38
    invoke-virtual {v8, v4, v3}, Lvu4;->W(IZ)Z

    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_14

    .line 44
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 46
    invoke-virtual {v8, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 49
    move-result-object v3

    .line 50
    move-object v15, v3

    .line 51
    check-cast v15, Landroid/content/Context;

    .line 53
    invoke-virtual {v15}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    check-cast v3, Lcom/novaeditor/NovaApp;

    .line 62
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 65
    move-result-object v4

    .line 66
    sget-object v5, Lzo1;->a:Ln90;

    .line 68
    if-ne v4, v5, :cond_2

    .line 70
    invoke-static {v8}, LNextGentXSargent/dex3;->G(Lbp1;)Lg82;

    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v8, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 77
    :cond_2
    check-cast v4, Lg82;

    .line 79
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 82
    move-result-object v6

    .line 83
    const-wide/16 v9, -0x1

    .line 85
    if-ne v6, v5, :cond_3

    .line 87
    new-instance v6, Lj38;

    .line 89
    invoke-direct {v6, v9, v10}, Lj38;-><init>(J)V

    .line 92
    invoke-virtual {v8, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 95
    :cond_3
    move-object/from16 v19, v6

    .line 97
    check-cast v19, Lj38;

    .line 99
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 102
    move-result-object v6

    .line 103
    if-ne v6, v5, :cond_4

    .line 105
    new-instance v6, Lj38;

    .line 107
    invoke-direct {v6, v9, v10}, Lj38;-><init>(J)V

    .line 110
    invoke-virtual {v8, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 113
    :cond_4
    move-object/from16 v20, v6

    .line 115
    check-cast v20, Lj38;

    .line 117
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 120
    move-result-object v6

    .line 121
    if-ne v6, v5, :cond_5

    .line 123
    new-instance v6, Lj38;

    .line 125
    invoke-direct {v6, v9, v10}, Lj38;-><init>(J)V

    .line 128
    invoke-virtual {v8, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 131
    :cond_5
    move-object/from16 v21, v6

    .line 133
    check-cast v21, Lj38;

    .line 135
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 138
    move-result-object v6

    .line 139
    if-ne v6, v5, :cond_6

    .line 141
    new-instance v6, Lj38;

    .line 143
    invoke-direct {v6, v9, v10}, Lj38;-><init>(J)V

    .line 146
    invoke-virtual {v8, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 149
    :cond_6
    move-object/from16 v22, v6

    .line 151
    check-cast v22, Lj38;

    .line 153
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 156
    move-result-object v6

    .line 157
    if-ne v6, v5, :cond_7

    .line 159
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 161
    invoke-static {v6}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v8, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 168
    :cond_7
    check-cast v6, Ly67;

    .line 170
    invoke-virtual {v8, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 173
    move-result v7

    .line 174
    invoke-virtual {v8, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 177
    move-result v9

    .line 178
    or-int/2addr v7, v9

    .line 179
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 182
    move-result-object v9

    .line 183
    if-nez v7, :cond_8

    .line 185
    if-ne v9, v5, :cond_9

    .line 187
    :cond_8
    new-instance v14, Lki;

    .line 189
    move-object/from16 v17, v19

    .line 191
    move-object/from16 v19, v21

    .line 193
    const/16 v21, 0x0

    .line 195
    move-object/from16 v18, v20

    .line 197
    move-object/from16 v20, v22

    .line 199
    const/16 v22, 0xf

    .line 201
    move-object/from16 v16, v3

    .line 203
    invoke-direct/range {v14 .. v22}, Lki;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 206
    move-object/from16 v21, v19

    .line 208
    move-object/from16 v22, v20

    .line 210
    move-object/from16 v19, v17

    .line 212
    move-object/from16 v20, v18

    .line 214
    invoke-virtual {v8, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 217
    move-object v9, v14

    .line 218
    :cond_9
    check-cast v9, Lws4;

    .line 220
    sget-object v7, Laxa;->a:Laxa;

    .line 222
    invoke-static {v8, v9, v7}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 225
    sget-object v7, Lsz6;->a:Lsz6;

    .line 227
    const/high16 v9, 0x3f800000    # 1.0f

    .line 229
    invoke-static {v7, v9}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 232
    move-result-object v10

    .line 233
    invoke-static {v8}, Lsua;->R(Lbp1;)Lzj9;

    .line 236
    move-result-object v14

    .line 237
    const/16 v9, 0xe

    .line 239
    invoke-static {v10, v14, v9}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 242
    move-result-object v23

    .line 243
    const/high16 v27, 0x41c00000    # 24.0f

    .line 245
    const/16 v28, 0x7

    .line 247
    const/16 v24, 0x0

    .line 249
    const/16 v25, 0x0

    .line 251
    const/16 v26, 0x0

    .line 253
    invoke-static/range {v23 .. v28}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 256
    move-result-object v9

    .line 257
    sget-object v10, Lse;->w:Lgt0;

    .line 259
    sget-object v14, Lr90;->c:Ll90;

    .line 261
    invoke-static {v14, v10, v8, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 264
    move-result-object v13

    .line 265
    iget-wide v11, v8, Lvu4;->T:J

    .line 267
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 270
    move-result v11

    .line 271
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 274
    move-result-object v12

    .line 275
    invoke-static {v8, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 278
    move-result-object v9

    .line 279
    sget-object v16, Lto1;->d:Lse;

    .line 281
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 287
    move/from16 v16, v2

    .line 289
    iget-boolean v2, v8, Lvu4;->S:Z

    .line 291
    move/from16 v17, v11

    .line 293
    sget-object v11, Lx06;->Z:Lqs5;

    .line 295
    if-eqz v2, :cond_a

    .line 297
    invoke-virtual {v8, v11}, Lvu4;->l(Lhs4;)V

    .line 300
    goto :goto_2

    .line 301
    :cond_a
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 304
    :goto_2
    sget-object v2, Lse;->R:Leo1;

    .line 306
    invoke-static {v8, v2, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 309
    sget-object v13, Lse;->Q:Leo1;

    .line 311
    invoke-static {v8, v13, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 314
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    move-result-object v12

    .line 318
    sget-object v1, Lse;->S:Leo1;

    .line 320
    invoke-static {v8, v1, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 323
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 326
    sget-object v12, Lse;->P:Leo1;

    .line 328
    invoke-static {v8, v12, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 331
    const/high16 v9, 0x41800000    # 16.0f

    .line 333
    move-object/from16 v17, v6

    .line 335
    const/4 v6, 0x0

    .line 336
    move-object/from16 v18, v3

    .line 338
    move-object/from16 v23, v5

    .line 340
    const/4 v5, 0x2

    .line 341
    invoke-static {v7, v9, v6, v5}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 344
    move-result-object v3

    .line 345
    const/4 v5, 0x0

    .line 346
    invoke-static {v14, v10, v8, v5}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 349
    move-result-object v6

    .line 350
    move-object v5, v10

    .line 351
    iget-wide v9, v8, Lvu4;->T:J

    .line 353
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 356
    move-result v9

    .line 357
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 360
    move-result-object v10

    .line 361
    invoke-static {v8, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 364
    move-result-object v3

    .line 365
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 368
    move-object/from16 v29, v5

    .line 370
    iget-boolean v5, v8, Lvu4;->S:Z

    .line 372
    if-eqz v5, :cond_b

    .line 374
    invoke-virtual {v8, v11}, Lvu4;->l(Lhs4;)V

    .line 377
    goto :goto_3

    .line 378
    :cond_b
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 381
    :goto_3
    invoke-static {v8, v2, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 384
    invoke-static {v8, v13, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 387
    invoke-static {v9, v8, v1, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 390
    invoke-static {v8, v12, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 393
    sget-object v3, Lxra;->a:Lxra;

    .line 395
    const-string v5, "Armazenamento"

    .line 397
    invoke-virtual {v3, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    move-result-object v5

    .line 401
    const-string v6, "O que o app guarda no seu aparelho"

    .line 403
    invoke-virtual {v3, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 406
    move-result-object v6

    .line 407
    shl-int/lit8 v9, v16, 0x6

    .line 409
    and-int/lit16 v9, v9, 0x380

    .line 411
    invoke-static {v5, v6, v0, v8, v9}, Lxt7;->a(Ljava/lang/String;Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 414
    const/4 v5, 0x1

    .line 415
    invoke-virtual {v8, v5}, Lvu4;->r(Z)V

    .line 418
    const/high16 v5, 0x41800000    # 16.0f

    .line 420
    const/4 v6, 0x0

    .line 421
    const/4 v9, 0x2

    .line 422
    invoke-static {v7, v5, v6, v9}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 425
    move-result-object v30

    .line 426
    const/16 v34, 0x0

    .line 428
    const/16 v35, 0xd

    .line 430
    const/16 v31, 0x0

    .line 432
    const/high16 v32, 0x41800000    # 16.0f

    .line 434
    const/16 v33, 0x0

    .line 436
    invoke-static/range {v30 .. v35}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 439
    move-result-object v9

    .line 440
    const/high16 v10, 0x3f800000    # 1.0f

    .line 442
    invoke-static {v9, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 445
    move-result-object v9

    .line 446
    invoke-static {v8}, Lhv1;->P(Lbp1;)Lt72;

    .line 449
    move-result-object v5

    .line 450
    invoke-static {v9, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 453
    move-result-object v5

    .line 454
    move-object/from16 p1, v7

    .line 456
    invoke-static {v8}, Lhv1;->z(Lbp1;)J

    .line 459
    move-result-wide v6

    .line 460
    sget-object v9, Lnj5;->O:Lf65;

    .line 462
    invoke-static {v5, v6, v7, v9}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 465
    move-result-object v5

    .line 466
    move-object/from16 v6, v29

    .line 468
    const/4 v7, 0x0

    .line 469
    invoke-static {v14, v6, v8, v7}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 472
    move-result-object v10

    .line 473
    iget-wide v6, v8, Lvu4;->T:J

    .line 475
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 478
    move-result v6

    .line 479
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 482
    move-result-object v7

    .line 483
    invoke-static {v8, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 486
    move-result-object v5

    .line 487
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 490
    move-object/from16 v31, v9

    .line 492
    iget-boolean v9, v8, Lvu4;->S:Z

    .line 494
    if-eqz v9, :cond_c

    .line 496
    invoke-virtual {v8, v11}, Lvu4;->l(Lhs4;)V

    .line 499
    goto :goto_4

    .line 500
    :cond_c
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 503
    :goto_4
    invoke-static {v8, v2, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 506
    invoke-static {v8, v13, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 509
    invoke-static {v6, v8, v1, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 512
    invoke-static {v8, v12, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 515
    const-string v5, "Proxy dos v\u00eddeos 4K"

    .line 517
    invoke-virtual {v3, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 520
    move-result-object v5

    .line 521
    invoke-virtual/range {v19 .. v19}, Lj38;->h()J

    .line 524
    move-result-wide v6

    .line 525
    invoke-interface/range {v17 .. v17}, Lkz9;->getValue()Ljava/lang/Object;

    .line 528
    move-result-object v9

    .line 529
    check-cast v9, Ljava/lang/Boolean;

    .line 531
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 534
    move-result v9

    .line 535
    invoke-virtual {v8, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 538
    move-result v10

    .line 539
    invoke-virtual {v8, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 542
    move-result v16

    .line 543
    or-int v10, v10, v16

    .line 545
    move-object/from16 v32, v2

    .line 547
    move-object/from16 v2, v18

    .line 549
    invoke-virtual {v8, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 552
    move-result v16

    .line 553
    or-int v10, v10, v16

    .line 555
    move-object/from16 v16, v2

    .line 557
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 560
    move-result-object v2

    .line 561
    if-nez v10, :cond_e

    .line 563
    move-object/from16 v10, v23

    .line 565
    if-ne v2, v10, :cond_d

    .line 567
    :goto_5
    move-object v2, v14

    .line 568
    goto :goto_6

    .line 569
    :cond_d
    move-object/from16 v48, v14

    .line 571
    move-object v14, v2

    .line 572
    move-object/from16 v2, v48

    .line 574
    goto :goto_7

    .line 575
    :cond_e
    move-object/from16 v10, v23

    .line 577
    goto :goto_5

    .line 578
    :goto_6
    new-instance v14, Lst7;

    .line 580
    move-object/from16 v18, v16

    .line 582
    move-object/from16 v16, v17

    .line 584
    move-object/from16 v17, v15

    .line 586
    move-object v15, v4

    .line 587
    invoke-direct/range {v14 .. v22}, Lst7;-><init>(Lg82;Ly67;Landroid/content/Context;Lcom/novaeditor/NovaApp;Lj38;Lj38;Lj38;Lj38;)V

    .line 590
    move-object/from16 v15, v17

    .line 592
    move-object/from16 v17, v16

    .line 594
    move-object/from16 v16, v18

    .line 596
    invoke-virtual {v8, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 599
    :goto_7
    check-cast v14, Lhs4;

    .line 601
    move-object/from16 v18, v3

    .line 603
    move-wide/from16 v48, v6

    .line 605
    move-object v7, v4

    .line 606
    move-wide/from16 v3, v48

    .line 608
    move v6, v9

    .line 609
    const/4 v9, 0x0

    .line 610
    move-object/from16 v23, v10

    .line 612
    const/4 v10, 0x4

    .line 613
    move-object/from16 v33, v2

    .line 615
    move-object v2, v5

    .line 616
    const/4 v5, 0x0

    .line 617
    move-object/from16 v26, v12

    .line 619
    move-object/from16 v27, v13

    .line 621
    move-object/from16 v12, v18

    .line 623
    move-object/from16 v0, v23

    .line 625
    move-object/from16 v36, v29

    .line 627
    move-object/from16 v38, v31

    .line 629
    move-object/from16 v37, v32

    .line 631
    move-object/from16 v39, v33

    .line 633
    const/high16 v13, 0x41800000    # 16.0f

    .line 635
    const/16 v30, 0x0

    .line 637
    move-object/from16 v29, v1

    .line 639
    move-object/from16 v1, p1

    .line 641
    move-object/from16 p1, v11

    .line 643
    move-object v11, v7

    .line 644
    move-object v7, v14

    .line 645
    move-object/from16 v14, v16

    .line 647
    invoke-static/range {v2 .. v10}, Lxt7;->d(Ljava/lang/String;JZZLhs4;Lbp1;II)V

    .line 650
    const-string v2, "Miniaturas da biblioteca"

    .line 652
    invoke-virtual {v12, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 655
    move-result-object v2

    .line 656
    invoke-virtual/range {v20 .. v20}, Lj38;->h()J

    .line 659
    move-result-wide v3

    .line 660
    invoke-interface/range {v17 .. v17}, Lkz9;->getValue()Ljava/lang/Object;

    .line 663
    move-result-object v5

    .line 664
    check-cast v5, Ljava/lang/Boolean;

    .line 666
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 669
    move-result v6

    .line 670
    invoke-virtual {v8, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 673
    move-result v5

    .line 674
    invoke-virtual {v8, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 677
    move-result v7

    .line 678
    or-int/2addr v5, v7

    .line 679
    invoke-virtual {v8, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 682
    move-result v7

    .line 683
    or-int/2addr v5, v7

    .line 684
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 687
    move-result-object v7

    .line 688
    if-nez v5, :cond_f

    .line 690
    if-ne v7, v0, :cond_10

    .line 692
    :cond_f
    move-object/from16 v16, v14

    .line 694
    goto :goto_8

    .line 695
    :cond_10
    move-object/from16 v16, v14

    .line 697
    move-object v14, v7

    .line 698
    move-object v7, v11

    .line 699
    move-object/from16 v11, v16

    .line 701
    move-object/from16 v16, v17

    .line 703
    goto :goto_9

    .line 704
    :goto_8
    new-instance v14, Lst7;

    .line 706
    const/16 v23, 0x1

    .line 708
    move-object/from16 v18, v17

    .line 710
    move-object/from16 v17, v16

    .line 712
    move-object/from16 v16, v18

    .line 714
    move-object/from16 v18, v15

    .line 716
    move-object v15, v11

    .line 717
    invoke-direct/range {v14 .. v23}, Lst7;-><init>(Lg82;Ly67;Lcom/novaeditor/NovaApp;Landroid/content/Context;Lj38;Lj38;Lj38;Lj38;I)V

    .line 720
    move-object v7, v15

    .line 721
    move-object/from16 v11, v17

    .line 723
    move-object/from16 v15, v18

    .line 725
    invoke-virtual {v8, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 728
    :goto_9
    check-cast v14, Lhs4;

    .line 730
    const/4 v9, 0x0

    .line 731
    const/4 v10, 0x4

    .line 732
    const/4 v5, 0x0

    .line 733
    move-object/from16 v48, v14

    .line 735
    move-object v14, v7

    .line 736
    move-object/from16 v7, v48

    .line 738
    invoke-static/range {v2 .. v10}, Lxt7;->d(Ljava/lang/String;JZZLhs4;Lbp1;II)V

    .line 741
    const-string v2, "Pr\u00e9via de v\u00eddeos"

    .line 743
    invoke-virtual {v12, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 746
    move-result-object v2

    .line 747
    invoke-virtual/range {v21 .. v21}, Lj38;->h()J

    .line 750
    move-result-wide v3

    .line 751
    invoke-interface/range {v16 .. v16}, Lkz9;->getValue()Ljava/lang/Object;

    .line 754
    move-result-object v5

    .line 755
    check-cast v5, Ljava/lang/Boolean;

    .line 757
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 760
    move-result v6

    .line 761
    invoke-virtual {v8, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 764
    move-result v5

    .line 765
    invoke-virtual {v8, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 768
    move-result v7

    .line 769
    or-int/2addr v5, v7

    .line 770
    invoke-virtual {v8, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 773
    move-result v7

    .line 774
    or-int/2addr v5, v7

    .line 775
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 778
    move-result-object v7

    .line 779
    if-nez v5, :cond_11

    .line 781
    if-ne v7, v0, :cond_12

    .line 783
    :cond_11
    move-object v7, v14

    .line 784
    goto :goto_a

    .line 785
    :cond_12
    move-object/from16 v0, v22

    .line 787
    goto :goto_b

    .line 788
    :goto_a
    new-instance v14, Lst7;

    .line 790
    const/16 v23, 0x2

    .line 792
    move-object/from16 v17, v11

    .line 794
    move-object/from16 v18, v15

    .line 796
    move-object v15, v7

    .line 797
    invoke-direct/range {v14 .. v23}, Lst7;-><init>(Lg82;Ly67;Lcom/novaeditor/NovaApp;Landroid/content/Context;Lj38;Lj38;Lj38;Lj38;I)V

    .line 800
    move-object/from16 v0, v22

    .line 802
    invoke-virtual {v8, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 805
    move-object v7, v14

    .line 806
    :goto_b
    check-cast v7, Lhs4;

    .line 808
    const/16 v9, 0x180

    .line 810
    const/4 v10, 0x0

    .line 811
    const/4 v5, 0x1

    .line 812
    invoke-static/range {v2 .. v10}, Lxt7;->d(Ljava/lang/String;JZZLhs4;Lbp1;II)V

    .line 815
    const/4 v5, 0x1

    .line 816
    invoke-virtual {v8, v5}, Lvu4;->r(Z)V

    .line 819
    const-string v2, "Cache tempor\u00e1rio \u2014 o Android apaga quando o espa\u00e7o aperta."

    .line 821
    invoke-virtual {v12, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 824
    move-result-object v2

    .line 825
    sget-object v3, Lkva;->a:Lzz9;

    .line 827
    invoke-virtual {v8, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 830
    move-result-object v4

    .line 831
    check-cast v4, Liva;

    .line 833
    iget-object v4, v4, Liva;->o:Lkia;

    .line 835
    invoke-static {v8}, Lhv1;->o0(Lbp1;)J

    .line 838
    move-result-wide v6

    .line 839
    const v9, 0x3f333333    # 0.7f

    .line 842
    invoke-static {v6, v7, v9}, Lhi1;->c(JF)J

    .line 845
    move-result-wide v6

    .line 846
    const/4 v10, 0x0

    .line 847
    const/4 v11, 0x2

    .line 848
    invoke-static {v1, v13, v10, v11}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 851
    move-result-object v14

    .line 852
    const/16 v18, 0x0

    .line 854
    const/16 v19, 0xd

    .line 856
    const/4 v15, 0x0

    .line 857
    const/high16 v16, 0x40c00000    # 6.0f

    .line 859
    const/16 v17, 0x0

    .line 861
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 864
    move-result-object v10

    .line 865
    move/from16 v31, v16

    .line 867
    const/16 v25, 0x0

    .line 869
    move-object/from16 v14, v26

    .line 871
    const v26, 0x1fff8

    .line 874
    move-object/from16 v22, v4

    .line 876
    move/from16 v24, v5

    .line 878
    move-wide v4, v6

    .line 879
    const-wide/16 v6, 0x0

    .line 881
    move-object/from16 v23, v8

    .line 883
    const/4 v8, 0x0

    .line 884
    move v15, v9

    .line 885
    const/4 v9, 0x0

    .line 886
    move-object/from16 v16, v3

    .line 888
    move-object v3, v10

    .line 889
    const/4 v10, 0x0

    .line 890
    move/from16 v17, v11

    .line 892
    move-object/from16 v18, v12

    .line 894
    const-wide/16 v11, 0x0

    .line 896
    move/from16 v19, v13

    .line 898
    const/4 v13, 0x0

    .line 899
    move-object/from16 v20, v14

    .line 901
    const/4 v14, 0x0

    .line 902
    move/from16 v32, v15

    .line 904
    move-object/from16 v21, v16

    .line 906
    const-wide/16 v15, 0x0

    .line 908
    move/from16 v33, v17

    .line 910
    const/16 v17, 0x0

    .line 912
    move-object/from16 v34, v18

    .line 914
    const/16 v18, 0x0

    .line 916
    move/from16 v35, v19

    .line 918
    const/16 v19, 0x0

    .line 920
    move-object/from16 v40, v20

    .line 922
    const/16 v20, 0x0

    .line 924
    move-object/from16 v41, v21

    .line 926
    const/16 v21, 0x0

    .line 928
    move/from16 v42, v24

    .line 930
    const/16 v24, 0x0

    .line 932
    move-object/from16 v47, p1

    .line 934
    move-object/from16 v43, v0

    .line 936
    move-object/from16 v45, v34

    .line 938
    move/from16 v0, v35

    .line 940
    move-object/from16 v44, v40

    .line 942
    move-object/from16 v46, v41

    .line 944
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 947
    move-object/from16 v8, v23

    .line 949
    const/high16 v2, 0x41900000    # 18.0f

    .line 951
    invoke-static {v1, v2}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 954
    move-result-object v2

    .line 955
    invoke-static {v8, v2}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 958
    const/4 v6, 0x0

    .line 959
    const/4 v9, 0x2

    .line 960
    invoke-static {v1, v0, v6, v9}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 963
    move-result-object v2

    .line 964
    const/high16 v10, 0x3f800000    # 1.0f

    .line 966
    invoke-static {v2, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 969
    move-result-object v2

    .line 970
    invoke-static {v8}, Lhv1;->P(Lbp1;)Lt72;

    .line 973
    move-result-object v3

    .line 974
    invoke-static {v2, v3}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 977
    move-result-object v2

    .line 978
    invoke-static {v8}, Lhv1;->z(Lbp1;)J

    .line 981
    move-result-wide v3

    .line 982
    move-object/from16 v5, v38

    .line 984
    invoke-static {v2, v3, v4, v5}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 987
    move-result-object v2

    .line 988
    move-object/from16 v5, v36

    .line 990
    move-object/from16 v3, v39

    .line 992
    const/4 v7, 0x0

    .line 993
    invoke-static {v3, v5, v8, v7}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 996
    move-result-object v3

    .line 997
    iget-wide v4, v8, Lvu4;->T:J

    .line 999
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1002
    move-result v4

    .line 1003
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 1006
    move-result-object v5

    .line 1007
    invoke-static {v8, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1010
    move-result-object v2

    .line 1011
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 1014
    iget-boolean v6, v8, Lvu4;->S:Z

    .line 1016
    if-eqz v6, :cond_13

    .line 1018
    move-object/from16 v6, v47

    .line 1020
    invoke-virtual {v8, v6}, Lvu4;->l(Lhs4;)V

    .line 1023
    :goto_c
    move-object/from16 v6, v37

    .line 1025
    goto :goto_d

    .line 1026
    :cond_13
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 1029
    goto :goto_c

    .line 1030
    :goto_d
    invoke-static {v8, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1033
    move-object/from16 v3, v27

    .line 1035
    invoke-static {v8, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1038
    move-object/from16 v3, v29

    .line 1040
    invoke-static {v4, v8, v3, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1043
    move-object/from16 v14, v44

    .line 1045
    invoke-static {v8, v14, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1048
    const-string v2, "Ativos baixados da biblioteca"

    .line 1050
    move-object/from16 v12, v45

    .line 1052
    invoke-virtual {v12, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1055
    move-result-object v2

    .line 1056
    invoke-virtual/range {v43 .. v43}, Lj38;->h()J

    .line 1059
    move-result-wide v3

    .line 1060
    const/4 v5, 0x1

    .line 1061
    const/16 v7, 0x180

    .line 1063
    move-object v6, v8

    .line 1064
    invoke-static/range {v2 .. v7}, Lxt7;->e(Ljava/lang/String;JZLbp1;I)V

    .line 1067
    const/4 v2, 0x1

    .line 1068
    invoke-virtual {v8, v2}, Lvu4;->r(Z)V

    .line 1071
    const-string v3, "Seus arquivos \u2014 apagar aqui remove dos seus projetos."

    .line 1073
    invoke-virtual {v12, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1076
    move-result-object v3

    .line 1077
    move-object/from16 v4, v46

    .line 1079
    invoke-virtual {v8, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1082
    move-result-object v4

    .line 1083
    check-cast v4, Liva;

    .line 1085
    iget-object v4, v4, Liva;->o:Lkia;

    .line 1087
    invoke-static {v8}, Lhv1;->o0(Lbp1;)J

    .line 1090
    move-result-wide v5

    .line 1091
    const v15, 0x3f333333    # 0.7f

    .line 1094
    invoke-static {v5, v6, v15}, Lhi1;->c(JF)J

    .line 1097
    move-result-wide v5

    .line 1098
    const/4 v10, 0x0

    .line 1099
    invoke-static {v1, v0, v10, v9}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 1102
    move-result-object v20

    .line 1103
    const/16 v24, 0x0

    .line 1105
    const/16 v25, 0xd

    .line 1107
    const/16 v21, 0x0

    .line 1109
    const/16 v23, 0x0

    .line 1111
    move/from16 v22, v31

    .line 1113
    invoke-static/range {v20 .. v25}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1116
    move-result-object v0

    .line 1117
    const/16 v25, 0x0

    .line 1119
    const v26, 0x1fff8

    .line 1122
    move-object/from16 v22, v4

    .line 1124
    move-wide v4, v5

    .line 1125
    const-wide/16 v6, 0x0

    .line 1127
    move-object/from16 v23, v8

    .line 1129
    const/4 v8, 0x0

    .line 1130
    const/4 v9, 0x0

    .line 1131
    const/4 v10, 0x0

    .line 1132
    const-wide/16 v11, 0x0

    .line 1134
    const/4 v13, 0x0

    .line 1135
    const/4 v14, 0x0

    .line 1136
    const-wide/16 v15, 0x0

    .line 1138
    const/16 v17, 0x0

    .line 1140
    const/16 v18, 0x0

    .line 1142
    const/16 v19, 0x0

    .line 1144
    const/16 v20, 0x0

    .line 1146
    const/16 v21, 0x0

    .line 1148
    const/16 v24, 0x0

    .line 1150
    move-object/from16 v48, v3

    .line 1152
    move-object v3, v0

    .line 1153
    move v0, v2

    .line 1154
    move-object/from16 v2, v48

    .line 1156
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1159
    move-object/from16 v8, v23

    .line 1161
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 1164
    goto :goto_e

    .line 1165
    :cond_14
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 1168
    :goto_e
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 1171
    move-result-object v0

    .line 1172
    if-eqz v0, :cond_15

    .line 1174
    new-instance v1, Lf4;

    .line 1176
    const/16 v2, 0x1a

    .line 1178
    move-object/from16 v3, p0

    .line 1180
    move/from16 v4, p2

    .line 1182
    invoke-direct {v1, v3, v4, v2}, Lf4;-><init>(Lhs4;II)V

    .line 1185
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 1187
    :cond_15
    return-void
.end method

.method public static final g(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-object/from16 v4, p2

    .line 15
    check-cast v4, Lvu4;

    .line 17
    const v3, 0x489e3cdf

    .line 20
    invoke-virtual {v4, v3}, Lvu4;->h0(I)Lvu4;

    .line 23
    and-int/lit8 v3, v2, 0x6

    .line 25
    const/4 v5, 0x2

    .line 26
    const/4 v9, 0x4

    .line 27
    if-nez v3, :cond_2

    .line 29
    and-int/lit8 v3, v2, 0x8

    .line 31
    if-nez v3, :cond_0

    .line 33
    invoke-virtual {v4, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 36
    move-result v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v4, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 41
    move-result v3

    .line 42
    :goto_0
    if-eqz v3, :cond_1

    .line 44
    move v3, v9

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v3, v5

    .line 47
    :goto_1
    or-int/2addr v3, v2

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v3, v2

    .line 50
    :goto_2
    and-int/lit8 v6, v2, 0x30

    .line 52
    if-nez v6, :cond_4

    .line 54
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_3

    .line 60
    const/16 v6, 0x20

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v6, 0x10

    .line 65
    :goto_3
    or-int/2addr v3, v6

    .line 66
    :cond_4
    move v10, v3

    .line 67
    and-int/lit8 v3, v10, 0x13

    .line 69
    const/16 v6, 0x12

    .line 71
    const/4 v11, 0x0

    .line 72
    if-eq v3, v6, :cond_5

    .line 74
    const/4 v3, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    move v3, v11

    .line 77
    :goto_4
    and-int/lit8 v6, v10, 0x1

    .line 79
    invoke-virtual {v4, v6, v3}, Lvu4;->W(IZ)Z

    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_27

    .line 85
    const/high16 v3, 0x3f800000    # 1.0f

    .line 87
    sget-object v13, Lsz6;->a:Lsz6;

    .line 89
    invoke-static {v13, v3}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 92
    move-result-object v3

    .line 93
    invoke-static {v4}, Lsua;->R(Lbp1;)Lzj9;

    .line 96
    move-result-object v6

    .line 97
    const/16 v7, 0xe

    .line 99
    invoke-static {v3, v6, v7}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 102
    move-result-object v3

    .line 103
    const/high16 v6, 0x41800000    # 16.0f

    .line 105
    const/4 v7, 0x0

    .line 106
    invoke-static {v3, v6, v7, v5}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 109
    move-result-object v14

    .line 110
    const/high16 v18, 0x41c00000    # 24.0f

    .line 112
    const/16 v19, 0x7

    .line 114
    const/4 v15, 0x0

    .line 115
    const/16 v16, 0x0

    .line 117
    const/16 v17, 0x0

    .line 119
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 122
    move-result-object v3

    .line 123
    sget-object v5, Lr90;->c:Ll90;

    .line 125
    sget-object v6, Lse;->w:Lgt0;

    .line 127
    invoke-static {v5, v6, v4, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 130
    move-result-object v5

    .line 131
    iget-wide v6, v4, Lvu4;->T:J

    .line 133
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 136
    move-result v6

    .line 137
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 140
    move-result-object v7

    .line 141
    invoke-static {v4, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 144
    move-result-object v3

    .line 145
    sget-object v8, Lto1;->d:Lse;

    .line 147
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 153
    iget-boolean v8, v4, Lvu4;->S:Z

    .line 155
    if-eqz v8, :cond_6

    .line 157
    sget-object v8, Lx06;->Z:Lqs5;

    .line 159
    invoke-virtual {v4, v8}, Lvu4;->l(Lhs4;)V

    .line 162
    goto :goto_5

    .line 163
    :cond_6
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 166
    :goto_5
    sget-object v8, Lse;->R:Leo1;

    .line 168
    invoke-static {v4, v8, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 171
    sget-object v5, Lse;->Q:Leo1;

    .line 173
    invoke-static {v4, v5, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 176
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    move-result-object v5

    .line 180
    sget-object v6, Lse;->S:Leo1;

    .line 182
    invoke-static {v4, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 185
    invoke-static {v4}, Ldm8;->Y(Lbp1;)V

    .line 188
    sget-object v5, Lse;->P:Leo1;

    .line 190
    invoke-static {v4, v5, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 193
    sget-object v14, Lxra;->a:Lxra;

    .line 195
    const-string v3, "Desempenho"

    .line 197
    invoke-virtual {v14, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    move-result-object v3

    .line 201
    const-string v5, "O que d\u00e1 para trocar por velocidade."

    .line 203
    invoke-virtual {v14, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    move-result-object v5

    .line 207
    shl-int/lit8 v6, v10, 0x3

    .line 209
    and-int/lit16 v6, v6, 0x380

    .line 211
    invoke-static {v3, v5, v1, v4, v6}, Lxt7;->a(Ljava/lang/String;Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 214
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 216
    and-int/lit8 v15, v10, 0xe

    .line 218
    const/16 v3, 0x8

    .line 220
    or-int v5, v3, v15

    .line 222
    invoke-static {v0, v4, v5}, Lxt7;->b(LNextGentXSargent/dex13;Lbp1;I)V

    .line 225
    const-string v6, "Funcionando"

    .line 227
    invoke-virtual {v14, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    move-result-object v6

    .line 231
    invoke-static {v6, v4, v11}, Lxt7;->i(Ljava/lang/String;Lbp1;I)V

    .line 234
    const-string v6, "Medidor de quadros"

    .line 236
    invoke-virtual {v14, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    move-result-object v6

    .line 240
    const-string v7, "Milissegundos por quadro, camadas e buffers, sobre a pr\u00e9via."

    .line 242
    invoke-virtual {v14, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    move-result-object v7

    .line 246
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Ta()Z

    .line 249
    move-result v8

    .line 250
    if-eq v15, v9, :cond_8

    .line 252
    and-int/lit8 v16, v10, 0x8

    .line 254
    if-eqz v16, :cond_7

    .line 256
    invoke-virtual {v4, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 259
    move-result v16

    .line 260
    if-eqz v16, :cond_7

    .line 262
    goto :goto_6

    .line 263
    :cond_7
    move/from16 v16, v11

    .line 265
    goto :goto_7

    .line 266
    :cond_8
    :goto_6
    const/16 v16, 0x1

    .line 268
    :goto_7
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 271
    move-result-object v11

    .line 272
    sget-object v12, Lzo1;->a:Ln90;

    .line 274
    if-nez v16, :cond_9

    .line 276
    if-ne v11, v12, :cond_a

    .line 278
    :cond_9
    new-instance v11, Lx77;

    .line 280
    invoke-direct {v11, v3, v0}, Lx77;-><init>(ILNextGentXSargent/dex13;)V

    .line 283
    invoke-virtual {v4, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 286
    :cond_a
    check-cast v11, Lhs4;

    .line 288
    move/from16 v16, v3

    .line 290
    const/16 v3, 0xc00

    .line 292
    move-object/from16 v29, v11

    .line 294
    move v11, v5

    .line 295
    move-object/from16 v5, v29

    .line 297
    invoke-static/range {v3 .. v8}, Lxt7;->c(ILbp1;Lhs4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 300
    invoke-static {v0, v4, v11}, Lxt7;->j(LNextGentXSargent/dex13;Lbp1;I)V

    .line 303
    const-string v3, "Multiamostragem do 3D"

    .line 305
    invoke-virtual {v14, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    move-result-object v6

    .line 309
    const-string v3, "As quatro amostras por pixel que tiram a escada da silhueta do modelo. Desligue para ganhar quadros e mem\u00f3ria num aparelho fraco."

    .line 311
    invoke-virtual {v14, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    move-result-object v7

    .line 315
    invoke-virtual {v0}, LNextGentXSargent/dex13;->W9()Z

    .line 318
    move-result v8

    .line 319
    if-eq v15, v9, :cond_c

    .line 321
    and-int/lit8 v3, v10, 0x8

    .line 323
    if-eqz v3, :cond_b

    .line 325
    invoke-virtual {v4, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 328
    move-result v3

    .line 329
    if-eqz v3, :cond_b

    .line 331
    goto :goto_8

    .line 332
    :cond_b
    const/4 v3, 0x0

    .line 333
    goto :goto_9

    .line 334
    :cond_c
    :goto_8
    const/4 v3, 0x1

    .line 335
    :goto_9
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 338
    move-result-object v5

    .line 339
    if-nez v3, :cond_d

    .line 341
    if-ne v5, v12, :cond_e

    .line 343
    :cond_d
    new-instance v5, Lx77;

    .line 345
    const/16 v3, 0x9

    .line 347
    invoke-direct {v5, v3, v0}, Lx77;-><init>(ILNextGentXSargent/dex13;)V

    .line 350
    invoke-virtual {v4, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 353
    :cond_e
    check-cast v5, Lhs4;

    .line 355
    const/16 v3, 0xc00

    .line 357
    invoke-static/range {v3 .. v8}, Lxt7;->c(ILbp1;Lhs4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 360
    const-string v3, "Limitar a 30 quadros"

    .line 362
    invoke-virtual {v14, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    move-result-object v6

    .line 366
    const-string v3, "Menos pedidos de desenho por segundo durante a reprodu\u00e7\u00e3o, para aparelho que esquenta. O export continua no quadro a quadro completo."

    .line 368
    invoke-virtual {v14, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    move-result-object v7

    .line 372
    invoke-virtual {v0}, LNextGentXSargent/dex13;->J9()Z

    .line 375
    move-result v8

    .line 376
    if-eq v15, v9, :cond_10

    .line 378
    and-int/lit8 v3, v10, 0x8

    .line 380
    if-eqz v3, :cond_f

    .line 382
    invoke-virtual {v4, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 385
    move-result v3

    .line 386
    if-eqz v3, :cond_f

    .line 388
    goto :goto_a

    .line 389
    :cond_f
    const/4 v3, 0x0

    .line 390
    goto :goto_b

    .line 391
    :cond_10
    :goto_a
    const/4 v3, 0x1

    .line 392
    :goto_b
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 395
    move-result-object v5

    .line 396
    if-nez v3, :cond_11

    .line 398
    if-ne v5, v12, :cond_12

    .line 400
    :cond_11
    new-instance v5, Lx77;

    .line 402
    const/16 v3, 0xa

    .line 404
    invoke-direct {v5, v3, v0}, Lx77;-><init>(ILNextGentXSargent/dex13;)V

    .line 407
    invoke-virtual {v4, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 410
    :cond_12
    check-cast v5, Lhs4;

    .line 412
    const/16 v3, 0xc00

    .line 414
    invoke-static/range {v3 .. v8}, Lxt7;->c(ILbp1;Lhs4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 417
    const-string v3, "Guardar a pr\u00e9via ao tocar"

    .line 419
    invoke-virtual {v14, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    move-result-object v6

    .line 423
    const-string v3, "Como o After Effects: o play guarda cada quadro, e a barra verde da r\u00e9gua mostra o que j\u00e1 est\u00e1 pronto. Onde o projeto \u00e9 pesado a imagem pula o que n\u00e3o montou a tempo, com o som sempre liso, e o que ficou de fora \u00e9 guardado nas voltas seguintes; do guardado sai liso. Qualquer edi\u00e7\u00e3o apaga o guardado."

    .line 425
    invoke-virtual {v14, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 428
    move-result-object v7

    .line 429
    invoke-virtual {v0}, LNextGentXSargent/dex13;->t9()Z

    .line 432
    move-result v8

    .line 433
    if-eq v15, v9, :cond_14

    .line 435
    and-int/lit8 v3, v10, 0x8

    .line 437
    if-eqz v3, :cond_13

    .line 439
    invoke-virtual {v4, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 442
    move-result v3

    .line 443
    if-eqz v3, :cond_13

    .line 445
    goto :goto_c

    .line 446
    :cond_13
    const/4 v3, 0x0

    .line 447
    goto :goto_d

    .line 448
    :cond_14
    :goto_c
    const/4 v3, 0x1

    .line 449
    :goto_d
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 452
    move-result-object v5

    .line 453
    if-nez v3, :cond_15

    .line 455
    if-ne v5, v12, :cond_16

    .line 457
    :cond_15
    new-instance v5, Lx77;

    .line 459
    const/16 v3, 0xb

    .line 461
    invoke-direct {v5, v3, v0}, Lx77;-><init>(ILNextGentXSargent/dex13;)V

    .line 464
    invoke-virtual {v4, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 467
    :cond_16
    check-cast v5, Lhs4;

    .line 469
    const/16 v3, 0xc00

    .line 471
    invoke-static/range {v3 .. v8}, Lxt7;->c(ILbp1;Lhs4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 474
    const-string v3, "Guardar a pr\u00e9via parado"

    .line 476
    invoke-virtual {v14, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 479
    move-result-object v6

    .line 480
    const-string v3, "O \"Cache Frames When Idle\" do After Effects: com a pr\u00e9via parada e ningu\u00e9m mexendo por 3 segundos, o app vai guardando os quadros por tr\u00e1s, do cursor em diante, e a barra verde cresce sem dar play. Qualquer toque para na hora. N\u00e3o roda com a economia de bateria ligada."

    .line 482
    invoke-virtual {v14, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    move-result-object v7

    .line 486
    invoke-virtual {v0}, LNextGentXSargent/dex13;->u9()Z

    .line 489
    move-result v8

    .line 490
    if-eq v15, v9, :cond_18

    .line 492
    and-int/lit8 v3, v10, 0x8

    .line 494
    if-eqz v3, :cond_17

    .line 496
    invoke-virtual {v4, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 499
    move-result v3

    .line 500
    if-eqz v3, :cond_17

    .line 502
    goto :goto_e

    .line 503
    :cond_17
    const/4 v3, 0x0

    .line 504
    goto :goto_f

    .line 505
    :cond_18
    :goto_e
    const/4 v3, 0x1

    .line 506
    :goto_f
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 509
    move-result-object v5

    .line 510
    if-nez v3, :cond_19

    .line 512
    if-ne v5, v12, :cond_1a

    .line 514
    :cond_19
    new-instance v5, Lx77;

    .line 516
    const/16 v3, 0xc

    .line 518
    invoke-direct {v5, v3, v0}, Lx77;-><init>(ILNextGentXSargent/dex13;)V

    .line 521
    invoke-virtual {v4, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 524
    :cond_1a
    check-cast v5, Lhs4;

    .line 526
    const/16 v3, 0xc00

    .line 528
    invoke-static/range {v3 .. v8}, Lxt7;->c(ILbp1;Lhs4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 531
    const-string v3, "Proxy dos v\u00eddeos 4K"

    .line 533
    invoke-virtual {v14, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 536
    move-result-object v6

    .line 537
    const-string v3, "Como os proxies do Premiere: o v\u00eddeo acima de 1440p ganha, em segundo plano, uma c\u00f3pia leve em 1080p, e a pr\u00e9via toca e busca dela \u2014 bem mais liso, e cabem mais v\u00eddeos 4K juntos. A exporta\u00e7\u00e3o e a pr\u00e9via \"Completa\" usam sempre o original."

    .line 539
    invoke-virtual {v14, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 542
    move-result-object v7

    .line 543
    invoke-virtual {v0}, LNextGentXSargent/dex13;->ta()Z

    .line 546
    move-result v8

    .line 547
    if-eq v15, v9, :cond_1c

    .line 549
    and-int/lit8 v3, v10, 0x8

    .line 551
    if-eqz v3, :cond_1b

    .line 553
    invoke-virtual {v4, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 556
    move-result v3

    .line 557
    if-eqz v3, :cond_1b

    .line 559
    goto :goto_10

    .line 560
    :cond_1b
    const/4 v3, 0x0

    .line 561
    goto :goto_11

    .line 562
    :cond_1c
    :goto_10
    const/4 v3, 0x1

    .line 563
    :goto_11
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 566
    move-result-object v5

    .line 567
    if-nez v3, :cond_1d

    .line 569
    if-ne v5, v12, :cond_1e

    .line 571
    :cond_1d
    new-instance v5, Lx77;

    .line 573
    const/16 v3, 0xd

    .line 575
    invoke-direct {v5, v3, v0}, Lx77;-><init>(ILNextGentXSargent/dex13;)V

    .line 578
    invoke-virtual {v4, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 581
    :cond_1e
    check-cast v5, Lhs4;

    .line 583
    const/16 v3, 0xc00

    .line 585
    invoke-static/range {v3 .. v8}, Lxt7;->c(ILbp1;Lhs4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 588
    const-string v3, "Miniaturas leves na timeline"

    .line 590
    invoke-virtual {v14, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 593
    move-result-object v6

    .line 594
    const-string v3, "Ladrilhos mais largos na tira de quadros do v\u00eddeo \u2014 menos quadros distintos pedidos ao decodificador, ao custo de menos precis\u00e3o pra achar um corte s\u00f3 de olhar."

    .line 596
    invoke-virtual {v14, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 599
    move-result-object v7

    .line 600
    invoke-virtual {v0}, LNextGentXSargent/dex13;->U9()Z

    .line 603
    move-result v8

    .line 604
    if-eq v15, v9, :cond_20

    .line 606
    and-int/lit8 v3, v10, 0x8

    .line 608
    if-eqz v3, :cond_1f

    .line 610
    invoke-virtual {v4, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 613
    move-result v3

    .line 614
    if-eqz v3, :cond_1f

    .line 616
    goto :goto_12

    .line 617
    :cond_1f
    const/4 v3, 0x0

    .line 618
    goto :goto_13

    .line 619
    :cond_20
    :goto_12
    const/4 v3, 0x1

    .line 620
    :goto_13
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 623
    move-result-object v5

    .line 624
    if-nez v3, :cond_21

    .line 626
    if-ne v5, v12, :cond_22

    .line 628
    :cond_21
    new-instance v5, Lx77;

    .line 630
    const/4 v3, 0x5

    .line 631
    invoke-direct {v5, v3, v0}, Lx77;-><init>(ILNextGentXSargent/dex13;)V

    .line 634
    invoke-virtual {v4, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 637
    :cond_22
    check-cast v5, Lhs4;

    .line 639
    const/16 v3, 0xc00

    .line 641
    invoke-static/range {v3 .. v8}, Lxt7;->c(ILbp1;Lhs4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 644
    const-string v3, "Enviar relat\u00f3rios de erro"

    .line 646
    invoke-virtual {v14, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 649
    move-result-object v6

    .line 650
    const-string v3, "Quando o app fecha sozinho, trava ou cai no driver da GPU, o relat\u00f3rio (o que aconteceu, onde, o que voc\u00ea fazia e o estado do aparelho) vai sozinho para a equipe da NovaVision na abertura seguinte. Sem nome, e-mail, conta ou m\u00eddia sua."

    .line 652
    invoke-virtual {v14, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 655
    move-result-object v7

    .line 656
    iget-object v3, v0, LNextGentXSargent/dex13;->U3:Ll38;

    .line 658
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 661
    move-result-object v3

    .line 662
    check-cast v3, Ljava/lang/Boolean;

    .line 664
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 667
    move-result v8

    .line 668
    if-eq v15, v9, :cond_24

    .line 670
    and-int/lit8 v3, v10, 0x8

    .line 672
    if-eqz v3, :cond_23

    .line 674
    invoke-virtual {v4, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 677
    move-result v3

    .line 678
    if-eqz v3, :cond_23

    .line 680
    goto :goto_14

    .line 681
    :cond_23
    const/4 v11, 0x0

    .line 682
    goto :goto_15

    .line 683
    :cond_24
    :goto_14
    const/4 v11, 0x1

    .line 684
    :goto_15
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 687
    move-result-object v3

    .line 688
    if-nez v11, :cond_25

    .line 690
    if-ne v3, v12, :cond_26

    .line 692
    :cond_25
    new-instance v3, Lx77;

    .line 694
    const/4 v5, 0x6

    .line 695
    invoke-direct {v3, v5, v0}, Lx77;-><init>(ILNextGentXSargent/dex13;)V

    .line 698
    invoke-virtual {v4, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 701
    :cond_26
    move-object v5, v3

    .line 702
    check-cast v5, Lhs4;

    .line 704
    const/16 v3, 0xc00

    .line 706
    invoke-static/range {v3 .. v8}, Lxt7;->c(ILbp1;Lhs4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 709
    const-string v3, "As miniaturas dos efeitos e a geometria 3D s\u00e3o soltas da mem\u00f3ria sozinhas ao voltar para a lista de projetos \u2014 sem chave, porque n\u00e3o h\u00e1 nitidez nem velocidade a perder: elas voltam do disco quando o projeto reabre."

    .line 711
    invoke-virtual {v14, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 714
    move-result-object v3

    .line 715
    sget-object v5, Lkva;->a:Lzz9;

    .line 717
    invoke-virtual {v4, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 720
    move-result-object v5

    .line 721
    check-cast v5, Liva;

    .line 723
    iget-object v5, v5, Liva;->o:Lkia;

    .line 725
    sget-object v6, Lpj1;->a:Lzz9;

    .line 727
    invoke-virtual {v4, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 730
    move-result-object v6

    .line 731
    check-cast v6, Lnj1;

    .line 733
    iget-wide v6, v6, Lnj1;->s:J

    .line 735
    const/16 v17, 0x0

    .line 737
    const/16 v18, 0xd

    .line 739
    const/4 v14, 0x0

    .line 740
    const/high16 v15, 0x41200000    # 10.0f

    .line 742
    const/16 v16, 0x0

    .line 744
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 747
    move-result-object v8

    .line 748
    const/16 v26, 0x0

    .line 750
    const v27, 0x1fff8

    .line 753
    move-object/from16 v24, v4

    .line 755
    move-object/from16 v23, v5

    .line 757
    move-wide v5, v6

    .line 758
    move-object v4, v8

    .line 759
    const-wide/16 v7, 0x0

    .line 761
    const/4 v9, 0x0

    .line 762
    const/4 v10, 0x0

    .line 763
    const/4 v11, 0x0

    .line 764
    const-wide/16 v12, 0x0

    .line 766
    const/4 v14, 0x0

    .line 767
    const/4 v15, 0x0

    .line 768
    const-wide/16 v16, 0x0

    .line 770
    const/16 v18, 0x0

    .line 772
    const/16 v20, 0x1

    .line 774
    const/16 v19, 0x0

    .line 776
    move/from16 v21, v20

    .line 778
    const/16 v20, 0x0

    .line 780
    move/from16 v22, v21

    .line 782
    const/16 v21, 0x0

    .line 784
    move/from16 v25, v22

    .line 786
    const/16 v22, 0x0

    .line 788
    move/from16 v28, v25

    .line 790
    const/16 v25, 0x30

    .line 792
    move/from16 v0, v28

    .line 794
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 797
    move-object/from16 v4, v24

    .line 799
    invoke-virtual {v4, v0}, Lvu4;->r(Z)V

    .line 802
    goto :goto_16

    .line 803
    :cond_27
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 806
    :goto_16
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 809
    move-result-object v0

    .line 810
    if-eqz v0, :cond_28

    .line 812
    new-instance v3, Lfn;

    .line 814
    const/16 v4, 0x15

    .line 816
    move-object/from16 v5, p0

    .line 818
    invoke-direct {v3, v5, v1, v2, v4}, Lfn;-><init>(LNextGentXSargent/dex13;Lhs4;II)V

    .line 821
    iput-object v3, v0, Lg29;->d:Lws4;

    .line 823
    :cond_28
    return-void
.end method

.method public static final h(Lhs4;Lbp1;I)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v2, Lse;->P:Leo1;

    .line 5
    sget-object v3, Lse;->S:Leo1;

    .line 7
    sget-object v4, Lse;->Q:Leo1;

    .line 9
    sget-object v5, Lse;->R:Leo1;

    .line 11
    sget-object v6, Lse;->w:Lgt0;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    move-object/from16 v7, p1

    .line 18
    check-cast v7, Lvu4;

    .line 20
    const v8, 0x694e865

    .line 23
    invoke-virtual {v7, v8}, Lvu4;->h0(I)Lvu4;

    .line 26
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 29
    move-result v8

    .line 30
    const/4 v9, 0x2

    .line 31
    if-eqz v8, :cond_0

    .line 33
    const/4 v8, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v8, v9

    .line 36
    :goto_0
    or-int v8, p2, v8

    .line 38
    and-int/lit8 v10, v8, 0x3

    .line 40
    const/4 v11, 0x0

    .line 41
    if-eq v10, v9, :cond_1

    .line 43
    const/4 v10, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v10, v11

    .line 46
    :goto_1
    and-int/lit8 v13, v8, 0x1

    .line 48
    invoke-virtual {v7, v13, v10}, Lvu4;->W(IZ)Z

    .line 51
    move-result v10

    .line 52
    if-eqz v10, :cond_8

    .line 54
    sget-object v10, Lsz6;->a:Lsz6;

    .line 56
    const/high16 v13, 0x3f800000    # 1.0f

    .line 58
    invoke-static {v10, v13}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 61
    move-result-object v14

    .line 62
    invoke-static {v7}, Lsua;->R(Lbp1;)Lzj9;

    .line 65
    move-result-object v15

    .line 66
    const/16 v12, 0xe

    .line 68
    invoke-static {v14, v15, v12}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 71
    move-result-object v12

    .line 72
    const/high16 v14, 0x41800000    # 16.0f

    .line 74
    const/4 v15, 0x0

    .line 75
    invoke-static {v12, v14, v15, v9}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 78
    move-result-object v16

    .line 79
    const/high16 v20, 0x41c00000    # 24.0f

    .line 81
    const/16 v21, 0x7

    .line 83
    const/16 v17, 0x0

    .line 85
    const/16 v18, 0x0

    .line 87
    const/16 v19, 0x0

    .line 89
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 92
    move-result-object v9

    .line 93
    sget-object v12, Lr90;->c:Ll90;

    .line 95
    invoke-static {v12, v6, v7, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 98
    move-result-object v15

    .line 99
    move-object/from16 v17, v12

    .line 101
    iget-wide v11, v7, Lvu4;->T:J

    .line 103
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 106
    move-result v11

    .line 107
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 110
    move-result-object v12

    .line 111
    invoke-static {v7, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 114
    move-result-object v9

    .line 115
    sget-object v18, Lto1;->d:Lse;

    .line 117
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 123
    iget-boolean v14, v7, Lvu4;->S:Z

    .line 125
    sget-object v13, Lx06;->Z:Lqs5;

    .line 127
    if-eqz v14, :cond_2

    .line 129
    invoke-virtual {v7, v13}, Lvu4;->l(Lhs4;)V

    .line 132
    goto :goto_2

    .line 133
    :cond_2
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 136
    :goto_2
    invoke-static {v7, v5, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 139
    invoke-static {v7, v4, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 142
    invoke-static {v11, v7, v3, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 145
    invoke-static {v7, v2, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 148
    sget-object v9, Lxra;->a:Lxra;

    .line 150
    const-string v11, "Novidades"

    .line 152
    invoke-virtual {v9, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    move-result-object v11

    .line 156
    const-string v12, "O que mudou em cada vers\u00e3o."

    .line 158
    invoke-virtual {v9, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    move-result-object v9

    .line 162
    shl-int/lit8 v8, v8, 0x6

    .line 164
    and-int/lit16 v8, v8, 0x380

    .line 166
    invoke-static {v11, v9, v0, v7, v8}, Lxt7;->a(Ljava/lang/String;Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 169
    const v8, -0x415f49f

    .line 172
    invoke-virtual {v7, v8}, Lvu4;->f0(I)V

    .line 175
    sget-object v8, Lxt7;->a:Ljava/util/List;

    .line 177
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    move-result-object v32

    .line 181
    :goto_3
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    move-result v8

    .line 185
    if-eqz v8, :cond_7

    .line 187
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    move-result-object v8

    .line 191
    check-cast v8, Lz0b;

    .line 193
    const/high16 v9, 0x3f800000    # 1.0f

    .line 195
    invoke-static {v10, v9}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 198
    move-result-object v19

    .line 199
    const/16 v23, 0x0

    .line 201
    const/16 v24, 0xd

    .line 203
    const/16 v20, 0x0

    .line 205
    const/high16 v21, 0x41400000    # 12.0f

    .line 207
    const/16 v22, 0x0

    .line 209
    invoke-static/range {v19 .. v24}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 212
    move-result-object v11

    .line 213
    invoke-static {v7}, Lhv1;->P(Lbp1;)Lt72;

    .line 216
    move-result-object v12

    .line 217
    invoke-static {v11, v12}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 220
    move-result-object v11

    .line 221
    invoke-static {v7}, Lhv1;->z(Lbp1;)J

    .line 224
    move-result-wide v14

    .line 225
    sget-object v12, Lnj5;->O:Lf65;

    .line 227
    invoke-static {v11, v14, v15, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 230
    move-result-object v11

    .line 231
    const/high16 v14, 0x41800000    # 16.0f

    .line 233
    invoke-static {v11, v14}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 236
    move-result-object v11

    .line 237
    move-object/from16 v15, v17

    .line 239
    const/4 v9, 0x0

    .line 240
    invoke-static {v15, v6, v7, v9}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 243
    move-result-object v14

    .line 244
    move-object/from16 v16, v10

    .line 246
    iget-wide v9, v7, Lvu4;->T:J

    .line 248
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 251
    move-result v9

    .line 252
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 255
    move-result-object v10

    .line 256
    invoke-static {v7, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 259
    move-result-object v11

    .line 260
    sget-object v20, Lto1;->d:Lse;

    .line 262
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 268
    move-object/from16 v33, v6

    .line 270
    iget-boolean v6, v7, Lvu4;->S:Z

    .line 272
    if-eqz v6, :cond_3

    .line 274
    invoke-virtual {v7, v13}, Lvu4;->l(Lhs4;)V

    .line 277
    goto :goto_4

    .line 278
    :cond_3
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 281
    :goto_4
    invoke-static {v7, v5, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 284
    invoke-static {v7, v4, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 287
    invoke-static {v9, v7, v3, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 290
    invoke-static {v7, v2, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 293
    sget-object v6, Lse;->u:Lht0;

    .line 295
    const/16 v9, 0x30

    .line 297
    sget-object v10, Lr90;->a:Lk90;

    .line 299
    invoke-static {v10, v6, v7, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 302
    move-result-object v6

    .line 303
    move-object v11, v10

    .line 304
    iget-wide v9, v7, Lvu4;->T:J

    .line 306
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 309
    move-result v9

    .line 310
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 313
    move-result-object v10

    .line 314
    move-object/from16 v14, v16

    .line 316
    move-object/from16 v16, v11

    .line 318
    invoke-static {v7, v14}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 321
    move-result-object v11

    .line 322
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 325
    move-object/from16 v20, v15

    .line 327
    iget-boolean v15, v7, Lvu4;->S:Z

    .line 329
    if-eqz v15, :cond_4

    .line 331
    invoke-virtual {v7, v13}, Lvu4;->l(Lhs4;)V

    .line 334
    goto :goto_5

    .line 335
    :cond_4
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 338
    :goto_5
    invoke-static {v7, v5, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 341
    invoke-static {v7, v4, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 344
    invoke-static {v9, v7, v3, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 347
    invoke-static {v7, v2, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 350
    iget-object v6, v8, Lz0b;->a:Ljava/lang/String;

    .line 352
    sget-object v9, Lkva;->a:Lzz9;

    .line 354
    invoke-virtual {v7, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 357
    move-result-object v10

    .line 358
    check-cast v10, Liva;

    .line 360
    iget-object v10, v10, Liva;->n:Lkia;

    .line 362
    sget-object v11, Lbn4;->p:Lbn4;

    .line 364
    move-object v15, v9

    .line 365
    move-object/from16 v27, v10

    .line 367
    invoke-static {v7}, Lhv1;->H(Lbp1;)J

    .line 370
    move-result-wide v9

    .line 371
    move-object/from16 v21, v6

    .line 373
    sget-object v6, Lxd9;->a:Lwd9;

    .line 375
    invoke-static {v14, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 378
    move-result-object v6

    .line 379
    move-object/from16 v28, v7

    .line 381
    move-object/from16 v22, v8

    .line 383
    invoke-static/range {v28 .. v28}, Lhv1;->G(Lbp1;)J

    .line 386
    move-result-wide v7

    .line 387
    move-wide/from16 v23, v9

    .line 389
    const v9, 0x3e6147ae    # 0.22f

    .line 392
    invoke-static {v7, v8, v9}, Lhi1;->c(JF)J

    .line 395
    move-result-wide v7

    .line 396
    invoke-static {v6, v7, v8, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 399
    move-result-object v6

    .line 400
    const/high16 v7, 0x40400000    # 3.0f

    .line 402
    const/high16 v8, 0x41200000    # 10.0f

    .line 404
    invoke-static {v6, v8, v7}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 407
    move-result-object v6

    .line 408
    const/16 v30, 0x0

    .line 410
    const v31, 0x1ffb8

    .line 413
    move-object v7, v14

    .line 414
    move-object v14, v11

    .line 415
    const-wide/16 v11, 0x0

    .line 417
    move-object v9, v13

    .line 418
    const/4 v13, 0x0

    .line 419
    move-object v10, v15

    .line 420
    const/4 v15, 0x0

    .line 421
    move-object/from16 v25, v16

    .line 423
    const/16 v26, 0x0

    .line 425
    const-wide/16 v16, 0x0

    .line 427
    const/high16 v29, 0x41800000    # 16.0f

    .line 429
    const/16 v18, 0x0

    .line 431
    const/high16 v34, 0x3f800000    # 1.0f

    .line 433
    const/16 v19, 0x0

    .line 435
    move-object/from16 v35, v7

    .line 437
    move-object/from16 v36, v20

    .line 439
    move-object/from16 v7, v21

    .line 441
    const-wide/16 v20, 0x0

    .line 443
    move-object/from16 v37, v22

    .line 445
    const/16 v22, 0x0

    .line 447
    move-object/from16 v38, v9

    .line 449
    move-wide/from16 v44, v23

    .line 451
    move-object/from16 v24, v10

    .line 453
    move-wide/from16 v9, v44

    .line 455
    const/16 v23, 0x0

    .line 457
    move-object/from16 v39, v24

    .line 459
    const/16 v24, 0x0

    .line 461
    move-object/from16 v40, v25

    .line 463
    const/16 v25, 0x0

    .line 465
    move/from16 v41, v26

    .line 467
    const/16 v26, 0x0

    .line 469
    move/from16 v42, v29

    .line 471
    const/high16 v29, 0x180000

    .line 473
    move-object/from16 v0, v39

    .line 475
    move-object/from16 v1, v40

    .line 477
    move/from16 v39, v8

    .line 479
    move-object v8, v6

    .line 480
    move-object/from16 v6, v37

    .line 482
    move-object/from16 v37, v2

    .line 484
    move-object/from16 v2, v38

    .line 486
    move-object/from16 v38, v3

    .line 488
    const/4 v3, 0x1

    .line 489
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 492
    move-object/from16 v7, v28

    .line 494
    iget-object v8, v6, Lz0b;->b:Ljava/lang/String;

    .line 496
    invoke-virtual {v7, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 499
    move-result-object v0

    .line 500
    check-cast v0, Liva;

    .line 502
    iget-object v0, v0, Liva;->i:Lkia;

    .line 504
    sget-object v9, Lbn4;->o:Lbn4;

    .line 506
    sget-object v10, Lpj1;->a:Lzz9;

    .line 508
    invoke-virtual {v7, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 511
    move-result-object v10

    .line 512
    check-cast v10, Lnj1;

    .line 514
    iget-wide v10, v10, Lnj1;->q:J

    .line 516
    const/16 v17, 0x0

    .line 518
    const/16 v18, 0xe

    .line 520
    const/4 v15, 0x0

    .line 521
    const/16 v16, 0x0

    .line 523
    move-object/from16 v13, v35

    .line 525
    move/from16 v14, v39

    .line 527
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 530
    move-result-object v12

    .line 531
    move-object v7, v8

    .line 532
    move-object v14, v9

    .line 533
    move-wide v9, v10

    .line 534
    move-object v8, v12

    .line 535
    const-wide/16 v11, 0x0

    .line 537
    const/4 v13, 0x0

    .line 538
    const/4 v15, 0x0

    .line 539
    const-wide/16 v16, 0x0

    .line 541
    const/16 v18, 0x0

    .line 543
    const v29, 0x180030

    .line 546
    move-object/from16 v27, v0

    .line 548
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 551
    move-object/from16 v7, v28

    .line 553
    invoke-virtual {v7, v3}, Lvu4;->r(Z)V

    .line 556
    const v0, -0x3d3a7cce

    .line 559
    invoke-virtual {v7, v0}, Lvu4;->f0(I)V

    .line 562
    iget-object v0, v6, Lz0b;->c:Ljava/util/List;

    .line 564
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 567
    move-result-object v0

    .line 568
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 571
    move-result v6

    .line 572
    if-eqz v6, :cond_6

    .line 574
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 577
    move-result-object v6

    .line 578
    check-cast v6, Ljava/lang/String;

    .line 580
    const/16 v17, 0x0

    .line 582
    const/16 v18, 0xd

    .line 584
    const/4 v14, 0x0

    .line 585
    const/high16 v15, 0x41000000    # 8.0f

    .line 587
    const/16 v16, 0x0

    .line 589
    move-object/from16 v13, v35

    .line 591
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 594
    move-result-object v8

    .line 595
    move/from16 v39, v15

    .line 597
    sget-object v9, Lse;->t:Lht0;

    .line 599
    const/4 v10, 0x0

    .line 600
    invoke-static {v1, v9, v7, v10}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 603
    move-result-object v9

    .line 604
    iget-wide v10, v7, Lvu4;->T:J

    .line 606
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 609
    move-result v10

    .line 610
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 613
    move-result-object v11

    .line 614
    invoke-static {v7, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 617
    move-result-object v8

    .line 618
    sget-object v12, Lto1;->d:Lse;

    .line 620
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 626
    iget-boolean v12, v7, Lvu4;->S:Z

    .line 628
    if-eqz v12, :cond_5

    .line 630
    invoke-virtual {v7, v2}, Lvu4;->l(Lhs4;)V

    .line 633
    goto :goto_7

    .line 634
    :cond_5
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 637
    :goto_7
    invoke-static {v7, v5, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 640
    invoke-static {v7, v4, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 643
    move-object/from16 v9, v38

    .line 645
    invoke-static {v10, v7, v9, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 648
    move-object/from16 v10, v37

    .line 650
    invoke-static {v7, v10, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 653
    sget-object v8, Lkva;->a:Lzz9;

    .line 655
    invoke-virtual {v7, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 658
    move-result-object v11

    .line 659
    check-cast v11, Liva;

    .line 661
    iget-object v11, v11, Liva;->l:Lkia;

    .line 663
    sget-object v12, Lpj1;->a:Lzz9;

    .line 665
    invoke-virtual {v7, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 668
    move-result-object v13

    .line 669
    check-cast v13, Lnj1;

    .line 671
    iget-wide v13, v13, Lnj1;->s:J

    .line 673
    const/16 v30, 0x0

    .line 675
    const v31, 0x1fffa

    .line 678
    move-object/from16 v28, v7

    .line 680
    const-string v7, "\u00b7"

    .line 682
    move-object v15, v8

    .line 683
    const/4 v8, 0x0

    .line 684
    move-object/from16 v27, v11

    .line 686
    move-object/from16 v16, v12

    .line 688
    const-wide/16 v11, 0x0

    .line 690
    move-wide v9, v13

    .line 691
    const/4 v13, 0x0

    .line 692
    const/4 v14, 0x0

    .line 693
    move-object/from16 v17, v15

    .line 695
    const/4 v15, 0x0

    .line 696
    move-object/from16 v19, v16

    .line 698
    move-object/from16 v18, v17

    .line 700
    const-wide/16 v16, 0x0

    .line 702
    move-object/from16 v20, v18

    .line 704
    const/16 v18, 0x0

    .line 706
    move-object/from16 v21, v19

    .line 708
    const/16 v19, 0x0

    .line 710
    move-object/from16 v22, v20

    .line 712
    move-object/from16 v23, v21

    .line 714
    const-wide/16 v20, 0x0

    .line 716
    move-object/from16 v24, v22

    .line 718
    const/16 v22, 0x0

    .line 720
    move-object/from16 v25, v23

    .line 722
    const/16 v23, 0x0

    .line 724
    move-object/from16 v26, v24

    .line 726
    const/16 v24, 0x0

    .line 728
    move-object/from16 v29, v25

    .line 730
    const/16 v25, 0x0

    .line 732
    move-object/from16 v40, v26

    .line 734
    const/16 v26, 0x0

    .line 736
    move-object/from16 v43, v29

    .line 738
    const/16 v29, 0x6

    .line 740
    move-object/from16 v3, v40

    .line 742
    move-object/from16 v40, v0

    .line 744
    move-object/from16 v0, v43

    .line 746
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 749
    move-object/from16 v7, v28

    .line 751
    invoke-virtual {v7, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 754
    move-result-object v3

    .line 755
    check-cast v3, Liva;

    .line 757
    iget-object v3, v3, Liva;->l:Lkia;

    .line 759
    invoke-virtual {v7, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 762
    move-result-object v0

    .line 763
    check-cast v0, Lnj1;

    .line 765
    iget-wide v9, v0, Lnj1;->s:J

    .line 767
    const/16 v17, 0x0

    .line 769
    const/16 v18, 0xe

    .line 771
    const/4 v15, 0x0

    .line 772
    const/16 v16, 0x0

    .line 774
    move-object/from16 v13, v35

    .line 776
    move/from16 v14, v39

    .line 778
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 781
    move-result-object v8

    .line 782
    const v31, 0x1fff8

    .line 785
    const/4 v13, 0x0

    .line 786
    const/4 v14, 0x0

    .line 787
    const/4 v15, 0x0

    .line 788
    const-wide/16 v16, 0x0

    .line 790
    const/16 v18, 0x0

    .line 792
    const/16 v29, 0x30

    .line 794
    move-object/from16 v27, v3

    .line 796
    move-object v7, v6

    .line 797
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 800
    move-object/from16 v7, v28

    .line 802
    const/4 v3, 0x1

    .line 803
    invoke-virtual {v7, v3}, Lvu4;->r(Z)V

    .line 806
    move-object/from16 v0, v40

    .line 808
    goto/16 :goto_6

    .line 810
    :cond_6
    const/4 v9, 0x0

    .line 811
    invoke-virtual {v7, v9}, Lvu4;->r(Z)V

    .line 814
    invoke-virtual {v7, v3}, Lvu4;->r(Z)V

    .line 817
    move-object/from16 v0, p0

    .line 819
    move-object v13, v2

    .line 820
    move-object/from16 v6, v33

    .line 822
    move-object/from16 v10, v35

    .line 824
    move-object/from16 v17, v36

    .line 826
    move-object/from16 v2, v37

    .line 828
    move-object/from16 v3, v38

    .line 830
    goto/16 :goto_3

    .line 832
    :cond_7
    move-object/from16 v35, v10

    .line 834
    const/4 v9, 0x0

    .line 835
    invoke-virtual {v7, v9}, Lvu4;->r(Z)V

    .line 838
    const-string v0, "O hist\u00f3rico completo, com o porqu\u00ea de cada decis\u00e3o, est\u00e1 no ROADMAP do projeto."

    .line 840
    sget-object v1, Lxra;->a:Lxra;

    .line 842
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 845
    move-result-object v0

    .line 846
    sget-object v1, Lkva;->a:Lzz9;

    .line 848
    invoke-virtual {v7, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 851
    move-result-object v1

    .line 852
    check-cast v1, Liva;

    .line 854
    iget-object v1, v1, Liva;->o:Lkia;

    .line 856
    sget-object v2, Lpj1;->a:Lzz9;

    .line 858
    invoke-virtual {v7, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 861
    move-result-object v2

    .line 862
    check-cast v2, Lnj1;

    .line 864
    iget-wide v2, v2, Lnj1;->s:J

    .line 866
    const v4, 0x3f333333    # 0.7f

    .line 869
    invoke-static {v2, v3, v4}, Lhi1;->c(JF)J

    .line 872
    move-result-wide v9

    .line 873
    const/16 v17, 0x0

    .line 875
    const/16 v18, 0xd

    .line 877
    const/4 v14, 0x0

    .line 878
    const/high16 v15, 0x41800000    # 16.0f

    .line 880
    const/16 v16, 0x0

    .line 882
    move-object/from16 v13, v35

    .line 884
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 887
    move-result-object v8

    .line 888
    const/16 v30, 0x0

    .line 890
    const v31, 0x1fff8

    .line 893
    const-wide/16 v11, 0x0

    .line 895
    const/4 v13, 0x0

    .line 896
    const/4 v14, 0x0

    .line 897
    const/4 v15, 0x0

    .line 898
    const-wide/16 v16, 0x0

    .line 900
    const/16 v18, 0x0

    .line 902
    const/16 v19, 0x0

    .line 904
    const-wide/16 v20, 0x0

    .line 906
    const/16 v22, 0x0

    .line 908
    const/16 v23, 0x0

    .line 910
    const/16 v24, 0x0

    .line 912
    const/16 v25, 0x0

    .line 914
    const/16 v26, 0x0

    .line 916
    const/16 v29, 0x30

    .line 918
    move-object/from16 v27, v1

    .line 920
    move-object/from16 v28, v7

    .line 922
    move-object v7, v0

    .line 923
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 926
    move-object/from16 v7, v28

    .line 928
    const/4 v3, 0x1

    .line 929
    invoke-virtual {v7, v3}, Lvu4;->r(Z)V

    .line 932
    goto :goto_8

    .line 933
    :cond_8
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 936
    :goto_8
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 939
    move-result-object v0

    .line 940
    if-eqz v0, :cond_9

    .line 942
    new-instance v1, Lf4;

    .line 944
    const/16 v2, 0x19

    .line 946
    move-object/from16 v3, p0

    .line 948
    move/from16 v4, p2

    .line 950
    invoke-direct {v1, v3, v4, v2}, Lf4;-><init>(Lhs4;II)V

    .line 953
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 955
    :cond_9
    return-void
.end method

.method public static final i(Ljava/lang/String;Lbp1;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v2, p1

    .line 7
    check-cast v2, Lvu4;

    .line 9
    const v3, -0x609970af

    .line 12
    invoke-virtual {v2, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v2, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    or-int/2addr v3, v1

    .line 26
    and-int/lit8 v5, v3, 0x3

    .line 28
    const/4 v6, 0x1

    .line 29
    if-eq v5, v4, :cond_1

    .line 31
    move v4, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v4, 0x0

    .line 34
    :goto_1
    and-int/2addr v3, v6

    .line 35
    invoke-virtual {v2, v3, v4}, Lvu4;->W(IZ)Z

    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 41
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    sget-object v4, Lkva;->a:Lzz9;

    .line 52
    invoke-virtual {v2, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Liva;

    .line 58
    iget-object v4, v4, Liva;->o:Lkia;

    .line 60
    sget-object v9, Lbn4;->o:Lbn4;

    .line 62
    sget-object v5, Lpj1;->a:Lzz9;

    .line 64
    invoke-virtual {v2, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Lnj1;

    .line 70
    iget-wide v5, v5, Lnj1;->s:J

    .line 72
    const/high16 v14, 0x40c00000    # 6.0f

    .line 74
    const/4 v15, 0x5

    .line 75
    sget-object v10, Lsz6;->a:Lsz6;

    .line 77
    const/4 v11, 0x0

    .line 78
    const/high16 v12, 0x41900000    # 18.0f

    .line 80
    const/4 v13, 0x0

    .line 81
    invoke-static/range {v10 .. v15}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 84
    move-result-object v7

    .line 85
    const/16 v25, 0x0

    .line 87
    const v26, 0x1ffb8

    .line 90
    move-object/from16 v23, v2

    .line 92
    move-object v2, v3

    .line 93
    move-object/from16 v22, v4

    .line 95
    move-wide v4, v5

    .line 96
    move-object v3, v7

    .line 97
    const-wide/16 v6, 0x0

    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v10, 0x0

    .line 101
    const-wide/16 v11, 0x0

    .line 103
    const/4 v13, 0x0

    .line 104
    const/4 v14, 0x0

    .line 105
    const-wide/16 v15, 0x0

    .line 107
    const/16 v17, 0x0

    .line 109
    const/16 v18, 0x0

    .line 111
    const/16 v19, 0x0

    .line 113
    const/16 v20, 0x0

    .line 115
    const/16 v21, 0x0

    .line 117
    const v24, 0x180030

    .line 120
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 123
    goto :goto_2

    .line 124
    :cond_2
    move-object/from16 v23, v2

    .line 126
    invoke-virtual/range {v23 .. v23}, Lvu4;->Z()V

    .line 129
    :goto_2
    invoke-virtual/range {v23 .. v23}, Lvu4;->v()Lg29;

    .line 132
    move-result-object v2

    .line 133
    if-eqz v2, :cond_3

    .line 135
    new-instance v3, Lum3;

    .line 137
    const/16 v4, 0x1c

    .line 139
    invoke-direct {v3, v0, v1, v4}, Lum3;-><init>(Ljava/lang/String;II)V

    .line 142
    iput-object v3, v2, Lg29;->d:Lws4;

    .line 144
    :cond_3
    return-void
.end method

.method public static final j(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    check-cast v2, Lvu4;

    .line 7
    const v3, 0x64436dd9

    .line 10
    invoke-virtual {v2, v3}, Lvu4;->h0(I)Lvu4;

    .line 13
    and-int/lit8 v3, p2, 0x6

    .line 15
    const/4 v4, 0x2

    .line 16
    if-nez v3, :cond_2

    .line 18
    and-int/lit8 v3, p2, 0x8

    .line 20
    if-nez v3, :cond_0

    .line 22
    invoke-virtual {v2, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 25
    move-result v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 30
    move-result v3

    .line 31
    :goto_0
    if-eqz v3, :cond_1

    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v4

    .line 36
    :goto_1
    or-int v3, p2, v3

    .line 38
    move/from16 v27, v3

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move/from16 v27, p2

    .line 43
    :goto_2
    and-int/lit8 v3, v27, 0x3

    .line 45
    const/4 v6, 0x0

    .line 46
    if-eq v3, v4, :cond_3

    .line 48
    const/4 v3, 0x1

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move v3, v6

    .line 51
    :goto_3
    and-int/lit8 v8, v27, 0x1

    .line 53
    invoke-virtual {v2, v8, v3}, Lvu4;->W(IZ)Z

    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_d

    .line 59
    const/high16 v3, 0x3f800000    # 1.0f

    .line 61
    sget-object v8, Lsz6;->a:Lsz6;

    .line 63
    invoke-static {v8, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 66
    move-result-object v9

    .line 67
    const/4 v13, 0x0

    .line 68
    const/16 v14, 0xd

    .line 70
    const/4 v10, 0x0

    .line 71
    const/high16 v11, 0x41000000    # 8.0f

    .line 73
    const/4 v12, 0x0

    .line 74
    invoke-static/range {v9 .. v14}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 77
    move-result-object v3

    .line 78
    sget-object v9, Ljk2;->a:Lgq1;

    .line 80
    invoke-virtual {v2, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 83
    move-result-object v9

    .line 84
    check-cast v9, Lq20;

    .line 86
    iget-object v9, v9, Lq20;->e:Lxo4;

    .line 88
    iget-object v10, v9, Lxo4;->e:Lg34;

    .line 90
    iget v9, v9, Lxo4;->a:F

    .line 92
    const/high16 v11, 0x42200000    # 40.0f

    .line 94
    invoke-static {v9, v12, v11, v10, v3}, Lvl7;->h(FFFLg34;Lvz6;)Lvz6;

    .line 97
    move-result-object v3

    .line 98
    sget-object v9, Lpj1;->a:Lzz9;

    .line 100
    invoke-virtual {v2, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 103
    move-result-object v10

    .line 104
    check-cast v10, Lnj1;

    .line 106
    iget-wide v10, v10, Lnj1;->p:J

    .line 108
    sget-object v12, Lnj5;->O:Lf65;

    .line 110
    invoke-static {v3, v10, v11, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 113
    move-result-object v3

    .line 114
    const/high16 v10, 0x41600000    # 14.0f

    .line 116
    invoke-static {v3, v10}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 119
    move-result-object v3

    .line 120
    sget-object v10, Lr90;->c:Ll90;

    .line 122
    sget-object v11, Lse;->w:Lgt0;

    .line 124
    invoke-static {v10, v11, v2, v6}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 127
    move-result-object v10

    .line 128
    iget-wide v11, v2, Lvu4;->T:J

    .line 130
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 133
    move-result v11

    .line 134
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 137
    move-result-object v12

    .line 138
    invoke-static {v2, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 141
    move-result-object v3

    .line 142
    sget-object v13, Lto1;->d:Lse;

    .line 144
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 150
    iget-boolean v13, v2, Lvu4;->S:Z

    .line 152
    sget-object v14, Lx06;->Z:Lqs5;

    .line 154
    if-eqz v13, :cond_4

    .line 156
    invoke-virtual {v2, v14}, Lvu4;->l(Lhs4;)V

    .line 159
    goto :goto_4

    .line 160
    :cond_4
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 163
    :goto_4
    sget-object v13, Lse;->R:Leo1;

    .line 165
    invoke-static {v2, v13, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 168
    sget-object v10, Lse;->Q:Leo1;

    .line 170
    invoke-static {v2, v10, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 173
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    move-result-object v11

    .line 177
    sget-object v12, Lse;->S:Leo1;

    .line 179
    invoke-static {v2, v12, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 182
    invoke-static {v2}, Ldm8;->Y(Lbp1;)V

    .line 185
    sget-object v11, Lse;->P:Leo1;

    .line 187
    invoke-static {v2, v11, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 190
    sget-object v3, Lxra;->a:Lxra;

    .line 192
    const-string v15, "Resolu\u00e7\u00e3o da pr\u00e9via"

    .line 194
    invoke-virtual {v3, v15}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    move-result-object v15

    .line 198
    move-object/from16 p1, v3

    .line 200
    sget-object v3, Lkva;->a:Lzz9;

    .line 202
    invoke-virtual {v2, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 205
    move-result-object v16

    .line 206
    move-object/from16 v4, v16

    .line 208
    check-cast v4, Liva;

    .line 210
    iget-object v4, v4, Liva;->m:Lkia;

    .line 212
    invoke-virtual {v2, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 215
    move-result-object v16

    .line 216
    move-object/from16 v5, v16

    .line 218
    check-cast v5, Lnj1;

    .line 220
    iget-wide v6, v5, Lnj1;->q:J

    .line 222
    const/16 v25, 0x0

    .line 224
    const v26, 0x1fffa

    .line 227
    move-object v5, v3

    .line 228
    const/4 v3, 0x0

    .line 229
    move-object/from16 v22, v4

    .line 231
    move-object/from16 v20, v5

    .line 233
    move-wide v4, v6

    .line 234
    const-wide/16 v6, 0x0

    .line 236
    move-object/from16 v21, v8

    .line 238
    const/4 v8, 0x0

    .line 239
    move-object/from16 v23, v9

    .line 241
    const/4 v9, 0x0

    .line 242
    move-object/from16 v24, v10

    .line 244
    const/4 v10, 0x0

    .line 245
    move-object/from16 v29, v11

    .line 247
    move-object/from16 v28, v12

    .line 249
    const-wide/16 v11, 0x0

    .line 251
    move-object/from16 v30, v13

    .line 253
    const/4 v13, 0x0

    .line 254
    move-object/from16 v31, v14

    .line 256
    const/4 v14, 0x0

    .line 257
    move-object/from16 v32, v23

    .line 259
    const/16 v33, 0x0

    .line 261
    move-object/from16 v23, v2

    .line 263
    move-object v2, v15

    .line 264
    const-wide/16 v15, 0x0

    .line 266
    const/16 v34, 0x2

    .line 268
    const/16 v17, 0x0

    .line 270
    const/16 v35, 0x4

    .line 272
    const/16 v18, 0x0

    .line 274
    const/16 v36, 0x1

    .line 276
    const/16 v19, 0x0

    .line 278
    move-object/from16 v37, v20

    .line 280
    const/16 v20, 0x0

    .line 282
    move-object/from16 v38, v21

    .line 284
    const/16 v21, 0x0

    .line 286
    move-object/from16 v39, v24

    .line 288
    const/16 v24, 0x0

    .line 290
    move-object/from16 v0, p1

    .line 292
    move-object/from16 v41, v28

    .line 294
    move-object/from16 v42, v29

    .line 296
    move-object/from16 v43, v31

    .line 298
    move-object/from16 v1, v37

    .line 300
    move-object/from16 v40, v39

    .line 302
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 305
    move-object/from16 v2, v23

    .line 307
    const-string v3, "Auto monta s\u00f3 o que a tela mostra, como o Auto do After Effects; M\u00e1xima monta o projeto inteiro, como a exporta\u00e7\u00e3o. O export sempre sai no m\u00e1ximo, em qualquer n\u00edvel aqui."

    .line 309
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v2, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 316
    move-result-object v1

    .line 317
    check-cast v1, Liva;

    .line 319
    iget-object v1, v1, Liva;->o:Lkia;

    .line 321
    move-object/from16 v3, v32

    .line 323
    invoke-virtual {v2, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 326
    move-result-object v3

    .line 327
    check-cast v3, Lnj1;

    .line 329
    iget-wide v4, v3, Lnj1;->s:J

    .line 331
    const/high16 v12, 0x41200000    # 10.0f

    .line 333
    const/4 v13, 0x5

    .line 334
    const/4 v9, 0x0

    .line 335
    const/high16 v10, 0x40000000    # 2.0f

    .line 337
    const/4 v11, 0x0

    .line 338
    move-object/from16 v8, v38

    .line 340
    invoke-static/range {v8 .. v13}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 343
    move-result-object v3

    .line 344
    const v26, 0x1fff8

    .line 347
    const/4 v8, 0x0

    .line 348
    const/4 v9, 0x0

    .line 349
    const/4 v10, 0x0

    .line 350
    const-wide/16 v11, 0x0

    .line 352
    const/4 v13, 0x0

    .line 353
    const/16 v24, 0x30

    .line 355
    move-object/from16 v22, v1

    .line 357
    move-object v2, v0

    .line 358
    move-object/from16 v0, v38

    .line 360
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 363
    move-object/from16 v2, v23

    .line 365
    new-instance v1, Lo90;

    .line 367
    new-instance v3, Lo8;

    .line 369
    const/4 v4, 0x2

    .line 370
    invoke-direct {v3, v4}, Lo8;-><init>(I)V

    .line 373
    const/high16 v4, 0x40c00000    # 6.0f

    .line 375
    const/4 v5, 0x1

    .line 376
    invoke-direct {v1, v4, v5, v3}, Lo90;-><init>(FZLp90;)V

    .line 379
    sget-object v3, Lse;->t:Lht0;

    .line 381
    const/4 v4, 0x6

    .line 382
    invoke-static {v1, v3, v2, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 385
    move-result-object v1

    .line 386
    iget-wide v3, v2, Lvu4;->T:J

    .line 388
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 391
    move-result v3

    .line 392
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 395
    move-result-object v4

    .line 396
    invoke-static {v2, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 403
    iget-boolean v6, v2, Lvu4;->S:Z

    .line 405
    if-eqz v6, :cond_5

    .line 407
    move-object/from16 v6, v43

    .line 409
    invoke-virtual {v2, v6}, Lvu4;->l(Lhs4;)V

    .line 412
    :goto_5
    move-object/from16 v6, v30

    .line 414
    goto :goto_6

    .line 415
    :cond_5
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 418
    goto :goto_5

    .line 419
    :goto_6
    invoke-static {v2, v6, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 422
    move-object/from16 v1, v40

    .line 424
    invoke-static {v2, v1, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 427
    move-object/from16 v1, v41

    .line 429
    invoke-static {v3, v2, v1, v2}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 432
    move-object/from16 v1, v42

    .line 434
    invoke-static {v2, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 437
    const v0, 0x30ca89e2

    .line 440
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 443
    sget-object v0, Las8;->o:Liw3;

    .line 445
    invoke-static {v0, v0}, Lvl7;->e(Liw3;Liw3;)Lr6;

    .line 448
    move-result-object v0

    .line 449
    :goto_7
    invoke-virtual {v0}, Lr6;->hasNext()Z

    .line 452
    move-result v1

    .line 453
    if-eqz v1, :cond_c

    .line 455
    invoke-virtual {v0}, Lr6;->next()Ljava/lang/Object;

    .line 458
    move-result-object v1

    .line 459
    check-cast v1, Las8;

    .line 461
    iget-object v3, v1, Las8;->f:Ljava/lang/String;

    .line 463
    sget-object v4, Lxra;->a:Lxra;

    .line 465
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    move-result-object v3

    .line 469
    invoke-virtual/range {p0 .. p0}, LNextGentXSargent/dex13;->qa()Las8;

    .line 472
    move-result-object v4

    .line 473
    if-ne v4, v1, :cond_6

    .line 475
    move v6, v5

    .line 476
    goto :goto_8

    .line 477
    :cond_6
    const/4 v6, 0x0

    .line 478
    :goto_8
    and-int/lit8 v4, v27, 0xe

    .line 480
    const/4 v7, 0x4

    .line 481
    if-eq v4, v7, :cond_9

    .line 483
    and-int/lit8 v4, v27, 0x8

    .line 485
    if-eqz v4, :cond_7

    .line 487
    move-object/from16 v4, p0

    .line 489
    invoke-virtual {v2, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 492
    move-result v8

    .line 493
    if-eqz v8, :cond_8

    .line 495
    goto :goto_9

    .line 496
    :cond_7
    move-object/from16 v4, p0

    .line 498
    :cond_8
    const/4 v8, 0x0

    .line 499
    goto :goto_a

    .line 500
    :cond_9
    move-object/from16 v4, p0

    .line 502
    :goto_9
    move v8, v5

    .line 503
    :goto_a
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 506
    move-result v9

    .line 507
    invoke-virtual {v2, v9}, Lvu4;->e(I)Z

    .line 510
    move-result v9

    .line 511
    or-int/2addr v8, v9

    .line 512
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 515
    move-result-object v9

    .line 516
    if-nez v8, :cond_a

    .line 518
    sget-object v8, Lzo1;->a:Ln90;

    .line 520
    if-ne v9, v8, :cond_b

    .line 522
    :cond_a
    new-instance v9, Lr77;

    .line 524
    const/16 v8, 0xd

    .line 526
    invoke-direct {v9, v8, v4, v1}, Lr77;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 529
    invoke-virtual {v2, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 532
    :cond_b
    check-cast v9, Lhs4;

    .line 534
    const/4 v1, 0x0

    .line 535
    invoke-static {v1, v2, v9, v3, v6}, Liy1;->l(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 538
    goto :goto_7

    .line 539
    :cond_c
    const/4 v1, 0x0

    .line 540
    move-object/from16 v4, p0

    .line 542
    invoke-static {v2, v1, v5, v5}, Lu51;->v(Lvu4;ZZZ)V

    .line 545
    goto :goto_b

    .line 546
    :cond_d
    move-object v4, v0

    .line 547
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 550
    :goto_b
    invoke-virtual {v2}, Lvu4;->v()Lg29;

    .line 553
    move-result-object v0

    .line 554
    if-eqz v0, :cond_e

    .line 556
    new-instance v1, Li3;

    .line 558
    const/16 v2, 0x1d

    .line 560
    move/from16 v3, p2

    .line 562
    invoke-direct {v1, v4, v3, v2}, Li3;-><init>(LNextGentXSargent/dex13;II)V

    .line 565
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 567
    :cond_e
    return-void
.end method

.method public static final k(Landroid/content/Context;Lcom/novaeditor/NovaApp;Lj38;Lj38;Lj38;Lj38;Li3a;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lvn2;->a:Lxf2;

    .line 3
    sget-object v0, Lhf2;->j:Lhf2;

    .line 5
    new-instance v1, Lwt7;

    .line 7
    const/4 v8, 0x0

    .line 8
    const/4 v9, 0x0

    .line 9
    move-object v2, p0

    .line 10
    move-object v3, p1

    .line 11
    move-object v4, p2

    .line 12
    move-object v5, p3

    .line 13
    move-object v6, p4

    .line 14
    move-object v7, p5

    .line 15
    invoke-direct/range {v1 .. v9}, Lwt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly67;Ly67;Ly67;Ly67;Lvy1;I)V

    .line 18
    move-object/from16 p0, p6

    .line 20
    invoke-static {v0, v1, p0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    sget-object p1, Lh82;->f:Lh82;

    .line 26
    if-ne p0, p1, :cond_0

    .line 28
    return-object p0

    .line 29
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 31
    return-object p0
.end method

.method public static final l(J)Ljava/lang/String;
    .locals 4

    .line 1
    const-wide/32 v0, 0x3b9aca00

    .line 4
    cmp-long v0, p0, v0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-ltz v0, :cond_0

    .line 9
    long-to-double p0, p0

    .line 10
    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    .line 15
    div-double/2addr p0, v2

    .line 16
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19
    move-result-object p0

    .line 20
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    const-string p1, "%.1f GB"

    .line 30
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    const-wide/32 v2, 0xf4240

    .line 38
    cmp-long v0, p0, v2

    .line 40
    if-ltz v0, :cond_1

    .line 42
    long-to-double p0, p0

    .line 43
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 48
    div-double/2addr p0, v2

    .line 49
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 52
    move-result-object p0

    .line 53
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    const-string p1, "%.0f MB"

    .line 63
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_1
    const-wide/16 v2, 0x3e8

    .line 70
    cmp-long v0, p0, v2

    .line 72
    if-ltz v0, :cond_2

    .line 74
    long-to-double p0, p0

    .line 75
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 80
    div-double/2addr p0, v2

    .line 81
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 84
    move-result-object p0

    .line 85
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 92
    move-result-object p0

    .line 93
    const-string p1, "%.0f KB"

    .line 95
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 108
    const-string p0, " B"

    .line 110
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method
