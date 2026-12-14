.class public final synthetic Lof4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lof4;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lof4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lof4;->a:Lof4;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.persistence.FisicaDoPuppetDto"

    .line 12
    const/16 v3, 0x15

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 17
    const-string v0, "id"

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "nome"

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 29
    const-string v0, "pinos"

    .line 31
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 34
    const-string v0, "fixos"

    .line 36
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 39
    const-string v0, "ligado"

    .line 41
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 44
    const-string v0, "predefinicao"

    .line 46
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 49
    const-string v0, "rigidez"

    .line 51
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 54
    const-string v0, "amortecimento"

    .line 56
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 59
    const-string v0, "massa"

    .line 61
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 64
    const-string v0, "gravidade"

    .line 66
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 69
    const-string v0, "elasticidade"

    .line 71
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 74
    const-string v0, "pontaSolta"

    .line 76
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 79
    const-string v0, "inercia"

    .line 81
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 84
    const-string v0, "vento"

    .line 86
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 89
    const-string v0, "direcaoDoVento"

    .line 91
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 94
    const-string v0, "rajada"

    .line 96
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 99
    const-string v0, "ritmoDoVento"

    .line 101
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 104
    const-string v0, "intensidade"

    .line 106
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 109
    const-string v0, "velocidade"

    .line 111
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 114
    const-string v0, "laco"

    .line 116
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 119
    const-string v0, "qualidade"

    .line 121
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 124
    sput-object v1, Lof4;->descriptor:Lop9;

    .line 126
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 4

    .line 1
    sget-object p0, Lpf4;->v:[Lr16;

    .line 3
    const/16 v0, 0x15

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
    aget-object v3, p0, v2

    .line 18
    invoke-interface {v3}, Lr16;->getValue()Ljava/lang/Object;

    .line 21
    move-result-object v3

    .line 22
    aput-object v3, v0, v2

    .line 24
    const/4 v2, 0x3

    .line 25
    aget-object p0, p0, v2

    .line 27
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    aput-object p0, v0, v2

    .line 33
    const/4 p0, 0x4

    .line 34
    sget-object v2, Lzw0;->a:Lzw0;

    .line 36
    aput-object v2, v0, p0

    .line 38
    const/4 p0, 0x5

    .line 39
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 42
    move-result-object v2

    .line 43
    aput-object v2, v0, p0

    .line 45
    sget-object p0, Lo00;->a:Lo00;

    .line 47
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 50
    move-result-object v2

    .line 51
    const/4 v3, 0x6

    .line 52
    aput-object v2, v0, v3

    .line 54
    const/4 v2, 0x7

    .line 55
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 58
    move-result-object v3

    .line 59
    aput-object v3, v0, v2

    .line 61
    const/16 v2, 0x8

    .line 63
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 66
    move-result-object v3

    .line 67
    aput-object v3, v0, v2

    .line 69
    const/16 v2, 0x9

    .line 71
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 74
    move-result-object v3

    .line 75
    aput-object v3, v0, v2

    .line 77
    const/16 v2, 0xa

    .line 79
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 82
    move-result-object v3

    .line 83
    aput-object v3, v0, v2

    .line 85
    const/16 v2, 0xb

    .line 87
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 90
    move-result-object v3

    .line 91
    aput-object v3, v0, v2

    .line 93
    const/16 v2, 0xc

    .line 95
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 98
    move-result-object v3

    .line 99
    aput-object v3, v0, v2

    .line 101
    const/16 v2, 0xd

    .line 103
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 106
    move-result-object v3

    .line 107
    aput-object v3, v0, v2

    .line 109
    const/16 v2, 0xe

    .line 111
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 114
    move-result-object v3

    .line 115
    aput-object v3, v0, v2

    .line 117
    const/16 v2, 0xf

    .line 119
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 122
    move-result-object v3

    .line 123
    aput-object v3, v0, v2

    .line 125
    const/16 v2, 0x10

    .line 127
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 130
    move-result-object v3

    .line 131
    aput-object v3, v0, v2

    .line 133
    const/16 v2, 0x11

    .line 135
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 138
    move-result-object p0

    .line 139
    aput-object p0, v0, v2

    .line 141
    sget-object p0, Lhg4;->a:Lhg4;

    .line 143
    const/16 v2, 0x12

    .line 145
    aput-object p0, v0, v2

    .line 147
    const/16 v2, 0x13

    .line 149
    aput-object p0, v0, v2

    .line 151
    const/16 p0, 0x14

    .line 153
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 156
    move-result-object v1

    .line 157
    aput-object v1, v0, p0

    .line 159
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 30

    .line 1
    sget-object v0, Lof4;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lpf4;->v:[Lr16;

    .line 11
    const/4 v6, 0x0

    .line 12
    move-object/from16 v17, v2

    .line 14
    move/from16 v27, v6

    .line 16
    move/from16 v28, v27

    .line 18
    const/16 p0, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v12, 0x0

    .line 31
    const/4 v13, 0x0

    .line 32
    const/4 v14, 0x0

    .line 33
    const/4 v15, 0x0

    .line 34
    const/16 v18, 0x1

    .line 36
    const/16 v19, 0x0

    .line 38
    const/16 v20, 0x0

    .line 40
    const/16 v21, 0x0

    .line 42
    const/16 v22, 0x0

    .line 44
    const/16 v23, 0x0

    .line 46
    const/16 v24, 0x0

    .line 48
    :goto_0
    if-eqz v18, :cond_0

    .line 50
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 53
    move-result v25

    .line 54
    packed-switch v25, :pswitch_data_0

    .line 57
    invoke-static/range {v25 .. v25}, Lqj2;->f(I)V

    .line 60
    return-object p0

    .line 61
    :pswitch_0
    move-object/from16 v25, v15

    .line 63
    sget-object v15, Ls0a;->a:Ls0a;

    .line 65
    move-object/from16 v26, v7

    .line 67
    const/16 v7, 0x14

    .line 69
    invoke-interface {v1, v0, v7, v15, v14}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object v7

    .line 73
    move-object v14, v7

    .line 74
    check-cast v14, Ljava/lang/String;

    .line 76
    const/high16 v7, 0x100000

    .line 78
    :goto_1
    or-int/2addr v8, v7

    .line 79
    :goto_2
    move-object/from16 v15, v25

    .line 81
    :goto_3
    move-object/from16 v7, v26

    .line 83
    goto :goto_0

    .line 84
    :pswitch_1
    move-object/from16 v26, v7

    .line 86
    move-object/from16 v25, v15

    .line 88
    const/16 v7, 0x13

    .line 90
    invoke-interface {v1, v0, v7}, Lhp1;->i(Lop9;I)F

    .line 93
    move-result v28

    .line 94
    const/high16 v7, 0x80000

    .line 96
    :goto_4
    or-int/2addr v8, v7

    .line 97
    goto :goto_3

    .line 98
    :pswitch_2
    move-object/from16 v26, v7

    .line 100
    move-object/from16 v25, v15

    .line 102
    const/16 v7, 0x12

    .line 104
    invoke-interface {v1, v0, v7}, Lhp1;->i(Lop9;I)F

    .line 107
    move-result v27

    .line 108
    const/high16 v7, 0x40000

    .line 110
    goto :goto_4

    .line 111
    :pswitch_3
    move-object/from16 v26, v7

    .line 113
    move-object/from16 v25, v15

    .line 115
    sget-object v7, Lo00;->a:Lo00;

    .line 117
    const/16 v15, 0x11

    .line 119
    invoke-interface {v1, v0, v15, v7, v12}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    move-result-object v7

    .line 123
    move-object v12, v7

    .line 124
    check-cast v12, Lp00;

    .line 126
    const/high16 v7, 0x20000

    .line 128
    goto :goto_1

    .line 129
    :pswitch_4
    move-object/from16 v26, v7

    .line 131
    move-object/from16 v25, v15

    .line 133
    sget-object v7, Lo00;->a:Lo00;

    .line 135
    const/16 v15, 0x10

    .line 137
    invoke-interface {v1, v0, v15, v7, v11}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    move-result-object v7

    .line 141
    move-object v11, v7

    .line 142
    check-cast v11, Lp00;

    .line 144
    const/high16 v7, 0x10000

    .line 146
    goto :goto_1

    .line 147
    :pswitch_5
    move-object/from16 v26, v7

    .line 149
    move-object/from16 v25, v15

    .line 151
    sget-object v7, Lo00;->a:Lo00;

    .line 153
    const/16 v15, 0xf

    .line 155
    invoke-interface {v1, v0, v15, v7, v13}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    move-result-object v7

    .line 159
    move-object v13, v7

    .line 160
    check-cast v13, Lp00;

    .line 162
    const v7, 0x8000

    .line 165
    goto :goto_1

    .line 166
    :pswitch_6
    move-object/from16 v26, v7

    .line 168
    move-object/from16 v25, v15

    .line 170
    sget-object v7, Lo00;->a:Lo00;

    .line 172
    const/16 v15, 0xe

    .line 174
    invoke-interface {v1, v0, v15, v7, v10}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    move-result-object v7

    .line 178
    move-object v10, v7

    .line 179
    check-cast v10, Lp00;

    .line 181
    or-int/lit16 v8, v8, 0x4000

    .line 183
    goto :goto_2

    .line 184
    :pswitch_7
    move-object/from16 v26, v7

    .line 186
    move-object/from16 v25, v15

    .line 188
    sget-object v7, Lo00;->a:Lo00;

    .line 190
    const/16 v15, 0xd

    .line 192
    invoke-interface {v1, v0, v15, v7, v9}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    move-result-object v7

    .line 196
    move-object v9, v7

    .line 197
    check-cast v9, Lp00;

    .line 199
    or-int/lit16 v8, v8, 0x2000

    .line 201
    goto :goto_2

    .line 202
    :pswitch_8
    move-object/from16 v26, v7

    .line 204
    move-object/from16 v25, v15

    .line 206
    sget-object v7, Lo00;->a:Lo00;

    .line 208
    const/16 v15, 0xc

    .line 210
    invoke-interface {v1, v0, v15, v7, v6}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    move-result-object v6

    .line 214
    check-cast v6, Lp00;

    .line 216
    or-int/lit16 v8, v8, 0x1000

    .line 218
    goto/16 :goto_2

    .line 220
    :pswitch_9
    move-object/from16 v26, v7

    .line 222
    move-object/from16 v25, v15

    .line 224
    sget-object v7, Lo00;->a:Lo00;

    .line 226
    const/16 v15, 0xb

    .line 228
    invoke-interface {v1, v0, v15, v7, v2}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Lp00;

    .line 234
    or-int/lit16 v8, v8, 0x800

    .line 236
    goto/16 :goto_2

    .line 238
    :pswitch_a
    move-object/from16 v26, v7

    .line 240
    move-object/from16 v25, v15

    .line 242
    sget-object v7, Lo00;->a:Lo00;

    .line 244
    const/16 v15, 0xa

    .line 246
    invoke-interface {v1, v0, v15, v7, v3}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    move-result-object v3

    .line 250
    check-cast v3, Lp00;

    .line 252
    or-int/lit16 v8, v8, 0x400

    .line 254
    goto/16 :goto_2

    .line 256
    :pswitch_b
    move-object/from16 v26, v7

    .line 258
    move-object/from16 v25, v15

    .line 260
    sget-object v7, Lo00;->a:Lo00;

    .line 262
    const/16 v15, 0x9

    .line 264
    invoke-interface {v1, v0, v15, v7, v4}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    move-result-object v4

    .line 268
    check-cast v4, Lp00;

    .line 270
    or-int/lit16 v8, v8, 0x200

    .line 272
    goto/16 :goto_2

    .line 274
    :pswitch_c
    move-object/from16 v26, v7

    .line 276
    move-object/from16 v25, v15

    .line 278
    sget-object v7, Lo00;->a:Lo00;

    .line 280
    const/16 v15, 0x8

    .line 282
    invoke-interface {v1, v0, v15, v7, v5}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    move-result-object v5

    .line 286
    check-cast v5, Lp00;

    .line 288
    or-int/lit16 v8, v8, 0x100

    .line 290
    goto/16 :goto_2

    .line 292
    :pswitch_d
    move-object/from16 v26, v7

    .line 294
    move-object/from16 v25, v15

    .line 296
    sget-object v7, Lo00;->a:Lo00;

    .line 298
    const/4 v15, 0x7

    .line 299
    move-object/from16 v29, v2

    .line 301
    move-object/from16 v2, v26

    .line 303
    invoke-interface {v1, v0, v15, v7, v2}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    move-result-object v2

    .line 307
    move-object v7, v2

    .line 308
    check-cast v7, Lp00;

    .line 310
    or-int/lit16 v8, v8, 0x80

    .line 312
    :goto_5
    move-object/from16 v15, v25

    .line 314
    :goto_6
    move-object/from16 v2, v29

    .line 316
    goto/16 :goto_0

    .line 318
    :pswitch_e
    move-object/from16 v29, v2

    .line 320
    move-object v2, v7

    .line 321
    move-object/from16 v25, v15

    .line 323
    sget-object v7, Lo00;->a:Lo00;

    .line 325
    const/4 v15, 0x6

    .line 326
    move-object/from16 v26, v2

    .line 328
    move-object/from16 v2, v25

    .line 330
    invoke-interface {v1, v0, v15, v7, v2}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    move-result-object v2

    .line 334
    move-object v15, v2

    .line 335
    check-cast v15, Lp00;

    .line 337
    or-int/lit8 v8, v8, 0x40

    .line 339
    :goto_7
    move-object/from16 v7, v26

    .line 341
    goto :goto_6

    .line 342
    :pswitch_f
    move-object/from16 v29, v2

    .line 344
    move-object/from16 v26, v7

    .line 346
    move-object v2, v15

    .line 347
    sget-object v7, Ls0a;->a:Ls0a;

    .line 349
    const/4 v15, 0x5

    .line 350
    move-object/from16 v25, v2

    .line 352
    move-object/from16 v2, v24

    .line 354
    invoke-interface {v1, v0, v15, v7, v2}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    move-result-object v2

    .line 358
    move-object/from16 v24, v2

    .line 360
    check-cast v24, Ljava/lang/String;

    .line 362
    or-int/lit8 v8, v8, 0x20

    .line 364
    :goto_8
    move-object/from16 v15, v25

    .line 366
    goto :goto_7

    .line 367
    :pswitch_10
    move-object/from16 v29, v2

    .line 369
    move-object/from16 v26, v7

    .line 371
    move-object/from16 v25, v15

    .line 373
    move-object/from16 v2, v24

    .line 375
    const/4 v7, 0x4

    .line 376
    invoke-interface {v1, v0, v7}, Lhp1;->y(Lop9;I)Z

    .line 379
    move-result v21

    .line 380
    or-int/lit8 v8, v8, 0x10

    .line 382
    goto :goto_7

    .line 383
    :pswitch_11
    move-object/from16 v29, v2

    .line 385
    move-object/from16 v26, v7

    .line 387
    move-object/from16 v25, v15

    .line 389
    move-object/from16 v2, v24

    .line 391
    const/4 v7, 0x3

    .line 392
    aget-object v15, v17, v7

    .line 394
    invoke-interface {v15}, Lr16;->getValue()Ljava/lang/Object;

    .line 397
    move-result-object v15

    .line 398
    check-cast v15, Ljw5;

    .line 400
    move-object/from16 v2, v23

    .line 402
    invoke-interface {v1, v0, v7, v15, v2}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    move-result-object v2

    .line 406
    move-object/from16 v23, v2

    .line 408
    check-cast v23, Ljava/util/List;

    .line 410
    or-int/lit8 v8, v8, 0x8

    .line 412
    goto :goto_8

    .line 413
    :pswitch_12
    move-object/from16 v29, v2

    .line 415
    move-object/from16 v26, v7

    .line 417
    move-object/from16 v25, v15

    .line 419
    move-object/from16 v2, v23

    .line 421
    const/4 v7, 0x2

    .line 422
    aget-object v15, v17, v7

    .line 424
    invoke-interface {v15}, Lr16;->getValue()Ljava/lang/Object;

    .line 427
    move-result-object v15

    .line 428
    check-cast v15, Ljw5;

    .line 430
    move-object/from16 v2, v22

    .line 432
    invoke-interface {v1, v0, v7, v15, v2}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    move-result-object v2

    .line 436
    move-object/from16 v22, v2

    .line 438
    check-cast v22, Ljava/util/List;

    .line 440
    or-int/lit8 v8, v8, 0x4

    .line 442
    goto :goto_8

    .line 443
    :pswitch_13
    move-object/from16 v29, v2

    .line 445
    move-object/from16 v26, v7

    .line 447
    move-object/from16 v25, v15

    .line 449
    move-object/from16 v2, v22

    .line 451
    const/4 v7, 0x1

    .line 452
    invoke-interface {v1, v0, v7}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 455
    move-result-object v20

    .line 456
    or-int/lit8 v8, v8, 0x2

    .line 458
    goto :goto_7

    .line 459
    :pswitch_14
    move-object/from16 v29, v2

    .line 461
    move-object/from16 v26, v7

    .line 463
    move-object/from16 v25, v15

    .line 465
    move-object/from16 v2, v22

    .line 467
    const/4 v7, 0x1

    .line 468
    const/4 v15, 0x0

    .line 469
    invoke-interface {v1, v0, v15}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 472
    move-result-object v19

    .line 473
    or-int/lit8 v8, v8, 0x1

    .line 475
    goto :goto_8

    .line 476
    :pswitch_15
    move-object/from16 v29, v2

    .line 478
    move-object/from16 v26, v7

    .line 480
    move-object/from16 v25, v15

    .line 482
    move-object/from16 v2, v22

    .line 484
    const/4 v15, 0x0

    .line 485
    move/from16 v18, v15

    .line 487
    goto/16 :goto_5

    .line 489
    :cond_0
    move-object/from16 v29, v2

    .line 491
    move-object/from16 v26, v7

    .line 493
    move-object/from16 v25, v15

    .line 495
    move-object/from16 v2, v22

    .line 497
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 500
    new-instance v7, Lpf4;

    .line 502
    move-object/from16 v18, v4

    .line 504
    move-object/from16 v17, v5

    .line 506
    move-object/from16 v22, v9

    .line 508
    move-object/from16 v9, v19

    .line 510
    move-object/from16 v16, v26

    .line 512
    move-object/from16 v19, v3

    .line 514
    move-object/from16 v25, v11

    .line 516
    move-object/from16 v26, v12

    .line 518
    move-object/from16 v12, v23

    .line 520
    move-object v11, v2

    .line 521
    move-object/from16 v23, v10

    .line 523
    move-object/from16 v10, v20

    .line 525
    move-object/from16 v20, v29

    .line 527
    move-object/from16 v29, v14

    .line 529
    move-object/from16 v14, v24

    .line 531
    move-object/from16 v24, v13

    .line 533
    move/from16 v13, v21

    .line 535
    move-object/from16 v21, v6

    .line 537
    invoke-direct/range {v7 .. v29}, Lpf4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;FFLjava/lang/String;)V

    .line 540
    return-object v7

    .line 541
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_15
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
    sget-object p0, Lof4;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 24

    .line 1
    move-object/from16 v0, p2

    .line 3
    check-cast v0, Lpf4;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v1, v0, Lpf4;->u:Ljava/lang/String;

    .line 10
    iget v2, v0, Lpf4;->t:F

    .line 12
    iget v3, v0, Lpf4;->s:F

    .line 14
    iget-object v4, v0, Lpf4;->r:Lp00;

    .line 16
    iget-object v5, v0, Lpf4;->q:Lp00;

    .line 18
    iget-object v6, v0, Lpf4;->p:Lp00;

    .line 20
    iget-object v7, v0, Lpf4;->o:Lp00;

    .line 22
    iget-object v8, v0, Lpf4;->n:Lp00;

    .line 24
    iget-object v9, v0, Lpf4;->m:Lp00;

    .line 26
    iget-object v10, v0, Lpf4;->l:Lp00;

    .line 28
    sget-object v11, Lof4;->descriptor:Lop9;

    .line 30
    move-object/from16 v12, p1

    .line 32
    invoke-interface {v12, v11}, Lvu3;->c(Lop9;)Lip1;

    .line 35
    move-result-object v12

    .line 36
    sget-object v13, Lpf4;->v:[Lr16;

    .line 38
    iget-object v14, v0, Lpf4;->a:Ljava/lang/String;

    .line 40
    iget-object v15, v0, Lpf4;->k:Lp00;

    .line 42
    move-object/from16 p0, v13

    .line 44
    iget-object v13, v0, Lpf4;->j:Lp00;

    .line 46
    move-object/from16 p2, v1

    .line 48
    iget-object v1, v0, Lpf4;->i:Lp00;

    .line 50
    move/from16 v16, v2

    .line 52
    iget-object v2, v0, Lpf4;->h:Lp00;

    .line 54
    move/from16 v17, v3

    .line 56
    iget-object v3, v0, Lpf4;->g:Lp00;

    .line 58
    move-object/from16 v18, v4

    .line 60
    iget-object v4, v0, Lpf4;->f:Ljava/lang/String;

    .line 62
    move-object/from16 v19, v5

    .line 64
    iget-boolean v5, v0, Lpf4;->e:Z

    .line 66
    move-object/from16 v20, v6

    .line 68
    iget-object v6, v0, Lpf4;->d:Ljava/util/List;

    .line 70
    move-object/from16 v21, v7

    .line 72
    iget-object v7, v0, Lpf4;->c:Ljava/util/List;

    .line 74
    iget-object v0, v0, Lpf4;->b:Ljava/lang/String;

    .line 76
    move-object/from16 v22, v8

    .line 78
    const/4 v8, 0x0

    .line 79
    invoke-interface {v12, v11, v8, v14}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 82
    invoke-interface {v12, v11}, Lip1;->f(Lop9;)Z

    .line 85
    move-result v8

    .line 86
    const/4 v14, 0x1

    .line 87
    if-eqz v8, :cond_0

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const-string v8, "F\u00edsica"

    .line 92
    invoke-static {v0, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    move-result v8

    .line 96
    if-nez v8, :cond_1

    .line 98
    :goto_0
    invoke-interface {v12, v11, v14, v0}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 101
    :cond_1
    invoke-interface {v12, v11}, Lip1;->f(Lop9;)Z

    .line 104
    move-result v0

    .line 105
    sget-object v8, Llu3;->f:Llu3;

    .line 107
    if-eqz v0, :cond_2

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-static {v7, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_3

    .line 116
    :goto_1
    const/4 v0, 0x2

    .line 117
    aget-object v23, p0, v0

    .line 119
    invoke-interface/range {v23 .. v23}, Lr16;->getValue()Ljava/lang/Object;

    .line 122
    move-result-object v23

    .line 123
    move-object/from16 v14, v23

    .line 125
    check-cast v14, Ljw5;

    .line 127
    invoke-interface {v12, v11, v0, v14, v7}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 130
    :cond_3
    invoke-interface {v12, v11}, Lip1;->f(Lop9;)Z

    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_4

    .line 136
    goto :goto_2

    .line 137
    :cond_4
    invoke-static {v6, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_5

    .line 143
    :goto_2
    const/4 v0, 0x3

    .line 144
    aget-object v7, p0, v0

    .line 146
    invoke-interface {v7}, Lr16;->getValue()Ljava/lang/Object;

    .line 149
    move-result-object v7

    .line 150
    check-cast v7, Ljw5;

    .line 152
    invoke-interface {v12, v11, v0, v7, v6}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 155
    :cond_5
    invoke-interface {v12, v11}, Lip1;->f(Lop9;)Z

    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_6

    .line 161
    goto :goto_3

    .line 162
    :cond_6
    const/4 v0, 0x1

    .line 163
    if-eq v5, v0, :cond_7

    .line 165
    :goto_3
    const/4 v0, 0x4

    .line 166
    invoke-interface {v12, v11, v0, v5}, Lip1;->n(Lop9;IZ)V

    .line 169
    :cond_7
    invoke-interface {v12, v11}, Lip1;->f(Lop9;)Z

    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_8

    .line 175
    goto :goto_4

    .line 176
    :cond_8
    if-eqz v4, :cond_9

    .line 178
    :goto_4
    sget-object v0, Ls0a;->a:Ls0a;

    .line 180
    const/4 v5, 0x5

    .line 181
    invoke-interface {v12, v11, v5, v0, v4}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 184
    :cond_9
    invoke-interface {v12, v11}, Lip1;->f(Lop9;)Z

    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_a

    .line 190
    goto :goto_5

    .line 191
    :cond_a
    if-eqz v3, :cond_b

    .line 193
    :goto_5
    sget-object v0, Lo00;->a:Lo00;

    .line 195
    const/4 v4, 0x6

    .line 196
    invoke-interface {v12, v11, v4, v0, v3}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 199
    :cond_b
    invoke-interface {v12, v11}, Lip1;->f(Lop9;)Z

    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_c

    .line 205
    goto :goto_6

    .line 206
    :cond_c
    if-eqz v2, :cond_d

    .line 208
    :goto_6
    sget-object v0, Lo00;->a:Lo00;

    .line 210
    const/4 v3, 0x7

    .line 211
    invoke-interface {v12, v11, v3, v0, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 214
    :cond_d
    invoke-interface {v12, v11}, Lip1;->f(Lop9;)Z

    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_e

    .line 220
    goto :goto_7

    .line 221
    :cond_e
    if-eqz v1, :cond_f

    .line 223
    :goto_7
    sget-object v0, Lo00;->a:Lo00;

    .line 225
    const/16 v2, 0x8

    .line 227
    invoke-interface {v12, v11, v2, v0, v1}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 230
    :cond_f
    invoke-interface {v12, v11}, Lip1;->f(Lop9;)Z

    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_10

    .line 236
    goto :goto_8

    .line 237
    :cond_10
    if-eqz v13, :cond_11

    .line 239
    :goto_8
    sget-object v0, Lo00;->a:Lo00;

    .line 241
    const/16 v1, 0x9

    .line 243
    invoke-interface {v12, v11, v1, v0, v13}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 246
    :cond_11
    invoke-interface {v12, v11}, Lip1;->f(Lop9;)Z

    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_12

    .line 252
    goto :goto_9

    .line 253
    :cond_12
    if-eqz v15, :cond_13

    .line 255
    :goto_9
    sget-object v0, Lo00;->a:Lo00;

    .line 257
    const/16 v1, 0xa

    .line 259
    invoke-interface {v12, v11, v1, v0, v15}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 262
    :cond_13
    invoke-interface {v12, v11}, Lip1;->f(Lop9;)Z

    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_14

    .line 268
    goto :goto_a

    .line 269
    :cond_14
    if-eqz v10, :cond_15

    .line 271
    :goto_a
    sget-object v0, Lo00;->a:Lo00;

    .line 273
    const/16 v1, 0xb

    .line 275
    invoke-interface {v12, v11, v1, v0, v10}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 278
    :cond_15
    invoke-interface {v12, v11}, Lip1;->f(Lop9;)Z

    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_16

    .line 284
    goto :goto_b

    .line 285
    :cond_16
    if-eqz v9, :cond_17

    .line 287
    :goto_b
    sget-object v0, Lo00;->a:Lo00;

    .line 289
    const/16 v1, 0xc

    .line 291
    invoke-interface {v12, v11, v1, v0, v9}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 294
    :cond_17
    invoke-interface {v12, v11}, Lip1;->f(Lop9;)Z

    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_18

    .line 300
    goto :goto_c

    .line 301
    :cond_18
    if-eqz v22, :cond_19

    .line 303
    :goto_c
    sget-object v0, Lo00;->a:Lo00;

    .line 305
    const/16 v1, 0xd

    .line 307
    move-object/from16 v2, v22

    .line 309
    invoke-interface {v12, v11, v1, v0, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 312
    :cond_19
    invoke-interface {v12, v11}, Lip1;->f(Lop9;)Z

    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_1a

    .line 318
    goto :goto_d

    .line 319
    :cond_1a
    if-eqz v21, :cond_1b

    .line 321
    :goto_d
    sget-object v0, Lo00;->a:Lo00;

    .line 323
    const/16 v1, 0xe

    .line 325
    move-object/from16 v2, v21

    .line 327
    invoke-interface {v12, v11, v1, v0, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 330
    :cond_1b
    invoke-interface {v12, v11}, Lip1;->f(Lop9;)Z

    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_1c

    .line 336
    goto :goto_e

    .line 337
    :cond_1c
    if-eqz v20, :cond_1d

    .line 339
    :goto_e
    sget-object v0, Lo00;->a:Lo00;

    .line 341
    const/16 v1, 0xf

    .line 343
    move-object/from16 v2, v20

    .line 345
    invoke-interface {v12, v11, v1, v0, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 348
    :cond_1d
    invoke-interface {v12, v11}, Lip1;->f(Lop9;)Z

    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_1e

    .line 354
    goto :goto_f

    .line 355
    :cond_1e
    if-eqz v19, :cond_1f

    .line 357
    :goto_f
    sget-object v0, Lo00;->a:Lo00;

    .line 359
    const/16 v1, 0x10

    .line 361
    move-object/from16 v2, v19

    .line 363
    invoke-interface {v12, v11, v1, v0, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 366
    :cond_1f
    invoke-interface {v12, v11}, Lip1;->f(Lop9;)Z

    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_20

    .line 372
    goto :goto_10

    .line 373
    :cond_20
    if-eqz v18, :cond_21

    .line 375
    :goto_10
    sget-object v0, Lo00;->a:Lo00;

    .line 377
    const/16 v1, 0x11

    .line 379
    move-object/from16 v2, v18

    .line 381
    invoke-interface {v12, v11, v1, v0, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 384
    :cond_21
    invoke-interface {v12, v11}, Lip1;->f(Lop9;)Z

    .line 387
    move-result v0

    .line 388
    if-eqz v0, :cond_22

    .line 390
    move/from16 v1, v17

    .line 392
    goto :goto_11

    .line 393
    :cond_22
    const/high16 v0, 0x3f800000    # 1.0f

    .line 395
    move/from16 v1, v17

    .line 397
    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_23

    .line 403
    :goto_11
    const/16 v0, 0x12

    .line 405
    invoke-interface {v12, v11, v0, v1}, Lip1;->E(Lop9;IF)V

    .line 408
    :cond_23
    invoke-interface {v12, v11}, Lip1;->f(Lop9;)Z

    .line 411
    move-result v0

    .line 412
    if-eqz v0, :cond_24

    .line 414
    move/from16 v1, v16

    .line 416
    goto :goto_12

    .line 417
    :cond_24
    const/4 v0, 0x0

    .line 418
    move/from16 v1, v16

    .line 420
    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 423
    move-result v0

    .line 424
    if-eqz v0, :cond_25

    .line 426
    :goto_12
    const/16 v0, 0x13

    .line 428
    invoke-interface {v12, v11, v0, v1}, Lip1;->E(Lop9;IF)V

    .line 431
    :cond_25
    invoke-interface {v12, v11}, Lip1;->f(Lop9;)Z

    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_26

    .line 437
    goto :goto_13

    .line 438
    :cond_26
    if-eqz p2, :cond_27

    .line 440
    :goto_13
    sget-object v0, Ls0a;->a:Ls0a;

    .line 442
    const/16 v1, 0x14

    .line 444
    move-object/from16 v2, p2

    .line 446
    invoke-interface {v12, v11, v1, v0, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 449
    :cond_27
    invoke-interface {v12, v11}, Lip1;->a(Lop9;)V

    .line 452
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
