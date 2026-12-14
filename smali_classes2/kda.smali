.class public final synthetic Lkda;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lkda;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkda;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lkda;->a:Lkda;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.templates.TemplateDto"

    .line 12
    const/16 v3, 0x14

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 17
    const-string v0, "formato"

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "id"

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v1, v0, v3}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 29
    const-string v0, "nome"

    .line 31
    invoke-virtual {v1, v0, v3}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 34
    const-string v0, "nomeEn"

    .line 36
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 39
    const-string v0, "descricao"

    .line 41
    invoke-virtual {v1, v0, v3}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 44
    const-string v0, "descricaoEn"

    .line 46
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 49
    const-string v0, "categoria"

    .line 51
    invoke-virtual {v1, v0, v3}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 54
    const-string v0, "tags"

    .line 56
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 59
    const-string v0, "estilos"

    .line 61
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 64
    const-string v0, "largura"

    .line 66
    invoke-virtual {v1, v0, v3}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 69
    const-string v0, "altura"

    .line 71
    invoke-virtual {v1, v0, v3}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 74
    const-string v0, "duracaoUs"

    .line 76
    invoke-virtual {v1, v0, v3}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 79
    const-string v0, "duracaoMinUs"

    .line 81
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 84
    const-string v0, "duracaoMaxUs"

    .line 86
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 89
    const-string v0, "entradaUs"

    .line 91
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 94
    const-string v0, "saidaUs"

    .line 96
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 99
    const-string v0, "impactoUs"

    .line 101
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 104
    const-string v0, "campos"

    .line 106
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 109
    const-string v0, "camadas"

    .line 111
    invoke-virtual {v1, v0, v3}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 114
    const-string v0, "autor"

    .line 116
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 119
    sput-object v1, Lkda;->descriptor:Lop9;

    .line 121
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 5

    .line 1
    sget-object p0, Llda;->u:[Lr16;

    .line 3
    const/16 v0, 0x14

    .line 5
    new-array v0, v0, [Ljw5;

    .line 7
    sget-object v1, Lbk5;->a:Lbk5;

    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 12
    sget-object v2, Ls0a;->a:Ls0a;

    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v2, v0, v3

    .line 17
    const/4 v3, 0x2

    .line 18
    aput-object v2, v0, v3

    .line 20
    const/4 v3, 0x3

    .line 21
    aput-object v2, v0, v3

    .line 23
    const/4 v3, 0x4

    .line 24
    aput-object v2, v0, v3

    .line 26
    const/4 v3, 0x5

    .line 27
    aput-object v2, v0, v3

    .line 29
    const/4 v3, 0x6

    .line 30
    aput-object v2, v0, v3

    .line 32
    const/4 v3, 0x7

    .line 33
    aget-object v4, p0, v3

    .line 35
    invoke-interface {v4}, Lr16;->getValue()Ljava/lang/Object;

    .line 38
    move-result-object v4

    .line 39
    aput-object v4, v0, v3

    .line 41
    const/16 v3, 0x8

    .line 43
    aget-object v4, p0, v3

    .line 45
    invoke-interface {v4}, Lr16;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object v4

    .line 49
    aput-object v4, v0, v3

    .line 51
    const/16 v3, 0x9

    .line 53
    aput-object v1, v0, v3

    .line 55
    const/16 v3, 0xa

    .line 57
    aput-object v1, v0, v3

    .line 59
    sget-object v1, Lfm6;->a:Lfm6;

    .line 61
    const/16 v3, 0xb

    .line 63
    aput-object v1, v0, v3

    .line 65
    const/16 v3, 0xc

    .line 67
    aput-object v1, v0, v3

    .line 69
    const/16 v3, 0xd

    .line 71
    aput-object v1, v0, v3

    .line 73
    const/16 v3, 0xe

    .line 75
    aput-object v1, v0, v3

    .line 77
    const/16 v3, 0xf

    .line 79
    aput-object v1, v0, v3

    .line 81
    const/16 v3, 0x10

    .line 83
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 86
    move-result-object v1

    .line 87
    aput-object v1, v0, v3

    .line 89
    const/16 v1, 0x11

    .line 91
    aget-object v3, p0, v1

    .line 93
    invoke-interface {v3}, Lr16;->getValue()Ljava/lang/Object;

    .line 96
    move-result-object v3

    .line 97
    aput-object v3, v0, v1

    .line 99
    const/16 v1, 0x12

    .line 101
    aget-object p0, p0, v1

    .line 103
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 106
    move-result-object p0

    .line 107
    aput-object p0, v0, v1

    .line 109
    const/16 p0, 0x13

    .line 111
    aput-object v2, v0, p0

    .line 113
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 35

    .line 1
    sget-object v0, Lkda;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Llda;->u:[Lr16;

    .line 11
    const-wide/16 v6, 0x0

    .line 13
    move-wide/from16 v21, v6

    .line 15
    move-wide/from16 v23, v21

    .line 17
    move-wide/from16 v25, v23

    .line 19
    move-wide/from16 v27, v25

    .line 21
    move-wide/from16 v29, v27

    .line 23
    const/16 p0, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x1

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v13, 0x0

    .line 36
    const/4 v14, 0x0

    .line 37
    const/4 v15, 0x0

    .line 38
    const/16 v16, 0x0

    .line 40
    const/16 v19, 0x0

    .line 42
    const/16 v20, 0x0

    .line 44
    const/16 v34, 0x0

    .line 46
    :goto_0
    if-eqz v6, :cond_0

    .line 48
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 51
    move-result v18

    .line 52
    packed-switch v18, :pswitch_data_0

    .line 55
    invoke-static/range {v18 .. v18}, Lqj2;->f(I)V

    .line 58
    return-object p0

    .line 59
    :pswitch_0
    move-object/from16 v18, v2

    .line 61
    const/16 v2, 0x13

    .line 63
    invoke-interface {v1, v0, v2}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 66
    move-result-object v34

    .line 67
    const/high16 v2, 0x80000

    .line 69
    :goto_1
    or-int/2addr v9, v2

    .line 70
    :goto_2
    move-object/from16 v2, v18

    .line 72
    goto :goto_0

    .line 73
    :pswitch_1
    move-object/from16 v18, v2

    .line 75
    const/16 v2, 0x12

    .line 77
    aget-object v31, v18, v2

    .line 79
    invoke-interface/range {v31 .. v31}, Lr16;->getValue()Ljava/lang/Object;

    .line 82
    move-result-object v31

    .line 83
    move/from16 v32, v6

    .line 85
    move-object/from16 v6, v31

    .line 87
    check-cast v6, Ljw5;

    .line 89
    invoke-interface {v1, v0, v2, v6, v3}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object v2

    .line 93
    move-object v3, v2

    .line 94
    check-cast v3, Ljava/util/List;

    .line 96
    const/high16 v2, 0x40000

    .line 98
    :goto_3
    or-int/2addr v9, v2

    .line 99
    :goto_4
    move-object/from16 v2, v18

    .line 101
    move/from16 v6, v32

    .line 103
    goto :goto_0

    .line 104
    :pswitch_2
    move-object/from16 v18, v2

    .line 106
    move/from16 v32, v6

    .line 108
    const/16 v2, 0x11

    .line 110
    aget-object v6, v18, v2

    .line 112
    invoke-interface {v6}, Lr16;->getValue()Ljava/lang/Object;

    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Ljw5;

    .line 118
    invoke-interface {v1, v0, v2, v6, v4}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    move-result-object v2

    .line 122
    move-object v4, v2

    .line 123
    check-cast v4, Ljava/util/List;

    .line 125
    const/high16 v2, 0x20000

    .line 127
    goto :goto_3

    .line 128
    :pswitch_3
    move-object/from16 v18, v2

    .line 130
    move/from16 v32, v6

    .line 132
    sget-object v2, Lfm6;->a:Lfm6;

    .line 134
    const/16 v6, 0x10

    .line 136
    invoke-interface {v1, v0, v6, v2, v5}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    move-result-object v2

    .line 140
    move-object v5, v2

    .line 141
    check-cast v5, Ljava/lang/Long;

    .line 143
    const/high16 v2, 0x10000

    .line 145
    goto :goto_3

    .line 146
    :pswitch_4
    move-object/from16 v18, v2

    .line 148
    move/from16 v32, v6

    .line 150
    const/16 v2, 0xf

    .line 152
    invoke-interface {v1, v0, v2}, Lhp1;->D(Lop9;I)J

    .line 155
    move-result-wide v29

    .line 156
    const v2, 0x8000

    .line 159
    goto :goto_1

    .line 160
    :pswitch_5
    move-object/from16 v18, v2

    .line 162
    move/from16 v32, v6

    .line 164
    const/16 v2, 0xe

    .line 166
    invoke-interface {v1, v0, v2}, Lhp1;->D(Lop9;I)J

    .line 169
    move-result-wide v27

    .line 170
    or-int/lit16 v9, v9, 0x4000

    .line 172
    goto :goto_2

    .line 173
    :pswitch_6
    move-object/from16 v18, v2

    .line 175
    move/from16 v32, v6

    .line 177
    const/16 v2, 0xd

    .line 179
    invoke-interface {v1, v0, v2}, Lhp1;->D(Lop9;I)J

    .line 182
    move-result-wide v25

    .line 183
    or-int/lit16 v9, v9, 0x2000

    .line 185
    goto :goto_2

    .line 186
    :pswitch_7
    move-object/from16 v18, v2

    .line 188
    move/from16 v32, v6

    .line 190
    const/16 v2, 0xc

    .line 192
    invoke-interface {v1, v0, v2}, Lhp1;->D(Lop9;I)J

    .line 195
    move-result-wide v23

    .line 196
    or-int/lit16 v9, v9, 0x1000

    .line 198
    goto/16 :goto_2

    .line 200
    :pswitch_8
    move-object/from16 v18, v2

    .line 202
    move/from16 v32, v6

    .line 204
    const/16 v2, 0xb

    .line 206
    invoke-interface {v1, v0, v2}, Lhp1;->D(Lop9;I)J

    .line 209
    move-result-wide v21

    .line 210
    or-int/lit16 v9, v9, 0x800

    .line 212
    goto/16 :goto_2

    .line 214
    :pswitch_9
    move-object/from16 v18, v2

    .line 216
    move/from16 v32, v6

    .line 218
    const/16 v2, 0xa

    .line 220
    invoke-interface {v1, v0, v2}, Lhp1;->s(Lop9;I)I

    .line 223
    move-result v20

    .line 224
    or-int/lit16 v9, v9, 0x400

    .line 226
    goto/16 :goto_2

    .line 228
    :pswitch_a
    move-object/from16 v18, v2

    .line 230
    move/from16 v32, v6

    .line 232
    const/16 v2, 0x9

    .line 234
    invoke-interface {v1, v0, v2}, Lhp1;->s(Lop9;I)I

    .line 237
    move-result v19

    .line 238
    or-int/lit16 v9, v9, 0x200

    .line 240
    goto/16 :goto_2

    .line 242
    :pswitch_b
    move-object/from16 v18, v2

    .line 244
    move/from16 v32, v6

    .line 246
    const/16 v2, 0x8

    .line 248
    aget-object v6, v18, v2

    .line 250
    invoke-interface {v6}, Lr16;->getValue()Ljava/lang/Object;

    .line 253
    move-result-object v6

    .line 254
    check-cast v6, Ljw5;

    .line 256
    invoke-interface {v1, v0, v2, v6, v8}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    move-result-object v2

    .line 260
    move-object v8, v2

    .line 261
    check-cast v8, Ljava/util/List;

    .line 263
    or-int/lit16 v9, v9, 0x100

    .line 265
    goto/16 :goto_4

    .line 267
    :pswitch_c
    move-object/from16 v18, v2

    .line 269
    move/from16 v32, v6

    .line 271
    const/4 v2, 0x7

    .line 272
    aget-object v6, v18, v2

    .line 274
    invoke-interface {v6}, Lr16;->getValue()Ljava/lang/Object;

    .line 277
    move-result-object v6

    .line 278
    check-cast v6, Ljw5;

    .line 280
    invoke-interface {v1, v0, v2, v6, v7}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    move-result-object v2

    .line 284
    move-object v7, v2

    .line 285
    check-cast v7, Ljava/util/List;

    .line 287
    or-int/lit16 v9, v9, 0x80

    .line 289
    goto/16 :goto_4

    .line 291
    :pswitch_d
    move-object/from16 v18, v2

    .line 293
    move/from16 v32, v6

    .line 295
    const/4 v2, 0x6

    .line 296
    invoke-interface {v1, v0, v2}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 299
    move-result-object v16

    .line 300
    or-int/lit8 v9, v9, 0x40

    .line 302
    goto/16 :goto_2

    .line 304
    :pswitch_e
    move-object/from16 v18, v2

    .line 306
    move/from16 v32, v6

    .line 308
    const/4 v2, 0x5

    .line 309
    invoke-interface {v1, v0, v2}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 312
    move-result-object v15

    .line 313
    or-int/lit8 v9, v9, 0x20

    .line 315
    goto/16 :goto_2

    .line 317
    :pswitch_f
    move-object/from16 v18, v2

    .line 319
    move/from16 v32, v6

    .line 321
    const/4 v2, 0x4

    .line 322
    invoke-interface {v1, v0, v2}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 325
    move-result-object v14

    .line 326
    or-int/lit8 v9, v9, 0x10

    .line 328
    goto/16 :goto_2

    .line 330
    :pswitch_10
    move-object/from16 v18, v2

    .line 332
    move/from16 v32, v6

    .line 334
    const/4 v2, 0x3

    .line 335
    invoke-interface {v1, v0, v2}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 338
    move-result-object v13

    .line 339
    or-int/lit8 v9, v9, 0x8

    .line 341
    goto/16 :goto_2

    .line 343
    :pswitch_11
    move-object/from16 v18, v2

    .line 345
    move/from16 v32, v6

    .line 347
    const/4 v2, 0x2

    .line 348
    invoke-interface {v1, v0, v2}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 351
    move-result-object v12

    .line 352
    or-int/lit8 v9, v9, 0x4

    .line 354
    goto/16 :goto_2

    .line 356
    :pswitch_12
    move-object/from16 v18, v2

    .line 358
    move/from16 v32, v6

    .line 360
    const/4 v2, 0x1

    .line 361
    invoke-interface {v1, v0, v2}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 364
    move-result-object v11

    .line 365
    or-int/lit8 v9, v9, 0x2

    .line 367
    goto/16 :goto_2

    .line 369
    :pswitch_13
    move-object/from16 v18, v2

    .line 371
    move/from16 v32, v6

    .line 373
    const/4 v2, 0x1

    .line 374
    const/4 v6, 0x0

    .line 375
    invoke-interface {v1, v0, v6}, Lhp1;->s(Lop9;I)I

    .line 378
    move-result v10

    .line 379
    or-int/lit8 v9, v9, 0x1

    .line 381
    goto/16 :goto_4

    .line 383
    :pswitch_14
    const/4 v6, 0x0

    .line 384
    goto/16 :goto_0

    .line 386
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 389
    move-object/from16 v18, v8

    .line 391
    new-instance v8, Llda;

    .line 393
    move-object/from16 v33, v3

    .line 395
    move-object/from16 v32, v4

    .line 397
    move-object/from16 v31, v5

    .line 399
    move-object/from16 v17, v7

    .line 401
    invoke-direct/range {v8 .. v34}, Llda;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIJJJJJLjava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 404
    return-object v8

    .line 405
    :pswitch_data_0
    .packed-switch -0x1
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
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Lkda;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 3
    check-cast v0, Llda;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v1, v0, Llda;->t:Ljava/lang/String;

    .line 10
    iget-object v2, v0, Llda;->r:Ljava/util/List;

    .line 12
    iget-object v3, v0, Llda;->q:Ljava/lang/Long;

    .line 14
    iget-wide v4, v0, Llda;->p:J

    .line 16
    iget v6, v0, Llda;->a:I

    .line 18
    sget-object v7, Lkda;->descriptor:Lop9;

    .line 20
    move-object/from16 v8, p1

    .line 22
    invoke-interface {v8, v7}, Lvu3;->c(Lop9;)Lip1;

    .line 25
    move-result-object v8

    .line 26
    sget-object v9, Llda;->u:[Lr16;

    .line 28
    invoke-interface {v8, v7}, Lip1;->f(Lop9;)Z

    .line 31
    move-result v10

    .line 32
    const/4 v11, 0x1

    .line 33
    if-eqz v10, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    if-eq v6, v11, :cond_1

    .line 38
    :goto_0
    const/4 v10, 0x0

    .line 39
    invoke-interface {v8, v10, v6, v7}, Lip1;->v(IILop9;)V

    .line 42
    :cond_1
    iget-object v6, v0, Llda;->b:Ljava/lang/String;

    .line 44
    iget-wide v12, v0, Llda;->o:J

    .line 46
    iget-wide v14, v0, Llda;->n:J

    .line 48
    move-wide/from16 p1, v12

    .line 50
    iget-wide v11, v0, Llda;->m:J

    .line 52
    iget-object v10, v0, Llda;->i:Ljava/util/List;

    .line 54
    iget-object v13, v0, Llda;->h:Ljava/util/List;

    .line 56
    move-object/from16 v16, v9

    .line 58
    iget-object v9, v0, Llda;->f:Ljava/lang/String;

    .line 60
    move-object/from16 v17, v1

    .line 62
    iget-object v1, v0, Llda;->d:Ljava/lang/String;

    .line 64
    move-object/from16 v18, v2

    .line 66
    move-object/from16 v19, v3

    .line 68
    iget-wide v2, v0, Llda;->l:J

    .line 70
    move-wide/from16 v20, v4

    .line 72
    const/4 v4, 0x1

    .line 73
    invoke-interface {v8, v7, v4, v6}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 76
    const/4 v4, 0x2

    .line 77
    iget-object v5, v0, Llda;->c:Ljava/lang/String;

    .line 79
    invoke-interface {v8, v7, v4, v5}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 82
    invoke-interface {v8, v7}, Lip1;->f(Lop9;)Z

    .line 85
    move-result v4

    .line 86
    const-string v5, ""

    .line 88
    if-eqz v4, :cond_2

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-static {v1, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    move-result v4

    .line 95
    if-nez v4, :cond_3

    .line 97
    :goto_1
    const/4 v4, 0x3

    .line 98
    invoke-interface {v8, v7, v4, v1}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 101
    :cond_3
    const/4 v1, 0x4

    .line 102
    iget-object v4, v0, Llda;->e:Ljava/lang/String;

    .line 104
    invoke-interface {v8, v7, v1, v4}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 107
    invoke-interface {v8, v7}, Lip1;->f(Lop9;)Z

    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_4

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    invoke-static {v9, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_5

    .line 120
    :goto_2
    const/4 v1, 0x5

    .line 121
    invoke-interface {v8, v7, v1, v9}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 124
    :cond_5
    const/4 v1, 0x6

    .line 125
    iget-object v4, v0, Llda;->g:Ljava/lang/String;

    .line 127
    invoke-interface {v8, v7, v1, v4}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 130
    invoke-interface {v8, v7}, Lip1;->f(Lop9;)Z

    .line 133
    move-result v1

    .line 134
    sget-object v4, Llu3;->f:Llu3;

    .line 136
    if-eqz v1, :cond_6

    .line 138
    goto :goto_3

    .line 139
    :cond_6
    invoke-static {v13, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_7

    .line 145
    :goto_3
    const/4 v1, 0x7

    .line 146
    aget-object v5, v16, v1

    .line 148
    invoke-interface {v5}, Lr16;->getValue()Ljava/lang/Object;

    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Ljw5;

    .line 154
    invoke-interface {v8, v7, v1, v5, v13}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 157
    :cond_7
    invoke-interface {v8, v7}, Lip1;->f(Lop9;)Z

    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_8

    .line 163
    goto :goto_4

    .line 164
    :cond_8
    invoke-static {v10, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    move-result v1

    .line 168
    if-nez v1, :cond_9

    .line 170
    :goto_4
    const/16 v1, 0x8

    .line 172
    aget-object v5, v16, v1

    .line 174
    invoke-interface {v5}, Lr16;->getValue()Ljava/lang/Object;

    .line 177
    move-result-object v5

    .line 178
    check-cast v5, Ljw5;

    .line 180
    invoke-interface {v8, v7, v1, v5, v10}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 183
    :cond_9
    const/16 v1, 0x9

    .line 185
    iget v5, v0, Llda;->j:I

    .line 187
    invoke-interface {v8, v1, v5, v7}, Lip1;->v(IILop9;)V

    .line 190
    const/16 v1, 0xa

    .line 192
    iget v5, v0, Llda;->k:I

    .line 194
    invoke-interface {v8, v1, v5, v7}, Lip1;->v(IILop9;)V

    .line 197
    const/16 v1, 0xb

    .line 199
    invoke-interface {v8, v7, v1, v2, v3}, Lip1;->j(Lop9;IJ)V

    .line 202
    invoke-interface {v8, v7}, Lip1;->f(Lop9;)Z

    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_a

    .line 208
    goto :goto_5

    .line 209
    :cond_a
    cmp-long v1, v11, v2

    .line 211
    if-eqz v1, :cond_b

    .line 213
    :goto_5
    const/16 v1, 0xc

    .line 215
    invoke-interface {v8, v7, v1, v11, v12}, Lip1;->j(Lop9;IJ)V

    .line 218
    :cond_b
    invoke-interface {v8, v7}, Lip1;->f(Lop9;)Z

    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_c

    .line 224
    goto :goto_6

    .line 225
    :cond_c
    cmp-long v1, v14, v2

    .line 227
    if-eqz v1, :cond_d

    .line 229
    :goto_6
    const/16 v1, 0xd

    .line 231
    invoke-interface {v8, v7, v1, v14, v15}, Lip1;->j(Lop9;IJ)V

    .line 234
    :cond_d
    invoke-interface {v8, v7}, Lip1;->f(Lop9;)Z

    .line 237
    move-result v1

    .line 238
    const-wide/16 v2, 0x0

    .line 240
    if-eqz v1, :cond_e

    .line 242
    goto :goto_7

    .line 243
    :cond_e
    cmp-long v1, p1, v2

    .line 245
    if-eqz v1, :cond_f

    .line 247
    :goto_7
    const/16 v1, 0xe

    .line 249
    move-wide/from16 v5, p1

    .line 251
    invoke-interface {v8, v7, v1, v5, v6}, Lip1;->j(Lop9;IJ)V

    .line 254
    :cond_f
    invoke-interface {v8, v7}, Lip1;->f(Lop9;)Z

    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_10

    .line 260
    goto :goto_8

    .line 261
    :cond_10
    cmp-long v1, v20, v2

    .line 263
    if-eqz v1, :cond_11

    .line 265
    :goto_8
    const/16 v1, 0xf

    .line 267
    move-wide/from16 v2, v20

    .line 269
    invoke-interface {v8, v7, v1, v2, v3}, Lip1;->j(Lop9;IJ)V

    .line 272
    :cond_11
    invoke-interface {v8, v7}, Lip1;->f(Lop9;)Z

    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_12

    .line 278
    goto :goto_9

    .line 279
    :cond_12
    if-eqz v19, :cond_13

    .line 281
    :goto_9
    sget-object v1, Lfm6;->a:Lfm6;

    .line 283
    const/16 v2, 0x10

    .line 285
    move-object/from16 v3, v19

    .line 287
    invoke-interface {v8, v7, v2, v1, v3}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 290
    :cond_13
    invoke-interface {v8, v7}, Lip1;->f(Lop9;)Z

    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_14

    .line 296
    move-object/from16 v1, v18

    .line 298
    goto :goto_a

    .line 299
    :cond_14
    move-object/from16 v1, v18

    .line 301
    invoke-static {v1, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    move-result v2

    .line 305
    if-nez v2, :cond_15

    .line 307
    :goto_a
    const/16 v2, 0x11

    .line 309
    aget-object v3, v16, v2

    .line 311
    invoke-interface {v3}, Lr16;->getValue()Ljava/lang/Object;

    .line 314
    move-result-object v3

    .line 315
    check-cast v3, Ljw5;

    .line 317
    invoke-interface {v8, v7, v2, v3, v1}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 320
    :cond_15
    const/16 v1, 0x12

    .line 322
    aget-object v2, v16, v1

    .line 324
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 327
    move-result-object v2

    .line 328
    check-cast v2, Ljw5;

    .line 330
    iget-object v0, v0, Llda;->s:Ljava/util/List;

    .line 332
    invoke-interface {v8, v7, v1, v2, v0}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 335
    invoke-interface {v8, v7}, Lip1;->f(Lop9;)Z

    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_16

    .line 341
    move-object/from16 v1, v17

    .line 343
    goto :goto_b

    .line 344
    :cond_16
    const-string v0, "nova"

    .line 346
    move-object/from16 v1, v17

    .line 348
    invoke-static {v1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    move-result v0

    .line 352
    if-nez v0, :cond_17

    .line 354
    :goto_b
    const/16 v0, 0x13

    .line 356
    invoke-interface {v8, v7, v0, v1}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 359
    :cond_17
    invoke-interface {v8, v7}, Lip1;->a(Lop9;)V

    .line 362
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
