.class public final Lcom/novaeditor/model/TextoVertical;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/TextoVertical$Coluna;,
        Lcom/novaeditor/model/TextoVertical$Letra;,
        Lcom/novaeditor/model/TextoVertical$Montagem;,
        Lcom/novaeditor/model/TextoVertical$Pedaco;,
        Lcom/novaeditor/model/TextoVertical$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/novaeditor/model/TextoVertical;

.field public static final LINHA_DE_BASE_DA_LETRA_LARGA:F = 0.88f

.field public static final TABULACAO:F = 36.0f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/TextoVertical;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/TextoVertical;->INSTANCE:Lcom/novaeditor/model/TextoVertical;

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

.method public static synthetic montar$default(Lcom/novaeditor/model/TextoVertical;Ljava/lang/String;FFFLcom/novaeditor/model/TextAlignment;FLss4;ILjava/lang/Object;)Lcom/novaeditor/model/TextoVertical$Montagem;
    .locals 8

    .line 1
    and-int/lit8 v0, p8, 0x20

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/high16 p6, 0x42100000    # 36.0f

    .line 7
    :cond_0
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move v2, p2

    .line 10
    move v3, p3

    .line 11
    move v4, p4

    .line 12
    move-object v5, p5

    .line 13
    move v6, p6

    .line 14
    move-object v7, p7

    .line 15
    invoke-virtual/range {v0 .. v7}, Lcom/novaeditor/model/TextoVertical;->montar(Ljava/lang/String;FFFLcom/novaeditor/model/TextAlignment;FLss4;)Lcom/novaeditor/model/TextoVertical$Montagem;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method


