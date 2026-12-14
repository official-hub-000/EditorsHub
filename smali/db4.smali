.class public final enum Ldb4;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum A:Ldb4;

.field public static final enum B:Ldb4;

.field public static final enum C:Ldb4;

.field public static final enum D:Ldb4;

.field public static final enum E:Ldb4;

.field public static final enum F:Ldb4;

.field public static final enum G:Ldb4;

.field public static final enum H:Ldb4;

.field public static final enum I:Ldb4;

.field public static final enum J:Ldb4;

.field public static final enum K:Ldb4;

.field public static final enum L:Ldb4;

.field public static final enum M:Ldb4;

.field public static final synthetic N:[Ldb4;

.field public static final enum j:Ldb4;

.field public static final enum k:Ldb4;

.field public static final enum l:Ldb4;

.field public static final enum m:Ldb4;

.field public static final enum n:Ldb4;

.field public static final enum o:Ldb4;

.field public static final enum p:Ldb4;

.field public static final enum q:Ldb4;

.field public static final enum r:Ldb4;

.field public static final enum s:Ldb4;

.field public static final enum t:Ldb4;

.field public static final enum u:Ldb4;

.field public static final enum v:Ldb4;

.field public static final enum w:Ldb4;

.field public static final enum x:Ldb4;

.field public static final enum y:Ldb4;

.field public static final enum z:Ldb4;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Leu9;


# direct methods
.method static constructor <clinit>()V
    .locals 34

    .line 1
    new-instance v1, Ldb4;

    .line 3
    const-string v0, "SELECAO"

    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "Ferramenta Sele\u00e7\u00e3o"

    .line 8
    sget-object v4, Leu9;->f:Leu9;

    .line 10
    invoke-direct {v1, v0, v2, v3, v4}, Ldb4;-><init>(Ljava/lang/String;ILjava/lang/String;Leu9;)V

    .line 13
    sput-object v1, Ldb4;->j:Ldb4;

    .line 15
    new-instance v2, Ldb4;

    .line 17
    const/4 v0, 0x1

    .line 18
    const-string v3, "Ferramenta M\u00e3o"

    .line 20
    const-string v5, "MAO"

    .line 22
    invoke-direct {v2, v5, v0, v3, v4}, Ldb4;-><init>(Ljava/lang/String;ILjava/lang/String;Leu9;)V

    .line 25
    sput-object v2, Ldb4;->k:Ldb4;

    .line 27
    new-instance v3, Ldb4;

    .line 29
    const/4 v0, 0x2

    .line 30
    const-string v5, "Ferramenta Zoom"

    .line 32
    const-string v6, "ZOOM"

    .line 34
    invoke-direct {v3, v6, v0, v5, v4}, Ldb4;-><init>(Ljava/lang/String;ILjava/lang/String;Leu9;)V

    .line 37
    sput-object v3, Ldb4;->l:Ldb4;

    .line 39
    new-instance v0, Ldb4;

    .line 41
    const-string v5, "ORBITA"

    .line 43
    const/4 v6, 0x3

    .line 44
    const-string v7, "Ferramenta \u00d3rbita em torno do cursor"

    .line 46
    sget-object v8, Leu9;->i:Leu9;

    .line 48
    invoke-direct {v0, v5, v6, v7, v8}, Ldb4;-><init>(Ljava/lang/String;ILjava/lang/String;Leu9;)V

    .line 51
    sput-object v0, Ldb4;->m:Ldb4;

    .line 53
    new-instance v5, Ldb4;

    .line 55
    const/4 v6, 0x4

    .line 56
    const-string v7, "Ferramenta Pan sob o cursor"

    .line 58
    const-string v9, "PAN_DA_CAMERA"

    .line 60
    invoke-direct {v5, v9, v6, v7, v8}, Ldb4;-><init>(Ljava/lang/String;ILjava/lang/String;Leu9;)V

    .line 63
    sput-object v5, Ldb4;->n:Ldb4;

    .line 65
    new-instance v6, Ldb4;

    .line 67
    const/4 v7, 0x5

    .line 68
    const-string v9, "Ferramenta Dolly em dire\u00e7\u00e3o ao cursor"

    .line 70
    const-string v10, "DOLLY"

    .line 72
    invoke-direct {v6, v10, v7, v9, v8}, Ldb4;-><init>(Ljava/lang/String;ILjava/lang/String;Leu9;)V

    .line 75
    sput-object v6, Ldb4;->o:Ldb4;

    .line 77
    new-instance v7, Ldb4;

    .line 79
    const/4 v9, 0x6

    .line 80
    const-string v10, "Ferramenta Rota\u00e7\u00e3o"

    .line 82
    const-string v11, "ROTACAO"

    .line 84
    invoke-direct {v7, v11, v9, v10, v4}, Ldb4;-><init>(Ljava/lang/String;ILjava/lang/String;Leu9;)V

    .line 87
    sput-object v7, Ldb4;->p:Ldb4;

    .line 89
    new-instance v9, Ldb4;

    .line 91
    const/4 v10, 0x7

    .line 92
    const-string v11, "Ferramenta Pan atr\u00e1s (ponto de ancoragem)"

    .line 94
    const-string v12, "PAN_ATRAS"

    .line 96
    invoke-direct {v9, v12, v10, v11, v4}, Ldb4;-><init>(Ljava/lang/String;ILjava/lang/String;Leu9;)V

    .line 99
    sput-object v9, Ldb4;->q:Ldb4;

    .line 101
    move-object v10, v9

    .line 102
    new-instance v9, Ldb4;

    .line 104
    const/16 v11, 0x8

    .line 106
    const-string v12, "Ferramenta Ret\u00e2ngulo"

    .line 108
    const-string v13, "RETANGULO"

    .line 110
    invoke-direct {v9, v13, v11, v12, v4}, Ldb4;-><init>(Ljava/lang/String;ILjava/lang/String;Leu9;)V

    .line 113
    sput-object v9, Ldb4;->r:Ldb4;

    .line 115
    move-object v11, v10

    .line 116
    new-instance v10, Ldb4;

    .line 118
    const/16 v12, 0x9

    .line 120
    const-string v13, "Ferramenta Ret\u00e2ngulo arredondado"

    .line 122
    const-string v14, "RETANGULO_ARREDONDADO"

    .line 124
    invoke-direct {v10, v14, v12, v13, v4}, Ldb4;-><init>(Ljava/lang/String;ILjava/lang/String;Leu9;)V

    .line 127
    sput-object v10, Ldb4;->s:Ldb4;

    .line 129
    move-object v12, v11

    .line 130
    new-instance v11, Ldb4;

    .line 132
    const/16 v13, 0xa

    .line 134
    const-string v14, "Ferramenta Elipse"

    .line 136
    const-string v15, "ELIPSE"

    .line 138
    invoke-direct {v11, v15, v13, v14, v4}, Ldb4;-><init>(Ljava/lang/String;ILjava/lang/String;Leu9;)V

    .line 141
    sput-object v11, Ldb4;->t:Ldb4;

    .line 143
    move-object v13, v12

    .line 144
    new-instance v12, Ldb4;

    .line 146
    const/16 v14, 0xb

    .line 148
    const-string v15, "Ferramenta Pol\u00edgono"

    .line 150
    move-object/from16 v16, v0

    .line 152
    const-string v0, "POLIGONO"

    .line 154
    invoke-direct {v12, v0, v14, v15, v4}, Ldb4;-><init>(Ljava/lang/String;ILjava/lang/String;Leu9;)V

    .line 157
    sput-object v12, Ldb4;->u:Ldb4;

    .line 159
    move-object v0, v13

    .line 160
    new-instance v13, Ldb4;

    .line 162
    const/16 v14, 0xc

    .line 164
    const-string v15, "Ferramenta Estrela"

    .line 166
    move-object/from16 v17, v0

    .line 168
    const-string v0, "ESTRELA"

    .line 170
    invoke-direct {v13, v0, v14, v15, v4}, Ldb4;-><init>(Ljava/lang/String;ILjava/lang/String;Leu9;)V

    .line 173
    sput-object v13, Ldb4;->v:Ldb4;

    .line 175
    new-instance v14, Ldb4;

    .line 177
    const/16 v0, 0xd

    .line 179
    const-string v15, "Ferramenta Caneta"

    .line 181
    move-object/from16 v18, v1

    .line 183
    const-string v1, "CANETA"

    .line 185
    invoke-direct {v14, v1, v0, v15, v8}, Ldb4;-><init>(Ljava/lang/String;ILjava/lang/String;Leu9;)V

    .line 188
    sput-object v14, Ldb4;->w:Ldb4;

    .line 190
    new-instance v15, Ldb4;

    .line 192
    const/16 v0, 0xe

    .line 194
    const-string v1, "Ferramenta Adicionar v\u00e9rtice"

    .line 196
    move-object/from16 v19, v2

    .line 198
    const-string v2, "ADICIONAR_VERTICE"

    .line 200
    invoke-direct {v15, v2, v0, v1, v8}, Ldb4;-><init>(Ljava/lang/String;ILjava/lang/String;Leu9;)V

    .line 203
    sput-object v15, Ldb4;->x:Ldb4;

    .line 205
    new-instance v0, Ldb4;

    .line 207
    const/16 v1, 0xf

    .line 209
    const-string v2, "Ferramenta Excluir v\u00e9rtice"

    .line 211
    move-object/from16 v20, v3

    .line 213
    const-string v3, "EXCLUIR_VERTICE"

    .line 215
    invoke-direct {v0, v3, v1, v2, v8}, Ldb4;-><init>(Ljava/lang/String;ILjava/lang/String;Leu9;)V

    .line 218
    sput-object v0, Ldb4;->y:Ldb4;

    .line 220
    new-instance v1, Ldb4;

    .line 222
    const/16 v2, 0x10

    .line 224
    const-string v3, "Ferramenta Converter v\u00e9rtice"

    .line 226
    move-object/from16 v21, v0

    .line 228
    const-string v0, "CONVERTER_VERTICE"

    .line 230
    invoke-direct {v1, v0, v2, v3, v8}, Ldb4;-><init>(Ljava/lang/String;ILjava/lang/String;Leu9;)V

    .line 233
    sput-object v1, Ldb4;->z:Ldb4;

    .line 235
    new-instance v0, Ldb4;

    .line 237
    const-string v2, "DIFUSAO_DA_MASCARA"

    .line 239
    const/16 v3, 0x11

    .line 241
    move-object/from16 v22, v1

    .line 243
    const-string v1, "Ferramenta Difus\u00e3o da m\u00e1scara"

    .line 245
    move-object/from16 v23, v5

    .line 247
    sget-object v5, Leu9;->j:Leu9;

    .line 249
    invoke-direct {v0, v2, v3, v1, v5}, Ldb4;-><init>(Ljava/lang/String;ILjava/lang/String;Leu9;)V

    .line 252
    sput-object v0, Ldb4;->A:Ldb4;

    .line 254
    new-instance v1, Ldb4;

    .line 256
    const/16 v2, 0x12

    .line 258
    const-string v3, "Ferramenta Texto horizontal"

    .line 260
    move-object/from16 v24, v0

    .line 262
    const-string v0, "TEXTO_HORIZONTAL"

    .line 264
    invoke-direct {v1, v0, v2, v3, v4}, Ldb4;-><init>(Ljava/lang/String;ILjava/lang/String;Leu9;)V

    .line 267
    sput-object v1, Ldb4;->B:Ldb4;

    .line 269
    new-instance v0, Ldb4;

    .line 271
    const/16 v2, 0x13

    .line 273
    const-string v3, "Ferramenta Texto vertical"

    .line 275
    const-string v4, "TEXTO_VERTICAL"

    .line 277
    invoke-direct {v0, v4, v2, v3, v5}, Ldb4;-><init>(Ljava/lang/String;ILjava/lang/String;Leu9;)V

    .line 280
    sput-object v0, Ldb4;->C:Ldb4;

    .line 282
    new-instance v2, Ldb4;

    .line 284
    const/16 v3, 0x14

    .line 286
    const-string v4, "Ferramenta Pincel"

    .line 288
    move-object/from16 v25, v0

    .line 290
    const-string v0, "PINCEL"

    .line 292
    invoke-direct {v2, v0, v3, v4, v5}, Ldb4;-><init>(Ljava/lang/String;ILjava/lang/String;Leu9;)V

    .line 295
    sput-object v2, Ldb4;->D:Ldb4;

    .line 297
    new-instance v0, Ldb4;

    .line 299
    const/16 v3, 0x15

    .line 301
    const-string v4, "Ferramenta Carimbo"

    .line 303
    move-object/from16 v26, v1

    .line 305
    const-string v1, "CARIMBO"

    .line 307
    invoke-direct {v0, v1, v3, v4, v5}, Ldb4;-><init>(Ljava/lang/String;ILjava/lang/String;Leu9;)V

    .line 310
    sput-object v0, Ldb4;->E:Ldb4;

    .line 312
    new-instance v1, Ldb4;

    .line 314
    const/16 v3, 0x16

    .line 316
    const-string v4, "Ferramenta Borracha"

    .line 318
    move-object/from16 v27, v0

    .line 320
    const-string v0, "BORRACHA"

    .line 322
    invoke-direct {v1, v0, v3, v4, v5}, Ldb4;-><init>(Ljava/lang/String;ILjava/lang/String;Leu9;)V

    .line 325
    sput-object v1, Ldb4;->F:Ldb4;

    .line 327
    new-instance v0, Ldb4;

    .line 329
    const/16 v3, 0x17

    .line 331
    const-string v4, "Ferramenta Pincel de rotoscopia"

    .line 333
    move-object/from16 v28, v1

    .line 335
    const-string v1, "ROTO_BRUSH"

    .line 337
    invoke-direct {v0, v1, v3, v4, v8}, Ldb4;-><init>(Ljava/lang/String;ILjava/lang/String;Leu9;)V

    .line 340
    sput-object v0, Ldb4;->G:Ldb4;

    .line 342
    new-instance v1, Ldb4;

    .line 344
    const/16 v3, 0x18

    .line 346
    const-string v4, "Ferramenta Refinar borda"

    .line 348
    move-object/from16 v29, v0

    .line 350
    const-string v0, "REFINAR_BORDA"

    .line 352
    invoke-direct {v1, v0, v3, v4, v5}, Ldb4;-><init>(Ljava/lang/String;ILjava/lang/String;Leu9;)V

    .line 355
    sput-object v1, Ldb4;->H:Ldb4;

    .line 357
    new-instance v0, Ldb4;

    .line 359
    const/16 v3, 0x19

    .line 361
    const-string v4, "Ferramenta Alfinete de posi\u00e7\u00e3o do Puppet"

    .line 363
    const-string v5, "PUPPET_POSICAO"

    .line 365
    invoke-direct {v0, v5, v3, v4, v8}, Ldb4;-><init>(Ljava/lang/String;ILjava/lang/String;Leu9;)V

    .line 368
    sput-object v0, Ldb4;->I:Ldb4;

    .line 370
    new-instance v3, Ldb4;

    .line 372
    const/16 v4, 0x1a

    .line 374
    const-string v5, "Ferramenta Alfinete de amido do Puppet"

    .line 376
    move-object/from16 v30, v0

    .line 378
    const-string v0, "PUPPET_AMIDO"

    .line 380
    invoke-direct {v3, v0, v4, v5, v8}, Ldb4;-><init>(Ljava/lang/String;ILjava/lang/String;Leu9;)V

    .line 383
    sput-object v3, Ldb4;->J:Ldb4;

    .line 385
    new-instance v0, Ldb4;

    .line 387
    const/16 v4, 0x1b

    .line 389
    const-string v5, "Ferramenta Alfinete de dobra do Puppet"

    .line 391
    move-object/from16 v31, v1

    .line 393
    const-string v1, "PUPPET_DOBRA"

    .line 395
    invoke-direct {v0, v1, v4, v5, v8}, Ldb4;-><init>(Ljava/lang/String;ILjava/lang/String;Leu9;)V

    .line 398
    sput-object v0, Ldb4;->K:Ldb4;

    .line 400
    new-instance v1, Ldb4;

    .line 402
    const/16 v4, 0x1c

    .line 404
    const-string v5, "Ferramenta Alfinete avan\u00e7ado do Puppet"

    .line 406
    move-object/from16 v32, v0

    .line 408
    const-string v0, "PUPPET_AVANCADO"

    .line 410
    invoke-direct {v1, v0, v4, v5, v8}, Ldb4;-><init>(Ljava/lang/String;ILjava/lang/String;Leu9;)V

    .line 413
    sput-object v1, Ldb4;->L:Ldb4;

    .line 415
    new-instance v0, Ldb4;

    .line 417
    const/16 v4, 0x1d

    .line 419
    const-string v5, "Ferramenta Alfinete de sobreposi\u00e7\u00e3o do Puppet"

    .line 421
    move-object/from16 v33, v1

    .line 423
    const-string v1, "PUPPET_SOBREPOSICAO"

    .line 425
    invoke-direct {v0, v1, v4, v5, v8}, Ldb4;-><init>(Ljava/lang/String;ILjava/lang/String;Leu9;)V

    .line 428
    sput-object v0, Ldb4;->M:Ldb4;

    .line 430
    move-object/from16 v4, v16

    .line 432
    move-object/from16 v8, v17

    .line 434
    move-object/from16 v1, v18

    .line 436
    move-object/from16 v16, v21

    .line 438
    move-object/from16 v17, v22

    .line 440
    move-object/from16 v5, v23

    .line 442
    move-object/from16 v18, v24

    .line 444
    move-object/from16 v22, v27

    .line 446
    move-object/from16 v23, v28

    .line 448
    move-object/from16 v24, v29

    .line 450
    move-object/from16 v28, v32

    .line 452
    move-object/from16 v29, v33

    .line 454
    move-object/from16 v21, v2

    .line 456
    move-object/from16 v27, v3

    .line 458
    move-object/from16 v2, v19

    .line 460
    move-object/from16 v3, v20

    .line 462
    move-object/from16 v20, v25

    .line 464
    move-object/from16 v19, v26

    .line 466
    move-object/from16 v26, v30

    .line 468
    move-object/from16 v25, v31

    .line 470
    move-object/from16 v30, v0

    .line 472
    filled-new-array/range {v1 .. v30}, [Ldb4;

    .line 475
    move-result-object v0

    .line 476
    sput-object v0, Ldb4;->N:[Ldb4;

    .line 478
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Leu9;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Ldb4;->f:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Ldb4;->i:Leu9;

    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldb4;
    .locals 1

    .line 1
    const-class v0, Ldb4;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldb4;

    .line 9
    return-object p0
.end method

.method public static values()[Ldb4;
    .locals 1

    .line 1
    sget-object v0, Ldb4;->N:[Ldb4;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldb4;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 2

    .line 1
    sget-object v0, Lib4;->a:Ljava/util/List;

    .line 3
    sget-object v0, Lib4;->a:Ljava/util/List;

    .line 5
    const/16 v1, 0x9

    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/List;

    .line 13
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    sget-object v0, Ldb4;->m:Ldb4;

    .line 3
    if-eq p0, v0, :cond_1

    .line 5
    sget-object v0, Ldb4;->n:Ldb4;

    .line 7
    if-eq p0, v0, :cond_1

    .line 9
    sget-object v0, Ldb4;->o:Ldb4;

    .line 11
    if-ne p0, v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final f()Z
    .locals 2

    .line 1
    sget-object v0, Lib4;->a:Ljava/util/List;

    .line 3
    sget-object v0, Lib4;->a:Ljava/util/List;

    .line 5
    const/16 v1, 0xf

    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/List;

    .line 13
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Ldb4;->f:Ljava/lang/String;

    .line 3
    sget-object v0, Lxra;->a:Lxra;

    .line 5
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final i()Leu9;
    .locals 0

    .line 1
    iget-object p0, p0, Ldb4;->i:Leu9;

    .line 3
    return-object p0
.end method
