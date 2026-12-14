.class public final Ls38;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final Companion:Lr38;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/Map;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 1
    new-instance v0, Lr38;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ls38;->Companion:Lr38;

    .line 8
    const-string/jumbo v12, "|="

    .line 11
    const-string v13, "^="

    .line 13
    const-string v1, "="

    .line 15
    const-string v2, "+="

    .line 17
    const-string v3, "-="

    .line 19
    const-string v4, "*="

    .line 21
    const-string v5, "/="

    .line 23
    const-string v6, "%="

    .line 25
    const-string v7, "**="

    .line 27
    const-string v8, "<<="

    .line 29
    const-string v9, ">>="

    .line 31
    const-string v10, ">>>="

    .line 33
    const-string v11, "&="

    .line 35
    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Ls38;->c:Ljava/util/Set;

    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lw08;

    .line 52
    const-string v2, "??"

    .line 54
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    const/4 v0, 0x2

    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    move-result-object v0

    .line 62
    new-instance v2, Lw08;

    .line 64
    const-string/jumbo v3, "||"

    .line 67
    invoke-direct {v2, v3, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    const/4 v0, 0x3

    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    move-result-object v0

    .line 75
    new-instance v3, Lw08;

    .line 77
    const-string v4, "&&"

    .line 79
    invoke-direct {v3, v4, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    const/4 v0, 0x4

    .line 83
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    move-result-object v0

    .line 87
    new-instance v4, Lw08;

    .line 89
    const-string/jumbo v5, "|"

    .line 92
    invoke-direct {v4, v5, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    const/4 v0, 0x5

    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    move-result-object v0

    .line 100
    new-instance v5, Lw08;

    .line 102
    const-string v6, "^"

    .line 104
    invoke-direct {v5, v6, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    const/4 v0, 0x6

    .line 108
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    move-result-object v0

    .line 112
    new-instance v6, Lw08;

    .line 114
    const-string v7, "&"

    .line 116
    invoke-direct {v6, v7, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    const/4 v0, 0x7

    .line 120
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    move-result-object v0

    .line 124
    new-instance v7, Lw08;

    .line 126
    const-string v8, "=="

    .line 128
    invoke-direct {v7, v8, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    new-instance v8, Lw08;

    .line 133
    const-string v9, "!="

    .line 135
    invoke-direct {v8, v9, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    new-instance v9, Lw08;

    .line 140
    const-string v10, "==="

    .line 142
    invoke-direct {v9, v10, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    new-instance v10, Lw08;

    .line 147
    const-string v11, "!=="

    .line 149
    invoke-direct {v10, v11, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    const/16 v0, 0x8

    .line 154
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    move-result-object v0

    .line 158
    new-instance v11, Lw08;

    .line 160
    const-string v12, "<"

    .line 162
    invoke-direct {v11, v12, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    new-instance v12, Lw08;

    .line 167
    const-string v13, ">"

    .line 169
    invoke-direct {v12, v13, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    new-instance v13, Lw08;

    .line 174
    const-string v14, "<="

    .line 176
    invoke-direct {v13, v14, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    new-instance v14, Lw08;

    .line 181
    const-string v15, ">="

    .line 183
    invoke-direct {v14, v15, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    new-instance v15, Lw08;

    .line 188
    move-object/from16 v16, v1

    .line 190
    const-string v1, "instanceof"

    .line 192
    invoke-direct {v15, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    new-instance v1, Lw08;

    .line 197
    move-object/from16 v17, v2

    .line 199
    const-string v2, "in"

    .line 201
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    const/16 v0, 0x9

    .line 206
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    move-result-object v0

    .line 210
    new-instance v2, Lw08;

    .line 212
    move-object/from16 v18, v1

    .line 214
    const-string v1, "<<"

    .line 216
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    new-instance v1, Lw08;

    .line 221
    move-object/from16 v19, v2

    .line 223
    const-string v2, ">>"

    .line 225
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    new-instance v2, Lw08;

    .line 230
    move-object/from16 v20, v1

    .line 232
    const-string v1, ">>>"

    .line 234
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    const/16 v0, 0xa

    .line 239
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    move-result-object v0

    .line 243
    new-instance v1, Lw08;

    .line 245
    move-object/from16 v21, v2

    .line 247
    const-string v2, "+"

    .line 249
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 252
    new-instance v2, Lw08;

    .line 254
    move-object/from16 v22, v1

    .line 256
    const-string v1, "-"

    .line 258
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    const/16 v0, 0xb

    .line 263
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    move-result-object v0

    .line 267
    new-instance v1, Lw08;

    .line 269
    move-object/from16 v23, v2

    .line 271
    const-string v2, "*"

    .line 273
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 276
    new-instance v2, Lw08;

    .line 278
    move-object/from16 v24, v1

    .line 280
    const-string v1, "/"

    .line 282
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 285
    new-instance v1, Lw08;

    .line 287
    move-object/from16 v25, v2

    .line 289
    const-string v2, "%"

    .line 291
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 294
    const/16 v0, 0xc

    .line 296
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    move-result-object v0

    .line 300
    new-instance v2, Lw08;

    .line 302
    move-object/from16 v26, v1

    .line 304
    const-string v1, "**"

    .line 306
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 309
    move-object/from16 v1, v25

    .line 311
    move-object/from16 v25, v2

    .line 313
    move-object/from16 v2, v17

    .line 315
    move-object/from16 v17, v19

    .line 317
    move-object/from16 v19, v21

    .line 319
    move-object/from16 v21, v23

    .line 321
    move-object/from16 v23, v1

    .line 323
    move-object/from16 v1, v16

    .line 325
    move-object/from16 v16, v18

    .line 327
    move-object/from16 v18, v20

    .line 329
    move-object/from16 v20, v22

    .line 331
    move-object/from16 v22, v24

    .line 333
    move-object/from16 v24, v26

    .line 335
    filled-new-array/range {v1 .. v25}, [Lw08;

    .line 338
    move-result-object v0

    .line 339
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 342
    move-result-object v0

    .line 343
    sput-object v0, Ls38;->d:Ljava/util/Map;

    .line 345
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 9
    sget-object v1, Laa6;->a:Ljava/util/List;

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 19
    move-result v8

    .line 20
    const/4 v2, 0x0

    .line 21
    move v14, v2

    .line 22
    move v15, v14

    .line 23
    :cond_0
    :goto_0
    if-ge v15, v8, :cond_31

    .line 25
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 28
    move-result v3

    .line 29
    const/16 v4, 0xa

    .line 31
    if-eq v3, v4, :cond_1

    .line 33
    const/16 v6, 0xd

    .line 35
    if-eq v3, v6, :cond_1

    .line 37
    const/16 v7, 0x2028

    .line 39
    if-eq v3, v7, :cond_1

    .line 41
    const/16 v7, 0x2029

    .line 43
    if-ne v3, v7, :cond_2

    .line 45
    :cond_1
    move/from16 v19, v2

    .line 47
    const/16 v16, 0x1

    .line 49
    goto/16 :goto_16

    .line 51
    :cond_2
    invoke-static {v3}, Lbi1;->K(C)Z

    .line 54
    move-result v7

    .line 55
    if-nez v7, :cond_3

    .line 57
    const v7, 0xfeff

    .line 60
    if-ne v3, v7, :cond_4

    .line 62
    :cond_3
    move/from16 v19, v2

    .line 64
    goto/16 :goto_14

    .line 66
    :cond_4
    const/16 v7, 0x2f

    .line 68
    if-ne v3, v7, :cond_5

    .line 70
    add-int/lit8 v9, v15, 0x1

    .line 72
    if-ge v9, v8, :cond_5

    .line 74
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 77
    move-result v9

    .line 78
    if-ne v9, v7, :cond_5

    .line 80
    :goto_1
    if-ge v15, v8, :cond_0

    .line 82
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 85
    move-result v3

    .line 86
    if-eq v3, v4, :cond_0

    .line 88
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 91
    move-result v3

    .line 92
    if-eq v3, v6, :cond_0

    .line 94
    add-int/lit8 v15, v15, 0x1

    .line 96
    goto :goto_1

    .line 97
    :cond_5
    const/4 v9, 0x0

    .line 98
    if-ne v3, v7, :cond_a

    .line 100
    add-int/lit8 v7, v15, 0x1

    .line 102
    if-ge v7, v8, :cond_a

    .line 104
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 107
    move-result v7

    .line 108
    const/16 v10, 0x2a

    .line 110
    if-ne v7, v10, :cond_a

    .line 112
    add-int/lit8 v3, v15, 0x2

    .line 114
    const-string v7, "*/"

    .line 116
    const/4 v10, 0x4

    .line 117
    invoke-static {v0, v7, v3, v2, v10}, Lx0a;->L0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 120
    move-result v3

    .line 121
    if-ltz v3, :cond_9

    .line 123
    invoke-virtual {v0, v15, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 126
    move-result-object v7

    .line 127
    move v9, v2

    .line 128
    :goto_2
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 131
    move-result v10

    .line 132
    if-ge v9, v10, :cond_8

    .line 134
    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    .line 137
    move-result v10

    .line 138
    if-eq v10, v4, :cond_7

    .line 140
    if-ne v10, v6, :cond_6

    .line 142
    goto :goto_3

    .line 143
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 145
    goto :goto_2

    .line 146
    :cond_7
    :goto_3
    const/4 v14, 0x1

    .line 147
    :cond_8
    add-int/lit8 v15, v3, 0x2

    .line 149
    goto :goto_0

    .line 150
    :cond_9
    const-string v0, "coment\u00e1rio /* sem fim"

    .line 152
    invoke-static {v0}, Lis6;->o(Ljava/lang/String;)V

    .line 155
    throw v9

    .line 156
    :cond_a
    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    .line 159
    move-result v7

    .line 160
    const/16 v10, 0x8

    .line 162
    const/16 v11, 0x78

    .line 164
    const/16 v12, 0x30

    .line 166
    const/16 v13, 0x10

    .line 168
    const/16 v16, 0x1

    .line 170
    const/16 v5, 0x2e

    .line 172
    if-nez v7, :cond_b

    .line 174
    if-ne v3, v5, :cond_c

    .line 176
    add-int/lit8 v7, v15, 0x1

    .line 178
    if-ge v7, v8, :cond_c

    .line 180
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 183
    move-result v7

    .line 184
    invoke-static {v7}, Ljava/lang/Character;->isDigit(C)Z

    .line 187
    move-result v7

    .line 188
    if-eqz v7, :cond_c

    .line 190
    :cond_b
    move v9, v2

    .line 191
    goto/16 :goto_c

    .line 193
    :cond_c
    const/16 v5, 0x22

    .line 195
    if-eq v3, v5, :cond_15

    .line 197
    const/16 v5, 0x27

    .line 199
    if-ne v3, v5, :cond_d

    .line 201
    goto/16 :goto_8

    .line 203
    :cond_d
    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    .line 206
    move-result v4

    .line 207
    const/16 v5, 0x24

    .line 209
    const/16 v6, 0x5f

    .line 211
    if-nez v4, :cond_12

    .line 213
    if-eq v3, v6, :cond_12

    .line 215
    if-ne v3, v5, :cond_e

    .line 217
    goto :goto_5

    .line 218
    :cond_e
    sget-object v4, Laa6;->a:Ljava/util/List;

    .line 220
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 223
    move-result-object v4

    .line 224
    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    move-result v5

    .line 228
    if-eqz v5, :cond_10

    .line 230
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    move-result-object v5

    .line 234
    move-object v6, v5

    .line 235
    check-cast v6, Ljava/lang/String;

    .line 237
    invoke-static {v15, v0, v6, v2}, Le1a;->q0(ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 240
    move-result v6

    .line 241
    if-eqz v6, :cond_f

    .line 243
    move-object v9, v5

    .line 244
    :cond_10
    move-object v11, v9

    .line 245
    check-cast v11, Ljava/lang/String;

    .line 247
    if-eqz v11, :cond_11

    .line 249
    new-instance v9, Lwa8;

    .line 251
    sget-object v10, Lppa;->k:Lppa;

    .line 253
    const-wide/16 v12, 0x0

    .line 255
    invoke-direct/range {v9 .. v15}, Lwa8;-><init>(Lppa;Ljava/lang/String;DZI)V

    .line 258
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 264
    move-result v3

    .line 265
    add-int/2addr v15, v3

    .line 266
    :goto_4
    move v14, v2

    .line 267
    goto/16 :goto_0

    .line 269
    :cond_11
    new-instance v0, Lnx3;

    .line 271
    new-instance v1, Ljava/lang/StringBuilder;

    .line 273
    const-string v2, "caractere inesperado \'"

    .line 275
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 278
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 281
    const-string v2, "\' na posi\u00e7\u00e3o "

    .line 283
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    move-result-object v1

    .line 293
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 296
    throw v0

    .line 297
    :cond_12
    :goto_5
    add-int/lit8 v3, v15, 0x1

    .line 299
    :goto_6
    if-ge v3, v8, :cond_14

    .line 301
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 304
    move-result v4

    .line 305
    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 308
    move-result v4

    .line 309
    if-nez v4, :cond_13

    .line 311
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 314
    move-result v4

    .line 315
    if-eq v4, v6, :cond_13

    .line 317
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 320
    move-result v4

    .line 321
    if-ne v4, v5, :cond_14

    .line 323
    :cond_13
    add-int/lit8 v3, v3, 0x1

    .line 325
    goto :goto_6

    .line 326
    :cond_14
    new-instance v9, Lwa8;

    .line 328
    invoke-virtual {v0, v15, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 331
    move-result-object v11

    .line 332
    const-wide/16 v12, 0x0

    .line 334
    sget-object v10, Lppa;->j:Lppa;

    .line 336
    invoke-direct/range {v9 .. v15}, Lwa8;-><init>(Lppa;Ljava/lang/String;DZI)V

    .line 339
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    :goto_7
    move v14, v2

    .line 343
    move v15, v3

    .line 344
    goto/16 :goto_0

    .line 346
    :cond_15
    :goto_8
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 349
    move-result v3

    .line 350
    new-instance v5, Ljava/lang/StringBuilder;

    .line 352
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 355
    add-int/lit8 v7, v15, 0x1

    .line 357
    move-object/from16 v17, v9

    .line 359
    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 362
    move-result v9

    .line 363
    const-string v18, "texto sem a aspa de fechar"

    .line 365
    if-ge v7, v9, :cond_23

    .line 367
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 370
    move-result v9

    .line 371
    if-ne v9, v3, :cond_16

    .line 373
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    move-result-object v11

    .line 377
    add-int/lit8 v3, v7, 0x1

    .line 379
    new-instance v9, Lwa8;

    .line 381
    sget-object v10, Lppa;->i:Lppa;

    .line 383
    const-wide/16 v12, 0x0

    .line 385
    invoke-direct/range {v9 .. v15}, Lwa8;-><init>(Lppa;Ljava/lang/String;DZI)V

    .line 388
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    goto :goto_7

    .line 392
    :cond_16
    if-eq v9, v4, :cond_22

    .line 394
    const/16 v2, 0x5c

    .line 396
    if-eq v9, v2, :cond_17

    .line 398
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 401
    add-int/lit8 v7, v7, 0x1

    .line 403
    const/4 v2, 0x0

    .line 404
    goto :goto_9

    .line 405
    :cond_17
    add-int/lit8 v2, v7, 0x1

    .line 407
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 410
    move-result v9

    .line 411
    if-ge v2, v9, :cond_21

    .line 413
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 416
    move-result v9

    .line 417
    if-eq v9, v4, :cond_18

    .line 419
    if-eq v9, v6, :cond_1f

    .line 421
    if-eq v9, v12, :cond_1e

    .line 423
    const/16 v12, 0x62

    .line 425
    if-eq v9, v12, :cond_1d

    .line 427
    const/16 v12, 0x66

    .line 429
    if-eq v9, v12, :cond_1c

    .line 431
    const/16 v12, 0x6e

    .line 433
    if-eq v9, v12, :cond_1b

    .line 435
    const/16 v12, 0x72

    .line 437
    if-eq v9, v12, :cond_1a

    .line 439
    if-eq v9, v11, :cond_19

    .line 441
    packed-switch v9, :pswitch_data_0

    .line 444
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 447
    goto :goto_a

    .line 448
    :pswitch_0
    const/16 v7, 0xb

    .line 450
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 453
    goto :goto_a

    .line 454
    :pswitch_1
    add-int/lit8 v2, v7, 0x2

    .line 456
    add-int/lit8 v9, v7, 0x6

    .line 458
    invoke-virtual {v0, v2, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 461
    move-result-object v2

    .line 462
    invoke-static {v13}, Lbi1;->w(I)V

    .line 465
    invoke-static {v2, v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 468
    move-result v2

    .line 469
    int-to-char v2, v2

    .line 470
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 473
    add-int/lit8 v2, v7, 0x5

    .line 475
    :cond_18
    :goto_a
    const/4 v9, 0x0

    .line 476
    goto :goto_b

    .line 477
    :pswitch_2
    const/16 v7, 0x9

    .line 479
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 482
    goto :goto_a

    .line 483
    :cond_19
    add-int/lit8 v2, v7, 0x2

    .line 485
    add-int/lit8 v9, v7, 0x4

    .line 487
    invoke-virtual {v0, v2, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 490
    move-result-object v2

    .line 491
    invoke-static {v13}, Lbi1;->w(I)V

    .line 494
    invoke-static {v2, v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 497
    move-result v2

    .line 498
    int-to-char v2, v2

    .line 499
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 502
    add-int/lit8 v2, v7, 0x3

    .line 504
    goto :goto_a

    .line 505
    :cond_1a
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 508
    goto :goto_a

    .line 509
    :cond_1b
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 512
    goto :goto_a

    .line 513
    :cond_1c
    const/16 v7, 0xc

    .line 515
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 518
    goto :goto_a

    .line 519
    :cond_1d
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 522
    goto :goto_a

    .line 523
    :cond_1e
    const/4 v9, 0x0

    .line 524
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 527
    goto :goto_b

    .line 528
    :cond_1f
    const/4 v9, 0x0

    .line 529
    add-int/lit8 v7, v7, 0x2

    .line 531
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 534
    move-result v12

    .line 535
    if-ge v7, v12, :cond_20

    .line 537
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 540
    move-result v12

    .line 541
    if-ne v12, v4, :cond_20

    .line 543
    move v2, v7

    .line 544
    :cond_20
    :goto_b
    add-int/lit8 v7, v2, 0x1

    .line 546
    move v2, v9

    .line 547
    const/16 v12, 0x30

    .line 549
    goto/16 :goto_9

    .line 551
    :cond_21
    invoke-static/range {v18 .. v18}, Lis6;->o(Ljava/lang/String;)V

    .line 554
    throw v17

    .line 555
    :cond_22
    const-string v0, "quebra de linha dentro de um texto"

    .line 557
    invoke-static {v0}, Lis6;->o(Ljava/lang/String;)V

    .line 560
    throw v17

    .line 561
    :cond_23
    invoke-static/range {v18 .. v18}, Lis6;->o(Ljava/lang/String;)V

    .line 564
    throw v17

    .line 565
    :goto_c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 568
    move-result v2

    .line 569
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 572
    move-result v3

    .line 573
    const/16 v4, 0x30

    .line 575
    if-ne v3, v4, :cond_27

    .line 577
    add-int/lit8 v3, v15, 0x1

    .line 579
    if-ge v3, v2, :cond_27

    .line 581
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 584
    move-result v4

    .line 585
    if-eq v4, v11, :cond_24

    .line 587
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 590
    move-result v3

    .line 591
    const/16 v4, 0x58

    .line 593
    if-ne v3, v4, :cond_27

    .line 595
    :cond_24
    add-int/lit8 v3, v15, 0x2

    .line 597
    move v4, v3

    .line 598
    :goto_d
    if-ge v4, v2, :cond_26

    .line 600
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 603
    move-result v5

    .line 604
    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    .line 607
    move-result v5

    .line 608
    if-nez v5, :cond_25

    .line 610
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 613
    move-result v5

    .line 614
    invoke-static {v5}, Ljava/lang/Character;->toLowerCase(C)C

    .line 617
    move-result v5

    .line 618
    const/16 v6, 0x61

    .line 620
    if-gt v6, v5, :cond_26

    .line 622
    const/16 v6, 0x67

    .line 624
    if-ge v5, v6, :cond_26

    .line 626
    :cond_25
    add-int/lit8 v4, v4, 0x1

    .line 628
    goto :goto_d

    .line 629
    :cond_26
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 632
    move-result-object v2

    .line 633
    invoke-static {v13}, Lbi1;->w(I)V

    .line 636
    invoke-static {v2, v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 639
    move-result-wide v2

    .line 640
    long-to-double v2, v2

    .line 641
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 644
    move-result-object v2

    .line 645
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 648
    move-result-object v3

    .line 649
    new-instance v4, Lw08;

    .line 651
    invoke-direct {v4, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 654
    goto/16 :goto_13

    .line 656
    :cond_27
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 659
    move-result v3

    .line 660
    const/16 v4, 0x30

    .line 662
    if-ne v3, v4, :cond_2a

    .line 664
    add-int/lit8 v3, v15, 0x1

    .line 666
    if-ge v3, v2, :cond_2a

    .line 668
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 671
    move-result v4

    .line 672
    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    .line 675
    move-result v4

    .line 676
    if-eqz v4, :cond_2a

    .line 678
    move v4, v3

    .line 679
    :goto_e
    if-ge v4, v2, :cond_28

    .line 681
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 684
    move-result v6

    .line 685
    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    .line 688
    move-result v6

    .line 689
    if-eqz v6, :cond_28

    .line 691
    add-int/lit8 v4, v4, 0x1

    .line 693
    goto :goto_e

    .line 694
    :cond_28
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 697
    move-result-object v3

    .line 698
    move v6, v9

    .line 699
    :goto_f
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 702
    move-result v7

    .line 703
    if-ge v6, v7, :cond_29

    .line 705
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    .line 708
    move-result v7

    .line 709
    const/16 v11, 0x30

    .line 711
    if-gt v11, v7, :cond_2a

    .line 713
    const/16 v12, 0x38

    .line 715
    if-ge v7, v12, :cond_2a

    .line 717
    add-int/lit8 v6, v6, 0x1

    .line 719
    goto :goto_f

    .line 720
    :cond_29
    invoke-static {v10}, Lbi1;->w(I)V

    .line 723
    invoke-static {v3, v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 726
    move-result-wide v2

    .line 727
    long-to-double v2, v2

    .line 728
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 731
    move-result-object v2

    .line 732
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 735
    move-result-object v3

    .line 736
    new-instance v4, Lw08;

    .line 738
    invoke-direct {v4, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 741
    goto/16 :goto_13

    .line 743
    :cond_2a
    move v3, v15

    .line 744
    :goto_10
    if-ge v3, v2, :cond_2b

    .line 746
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 749
    move-result v4

    .line 750
    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    .line 753
    move-result v4

    .line 754
    if-eqz v4, :cond_2b

    .line 756
    add-int/lit8 v3, v3, 0x1

    .line 758
    goto :goto_10

    .line 759
    :cond_2b
    if-ge v3, v2, :cond_2c

    .line 761
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 764
    move-result v4

    .line 765
    if-ne v4, v5, :cond_2c

    .line 767
    :goto_11
    add-int/lit8 v3, v3, 0x1

    .line 769
    if-ge v3, v2, :cond_2c

    .line 771
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 774
    move-result v4

    .line 775
    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    .line 778
    move-result v4

    .line 779
    if-eqz v4, :cond_2c

    .line 781
    goto :goto_11

    .line 782
    :cond_2c
    if-ge v3, v2, :cond_30

    .line 784
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 787
    move-result v4

    .line 788
    const/16 v5, 0x65

    .line 790
    if-eq v4, v5, :cond_2d

    .line 792
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 795
    move-result v4

    .line 796
    const/16 v5, 0x45

    .line 798
    if-ne v4, v5, :cond_30

    .line 800
    :cond_2d
    add-int/lit8 v4, v3, 0x1

    .line 802
    if-ge v4, v2, :cond_2f

    .line 804
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 807
    move-result v5

    .line 808
    const/16 v6, 0x2b

    .line 810
    if-eq v5, v6, :cond_2e

    .line 812
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 815
    move-result v5

    .line 816
    const/16 v6, 0x2d

    .line 818
    if-ne v5, v6, :cond_2f

    .line 820
    :cond_2e
    add-int/lit8 v4, v3, 0x2

    .line 822
    :cond_2f
    if-ge v4, v2, :cond_30

    .line 824
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 827
    move-result v5

    .line 828
    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    .line 831
    move-result v5

    .line 832
    if-eqz v5, :cond_30

    .line 834
    move v3, v4

    .line 835
    :goto_12
    if-ge v3, v2, :cond_30

    .line 837
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 840
    move-result v4

    .line 841
    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    .line 844
    move-result v4

    .line 845
    if-eqz v4, :cond_30

    .line 847
    add-int/lit8 v3, v3, 0x1

    .line 849
    goto :goto_12

    .line 850
    :cond_30
    invoke-virtual {v0, v15, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 853
    move-result-object v2

    .line 854
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 857
    move-result-wide v4

    .line 858
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 861
    move-result-object v2

    .line 862
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 865
    move-result-object v3

    .line 866
    new-instance v4, Lw08;

    .line 868
    invoke-direct {v4, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 871
    :goto_13
    iget-object v2, v4, Lw08;->f:Ljava/lang/Object;

    .line 873
    check-cast v2, Ljava/lang/Number;

    .line 875
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 878
    move-result-wide v12

    .line 879
    iget-object v2, v4, Lw08;->i:Ljava/lang/Object;

    .line 881
    check-cast v2, Ljava/lang/Number;

    .line 883
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 886
    move-result v2

    .line 887
    move/from16 v19, v9

    .line 889
    new-instance v9, Lwa8;

    .line 891
    sget-object v10, Lppa;->f:Lppa;

    .line 893
    invoke-virtual {v0, v15, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 896
    move-result-object v11

    .line 897
    invoke-direct/range {v9 .. v15}, Lwa8;-><init>(Lppa;Ljava/lang/String;DZI)V

    .line 900
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 903
    move v15, v2

    .line 904
    move/from16 v2, v19

    .line 906
    goto/16 :goto_4

    .line 908
    :goto_14
    add-int/lit8 v15, v15, 0x1

    .line 910
    :goto_15
    move/from16 v2, v19

    .line 912
    goto/16 :goto_0

    .line 914
    :goto_16
    add-int/lit8 v15, v15, 0x1

    .line 916
    move/from16 v14, v16

    .line 918
    goto :goto_15

    .line 919
    :cond_31
    new-instance v2, Lwa8;

    .line 921
    const-wide/16 v5, 0x0

    .line 923
    const/4 v7, 0x1

    .line 924
    sget-object v3, Lppa;->l:Lppa;

    .line 926
    const-string v4, ""

    .line 928
    invoke-direct/range {v2 .. v8}, Lwa8;-><init>(Lppa;Ljava/lang/String;DZI)V

    .line 931
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 934
    move-object/from16 v0, p0

    .line 936
    iput-object v1, v0, Ls38;->a:Ljava/util/ArrayList;

    .line 938
    return-void

    .line 939
    :pswitch_data_0
    .packed-switch 0x74
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static o(Ls38;)Lwa8;
    .locals 2

    .line 1
    iget-object v0, p0, Ls38;->a:Ljava/util/ArrayList;

    .line 3
    iget p0, p0, Ls38;->b:I

    .line 5
    add-int/lit8 p0, p0, 0x1

    .line 7
    invoke-static {v0}, Lbi1;->J(Ljava/util/List;)I

    .line 10
    move-result v1

    .line 11
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    .line 14
    move-result p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lwa8;

    .line 21
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 4

    .line 1
    const-string v0, "("

    .line 3
    invoke-virtual {p0, v0}, Ls38;->h(Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    :goto_0
    invoke-virtual {p0}, Ls38;->l()Lwa8;

    .line 14
    move-result-object v1

    .line 15
    const-string v2, ")"

    .line 17
    invoke-virtual {v1, v2}, Lwa8;->a(Ljava/lang/String;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p0, v1}, Ls38;->b(Z)Llb7;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    invoke-virtual {p0}, Ls38;->l()Lwa8;

    .line 34
    move-result-object v1

    .line 35
    const-string v3, ","

    .line 37
    invoke-virtual {v1, v3}, Lwa8;->a(Ljava/lang/String;)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 43
    invoke-virtual {p0}, Ls38;->c()Lwa8;

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p0}, Ls38;->l()Lwa8;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1, v2}, Lwa8;->a(Ljava/lang/String;)Z

    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p0}, Ls38;->l()Lwa8;

    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    const-string v2, "esperava \',\' ou \')\' e veio "

    .line 66
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p0, v0}, Ls38;->g(Ljava/lang/String;)V

    .line 79
    const/4 p0, 0x0

    .line 80
    throw p0

    .line 81
    :cond_2
    invoke-virtual {p0}, Ls38;->c()Lwa8;

    .line 84
    return-object v0
.end method

.method public final b(Z)Llb7;
    .locals 13

    .line 1
    iget v0, p0, Ls38;->b:I

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-virtual {p0}, Ls38;->l()Lwa8;

    .line 11
    move-result-object v2

    .line 12
    iget-object v2, v2, Lwa8;->a:Lppa;

    .line 14
    const/4 v3, 0x0

    .line 15
    const-string v4, "=>"

    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x0

    .line 19
    sget-object v7, Lppa;->j:Lppa;

    .line 21
    if-ne v2, v7, :cond_0

    .line 23
    invoke-static {p0}, Ls38;->o(Ls38;)Lwa8;

    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, v4}, Lwa8;->a(Ljava/lang/String;)Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 33
    invoke-virtual {p0}, Ls38;->c()Lwa8;

    .line 36
    move-result-object v2

    .line 37
    iget-object v2, v2, Lwa8;->b:Ljava/lang/String;

    .line 39
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    goto/16 :goto_3

    .line 44
    :cond_0
    invoke-virtual {p0}, Ls38;->l()Lwa8;

    .line 47
    move-result-object v2

    .line 48
    const-string v8, "("

    .line 50
    invoke-virtual {v2, v8}, Lwa8;->a(Ljava/lang/String;)Z

    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 56
    iget v2, p0, Ls38;->b:I

    .line 58
    add-int/2addr v2, v5

    .line 59
    :goto_0
    iget-object v8, p0, Ls38;->a:Ljava/util/ArrayList;

    .line 61
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object v9

    .line 65
    check-cast v9, Lwa8;

    .line 67
    const-string v10, ")"

    .line 69
    invoke-virtual {v9, v10}, Lwa8;->a(Ljava/lang/String;)Z

    .line 72
    move-result v11

    .line 73
    const-string v12, ","

    .line 75
    if-nez v11, :cond_4

    .line 77
    iget-object v9, v9, Lwa8;->a:Lppa;

    .line 79
    if-eq v9, v7, :cond_2

    .line 81
    :cond_1
    :goto_1
    move-object v2, v6

    .line 82
    goto/16 :goto_5

    .line 84
    :cond_2
    add-int/lit8 v9, v2, 0x1

    .line 86
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    move-result-object v11

    .line 90
    check-cast v11, Lwa8;

    .line 92
    invoke-virtual {v11, v12}, Lwa8;->a(Ljava/lang/String;)Z

    .line 95
    move-result v11

    .line 96
    if-eqz v11, :cond_3

    .line 98
    add-int/lit8 v2, v2, 0x2

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lwa8;

    .line 107
    invoke-virtual {v2, v10}, Lwa8;->a(Ljava/lang/String;)Z

    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_1

    .line 113
    move v2, v9

    .line 114
    goto :goto_0

    .line 115
    :cond_4
    add-int/2addr v2, v5

    .line 116
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lwa8;

    .line 122
    invoke-virtual {v2, v4}, Lwa8;->a(Ljava/lang/String;)Z

    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_5

    .line 128
    goto :goto_1

    .line 129
    :cond_5
    invoke-virtual {p0}, Ls38;->c()Lwa8;

    .line 132
    :cond_6
    :goto_2
    invoke-virtual {p0}, Ls38;->l()Lwa8;

    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2, v10}, Lwa8;->a(Ljava/lang/String;)Z

    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_7

    .line 142
    invoke-virtual {p0}, Ls38;->c()Lwa8;

    .line 145
    move-result-object v2

    .line 146
    iget-object v2, v2, Lwa8;->b:Ljava/lang/String;

    .line 148
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    invoke-virtual {p0}, Ls38;->l()Lwa8;

    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v2, v12}, Lwa8;->a(Ljava/lang/String;)Z

    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_6

    .line 161
    invoke-virtual {p0}, Ls38;->c()Lwa8;

    .line 164
    goto :goto_2

    .line 165
    :cond_7
    invoke-virtual {p0}, Ls38;->c()Lwa8;

    .line 168
    :goto_3
    invoke-virtual {p0}, Ls38;->l()Lwa8;

    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v2, v4}, Lwa8;->a(Ljava/lang/String;)Z

    .line 175
    move-result v2

    .line 176
    if-nez v2, :cond_8

    .line 178
    iput v0, p0, Ls38;->b:I

    .line 180
    goto :goto_1

    .line 181
    :cond_8
    invoke-virtual {p0}, Ls38;->c()Lwa8;

    .line 184
    invoke-virtual {p0}, Ls38;->l()Lwa8;

    .line 187
    move-result-object v0

    .line 188
    const-string/jumbo v2, "{"

    .line 191
    invoke-virtual {v0, v2}, Lwa8;->a(Ljava/lang/String;)Z

    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_9

    .line 197
    invoke-virtual {p0}, Ls38;->e()Lga7;

    .line 200
    move-result-object v0

    .line 201
    iget-object v0, v0, Lga7;->a:Ljava/util/ArrayList;

    .line 203
    goto :goto_4

    .line 204
    :cond_9
    new-instance v0, Leb7;

    .line 206
    invoke-virtual {p0, v3}, Ls38;->b(Z)Llb7;

    .line 209
    move-result-object v2

    .line 210
    invoke-direct {v0, v2}, Leb7;-><init>(Llb7;)V

    .line 213
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 216
    move-result-object v0

    .line 217
    :goto_4
    new-instance v2, Lqa7;

    .line 219
    invoke-direct {v2, v6, v1, v0, v5}, Lqa7;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Z)V

    .line 222
    :goto_5
    if-eqz v2, :cond_a

    .line 224
    return-object v2

    .line 225
    :cond_a
    invoke-virtual {p0, v3, p1}, Ls38;->d(IZ)Llb7;

    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {p0}, Ls38;->l()Lwa8;

    .line 232
    move-result-object v1

    .line 233
    const-string v2, "?"

    .line 235
    invoke-virtual {v1, v2}, Lwa8;->a(Ljava/lang/String;)Z

    .line 238
    move-result v1

    .line 239
    if-nez v1, :cond_b

    .line 241
    goto :goto_6

    .line 242
    :cond_b
    invoke-virtual {p0}, Ls38;->c()Lwa8;

    .line 245
    invoke-virtual {p0, v3}, Ls38;->b(Z)Llb7;

    .line 248
    move-result-object v1

    .line 249
    const-string v2, ":"

    .line 251
    invoke-virtual {p0, v2}, Ls38;->h(Ljava/lang/String;)V

    .line 254
    new-instance v2, Lia7;

    .line 256
    invoke-virtual {p0, p1}, Ls38;->b(Z)Llb7;

    .line 259
    move-result-object v3

    .line 260
    invoke-direct {v2, v0, v1, v3}, Lia7;-><init>(Llb7;Llb7;Llb7;)V

    .line 263
    move-object v0, v2

    .line 264
    :goto_6
    invoke-virtual {p0}, Ls38;->l()Lwa8;

    .line 267
    move-result-object v1

    .line 268
    iget-object v2, v1, Lwa8;->a:Lppa;

    .line 270
    iget-object v1, v1, Lwa8;->b:Ljava/lang/String;

    .line 272
    sget-object v3, Lppa;->k:Lppa;

    .line 274
    if-ne v2, v3, :cond_e

    .line 276
    sget-object v2, Ls38;->c:Ljava/util/Set;

    .line 278
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_e

    .line 284
    instance-of v2, v0, Lxa7;

    .line 286
    if-nez v2, :cond_d

    .line 288
    instance-of v2, v0, Lwa7;

    .line 290
    if-nez v2, :cond_d

    .line 292
    instance-of v2, v0, Lra7;

    .line 294
    if-eqz v2, :cond_c

    .line 296
    goto :goto_7

    .line 297
    :cond_c
    const-string p1, "n\u00e3o d\u00e1 para atribuir a isto"

    .line 299
    invoke-virtual {p0, p1}, Ls38;->g(Ljava/lang/String;)V

    .line 302
    throw v6

    .line 303
    :cond_d
    :goto_7
    invoke-virtual {p0}, Ls38;->c()Lwa8;

    .line 306
    new-instance v2, Lda7;

    .line 308
    invoke-virtual {p0, p1}, Ls38;->b(Z)Llb7;

    .line 311
    move-result-object p0

    .line 312
    invoke-direct {v2, v1, v0, p0}, Lda7;-><init>(Ljava/lang/String;Llb7;Llb7;)V

    .line 315
    return-object v2

    .line 316
    :cond_e
    return-object v0
.end method

.method public final c()Lwa8;
    .locals 3

    .line 1
    iget v0, p0, Ls38;->b:I

    .line 3
    iget-object v1, p0, Ls38;->a:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lwa8;

    .line 11
    iget v2, p0, Ls38;->b:I

    .line 13
    invoke-static {v1}, Lbi1;->J(Ljava/util/List;)I

    .line 16
    move-result v1

    .line 17
    if-ge v2, v1, :cond_0

    .line 19
    iget v1, p0, Ls38;->b:I

    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 23
    iput v1, p0, Ls38;->b:I

    .line 25
    :cond_0
    return-object v0
.end method

.method public final d(IZ)Llb7;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ls38;->p()Llb7;

    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-virtual {p0}, Ls38;->l()Lwa8;

    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v1, Lwa8;->a:Lppa;

    .line 11
    sget-object v3, Lppa;->k:Lppa;

    .line 13
    if-ne v2, v3, :cond_0

    .line 15
    iget-object v1, v1, Lwa8;->b:Ljava/lang/String;

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    const-string v2, "instanceof"

    .line 20
    invoke-virtual {v1, v2}, Lwa8;->b(Ljava/lang/String;)Z

    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 26
    :goto_1
    move-object v1, v2

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    const-string v2, "in"

    .line 30
    invoke-virtual {v1, v2}, Lwa8;->b(Ljava/lang/String;)Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_9

    .line 36
    if-nez p2, :cond_9

    .line 38
    goto :goto_1

    .line 39
    :goto_2
    sget-object v2, Ls38;->d:Ljava/util/Map;

    .line 41
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/Integer;

    .line 47
    if-eqz v2, :cond_9

    .line 49
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 52
    move-result v2

    .line 53
    if-ge v2, p1, :cond_2

    .line 55
    goto :goto_7

    .line 56
    :cond_2
    invoke-virtual {p0}, Ls38;->c()Lwa8;

    .line 59
    const-string v3, "**"

    .line 61
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 70
    :goto_3
    invoke-virtual {p0, v2, p2}, Ls38;->d(IZ)Llb7;

    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 77
    move-result v3

    .line 78
    const/16 v4, 0x4c0

    .line 80
    if-eq v3, v4, :cond_6

    .line 82
    const/16 v4, 0x7e0

    .line 84
    if-eq v3, v4, :cond_5

    .line 86
    const/16 v4, 0xf80

    .line 88
    if-eq v3, v4, :cond_4

    .line 90
    goto :goto_4

    .line 91
    :cond_4
    const-string/jumbo v3, "||"

    .line 94
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    move-result v3

    .line 98
    if-nez v3, :cond_8

    .line 100
    goto :goto_4

    .line 101
    :cond_5
    const-string v3, "??"

    .line 103
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_7

    .line 109
    goto :goto_6

    .line 110
    :cond_6
    const-string v3, "&&"

    .line 112
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_8

    .line 118
    :cond_7
    :goto_4
    new-instance v3, Lfa7;

    .line 120
    invoke-direct {v3, v1, v0, v2}, Lfa7;-><init>(Ljava/lang/String;Llb7;Llb7;)V

    .line 123
    :goto_5
    move-object v0, v3

    .line 124
    goto :goto_0

    .line 125
    :cond_8
    :goto_6
    new-instance v3, Lva7;

    .line 127
    invoke-direct {v3, v1, v0, v2}, Lva7;-><init>(Ljava/lang/String;Llb7;Llb7;)V

    .line 130
    goto :goto_5

    .line 131
    :cond_9
    :goto_7
    return-object v0
.end method

.method public final e()Lga7;
    .locals 3

    .line 1
    const-string/jumbo v0, "{"

    .line 4
    invoke-virtual {p0, v0}, Ls38;->h(Ljava/lang/String;)V

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    :goto_0
    invoke-virtual {p0}, Ls38;->l()Lwa8;

    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "}"

    .line 19
    invoke-virtual {v1, v2}, Lwa8;->a(Ljava/lang/String;)Z

    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 25
    invoke-virtual {p0}, Ls38;->l()Lwa8;

    .line 28
    move-result-object v1

    .line 29
    iget-object v1, v1, Lwa8;->a:Lppa;

    .line 31
    sget-object v2, Lppa;->l:Lppa;

    .line 33
    if-eq v1, v2, :cond_0

    .line 35
    invoke-virtual {p0}, Ls38;->m()Llb7;

    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string v0, "bloco sem \'}\'"

    .line 45
    invoke-virtual {p0, v0}, Ls38;->g(Ljava/lang/String;)V

    .line 48
    const/4 p0, 0x0

    .line 49
    throw p0

    .line 50
    :cond_1
    invoke-virtual {p0}, Ls38;->c()Lwa8;

    .line 53
    new-instance p0, Lga7;

    .line 55
    invoke-direct {p0, v0}, Lga7;-><init>(Ljava/util/ArrayList;)V

    .line 58
    return-object p0
.end method

.method public final f(Z)Lka7;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    :cond_0
    invoke-virtual {p0}, Ls38;->l()Lwa8;

    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lwa8;->a:Lppa;

    .line 12
    sget-object v2, Lppa;->j:Lppa;

    .line 14
    const/4 v3, 0x0

    .line 15
    if-ne v1, v2, :cond_3

    .line 17
    invoke-virtual {p0}, Ls38;->c()Lwa8;

    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Lwa8;->b:Ljava/lang/String;

    .line 23
    invoke-virtual {p0}, Ls38;->l()Lwa8;

    .line 26
    move-result-object v2

    .line 27
    const-string v4, "="

    .line 29
    invoke-virtual {v2, v4}, Lwa8;->a(Ljava/lang/String;)Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 35
    invoke-virtual {p0}, Ls38;->c()Lwa8;

    .line 38
    invoke-virtual {p0, p1}, Ls38;->b(Z)Llb7;

    .line 41
    move-result-object v3

    .line 42
    :cond_1
    new-instance v2, Lw08;

    .line 44
    invoke-direct {v2, v1, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    invoke-virtual {p0}, Ls38;->l()Lwa8;

    .line 53
    move-result-object v1

    .line 54
    const-string v2, ","

    .line 56
    invoke-virtual {v1, v2}, Lwa8;->a(Ljava/lang/String;)Z

    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 62
    invoke-virtual {p0}, Ls38;->c()Lwa8;

    .line 65
    :cond_2
    if-nez v1, :cond_0

    .line 67
    new-instance p0, Lka7;

    .line 69
    invoke-direct {p0, v0}, Lka7;-><init>(Ljava/util/ArrayList;)V

    .line 72
    return-object p0

    .line 73
    :cond_3
    invoke-virtual {p0}, Ls38;->l()Lwa8;

    .line 76
    move-result-object p1

    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    const-string v1, "esperava um nome e veio "

    .line 81
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0, p1}, Ls38;->g(Ljava/lang/String;)V

    .line 94
    throw v3
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lnx3;

    .line 3
    invoke-virtual {p0}, Ls38;->l()Lwa8;

    .line 6
    move-result-object p0

    .line 7
    iget p0, p0, Lwa8;->e:I

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const-string p1, " (posi\u00e7\u00e3o "

    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    const-string p0, ")"

    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 37
    throw v0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ls38;->l()Lwa8;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lwa8;->a(Ljava/lang/String;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0}, Ls38;->c()Lwa8;

    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Ls38;->l()Lwa8;

    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    const-string v2, "esperava \'"

    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    const-string p1, "\' e veio "

    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Ls38;->g(Ljava/lang/String;)V

    .line 44
    const/4 p0, 0x0

    .line 45
    throw p0
.end method

.method public final i(Z)Llb7;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Ls38;->b(Z)Llb7;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ls38;->l()Lwa8;

    .line 8
    move-result-object v1

    .line 9
    const-string v2, ","

    .line 11
    invoke-virtual {v1, v2}, Lwa8;->a(Ljava/lang/String;)Z

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 17
    return-object v0

    .line 18
    :cond_0
    filled-new-array {v0}, [Llb7;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lbi1;->r([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-virtual {p0}, Ls38;->l()Lwa8;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, v2}, Lwa8;->a(Ljava/lang/String;)Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 36
    invoke-virtual {p0}, Ls38;->c()Lwa8;

    .line 39
    invoke-virtual {p0, p1}, Ls38;->b(Z)Llb7;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance p0, Lgb7;

    .line 49
    invoke-direct {p0, v0}, Lgb7;-><init>(Ljava/util/ArrayList;)V

    .line 52
    return-object p0
.end method

.method public final j()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ls38;->l()Lwa8;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, ";"

    .line 7
    invoke-virtual {v0, v1}, Lwa8;->a(Ljava/lang/String;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0}, Ls38;->c()Lwa8;

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Ls38;->l()Lwa8;

    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "}"

    .line 24
    invoke-virtual {v0, v1}, Lwa8;->a(Ljava/lang/String;)Z

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 30
    invoke-virtual {p0}, Ls38;->l()Lwa8;

    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lwa8;->a:Lppa;

    .line 36
    sget-object v1, Lppa;->l:Lppa;

    .line 38
    if-eq v0, v1, :cond_2

    .line 40
    invoke-virtual {p0}, Ls38;->l()Lwa8;

    .line 43
    move-result-object v0

    .line 44
    iget-boolean v0, v0, Lwa8;->d:Z

    .line 46
    if-nez v0, :cond_2

    .line 48
    invoke-virtual {p0}, Ls38;->l()Lwa8;

    .line 51
    move-result-object v0

    .line 52
    const-string v1, "else"

    .line 54
    invoke-virtual {v0, v1}, Lwa8;->b(Ljava/lang/String;)Z

    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {p0}, Ls38;->l()Lwa8;

    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    const-string v2, "esperava \';\' e veio "

    .line 69
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p0, v0}, Ls38;->g(Ljava/lang/String;)V

    .line 82
    const/4 p0, 0x0

    .line 83
    throw p0

    .line 84
    :cond_2
    :goto_0
    return-void
.end method

.method public final k(Ljava/lang/String;)Lqa7;
    .locals 3

    .line 1
    const-string v0, "("

    .line 3
    invoke-virtual {p0, v0}, Ls38;->h(Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ls38;->l()Lwa8;

    .line 14
    move-result-object v1

    .line 15
    const-string v2, ")"

    .line 17
    invoke-virtual {v1, v2}, Lwa8;->a(Ljava/lang/String;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 23
    invoke-virtual {p0}, Ls38;->c()Lwa8;

    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Lwa8;->b:Ljava/lang/String;

    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    invoke-virtual {p0}, Ls38;->l()Lwa8;

    .line 35
    move-result-object v1

    .line 36
    const-string v2, ","

    .line 38
    invoke-virtual {v1, v2}, Lwa8;->a(Ljava/lang/String;)Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 44
    invoke-virtual {p0}, Ls38;->c()Lwa8;

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p0}, Ls38;->c()Lwa8;

    .line 51
    new-instance v1, Lqa7;

    .line 53
    invoke-virtual {p0}, Ls38;->e()Lga7;

    .line 56
    move-result-object p0

    .line 57
    iget-object p0, p0, Lga7;->a:Ljava/util/ArrayList;

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-direct {v1, p1, v0, p0, v2}, Lqa7;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Z)V

    .line 63
    return-object v1
.end method

.method public final l()Lwa8;
    .locals 1

    .line 1
    iget-object v0, p0, Ls38;->a:Ljava/util/ArrayList;

    .line 3
    iget p0, p0, Ls38;->b:I

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwa8;

    .line 11
    return-object p0
.end method

.method public final m()Llb7;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Ls38;->l()Lwa8;

    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v1, Lwa8;->a:Lppa;

    .line 9
    iget-object v3, v1, Lwa8;->b:Ljava/lang/String;

    .line 11
    sget-object v4, Lppa;->k:Lppa;

    .line 13
    const-string/jumbo v5, "{"

    .line 16
    const-string v6, ";"

    .line 18
    if-ne v2, v4, :cond_1

    .line 20
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 26
    invoke-virtual {v0}, Ls38;->e()Lga7;

    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_0
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 37
    invoke-virtual {v0}, Ls38;->c()Lwa8;

    .line 40
    sget-object v0, Lkb7;->a:Lkb7;

    .line 42
    return-object v0

    .line 43
    :cond_1
    iget-object v1, v1, Lwa8;->a:Lppa;

    .line 45
    sget-object v4, Lppa;->j:Lppa;

    .line 47
    if-ne v1, v4, :cond_2

    .line 49
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 52
    move-result v1

    .line 53
    const-string/jumbo v7, "}"

    .line 56
    const-string v8, "default"

    .line 58
    const-string v9, "case"

    .line 60
    const-string v10, "else"

    .line 62
    const-string v11, "let"

    .line 64
    const-string v12, "finally"

    .line 66
    const-string v13, "catch"

    .line 68
    const-string v14, "break"

    .line 70
    const-string v15, "const"

    .line 72
    const-string v2, "while"

    .line 74
    move/from16 v16, v1

    .line 76
    const-string v1, "var"

    .line 78
    move-object/from16 v17, v7

    .line 80
    const-string v7, ")"

    .line 82
    move-object/from16 v18, v5

    .line 84
    const-string v5, "("

    .line 86
    const/16 v19, 0x0

    .line 88
    sparse-switch v16, :sswitch_data_0

    .line 91
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 92
    goto/16 :goto_10

    .line 94
    :sswitch_0
    const-string v1, "function"

    .line 96
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_3

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    invoke-static {v0}, Ls38;->o(Ls38;)Lwa8;

    .line 106
    move-result-object v1

    .line 107
    iget-object v1, v1, Lwa8;->a:Lppa;

    .line 109
    if-ne v1, v4, :cond_2

    .line 111
    invoke-virtual {v0}, Ls38;->c()Lwa8;

    .line 114
    new-instance v1, Lla7;

    .line 116
    invoke-virtual {v0}, Ls38;->c()Lwa8;

    .line 119
    move-result-object v2

    .line 120
    iget-object v2, v2, Lwa8;->b:Ljava/lang/String;

    .line 122
    invoke-virtual {v0, v2}, Ls38;->k(Ljava/lang/String;)Lqa7;

    .line 125
    move-result-object v0

    .line 126
    invoke-direct {v1, v0}, Lla7;-><init>(Lqa7;)V

    .line 129
    return-object v1

    .line 130
    :sswitch_1
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_4

    .line 136
    goto :goto_0

    .line 137
    :cond_4
    invoke-virtual {v0}, Ls38;->c()Lwa8;

    .line 140
    invoke-virtual {v0, v5}, Ls38;->h(Ljava/lang/String;)V

    .line 143
    const/4 v1, 0x0

    .line 144
    invoke-virtual {v0, v1}, Ls38;->i(Z)Llb7;

    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v0, v7}, Ls38;->h(Ljava/lang/String;)V

    .line 151
    new-instance v2, Lma7;

    .line 153
    invoke-virtual {v0}, Ls38;->m()Llb7;

    .line 156
    move-result-object v0

    .line 157
    invoke-direct {v2, v1, v0}, Lma7;-><init>(Llb7;Llb7;)V

    .line 160
    return-object v2

    .line 161
    :sswitch_2
    const/4 v1, 0x0

    .line 162
    const-string v2, "throw"

    .line 164
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    move-result v2

    .line 168
    if-nez v2, :cond_5

    .line 170
    goto/16 :goto_10

    .line 172
    :cond_5
    invoke-virtual {v0}, Ls38;->c()Lwa8;

    .line 175
    invoke-virtual {v0, v1}, Ls38;->i(Z)Llb7;

    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v0}, Ls38;->j()V

    .line 182
    new-instance v0, Lta7;

    .line 184
    invoke-direct {v0, v1}, Lta7;-><init>(Llb7;)V

    .line 187
    return-object v0

    .line 188
    :sswitch_3
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    move-result v2

    .line 192
    if-nez v2, :cond_c

    .line 194
    goto :goto_0

    .line 195
    :sswitch_4
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    move-result v1

    .line 199
    if-nez v1, :cond_1c

    .line 201
    goto :goto_0

    .line 202
    :sswitch_5
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    move-result v2

    .line 206
    if-nez v2, :cond_c

    .line 208
    goto :goto_0

    .line 209
    :sswitch_6
    const-string v1, "try"

    .line 211
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    move-result v1

    .line 215
    if-nez v1, :cond_6

    .line 217
    goto :goto_0

    .line 218
    :cond_6
    invoke-virtual {v0}, Ls38;->c()Lwa8;

    .line 221
    invoke-virtual {v0}, Ls38;->e()Lga7;

    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v0}, Ls38;->l()Lwa8;

    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v2, v13}, Lwa8;->b(Ljava/lang/String;)Z

    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_8

    .line 235
    invoke-virtual {v0}, Ls38;->c()Lwa8;

    .line 238
    invoke-virtual {v0}, Ls38;->l()Lwa8;

    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v2, v5}, Lwa8;->a(Ljava/lang/String;)Z

    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_7

    .line 248
    invoke-virtual {v0}, Ls38;->c()Lwa8;

    .line 251
    invoke-virtual {v0}, Ls38;->c()Lwa8;

    .line 254
    move-result-object v2

    .line 255
    iget-object v2, v2, Lwa8;->b:Ljava/lang/String;

    .line 257
    invoke-virtual {v0, v7}, Ls38;->h(Ljava/lang/String;)V

    .line 260
    goto :goto_1

    .line 261
    :cond_7
    move-object/from16 v2, v19

    .line 263
    :goto_1
    invoke-virtual {v0}, Ls38;->e()Lga7;

    .line 266
    move-result-object v3

    .line 267
    goto :goto_2

    .line 268
    :cond_8
    move-object/from16 v2, v19

    .line 270
    move-object v3, v2

    .line 271
    :goto_2
    invoke-virtual {v0}, Ls38;->l()Lwa8;

    .line 274
    move-result-object v4

    .line 275
    invoke-virtual {v4, v12}, Lwa8;->b(Ljava/lang/String;)Z

    .line 278
    move-result v4

    .line 279
    if-eqz v4, :cond_9

    .line 281
    invoke-virtual {v0}, Ls38;->c()Lwa8;

    .line 284
    invoke-virtual {v0}, Ls38;->e()Lga7;

    .line 287
    move-result-object v4

    .line 288
    goto :goto_3

    .line 289
    :cond_9
    move-object/from16 v4, v19

    .line 291
    :goto_3
    if-nez v3, :cond_b

    .line 293
    if-eqz v4, :cond_a

    .line 295
    goto :goto_4

    .line 296
    :cond_a
    const-string v1, "\'try\' sem \'catch\' nem \'finally\'"

    .line 298
    invoke-virtual {v0, v1}, Ls38;->g(Ljava/lang/String;)V

    .line 301
    throw v19

    .line 302
    :cond_b
    :goto_4
    new-instance v0, Lhb7;

    .line 304
    invoke-direct {v0, v1, v2, v3, v4}, Lhb7;-><init>(Lga7;Ljava/lang/String;Lga7;Lga7;)V

    .line 307
    return-object v0

    .line 308
    :sswitch_7
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    move-result v2

    .line 312
    if-nez v2, :cond_c

    .line 314
    goto/16 :goto_0

    .line 316
    :cond_c
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 319
    move-result v1

    .line 320
    if-nez v1, :cond_d

    .line 322
    invoke-static {v0}, Ls38;->o(Ls38;)Lwa8;

    .line 325
    move-result-object v1

    .line 326
    iget-object v1, v1, Lwa8;->a:Lppa;

    .line 328
    if-eq v1, v4, :cond_d

    .line 330
    const/4 v1, 0x0

    .line 331
    invoke-virtual {v0, v1}, Ls38;->i(Z)Llb7;

    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v0}, Ls38;->j()V

    .line 338
    new-instance v0, Lsa7;

    .line 340
    invoke-direct {v0, v1}, Lsa7;-><init>(Llb7;)V

    .line 343
    return-object v0

    .line 344
    :cond_d
    const/4 v1, 0x0

    .line 345
    invoke-virtual {v0}, Ls38;->c()Lwa8;

    .line 348
    invoke-virtual {v0, v1}, Ls38;->f(Z)Lka7;

    .line 351
    move-result-object v1

    .line 352
    invoke-virtual {v0}, Ls38;->j()V

    .line 355
    return-object v1

    .line 356
    :sswitch_8
    const-string v2, "for"

    .line 358
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    move-result v2

    .line 362
    if-nez v2, :cond_e

    .line 364
    goto/16 :goto_0

    .line 366
    :cond_e
    invoke-virtual {v0}, Ls38;->c()Lwa8;

    .line 369
    invoke-virtual {v0, v5}, Ls38;->h(Ljava/lang/String;)V

    .line 372
    iget v2, v0, Ls38;->b:I

    .line 374
    invoke-virtual {v0}, Ls38;->l()Lwa8;

    .line 377
    move-result-object v3

    .line 378
    invoke-virtual {v3, v1}, Lwa8;->b(Ljava/lang/String;)Z

    .line 381
    move-result v1

    .line 382
    const/4 v3, 0x1

    .line 383
    if-nez v1, :cond_10

    .line 385
    invoke-virtual {v0}, Ls38;->l()Lwa8;

    .line 388
    move-result-object v1

    .line 389
    invoke-virtual {v1, v11}, Lwa8;->b(Ljava/lang/String;)Z

    .line 392
    move-result v1

    .line 393
    if-nez v1, :cond_10

    .line 395
    invoke-virtual {v0}, Ls38;->l()Lwa8;

    .line 398
    move-result-object v1

    .line 399
    invoke-virtual {v1, v15}, Lwa8;->b(Ljava/lang/String;)Z

    .line 402
    move-result v1

    .line 403
    if-eqz v1, :cond_f

    .line 405
    goto :goto_5

    .line 406
    :cond_f
    const/4 v1, 0x0

    .line 407
    goto :goto_6

    .line 408
    :cond_10
    :goto_5
    move v1, v3

    .line 409
    :goto_6
    if-eqz v1, :cond_11

    .line 411
    invoke-virtual {v0}, Ls38;->c()Lwa8;

    .line 414
    :cond_11
    invoke-virtual {v0}, Ls38;->l()Lwa8;

    .line 417
    move-result-object v5

    .line 418
    iget-object v5, v5, Lwa8;->a:Lppa;

    .line 420
    if-ne v5, v4, :cond_12

    .line 422
    invoke-static {v0}, Ls38;->o(Ls38;)Lwa8;

    .line 425
    move-result-object v4

    .line 426
    const-string v5, "in"

    .line 428
    invoke-virtual {v4, v5}, Lwa8;->b(Ljava/lang/String;)Z

    .line 431
    move-result v4

    .line 432
    if-eqz v4, :cond_12

    .line 434
    invoke-virtual {v0}, Ls38;->c()Lwa8;

    .line 437
    move-result-object v2

    .line 438
    iget-object v2, v2, Lwa8;->b:Ljava/lang/String;

    .line 440
    invoke-virtual {v0}, Ls38;->c()Lwa8;

    .line 443
    const/4 v3, 0x0

    .line 444
    invoke-virtual {v0, v3}, Ls38;->i(Z)Llb7;

    .line 447
    move-result-object v3

    .line 448
    invoke-virtual {v0, v7}, Ls38;->h(Ljava/lang/String;)V

    .line 451
    new-instance v4, Lcb7;

    .line 453
    invoke-virtual {v0}, Ls38;->m()Llb7;

    .line 456
    move-result-object v0

    .line 457
    invoke-direct {v4, v2, v1, v3, v0}, Lcb7;-><init>(Ljava/lang/String;ZLlb7;Llb7;)V

    .line 460
    return-object v4

    .line 461
    :cond_12
    iput v2, v0, Ls38;->b:I

    .line 463
    invoke-virtual {v0}, Ls38;->l()Lwa8;

    .line 466
    move-result-object v2

    .line 467
    invoke-virtual {v2, v6}, Lwa8;->a(Ljava/lang/String;)Z

    .line 470
    move-result v2

    .line 471
    if-eqz v2, :cond_13

    .line 473
    move-object/from16 v1, v19

    .line 475
    goto :goto_7

    .line 476
    :cond_13
    if-eqz v1, :cond_14

    .line 478
    invoke-virtual {v0}, Ls38;->c()Lwa8;

    .line 481
    invoke-virtual {v0, v3}, Ls38;->f(Z)Lka7;

    .line 484
    move-result-object v1

    .line 485
    goto :goto_7

    .line 486
    :cond_14
    new-instance v1, Lsa7;

    .line 488
    invoke-virtual {v0, v3}, Ls38;->i(Z)Llb7;

    .line 491
    move-result-object v2

    .line 492
    invoke-direct {v1, v2}, Lsa7;-><init>(Llb7;)V

    .line 495
    :goto_7
    invoke-virtual {v0, v6}, Ls38;->h(Ljava/lang/String;)V

    .line 498
    invoke-virtual {v0}, Ls38;->l()Lwa8;

    .line 501
    move-result-object v2

    .line 502
    invoke-virtual {v2, v6}, Lwa8;->a(Ljava/lang/String;)Z

    .line 505
    move-result v2

    .line 506
    if-eqz v2, :cond_15

    .line 508
    move-object/from16 v2, v19

    .line 510
    const/4 v3, 0x0

    .line 511
    goto :goto_8

    .line 512
    :cond_15
    const/4 v3, 0x0

    .line 513
    invoke-virtual {v0, v3}, Ls38;->i(Z)Llb7;

    .line 516
    move-result-object v2

    .line 517
    :goto_8
    invoke-virtual {v0, v6}, Ls38;->h(Ljava/lang/String;)V

    .line 520
    invoke-virtual {v0}, Ls38;->l()Lwa8;

    .line 523
    move-result-object v4

    .line 524
    invoke-virtual {v4, v7}, Lwa8;->a(Ljava/lang/String;)Z

    .line 527
    move-result v4

    .line 528
    if-eqz v4, :cond_16

    .line 530
    :goto_9
    move-object/from16 v3, v19

    .line 532
    goto :goto_a

    .line 533
    :cond_16
    invoke-virtual {v0, v3}, Ls38;->i(Z)Llb7;

    .line 536
    move-result-object v19

    .line 537
    goto :goto_9

    .line 538
    :goto_a
    invoke-virtual {v0, v7}, Ls38;->h(Ljava/lang/String;)V

    .line 541
    new-instance v4, Lbb7;

    .line 543
    invoke-virtual {v0}, Ls38;->m()Llb7;

    .line 546
    move-result-object v0

    .line 547
    invoke-direct {v4, v1, v2, v3, v0}, Lbb7;-><init>(Llb7;Llb7;Llb7;Llb7;)V

    .line 550
    return-object v4

    .line 551
    :sswitch_9
    const-string v1, "if"

    .line 553
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 556
    move-result v1

    .line 557
    if-nez v1, :cond_17

    .line 559
    goto/16 :goto_0

    .line 561
    :cond_17
    invoke-virtual {v0}, Ls38;->c()Lwa8;

    .line 564
    invoke-virtual {v0, v5}, Ls38;->h(Ljava/lang/String;)V

    .line 567
    const/4 v1, 0x0

    .line 568
    invoke-virtual {v0, v1}, Ls38;->i(Z)Llb7;

    .line 571
    move-result-object v1

    .line 572
    invoke-virtual {v0, v7}, Ls38;->h(Ljava/lang/String;)V

    .line 575
    invoke-virtual {v0}, Ls38;->m()Llb7;

    .line 578
    move-result-object v2

    .line 579
    invoke-virtual {v0}, Ls38;->l()Lwa8;

    .line 582
    move-result-object v3

    .line 583
    invoke-virtual {v3, v10}, Lwa8;->b(Ljava/lang/String;)Z

    .line 586
    move-result v3

    .line 587
    if-eqz v3, :cond_18

    .line 589
    invoke-virtual {v0}, Ls38;->c()Lwa8;

    .line 592
    invoke-virtual {v0}, Ls38;->m()Llb7;

    .line 595
    move-result-object v19

    .line 596
    :cond_18
    move-object/from16 v0, v19

    .line 598
    new-instance v3, Lfb7;

    .line 600
    invoke-direct {v3, v1, v2, v0}, Lfb7;-><init>(Llb7;Llb7;Llb7;)V

    .line 603
    return-object v3

    .line 604
    :sswitch_a
    const-string v1, "do"

    .line 606
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 609
    move-result v1

    .line 610
    if-nez v1, :cond_19

    .line 612
    goto/16 :goto_0

    .line 614
    :cond_19
    invoke-virtual {v0}, Ls38;->c()Lwa8;

    .line 617
    invoke-virtual {v0}, Ls38;->m()Llb7;

    .line 620
    move-result-object v1

    .line 621
    invoke-virtual {v0}, Ls38;->l()Lwa8;

    .line 624
    move-result-object v3

    .line 625
    invoke-virtual {v3, v2}, Lwa8;->b(Ljava/lang/String;)Z

    .line 628
    move-result v2

    .line 629
    if-eqz v2, :cond_1b

    .line 631
    invoke-virtual {v0}, Ls38;->c()Lwa8;

    .line 634
    invoke-virtual {v0, v5}, Ls38;->h(Ljava/lang/String;)V

    .line 637
    const/4 v3, 0x0

    .line 638
    invoke-virtual {v0, v3}, Ls38;->i(Z)Llb7;

    .line 641
    move-result-object v2

    .line 642
    invoke-virtual {v0, v7}, Ls38;->h(Ljava/lang/String;)V

    .line 645
    invoke-virtual {v0}, Ls38;->l()Lwa8;

    .line 648
    move-result-object v3

    .line 649
    invoke-virtual {v3, v6}, Lwa8;->a(Ljava/lang/String;)Z

    .line 652
    move-result v3

    .line 653
    if-eqz v3, :cond_1a

    .line 655
    invoke-virtual {v0}, Ls38;->c()Lwa8;

    .line 658
    :cond_1a
    new-instance v0, Lpa7;

    .line 660
    invoke-direct {v0, v1, v2}, Lpa7;-><init>(Llb7;Llb7;)V

    .line 663
    return-object v0

    .line 664
    :cond_1b
    const-string v1, "esperava \'while\' depois do \'do\'"

    .line 666
    invoke-virtual {v0, v1}, Ls38;->g(Ljava/lang/String;)V

    .line 669
    throw v19

    .line 670
    :sswitch_b
    const-string v1, "continue"

    .line 672
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 675
    move-result v1

    .line 676
    if-nez v1, :cond_1c

    .line 678
    goto/16 :goto_0

    .line 680
    :cond_1c
    invoke-virtual {v0}, Ls38;->c()Lwa8;

    .line 683
    invoke-virtual {v0}, Ls38;->l()Lwa8;

    .line 686
    move-result-object v1

    .line 687
    iget-object v1, v1, Lwa8;->a:Lppa;

    .line 689
    if-ne v1, v4, :cond_1d

    .line 691
    invoke-virtual {v0}, Ls38;->l()Lwa8;

    .line 694
    move-result-object v1

    .line 695
    iget-boolean v1, v1, Lwa8;->d:Z

    .line 697
    if-nez v1, :cond_1d

    .line 699
    invoke-virtual {v0}, Ls38;->l()Lwa8;

    .line 702
    move-result-object v1

    .line 703
    iget-object v1, v1, Lwa8;->b:Ljava/lang/String;

    .line 705
    filled-new-array {v9, v8, v10, v13, v12}, [Ljava/lang/String;

    .line 708
    move-result-object v2

    .line 709
    invoke-static {v2}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 712
    move-result-object v2

    .line 713
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 716
    move-result v1

    .line 717
    if-nez v1, :cond_1d

    .line 719
    invoke-virtual {v0}, Ls38;->c()Lwa8;

    .line 722
    move-result-object v1

    .line 723
    iget-object v1, v1, Lwa8;->b:Ljava/lang/String;

    .line 725
    goto :goto_b

    .line 726
    :cond_1d
    move-object/from16 v1, v19

    .line 728
    :goto_b
    invoke-virtual {v0}, Ls38;->j()V

    .line 731
    invoke-virtual {v3, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 734
    move-result v0

    .line 735
    if-eqz v0, :cond_1e

    .line 737
    new-instance v0, Ldb7;

    .line 739
    invoke-direct {v0, v1}, Ldb7;-><init>(Ljava/lang/String;)V

    .line 742
    return-object v0

    .line 743
    :cond_1e
    new-instance v0, Lja7;

    .line 745
    invoke-direct {v0, v1}, Lja7;-><init>(Ljava/lang/String;)V

    .line 748
    return-object v0

    .line 749
    :sswitch_c
    const-string v1, "switch"

    .line 751
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 754
    move-result v1

    .line 755
    if-nez v1, :cond_1f

    .line 757
    goto/16 :goto_0

    .line 759
    :cond_1f
    invoke-virtual {v0}, Ls38;->c()Lwa8;

    .line 762
    invoke-virtual {v0, v5}, Ls38;->h(Ljava/lang/String;)V

    .line 765
    const/4 v1, 0x0

    .line 766
    invoke-virtual {v0, v1}, Ls38;->i(Z)Llb7;

    .line 769
    move-result-object v2

    .line 770
    invoke-virtual {v0, v7}, Ls38;->h(Ljava/lang/String;)V

    .line 773
    move-object/from16 v1, v18

    .line 775
    invoke-virtual {v0, v1}, Ls38;->h(Ljava/lang/String;)V

    .line 778
    new-instance v1, Ljava/util/ArrayList;

    .line 780
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 783
    :goto_c
    invoke-virtual {v0}, Ls38;->l()Lwa8;

    .line 786
    move-result-object v3

    .line 787
    move-object/from16 v4, v17

    .line 789
    invoke-virtual {v3, v4}, Lwa8;->a(Ljava/lang/String;)Z

    .line 792
    move-result v3

    .line 793
    if-nez v3, :cond_23

    .line 795
    invoke-virtual {v0}, Ls38;->l()Lwa8;

    .line 798
    move-result-object v3

    .line 799
    invoke-virtual {v3, v9}, Lwa8;->b(Ljava/lang/String;)Z

    .line 802
    move-result v3

    .line 803
    const-string v5, ":"

    .line 805
    if-eqz v3, :cond_20

    .line 807
    invoke-virtual {v0}, Ls38;->c()Lwa8;

    .line 810
    const/4 v3, 0x0

    .line 811
    invoke-virtual {v0, v3}, Ls38;->i(Z)Llb7;

    .line 814
    move-result-object v6

    .line 815
    invoke-virtual {v0, v5}, Ls38;->h(Ljava/lang/String;)V

    .line 818
    goto :goto_d

    .line 819
    :cond_20
    invoke-virtual {v0}, Ls38;->l()Lwa8;

    .line 822
    move-result-object v3

    .line 823
    invoke-virtual {v3, v8}, Lwa8;->b(Ljava/lang/String;)Z

    .line 826
    move-result v3

    .line 827
    if-eqz v3, :cond_22

    .line 829
    invoke-virtual {v0}, Ls38;->c()Lwa8;

    .line 832
    invoke-virtual {v0, v5}, Ls38;->h(Ljava/lang/String;)V

    .line 835
    move-object/from16 v6, v19

    .line 837
    :goto_d
    new-instance v3, Ljava/util/ArrayList;

    .line 839
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 842
    :goto_e
    invoke-virtual {v0}, Ls38;->l()Lwa8;

    .line 845
    move-result-object v5

    .line 846
    invoke-virtual {v5, v9}, Lwa8;->b(Ljava/lang/String;)Z

    .line 849
    move-result v5

    .line 850
    if-nez v5, :cond_21

    .line 852
    invoke-virtual {v0}, Ls38;->l()Lwa8;

    .line 855
    move-result-object v5

    .line 856
    invoke-virtual {v5, v8}, Lwa8;->b(Ljava/lang/String;)Z

    .line 859
    move-result v5

    .line 860
    if-nez v5, :cond_21

    .line 862
    invoke-virtual {v0}, Ls38;->l()Lwa8;

    .line 865
    move-result-object v5

    .line 866
    invoke-virtual {v5, v4}, Lwa8;->a(Ljava/lang/String;)Z

    .line 869
    move-result v5

    .line 870
    if-nez v5, :cond_21

    .line 872
    invoke-virtual {v0}, Ls38;->m()Llb7;

    .line 875
    move-result-object v5

    .line 876
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 879
    goto :goto_e

    .line 880
    :cond_21
    new-instance v5, Lw08;

    .line 882
    invoke-direct {v5, v6, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 885
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 888
    move-object/from16 v17, v4

    .line 890
    goto :goto_c

    .line 891
    :cond_22
    invoke-virtual {v0}, Ls38;->l()Lwa8;

    .line 894
    move-result-object v1

    .line 895
    new-instance v2, Ljava/lang/StringBuilder;

    .line 897
    const-string v3, "esperava \'case\' ou \'default\' e veio "

    .line 899
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 902
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 905
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 908
    move-result-object v1

    .line 909
    invoke-virtual {v0, v1}, Ls38;->g(Ljava/lang/String;)V

    .line 912
    throw v19

    .line 913
    :cond_23
    invoke-virtual {v0}, Ls38;->c()Lwa8;

    .line 916
    new-instance v0, Lna7;

    .line 918
    invoke-direct {v0, v2, v1}, Lna7;-><init>(Llb7;Ljava/util/ArrayList;)V

    .line 921
    return-object v0

    .line 922
    :sswitch_d
    move-object/from16 v4, v17

    .line 924
    const-string v1, "return"

    .line 926
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 929
    move-result v1

    .line 930
    if-nez v1, :cond_24

    .line 932
    goto/16 :goto_0

    .line 934
    :cond_24
    invoke-virtual {v0}, Ls38;->c()Lwa8;

    .line 937
    invoke-virtual {v0}, Ls38;->l()Lwa8;

    .line 940
    move-result-object v1

    .line 941
    invoke-virtual {v1, v6}, Lwa8;->a(Ljava/lang/String;)Z

    .line 944
    move-result v1

    .line 945
    if-nez v1, :cond_26

    .line 947
    invoke-virtual {v0}, Ls38;->l()Lwa8;

    .line 950
    move-result-object v1

    .line 951
    invoke-virtual {v1, v4}, Lwa8;->a(Ljava/lang/String;)Z

    .line 954
    move-result v1

    .line 955
    if-nez v1, :cond_26

    .line 957
    invoke-virtual {v0}, Ls38;->l()Lwa8;

    .line 960
    move-result-object v1

    .line 961
    iget-object v1, v1, Lwa8;->a:Lppa;

    .line 963
    sget-object v2, Lppa;->l:Lppa;

    .line 965
    if-eq v1, v2, :cond_26

    .line 967
    invoke-virtual {v0}, Ls38;->l()Lwa8;

    .line 970
    move-result-object v1

    .line 971
    iget-boolean v1, v1, Lwa8;->d:Z

    .line 973
    if-eqz v1, :cond_25

    .line 975
    goto :goto_f

    .line 976
    :cond_25
    const/4 v1, 0x0

    .line 977
    invoke-virtual {v0, v1}, Ls38;->i(Z)Llb7;

    .line 980
    move-result-object v19

    .line 981
    :cond_26
    :goto_f
    move-object/from16 v1, v19

    .line 983
    invoke-virtual {v0}, Ls38;->j()V

    .line 986
    new-instance v0, Leb7;

    .line 988
    invoke-direct {v0, v1}, Leb7;-><init>(Llb7;)V

    .line 991
    return-object v0

    .line 992
    :goto_10
    invoke-virtual {v0, v1}, Ls38;->i(Z)Llb7;

    .line 995
    move-result-object v1

    .line 996
    invoke-virtual {v0}, Ls38;->j()V

    .line 999
    new-instance v0, Lsa7;

    .line 1001
    invoke-direct {v0, v1}, Lsa7;-><init>(Llb7;)V

    .line 1004
    return-object v0

    .line 1005
    :sswitch_data_0
    .sparse-switch
        -0x37b1c2d0 -> :sswitch_d
        -0x350448cc -> :sswitch_c
        -0x21ced359 -> :sswitch_b
        0xc8b -> :sswitch_a
        0xd1d -> :sswitch_9
        0x18cc9 -> :sswitch_8
        0x1a21b -> :sswitch_7
        0x1c1bb -> :sswitch_6
        0x1c727 -> :sswitch_5
        0x59a58ff -> :sswitch_4
        0x5a73763 -> :sswitch_3
        0x693a6e6 -> :sswitch_2
        0x6bdcb31 -> :sswitch_1
        0x524f73d8 -> :sswitch_0
    .end sparse-switch
.end method

.method public final n()Llb7;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ls38;->c()Lwa8;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lwa8;->a:Lppa;

    .line 7
    iget-object v2, v0, Lwa8;->b:Ljava/lang/String;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_16

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eq v1, v3, :cond_15

    .line 18
    const/4 v4, 0x2

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eq v1, v4, :cond_f

    .line 22
    const/4 v6, 0x3

    .line 23
    if-eq v1, v6, :cond_1

    .line 25
    const/4 v0, 0x4

    .line 26
    if-eq v1, v0, :cond_0

    .line 28
    invoke-static {}, Lqj2;->e()V

    .line 31
    return-object v5

    .line 32
    :cond_0
    const-string v0, "a express\u00e3o acabou no meio"

    .line 34
    invoke-virtual {p0, v0}, Ls38;->g(Ljava/lang/String;)V

    .line 37
    throw v5

    .line 38
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 41
    move-result v1

    .line 42
    const/16 v6, 0x28

    .line 44
    const/4 v7, 0x0

    .line 45
    if-eq v1, v6, :cond_d

    .line 47
    const/16 v6, 0x5b

    .line 49
    const-string v8, ","

    .line 51
    if-eq v1, v6, :cond_8

    .line 53
    const/16 v6, 0x7b

    .line 55
    if-ne v1, v6, :cond_e

    .line 57
    const-string/jumbo v1, "{"

    .line 60
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_e

    .line 66
    new-instance v0, Ljava/util/ArrayList;

    .line 68
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 71
    :goto_0
    invoke-virtual {p0}, Ls38;->l()Lwa8;

    .line 74
    move-result-object v1

    .line 75
    const-string/jumbo v2, "}"

    .line 78
    invoke-virtual {v1, v2}, Lwa8;->a(Ljava/lang/String;)Z

    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_7

    .line 84
    invoke-virtual {p0}, Ls38;->c()Lwa8;

    .line 87
    move-result-object v1

    .line 88
    iget-object v6, v1, Lwa8;->a:Lppa;

    .line 90
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_4

    .line 96
    if-eq v6, v3, :cond_3

    .line 98
    if-ne v6, v4, :cond_2

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    const-string v2, "chave de objeto inesperada: "

    .line 105
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p0, v0}, Ls38;->g(Ljava/lang/String;)V

    .line 118
    throw v5

    .line 119
    :cond_3
    :goto_1
    iget-object v1, v1, Lwa8;->b:Ljava/lang/String;

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    iget-wide v9, v1, Lwa8;->c:D

    .line 124
    invoke-static {v9, v10}, Lui8;->J(D)Ljava/lang/String;

    .line 127
    move-result-object v1

    .line 128
    :goto_2
    const-string v6, ":"

    .line 130
    invoke-virtual {p0, v6}, Ls38;->h(Ljava/lang/String;)V

    .line 133
    invoke-virtual {p0, v7}, Ls38;->b(Z)Llb7;

    .line 136
    move-result-object v6

    .line 137
    new-instance v9, Lw08;

    .line 139
    invoke-direct {v9, v1, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    invoke-virtual {p0}, Ls38;->l()Lwa8;

    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1, v8}, Lwa8;->a(Ljava/lang/String;)Z

    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_5

    .line 155
    invoke-virtual {p0}, Ls38;->c()Lwa8;

    .line 158
    goto :goto_0

    .line 159
    :cond_5
    invoke-virtual {p0}, Ls38;->l()Lwa8;

    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1, v2}, Lwa8;->a(Ljava/lang/String;)Z

    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_6

    .line 169
    goto :goto_0

    .line 170
    :cond_6
    invoke-virtual {p0}, Ls38;->l()Lwa8;

    .line 173
    move-result-object v0

    .line 174
    new-instance v1, Ljava/lang/StringBuilder;

    .line 176
    const-string v2, "esperava \',\' ou \'}\' e veio "

    .line 178
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {p0, v0}, Ls38;->g(Ljava/lang/String;)V

    .line 191
    throw v5

    .line 192
    :cond_7
    invoke-virtual {p0}, Ls38;->c()Lwa8;

    .line 195
    new-instance p0, Lab7;

    .line 197
    invoke-direct {p0, v0}, Lab7;-><init>(Ljava/util/ArrayList;)V

    .line 200
    return-object p0

    .line 201
    :cond_8
    const-string v1, "["

    .line 203
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_e

    .line 209
    new-instance v0, Ljava/util/ArrayList;

    .line 211
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 214
    :goto_3
    invoke-virtual {p0}, Ls38;->l()Lwa8;

    .line 217
    move-result-object v1

    .line 218
    const-string v2, "]"

    .line 220
    invoke-virtual {v1, v2}, Lwa8;->a(Ljava/lang/String;)Z

    .line 223
    move-result v1

    .line 224
    if-nez v1, :cond_c

    .line 226
    invoke-virtual {p0}, Ls38;->l()Lwa8;

    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v1, v8}, Lwa8;->a(Ljava/lang/String;)Z

    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_9

    .line 236
    invoke-virtual {p0}, Ls38;->c()Lwa8;

    .line 239
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    goto :goto_3

    .line 243
    :cond_9
    invoke-virtual {p0, v7}, Ls38;->b(Z)Llb7;

    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    invoke-virtual {p0}, Ls38;->l()Lwa8;

    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v1, v8}, Lwa8;->a(Ljava/lang/String;)Z

    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_a

    .line 260
    invoke-virtual {p0}, Ls38;->c()Lwa8;

    .line 263
    goto :goto_3

    .line 264
    :cond_a
    invoke-virtual {p0}, Ls38;->l()Lwa8;

    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v1, v2}, Lwa8;->a(Ljava/lang/String;)Z

    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_b

    .line 274
    goto :goto_3

    .line 275
    :cond_b
    invoke-virtual {p0}, Ls38;->l()Lwa8;

    .line 278
    move-result-object v0

    .line 279
    new-instance v1, Ljava/lang/StringBuilder;

    .line 281
    const-string v2, "esperava \',\' ou \']\' e veio "

    .line 283
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 289
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {p0, v0}, Ls38;->g(Ljava/lang/String;)V

    .line 296
    throw v5

    .line 297
    :cond_c
    invoke-virtual {p0}, Ls38;->c()Lwa8;

    .line 300
    new-instance p0, Lua7;

    .line 302
    invoke-direct {p0, v0}, Lua7;-><init>(Ljava/util/ArrayList;)V

    .line 305
    return-object p0

    .line 306
    :cond_d
    const-string v1, "("

    .line 308
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    move-result v1

    .line 312
    if-eqz v1, :cond_e

    .line 314
    invoke-virtual {p0, v7}, Ls38;->i(Z)Llb7;

    .line 317
    move-result-object v0

    .line 318
    const-string v1, ")"

    .line 320
    invoke-virtual {p0, v1}, Ls38;->h(Ljava/lang/String;)V

    .line 323
    return-object v0

    .line 324
    :cond_e
    iget v1, p0, Ls38;->b:I

    .line 326
    add-int/lit8 v1, v1, -0x1

    .line 328
    iput v1, p0, Ls38;->b:I

    .line 330
    new-instance v1, Ljava/lang/StringBuilder;

    .line 332
    const-string v2, "n\u00e3o esperava "

    .line 334
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 337
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 340
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {p0, v0}, Ls38;->g(Ljava/lang/String;)V

    .line 347
    throw v5

    .line 348
    :cond_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 351
    move-result v0

    .line 352
    sparse-switch v0, :sswitch_data_0

    .line 355
    goto :goto_4

    .line 356
    :sswitch_0
    const-string v0, "function"

    .line 358
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    move-result v0

    .line 362
    if-nez v0, :cond_10

    .line 364
    goto :goto_4

    .line 365
    :cond_10
    invoke-virtual {p0}, Ls38;->l()Lwa8;

    .line 368
    move-result-object v0

    .line 369
    iget-object v0, v0, Lwa8;->a:Lppa;

    .line 371
    sget-object v1, Lppa;->j:Lppa;

    .line 373
    if-ne v0, v1, :cond_11

    .line 375
    invoke-virtual {p0}, Ls38;->c()Lwa8;

    .line 378
    move-result-object v0

    .line 379
    iget-object v5, v0, Lwa8;->b:Ljava/lang/String;

    .line 381
    :cond_11
    invoke-virtual {p0, v5}, Ls38;->k(Ljava/lang/String;)Lqa7;

    .line 384
    move-result-object p0

    .line 385
    return-object p0

    .line 386
    :sswitch_1
    const-string p0, "false"

    .line 388
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 391
    move-result v0

    .line 392
    if-nez v0, :cond_12

    .line 394
    goto :goto_4

    .line 395
    :cond_12
    new-instance v0, Lxa7;

    .line 397
    invoke-direct {v0, p0}, Lxa7;-><init>(Ljava/lang/String;)V

    .line 400
    return-object v0

    .line 401
    :sswitch_2
    const-string p0, "true"

    .line 403
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    move-result v0

    .line 407
    if-nez v0, :cond_13

    .line 409
    goto :goto_4

    .line 410
    :cond_13
    new-instance v0, Lxa7;

    .line 412
    invoke-direct {v0, p0}, Lxa7;-><init>(Ljava/lang/String;)V

    .line 415
    return-object v0

    .line 416
    :sswitch_3
    const-string p0, "this"

    .line 418
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 421
    move-result p0

    .line 422
    if-nez p0, :cond_14

    .line 424
    :goto_4
    new-instance p0, Lxa7;

    .line 426
    invoke-direct {p0, v2}, Lxa7;-><init>(Ljava/lang/String;)V

    .line 429
    return-object p0

    .line 430
    :cond_14
    sget-object p0, Loa7;->a:Loa7;

    .line 432
    return-object p0

    .line 433
    :cond_15
    new-instance p0, Lib7;

    .line 435
    invoke-direct {p0, v2}, Lib7;-><init>(Ljava/lang/String;)V

    .line 438
    return-object p0

    .line 439
    :cond_16
    new-instance p0, Lza7;

    .line 441
    iget-wide v0, v0, Lwa8;->c:D

    .line 443
    invoke-direct {p0, v0, v1}, Lza7;-><init>(D)V

    .line 446
    return-object p0

    .line 447
    :sswitch_data_0
    .sparse-switch
        0x364e9e -> :sswitch_3
        0x36758e -> :sswitch_2
        0x5cb1923 -> :sswitch_1
        0x524f73d8 -> :sswitch_0
    .end sparse-switch
.end method

.method public final p()Llb7;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ls38;->l()Lwa8;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lwa8;->a:Lppa;

    .line 7
    iget-object v2, v0, Lwa8;->b:Ljava/lang/String;

    .line 9
    sget-object v3, Lppa;->k:Lppa;

    .line 11
    if-ne v1, v3, :cond_0

    .line 13
    const-string v1, "+"

    .line 15
    const-string/jumbo v3, "~"

    .line 18
    const-string v4, "!"

    .line 20
    const-string v5, "-"

    .line 22
    filled-new-array {v4, v5, v1, v3}, [Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 36
    invoke-virtual {p0}, Ls38;->c()Lwa8;

    .line 39
    new-instance v0, Ljb7;

    .line 41
    invoke-virtual {p0}, Ls38;->p()Llb7;

    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v0, p0, v2}, Ljb7;-><init>(Llb7;Ljava/lang/String;)V

    .line 48
    return-object v0

    .line 49
    :cond_0
    const-string v1, "++"

    .line 51
    invoke-virtual {v0, v1}, Lwa8;->a(Ljava/lang/String;)Z

    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_d

    .line 57
    const-string v3, "--"

    .line 59
    invoke-virtual {v0, v3}, Lwa8;->a(Ljava/lang/String;)Z

    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_1

    .line 65
    goto/16 :goto_5

    .line 67
    :cond_1
    const-string v4, "typeof"

    .line 69
    invoke-virtual {v0, v4}, Lwa8;->b(Ljava/lang/String;)Z

    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_c

    .line 75
    const-string v4, "void"

    .line 77
    invoke-virtual {v0, v4}, Lwa8;->b(Ljava/lang/String;)Z

    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_c

    .line 83
    const-string v4, "delete"

    .line 85
    invoke-virtual {v0, v4}, Lwa8;->b(Ljava/lang/String;)Z

    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 91
    goto/16 :goto_4

    .line 93
    :cond_2
    invoke-virtual {p0}, Ls38;->l()Lwa8;

    .line 96
    move-result-object v0

    .line 97
    const-string v2, "new"

    .line 99
    invoke-virtual {v0, v2}, Lwa8;->b(Ljava/lang/String;)Z

    .line 102
    move-result v0

    .line 103
    const-string v2, "("

    .line 105
    const-string v4, "."

    .line 107
    if-eqz v0, :cond_5

    .line 109
    invoke-virtual {p0}, Ls38;->c()Lwa8;

    .line 112
    invoke-virtual {p0}, Ls38;->n()Llb7;

    .line 115
    move-result-object v0

    .line 116
    :goto_0
    invoke-virtual {p0}, Ls38;->l()Lwa8;

    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v5, v4}, Lwa8;->a(Ljava/lang/String;)Z

    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_3

    .line 126
    invoke-virtual {p0}, Ls38;->c()Lwa8;

    .line 129
    new-instance v5, Lwa7;

    .line 131
    invoke-virtual {p0}, Ls38;->c()Lwa8;

    .line 134
    move-result-object v6

    .line 135
    iget-object v6, v6, Lwa8;->b:Ljava/lang/String;

    .line 137
    invoke-direct {v5, v0, v6}, Lwa7;-><init>(Llb7;Ljava/lang/String;)V

    .line 140
    move-object v0, v5

    .line 141
    goto :goto_0

    .line 142
    :cond_3
    invoke-virtual {p0}, Ls38;->l()Lwa8;

    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v5, v2}, Lwa8;->a(Ljava/lang/String;)Z

    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_4

    .line 152
    invoke-virtual {p0}, Ls38;->a()Ljava/util/ArrayList;

    .line 155
    move-result-object v5

    .line 156
    goto :goto_1

    .line 157
    :cond_4
    sget-object v5, Llu3;->f:Llu3;

    .line 159
    :goto_1
    new-instance v6, Lya7;

    .line 161
    invoke-direct {v6, v0, v5}, Lya7;-><init>(Llb7;Ljava/util/List;)V

    .line 164
    goto :goto_2

    .line 165
    :cond_5
    invoke-virtual {p0}, Ls38;->n()Llb7;

    .line 168
    move-result-object v6

    .line 169
    :goto_2
    invoke-virtual {p0}, Ls38;->l()Lwa8;

    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0, v4}, Lwa8;->a(Ljava/lang/String;)Z

    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_7

    .line 179
    invoke-virtual {p0}, Ls38;->c()Lwa8;

    .line 182
    invoke-virtual {p0}, Ls38;->l()Lwa8;

    .line 185
    move-result-object v0

    .line 186
    iget-object v0, v0, Lwa8;->a:Lppa;

    .line 188
    sget-object v5, Lppa;->j:Lppa;

    .line 190
    if-ne v0, v5, :cond_6

    .line 192
    new-instance v0, Lwa7;

    .line 194
    invoke-virtual {p0}, Ls38;->c()Lwa8;

    .line 197
    move-result-object v5

    .line 198
    iget-object v5, v5, Lwa8;->b:Ljava/lang/String;

    .line 200
    invoke-direct {v0, v6, v5}, Lwa7;-><init>(Llb7;Ljava/lang/String;)V

    .line 203
    :goto_3
    move-object v6, v0

    .line 204
    goto :goto_2

    .line 205
    :cond_6
    const-string v0, "esperava um nome depois do \'.\'"

    .line 207
    invoke-virtual {p0, v0}, Ls38;->g(Ljava/lang/String;)V

    .line 210
    const/4 p0, 0x0

    .line 211
    throw p0

    .line 212
    :cond_7
    invoke-virtual {p0}, Ls38;->l()Lwa8;

    .line 215
    move-result-object v0

    .line 216
    const-string v5, "["

    .line 218
    invoke-virtual {v0, v5}, Lwa8;->a(Ljava/lang/String;)Z

    .line 221
    move-result v0

    .line 222
    const/4 v5, 0x0

    .line 223
    if-eqz v0, :cond_8

    .line 225
    invoke-virtual {p0}, Ls38;->c()Lwa8;

    .line 228
    invoke-virtual {p0, v5}, Ls38;->i(Z)Llb7;

    .line 231
    move-result-object v0

    .line 232
    const-string v5, "]"

    .line 234
    invoke-virtual {p0, v5}, Ls38;->h(Ljava/lang/String;)V

    .line 237
    new-instance v5, Lra7;

    .line 239
    invoke-direct {v5, v6, v0}, Lra7;-><init>(Llb7;Llb7;)V

    .line 242
    move-object v6, v5

    .line 243
    goto :goto_2

    .line 244
    :cond_8
    invoke-virtual {p0}, Ls38;->l()Lwa8;

    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0, v2}, Lwa8;->a(Ljava/lang/String;)Z

    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_9

    .line 254
    new-instance v0, Lha7;

    .line 256
    invoke-virtual {p0}, Ls38;->a()Ljava/util/ArrayList;

    .line 259
    move-result-object v5

    .line 260
    invoke-direct {v0, v6, v5}, Lha7;-><init>(Llb7;Ljava/util/ArrayList;)V

    .line 263
    goto :goto_3

    .line 264
    :cond_9
    invoke-virtual {p0}, Ls38;->l()Lwa8;

    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0, v1}, Lwa8;->a(Ljava/lang/String;)Z

    .line 271
    move-result v1

    .line 272
    if-nez v1, :cond_a

    .line 274
    invoke-virtual {v0, v3}, Lwa8;->a(Ljava/lang/String;)Z

    .line 277
    move-result v1

    .line 278
    if-eqz v1, :cond_b

    .line 280
    :cond_a
    iget-boolean v1, v0, Lwa8;->d:Z

    .line 282
    if-nez v1, :cond_b

    .line 284
    invoke-virtual {p0}, Ls38;->c()Lwa8;

    .line 287
    new-instance p0, Lea7;

    .line 289
    iget-object v0, v0, Lwa8;->b:Ljava/lang/String;

    .line 291
    invoke-direct {p0, v0, v5, v6}, Lea7;-><init>(Ljava/lang/String;ZLlb7;)V

    .line 294
    return-object p0

    .line 295
    :cond_b
    return-object v6

    .line 296
    :cond_c
    :goto_4
    invoke-virtual {p0}, Ls38;->c()Lwa8;

    .line 299
    new-instance v0, Ljb7;

    .line 301
    invoke-virtual {p0}, Ls38;->p()Llb7;

    .line 304
    move-result-object p0

    .line 305
    invoke-direct {v0, p0, v2}, Ljb7;-><init>(Llb7;Ljava/lang/String;)V

    .line 308
    return-object v0

    .line 309
    :cond_d
    :goto_5
    invoke-virtual {p0}, Ls38;->c()Lwa8;

    .line 312
    new-instance v0, Lea7;

    .line 314
    invoke-virtual {p0}, Ls38;->p()Llb7;

    .line 317
    move-result-object p0

    .line 318
    const/4 v1, 0x1

    .line 319
    invoke-direct {v0, v2, v1, p0}, Lea7;-><init>(Ljava/lang/String;ZLlb7;)V

    .line 322
    return-object v0
.end method
