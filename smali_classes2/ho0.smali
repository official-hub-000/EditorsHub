.class public final synthetic Lho0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lho0;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lho0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lho0;->a:Lho0;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.persistence.BalancoDoPuppetDto"

    .line 12
    const/16 v3, 0x13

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
    const-string v0, "pxPorLargura"

    .line 36
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 39
    const-string v0, "ligado"

    .line 41
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 44
    const-string v0, "reto"

    .line 46
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 49
    const-string v0, "distancia"

    .line 51
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 54
    const-string v0, "arredondamento"

    .line 56
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 59
    const-string v0, "velocidade"

    .line 61
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 64
    const-string v0, "decaimento"

    .line 66
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 69
    const-string v0, "defasagem"

    .line 71
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 74
    const-string v0, "atraso"

    .line 76
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 79
    const-string v0, "curva"

    .line 81
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 84
    const-string v0, "rotacao"

    .line 86
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 89
    const-string v0, "escalaX"

    .line 91
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 94
    const-string v0, "escalaY"

    .line 96
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 99
    const-string v0, "vento"

    .line 101
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 104
    const-string v0, "intervaloDoVento"

    .line 106
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 109
    const-string v0, "cicloDoVento"

    .line 111
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 114
    sput-object v1, Lho0;->descriptor:Lop9;

    .line 116
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 3

    .line 1
    sget-object p0, Lio0;->t:[Lr16;

    .line 3
    const/16 v0, 0x13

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
    const/4 v1, 0x2

    .line 16
    aget-object p0, p0, v1

    .line 18
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    aput-object p0, v0, v1

    .line 24
    const/4 p0, 0x3

    .line 25
    sget-object v1, Lhg4;->a:Lhg4;

    .line 27
    aput-object v1, v0, p0

    .line 29
    sget-object p0, Lzw0;->a:Lzw0;

    .line 31
    const/4 v1, 0x4

    .line 32
    aput-object p0, v0, v1

    .line 34
    const/4 v1, 0x5

    .line 35
    aput-object p0, v0, v1

    .line 37
    sget-object p0, Lo00;->a:Lo00;

    .line 39
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x6

    .line 44
    aput-object v1, v0, v2

    .line 46
    const/4 v1, 0x7

    .line 47
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 50
    move-result-object v2

    .line 51
    aput-object v2, v0, v1

    .line 53
    const/16 v1, 0x8

    .line 55
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 58
    move-result-object v2

    .line 59
    aput-object v2, v0, v1

    .line 61
    const/16 v1, 0x9

    .line 63
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 66
    move-result-object v2

    .line 67
    aput-object v2, v0, v1

    .line 69
    const/16 v1, 0xa

    .line 71
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 74
    move-result-object v2

    .line 75
    aput-object v2, v0, v1

    .line 77
    const/16 v1, 0xb

    .line 79
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 82
    move-result-object v2

    .line 83
    aput-object v2, v0, v1

    .line 85
    const/16 v1, 0xc

    .line 87
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 90
    move-result-object v2

    .line 91
    aput-object v2, v0, v1

    .line 93
    const/16 v1, 0xd

    .line 95
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 98
    move-result-object v2

    .line 99
    aput-object v2, v0, v1

    .line 101
    const/16 v1, 0xe

    .line 103
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 106
    move-result-object v2

    .line 107
    aput-object v2, v0, v1

    .line 109
    const/16 v1, 0xf

    .line 111
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 114
    move-result-object v2

    .line 115
    aput-object v2, v0, v1

    .line 117
    const/16 v1, 0x10

    .line 119
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 122
    move-result-object v2

    .line 123
    aput-object v2, v0, v1

    .line 125
    const/16 v1, 0x11

    .line 127
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 130
    move-result-object v2

    .line 131
    aput-object v2, v0, v1

    .line 133
    const/16 v1, 0x12

    .line 135
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 138
    move-result-object p0

    .line 139
    aput-object p0, v0, v1

    .line 141
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 28

    .line 1
    sget-object v0, Lho0;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lio0;->t:[Lr16;

    .line 11
    const/4 v6, 0x0

    .line 12
    move-object/from16 v17, v2

    .line 14
    move/from16 v21, v6

    .line 16
    const/16 p0, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v12, 0x0

    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v14, 0x0

    .line 31
    const/4 v15, 0x0

    .line 32
    const/16 v18, 0x1

    .line 34
    const/16 v19, 0x0

    .line 36
    const/16 v20, 0x0

    .line 38
    const/16 v22, 0x0

    .line 40
    const/16 v23, 0x0

    .line 42
    const/16 v24, 0x0

    .line 44
    :goto_0
    if-eqz v18, :cond_0

    .line 46
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 49
    move-result v25

    .line 50
    packed-switch v25, :pswitch_data_0

    .line 53
    invoke-static/range {v25 .. v25}, Lqj2;->f(I)V

    .line 56
    return-object p0

    .line 57
    :pswitch_0
    move-object/from16 v25, v15

    .line 59
    sget-object v15, Lo00;->a:Lo00;

    .line 61
    move-object/from16 v26, v7

    .line 63
    const/16 v7, 0x12

    .line 65
    invoke-interface {v1, v0, v7, v15, v11}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v7

    .line 69
    move-object v11, v7

    .line 70
    check-cast v11, Lp00;

    .line 72
    const/high16 v7, 0x40000

    .line 74
    :goto_1
    or-int/2addr v8, v7

    .line 75
    :goto_2
    move-object/from16 v15, v25

    .line 77
    move-object/from16 v7, v26

    .line 79
    goto :goto_0

    .line 80
    :pswitch_1
    move-object/from16 v26, v7

    .line 82
    move-object/from16 v25, v15

    .line 84
    sget-object v7, Lo00;->a:Lo00;

    .line 86
    const/16 v15, 0x11

    .line 88
    invoke-interface {v1, v0, v15, v7, v14}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object v7

    .line 92
    move-object v14, v7

    .line 93
    check-cast v14, Lp00;

    .line 95
    const/high16 v7, 0x20000

    .line 97
    goto :goto_1

    .line 98
    :pswitch_2
    move-object/from16 v26, v7

    .line 100
    move-object/from16 v25, v15

    .line 102
    sget-object v7, Lo00;->a:Lo00;

    .line 104
    const/16 v15, 0x10

    .line 106
    invoke-interface {v1, v0, v15, v7, v13}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object v7

    .line 110
    move-object v13, v7

    .line 111
    check-cast v13, Lp00;

    .line 113
    const/high16 v7, 0x10000

    .line 115
    goto :goto_1

    .line 116
    :pswitch_3
    move-object/from16 v26, v7

    .line 118
    move-object/from16 v25, v15

    .line 120
    sget-object v7, Lo00;->a:Lo00;

    .line 122
    const/16 v15, 0xf

    .line 124
    invoke-interface {v1, v0, v15, v7, v12}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    move-result-object v7

    .line 128
    move-object v12, v7

    .line 129
    check-cast v12, Lp00;

    .line 131
    const v7, 0x8000

    .line 134
    goto :goto_1

    .line 135
    :pswitch_4
    move-object/from16 v26, v7

    .line 137
    move-object/from16 v25, v15

    .line 139
    sget-object v7, Lo00;->a:Lo00;

    .line 141
    const/16 v15, 0xe

    .line 143
    invoke-interface {v1, v0, v15, v7, v10}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    move-result-object v7

    .line 147
    move-object v10, v7

    .line 148
    check-cast v10, Lp00;

    .line 150
    or-int/lit16 v8, v8, 0x4000

    .line 152
    goto :goto_2

    .line 153
    :pswitch_5
    move-object/from16 v26, v7

    .line 155
    move-object/from16 v25, v15

    .line 157
    sget-object v7, Lo00;->a:Lo00;

    .line 159
    const/16 v15, 0xd

    .line 161
    invoke-interface {v1, v0, v15, v7, v9}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    move-result-object v7

    .line 165
    move-object v9, v7

    .line 166
    check-cast v9, Lp00;

    .line 168
    or-int/lit16 v8, v8, 0x2000

    .line 170
    goto :goto_2

    .line 171
    :pswitch_6
    move-object/from16 v26, v7

    .line 173
    move-object/from16 v25, v15

    .line 175
    sget-object v7, Lo00;->a:Lo00;

    .line 177
    const/16 v15, 0xc

    .line 179
    invoke-interface {v1, v0, v15, v7, v6}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    move-result-object v6

    .line 183
    check-cast v6, Lp00;

    .line 185
    or-int/lit16 v8, v8, 0x1000

    .line 187
    goto :goto_2

    .line 188
    :pswitch_7
    move-object/from16 v26, v7

    .line 190
    move-object/from16 v25, v15

    .line 192
    sget-object v7, Lo00;->a:Lo00;

    .line 194
    const/16 v15, 0xb

    .line 196
    invoke-interface {v1, v0, v15, v7, v2}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Lp00;

    .line 202
    or-int/lit16 v8, v8, 0x800

    .line 204
    goto/16 :goto_2

    .line 206
    :pswitch_8
    move-object/from16 v26, v7

    .line 208
    move-object/from16 v25, v15

    .line 210
    sget-object v7, Lo00;->a:Lo00;

    .line 212
    const/16 v15, 0xa

    .line 214
    invoke-interface {v1, v0, v15, v7, v3}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Lp00;

    .line 220
    or-int/lit16 v8, v8, 0x400

    .line 222
    goto/16 :goto_2

    .line 224
    :pswitch_9
    move-object/from16 v26, v7

    .line 226
    move-object/from16 v25, v15

    .line 228
    sget-object v7, Lo00;->a:Lo00;

    .line 230
    const/16 v15, 0x9

    .line 232
    invoke-interface {v1, v0, v15, v7, v4}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    move-result-object v4

    .line 236
    check-cast v4, Lp00;

    .line 238
    or-int/lit16 v8, v8, 0x200

    .line 240
    goto/16 :goto_2

    .line 242
    :pswitch_a
    move-object/from16 v26, v7

    .line 244
    move-object/from16 v25, v15

    .line 246
    sget-object v7, Lo00;->a:Lo00;

    .line 248
    const/16 v15, 0x8

    .line 250
    invoke-interface {v1, v0, v15, v7, v5}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    move-result-object v5

    .line 254
    check-cast v5, Lp00;

    .line 256
    or-int/lit16 v8, v8, 0x100

    .line 258
    goto/16 :goto_2

    .line 260
    :pswitch_b
    move-object/from16 v26, v7

    .line 262
    move-object/from16 v25, v15

    .line 264
    sget-object v7, Lo00;->a:Lo00;

    .line 266
    const/4 v15, 0x7

    .line 267
    move-object/from16 v27, v2

    .line 269
    move-object/from16 v2, v26

    .line 271
    invoke-interface {v1, v0, v15, v7, v2}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    move-result-object v2

    .line 275
    move-object v7, v2

    .line 276
    check-cast v7, Lp00;

    .line 278
    or-int/lit16 v8, v8, 0x80

    .line 280
    :goto_3
    move-object/from16 v15, v25

    .line 282
    :goto_4
    move-object/from16 v2, v27

    .line 284
    goto/16 :goto_0

    .line 286
    :pswitch_c
    move-object/from16 v27, v2

    .line 288
    move-object v2, v7

    .line 289
    move-object/from16 v25, v15

    .line 291
    sget-object v7, Lo00;->a:Lo00;

    .line 293
    const/4 v15, 0x6

    .line 294
    move-object/from16 v26, v2

    .line 296
    move-object/from16 v2, v25

    .line 298
    invoke-interface {v1, v0, v15, v7, v2}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    move-result-object v2

    .line 302
    move-object v15, v2

    .line 303
    check-cast v15, Lp00;

    .line 305
    or-int/lit8 v8, v8, 0x40

    .line 307
    :goto_5
    move-object/from16 v7, v26

    .line 309
    goto :goto_4

    .line 310
    :pswitch_d
    move-object/from16 v27, v2

    .line 312
    move-object/from16 v26, v7

    .line 314
    move-object v2, v15

    .line 315
    const/4 v7, 0x5

    .line 316
    invoke-interface {v1, v0, v7}, Lhp1;->y(Lop9;I)Z

    .line 319
    move-result v23

    .line 320
    or-int/lit8 v8, v8, 0x20

    .line 322
    goto :goto_5

    .line 323
    :pswitch_e
    move-object/from16 v27, v2

    .line 325
    move-object/from16 v26, v7

    .line 327
    move-object v2, v15

    .line 328
    const/4 v7, 0x4

    .line 329
    invoke-interface {v1, v0, v7}, Lhp1;->y(Lop9;I)Z

    .line 332
    move-result v22

    .line 333
    or-int/lit8 v8, v8, 0x10

    .line 335
    goto :goto_5

    .line 336
    :pswitch_f
    move-object/from16 v27, v2

    .line 338
    move-object/from16 v26, v7

    .line 340
    move-object v2, v15

    .line 341
    const/4 v7, 0x3

    .line 342
    invoke-interface {v1, v0, v7}, Lhp1;->i(Lop9;I)F

    .line 345
    move-result v21

    .line 346
    or-int/lit8 v8, v8, 0x8

    .line 348
    goto :goto_5

    .line 349
    :pswitch_10
    move-object/from16 v27, v2

    .line 351
    move-object/from16 v26, v7

    .line 353
    move-object v2, v15

    .line 354
    const/4 v7, 0x2

    .line 355
    aget-object v15, v17, v7

    .line 357
    invoke-interface {v15}, Lr16;->getValue()Ljava/lang/Object;

    .line 360
    move-result-object v15

    .line 361
    check-cast v15, Ljw5;

    .line 363
    move-object/from16 v25, v2

    .line 365
    move-object/from16 v2, v24

    .line 367
    invoke-interface {v1, v0, v7, v15, v2}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    move-result-object v2

    .line 371
    move-object/from16 v24, v2

    .line 373
    check-cast v24, Ljava/util/List;

    .line 375
    or-int/lit8 v8, v8, 0x4

    .line 377
    :goto_6
    move-object/from16 v15, v25

    .line 379
    goto :goto_5

    .line 380
    :pswitch_11
    move-object/from16 v27, v2

    .line 382
    move-object/from16 v26, v7

    .line 384
    move-object/from16 v25, v15

    .line 386
    move-object/from16 v2, v24

    .line 388
    const/4 v7, 0x1

    .line 389
    invoke-interface {v1, v0, v7}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 392
    move-result-object v20

    .line 393
    or-int/lit8 v8, v8, 0x2

    .line 395
    goto :goto_5

    .line 396
    :pswitch_12
    move-object/from16 v27, v2

    .line 398
    move-object/from16 v26, v7

    .line 400
    move-object/from16 v25, v15

    .line 402
    move-object/from16 v2, v24

    .line 404
    const/4 v7, 0x1

    .line 405
    const/4 v15, 0x0

    .line 406
    invoke-interface {v1, v0, v15}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 409
    move-result-object v19

    .line 410
    or-int/lit8 v8, v8, 0x1

    .line 412
    goto :goto_6

    .line 413
    :pswitch_13
    move-object/from16 v27, v2

    .line 415
    move-object/from16 v26, v7

    .line 417
    move-object/from16 v25, v15

    .line 419
    move-object/from16 v2, v24

    .line 421
    const/4 v15, 0x0

    .line 422
    move/from16 v18, v15

    .line 424
    goto/16 :goto_3

    .line 426
    :cond_0
    move-object/from16 v27, v2

    .line 428
    move-object/from16 v26, v7

    .line 430
    move-object/from16 v25, v15

    .line 432
    move-object/from16 v2, v24

    .line 434
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 437
    new-instance v7, Lio0;

    .line 439
    move-object/from16 v18, v4

    .line 441
    move-object/from16 v17, v5

    .line 443
    move-object/from16 v24, v12

    .line 445
    move/from16 v12, v21

    .line 447
    move-object/from16 v16, v26

    .line 449
    move-object/from16 v21, v6

    .line 451
    move-object/from16 v25, v13

    .line 453
    move-object/from16 v26, v14

    .line 455
    move/from16 v13, v22

    .line 457
    move/from16 v14, v23

    .line 459
    move-object/from16 v22, v9

    .line 461
    move-object/from16 v23, v10

    .line 463
    move-object/from16 v9, v19

    .line 465
    move-object/from16 v10, v20

    .line 467
    move-object/from16 v20, v27

    .line 469
    move-object/from16 v19, v3

    .line 471
    move-object/from16 v27, v11

    .line 473
    move-object v11, v2

    .line 474
    invoke-direct/range {v7 .. v27}, Lio0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;FZZLp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;)V

    .line 477
    return-object v7

    nop

    .line 479
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lho0;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 21

    .line 1
    move-object/from16 v0, p2

    .line 3
    check-cast v0, Lio0;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v1, v0, Lio0;->s:Lp00;

    .line 10
    iget-object v2, v0, Lio0;->r:Lp00;

    .line 12
    iget-object v3, v0, Lio0;->q:Lp00;

    .line 14
    iget-object v4, v0, Lio0;->p:Lp00;

    .line 16
    iget-object v5, v0, Lio0;->o:Lp00;

    .line 18
    iget-object v6, v0, Lio0;->n:Lp00;

    .line 20
    iget-object v7, v0, Lio0;->m:Lp00;

    .line 22
    sget-object v8, Lho0;->descriptor:Lop9;

    .line 24
    move-object/from16 v9, p1

    .line 26
    invoke-interface {v9, v8}, Lvu3;->c(Lop9;)Lip1;

    .line 29
    move-result-object v9

    .line 30
    sget-object v10, Lio0;->t:[Lr16;

    .line 32
    iget-object v11, v0, Lio0;->a:Ljava/lang/String;

    .line 34
    iget-object v12, v0, Lio0;->l:Lp00;

    .line 36
    iget-object v13, v0, Lio0;->k:Lp00;

    .line 38
    iget-object v14, v0, Lio0;->j:Lp00;

    .line 40
    iget-object v15, v0, Lio0;->i:Lp00;

    .line 42
    move-object/from16 p0, v10

    .line 44
    iget-object v10, v0, Lio0;->h:Lp00;

    .line 46
    move-object/from16 p2, v1

    .line 48
    iget-object v1, v0, Lio0;->g:Lp00;

    .line 50
    move-object/from16 v16, v2

    .line 52
    iget-boolean v2, v0, Lio0;->f:Z

    .line 54
    move-object/from16 v17, v3

    .line 56
    iget-boolean v3, v0, Lio0;->e:Z

    .line 58
    move-object/from16 v18, v4

    .line 60
    iget v4, v0, Lio0;->d:F

    .line 62
    move-object/from16 v19, v5

    .line 64
    iget-object v5, v0, Lio0;->c:Ljava/util/List;

    .line 66
    iget-object v0, v0, Lio0;->b:Ljava/lang/String;

    .line 68
    move-object/from16 v20, v6

    .line 70
    const/4 v6, 0x0

    .line 71
    invoke-interface {v9, v8, v6, v11}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 74
    invoke-interface {v9, v8}, Lip1;->f(Lop9;)Z

    .line 77
    move-result v6

    .line 78
    const/4 v11, 0x1

    .line 79
    if-eqz v6, :cond_0

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const-string v6, "Balan\u00e7o"

    .line 84
    invoke-static {v0, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    move-result v6

    .line 88
    if-nez v6, :cond_1

    .line 90
    :goto_0
    invoke-interface {v9, v8, v11, v0}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 93
    :cond_1
    invoke-interface {v9, v8}, Lip1;->f(Lop9;)Z

    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    sget-object v0, Llu3;->f:Llu3;

    .line 102
    invoke-static {v5, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_3

    .line 108
    :goto_1
    const/4 v0, 0x2

    .line 109
    aget-object v6, p0, v0

    .line 111
    invoke-interface {v6}, Lr16;->getValue()Ljava/lang/Object;

    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Ljw5;

    .line 117
    invoke-interface {v9, v8, v0, v6, v5}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 120
    :cond_3
    invoke-interface {v9, v8}, Lip1;->f(Lop9;)Z

    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_4

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    const/high16 v0, 0x44f00000    # 1920.0f

    .line 129
    invoke-static {v4, v0}, Ljava/lang/Float;->compare(FF)I

    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_5

    .line 135
    :goto_2
    const/4 v0, 0x3

    .line 136
    invoke-interface {v9, v8, v0, v4}, Lip1;->E(Lop9;IF)V

    .line 139
    :cond_5
    invoke-interface {v9, v8}, Lip1;->f(Lop9;)Z

    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_6

    .line 145
    goto :goto_3

    .line 146
    :cond_6
    if-eq v3, v11, :cond_7

    .line 148
    :goto_3
    const/4 v0, 0x4

    .line 149
    invoke-interface {v9, v8, v0, v3}, Lip1;->n(Lop9;IZ)V

    .line 152
    :cond_7
    invoke-interface {v9, v8}, Lip1;->f(Lop9;)Z

    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_8

    .line 158
    goto :goto_4

    .line 159
    :cond_8
    if-eqz v2, :cond_9

    .line 161
    :goto_4
    const/4 v0, 0x5

    .line 162
    invoke-interface {v9, v8, v0, v2}, Lip1;->n(Lop9;IZ)V

    .line 165
    :cond_9
    invoke-interface {v9, v8}, Lip1;->f(Lop9;)Z

    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_a

    .line 171
    goto :goto_5

    .line 172
    :cond_a
    if-eqz v1, :cond_b

    .line 174
    :goto_5
    sget-object v0, Lo00;->a:Lo00;

    .line 176
    const/4 v2, 0x6

    .line 177
    invoke-interface {v9, v8, v2, v0, v1}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 180
    :cond_b
    invoke-interface {v9, v8}, Lip1;->f(Lop9;)Z

    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_c

    .line 186
    goto :goto_6

    .line 187
    :cond_c
    if-eqz v10, :cond_d

    .line 189
    :goto_6
    sget-object v0, Lo00;->a:Lo00;

    .line 191
    const/4 v1, 0x7

    .line 192
    invoke-interface {v9, v8, v1, v0, v10}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 195
    :cond_d
    invoke-interface {v9, v8}, Lip1;->f(Lop9;)Z

    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_e

    .line 201
    goto :goto_7

    .line 202
    :cond_e
    if-eqz v15, :cond_f

    .line 204
    :goto_7
    sget-object v0, Lo00;->a:Lo00;

    .line 206
    const/16 v1, 0x8

    .line 208
    invoke-interface {v9, v8, v1, v0, v15}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 211
    :cond_f
    invoke-interface {v9, v8}, Lip1;->f(Lop9;)Z

    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_10

    .line 217
    goto :goto_8

    .line 218
    :cond_10
    if-eqz v14, :cond_11

    .line 220
    :goto_8
    sget-object v0, Lo00;->a:Lo00;

    .line 222
    const/16 v1, 0x9

    .line 224
    invoke-interface {v9, v8, v1, v0, v14}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 227
    :cond_11
    invoke-interface {v9, v8}, Lip1;->f(Lop9;)Z

    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_12

    .line 233
    goto :goto_9

    .line 234
    :cond_12
    if-eqz v13, :cond_13

    .line 236
    :goto_9
    sget-object v0, Lo00;->a:Lo00;

    .line 238
    const/16 v1, 0xa

    .line 240
    invoke-interface {v9, v8, v1, v0, v13}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 243
    :cond_13
    invoke-interface {v9, v8}, Lip1;->f(Lop9;)Z

    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_14

    .line 249
    goto :goto_a

    .line 250
    :cond_14
    if-eqz v12, :cond_15

    .line 252
    :goto_a
    sget-object v0, Lo00;->a:Lo00;

    .line 254
    const/16 v1, 0xb

    .line 256
    invoke-interface {v9, v8, v1, v0, v12}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 259
    :cond_15
    invoke-interface {v9, v8}, Lip1;->f(Lop9;)Z

    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_16

    .line 265
    goto :goto_b

    .line 266
    :cond_16
    if-eqz v7, :cond_17

    .line 268
    :goto_b
    sget-object v0, Lo00;->a:Lo00;

    .line 270
    const/16 v1, 0xc

    .line 272
    invoke-interface {v9, v8, v1, v0, v7}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 275
    :cond_17
    invoke-interface {v9, v8}, Lip1;->f(Lop9;)Z

    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_18

    .line 281
    goto :goto_c

    .line 282
    :cond_18
    if-eqz v20, :cond_19

    .line 284
    :goto_c
    sget-object v0, Lo00;->a:Lo00;

    .line 286
    const/16 v1, 0xd

    .line 288
    move-object/from16 v2, v20

    .line 290
    invoke-interface {v9, v8, v1, v0, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 293
    :cond_19
    invoke-interface {v9, v8}, Lip1;->f(Lop9;)Z

    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_1a

    .line 299
    goto :goto_d

    .line 300
    :cond_1a
    if-eqz v19, :cond_1b

    .line 302
    :goto_d
    sget-object v0, Lo00;->a:Lo00;

    .line 304
    const/16 v1, 0xe

    .line 306
    move-object/from16 v2, v19

    .line 308
    invoke-interface {v9, v8, v1, v0, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 311
    :cond_1b
    invoke-interface {v9, v8}, Lip1;->f(Lop9;)Z

    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_1c

    .line 317
    goto :goto_e

    .line 318
    :cond_1c
    if-eqz v18, :cond_1d

    .line 320
    :goto_e
    sget-object v0, Lo00;->a:Lo00;

    .line 322
    const/16 v1, 0xf

    .line 324
    move-object/from16 v2, v18

    .line 326
    invoke-interface {v9, v8, v1, v0, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 329
    :cond_1d
    invoke-interface {v9, v8}, Lip1;->f(Lop9;)Z

    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_1e

    .line 335
    goto :goto_f

    .line 336
    :cond_1e
    if-eqz v17, :cond_1f

    .line 338
    :goto_f
    sget-object v0, Lo00;->a:Lo00;

    .line 340
    const/16 v1, 0x10

    .line 342
    move-object/from16 v2, v17

    .line 344
    invoke-interface {v9, v8, v1, v0, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 347
    :cond_1f
    invoke-interface {v9, v8}, Lip1;->f(Lop9;)Z

    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_20

    .line 353
    goto :goto_10

    .line 354
    :cond_20
    if-eqz v16, :cond_21

    .line 356
    :goto_10
    sget-object v0, Lo00;->a:Lo00;

    .line 358
    const/16 v1, 0x11

    .line 360
    move-object/from16 v2, v16

    .line 362
    invoke-interface {v9, v8, v1, v0, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 365
    :cond_21
    invoke-interface {v9, v8}, Lip1;->f(Lop9;)Z

    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_22

    .line 371
    goto :goto_11

    .line 372
    :cond_22
    if-eqz p2, :cond_23

    .line 374
    :goto_11
    sget-object v0, Lo00;->a:Lo00;

    .line 376
    const/16 v1, 0x12

    .line 378
    move-object/from16 v2, p2

    .line 380
    invoke-interface {v9, v8, v1, v0, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 383
    :cond_23
    invoke-interface {v9, v8}, Lip1;->a(Lop9;)V

    .line 386
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
