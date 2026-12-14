.class public final enum Lfv9;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum A:Lfv9;

.field public static final synthetic B:[Lfv9;

.field public static final synthetic C:Liw3;

.field public static final Companion:Lev9;

.field public static final enum j:Lfv9;

.field public static final enum k:Lfv9;

.field public static final enum l:Lfv9;

.field public static final enum m:Lfv9;

.field public static final enum n:Lfv9;

.field public static final enum o:Lfv9;

.field public static final enum p:Lfv9;

.field public static final enum q:Lfv9;

.field public static final enum r:Lfv9;

.field public static final enum s:Lfv9;

.field public static final enum t:Lfv9;

.field public static final enum u:Lfv9;

.field public static final enum v:Lfv9;

.field public static final enum w:Lfv9;

.field public static final enum x:Lfv9;

.field public static final enum y:Lfv9;

.field public static final enum z:Lfv9;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 29

    .line 1
    new-instance v1, Lfv9;

    .line 3
    const-string v0, "fundo"

    .line 5
    const-string v2, "Fundo das telas"

    .line 7
    const-string v3, "FUNDO"

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v1, v3, v4, v0, v2}, Lfv9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    sput-object v1, Lfv9;->j:Lfv9;

    .line 15
    new-instance v2, Lfv9;

    .line 17
    const-string v0, "heroi"

    .line 19
    const-string v3, "Cart\u00e3o de boas-vindas"

    .line 21
    const-string v4, "HEROI"

    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct {v2, v4, v5, v0, v3}, Lfv9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 27
    sput-object v2, Lfv9;->k:Lfv9;

    .line 29
    new-instance v3, Lfv9;

    .line 31
    const-string v0, "porta.lab"

    .line 33
    const-string v4, "Porta do Lab de IA"

    .line 35
    const-string v5, "PORTA_LAB"

    .line 37
    const/4 v6, 0x2

    .line 38
    invoke-direct {v3, v5, v6, v0, v4}, Lfv9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 41
    sput-object v3, Lfv9;->l:Lfv9;

    .line 43
    new-instance v4, Lfv9;

    .line 45
    const-string v0, "porta.projetos"

    .line 47
    const-string v5, "Porta de Projetos"

    .line 49
    const-string v6, "PORTA_PROJETOS"

    .line 51
    const/4 v7, 0x3

    .line 52
    invoke-direct {v4, v6, v7, v0, v5}, Lfv9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 55
    sput-object v4, Lfv9;->m:Lfv9;

    .line 57
    new-instance v5, Lfv9;

    .line 59
    const-string v0, "ferramenta.REMOVE_BG"

    .line 61
    const-string v6, "Recortar fundo"

    .line 63
    const-string v7, "FERRAMENTA_REMOVE_BG"

    .line 65
    const/4 v8, 0x4

    .line 66
    invoke-direct {v5, v7, v8, v0, v6}, Lfv9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 69
    new-instance v6, Lfv9;

    .line 71
    const-string v0, "ferramenta.UPSCALE"

    .line 73
    const-string v7, "Aumentar resolu\u00e7\u00e3o"

    .line 75
    const-string v8, "FERRAMENTA_UPSCALE"

    .line 77
    const/4 v9, 0x5

    .line 78
    invoke-direct {v6, v8, v9, v0, v7}, Lfv9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 81
    new-instance v7, Lfv9;

    .line 83
    const-string v0, "ferramenta.COLORIZE"

    .line 85
    const-string v8, "Colorizar"

    .line 87
    const-string v9, "FERRAMENTA_COLORIZE"

    .line 89
    const/4 v10, 0x6

    .line 90
    invoke-direct {v7, v9, v10, v0, v8}, Lfv9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 93
    new-instance v8, Lfv9;

    .line 95
    const-string v0, "ferramenta.SEGMENT"

    .line 97
    const-string v9, "Separar em camadas"

    .line 99
    const-string v10, "FERRAMENTA_SEGMENT"

    .line 101
    const/4 v11, 0x7

    .line 102
    invoke-direct {v8, v10, v11, v0, v9}, Lfv9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 105
    new-instance v9, Lfv9;

    .line 107
    const-string v0, "ferramenta.DEPTH_MAP"

    .line 109
    const-string v10, "Mapa de profundidade"

    .line 111
    const-string v11, "FERRAMENTA_DEPTH_MAP"

    .line 113
    const/16 v12, 0x8

    .line 115
    invoke-direct {v9, v11, v12, v0, v10}, Lfv9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 118
    new-instance v10, Lfv9;

    .line 120
    const-string v0, "ferramenta.NORMAL_MAP"

    .line 122
    const-string v11, "Mapa de normais"

    .line 124
    const-string v12, "FERRAMENTA_NORMAL_MAP"

    .line 126
    const/16 v13, 0x9

    .line 128
    invoke-direct {v10, v12, v13, v0, v11}, Lfv9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 131
    new-instance v11, Lfv9;

    .line 133
    const-string v0, "ferramenta.CLEAN_AUDIO"

    .line 135
    const-string v12, "Limpar \u00e1udio"

    .line 137
    const-string v13, "FERRAMENTA_CLEAN_AUDIO"

    .line 139
    const/16 v14, 0xa

    .line 141
    invoke-direct {v11, v13, v14, v0, v12}, Lfv9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 144
    new-instance v12, Lfv9;

    .line 146
    const-string v0, "personagem"

    .line 148
    const-string v13, "Personagem"

    .line 150
    const-string v14, "PERSONAGEM"

    .line 152
    const/16 v15, 0xb

    .line 154
    invoke-direct {v12, v14, v15, v0, v13}, Lfv9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 157
    sput-object v12, Lfv9;->n:Lfv9;

    .line 159
    new-instance v13, Lfv9;

    .line 161
    const-string v0, "heroi.profundidade"

    .line 163
    const-string v14, "Profundidade da capa"

    .line 165
    const-string v15, "PROFUNDIDADE_DA_CAPA"

    .line 167
    move-object/from16 v16, v1

    .line 169
    const/16 v1, 0xc

    .line 171
    invoke-direct {v13, v15, v1, v0, v14}, Lfv9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 174
    sput-object v13, Lfv9;->o:Lfv9;

    .line 176
    new-instance v14, Lfv9;

    .line 178
    const-string v0, "heroi.video"

    .line 180
    const-string v1, "V\u00eddeo da capa"

    .line 182
    const-string v15, "VIDEO_DA_CAPA"

    .line 184
    move-object/from16 v17, v2

    .line 186
    const/16 v2, 0xd

    .line 188
    invoke-direct {v14, v15, v2, v0, v1}, Lfv9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 191
    sput-object v14, Lfv9;->p:Lfv9;

    .line 193
    new-instance v15, Lfv9;

    .line 195
    const-string v0, "fundo.video"

    .line 197
    const-string v1, "V\u00eddeo do fundo"

    .line 199
    const-string v2, "VIDEO_DO_FUNDO"

    .line 201
    move-object/from16 v18, v3

    .line 203
    const/16 v3, 0xe

    .line 205
    invoke-direct {v15, v2, v3, v0, v1}, Lfv9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 208
    sput-object v15, Lfv9;->q:Lfv9;

    .line 210
    new-instance v0, Lfv9;

    .line 212
    const-string v1, "personagem.quadros"

    .line 214
    const-string v2, "Personagem animado"

    .line 216
    const-string v3, "PERSONAGEM_ANIMADO"

    .line 218
    move-object/from16 v19, v4

    .line 220
    const/16 v4, 0xf

    .line 222
    invoke-direct {v0, v3, v4, v1, v2}, Lfv9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 225
    sput-object v0, Lfv9;->r:Lfv9;

    .line 227
    new-instance v1, Lfv9;

    .line 229
    const-string v2, "personagem.feliz"

    .line 231
    const-string v3, "Personagem comemorando"

    .line 233
    const-string v4, "PERSONAGEM_FELIZ"

    .line 235
    move-object/from16 v20, v0

    .line 237
    const/16 v0, 0x10

    .line 239
    invoke-direct {v1, v4, v0, v2, v3}, Lfv9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 242
    sput-object v1, Lfv9;->s:Lfv9;

    .line 244
    new-instance v0, Lfv9;

    .line 246
    const-string v2, "personagem.susto"

    .line 248
    const-string v3, "Personagem assustado"

    .line 250
    const-string v4, "PERSONAGEM_SUSTO"

    .line 252
    move-object/from16 v21, v1

    .line 254
    const/16 v1, 0x11

    .line 256
    invoke-direct {v0, v4, v1, v2, v3}, Lfv9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 259
    sput-object v0, Lfv9;->t:Lfv9;

    .line 261
    new-instance v1, Lfv9;

    .line 263
    const-string v2, "personagem.dormindo"

    .line 265
    const-string v3, "Personagem cochilando"

    .line 267
    const-string v4, "PERSONAGEM_DORMINDO"

    .line 269
    move-object/from16 v22, v0

    .line 271
    const/16 v0, 0x12

    .line 273
    invoke-direct {v1, v4, v0, v2, v3}, Lfv9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 276
    sput-object v1, Lfv9;->u:Lfv9;

    .line 278
    new-instance v0, Lfv9;

    .line 280
    const-string v2, "timeline"

    .line 282
    const-string v3, "Fundo da timeline"

    .line 284
    const-string v4, "TIMELINE"

    .line 286
    move-object/from16 v23, v1

    .line 288
    const/16 v1, 0x13

    .line 290
    invoke-direct {v0, v4, v1, v2, v3}, Lfv9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 293
    sput-object v0, Lfv9;->v:Lfv9;

    .line 295
    new-instance v1, Lfv9;

    .line 297
    const-string v2, "timeline.video"

    .line 299
    const-string v3, "V\u00eddeo da timeline"

    .line 301
    const-string v4, "VIDEO_DA_TIMELINE"

    .line 303
    move-object/from16 v24, v0

    .line 305
    const/16 v0, 0x14

    .line 307
    invoke-direct {v1, v4, v0, v2, v3}, Lfv9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 310
    sput-object v1, Lfv9;->w:Lfv9;

    .line 312
    new-instance v0, Lfv9;

    .line 314
    const-string v2, "previa"

    .line 316
    const-string v3, "Em volta do v\u00eddeo"

    .line 318
    const-string v4, "PREVIA"

    .line 320
    move-object/from16 v25, v1

    .line 322
    const/16 v1, 0x15

    .line 324
    invoke-direct {v0, v4, v1, v2, v3}, Lfv9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 327
    sput-object v0, Lfv9;->x:Lfv9;

    .line 329
    new-instance v1, Lfv9;

    .line 331
    const-string v2, "vivo.1"

    .line 333
    const-string v3, "Sua imagem 1"

    .line 335
    const-string v4, "VIVO_1"

    .line 337
    move-object/from16 v26, v0

    .line 339
    const/16 v0, 0x16

    .line 341
    invoke-direct {v1, v4, v0, v2, v3}, Lfv9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 344
    sput-object v1, Lfv9;->y:Lfv9;

    .line 346
    new-instance v0, Lfv9;

    .line 348
    const-string v2, "vivo.2"

    .line 350
    const-string v3, "Sua imagem 2"

    .line 352
    const-string v4, "VIVO_2"

    .line 354
    move-object/from16 v27, v1

    .line 356
    const/16 v1, 0x17

    .line 358
    invoke-direct {v0, v4, v1, v2, v3}, Lfv9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 361
    sput-object v0, Lfv9;->z:Lfv9;

    .line 363
    new-instance v1, Lfv9;

    .line 365
    const-string v2, "vivo.3"

    .line 367
    const-string v3, "Sua imagem 3"

    .line 369
    const-string v4, "VIVO_3"

    .line 371
    move-object/from16 v28, v0

    .line 373
    const/16 v0, 0x18

    .line 375
    invoke-direct {v1, v4, v0, v2, v3}, Lfv9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 378
    sput-object v1, Lfv9;->A:Lfv9;

    .line 380
    move-object/from16 v2, v17

    .line 382
    move-object/from16 v3, v18

    .line 384
    move-object/from16 v4, v19

    .line 386
    move-object/from16 v17, v21

    .line 388
    move-object/from16 v18, v22

    .line 390
    move-object/from16 v19, v23

    .line 392
    move-object/from16 v21, v25

    .line 394
    move-object/from16 v22, v26

    .line 396
    move-object/from16 v23, v27

    .line 398
    move-object/from16 v25, v1

    .line 400
    move-object/from16 v1, v16

    .line 402
    move-object/from16 v16, v20

    .line 404
    move-object/from16 v20, v24

    .line 406
    move-object/from16 v24, v28

    .line 408
    filled-new-array/range {v1 .. v25}, [Lfv9;

    .line 411
    move-result-object v0

    .line 412
    sput-object v0, Lfv9;->B:[Lfv9;

    .line 414
    new-instance v1, Liw3;

    .line 416
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 419
    sput-object v1, Lfv9;->C:Liw3;

    .line 421
    new-instance v0, Lev9;

    .line 423
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 426
    sput-object v0, Lfv9;->Companion:Lev9;

    .line 428
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lfv9;->f:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lfv9;->i:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfv9;
    .locals 1

    .line 1
    const-class v0, Lfv9;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfv9;

    .line 9
    return-object p0
.end method

.method public static values()[Lfv9;
    .locals 1

    .line 1
    sget-object v0, Lfv9;->B:[Lfv9;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lfv9;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/Set;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_3

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_2

    .line 10
    const/16 v0, 0xb

    .line 12
    if-eq p0, v0, :cond_1

    .line 14
    const/16 v0, 0x13

    .line 16
    if-eq p0, v0, :cond_0

    .line 18
    sget-object p0, Lru3;->f:Lru3;

    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Lfv9;->w:Lfv9;

    .line 23
    invoke-static {p0}, Lvq8;->A(Ljava/lang/Object;)Ljava/util/Set;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    sget-object p0, Lfv9;->t:Lfv9;

    .line 30
    sget-object v0, Lfv9;->u:Lfv9;

    .line 32
    sget-object v1, Lfv9;->r:Lfv9;

    .line 34
    sget-object v2, Lfv9;->s:Lfv9;

    .line 36
    filled-new-array {v1, v2, p0, v0}, [Lfv9;

    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_2
    sget-object p0, Lfv9;->o:Lfv9;

    .line 47
    sget-object v0, Lfv9;->p:Lfv9;

    .line 49
    filled-new-array {p0, v0}, [Lfv9;

    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_3
    sget-object p0, Lfv9;->q:Lfv9;

    .line 60
    invoke-static {p0}, Lvq8;->A(Ljava/lang/Object;)Ljava/util/Set;

    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    sget-object v0, Lfv9;->o:Lfv9;

    .line 3
    if-eq p0, v0, :cond_1

    .line 5
    sget-object v0, Lfv9;->p:Lfv9;

    .line 7
    if-eq p0, v0, :cond_1

    .line 9
    sget-object v0, Lfv9;->q:Lfv9;

    .line 11
    if-eq p0, v0, :cond_1

    .line 13
    sget-object v0, Lfv9;->r:Lfv9;

    .line 15
    if-eq p0, v0, :cond_1

    .line 17
    sget-object v0, Lfv9;->v:Lfv9;

    .line 19
    if-eq p0, v0, :cond_1

    .line 21
    sget-object v0, Lfv9;->w:Lfv9;

    .line 23
    if-eq p0, v0, :cond_1

    .line 25
    sget-object v0, Lfv9;->x:Lfv9;

    .line 27
    if-eq p0, v0, :cond_1

    .line 29
    sget-object v0, Lfv9;->s:Lfv9;

    .line 31
    if-eq p0, v0, :cond_1

    .line 33
    sget-object v0, Lfv9;->t:Lfv9;

    .line 35
    if-eq p0, v0, :cond_1

    .line 37
    sget-object v0, Lfv9;->u:Lfv9;

    .line 39
    if-ne p0, v0, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object v0, Lfv9;->Companion:Lev9;

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-static {}, Lev9;->a()Ljava/util/List;

    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_1

    .line 57
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 60
    return p0
.end method

.method public final f()Lfv9;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_2

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_1

    .line 10
    const/16 v0, 0x13

    .line 12
    if-eq p0, v0, :cond_0

    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lfv9;->w:Lfv9;

    .line 18
    return-object p0

    .line 19
    :cond_1
    sget-object p0, Lfv9;->p:Lfv9;

    .line 21
    return-object p0

    .line 22
    :cond_2
    sget-object p0, Lfv9;->q:Lfv9;

    .line 24
    return-object p0
.end method
