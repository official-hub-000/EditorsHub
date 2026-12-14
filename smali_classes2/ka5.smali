.class public final Lka5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public final f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, ""

    .line 6
    iput-object v0, p0, Lka5;->b:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lka5;->c:Ljava/lang/String;

    .line 10
    const/4 v1, -0x1

    .line 11
    iput v1, p0, Lka5;->e:I

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    iput-object v1, p0, Lka5;->f:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    return-void
.end method


# virtual methods
.method public final a()Lla5;
    .locals 15

    .line 1
    iget-object v1, p0, Lka5;->a:Ljava/lang/String;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz v1, :cond_6

    .line 6
    iget-object v2, p0, Lka5;->b:Ljava/lang/String;

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x7

    .line 10
    invoke-static {v3, v3, v4, v2}, Lst3;->w(IIILjava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v2

    .line 14
    iget-object v5, p0, Lka5;->c:Ljava/lang/String;

    .line 16
    invoke-static {v3, v3, v4, v5}, Lst3;->w(IIILjava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v5

    .line 20
    move v6, v4

    .line 21
    iget-object v4, p0, Lka5;->d:Ljava/lang/String;

    .line 23
    if-eqz v4, :cond_5

    .line 25
    move v7, v3

    .line 26
    move-object v3, v5

    .line 27
    invoke-virtual {p0}, Lka5;->b()I

    .line 30
    move-result v5

    .line 31
    move v8, v6

    .line 32
    new-instance v6, Ljava/util/ArrayList;

    .line 34
    iget-object v9, p0, Lka5;->f:Ljava/util/ArrayList;

    .line 36
    const/16 v10, 0xa

    .line 38
    invoke-static {v9, v10}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 41
    move-result v11

    .line 42
    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 48
    move-result v11

    .line 49
    move v12, v7

    .line 50
    :goto_0
    if-ge v12, v11, :cond_0

    .line 52
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v13

    .line 56
    add-int/lit8 v12, v12, 0x1

    .line 58
    check-cast v13, Ljava/lang/String;

    .line 60
    invoke-static {v7, v7, v8, v13}, Lst3;->w(IIILjava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object v13

    .line 64
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v9, p0, Lka5;->g:Ljava/util/ArrayList;

    .line 70
    if-eqz v9, :cond_2

    .line 72
    new-instance v11, Ljava/util/ArrayList;

    .line 74
    invoke-static {v9, v10}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 77
    move-result v10

    .line 78
    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 84
    move-result v10

    .line 85
    move v12, v7

    .line 86
    :goto_1
    if-ge v12, v10, :cond_3

    .line 88
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object v13

    .line 92
    add-int/lit8 v12, v12, 0x1

    .line 94
    check-cast v13, Ljava/lang/String;

    .line 96
    if-eqz v13, :cond_1

    .line 98
    const/4 v14, 0x3

    .line 99
    invoke-static {v7, v7, v14, v13}, Lst3;->w(IIILjava/lang/String;)Ljava/lang/String;

    .line 102
    move-result-object v13

    .line 103
    goto :goto_2

    .line 104
    :cond_1
    move-object v13, v0

    .line 105
    :goto_2
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    move-object v11, v0

    .line 110
    :cond_3
    iget-object v9, p0, Lka5;->h:Ljava/lang/String;

    .line 112
    if-eqz v9, :cond_4

    .line 114
    invoke-static {v7, v7, v8, v9}, Lst3;->w(IIILjava/lang/String;)Ljava/lang/String;

    .line 117
    move-result-object v0

    .line 118
    :cond_4
    move-object v8, v0

    .line 119
    invoke-virtual {p0}, Lka5;->toString()Ljava/lang/String;

    .line 122
    move-result-object v9

    .line 123
    new-instance v0, Lla5;

    .line 125
    move-object v7, v11

    .line 126
    invoke-direct/range {v0 .. v9}, Lla5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    return-object v0

    .line 130
    :cond_5
    const-string p0, "host == null"

    .line 132
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 135
    return-object v0

    .line 136
    :cond_6
    const-string p0, "scheme == null"

    .line 138
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 141
    return-object v0
.end method

.method public final b()I
    .locals 2

    .line 1
    iget v0, p0, Lka5;->e:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object p0, p0, Lka5;->a:Ljava/lang/String;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const-string v0, "http"

    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    const/16 v1, 0x50

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string v0, "https"

    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_2

    .line 31
    const/16 v1, 0x1bb

    .line 33
    :cond_2
    :goto_0
    return v1
.end method

.method public final c(Lla5;Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    sget-object v3, Lbza;->a:[B

    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static {v4, v3, v2}, Lbza;->n(IILjava/lang/String;)I

    .line 17
    move-result v3

    .line 18
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 21
    move-result v5

    .line 22
    invoke-static {v3, v5, v2}, Lbza;->o(IILjava/lang/String;)I

    .line 25
    move-result v5

    .line 26
    sub-int v6, v5, v3

    .line 28
    const/16 v7, 0x5b

    .line 30
    const/16 v8, 0x3a

    .line 32
    const/4 v9, -0x1

    .line 33
    const/4 v10, 0x2

    .line 34
    if-ge v6, v10, :cond_0

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 40
    move-result v6

    .line 41
    const/16 v11, 0x61

    .line 43
    invoke-static {v6, v11}, Lrl5;->u(II)I

    .line 46
    move-result v12

    .line 47
    const/16 v13, 0x41

    .line 49
    if-ltz v12, :cond_1

    .line 51
    const/16 v12, 0x7a

    .line 53
    invoke-static {v6, v12}, Lrl5;->u(II)I

    .line 56
    move-result v12

    .line 57
    if-lez v12, :cond_2

    .line 59
    :cond_1
    invoke-static {v6, v13}, Lrl5;->u(II)I

    .line 62
    move-result v12

    .line 63
    if-ltz v12, :cond_9

    .line 65
    const/16 v12, 0x5a

    .line 67
    invoke-static {v6, v12}, Lrl5;->u(II)I

    .line 70
    move-result v6

    .line 71
    if-lez v6, :cond_2

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    add-int/lit8 v6, v3, 0x1

    .line 76
    :goto_0
    if-ge v6, v5, :cond_9

    .line 78
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 81
    move-result v12

    .line 82
    if-gt v11, v12, :cond_3

    .line 84
    const/16 v14, 0x7b

    .line 86
    if-ge v12, v14, :cond_3

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    if-gt v13, v12, :cond_4

    .line 91
    if-ge v12, v7, :cond_4

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    const/16 v14, 0x30

    .line 96
    if-gt v14, v12, :cond_5

    .line 98
    if-ge v12, v8, :cond_5

    .line 100
    goto :goto_1

    .line 101
    :cond_5
    const/16 v14, 0x2b

    .line 103
    if-ne v12, v14, :cond_6

    .line 105
    goto :goto_1

    .line 106
    :cond_6
    const/16 v14, 0x2d

    .line 108
    if-ne v12, v14, :cond_7

    .line 110
    goto :goto_1

    .line 111
    :cond_7
    const/16 v14, 0x2e

    .line 113
    if-ne v12, v14, :cond_8

    .line 115
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 117
    goto :goto_0

    .line 118
    :cond_8
    if-ne v12, v8, :cond_9

    .line 120
    goto :goto_3

    .line 121
    :cond_9
    :goto_2
    move v6, v9

    .line 122
    :goto_3
    const-string v11, "http"

    .line 124
    const-string v12, "https"

    .line 126
    const/4 v13, 0x1

    .line 127
    if-eq v6, v9, :cond_c

    .line 129
    const-string v14, "https:"

    .line 131
    invoke-static {v3, v2, v14, v13}, Le1a;->q0(ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 134
    move-result v14

    .line 135
    if-eqz v14, :cond_a

    .line 137
    iput-object v12, v0, Lka5;->a:Ljava/lang/String;

    .line 139
    add-int/lit8 v3, v3, 0x6

    .line 141
    goto :goto_4

    .line 142
    :cond_a
    const-string v14, "http:"

    .line 144
    invoke-static {v3, v2, v14, v13}, Le1a;->q0(ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 147
    move-result v14

    .line 148
    if-eqz v14, :cond_b

    .line 150
    iput-object v11, v0, Lka5;->a:Ljava/lang/String;

    .line 152
    add-int/lit8 v3, v3, 0x5

    .line 154
    goto :goto_4

    .line 155
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 157
    invoke-virtual {v2, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 160
    move-result-object v1

    .line 161
    new-instance v2, Ljava/lang/StringBuilder;

    .line 163
    const-string v3, "Expected URL scheme \'http\' or \'https\' but was \'"

    .line 165
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    const/16 v1, 0x27

    .line 173
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 176
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    move-result-object v1

    .line 180
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 183
    throw v0

    .line 184
    :cond_c
    if-eqz v1, :cond_33

    .line 186
    iget-object v6, v1, Lla5;->a:Ljava/lang/String;

    .line 188
    iput-object v6, v0, Lka5;->a:Ljava/lang/String;

    .line 190
    :goto_4
    move v6, v3

    .line 191
    move v14, v4

    .line 192
    :goto_5
    const/16 v15, 0x2f

    .line 194
    move/from16 v16, v13

    .line 196
    const/16 v13, 0x5c

    .line 198
    if-ge v6, v5, :cond_e

    .line 200
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 203
    move-result v7

    .line 204
    if-eq v7, v13, :cond_d

    .line 206
    if-ne v7, v15, :cond_e

    .line 208
    :cond_d
    add-int/lit8 v14, v14, 0x1

    .line 210
    add-int/lit8 v6, v6, 0x1

    .line 212
    move/from16 v13, v16

    .line 214
    const/16 v7, 0x5b

    .line 216
    goto :goto_5

    .line 217
    :cond_e
    const-string v6, " \"\'<>#"

    .line 219
    const-string v7, ""

    .line 221
    iget-object v8, v0, Lka5;->f:Ljava/util/ArrayList;

    .line 223
    const/16 v13, 0x23

    .line 225
    if-ge v14, v10, :cond_12

    .line 227
    if-eqz v1, :cond_12

    .line 229
    iget-object v10, v1, Lla5;->a:Ljava/lang/String;

    .line 231
    iget-object v15, v0, Lka5;->a:Ljava/lang/String;

    .line 233
    invoke-static {v10, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    move-result v10

    .line 237
    if-nez v10, :cond_f

    .line 239
    goto :goto_7

    .line 240
    :cond_f
    invoke-virtual {v1}, Lla5;->e()Ljava/lang/String;

    .line 243
    move-result-object v9

    .line 244
    iput-object v9, v0, Lka5;->b:Ljava/lang/String;

    .line 246
    invoke-virtual {v1}, Lla5;->a()Ljava/lang/String;

    .line 249
    move-result-object v9

    .line 250
    iput-object v9, v0, Lka5;->c:Ljava/lang/String;

    .line 252
    iget-object v9, v1, Lla5;->d:Ljava/lang/String;

    .line 254
    iput-object v9, v0, Lka5;->d:Ljava/lang/String;

    .line 256
    iget v9, v1, Lla5;->e:I

    .line 258
    iput v9, v0, Lka5;->e:I

    .line 260
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 263
    invoke-virtual {v1}, Lla5;->c()Ljava/util/ArrayList;

    .line 266
    move-result-object v9

    .line 267
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 270
    if-eq v3, v5, :cond_10

    .line 272
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 275
    move-result v9

    .line 276
    if-ne v9, v13, :cond_23

    .line 278
    :cond_10
    invoke-virtual {v1}, Lla5;->d()Ljava/lang/String;

    .line 281
    move-result-object v1

    .line 282
    if-eqz v1, :cond_11

    .line 284
    const/16 v9, 0xd3

    .line 286
    invoke-static {v1, v6, v4, v4, v9}, Lst3;->p(Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    .line 289
    move-result-object v1

    .line 290
    invoke-static {v1}, Lst3;->x(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 293
    move-result-object v1

    .line 294
    goto :goto_6

    .line 295
    :cond_11
    const/4 v1, 0x0

    .line 296
    :goto_6
    iput-object v1, v0, Lka5;->g:Ljava/util/ArrayList;

    .line 298
    goto/16 :goto_12

    .line 300
    :cond_12
    :goto_7
    add-int/2addr v3, v14

    .line 301
    move v1, v4

    .line 302
    move v10, v1

    .line 303
    :goto_8
    const-string v14, "@/\\?#"

    .line 305
    invoke-static {v2, v3, v5, v14}, Lbza;->g(Ljava/lang/String;IILjava/lang/String;)I

    .line 308
    move-result v14

    .line 309
    if-eq v14, v5, :cond_13

    .line 311
    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    .line 314
    move-result v15

    .line 315
    goto :goto_9

    .line 316
    :cond_13
    move v15, v9

    .line 317
    :goto_9
    if-eq v15, v9, :cond_18

    .line 319
    if-eq v15, v13, :cond_18

    .line 321
    const/16 v4, 0x2f

    .line 323
    if-eq v15, v4, :cond_18

    .line 325
    const/16 v4, 0x5c

    .line 327
    if-eq v15, v4, :cond_18

    .line 329
    const/16 v4, 0x3f

    .line 331
    if-eq v15, v4, :cond_18

    .line 333
    const/16 v4, 0x40

    .line 335
    if-eq v15, v4, :cond_14

    .line 337
    const/4 v4, 0x0

    .line 338
    goto :goto_8

    .line 339
    :cond_14
    const-string v4, " \"\':;<=>@[]^`{}|/\\?#"

    .line 341
    const-string v15, "%40"

    .line 343
    if-nez v1, :cond_17

    .line 345
    const/16 v13, 0x3a

    .line 347
    invoke-static {v2, v13, v3, v14}, Lbza;->f(Ljava/lang/String;CII)I

    .line 350
    move-result v9

    .line 351
    const/16 v13, 0xf0

    .line 353
    invoke-static {v2, v4, v3, v9, v13}, Lst3;->p(Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    .line 356
    move-result-object v3

    .line 357
    if-eqz v10, :cond_15

    .line 359
    new-instance v10, Ljava/lang/StringBuilder;

    .line 361
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 364
    iget-object v13, v0, Lka5;->b:Ljava/lang/String;

    .line 366
    invoke-static {v13, v15, v3, v10}, Lmm7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 369
    move-result-object v3

    .line 370
    :cond_15
    iput-object v3, v0, Lka5;->b:Ljava/lang/String;

    .line 372
    if-eq v9, v14, :cond_16

    .line 374
    add-int/lit8 v9, v9, 0x1

    .line 376
    const/16 v13, 0xf0

    .line 378
    invoke-static {v2, v4, v9, v14, v13}, Lst3;->p(Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    .line 381
    move-result-object v1

    .line 382
    iput-object v1, v0, Lka5;->c:Ljava/lang/String;

    .line 384
    move/from16 v1, v16

    .line 386
    goto :goto_a

    .line 387
    :cond_16
    const/16 v13, 0xf0

    .line 389
    :goto_a
    move/from16 v10, v16

    .line 391
    goto :goto_b

    .line 392
    :cond_17
    const/16 v13, 0xf0

    .line 394
    new-instance v9, Ljava/lang/StringBuilder;

    .line 396
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 399
    iget-object v13, v0, Lka5;->c:Ljava/lang/String;

    .line 401
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    const/16 v13, 0xf0

    .line 409
    invoke-static {v2, v4, v3, v14, v13}, Lst3;->p(Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    .line 412
    move-result-object v3

    .line 413
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    move-result-object v3

    .line 420
    iput-object v3, v0, Lka5;->c:Ljava/lang/String;

    .line 422
    :goto_b
    add-int/lit8 v3, v14, 0x1

    .line 424
    const/4 v4, 0x0

    .line 425
    const/4 v9, -0x1

    .line 426
    const/16 v13, 0x23

    .line 428
    goto :goto_8

    .line 429
    :cond_18
    move v1, v3

    .line 430
    :goto_c
    if-ge v1, v14, :cond_1d

    .line 432
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 435
    move-result v4

    .line 436
    const/16 v9, 0x5b

    .line 438
    if-ne v4, v9, :cond_1b

    .line 440
    :cond_19
    add-int/lit8 v1, v1, 0x1

    .line 442
    if-ge v1, v14, :cond_1a

    .line 444
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 447
    move-result v4

    .line 448
    const/16 v10, 0x5d

    .line 450
    if-ne v4, v10, :cond_19

    .line 452
    :cond_1a
    const/16 v13, 0x3a

    .line 454
    goto :goto_d

    .line 455
    :cond_1b
    const/16 v13, 0x3a

    .line 457
    if-ne v4, v13, :cond_1c

    .line 459
    goto :goto_e

    .line 460
    :cond_1c
    :goto_d
    add-int/lit8 v1, v1, 0x1

    .line 462
    goto :goto_c

    .line 463
    :cond_1d
    move v1, v14

    .line 464
    :goto_e
    add-int/lit8 v4, v1, 0x1

    .line 466
    const/4 v9, 0x4

    .line 467
    const/16 v10, 0x22

    .line 469
    if-ge v4, v14, :cond_20

    .line 471
    invoke-static {v3, v1, v9, v2}, Lst3;->w(IIILjava/lang/String;)Ljava/lang/String;

    .line 474
    move-result-object v9

    .line 475
    invoke-static {v9}, Lpx1;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 478
    move-result-object v9

    .line 479
    iput-object v9, v0, Lka5;->d:Ljava/lang/String;

    .line 481
    const/16 v9, 0xf8

    .line 483
    :try_start_0
    invoke-static {v2, v7, v4, v14, v9}, Lst3;->p(Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    .line 486
    move-result-object v9

    .line 487
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 490
    move-result v9
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 491
    move/from16 v11, v16

    .line 493
    if-gt v11, v9, :cond_1e

    .line 495
    const/high16 v11, 0x10000

    .line 497
    if-ge v9, v11, :cond_1e

    .line 499
    goto :goto_f

    .line 500
    :catch_0
    :cond_1e
    const/4 v9, -0x1

    .line 501
    :goto_f
    iput v9, v0, Lka5;->e:I

    .line 503
    const/4 v13, -0x1

    .line 504
    if-eq v9, v13, :cond_1f

    .line 506
    goto :goto_11

    .line 507
    :cond_1f
    const-string v0, "Invalid URL port: \""

    .line 509
    invoke-virtual {v2, v4, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 512
    move-result-object v1

    .line 513
    invoke-static {v0, v1, v10}, Lqj2;->n(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 516
    return-void

    .line 517
    :cond_20
    const/4 v13, -0x1

    .line 518
    invoke-static {v3, v1, v9, v2}, Lst3;->w(IIILjava/lang/String;)Ljava/lang/String;

    .line 521
    move-result-object v4

    .line 522
    invoke-static {v4}, Lpx1;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 525
    move-result-object v4

    .line 526
    iput-object v4, v0, Lka5;->d:Ljava/lang/String;

    .line 528
    iget-object v4, v0, Lka5;->a:Ljava/lang/String;

    .line 530
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 536
    move-result v9

    .line 537
    if-eqz v9, :cond_21

    .line 539
    const/16 v9, 0x50

    .line 541
    goto :goto_10

    .line 542
    :cond_21
    invoke-virtual {v4, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 545
    move-result v4

    .line 546
    if-eqz v4, :cond_22

    .line 548
    const/16 v9, 0x1bb

    .line 550
    goto :goto_10

    .line 551
    :cond_22
    move v9, v13

    .line 552
    :goto_10
    iput v9, v0, Lka5;->e:I

    .line 554
    :goto_11
    iget-object v4, v0, Lka5;->d:Ljava/lang/String;

    .line 556
    if-eqz v4, :cond_32

    .line 558
    move v3, v14

    .line 559
    :cond_23
    :goto_12
    const-string v1, "?#"

    .line 561
    invoke-static {v2, v3, v5, v1}, Lbza;->g(Ljava/lang/String;IILjava/lang/String;)I

    .line 564
    move-result v1

    .line 565
    if-ne v3, v1, :cond_24

    .line 567
    goto/16 :goto_19

    .line 569
    :cond_24
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 572
    move-result v4

    .line 573
    const/16 v9, 0x2f

    .line 575
    if-eq v4, v9, :cond_26

    .line 577
    const/16 v9, 0x5c

    .line 579
    if-ne v4, v9, :cond_25

    .line 581
    goto :goto_13

    .line 582
    :cond_25
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 585
    move-result v4

    .line 586
    const/16 v16, 0x1

    .line 588
    add-int/lit8 v4, v4, -0x1

    .line 590
    invoke-virtual {v8, v4, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 593
    goto :goto_14

    .line 594
    :cond_26
    :goto_13
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 597
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 600
    add-int/lit8 v3, v3, 0x1

    .line 602
    :goto_14
    if-ge v3, v1, :cond_2f

    .line 604
    const-string v4, "/\\"

    .line 606
    invoke-static {v2, v3, v1, v4}, Lbza;->g(Ljava/lang/String;IILjava/lang/String;)I

    .line 609
    move-result v4

    .line 610
    if-ge v4, v1, :cond_27

    .line 612
    const/4 v11, 0x1

    .line 613
    goto :goto_15

    .line 614
    :cond_27
    const/4 v11, 0x0

    .line 615
    :goto_15
    const-string v9, " \"<>^`{}|/\\?#"

    .line 617
    const/16 v13, 0xf0

    .line 619
    invoke-static {v2, v9, v3, v4, v13}, Lst3;->p(Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    .line 622
    move-result-object v3

    .line 623
    const-string v9, "."

    .line 625
    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 628
    move-result v9

    .line 629
    if-nez v9, :cond_2d

    .line 631
    const-string v9, "%2e"

    .line 633
    invoke-virtual {v3, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 636
    move-result v9

    .line 637
    if-eqz v9, :cond_28

    .line 639
    goto/16 :goto_18

    .line 641
    :cond_28
    const-string v9, ".."

    .line 643
    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 646
    move-result v9

    .line 647
    if-nez v9, :cond_2b

    .line 649
    const-string v9, "%2e."

    .line 651
    invoke-virtual {v3, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 654
    move-result v9

    .line 655
    if-nez v9, :cond_2b

    .line 657
    const-string v9, ".%2e"

    .line 659
    invoke-virtual {v3, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 662
    move-result v9

    .line 663
    if-nez v9, :cond_2b

    .line 665
    const-string v9, "%2e%2e"

    .line 667
    invoke-virtual {v3, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 670
    move-result v9

    .line 671
    if-eqz v9, :cond_29

    .line 673
    goto :goto_17

    .line 674
    :cond_29
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 677
    move-result v9

    .line 678
    const/16 v16, 0x1

    .line 680
    add-int/lit8 v9, v9, -0x1

    .line 682
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 685
    move-result-object v9

    .line 686
    check-cast v9, Ljava/lang/CharSequence;

    .line 688
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 691
    move-result v9

    .line 692
    if-nez v9, :cond_2a

    .line 694
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 697
    move-result v9

    .line 698
    add-int/lit8 v9, v9, -0x1

    .line 700
    invoke-virtual {v8, v9, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 703
    goto :goto_16

    .line 704
    :cond_2a
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 707
    :goto_16
    if-eqz v11, :cond_2d

    .line 709
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 712
    goto :goto_18

    .line 713
    :cond_2b
    :goto_17
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 716
    move-result v3

    .line 717
    const/16 v16, 0x1

    .line 719
    add-int/lit8 v3, v3, -0x1

    .line 721
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 724
    move-result-object v3

    .line 725
    check-cast v3, Ljava/lang/String;

    .line 727
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 730
    move-result v3

    .line 731
    if-nez v3, :cond_2c

    .line 733
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 736
    move-result v3

    .line 737
    if-nez v3, :cond_2c

    .line 739
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 742
    move-result v3

    .line 743
    add-int/lit8 v3, v3, -0x1

    .line 745
    invoke-virtual {v8, v3, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 748
    goto :goto_18

    .line 749
    :cond_2c
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 752
    :cond_2d
    :goto_18
    if-eqz v11, :cond_2e

    .line 754
    add-int/lit8 v3, v4, 0x1

    .line 756
    goto/16 :goto_14

    .line 758
    :cond_2e
    move v3, v4

    .line 759
    goto/16 :goto_14

    .line 761
    :cond_2f
    :goto_19
    if-ge v1, v5, :cond_30

    .line 763
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 766
    move-result v3

    .line 767
    const/16 v4, 0x3f

    .line 769
    if-ne v3, v4, :cond_30

    .line 771
    const/16 v3, 0x23

    .line 773
    invoke-static {v2, v3, v1, v5}, Lbza;->f(Ljava/lang/String;CII)I

    .line 776
    move-result v4

    .line 777
    add-int/lit8 v1, v1, 0x1

    .line 779
    const/16 v3, 0xd0

    .line 781
    invoke-static {v2, v6, v1, v4, v3}, Lst3;->p(Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    .line 784
    move-result-object v1

    .line 785
    invoke-static {v1}, Lst3;->x(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 788
    move-result-object v1

    .line 789
    iput-object v1, v0, Lka5;->g:Ljava/util/ArrayList;

    .line 791
    move v1, v4

    .line 792
    :cond_30
    if-ge v1, v5, :cond_31

    .line 794
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 797
    move-result v3

    .line 798
    const/16 v4, 0x23

    .line 800
    if-ne v3, v4, :cond_31

    .line 802
    const/16 v16, 0x1

    .line 804
    add-int/lit8 v1, v1, 0x1

    .line 806
    const/16 v3, 0xb0

    .line 808
    invoke-static {v2, v7, v1, v5, v3}, Lst3;->p(Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    .line 811
    move-result-object v1

    .line 812
    iput-object v1, v0, Lka5;->h:Ljava/lang/String;

    .line 814
    :cond_31
    return-void

    .line 815
    :cond_32
    const-string v0, "Invalid URL host: \""

    .line 817
    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 820
    move-result-object v1

    .line 821
    invoke-static {v0, v1, v10}, Lqj2;->n(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 824
    return-void

    .line 825
    :cond_33
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 828
    move-result v0

    .line 829
    const/4 v1, 0x6

    .line 830
    if-le v0, v1, :cond_34

    .line 832
    invoke-static {v1, v2}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 835
    move-result-object v0

    .line 836
    const-string v1, "..."

    .line 838
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 841
    move-result-object v0

    .line 842
    goto :goto_1a

    .line 843
    :cond_34
    move-object v0, v2

    .line 844
    :goto_1a
    const-string v1, "Expected URL scheme \'http\' or \'https\' but no scheme was found for "

    .line 846
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 849
    move-result-object v0

    .line 850
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 853
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Lka5;->a:Ljava/lang/String;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "://"

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v1, "//"

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    :goto_0
    iget-object v1, p0, Lka5;->b:Ljava/lang/String;

    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 29
    move-result v1

    .line 30
    const/16 v2, 0x3a

    .line 32
    if-lez v1, :cond_1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v1, p0, Lka5;->c:Ljava/lang/String;

    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 40
    move-result v1

    .line 41
    if-lez v1, :cond_3

    .line 43
    :goto_1
    iget-object v1, p0, Lka5;->b:Ljava/lang/String;

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, Lka5;->c:Ljava/lang/String;

    .line 50
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 53
    move-result v1

    .line 54
    if-lez v1, :cond_2

    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    iget-object v1, p0, Lka5;->c:Ljava/lang/String;

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    :cond_2
    const/16 v1, 0x40

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    :cond_3
    iget-object v1, p0, Lka5;->d:Ljava/lang/String;

    .line 71
    if-eqz v1, :cond_5

    .line 73
    invoke-static {v1, v2}, Lx0a;->z0(Ljava/lang/CharSequence;C)Z

    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_4

    .line 79
    const/16 v1, 0x5b

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    iget-object v1, p0, Lka5;->d:Ljava/lang/String;

    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    const/16 v1, 0x5d

    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    iget-object v1, p0, Lka5;->d:Ljava/lang/String;

    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    :cond_5
    :goto_2
    iget v1, p0, Lka5;->e:I

    .line 102
    const/4 v3, -0x1

    .line 103
    if-ne v1, v3, :cond_6

    .line 105
    iget-object v1, p0, Lka5;->a:Ljava/lang/String;

    .line 107
    if-eqz v1, :cond_a

    .line 109
    :cond_6
    invoke-virtual {p0}, Lka5;->b()I

    .line 112
    move-result v1

    .line 113
    iget-object v4, p0, Lka5;->a:Ljava/lang/String;

    .line 115
    if-eqz v4, :cond_9

    .line 117
    const-string v5, "http"

    .line 119
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_7

    .line 125
    const/16 v3, 0x50

    .line 127
    goto :goto_3

    .line 128
    :cond_7
    const-string v5, "https"

    .line 130
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_8

    .line 136
    const/16 v3, 0x1bb

    .line 138
    :cond_8
    :goto_3
    if-eq v1, v3, :cond_a

    .line 140
    :cond_9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    :cond_a
    iget-object v1, p0, Lka5;->f:Ljava/util/ArrayList;

    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 154
    move-result v2

    .line 155
    const/4 v3, 0x0

    .line 156
    move v4, v3

    .line 157
    :goto_4
    if-ge v4, v2, :cond_b

    .line 159
    const/16 v5, 0x2f

    .line 161
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 164
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Ljava/lang/String;

    .line 170
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    add-int/lit8 v4, v4, 0x1

    .line 175
    goto :goto_4

    .line 176
    :cond_b
    iget-object v1, p0, Lka5;->g:Ljava/util/ArrayList;

    .line 178
    if-eqz v1, :cond_10

    .line 180
    const/16 v1, 0x3f

    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 185
    iget-object v1, p0, Lka5;->g:Ljava/util/ArrayList;

    .line 187
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 193
    move-result v2

    .line 194
    invoke-static {v3, v2}, Ldm8;->e0(II)Lyj5;

    .line 197
    move-result-object v2

    .line 198
    const/4 v3, 0x2

    .line 199
    invoke-static {v2, v3}, Ldm8;->b0(Lyj5;I)Lwj5;

    .line 202
    move-result-object v2

    .line 203
    iget v3, v2, Lwj5;->f:I

    .line 205
    iget v4, v2, Lwj5;->i:I

    .line 207
    iget v2, v2, Lwj5;->j:I

    .line 209
    if-lez v2, :cond_c

    .line 211
    if-le v3, v4, :cond_d

    .line 213
    :cond_c
    if-gez v2, :cond_10

    .line 215
    if-gt v4, v3, :cond_10

    .line 217
    :cond_d
    :goto_5
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Ljava/lang/String;

    .line 223
    add-int/lit8 v6, v3, 0x1

    .line 225
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 228
    move-result-object v6

    .line 229
    check-cast v6, Ljava/lang/String;

    .line 231
    if-lez v3, :cond_e

    .line 233
    const/16 v7, 0x26

    .line 235
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 238
    :cond_e
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    if-eqz v6, :cond_f

    .line 243
    const/16 v5, 0x3d

    .line 245
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 248
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    :cond_f
    if-eq v3, v4, :cond_10

    .line 253
    add-int/2addr v3, v2

    .line 254
    goto :goto_5

    .line 255
    :cond_10
    iget-object v1, p0, Lka5;->h:Ljava/lang/String;

    .line 257
    if-eqz v1, :cond_11

    .line 259
    const/16 v1, 0x23

    .line 261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 264
    iget-object p0, p0, Lka5;->h:Ljava/lang/String;

    .line 266
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    :cond_11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    move-result-object p0

    .line 273
    return-object p0
.end method
