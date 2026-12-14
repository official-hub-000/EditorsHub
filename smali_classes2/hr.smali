.class public final Lhr;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lgr;

.field public static final g:Lhr;

.field public static final h:Lhr;

.field public static final i:Lhr;

.field public static final j:Lhr;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/Set;

.field public final f:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    new-instance v0, Lgr;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lhr;->Companion:Lgr;

    .line 8
    new-instance v1, Lhr;

    .line 10
    const-string v6, "rotuloVerde"

    .line 12
    const-string v7, "rotuloAzul"

    .line 14
    const-string v2, "fundoDaCena"

    .line 16
    const-string v3, "vermelho"

    .line 18
    const-string v4, "rotuloVermelho"

    .line 20
    const-string v5, "rotuloAmarelo"

    .line 22
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 29
    move-result-object v6

    .line 30
    new-instance v7, Lfua;

    .line 32
    const/high16 v0, 0x40900000    # 4.5f

    .line 34
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    move-result-object v0

    .line 38
    const-string v2, "texto"

    .line 40
    const-string v3, "painel"

    .line 42
    invoke-direct {v7, v2, v3, v0}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    new-instance v8, Lfua;

    .line 47
    const-string v4, "trilha"

    .line 49
    invoke-direct {v8, v2, v4, v0}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    new-instance v9, Lfua;

    .line 54
    const-string v5, "rotuloDoPe"

    .line 56
    invoke-direct {v9, v5, v3, v0}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    new-instance v10, Lfua;

    .line 61
    const/high16 v5, 0x40400000    # 3.0f

    .line 63
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    move-result-object v5

    .line 67
    const-string v11, "destaque"

    .line 69
    invoke-direct {v10, v11, v3, v5}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    new-instance v12, Lfua;

    .line 74
    const-string v13, "exportar"

    .line 76
    invoke-direct {v12, v13, v3, v5}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    move-object v13, v12

    .line 80
    new-instance v12, Lfua;

    .line 82
    const-string v14, "playhead"

    .line 84
    invoke-direct {v12, v14, v4, v5}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    move-object v4, v13

    .line 88
    new-instance v13, Lfua;

    .line 90
    const-string v14, "sobreODestaque"

    .line 92
    invoke-direct {v13, v14, v11, v0}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    new-instance v14, Lfua;

    .line 97
    const-string v15, "paineis.titulo"

    .line 99
    move-object/from16 v16, v1

    .line 101
    const-string v1, "paineis.fundo"

    .line 103
    invoke-direct {v14, v15, v1, v0}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    new-instance v15, Lfua;

    .line 108
    move-object/from16 v17, v2

    .line 110
    const-string v2, "paineis.rotulo"

    .line 112
    invoke-direct {v15, v2, v1, v5}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    move-object v1, v11

    .line 116
    move-object v11, v4

    .line 117
    filled-new-array/range {v7 .. v15}, [Lfua;

    .line 120
    move-result-object v2

    .line 121
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 124
    move-result-object v7

    .line 125
    const-string v2, "capcut"

    .line 127
    move-object v4, v3

    .line 128
    const-string v3, "painel"

    .line 130
    move-object v8, v4

    .line 131
    const-string v4, "trilha"

    .line 133
    move-object v9, v5

    .line 134
    const-string v5, "destaque"

    .line 136
    move-object v11, v1

    .line 137
    move-object v10, v8

    .line 138
    move-object/from16 v1, v16

    .line 140
    move-object/from16 v8, v17

    .line 142
    invoke-direct/range {v1 .. v7}, Lhr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/List;)V

    .line 145
    sput-object v16, Lhr;->g:Lhr;

    .line 147
    new-instance v1, Lhr;

    .line 149
    new-instance v2, Lfua;

    .line 151
    const-string v3, "fundo"

    .line 153
    invoke-direct {v2, v8, v3, v0}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    new-instance v4, Lfua;

    .line 158
    const-string v5, "botao"

    .line 160
    invoke-direct {v4, v8, v5, v0}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    new-instance v5, Lfua;

    .line 165
    const-string v6, "ladrilho"

    .line 167
    invoke-direct {v5, v8, v6, v0}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    new-instance v6, Lfua;

    .line 172
    const-string v7, "rotulo"

    .line 174
    invoke-direct {v6, v7, v3, v9}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    new-instance v7, Lfua;

    .line 179
    const v12, 0x3fe66666    # 1.8f

    .line 182
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 185
    move-result-object v12

    .line 186
    const-string v13, "limao"

    .line 188
    invoke-direct {v7, v13, v3, v12}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    filled-new-array {v2, v4, v5, v6, v7}, [Lfua;

    .line 194
    move-result-object v2

    .line 195
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 198
    move-result-object v7

    .line 199
    const-string v2, "blurrr"

    .line 201
    const-string v3, "fundo"

    .line 203
    const-string v4, "botao"

    .line 205
    const-string v5, "limao"

    .line 207
    sget-object v6, Lru3;->f:Lru3;

    .line 209
    invoke-direct/range {v1 .. v7}, Lhr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/List;)V

    .line 212
    sput-object v1, Lhr;->h:Lhr;

    .line 214
    new-instance v12, Lhr;

    .line 216
    const-string v21, "cursor"

    .line 218
    const-string v22, "pro"

    .line 220
    const-string v13, "tipo.forma"

    .line 222
    const-string v14, "tipo.texto"

    .line 224
    const-string v15, "tipo.video"

    .line 226
    const-string v16, "tipo.clipeDeVideo"

    .line 228
    const-string v17, "tipo.outro"

    .line 230
    const-string v18, "mais"

    .line 232
    const-string v19, "marcador"

    .line 234
    const-string v20, "borda"

    .line 236
    filled-new-array/range {v13 .. v22}, [Ljava/lang/String;

    .line 239
    move-result-object v1

    .line 240
    invoke-static {v1}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 243
    move-result-object v17

    .line 244
    new-instance v1, Lfua;

    .line 246
    const-string v2, "linha"

    .line 248
    invoke-direct {v1, v8, v2, v0}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    new-instance v3, Lfua;

    .line 253
    const-string v4, "cabecalho"

    .line 255
    invoke-direct {v3, v8, v4, v0}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    new-instance v4, Lfua;

    .line 260
    const-string v5, "azul"

    .line 262
    invoke-direct {v4, v8, v5, v9}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    new-instance v5, Lfua;

    .line 267
    const-string v6, "valor"

    .line 269
    invoke-direct {v5, v6, v2, v9}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    new-instance v6, Lfua;

    .line 274
    const-string v7, "textoNaBarraBranca"

    .line 276
    const-string v13, "barraBranca"

    .line 278
    invoke-direct {v6, v7, v13, v0}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    filled-new-array {v1, v3, v4, v5, v6}, [Lfua;

    .line 284
    move-result-object v1

    .line 285
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 288
    move-result-object v18

    .line 289
    const-string v13, "node"

    .line 291
    const-string v14, "fundo"

    .line 293
    const-string v15, "linha"

    .line 295
    const-string v16, "azul"

    .line 297
    invoke-direct/range {v12 .. v18}, Lhr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/List;)V

    .line 300
    sput-object v12, Lhr;->i:Lhr;

    .line 302
    new-instance v13, Lhr;

    .line 304
    const-string v1, "emVoltaDaComposicao"

    .line 306
    invoke-static {v1}, Lvq8;->A(Ljava/lang/Object;)Ljava/util/Set;

    .line 309
    move-result-object v18

    .line 310
    new-instance v1, Lfua;

    .line 312
    invoke-direct {v1, v8, v10, v0}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 315
    new-instance v3, Lfua;

    .line 317
    const-string v4, "abaAtiva"

    .line 319
    invoke-direct {v3, v4, v10, v0}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 322
    new-instance v4, Lfua;

    .line 324
    const-string v5, "icone"

    .line 326
    invoke-direct {v4, v5, v10, v9}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 329
    new-instance v5, Lfua;

    .line 331
    const-string v6, "textoApagado"

    .line 333
    invoke-direct {v5, v6, v10, v9}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 336
    new-instance v6, Lfua;

    .line 338
    invoke-direct {v6, v11, v10, v9}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 341
    new-instance v7, Lfua;

    .line 343
    const-string v10, "quadroChave"

    .line 345
    const-string v11, "trilhas"

    .line 347
    invoke-direct {v7, v10, v11, v9}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 350
    new-instance v9, Lfua;

    .line 352
    invoke-direct {v9, v8, v2, v0}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 355
    move-object/from16 v19, v1

    .line 357
    move-object/from16 v20, v3

    .line 359
    move-object/from16 v21, v4

    .line 361
    move-object/from16 v22, v5

    .line 363
    move-object/from16 v23, v6

    .line 365
    move-object/from16 v24, v7

    .line 367
    move-object/from16 v25, v9

    .line 369
    filled-new-array/range {v19 .. v25}, [Lfua;

    .line 372
    move-result-object v0

    .line 373
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 376
    move-result-object v19

    .line 377
    const-string v14, "ae"

    .line 379
    const-string v15, "calha"

    .line 381
    const-string v16, "painel"

    .line 383
    const-string v17, "destaque"

    .line 385
    invoke-direct/range {v13 .. v19}, Lhr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/List;)V

    .line 388
    sput-object v13, Lhr;->j:Lhr;

    .line 390
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lhr;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lhr;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lhr;->c:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lhr;->d:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lhr;->e:Ljava/util/Set;

    .line 14
    iput-object p6, p0, Lhr;->f:Ljava/util/List;

    .line 16
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lhr;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lhr;

    .line 11
    iget-object v0, p0, Lhr;->a:Ljava/lang/String;

    .line 13
    iget-object v1, p1, Lhr;->a:Ljava/lang/String;

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lhr;->b:Ljava/lang/String;

    .line 24
    iget-object v1, p1, Lhr;->b:Ljava/lang/String;

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object v0, p0, Lhr;->c:Ljava/lang/String;

    .line 35
    iget-object v1, p1, Lhr;->c:Ljava/lang/String;

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-object v0, p0, Lhr;->d:Ljava/lang/String;

    .line 46
    iget-object v1, p1, Lhr;->d:Ljava/lang/String;

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget-object v0, p0, Lhr;->e:Ljava/util/Set;

    .line 57
    iget-object v1, p1, Lhr;->e:Ljava/util/Set;

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_6

    .line 65
    goto :goto_0

    .line 66
    :cond_6
    iget-object p0, p0, Lhr;->f:Ljava/util/List;

    .line 68
    iget-object p1, p1, Lhr;->f:Ljava/util/List;

    .line 70
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_7

    .line 76
    :goto_0
    const/4 p0, 0x0

    .line 77
    return p0

    .line 78
    :cond_7
    :goto_1
    const/4 p0, 0x1

    .line 79
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lhr;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lhr;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lhr;->c:Ljava/lang/String;

    .line 18
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    const v0, 0x69260e2

    .line 27
    add-int/2addr v2, v0

    .line 28
    mul-int/2addr v2, v1

    .line 29
    iget-object v0, p0, Lhr;->d:Ljava/lang/String;

    .line 31
    invoke-static {v2, v1, v0}, Lwr9;->k(IILjava/lang/String;)I

    .line 34
    move-result v0

    .line 35
    iget-object v2, p0, Lhr;->e:Ljava/util/Set;

    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 40
    move-result v2

    .line 41
    add-int/2addr v2, v0

    .line 42
    mul-int/2addr v2, v1

    .line 43
    iget-object p0, p0, Lhr;->f:Ljava/util/List;

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 48
    move-result p0

    .line 49
    add-int/2addr p0, v2

    .line 50
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", fundo="

    .line 3
    const-string v1, ", superficie="

    .line 5
    const-string v2, "AncorasDoLayout(layout="

    .line 7
    iget-object v3, p0, Lhr;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lhr;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", texto=texto, destaque="

    .line 17
    const-string v2, ", manter="

    .line 19
    iget-object v3, p0, Lhr;->c:Ljava/lang/String;

    .line 21
    iget-object v4, p0, Lhr;->d:Ljava/lang/String;

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object v1, p0, Lhr;->e:Ljava/util/Set;

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, ", pares="

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget-object p0, p0, Lhr;->f:Ljava/util/List;

    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    const-string p0, ")"

    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
