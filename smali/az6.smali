.class public final synthetic Laz6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Laz6;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Laz6;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Laz6;->a:Laz6;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.cloud.ModeloDeGeracao"

    .line 12
    const/16 v3, 0x12

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 17
    const-string v0, "id"

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "tarefa"

    .line 25
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "tipo"

    .line 30
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "nome"

    .line 35
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "descricao"

    .line 40
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "descricaoEn"

    .line 45
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "destaque"

    .line 50
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 53
    const-string v0, "custo"

    .line 55
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 58
    const-string v0, "imagem"

    .line 60
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 63
    const-string v0, "segundos"

    .line 65
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 68
    const-string v0, "entradas"

    .line 70
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 73
    const-string v0, "prompt"

    .line 75
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 78
    const-string v0, "maxSegundos"

    .line 80
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 83
    const-string v0, "minSegundos"

    .line 85
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 88
    const-string v0, "opcoes"

    .line 90
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 93
    const-string v0, "precos"

    .line 95
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 98
    const-string v0, "avancadas"

    .line 100
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 103
    const-string v0, "ajustes"

    .line 105
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 108
    sput-object v1, Laz6;->descriptor:Lop9;

    .line 110
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 4

    .line 1
    sget-object p0, Lbz6;->s:[Lr16;

    .line 3
    const/16 v0, 0x12

    .line 5
    new-array v0, v0, [Ljw5;

    .line 7
    sget-object v1, Ls0a;->a:Ls0a;

    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 15
    const/4 v2, 0x2

    .line 16
    aput-object v1, v0, v2

    .line 18
    const/4 v2, 0x3

    .line 19
    aput-object v1, v0, v2

    .line 21
    const/4 v2, 0x4

    .line 22
    aput-object v1, v0, v2

    .line 24
    const/4 v2, 0x5

    .line 25
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 28
    move-result-object v3

    .line 29
    aput-object v3, v0, v2

    .line 31
    const/4 v2, 0x6

    .line 32
    sget-object v3, Lzw0;->a:Lzw0;

    .line 34
    aput-object v3, v0, v2

    .line 36
    sget-object v2, Lbk5;->a:Lbk5;

    .line 38
    const/4 v3, 0x7

    .line 39
    aput-object v2, v0, v3

    .line 41
    const/16 v3, 0x8

    .line 43
    aput-object v1, v0, v3

    .line 45
    const/16 v3, 0x9

    .line 47
    invoke-static {v2}, Lqib;->l(Ljw5;)Ljw5;

    .line 50
    move-result-object v2

    .line 51
    aput-object v2, v0, v3

    .line 53
    sget-object v2, Lbw3;->a:Lbw3;

    .line 55
    invoke-static {v2}, Lqib;->l(Ljw5;)Ljw5;

    .line 58
    move-result-object v2

    .line 59
    const/16 v3, 0xa

    .line 61
    aput-object v2, v0, v3

    .line 63
    const/16 v2, 0xb

    .line 65
    aput-object v1, v0, v2

    .line 67
    sget-object v1, Lzo2;->a:Lzo2;

    .line 69
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 72
    move-result-object v2

    .line 73
    const/16 v3, 0xc

    .line 75
    aput-object v2, v0, v3

    .line 77
    const/16 v2, 0xd

    .line 79
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 82
    move-result-object v1

    .line 83
    aput-object v1, v0, v2

    .line 85
    const/16 v1, 0xe

    .line 87
    aget-object v2, p0, v1

    .line 89
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 92
    move-result-object v2

    .line 93
    aput-object v2, v0, v1

    .line 95
    const/16 v1, 0xf

    .line 97
    aget-object v2, p0, v1

    .line 99
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 102
    move-result-object v2

    .line 103
    aput-object v2, v0, v1

    .line 105
    const/16 v1, 0x10

    .line 107
    aget-object v2, p0, v1

    .line 109
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 112
    move-result-object v2

    .line 113
    aput-object v2, v0, v1

    .line 115
    const/16 v1, 0x11

    .line 117
    aget-object p0, p0, v1

    .line 119
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 122
    move-result-object p0

    .line 123
    aput-object p0, v0, v1

    .line 125
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 27

    .line 1
    sget-object v0, Laz6;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lbz6;->s:[Lr16;

    .line 11
    move-object/from16 v19, v2

    .line 13
    const/16 p0, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v16, 0x0

    .line 31
    const/16 v17, 0x0

    .line 33
    const/16 v20, 0x0

    .line 35
    const/16 v21, 0x1

    .line 37
    const/16 v22, 0x0

    .line 39
    const/16 v23, 0x0

    .line 41
    :goto_0
    if-eqz v21, :cond_0

    .line 43
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 46
    move-result v24

    .line 47
    packed-switch v24, :pswitch_data_0

    .line 50
    invoke-static/range {v24 .. v24}, Lqj2;->f(I)V

    .line 53
    return-object p0

    .line 54
    :pswitch_0
    move-object/from16 v24, v11

    .line 56
    const/16 v11, 0x11

    .line 58
    aget-object v25, v19, v11

    .line 60
    invoke-interface/range {v25 .. v25}, Lr16;->getValue()Ljava/lang/Object;

    .line 63
    move-result-object v25

    .line 64
    move-object/from16 v26, v12

    .line 66
    move-object/from16 v12, v25

    .line 68
    check-cast v12, Ljw5;

    .line 70
    invoke-interface {v1, v0, v11, v12, v10}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object v10

    .line 74
    check-cast v10, Ljava/util/List;

    .line 76
    const/high16 v11, 0x20000

    .line 78
    :goto_1
    or-int/2addr v8, v11

    .line 79
    :goto_2
    move-object/from16 v11, v24

    .line 81
    :goto_3
    move-object/from16 v12, v26

    .line 83
    goto :goto_0

    .line 84
    :pswitch_1
    move-object/from16 v24, v11

    .line 86
    move-object/from16 v26, v12

    .line 88
    const/16 v11, 0x10

    .line 90
    aget-object v12, v19, v11

    .line 92
    invoke-interface {v12}, Lr16;->getValue()Ljava/lang/Object;

    .line 95
    move-result-object v12

    .line 96
    check-cast v12, Ljw5;

    .line 98
    invoke-interface {v1, v0, v11, v12, v9}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object v9

    .line 102
    check-cast v9, Ljava/util/List;

    .line 104
    const/high16 v11, 0x10000

    .line 106
    goto :goto_1

    .line 107
    :pswitch_2
    move-object/from16 v24, v11

    .line 109
    move-object/from16 v26, v12

    .line 111
    const/16 v11, 0xf

    .line 113
    aget-object v12, v19, v11

    .line 115
    invoke-interface {v12}, Lr16;->getValue()Ljava/lang/Object;

    .line 118
    move-result-object v12

    .line 119
    check-cast v12, Ljw5;

    .line 121
    invoke-interface {v1, v0, v11, v12, v6}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Ljava/util/List;

    .line 127
    const v11, 0x8000

    .line 130
    goto :goto_1

    .line 131
    :pswitch_3
    move-object/from16 v24, v11

    .line 133
    move-object/from16 v26, v12

    .line 135
    const/16 v11, 0xe

    .line 137
    aget-object v12, v19, v11

    .line 139
    invoke-interface {v12}, Lr16;->getValue()Ljava/lang/Object;

    .line 142
    move-result-object v12

    .line 143
    check-cast v12, Ljw5;

    .line 145
    invoke-interface {v1, v0, v11, v12, v2}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Ljava/util/List;

    .line 151
    or-int/lit16 v8, v8, 0x4000

    .line 153
    goto :goto_2

    .line 154
    :pswitch_4
    move-object/from16 v24, v11

    .line 156
    move-object/from16 v26, v12

    .line 158
    sget-object v11, Lzo2;->a:Lzo2;

    .line 160
    const/16 v12, 0xd

    .line 162
    invoke-interface {v1, v0, v12, v11, v3}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Ljava/lang/Double;

    .line 168
    or-int/lit16 v8, v8, 0x2000

    .line 170
    goto :goto_2

    .line 171
    :pswitch_5
    move-object/from16 v24, v11

    .line 173
    move-object/from16 v26, v12

    .line 175
    sget-object v11, Lzo2;->a:Lzo2;

    .line 177
    const/16 v12, 0xc

    .line 179
    invoke-interface {v1, v0, v12, v11, v4}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Ljava/lang/Double;

    .line 185
    or-int/lit16 v8, v8, 0x1000

    .line 187
    goto :goto_2

    .line 188
    :pswitch_6
    move-object/from16 v24, v11

    .line 190
    move-object/from16 v26, v12

    .line 192
    const/16 v11, 0xb

    .line 194
    invoke-interface {v1, v0, v11}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 197
    move-result-object v20

    .line 198
    or-int/lit16 v8, v8, 0x800

    .line 200
    :goto_4
    move-object/from16 v11, v24

    .line 202
    goto/16 :goto_0

    .line 204
    :pswitch_7
    move-object/from16 v24, v11

    .line 206
    move-object/from16 v26, v12

    .line 208
    sget-object v11, Lbw3;->a:Lbw3;

    .line 210
    const/16 v12, 0xa

    .line 212
    invoke-interface {v1, v0, v12, v11, v5}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    move-result-object v5

    .line 216
    check-cast v5, Lcw3;

    .line 218
    or-int/lit16 v8, v8, 0x400

    .line 220
    goto/16 :goto_2

    .line 222
    :pswitch_8
    move-object/from16 v24, v11

    .line 224
    move-object/from16 v26, v12

    .line 226
    sget-object v11, Lbk5;->a:Lbk5;

    .line 228
    const/16 v12, 0x9

    .line 230
    invoke-interface {v1, v0, v12, v11, v7}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    move-result-object v7

    .line 234
    check-cast v7, Ljava/lang/Integer;

    .line 236
    or-int/lit16 v8, v8, 0x200

    .line 238
    goto/16 :goto_2

    .line 240
    :pswitch_9
    move-object/from16 v24, v11

    .line 242
    move-object/from16 v26, v12

    .line 244
    const/16 v11, 0x8

    .line 246
    invoke-interface {v1, v0, v11}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 249
    move-result-object v17

    .line 250
    or-int/lit16 v8, v8, 0x100

    .line 252
    goto :goto_4

    .line 253
    :pswitch_a
    move-object/from16 v24, v11

    .line 255
    move-object/from16 v26, v12

    .line 257
    const/4 v11, 0x7

    .line 258
    invoke-interface {v1, v0, v11}, Lhp1;->s(Lop9;I)I

    .line 261
    move-result v16

    .line 262
    or-int/lit16 v8, v8, 0x80

    .line 264
    goto :goto_4

    .line 265
    :pswitch_b
    move-object/from16 v24, v11

    .line 267
    move-object/from16 v26, v12

    .line 269
    const/4 v11, 0x6

    .line 270
    invoke-interface {v1, v0, v11}, Lhp1;->y(Lop9;I)Z

    .line 273
    move-result v15

    .line 274
    or-int/lit8 v8, v8, 0x40

    .line 276
    goto :goto_4

    .line 277
    :pswitch_c
    move-object/from16 v24, v11

    .line 279
    move-object/from16 v26, v12

    .line 281
    sget-object v11, Ls0a;->a:Ls0a;

    .line 283
    const/4 v12, 0x5

    .line 284
    invoke-interface {v1, v0, v12, v11, v14}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    move-result-object v11

    .line 288
    move-object v14, v11

    .line 289
    check-cast v14, Ljava/lang/String;

    .line 291
    or-int/lit8 v8, v8, 0x20

    .line 293
    goto/16 :goto_2

    .line 295
    :pswitch_d
    move-object/from16 v24, v11

    .line 297
    move-object/from16 v26, v12

    .line 299
    const/4 v11, 0x4

    .line 300
    invoke-interface {v1, v0, v11}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 303
    move-result-object v13

    .line 304
    or-int/lit8 v8, v8, 0x10

    .line 306
    goto :goto_4

    .line 307
    :pswitch_e
    move-object/from16 v24, v11

    .line 309
    const/4 v11, 0x3

    .line 310
    invoke-interface {v1, v0, v11}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 313
    move-result-object v12

    .line 314
    or-int/lit8 v8, v8, 0x8

    .line 316
    goto :goto_4

    .line 317
    :pswitch_f
    move-object/from16 v26, v12

    .line 319
    const/4 v11, 0x2

    .line 320
    invoke-interface {v1, v0, v11}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 323
    move-result-object v11

    .line 324
    or-int/lit8 v8, v8, 0x4

    .line 326
    goto/16 :goto_0

    .line 328
    :pswitch_10
    move-object/from16 v24, v11

    .line 330
    move-object/from16 v26, v12

    .line 332
    const/4 v11, 0x1

    .line 333
    invoke-interface {v1, v0, v11}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 336
    move-result-object v23

    .line 337
    or-int/lit8 v8, v8, 0x2

    .line 339
    goto/16 :goto_4

    .line 341
    :pswitch_11
    move-object/from16 v24, v11

    .line 343
    move-object/from16 v26, v12

    .line 345
    const/4 v11, 0x1

    .line 346
    const/4 v12, 0x0

    .line 347
    invoke-interface {v1, v0, v12}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 350
    move-result-object v22

    .line 351
    or-int/lit8 v8, v8, 0x1

    .line 353
    goto/16 :goto_2

    .line 355
    :pswitch_12
    move-object/from16 v24, v11

    .line 357
    move-object/from16 v26, v12

    .line 359
    const/4 v12, 0x0

    .line 360
    move/from16 v21, v12

    .line 362
    goto/16 :goto_3

    .line 364
    :cond_0
    move-object/from16 v24, v11

    .line 366
    move-object/from16 v26, v12

    .line 368
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 371
    move-object/from16 v18, v7

    .line 373
    new-instance v7, Lbz6;

    .line 375
    move-object/from16 v21, v4

    .line 377
    move-object/from16 v19, v5

    .line 379
    move-object/from16 v25, v9

    .line 381
    move-object/from16 v9, v22

    .line 383
    move-object/from16 v22, v3

    .line 385
    move-object/from16 v24, v6

    .line 387
    move-object/from16 v26, v10

    .line 389
    move-object/from16 v10, v23

    .line 391
    move-object/from16 v23, v2

    .line 393
    invoke-direct/range {v7 .. v26}, Lbz6;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/Integer;Lcw3;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 396
    return-object v7

    .line 397
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Laz6;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 21

    .line 1
    move-object/from16 v0, p2

    .line 3
    check-cast v0, Lbz6;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v1, v0, Lbz6;->r:Ljava/util/List;

    .line 10
    iget-object v2, v0, Lbz6;->q:Ljava/util/List;

    .line 12
    iget-object v3, v0, Lbz6;->p:Ljava/util/List;

    .line 14
    iget-object v4, v0, Lbz6;->o:Ljava/util/List;

    .line 16
    iget-object v5, v0, Lbz6;->n:Ljava/lang/Double;

    .line 18
    iget-object v6, v0, Lbz6;->m:Ljava/lang/Double;

    .line 20
    iget-object v7, v0, Lbz6;->l:Ljava/lang/String;

    .line 22
    iget-object v8, v0, Lbz6;->k:Lcw3;

    .line 24
    iget-object v9, v0, Lbz6;->j:Ljava/lang/Integer;

    .line 26
    iget-object v10, v0, Lbz6;->i:Ljava/lang/String;

    .line 28
    iget v11, v0, Lbz6;->h:I

    .line 30
    iget-boolean v12, v0, Lbz6;->g:Z

    .line 32
    iget-object v13, v0, Lbz6;->f:Ljava/lang/String;

    .line 34
    iget-object v14, v0, Lbz6;->e:Ljava/lang/String;

    .line 36
    iget-object v15, v0, Lbz6;->d:Ljava/lang/String;

    .line 38
    move-object/from16 p0, v1

    .line 40
    iget-object v1, v0, Lbz6;->c:Ljava/lang/String;

    .line 42
    move-object/from16 p2, v2

    .line 44
    iget-object v2, v0, Lbz6;->b:Ljava/lang/String;

    .line 46
    iget-object v0, v0, Lbz6;->a:Ljava/lang/String;

    .line 48
    move-object/from16 v16, v3

    .line 50
    sget-object v3, Laz6;->descriptor:Lop9;

    .line 52
    move-object/from16 v17, v4

    .line 54
    move-object/from16 v4, p1

    .line 56
    invoke-interface {v4, v3}, Lvu3;->c(Lop9;)Lip1;

    .line 59
    move-result-object v4

    .line 60
    sget-object v18, Lbz6;->s:[Lr16;

    .line 62
    invoke-interface {v4, v3}, Lip1;->f(Lop9;)Z

    .line 65
    move-result v19

    .line 66
    move-object/from16 v20, v5

    .line 68
    const-string v5, ""

    .line 70
    if-eqz v19, :cond_0

    .line 72
    :goto_0
    move-object/from16 v19, v6

    .line 74
    goto :goto_1

    .line 75
    :cond_0
    invoke-static {v0, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result v19

    .line 79
    if-nez v19, :cond_1

    .line 81
    goto :goto_0

    .line 82
    :goto_1
    const/4 v6, 0x0

    .line 83
    invoke-interface {v4, v3, v6, v0}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 86
    goto :goto_2

    .line 87
    :cond_1
    move-object/from16 v19, v6

    .line 89
    :goto_2
    invoke-interface {v4, v3}, Lip1;->f(Lop9;)Z

    .line 92
    move-result v0

    .line 93
    const/4 v6, 0x1

    .line 94
    if-eqz v0, :cond_2

    .line 96
    goto :goto_3

    .line 97
    :cond_2
    invoke-static {v2, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_3

    .line 103
    :goto_3
    invoke-interface {v4, v3, v6, v2}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 106
    :cond_3
    invoke-interface {v4, v3}, Lip1;->f(Lop9;)Z

    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_4

    .line 112
    goto :goto_4

    .line 113
    :cond_4
    const-string v0, "imagem"

    .line 115
    invoke-static {v1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_5

    .line 121
    :goto_4
    const/4 v0, 0x2

    .line 122
    invoke-interface {v4, v3, v0, v1}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 125
    :cond_5
    invoke-interface {v4, v3}, Lip1;->f(Lop9;)Z

    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_6

    .line 131
    goto :goto_5

    .line 132
    :cond_6
    invoke-static {v15, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_7

    .line 138
    :goto_5
    const/4 v0, 0x3

    .line 139
    invoke-interface {v4, v3, v0, v15}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 142
    :cond_7
    invoke-interface {v4, v3}, Lip1;->f(Lop9;)Z

    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_8

    .line 148
    goto :goto_6

    .line 149
    :cond_8
    invoke-static {v14, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_9

    .line 155
    :goto_6
    const/4 v0, 0x4

    .line 156
    invoke-interface {v4, v3, v0, v14}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 159
    :cond_9
    invoke-interface {v4, v3}, Lip1;->f(Lop9;)Z

    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_a

    .line 165
    goto :goto_7

    .line 166
    :cond_a
    if-eqz v13, :cond_b

    .line 168
    :goto_7
    sget-object v0, Ls0a;->a:Ls0a;

    .line 170
    const/4 v1, 0x5

    .line 171
    invoke-interface {v4, v3, v1, v0, v13}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 174
    :cond_b
    invoke-interface {v4, v3}, Lip1;->f(Lop9;)Z

    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_c

    .line 180
    goto :goto_8

    .line 181
    :cond_c
    if-eqz v12, :cond_d

    .line 183
    :goto_8
    const/4 v0, 0x6

    .line 184
    invoke-interface {v4, v3, v0, v12}, Lip1;->n(Lop9;IZ)V

    .line 187
    :cond_d
    invoke-interface {v4, v3}, Lip1;->f(Lop9;)Z

    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_e

    .line 193
    goto :goto_9

    .line 194
    :cond_e
    if-eq v11, v6, :cond_f

    .line 196
    :goto_9
    const/4 v0, 0x7

    .line 197
    invoke-interface {v4, v0, v11, v3}, Lip1;->v(IILop9;)V

    .line 200
    :cond_f
    invoke-interface {v4, v3}, Lip1;->f(Lop9;)Z

    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_10

    .line 206
    goto :goto_a

    .line 207
    :cond_10
    const-string v0, "nao"

    .line 209
    invoke-static {v10, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_11

    .line 215
    :goto_a
    const/16 v0, 0x8

    .line 217
    invoke-interface {v4, v3, v0, v10}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 220
    :cond_11
    invoke-interface {v4, v3}, Lip1;->f(Lop9;)Z

    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_12

    .line 226
    goto :goto_b

    .line 227
    :cond_12
    if-eqz v9, :cond_13

    .line 229
    :goto_b
    sget-object v0, Lbk5;->a:Lbk5;

    .line 231
    const/16 v1, 0x9

    .line 233
    invoke-interface {v4, v3, v1, v0, v9}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 236
    :cond_13
    invoke-interface {v4, v3}, Lip1;->f(Lop9;)Z

    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_14

    .line 242
    goto :goto_c

    .line 243
    :cond_14
    if-eqz v8, :cond_15

    .line 245
    :goto_c
    sget-object v0, Lbw3;->a:Lbw3;

    .line 247
    const/16 v1, 0xa

    .line 249
    invoke-interface {v4, v3, v1, v0, v8}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 252
    :cond_15
    invoke-interface {v4, v3}, Lip1;->f(Lop9;)Z

    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_16

    .line 258
    goto :goto_d

    .line 259
    :cond_16
    const-string v0, "obrigatorio"

    .line 261
    invoke-static {v7, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    move-result v0

    .line 265
    if-nez v0, :cond_17

    .line 267
    :goto_d
    const/16 v0, 0xb

    .line 269
    invoke-interface {v4, v3, v0, v7}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 272
    :cond_17
    invoke-interface {v4, v3}, Lip1;->f(Lop9;)Z

    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_18

    .line 278
    goto :goto_e

    .line 279
    :cond_18
    if-eqz v19, :cond_19

    .line 281
    :goto_e
    sget-object v0, Lzo2;->a:Lzo2;

    .line 283
    const/16 v1, 0xc

    .line 285
    move-object/from16 v2, v19

    .line 287
    invoke-interface {v4, v3, v1, v0, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 290
    :cond_19
    invoke-interface {v4, v3}, Lip1;->f(Lop9;)Z

    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_1a

    .line 296
    goto :goto_f

    .line 297
    :cond_1a
    if-eqz v20, :cond_1b

    .line 299
    :goto_f
    sget-object v0, Lzo2;->a:Lzo2;

    .line 301
    const/16 v1, 0xd

    .line 303
    move-object/from16 v2, v20

    .line 305
    invoke-interface {v4, v3, v1, v0, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 308
    :cond_1b
    invoke-interface {v4, v3}, Lip1;->f(Lop9;)Z

    .line 311
    move-result v0

    .line 312
    sget-object v1, Llu3;->f:Llu3;

    .line 314
    if-eqz v0, :cond_1c

    .line 316
    move-object/from16 v0, v17

    .line 318
    goto :goto_10

    .line 319
    :cond_1c
    move-object/from16 v0, v17

    .line 321
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    move-result v2

    .line 325
    if-nez v2, :cond_1d

    .line 327
    :goto_10
    const/16 v2, 0xe

    .line 329
    aget-object v5, v18, v2

    .line 331
    invoke-interface {v5}, Lr16;->getValue()Ljava/lang/Object;

    .line 334
    move-result-object v5

    .line 335
    check-cast v5, Ljw5;

    .line 337
    invoke-interface {v4, v3, v2, v5, v0}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 340
    :cond_1d
    invoke-interface {v4, v3}, Lip1;->f(Lop9;)Z

    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_1e

    .line 346
    move-object/from16 v0, v16

    .line 348
    goto :goto_11

    .line 349
    :cond_1e
    move-object/from16 v0, v16

    .line 351
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    move-result v2

    .line 355
    if-nez v2, :cond_1f

    .line 357
    :goto_11
    const/16 v2, 0xf

    .line 359
    aget-object v5, v18, v2

    .line 361
    invoke-interface {v5}, Lr16;->getValue()Ljava/lang/Object;

    .line 364
    move-result-object v5

    .line 365
    check-cast v5, Ljw5;

    .line 367
    invoke-interface {v4, v3, v2, v5, v0}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 370
    :cond_1f
    invoke-interface {v4, v3}, Lip1;->f(Lop9;)Z

    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_20

    .line 376
    move-object/from16 v0, p2

    .line 378
    goto :goto_12

    .line 379
    :cond_20
    move-object/from16 v0, p2

    .line 381
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 384
    move-result v2

    .line 385
    if-nez v2, :cond_21

    .line 387
    :goto_12
    const/16 v2, 0x10

    .line 389
    aget-object v5, v18, v2

    .line 391
    invoke-interface {v5}, Lr16;->getValue()Ljava/lang/Object;

    .line 394
    move-result-object v5

    .line 395
    check-cast v5, Ljw5;

    .line 397
    invoke-interface {v4, v3, v2, v5, v0}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 400
    :cond_21
    invoke-interface {v4, v3}, Lip1;->f(Lop9;)Z

    .line 403
    move-result v0

    .line 404
    if-eqz v0, :cond_22

    .line 406
    move-object/from16 v0, p0

    .line 408
    goto :goto_13

    .line 409
    :cond_22
    move-object/from16 v0, p0

    .line 411
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 414
    move-result v1

    .line 415
    if-nez v1, :cond_23

    .line 417
    :goto_13
    const/16 v1, 0x11

    .line 419
    aget-object v2, v18, v1

    .line 421
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 424
    move-result-object v2

    .line 425
    check-cast v2, Ljw5;

    .line 427
    invoke-interface {v4, v3, v1, v2, v0}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 430
    :cond_23
    invoke-interface {v4, v3}, Lip1;->a(Lop9;)V

    .line 433
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