# virtual methods
.method public final ehLarga(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p0, :cond_0

    .line 11
    return v0

    .line 12
    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->codePointAt(I)I

    .line 15
    move-result p0

    .line 16
    const/16 p1, 0x1100

    .line 18
    if-gt p1, p0, :cond_1

    .line 20
    const/16 p1, 0x1200

    .line 22
    if-ge p0, p1, :cond_1

    .line 24
    goto/16 :goto_0

    .line 26
    :cond_1
    const/16 p1, 0x2e80

    .line 28
    const/16 v1, 0x3040

    .line 30
    if-gt p1, p0, :cond_2

    .line 32
    if-ge p0, v1, :cond_2

    .line 34
    goto/16 :goto_0

    .line 36
    :cond_2
    const/16 p1, 0x3400

    .line 38
    if-gt v1, p0, :cond_3

    .line 40
    if-ge p0, p1, :cond_3

    .line 42
    goto/16 :goto_0

    .line 44
    :cond_3
    if-gt p1, p0, :cond_4

    .line 46
    const/16 p1, 0x4dc0

    .line 48
    if-ge p0, p1, :cond_4

    .line 50
    goto :goto_0

    .line 51
    :cond_4
    const/16 p1, 0x4e00

    .line 53
    if-gt p1, p0, :cond_5

    .line 55
    const p1, 0xa000

    .line 58
    if-ge p0, p1, :cond_5

    .line 60
    goto :goto_0

    .line 61
    :cond_5
    const p1, 0xa960

    .line 64
    if-gt p1, p0, :cond_6

    .line 66
    const p1, 0xa980

    .line 69
    if-ge p0, p1, :cond_6

    .line 71
    goto :goto_0

    .line 72
    :cond_6
    const p1, 0xac00

    .line 75
    if-gt p1, p0, :cond_7

    .line 77
    const p1, 0xd7b0

    .line 80
    if-ge p0, p1, :cond_7

    .line 82
    goto :goto_0

    .line 83
    :cond_7
    const p1, 0xf900

    .line 86
    if-gt p1, p0, :cond_8

    .line 88
    const p1, 0xfb00

    .line 91
    if-ge p0, p1, :cond_8

    .line 93
    goto :goto_0

    .line 94
    :cond_8
    const p1, 0xfe30

    .line 97
    if-gt p1, p0, :cond_9

    .line 99
    const p1, 0xfe50

    .line 102
    if-ge p0, p1, :cond_9

    .line 104
    goto :goto_0

    .line 105
    :cond_9
    const p1, 0xff00

    .line 108
    if-gt p1, p0, :cond_a

    .line 110
    const p1, 0xff61

    .line 113
    if-ge p0, p1, :cond_a

    .line 115
    goto :goto_0

    .line 116
    :cond_a
    const p1, 0xffe0

    .line 119
    if-gt p1, p0, :cond_b

    .line 121
    const p1, 0xffe7

    .line 124
    if-ge p0, p1, :cond_b

    .line 126
    goto :goto_0

    .line 127
    :cond_b
    const/high16 p1, 0x20000

    .line 129
    if-gt p1, p0, :cond_c

    .line 131
    const p1, 0x3fffe

    .line 134
    if-ge p0, p1, :cond_c

    .line 136
    :goto_0
    const/4 p0, 0x1

    .line 137
    return p0

    .line 138
    :cond_c
    return v0
.end method

.method public final montar(Ljava/lang/String;FFFLcom/novaeditor/model/TextAlignment;FLss4;)Lcom/novaeditor/model/TextoVertical$Montagem;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "FFF",
            "Lcom/novaeditor/model/TextAlignment;",
            "F",
            "Lss4;",
            ")",
            "Lcom/novaeditor/model/TextoVertical$Montagem;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    mul-float v0, p3, p2

    .line 14
    new-instance v3, Ljava/util/ArrayList;

    .line 16
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19
    new-instance v4, Ljava/util/ArrayList;

    .line 21
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 24
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 27
    move-result-object v2

    .line 28
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 31
    const v6, -0x800001

    .line 34
    const/4 v7, 0x0

    .line 35
    move v8, v6

    .line 36
    move v10, v7

    .line 37
    move v14, v10

    .line 38
    move/from16 v17, v14

    .line 40
    move v6, v5

    .line 41
    move v7, v8

    .line 42
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 45
    move-result v9

    .line 46
    if-gt v10, v9, :cond_9

    .line 48
    const/16 v9, 0xa

    .line 50
    const/4 v11, 0x4

    .line 51
    invoke-static {v1, v9, v10, v11}, Lx0a;->K0(Ljava/lang/CharSequence;CII)I

    .line 54
    move-result v9

    .line 55
    if-gez v9, :cond_0

    .line 57
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 60
    move-result v9

    .line 61
    :cond_0
    neg-int v11, v14

    .line 62
    int-to-float v11, v11

    .line 63
    mul-float v12, v11, p4

    .line 65
    invoke-virtual {v1, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 68
    move-result-object v11

    .line 69
    new-instance v13, Ljava/util/ArrayList;

    .line 71
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 74
    invoke-virtual {v2, v11}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 77
    invoke-virtual {v2}, Ljava/text/BreakIterator;->first()I

    .line 80
    move-result v15

    .line 81
    invoke-virtual {v2}, Ljava/text/BreakIterator;->next()I

    .line 84
    move-result v16

    .line 85
    move/from16 p0, v0

    .line 87
    move-object/from16 v18, v2

    .line 89
    move v0, v15

    .line 90
    move/from16 v15, v16

    .line 92
    const/16 p3, 0x0

    .line 94
    const/4 v1, 0x0

    .line 95
    const/16 v16, 0x0

    .line 97
    :goto_1
    const/4 v2, -0x1

    .line 98
    if-eq v15, v2, :cond_4

    .line 100
    invoke-virtual {v11, v0, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 103
    move-result-object v2

    .line 104
    move/from16 v19, v0

    .line 106
    const-string v0, "\t"

    .line 108
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_2

    .line 114
    cmpl-float v0, p6, p3

    .line 116
    if-lez v0, :cond_1

    .line 118
    div-float v0, v16, p6

    .line 120
    move/from16 v21, v9

    .line 122
    move/from16 v20, v10

    .line 124
    float-to-double v9, v0

    .line 125
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 128
    move-result-wide v9

    .line 129
    double-to-float v0, v9

    .line 130
    const/high16 v2, 0x3f800000    # 1.0f

    .line 132
    add-float/2addr v0, v2

    .line 133
    mul-float v16, v0, p6

    .line 135
    goto :goto_2

    .line 136
    :cond_1
    move/from16 v21, v9

    .line 138
    move/from16 v20, v10

    .line 140
    :goto_2
    move-object/from16 v0, p7

    .line 142
    :goto_3
    move-object v9, v11

    .line 143
    move-object v10, v13

    .line 144
    move v2, v15

    .line 145
    move v15, v14

    .line 146
    goto :goto_4

    .line 147
    :cond_2
    move/from16 v21, v9

    .line 149
    move/from16 v20, v10

    .line 151
    invoke-static {v2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_3

    .line 157
    move-object/from16 v0, p7

    .line 159
    invoke-interface {v0, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Ljava/lang/Number;

    .line 165
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 168
    move-result v2

    .line 169
    add-float v2, v2, p0

    .line 171
    add-float v2, v2, v16

    .line 173
    move/from16 v16, v2

    .line 175
    goto :goto_3

    .line 176
    :cond_3
    move-object/from16 v0, p7

    .line 178
    move-object v2, v11

    .line 179
    new-instance v11, Lcom/novaeditor/model/TextoVertical$Letra;

    .line 181
    add-int v10, v20, v19

    .line 183
    move-object v9, v13

    .line 184
    add-int v13, v20, v15

    .line 186
    move-object/from16 v28, v9

    .line 188
    move-object v9, v2

    .line 189
    move v2, v15

    .line 190
    move v15, v12

    .line 191
    move v12, v10

    .line 192
    move-object/from16 v10, v28

    .line 194
    invoke-direct/range {v11 .. v16}, Lcom/novaeditor/model/TextoVertical$Letra;-><init>(IIIFF)V

    .line 197
    move v12, v15

    .line 198
    move v15, v14

    .line 199
    move/from16 v14, v16

    .line 201
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    add-float v11, v14, p2

    .line 206
    invoke-static {v1, v11}, Ljava/lang/Math;->max(FF)F

    .line 209
    move-result v1

    .line 210
    add-float v11, p2, p0

    .line 212
    add-float/2addr v11, v14

    .line 213
    move/from16 v16, v11

    .line 215
    :goto_4
    invoke-virtual/range {v18 .. v18}, Ljava/text/BreakIterator;->next()I

    .line 218
    move-result v11

    .line 219
    move v0, v2

    .line 220
    move-object v13, v10

    .line 221
    move v14, v15

    .line 222
    move/from16 v10, v20

    .line 224
    move v15, v11

    .line 225
    move-object v11, v9

    .line 226
    move/from16 v9, v21

    .line 228
    goto/16 :goto_1

    .line 230
    :cond_4
    move-object/from16 v0, p7

    .line 232
    move/from16 v21, v9

    .line 234
    move/from16 v20, v10

    .line 236
    move-object v10, v13

    .line 237
    move v15, v14

    .line 238
    move/from16 v14, v16

    .line 240
    sget-object v2, Lcom/novaeditor/model/TextoVertical$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 242
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    .line 245
    move-result v9

    .line 246
    aget v2, v2, v9

    .line 248
    const/high16 v16, 0x40000000    # 2.0f

    .line 250
    const/4 v9, 0x1

    .line 251
    if-eq v2, v9, :cond_7

    .line 253
    const/4 v9, 0x2

    .line 254
    if-eq v2, v9, :cond_6

    .line 256
    const/4 v9, 0x3

    .line 257
    if-ne v2, v9, :cond_5

    .line 259
    neg-float v2, v14

    .line 260
    :goto_5
    move v13, v2

    .line 261
    goto :goto_6

    .line 262
    :cond_5
    invoke-static {}, Lqj2;->e()V

    .line 265
    const/4 v0, 0x0

    .line 266
    return-object v0

    .line 267
    :cond_6
    neg-float v2, v14

    .line 268
    div-float v2, v2, v16

    .line 270
    goto :goto_5

    .line 271
    :cond_7
    move/from16 v13, p3

    .line 273
    :goto_6
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 276
    move-result v2

    .line 277
    move/from16 v9, v17

    .line 279
    :goto_7
    if-ge v9, v2, :cond_8

    .line 281
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 284
    move-result-object v11

    .line 285
    add-int/lit8 v9, v9, 0x1

    .line 287
    check-cast v11, Lcom/novaeditor/model/TextoVertical$Letra;

    .line 289
    new-instance v22, Lcom/novaeditor/model/TextoVertical$Letra;

    .line 291
    invoke-virtual {v11}, Lcom/novaeditor/model/TextoVertical$Letra;->getInicio()I

    .line 294
    move-result v23

    .line 295
    invoke-virtual {v11}, Lcom/novaeditor/model/TextoVertical$Letra;->getFim()I

    .line 298
    move-result v24

    .line 299
    invoke-virtual {v11}, Lcom/novaeditor/model/TextoVertical$Letra;->getColuna()I

    .line 302
    move-result v25

    .line 303
    invoke-virtual {v11}, Lcom/novaeditor/model/TextoVertical$Letra;->getMeioX()F

    .line 306
    move-result v26

    .line 307
    invoke-virtual {v11}, Lcom/novaeditor/model/TextoVertical$Letra;->getTopo()F

    .line 310
    move-result v11

    .line 311
    add-float v27, v11, v13

    .line 313
    invoke-direct/range {v22 .. v27}, Lcom/novaeditor/model/TextoVertical$Letra;-><init>(IIIFF)V

    .line 316
    move-object/from16 v11, v22

    .line 318
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    goto :goto_7

    .line 322
    :cond_8
    new-instance v9, Lcom/novaeditor/model/TextoVertical$Coluna;

    .line 324
    move/from16 v10, v20

    .line 326
    move/from16 v11, v21

    .line 328
    invoke-direct/range {v9 .. v14}, Lcom/novaeditor/model/TextoVertical$Coluna;-><init>(IIFFF)V

    .line 331
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    div-float v2, p2, v16

    .line 336
    sub-float v9, v12, v2

    .line 338
    invoke-static {v5, v9}, Ljava/lang/Math;->min(FF)F

    .line 341
    move-result v5

    .line 342
    add-float/2addr v12, v2

    .line 343
    invoke-static {v7, v12}, Ljava/lang/Math;->max(FF)F

    .line 346
    move-result v7

    .line 347
    move/from16 v2, p3

    .line 349
    invoke-static {v2, v14}, Ljava/lang/Math;->min(FF)F

    .line 352
    move-result v2

    .line 353
    add-float/2addr v2, v13

    .line 354
    invoke-static {v6, v2}, Ljava/lang/Math;->min(FF)F

    .line 357
    move-result v6

    .line 358
    invoke-static {v14, v1}, Ljava/lang/Math;->max(FF)F

    .line 361
    move-result v1

    .line 362
    add-float/2addr v1, v13

    .line 363
    invoke-static {v8, v1}, Ljava/lang/Math;->max(FF)F

    .line 366
    move-result v8

    .line 367
    add-int/lit8 v14, v15, 0x1

    .line 369
    add-int/lit8 v10, v11, 0x1

    .line 371
    move/from16 v0, p0

    .line 373
    move-object/from16 v1, p1

    .line 375
    move-object/from16 v2, v18

    .line 377
    goto/16 :goto_0

    .line 379
    :cond_9
    new-instance v0, Lcom/novaeditor/model/TextoVertical$Montagem;

    .line 381
    move-object/from16 v1, p1

    .line 383
    move/from16 v2, p2

    .line 385
    invoke-direct/range {v0 .. v8}, Lcom/novaeditor/model/TextoVertical$Montagem;-><init>(Ljava/lang/String;FLjava/util/List;Ljava/util/List;FFFF)V

    .line 388
    return-object v0
.end method
