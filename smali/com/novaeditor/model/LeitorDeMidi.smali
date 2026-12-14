.class public final Lcom/novaeditor/model/LeitorDeMidi;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/LeitorDeMidi$Bruta;,
        Lcom/novaeditor/model/LeitorDeMidi$Faixa;,
        Lcom/novaeditor/model/LeitorDeMidi$MapaDeAndamento;,
        Lcom/novaeditor/model/LeitorDeMidi$MidiInvalido;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final ANDAMENTO_PADRAO:I = 0x7a120

.field public static final INSTANCE:Lcom/novaeditor/model/LeitorDeMidi;

.field public static final MAXIMO_DE_NOTAS:I = 0x1e8480


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/LeitorDeMidi;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/LeitorDeMidi;->INSTANCE:Lcom/novaeditor/model/LeitorDeMidi;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/util/ArrayList;I)Ljava/lang/Long;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/novaeditor/model/LeitorDeMidi;->ler$lambda$1(Ljava/util/ArrayList;I)Ljava/lang/Comparable;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 7
    return-object p0
.end method

.method private final ascii([BII)Ljava/lang/String;
    .locals 1

    .line 1
    array-length p0, p1

    .line 2
    add-int v0, p2, p3

    .line 4
    if-ge p0, v0, :cond_0

    .line 6
    const-string p0, ""

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/String;

    .line 11
    sget-object v0, Lqb1;->e:Ljava/nio/charset/Charset;

    .line 13
    invoke-direct {p0, p1, p2, p3, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 16
    return-object p0
.end method

.method public static synthetic b(Ljava/util/ArrayList;I)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/novaeditor/model/LeitorDeMidi;->ler$lambda$2(Ljava/util/ArrayList;I)Ljava/lang/Comparable;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 7
    return-object p0
.end method

.method private final dentroDoRiff([B)[B
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    invoke-direct {p0, p1, v0, v1}, Lcom/novaeditor/model/LeitorDeMidi;->ascii([BII)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string v2, "RIFF"

    .line 9
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_5

    .line 15
    const/16 v0, 0x8

    .line 17
    invoke-direct {p0, p1, v0, v1}, Lcom/novaeditor/model/LeitorDeMidi;->ascii([BII)Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    const-string v3, "RMID"

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/16 v2, 0xc

    .line 32
    :goto_0
    add-int/lit8 v3, v2, 0x8

    .line 34
    array-length v4, p1

    .line 35
    if-gt v3, v4, :cond_4

    .line 37
    add-int/lit8 v4, v2, 0x4

    .line 39
    aget-byte v4, p1, v4

    .line 41
    and-int/lit16 v4, v4, 0xff

    .line 43
    add-int/lit8 v5, v2, 0x5

    .line 45
    aget-byte v5, p1, v5

    .line 47
    and-int/lit16 v5, v5, 0xff

    .line 49
    shl-int/2addr v5, v0

    .line 50
    or-int/2addr v4, v5

    .line 51
    add-int/lit8 v5, v2, 0x6

    .line 53
    aget-byte v5, p1, v5

    .line 55
    and-int/lit16 v5, v5, 0xff

    .line 57
    shl-int/lit8 v5, v5, 0x10

    .line 59
    or-int/2addr v4, v5

    .line 60
    add-int/lit8 v5, v2, 0x7

    .line 62
    aget-byte v5, p1, v5

    .line 64
    and-int/lit16 v5, v5, 0xff

    .line 66
    shl-int/lit8 v5, v5, 0x18

    .line 68
    or-int/2addr v4, v5

    .line 69
    invoke-direct {p0, p1, v2, v1}, Lcom/novaeditor/model/LeitorDeMidi;->ascii([BII)Ljava/lang/String;

    .line 72
    move-result-object v5

    .line 73
    const-string v6, "data"

    .line 75
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_3

    .line 81
    if-ltz v4, :cond_1

    .line 83
    add-int/2addr v4, v3

    .line 84
    array-length p0, p1

    .line 85
    if-le v4, p0, :cond_2

    .line 87
    :cond_1
    array-length v4, p1

    .line 88
    :cond_2
    invoke-static {v3, v4, p1}, Lka0;->f0(II[B)[B

    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_3
    if-ltz v4, :cond_4

    .line 95
    add-int/lit8 v3, v4, 0x8

    .line 97
    and-int/lit8 v4, v4, 0x1

    .line 99
    add-int/2addr v3, v4

    .line 100
    add-int/2addr v2, v3

    .line 101
    goto :goto_0

    .line 102
    :cond_4
    new-instance p0, Lcom/novaeditor/model/LeitorDeMidi$MidiInvalido;

    .line 104
    const-string p1, "RIFF sem o bloco data"

    .line 106
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 109
    throw p0

    .line 110
    :cond_5
    :goto_1
    return-object p1
.end method

.method private static final ler$lambda$1(Ljava/util/ArrayList;I)Ljava/lang/Comparable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/novaeditor/model/LeitorDeMidi$Bruta;

    .line 7
    invoke-virtual {p0}, Lcom/novaeditor/model/LeitorDeMidi$Bruta;->getInicio()J

    .line 10
    move-result-wide p0

    .line 11
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final ler$lambda$2(Ljava/util/ArrayList;I)Ljava/lang/Comparable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/novaeditor/model/LeitorDeMidi$Bruta;

    .line 7
    invoke-virtual {p0}, Lcom/novaeditor/model/LeitorDeMidi$Bruta;->getTom()I

    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private final lerFaixa([BIIILjava/util/ArrayList;Ljava/util/ArrayList;I)Lcom/novaeditor/model/LeitorDeMidi$Faixa;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BIII",
            "Ljava/util/ArrayList<",
            "Lcom/novaeditor/model/LeitorDeMidi$Bruta;",
            ">;",
            "Ljava/util/ArrayList<",
            "[J>;I)",
            "Lcom/novaeditor/model/LeitorDeMidi$Faixa;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 3
    move/from16 v1, p3

    .line 5
    new-instance v2, Lo39;

    .line 7
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 10
    move/from16 v3, p2

    .line 12
    iput v3, v2, Lo39;->f:I

    .line 14
    new-instance v3, Ljava/util/HashMap;

    .line 16
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 19
    const/4 v6, 0x0

    .line 20
    const-string v7, ""

    .line 22
    move v8, v6

    .line 23
    const-wide/16 v9, 0x0

    .line 25
    :goto_0
    iget v11, v2, Lo39;->f:I

    .line 27
    if-ge v11, v1, :cond_1

    .line 29
    invoke-static {v2, v1, v0}, Lcom/novaeditor/model/LeitorDeMidi;->lerFaixa$vlq(Lo39;I[B)J

    .line 32
    move-result-wide v11

    .line 33
    add-long v14, v9, v11

    .line 35
    iget v9, v2, Lo39;->f:I

    .line 37
    if-ge v9, v1, :cond_12

    .line 39
    aget-byte v10, v0, v9

    .line 41
    const/16 v11, 0xff

    .line 43
    and-int/2addr v10, v11

    .line 44
    const/16 v12, 0x80

    .line 46
    if-ge v10, v12, :cond_2

    .line 48
    if-eqz v8, :cond_0

    .line 50
    move v10, v8

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    move-wide v9, v14

    .line 53
    :cond_1
    const-wide/16 v17, 0x0

    .line 55
    goto/16 :goto_a

    .line 57
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 59
    iput v9, v2, Lo39;->f:I

    .line 61
    :goto_1
    const/16 v9, 0xf0

    .line 63
    const/4 v13, 0x2

    .line 64
    const/16 v16, 0x1

    .line 66
    if-ge v10, v9, :cond_b

    .line 68
    and-int/lit8 v21, v10, 0xf

    .line 70
    and-int/lit16 v8, v10, 0xf0

    .line 72
    const/16 v9, 0x90

    .line 74
    if-eq v8, v12, :cond_4

    .line 76
    if-eq v8, v9, :cond_4

    .line 78
    const/16 v9, 0xc0

    .line 80
    if-eq v8, v9, :cond_3

    .line 82
    const/16 v9, 0xd0

    .line 84
    if-eq v8, v9, :cond_3

    .line 86
    iget v8, v2, Lo39;->f:I

    .line 88
    add-int/2addr v8, v13

    .line 89
    iput v8, v2, Lo39;->f:I

    .line 91
    :goto_2
    move-object/from16 v8, p5

    .line 93
    move/from16 v12, p7

    .line 95
    goto/16 :goto_3

    .line 97
    :cond_3
    iget v8, v2, Lo39;->f:I

    .line 99
    add-int/lit8 v8, v8, 0x1

    .line 101
    iput v8, v2, Lo39;->f:I

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    iget v11, v2, Lo39;->f:I

    .line 106
    add-int/lit8 v12, v11, 0x2

    .line 108
    if-gt v12, v1, :cond_0

    .line 110
    aget-byte v12, v0, v11

    .line 112
    and-int/lit8 v18, v12, 0x7f

    .line 114
    add-int/lit8 v12, v11, 0x1

    .line 116
    aget-byte v12, v0, v12

    .line 118
    and-int/lit8 v19, v12, 0x7f

    .line 120
    add-int/lit8 v11, v11, 0x2

    .line 122
    iput v11, v2, Lo39;->f:I

    .line 124
    if-ne v8, v9, :cond_7

    .line 126
    if-lez v19, :cond_7

    .line 128
    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->size()I

    .line 131
    move-result v8

    .line 132
    move/from16 v12, p7

    .line 134
    if-lt v8, v12, :cond_5

    .line 136
    move/from16 v6, v16

    .line 138
    const-wide/16 v17, 0x0

    .line 140
    goto/16 :goto_b

    .line 142
    :cond_5
    new-instance v13, Lcom/novaeditor/model/LeitorDeMidi$Bruta;

    .line 144
    const-wide/16 v16, -0x1

    .line 146
    move/from16 v20, p4

    .line 148
    invoke-direct/range {v13 .. v21}, Lcom/novaeditor/model/LeitorDeMidi$Bruta;-><init>(JJIIII)V

    .line 151
    move-object/from16 v8, p5

    .line 153
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    shl-int/lit8 v9, v21, 0x7

    .line 158
    or-int v9, v9, v18

    .line 160
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    move-result-object v9

    .line 164
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    move-result-object v11

    .line 168
    if-nez v11, :cond_6

    .line 170
    new-instance v11, Laa0;

    .line 172
    invoke-direct {v11}, Laa0;-><init>()V

    .line 175
    invoke-interface {v3, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    :cond_6
    check-cast v11, Laa0;

    .line 180
    invoke-virtual {v11, v13}, Laa0;->addLast(Ljava/lang/Object;)V

    .line 183
    goto :goto_3

    .line 184
    :cond_7
    move-object/from16 v8, p5

    .line 186
    move/from16 v12, p7

    .line 188
    shl-int/lit8 v9, v21, 0x7

    .line 190
    or-int v9, v9, v18

    .line 192
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    move-result-object v9

    .line 196
    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    move-result-object v9

    .line 200
    check-cast v9, Laa0;

    .line 202
    if-nez v9, :cond_8

    .line 204
    goto :goto_3

    .line 205
    :cond_8
    invoke-virtual {v9}, Laa0;->A()Ljava/lang/Object;

    .line 208
    move-result-object v9

    .line 209
    check-cast v9, Lcom/novaeditor/model/LeitorDeMidi$Bruta;

    .line 211
    if-eqz v9, :cond_9

    .line 213
    invoke-virtual {v9, v14, v15}, Lcom/novaeditor/model/LeitorDeMidi$Bruta;->setFim(J)V

    .line 216
    :cond_9
    :goto_3
    move v8, v10

    .line 217
    :cond_a
    :goto_4
    move-wide v9, v14

    .line 218
    goto/16 :goto_0

    .line 220
    :cond_b
    move/from16 v12, p7

    .line 222
    if-ne v10, v11, :cond_13

    .line 224
    iget v8, v2, Lo39;->f:I

    .line 226
    if-ge v8, v1, :cond_12

    .line 228
    add-int/lit8 v9, v8, 0x1

    .line 230
    iput v9, v2, Lo39;->f:I

    .line 232
    aget-byte v8, v0, v8

    .line 234
    and-int/2addr v8, v11

    .line 235
    invoke-static {v2, v1, v0}, Lcom/novaeditor/model/LeitorDeMidi;->lerFaixa$vlq(Lo39;I[B)J

    .line 238
    move-result-wide v9

    .line 239
    long-to-int v9, v9

    .line 240
    if-gez v9, :cond_c

    .line 242
    move v9, v6

    .line 243
    :cond_c
    iget v10, v2, Lo39;->f:I

    .line 245
    add-int/2addr v10, v9

    .line 246
    invoke-static {v10, v1}, Ljava/lang/Math;->min(II)I

    .line 249
    move-result v10

    .line 250
    const-wide/16 v17, 0x0

    .line 252
    const/4 v4, 0x3

    .line 253
    if-eq v8, v4, :cond_11

    .line 255
    const/16 v5, 0x2f

    .line 257
    if-eq v8, v5, :cond_10

    .line 259
    const/16 v5, 0x51

    .line 261
    if-eq v8, v5, :cond_d

    .line 263
    move-object/from16 v11, p0

    .line 265
    move-object/from16 v4, p6

    .line 267
    goto :goto_7

    .line 268
    :cond_d
    if-lt v9, v4, :cond_f

    .line 270
    iget v4, v2, Lo39;->f:I

    .line 272
    add-int/lit8 v5, v4, 0x3

    .line 274
    if-gt v5, v1, :cond_f

    .line 276
    aget-byte v5, v0, v4

    .line 278
    and-int/2addr v5, v11

    .line 279
    shl-int/lit8 v5, v5, 0x10

    .line 281
    add-int/lit8 v8, v4, 0x1

    .line 283
    aget-byte v8, v0, v8

    .line 285
    and-int/2addr v8, v11

    .line 286
    shl-int/lit8 v8, v8, 0x8

    .line 288
    or-int/2addr v5, v8

    .line 289
    add-int/lit8 v4, v4, 0x2

    .line 291
    aget-byte v4, v0, v4

    .line 293
    and-int/2addr v4, v11

    .line 294
    or-int/2addr v4, v5

    .line 295
    if-lez v4, :cond_f

    .line 297
    int-to-long v4, v4

    .line 298
    new-array v8, v13, [J

    .line 300
    aput-wide v14, v8, v6

    .line 302
    aput-wide v4, v8, v16

    .line 304
    move-object/from16 v4, p6

    .line 306
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    :cond_e
    :goto_5
    move-object/from16 v11, p0

    .line 311
    goto :goto_7

    .line 312
    :cond_f
    move-object/from16 v4, p6

    .line 314
    goto :goto_5

    .line 315
    :cond_10
    iput v10, v2, Lo39;->f:I

    .line 317
    :goto_6
    move-wide v9, v14

    .line 318
    goto :goto_a

    .line 319
    :cond_11
    move-object/from16 v4, p6

    .line 321
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 324
    move-result v5

    .line 325
    if-nez v5, :cond_e

    .line 327
    iget v5, v2, Lo39;->f:I

    .line 329
    sub-int v7, v10, v5

    .line 331
    move-object/from16 v11, p0

    .line 333
    invoke-direct {v11, v0, v5, v7}, Lcom/novaeditor/model/LeitorDeMidi;->texto([BII)Ljava/lang/String;

    .line 336
    move-result-object v5

    .line 337
    move-object v7, v5

    .line 338
    :goto_7
    iput v10, v2, Lo39;->f:I

    .line 340
    :goto_8
    move v8, v6

    .line 341
    goto :goto_4

    .line 342
    :cond_12
    const-wide/16 v17, 0x0

    .line 344
    goto :goto_6

    .line 345
    :cond_13
    move-object/from16 v11, p0

    .line 347
    move-object/from16 v4, p6

    .line 349
    const-wide/16 v17, 0x0

    .line 351
    if-eq v10, v9, :cond_17

    .line 353
    const/16 v5, 0xf7

    .line 355
    if-ne v10, v5, :cond_14

    .line 357
    goto :goto_9

    .line 358
    :cond_14
    const/16 v5, 0xf2

    .line 360
    if-ne v10, v5, :cond_15

    .line 362
    iget v5, v2, Lo39;->f:I

    .line 364
    add-int/2addr v5, v13

    .line 365
    iput v5, v2, Lo39;->f:I

    .line 367
    goto/16 :goto_4

    .line 369
    :cond_15
    const/16 v5, 0xf1

    .line 371
    if-eq v10, v5, :cond_16

    .line 373
    const/16 v5, 0xf3

    .line 375
    if-ne v10, v5, :cond_a

    .line 377
    :cond_16
    iget v5, v2, Lo39;->f:I

    .line 379
    add-int/lit8 v5, v5, 0x1

    .line 381
    iput v5, v2, Lo39;->f:I

    .line 383
    goto/16 :goto_4

    .line 385
    :cond_17
    :goto_9
    invoke-static {v2, v1, v0}, Lcom/novaeditor/model/LeitorDeMidi;->lerFaixa$vlq(Lo39;I[B)J

    .line 388
    move-result-wide v8

    .line 389
    long-to-int v5, v8

    .line 390
    if-gez v5, :cond_18

    .line 392
    move v5, v6

    .line 393
    :cond_18
    iget v8, v2, Lo39;->f:I

    .line 395
    add-int/2addr v8, v5

    .line 396
    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    .line 399
    move-result v5

    .line 400
    iput v5, v2, Lo39;->f:I

    .line 402
    goto :goto_8

    .line 403
    :goto_a
    move-wide v14, v9

    .line 404
    :goto_b
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 407
    move-result-object v0

    .line 408
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 411
    move-result-object v0

    .line 412
    :cond_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 415
    move-result v1

    .line 416
    if-eqz v1, :cond_1b

    .line 418
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 421
    move-result-object v1

    .line 422
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    check-cast v1, Laa0;

    .line 427
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 430
    move-result-object v1

    .line 431
    :cond_1a
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    move-result v2

    .line 435
    if-eqz v2, :cond_19

    .line 437
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    move-result-object v2

    .line 441
    check-cast v2, Lcom/novaeditor/model/LeitorDeMidi$Bruta;

    .line 443
    invoke-virtual {v2}, Lcom/novaeditor/model/LeitorDeMidi$Bruta;->getFim()J

    .line 446
    move-result-wide v3

    .line 447
    cmp-long v3, v3, v17

    .line 449
    if-gez v3, :cond_1a

    .line 451
    invoke-virtual {v2, v14, v15}, Lcom/novaeditor/model/LeitorDeMidi$Bruta;->setFim(J)V

    .line 454
    goto :goto_c

    .line 455
    :cond_1b
    new-instance v0, Lcom/novaeditor/model/LeitorDeMidi$Faixa;

    .line 457
    invoke-static {v7}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 460
    move-result-object v1

    .line 461
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 464
    move-result-object v1

    .line 465
    invoke-direct {v0, v1, v14, v15, v6}, Lcom/novaeditor/model/LeitorDeMidi$Faixa;-><init>(Ljava/lang/String;JZ)V

    .line 468
    return-object v0
.end method

.method private static final lerFaixa$desligar(Ljava/util/HashMap;Lp39;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Laa0;",
            ">;",
            "Lp39;",
            "II)V"
        }
    .end annotation

    .line 1
    shl-int/lit8 p2, p2, 0x7

    .line 3
    or-int/2addr p2, p3

    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Laa0;

    .line 14
    if-nez p0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Laa0;->A()Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/novaeditor/model/LeitorDeMidi$Bruta;

    .line 23
    if-eqz p0, :cond_1

    .line 25
    iget-wide p1, p1, Lp39;->f:J

    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/LeitorDeMidi$Bruta;->setFim(J)V

    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method private static final lerFaixa$vlq(Lo39;I[B)J
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :cond_0
    iget v3, p0, Lo39;->f:I

    .line 6
    if-ge v3, p1, :cond_1

    .line 8
    const/4 v4, 0x5

    .line 9
    if-ge v2, v4, :cond_1

    .line 11
    add-int/lit8 v4, v3, 0x1

    .line 13
    iput v4, p0, Lo39;->f:I

    .line 15
    aget-byte v3, p2, v3

    .line 17
    const/4 v4, 0x7

    .line 18
    shl-long/2addr v0, v4

    .line 19
    and-int/lit8 v4, v3, 0x7f

    .line 21
    int-to-long v4, v4

    .line 22
    or-long/2addr v0, v4

    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 25
    and-int/lit16 v3, v3, 0x80

    .line 27
    if-nez v3, :cond_0

    .line 29
    :cond_1
    return-wide v0
.end method

.method private final texto([BII)Ljava/lang/String;
    .locals 2

    .line 1
    if-gtz p3, :cond_0

    .line 3
    const-string p0, ""

    .line 5
    return-object p0

    .line 6
    :cond_0
    add-int/2addr p3, p2

    .line 7
    invoke-static {p2, p3, p1}, Lka0;->f0(II[B)[B

    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 13
    invoke-virtual {p1}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    .line 16
    move-result-object p1

    .line 17
    sget-object p2, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    .line 19
    invoke-virtual {p1, p2}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, p2}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 26
    move-result-object p1

    .line 27
    :try_start_0
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1, p2}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    .line 38
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    new-instance p2, Lj99;

    .line 43
    invoke-direct {p2, p1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 46
    move-object p1, p2

    .line 47
    :goto_0
    invoke-static {p1}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 50
    move-result-object p2

    .line 51
    if-nez p2, :cond_1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    new-instance p1, Ljava/lang/String;

    .line 56
    sget-object p2, Lqb1;->e:Ljava/nio/charset/Charset;

    .line 58
    invoke-direct {p1, p0, p2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 61
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    check-cast p1, Ljava/lang/String;

    .line 66
    new-instance p0, Ljava/lang/StringBuilder;

    .line 68
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 74
    move-result p2

    .line 75
    const/4 p3, 0x0

    .line 76
    :goto_2
    if-ge p3, p2, :cond_3

    .line 78
    invoke-virtual {p1, p3}, Ljava/lang/String;->charAt(I)C

    .line 81
    move-result v0

    .line 82
    const/16 v1, 0x20

    .line 84
    if-lt v0, v1, :cond_2

    .line 86
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 89
    :cond_2
    add-int/lit8 p3, p3, 0x1

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method

.method private final u16([BI)I
    .locals 0

    .line 1
    aget-byte p0, p1, p2

    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 5
    shl-int/lit8 p0, p0, 0x8

    .line 7
    add-int/lit8 p2, p2, 0x1

    .line 9
    aget-byte p1, p1, p2

    .line 11
    and-int/lit16 p1, p1, 0xff

    .line 13
    or-int/2addr p0, p1

    .line 14
    return p0
.end method

.method private final u32([BI)I
    .locals 1

    .line 1
    aget-byte p0, p1, p2

    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 5
    shl-int/lit8 p0, p0, 0x18

    .line 7
    add-int/lit8 v0, p2, 0x1

    .line 9
    aget-byte v0, p1, v0

    .line 11
    and-int/lit16 v0, v0, 0xff

    .line 13
    shl-int/lit8 v0, v0, 0x10

    .line 15
    or-int/2addr p0, v0

    .line 16
    add-int/lit8 v0, p2, 0x2

    .line 18
    aget-byte v0, p1, v0

    .line 20
    and-int/lit16 v0, v0, 0xff

    .line 22
    shl-int/lit8 v0, v0, 0x8

    .line 24
    or-int/2addr p0, v0

    .line 25
    add-int/lit8 p2, p2, 0x3

    .line 27
    aget-byte p1, p1, p2

    .line 29
    and-int/lit16 p1, p1, 0xff

    .line 31
    or-int/2addr p0, p1

    .line 32
    return p0
.end method


# virtual methods
.method public final ehMidi([B)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {p0, p1, v0, v1}, Lcom/novaeditor/model/LeitorDeMidi;->ascii([BII)Ljava/lang/String;

    .line 9
    move-result-object v2

    .line 10
    const-string v3, "MThd"

    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_1

    .line 18
    invoke-direct {p0, p1, v0, v1}, Lcom/novaeditor/model/LeitorDeMidi;->ascii([BII)Ljava/lang/String;

    .line 21
    move-result-object v2

    .line 22
    const-string v3, "RIFF"

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 30
    const/16 v2, 0x8

    .line 32
    invoke-direct {p0, p1, v2, v1}, Lcom/novaeditor/model/LeitorDeMidi;->ascii([BII)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    const-string p1, "RMID"

    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return v0

    .line 46
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 47
    return p0
.end method

.method public final ler([B)Lcom/novaeditor/model/ArquivoMidi;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/model/LeitorDeMidi;->dentroDoRiff([B)[B

    .line 9
    move-result-object v1

    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v9, 0x4

    .line 12
    invoke-direct {v0, v1, v8, v9}, Lcom/novaeditor/model/LeitorDeMidi;->ascii([BII)Ljava/lang/String;

    .line 15
    move-result-object v2

    .line 16
    const-string v3, "MThd"

    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_15

    .line 24
    invoke-direct {v0, v1, v9}, Lcom/novaeditor/model/LeitorDeMidi;->u32([BI)I

    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x6

    .line 29
    if-lt v2, v3, :cond_14

    .line 31
    const/16 v10, 0x8

    .line 33
    add-int/2addr v2, v10

    .line 34
    array-length v3, v1

    .line 35
    if-gt v2, v3, :cond_14

    .line 37
    const/16 v11, 0xa

    .line 39
    invoke-direct {v0, v1, v11}, Lcom/novaeditor/model/LeitorDeMidi;->u16([BI)I

    .line 42
    move-result v12

    .line 43
    const/16 v3, 0xc

    .line 45
    invoke-direct {v0, v1, v3}, Lcom/novaeditor/model/LeitorDeMidi;->u16([BI)I

    .line 48
    move-result v3

    .line 49
    const v4, 0x8000

    .line 52
    and-int/2addr v4, v3

    .line 53
    const/4 v13, 0x1

    .line 54
    if-eqz v4, :cond_0

    .line 56
    move v4, v13

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v4, v8

    .line 59
    :goto_0
    if-eqz v4, :cond_1

    .line 61
    move v14, v8

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    if-ge v3, v13, :cond_2

    .line 65
    move v5, v13

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move v5, v3

    .line 68
    :goto_1
    move v14, v5

    .line 69
    :goto_2
    if-eqz v4, :cond_6

    .line 71
    shr-int/lit8 v4, v3, 0x8

    .line 73
    int-to-byte v4, v4

    .line 74
    neg-int v4, v4

    .line 75
    const/16 v5, 0x1d

    .line 77
    if-ne v4, v5, :cond_3

    .line 79
    const-wide v4, 0x403df851eb851eb8L    # 29.97

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    int-to-double v4, v4

    .line 86
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 88
    cmpg-double v15, v4, v6

    .line 90
    if-gez v15, :cond_4

    .line 92
    move-wide v4, v6

    .line 93
    :cond_4
    :goto_3
    and-int/lit16 v3, v3, 0xff

    .line 95
    if-ge v3, v13, :cond_5

    .line 97
    move v3, v13

    .line 98
    :cond_5
    int-to-double v6, v3

    .line 99
    mul-double/2addr v4, v6

    .line 100
    const-wide v6, 0x412e848000000000L    # 1000000.0

    .line 105
    div-double/2addr v6, v4

    .line 106
    goto :goto_4

    .line 107
    :cond_6
    const-wide/16 v6, 0x0

    .line 109
    :goto_4
    new-instance v5, Ljava/util/ArrayList;

    .line 111
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 114
    move-wide v3, v6

    .line 115
    new-instance v6, Ljava/util/ArrayList;

    .line 117
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 120
    new-instance v15, Ljava/util/ArrayList;

    .line 122
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 125
    new-instance v7, Ljava/util/ArrayList;

    .line 127
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 130
    :goto_5
    add-int/lit8 v11, v2, 0x8

    .line 132
    array-length v10, v1

    .line 133
    if-gt v11, v10, :cond_b

    .line 135
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 138
    move-result v10

    .line 139
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    .line 142
    move-result v17

    .line 143
    add-int/lit8 v8, v17, 0x40

    .line 145
    if-ge v10, v8, :cond_b

    .line 147
    invoke-direct {v0, v1, v2, v9}, Lcom/novaeditor/model/LeitorDeMidi;->ascii([BII)Ljava/lang/String;

    .line 150
    move-result-object v8

    .line 151
    add-int/lit8 v2, v2, 0x4

    .line 153
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/LeitorDeMidi;->u32([BI)I

    .line 156
    move-result v2

    .line 157
    if-ltz v2, :cond_7

    .line 159
    add-int/2addr v2, v11

    .line 160
    array-length v10, v1

    .line 161
    if-le v2, v10, :cond_8

    .line 163
    :cond_7
    array-length v2, v1

    .line 164
    :cond_8
    const-string v10, "MTrk"

    .line 166
    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 169
    move-result v8

    .line 170
    if-eqz v8, :cond_9

    .line 172
    move-wide/from16 v18, v3

    .line 174
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 177
    move-result v4

    .line 178
    move-object v3, v7

    .line 179
    const v7, 0x1e8480

    .line 182
    move-object v8, v3

    .line 183
    move v3, v2

    .line 184
    move v2, v11

    .line 185
    move-wide/from16 v10, v18

    .line 187
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/LeitorDeMidi;->lerFaixa([BIIILjava/util/ArrayList;Ljava/util/ArrayList;I)Lcom/novaeditor/model/LeitorDeMidi$Faixa;

    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v2}, Lcom/novaeditor/model/LeitorDeMidi$Faixa;->getNome()Ljava/lang/String;

    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    invoke-virtual {v2}, Lcom/novaeditor/model/LeitorDeMidi$Faixa;->getUltimoTique()J

    .line 201
    move-result-wide v18

    .line 202
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    invoke-virtual {v2}, Lcom/novaeditor/model/LeitorDeMidi$Faixa;->getCortou()Z

    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_a

    .line 215
    move/from16 v28, v13

    .line 217
    goto :goto_6

    .line 218
    :cond_9
    move-wide v10, v3

    .line 219
    move-object v8, v7

    .line 220
    move v3, v2

    .line 221
    :cond_a
    move-object/from16 v0, p0

    .line 223
    move v2, v3

    .line 224
    move-object v7, v8

    .line 225
    move-wide v3, v10

    .line 226
    const/4 v8, 0x0

    .line 227
    const/16 v10, 0x8

    .line 229
    const/16 v11, 0xa

    .line 231
    goto :goto_5

    .line 232
    :cond_b
    move-wide v10, v3

    .line 233
    move-object v8, v7

    .line 234
    const/16 v28, 0x0

    .line 236
    :goto_6
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 239
    move-result v0

    .line 240
    if-nez v0, :cond_13

    .line 242
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 245
    move-result v0

    .line 246
    if-le v0, v13, :cond_c

    .line 248
    new-instance v0, Lcom/novaeditor/model/LeitorDeMidi$ler$$inlined$sortBy$1;

    .line 250
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 253
    invoke-static {v6, v0}, Lei1;->f0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 256
    :cond_c
    new-instance v0, Lcom/novaeditor/model/LeitorDeMidi$MapaDeAndamento;

    .line 258
    invoke-direct {v0, v6, v14, v10, v11}, Lcom/novaeditor/model/LeitorDeMidi$MapaDeAndamento;-><init>(Ljava/util/List;ID)V

    .line 261
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 264
    move-result v1

    .line 265
    const/4 v2, 0x0

    .line 266
    invoke-static {v2, v1}, Ldm8;->e0(II)Lyj5;

    .line 269
    move-result-object v3

    .line 270
    new-instance v4, Ln9;

    .line 272
    const/16 v6, 0x8

    .line 274
    invoke-direct {v4, v5, v6}, Ln9;-><init>(Ljava/util/ArrayList;I)V

    .line 277
    new-instance v6, Ln9;

    .line 279
    const/16 v7, 0x9

    .line 281
    invoke-direct {v6, v5, v7}, Ln9;-><init>(Ljava/util/ArrayList;I)V

    .line 284
    const/4 v9, 0x2

    .line 285
    new-array v9, v9, [Lss4;

    .line 287
    aput-object v4, v9, v2

    .line 289
    aput-object v6, v9, v13

    .line 291
    invoke-static {v9}, Ld;->h([Lss4;)Lul1;

    .line 294
    move-result-object v4

    .line 295
    invoke-static {v3, v4}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 298
    move-result-object v3

    .line 299
    new-array v4, v1, [J

    .line 301
    new-array v6, v1, [J

    .line 303
    new-array v9, v1, [B

    .line 305
    new-array v10, v1, [B

    .line 307
    new-array v11, v1, [S

    .line 309
    new-array v1, v1, [B

    .line 311
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 314
    move-result v12

    .line 315
    new-array v12, v12, [I

    .line 317
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 320
    move-result v14

    .line 321
    new-array v14, v14, [I

    .line 323
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 326
    move-result-object v3

    .line 327
    const-wide/16 v16, 0x0

    .line 329
    move-object/from16 p0, v3

    .line 331
    move-wide/from16 v29, v16

    .line 333
    move/from16 v16, v2

    .line 335
    move-wide/from16 v2, v29

    .line 337
    :goto_7
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    move-result v17

    .line 341
    if-eqz v17, :cond_f

    .line 343
    add-int/lit8 v17, v16, 0x1

    .line 345
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    move-result-object v18

    .line 349
    check-cast v18, Ljava/lang/Number;

    .line 351
    move/from16 v19, v13

    .line 353
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 356
    move-result v13

    .line 357
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 360
    move-result-object v13

    .line 361
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    check-cast v13, Lcom/novaeditor/model/LeitorDeMidi$Bruta;

    .line 366
    move-object/from16 v18, v8

    .line 368
    invoke-virtual {v13}, Lcom/novaeditor/model/LeitorDeMidi$Bruta;->getInicio()J

    .line 371
    move-result-wide v7

    .line 372
    invoke-virtual {v0, v7, v8}, Lcom/novaeditor/model/LeitorDeMidi$MapaDeAndamento;->us(J)J

    .line 375
    move-result-wide v7

    .line 376
    aput-wide v7, v4, v16

    .line 378
    invoke-virtual {v13}, Lcom/novaeditor/model/LeitorDeMidi$Bruta;->getFim()J

    .line 381
    move-result-wide v7

    .line 382
    invoke-virtual {v0, v7, v8}, Lcom/novaeditor/model/LeitorDeMidi$MapaDeAndamento;->us(J)J

    .line 385
    move-result-wide v7

    .line 386
    aget-wide v21, v4, v16

    .line 388
    cmp-long v23, v7, v21

    .line 390
    if-gez v23, :cond_d

    .line 392
    move-wide/from16 v7, v21

    .line 394
    :cond_d
    aput-wide v7, v6, v16

    .line 396
    invoke-virtual {v13}, Lcom/novaeditor/model/LeitorDeMidi$Bruta;->getTom()I

    .line 399
    move-result v7

    .line 400
    int-to-byte v7, v7

    .line 401
    aput-byte v7, v9, v16

    .line 403
    invoke-virtual {v13}, Lcom/novaeditor/model/LeitorDeMidi$Bruta;->getForca()I

    .line 406
    move-result v7

    .line 407
    int-to-byte v7, v7

    .line 408
    aput-byte v7, v10, v16

    .line 410
    invoke-virtual {v13}, Lcom/novaeditor/model/LeitorDeMidi$Bruta;->getFaixa()I

    .line 413
    move-result v7

    .line 414
    int-to-short v7, v7

    .line 415
    aput-short v7, v11, v16

    .line 417
    invoke-virtual {v13}, Lcom/novaeditor/model/LeitorDeMidi$Bruta;->getCanal()I

    .line 420
    move-result v7

    .line 421
    int-to-byte v7, v7

    .line 422
    aput-byte v7, v1, v16

    .line 424
    invoke-virtual {v13}, Lcom/novaeditor/model/LeitorDeMidi$Bruta;->getFaixa()I

    .line 427
    move-result v7

    .line 428
    aget v8, v12, v7

    .line 430
    add-int/lit8 v8, v8, 0x1

    .line 432
    aput v8, v12, v7

    .line 434
    invoke-virtual {v13}, Lcom/novaeditor/model/LeitorDeMidi$Bruta;->getCanal()I

    .line 437
    move-result v7

    .line 438
    const/16 v8, 0x9

    .line 440
    if-ne v7, v8, :cond_e

    .line 442
    invoke-virtual {v13}, Lcom/novaeditor/model/LeitorDeMidi$Bruta;->getFaixa()I

    .line 445
    move-result v7

    .line 446
    aget v13, v14, v7

    .line 448
    add-int/lit8 v13, v13, 0x1

    .line 450
    aput v13, v14, v7

    .line 452
    :cond_e
    move-object/from16 v21, v9

    .line 454
    aget-wide v8, v6, v16

    .line 456
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 459
    move-result-wide v2

    .line 460
    move/from16 v16, v17

    .line 462
    move-object/from16 v8, v18

    .line 464
    move/from16 v13, v19

    .line 466
    move-object/from16 v9, v21

    .line 468
    const/16 v7, 0x9

    .line 470
    goto/16 :goto_7

    .line 472
    :cond_f
    move-object/from16 v18, v8

    .line 474
    move-object/from16 v21, v9

    .line 476
    move/from16 v19, v13

    .line 478
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 481
    move-result-object v5

    .line 482
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 488
    move-result v7

    .line 489
    if-eqz v7, :cond_10

    .line 491
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 494
    move-result-object v7

    .line 495
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    check-cast v7, Ljava/lang/Number;

    .line 500
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 503
    move-result-wide v7

    .line 504
    invoke-virtual {v0, v7, v8}, Lcom/novaeditor/model/LeitorDeMidi$MapaDeAndamento;->us(J)J

    .line 507
    move-result-wide v7

    .line 508
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 511
    move-result-wide v2

    .line 512
    goto :goto_8

    .line 513
    :cond_10
    invoke-static {v15}, Lbi1;->G(Ljava/util/Collection;)Lyj5;

    .line 516
    move-result-object v0

    .line 517
    new-instance v5, Ljava/util/ArrayList;

    .line 519
    const/16 v7, 0xa

    .line 521
    invoke-static {v0, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 524
    move-result v7

    .line 525
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 528
    invoke-virtual {v0}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 531
    move-result-object v0

    .line 532
    :goto_9
    move-object v7, v0

    .line 533
    check-cast v7, Lxj5;

    .line 535
    iget-boolean v8, v7, Lxj5;->j:Z

    .line 537
    if-eqz v8, :cond_12

    .line 539
    invoke-virtual {v7}, Lxj5;->nextInt()I

    .line 542
    move-result v7

    .line 543
    new-instance v8, Lcom/novaeditor/model/FaixaMidi;

    .line 545
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 548
    move-result-object v9

    .line 549
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    check-cast v9, Ljava/lang/String;

    .line 554
    aget v13, v12, v7

    .line 556
    move-object/from16 p0, v0

    .line 558
    if-lez v13, :cond_11

    .line 560
    aget v0, v14, v7

    .line 562
    if-ne v0, v13, :cond_11

    .line 564
    move/from16 v0, v19

    .line 566
    goto :goto_a

    .line 567
    :cond_11
    const/4 v0, 0x0

    .line 568
    :goto_a
    invoke-direct {v8, v7, v9, v13, v0}, Lcom/novaeditor/model/FaixaMidi;-><init>(ILjava/lang/String;IZ)V

    .line 571
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 574
    move-object/from16 v0, p0

    .line 576
    goto :goto_9

    .line 577
    :cond_12
    new-instance v18, Lcom/novaeditor/model/ArquivoMidi;

    .line 579
    move-object/from16 v24, v1

    .line 581
    move-wide/from16 v26, v2

    .line 583
    move-object/from16 v19, v4

    .line 585
    move-object/from16 v25, v5

    .line 587
    move-object/from16 v20, v6

    .line 589
    move-object/from16 v22, v10

    .line 591
    move-object/from16 v23, v11

    .line 593
    invoke-direct/range {v18 .. v28}, Lcom/novaeditor/model/ArquivoMidi;-><init>([J[J[B[B[S[BLjava/util/List;JZ)V

    .line 596
    return-object v18

    .line 597
    :cond_13
    new-instance v0, Lcom/novaeditor/model/LeitorDeMidi$MidiInvalido;

    .line 599
    const-string v1, "arquivo MIDI sem faixas"

    .line 601
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 604
    throw v0

    .line 605
    :cond_14
    new-instance v0, Lcom/novaeditor/model/LeitorDeMidi$MidiInvalido;

    .line 607
    const-string v1, "cabe\u00e7alho MIDI quebrado"

    .line 609
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 612
    throw v0

    .line 613
    :cond_15
    new-instance v0, Lcom/novaeditor/model/LeitorDeMidi$MidiInvalido;

    .line 615
    const-string v1, "n\u00e3o \u00e9 um arquivo MIDI"

    .line 617
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 620
    throw v0
.end method
