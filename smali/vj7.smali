.class public final synthetic Lvj7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lvj7;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lvj7;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lvj7;->a:Lvj7;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.export.OpcoesDeExportacao"

    .line 12
    const/16 v3, 0x18

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 17
    const-string v0, "formato"

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "predefinicao"

    .line 25
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "nome"

    .line 30
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "resolucao"

    .line 35
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "fpsNumerador"

    .line 40
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "fpsDenominador"

    .line 45
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "qualidade"

    .line 50
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 53
    const-string v0, "mbps"

    .line 55
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 58
    const-string v0, "modoDaTaxa"

    .line 60
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 63
    const-string v0, "perfil"

    .line 65
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 68
    const-string v0, "segundosEntreQuadrosChave"

    .line 70
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 73
    const-string v0, "comAudio"

    .line 75
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 78
    const-string v0, "naNuvem"

    .line 80
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 83
    const-string v0, "emMov"

    .line 85
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 88
    const-string v0, "kbps"

    .line 90
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 93
    const-string v0, "taxaDeAmostragem"

    .line 95
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 98
    const-string v0, "mono"

    .line 100
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 103
    const-string v0, "fundoTransparente"

    .line 105
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 108
    const-string v0, "larguraDoGif"

    .line 110
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 113
    const-string v0, "fpsDoGif"

    .line 115
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 118
    const-string v0, "pontilhado"

    .line 120
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 123
    const-string v0, "intervalo"

    .line 125
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 128
    const-string v0, "inicioUs"

    .line 130
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 133
    const-string v0, "fimUs"

    .line 135
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 138
    sput-object v1, Lvj7;->descriptor:Lop9;

    .line 140
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 5

    .line 1
    sget-object p0, Lwj7;->y:[Lr16;

    .line 3
    const/16 v0, 0x18

    .line 5
    new-array v0, v0, [Ljw5;

    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object v2, p0, v1

    .line 10
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    aput-object v2, v0, v1

    .line 16
    const/4 v1, 0x1

    .line 17
    aget-object v2, p0, v1

    .line 19
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    aput-object v2, v0, v1

    .line 25
    const/4 v1, 0x2

    .line 26
    sget-object v2, Ls0a;->a:Ls0a;

    .line 28
    aput-object v2, v0, v1

    .line 30
    const/4 v1, 0x3

    .line 31
    aget-object v2, p0, v1

    .line 33
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    aput-object v2, v0, v1

    .line 39
    sget-object v1, Lbk5;->a:Lbk5;

    .line 41
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x4

    .line 46
    aput-object v2, v0, v3

    .line 48
    const/4 v2, 0x5

    .line 49
    aput-object v1, v0, v2

    .line 51
    const/4 v2, 0x6

    .line 52
    aget-object v3, p0, v2

    .line 54
    invoke-interface {v3}, Lr16;->getValue()Ljava/lang/Object;

    .line 57
    move-result-object v3

    .line 58
    aput-object v3, v0, v2

    .line 60
    const/4 v2, 0x7

    .line 61
    sget-object v3, Lhg4;->a:Lhg4;

    .line 63
    aput-object v3, v0, v2

    .line 65
    const/16 v2, 0x8

    .line 67
    aget-object v3, p0, v2

    .line 69
    invoke-interface {v3}, Lr16;->getValue()Ljava/lang/Object;

    .line 72
    move-result-object v3

    .line 73
    aput-object v3, v0, v2

    .line 75
    const/16 v2, 0x9

    .line 77
    aget-object v3, p0, v2

    .line 79
    invoke-interface {v3}, Lr16;->getValue()Ljava/lang/Object;

    .line 82
    move-result-object v3

    .line 83
    aput-object v3, v0, v2

    .line 85
    const/16 v2, 0xa

    .line 87
    aput-object v1, v0, v2

    .line 89
    sget-object v2, Lzw0;->a:Lzw0;

    .line 91
    const/16 v3, 0xb

    .line 93
    aput-object v2, v0, v3

    .line 95
    const/16 v3, 0xc

    .line 97
    aput-object v2, v0, v3

    .line 99
    const/16 v3, 0xd

    .line 101
    aput-object v2, v0, v3

    .line 103
    const/16 v3, 0xe

    .line 105
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 108
    move-result-object v4

    .line 109
    aput-object v4, v0, v3

    .line 111
    const/16 v3, 0xf

    .line 113
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 116
    move-result-object v4

    .line 117
    aput-object v4, v0, v3

    .line 119
    const/16 v3, 0x10

    .line 121
    aput-object v2, v0, v3

    .line 123
    const/16 v3, 0x11

    .line 125
    aput-object v2, v0, v3

    .line 127
    const/16 v3, 0x12

    .line 129
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 132
    move-result-object v4

    .line 133
    aput-object v4, v0, v3

    .line 135
    const/16 v3, 0x13

    .line 137
    aput-object v1, v0, v3

    .line 139
    const/16 v1, 0x14

    .line 141
    aput-object v2, v0, v1

    .line 143
    const/16 v1, 0x15

    .line 145
    aget-object p0, p0, v1

    .line 147
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 150
    move-result-object p0

    .line 151
    aput-object p0, v0, v1

    .line 153
    sget-object p0, Lfm6;->a:Lfm6;

    .line 155
    const/16 v1, 0x16

    .line 157
    aput-object p0, v0, v1

    .line 159
    const/16 v1, 0x17

    .line 161
    aput-object p0, v0, v1

    .line 163
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 37

    .line 1
    sget-object v0, Lvj7;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lwj7;->y:[Lr16;

    .line 11
    const/4 v6, 0x0

    .line 12
    const-wide/16 v7, 0x0

    .line 14
    move-object/from16 v19, v2

    .line 16
    move/from16 v18, v6

    .line 18
    move-wide/from16 v33, v7

    .line 20
    move-wide/from16 v35, v33

    .line 22
    const/16 p0, 0x0

    .line 24
    const/16 p1, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x1

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v13, 0x0

    .line 38
    const/4 v14, 0x0

    .line 39
    const/4 v15, 0x0

    .line 40
    const/16 v16, 0x0

    .line 42
    const/16 v17, 0x1

    .line 44
    const/16 v21, 0x0

    .line 46
    const/16 v22, 0x0

    .line 48
    const/16 v23, 0x0

    .line 50
    const/16 v24, 0x0

    .line 52
    const/16 v27, 0x0

    .line 54
    const/16 v28, 0x0

    .line 56
    const/16 v30, 0x0

    .line 58
    const/16 v31, 0x0

    .line 60
    :goto_0
    if-eqz v6, :cond_0

    .line 62
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 65
    move-result v20

    .line 66
    packed-switch v20, :pswitch_data_0

    .line 69
    invoke-static/range {v20 .. v20}, Lqj2;->f(I)V

    .line 72
    return-object p0

    .line 73
    :pswitch_0
    move/from16 v20, v6

    .line 75
    const/16 v6, 0x17

    .line 77
    invoke-interface {v1, v0, v6}, Lhp1;->D(Lop9;I)J

    .line 80
    move-result-wide v35

    .line 81
    const/high16 v6, 0x800000

    .line 83
    :goto_1
    or-int/2addr v10, v6

    .line 84
    :goto_2
    move/from16 v6, v20

    .line 86
    goto :goto_0

    .line 87
    :pswitch_1
    move/from16 v20, v6

    .line 89
    const/16 v6, 0x16

    .line 91
    invoke-interface {v1, v0, v6}, Lhp1;->D(Lop9;I)J

    .line 94
    move-result-wide v33

    .line 95
    const/high16 v6, 0x400000

    .line 97
    goto :goto_1

    .line 98
    :pswitch_2
    move/from16 v20, v6

    .line 100
    const/16 v6, 0x15

    .line 102
    aget-object v25, v19, v6

    .line 104
    invoke-interface/range {v25 .. v25}, Lr16;->getValue()Ljava/lang/Object;

    .line 107
    move-result-object v25

    .line 108
    move-object/from16 v26, v13

    .line 110
    move-object/from16 v13, v25

    .line 112
    check-cast v13, Ljw5;

    .line 114
    invoke-interface {v1, v0, v6, v13, v2}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Lfl5;

    .line 120
    const/high16 v6, 0x200000

    .line 122
    :goto_3
    or-int/2addr v10, v6

    .line 123
    :goto_4
    move/from16 v6, v20

    .line 125
    move-object/from16 v13, v26

    .line 127
    goto :goto_0

    .line 128
    :pswitch_3
    move/from16 v20, v6

    .line 130
    move-object/from16 v26, v13

    .line 132
    const/16 v6, 0x14

    .line 134
    invoke-interface {v1, v0, v6}, Lhp1;->y(Lop9;I)Z

    .line 137
    move-result v31

    .line 138
    const/high16 v6, 0x100000

    .line 140
    goto :goto_1

    .line 141
    :pswitch_4
    move/from16 v20, v6

    .line 143
    move-object/from16 v26, v13

    .line 145
    const/16 v6, 0x13

    .line 147
    invoke-interface {v1, v0, v6}, Lhp1;->s(Lop9;I)I

    .line 150
    move-result v30

    .line 151
    const/high16 v6, 0x80000

    .line 153
    goto :goto_1

    .line 154
    :pswitch_5
    move/from16 v20, v6

    .line 156
    move-object/from16 v26, v13

    .line 158
    sget-object v6, Lbk5;->a:Lbk5;

    .line 160
    const/16 v13, 0x12

    .line 162
    invoke-interface {v1, v0, v13, v6, v3}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Ljava/lang/Integer;

    .line 168
    const/high16 v6, 0x40000

    .line 170
    goto :goto_3

    .line 171
    :pswitch_6
    move/from16 v20, v6

    .line 173
    move-object/from16 v26, v13

    .line 175
    const/16 v6, 0x11

    .line 177
    invoke-interface {v1, v0, v6}, Lhp1;->y(Lop9;I)Z

    .line 180
    move-result v28

    .line 181
    const/high16 v6, 0x20000

    .line 183
    goto :goto_1

    .line 184
    :pswitch_7
    move/from16 v20, v6

    .line 186
    move-object/from16 v26, v13

    .line 188
    const/16 v6, 0x10

    .line 190
    invoke-interface {v1, v0, v6}, Lhp1;->y(Lop9;I)Z

    .line 193
    move-result v27

    .line 194
    const/high16 v6, 0x10000

    .line 196
    goto :goto_1

    .line 197
    :pswitch_8
    move/from16 v20, v6

    .line 199
    move-object/from16 v26, v13

    .line 201
    sget-object v6, Lbk5;->a:Lbk5;

    .line 203
    const/16 v13, 0xf

    .line 205
    invoke-interface {v1, v0, v13, v6, v4}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    move-result-object v4

    .line 209
    check-cast v4, Ljava/lang/Integer;

    .line 211
    const v6, 0x8000

    .line 214
    goto :goto_3

    .line 215
    :pswitch_9
    move/from16 v20, v6

    .line 217
    move-object/from16 v26, v13

    .line 219
    sget-object v6, Lbk5;->a:Lbk5;

    .line 221
    const/16 v13, 0xe

    .line 223
    invoke-interface {v1, v0, v13, v6, v5}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    move-result-object v5

    .line 227
    check-cast v5, Ljava/lang/Integer;

    .line 229
    or-int/lit16 v10, v10, 0x4000

    .line 231
    goto :goto_4

    .line 232
    :pswitch_a
    move/from16 v20, v6

    .line 234
    move-object/from16 v26, v13

    .line 236
    const/16 v6, 0xd

    .line 238
    invoke-interface {v1, v0, v6}, Lhp1;->y(Lop9;I)Z

    .line 241
    move-result v24

    .line 242
    or-int/lit16 v10, v10, 0x2000

    .line 244
    goto/16 :goto_2

    .line 246
    :pswitch_b
    move/from16 v20, v6

    .line 248
    move-object/from16 v26, v13

    .line 250
    const/16 v6, 0xc

    .line 252
    invoke-interface {v1, v0, v6}, Lhp1;->y(Lop9;I)Z

    .line 255
    move-result v23

    .line 256
    or-int/lit16 v10, v10, 0x1000

    .line 258
    goto/16 :goto_2

    .line 260
    :pswitch_c
    move/from16 v20, v6

    .line 262
    move-object/from16 v26, v13

    .line 264
    const/16 v6, 0xb

    .line 266
    invoke-interface {v1, v0, v6}, Lhp1;->y(Lop9;I)Z

    .line 269
    move-result v22

    .line 270
    or-int/lit16 v10, v10, 0x800

    .line 272
    goto/16 :goto_2

    .line 274
    :pswitch_d
    move/from16 v20, v6

    .line 276
    move-object/from16 v26, v13

    .line 278
    const/16 v6, 0xa

    .line 280
    invoke-interface {v1, v0, v6}, Lhp1;->s(Lop9;I)I

    .line 283
    move-result v21

    .line 284
    or-int/lit16 v10, v10, 0x400

    .line 286
    goto/16 :goto_2

    .line 288
    :pswitch_e
    move/from16 v20, v6

    .line 290
    move-object/from16 v26, v13

    .line 292
    const/16 v6, 0x9

    .line 294
    aget-object v13, v19, v6

    .line 296
    invoke-interface {v13}, Lr16;->getValue()Ljava/lang/Object;

    .line 299
    move-result-object v13

    .line 300
    check-cast v13, Ljw5;

    .line 302
    invoke-interface {v1, v0, v6, v13, v9}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    move-result-object v6

    .line 306
    move-object v9, v6

    .line 307
    check-cast v9, Lvd8;

    .line 309
    or-int/lit16 v10, v10, 0x200

    .line 311
    goto/16 :goto_4

    .line 313
    :pswitch_f
    move/from16 v20, v6

    .line 315
    move-object/from16 v26, v13

    .line 317
    const/16 v6, 0x8

    .line 319
    aget-object v13, v19, v6

    .line 321
    invoke-interface {v13}, Lr16;->getValue()Ljava/lang/Object;

    .line 324
    move-result-object v13

    .line 325
    check-cast v13, Ljw5;

    .line 327
    invoke-interface {v1, v0, v6, v13, v8}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    move-result-object v6

    .line 331
    move-object v8, v6

    .line 332
    check-cast v8, Lm07;

    .line 334
    or-int/lit16 v10, v10, 0x100

    .line 336
    goto/16 :goto_4

    .line 338
    :pswitch_10
    move/from16 v20, v6

    .line 340
    move-object/from16 v26, v13

    .line 342
    const/4 v6, 0x7

    .line 343
    invoke-interface {v1, v0, v6}, Lhp1;->i(Lop9;I)F

    .line 346
    move-result v18

    .line 347
    or-int/lit16 v10, v10, 0x80

    .line 349
    goto/16 :goto_2

    .line 351
    :pswitch_11
    move/from16 v20, v6

    .line 353
    move-object/from16 v26, v13

    .line 355
    const/4 v6, 0x6

    .line 356
    aget-object v13, v19, v6

    .line 358
    invoke-interface {v13}, Lr16;->getValue()Ljava/lang/Object;

    .line 361
    move-result-object v13

    .line 362
    check-cast v13, Ljw5;

    .line 364
    invoke-interface {v1, v0, v6, v13, v7}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    move-result-object v6

    .line 368
    move-object v7, v6

    .line 369
    check-cast v7, Lrz8;

    .line 371
    or-int/lit8 v10, v10, 0x40

    .line 373
    goto/16 :goto_4

    .line 375
    :pswitch_12
    move/from16 v20, v6

    .line 377
    move-object/from16 v26, v13

    .line 379
    const/4 v6, 0x5

    .line 380
    invoke-interface {v1, v0, v6}, Lhp1;->s(Lop9;I)I

    .line 383
    move-result v16

    .line 384
    or-int/lit8 v10, v10, 0x20

    .line 386
    goto/16 :goto_2

    .line 388
    :pswitch_13
    move/from16 v20, v6

    .line 390
    move-object/from16 v26, v13

    .line 392
    sget-object v6, Lbk5;->a:Lbk5;

    .line 394
    const/4 v13, 0x4

    .line 395
    invoke-interface {v1, v0, v13, v6, v15}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    move-result-object v6

    .line 399
    move-object v15, v6

    .line 400
    check-cast v15, Ljava/lang/Integer;

    .line 402
    or-int/lit8 v10, v10, 0x10

    .line 404
    goto/16 :goto_4

    .line 406
    :pswitch_14
    move/from16 v20, v6

    .line 408
    move-object/from16 v26, v13

    .line 410
    const/4 v6, 0x3

    .line 411
    aget-object v13, v19, v6

    .line 413
    invoke-interface {v13}, Lr16;->getValue()Ljava/lang/Object;

    .line 416
    move-result-object v13

    .line 417
    check-cast v13, Ljw5;

    .line 419
    invoke-interface {v1, v0, v6, v13, v14}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    move-result-object v6

    .line 423
    move-object v14, v6

    .line 424
    check-cast v14, La79;

    .line 426
    or-int/lit8 v10, v10, 0x8

    .line 428
    goto/16 :goto_4

    .line 430
    :pswitch_15
    move/from16 v20, v6

    .line 432
    const/4 v6, 0x2

    .line 433
    invoke-interface {v1, v0, v6}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 436
    move-result-object v13

    .line 437
    or-int/lit8 v10, v10, 0x4

    .line 439
    goto/16 :goto_2

    .line 441
    :pswitch_16
    move/from16 v20, v6

    .line 443
    move-object/from16 v26, v13

    .line 445
    aget-object v6, v19, v17

    .line 447
    invoke-interface {v6}, Lr16;->getValue()Ljava/lang/Object;

    .line 450
    move-result-object v6

    .line 451
    check-cast v6, Ljw5;

    .line 453
    move/from16 v13, v17

    .line 455
    invoke-interface {v1, v0, v13, v6, v12}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    move-result-object v6

    .line 459
    move-object v12, v6

    .line 460
    check-cast v12, Lhm8;

    .line 462
    or-int/lit8 v10, v10, 0x2

    .line 464
    goto/16 :goto_4

    .line 466
    :pswitch_17
    move/from16 v20, v6

    .line 468
    move-object/from16 v26, v13

    .line 470
    move/from16 v13, v17

    .line 472
    aget-object v6, v19, p1

    .line 474
    invoke-interface {v6}, Lr16;->getValue()Ljava/lang/Object;

    .line 477
    move-result-object v6

    .line 478
    check-cast v6, Ljw5;

    .line 480
    move/from16 v13, p1

    .line 482
    invoke-interface {v1, v0, v13, v6, v11}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    move-result-object v6

    .line 486
    move-object v11, v6

    .line 487
    check-cast v11, Lcp4;

    .line 489
    or-int/lit8 v10, v10, 0x1

    .line 491
    move/from16 v6, v20

    .line 493
    :goto_5
    move-object/from16 v13, v26

    .line 495
    const/16 v17, 0x1

    .line 497
    goto/16 :goto_0

    .line 499
    :pswitch_18
    move-object/from16 v26, v13

    .line 501
    move/from16 v13, p1

    .line 503
    move/from16 v6, p1

    .line 505
    goto :goto_5

    .line 506
    :cond_0
    move-object/from16 v26, v13

    .line 508
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 511
    move-object/from16 v20, v9

    .line 513
    new-instance v9, Lwj7;

    .line 515
    move-object/from16 v32, v2

    .line 517
    move-object/from16 v29, v3

    .line 519
    move-object/from16 v25, v5

    .line 521
    move-object/from16 v17, v7

    .line 523
    move-object/from16 v19, v8

    .line 525
    move-object/from16 v26, v4

    .line 527
    invoke-direct/range {v9 .. v36}, Lwj7;-><init>(ILcp4;Lhm8;Ljava/lang/String;La79;Ljava/lang/Integer;ILrz8;FLm07;Lvd8;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLfl5;JJ)V

    .line 530
    return-object v9

    .line 531
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
    sget-object p0, Lvj7;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 30

    .line 1
    move-object/from16 v0, p2

    .line 3
    check-cast v0, Lwj7;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-wide v1, v0, Lwj7;->x:J

    .line 10
    iget-wide v3, v0, Lwj7;->w:J

    .line 12
    iget-object v5, v0, Lwj7;->v:Lfl5;

    .line 14
    iget-boolean v6, v0, Lwj7;->u:Z

    .line 16
    iget v7, v0, Lwj7;->t:I

    .line 18
    iget-object v8, v0, Lwj7;->s:Ljava/lang/Integer;

    .line 20
    iget-boolean v9, v0, Lwj7;->r:Z

    .line 22
    iget-boolean v10, v0, Lwj7;->q:Z

    .line 24
    iget-object v11, v0, Lwj7;->p:Ljava/lang/Integer;

    .line 26
    iget-object v12, v0, Lwj7;->o:Ljava/lang/Integer;

    .line 28
    iget-boolean v13, v0, Lwj7;->n:Z

    .line 30
    iget-boolean v14, v0, Lwj7;->m:Z

    .line 32
    iget-boolean v15, v0, Lwj7;->l:Z

    .line 34
    move-wide/from16 v16, v1

    .line 36
    iget v1, v0, Lwj7;->k:I

    .line 38
    iget-object v2, v0, Lwj7;->j:Lvd8;

    .line 40
    move-wide/from16 v18, v3

    .line 42
    iget-object v3, v0, Lwj7;->i:Lm07;

    .line 44
    iget v4, v0, Lwj7;->h:F

    .line 46
    move-object/from16 p0, v5

    .line 48
    iget-object v5, v0, Lwj7;->g:Lrz8;

    .line 50
    move/from16 p2, v6

    .line 52
    iget v6, v0, Lwj7;->f:I

    .line 54
    move/from16 v20, v7

    .line 56
    iget-object v7, v0, Lwj7;->e:Ljava/lang/Integer;

    .line 58
    move-object/from16 v21, v8

    .line 60
    iget-object v8, v0, Lwj7;->d:La79;

    .line 62
    move/from16 v22, v9

    .line 64
    iget-object v9, v0, Lwj7;->c:Ljava/lang/String;

    .line 66
    move/from16 v23, v10

    .line 68
    iget-object v10, v0, Lwj7;->b:Lhm8;

    .line 70
    iget-object v0, v0, Lwj7;->a:Lcp4;

    .line 72
    move-object/from16 v24, v11

    .line 74
    sget-object v11, Lvj7;->descriptor:Lop9;

    .line 76
    move-object/from16 v25, v12

    .line 78
    move-object/from16 v12, p1

    .line 80
    invoke-interface {v12, v11}, Lvu3;->c(Lop9;)Lip1;

    .line 83
    move-result-object v12

    .line 84
    sget-object v26, Lwj7;->y:[Lr16;

    .line 86
    invoke-interface {v12, v11}, Lip1;->f(Lop9;)Z

    .line 89
    move-result v27

    .line 90
    if-eqz v27, :cond_0

    .line 92
    move/from16 v27, v13

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    move/from16 v27, v13

    .line 97
    sget-object v13, Lcp4;->k:Lcp4;

    .line 99
    if-eq v0, v13, :cond_1

    .line 101
    :goto_0
    const/4 v13, 0x0

    .line 102
    aget-object v28, v26, v13

    .line 104
    invoke-interface/range {v28 .. v28}, Lr16;->getValue()Ljava/lang/Object;

    .line 107
    move-result-object v28

    .line 108
    move/from16 v29, v14

    .line 110
    move-object/from16 v14, v28

    .line 112
    check-cast v14, Ljw5;

    .line 114
    invoke-interface {v12, v11, v13, v14, v0}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    move/from16 v29, v14

    .line 120
    :goto_1
    invoke-interface {v12, v11}, Lip1;->f(Lop9;)Z

    .line 123
    move-result v0

    .line 124
    const/4 v13, 0x1

    .line 125
    if-eqz v0, :cond_2

    .line 127
    goto :goto_2

    .line 128
    :cond_2
    sget-object v0, Lhm8;->i:Lhm8;

    .line 130
    if-eq v10, v0, :cond_3

    .line 132
    :goto_2
    aget-object v0, v26, v13

    .line 134
    invoke-interface {v0}, Lr16;->getValue()Ljava/lang/Object;

    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Ljw5;

    .line 140
    invoke-interface {v12, v11, v13, v0, v10}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 143
    :cond_3
    invoke-interface {v12, v11}, Lip1;->f(Lop9;)Z

    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_4

    .line 149
    goto :goto_3

    .line 150
    :cond_4
    const-string v0, ""

    .line 152
    invoke-static {v9, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_5

    .line 158
    :goto_3
    const/4 v0, 0x2

    .line 159
    invoke-interface {v12, v11, v0, v9}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 162
    :cond_5
    invoke-interface {v12, v11}, Lip1;->f(Lop9;)Z

    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_6

    .line 168
    goto :goto_4

    .line 169
    :cond_6
    sget-object v0, La79;->i:La79;

    .line 171
    if-eq v8, v0, :cond_7

    .line 173
    :goto_4
    const/4 v0, 0x3

    .line 174
    aget-object v9, v26, v0

    .line 176
    invoke-interface {v9}, Lr16;->getValue()Ljava/lang/Object;

    .line 179
    move-result-object v9

    .line 180
    check-cast v9, Ljw5;

    .line 182
    invoke-interface {v12, v11, v0, v9, v8}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 185
    :cond_7
    invoke-interface {v12, v11}, Lip1;->f(Lop9;)Z

    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_8

    .line 191
    goto :goto_5

    .line 192
    :cond_8
    if-eqz v7, :cond_9

    .line 194
    :goto_5
    sget-object v0, Lbk5;->a:Lbk5;

    .line 196
    const/4 v8, 0x4

    .line 197
    invoke-interface {v12, v11, v8, v0, v7}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 200
    :cond_9
    invoke-interface {v12, v11}, Lip1;->f(Lop9;)Z

    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_a

    .line 206
    goto :goto_6

    .line 207
    :cond_a
    if-eq v6, v13, :cond_b

    .line 209
    :goto_6
    const/4 v0, 0x5

    .line 210
    invoke-interface {v12, v0, v6, v11}, Lip1;->v(IILop9;)V

    .line 213
    :cond_b
    invoke-interface {v12, v11}, Lip1;->f(Lop9;)Z

    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_c

    .line 219
    goto :goto_7

    .line 220
    :cond_c
    sget-object v0, Lrz8;->k:Lrz8;

    .line 222
    if-eq v5, v0, :cond_d

    .line 224
    :goto_7
    const/4 v0, 0x6

    .line 225
    aget-object v6, v26, v0

    .line 227
    invoke-interface {v6}, Lr16;->getValue()Ljava/lang/Object;

    .line 230
    move-result-object v6

    .line 231
    check-cast v6, Ljw5;

    .line 233
    invoke-interface {v12, v11, v0, v6, v5}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 236
    :cond_d
    invoke-interface {v12, v11}, Lip1;->f(Lop9;)Z

    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_e

    .line 242
    goto :goto_8

    .line 243
    :cond_e
    const/high16 v0, 0x41800000    # 16.0f

    .line 245
    invoke-static {v4, v0}, Ljava/lang/Float;->compare(FF)I

    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_f

    .line 251
    :goto_8
    const/4 v0, 0x7

    .line 252
    invoke-interface {v12, v11, v0, v4}, Lip1;->E(Lop9;IF)V

    .line 255
    :cond_f
    invoke-interface {v12, v11}, Lip1;->f(Lop9;)Z

    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_10

    .line 261
    goto :goto_9

    .line 262
    :cond_10
    sget-object v0, Lm07;->i:Lm07;

    .line 264
    if-eq v3, v0, :cond_11

    .line 266
    :goto_9
    const/16 v0, 0x8

    .line 268
    aget-object v4, v26, v0

    .line 270
    invoke-interface {v4}, Lr16;->getValue()Ljava/lang/Object;

    .line 273
    move-result-object v4

    .line 274
    check-cast v4, Ljw5;

    .line 276
    invoke-interface {v12, v11, v0, v4, v3}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 279
    :cond_11
    invoke-interface {v12, v11}, Lip1;->f(Lop9;)Z

    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_12

    .line 285
    goto :goto_a

    .line 286
    :cond_12
    sget-object v0, Lvd8;->i:Lvd8;

    .line 288
    if-eq v2, v0, :cond_13

    .line 290
    :goto_a
    const/16 v0, 0x9

    .line 292
    aget-object v3, v26, v0

    .line 294
    invoke-interface {v3}, Lr16;->getValue()Ljava/lang/Object;

    .line 297
    move-result-object v3

    .line 298
    check-cast v3, Ljw5;

    .line 300
    invoke-interface {v12, v11, v0, v3, v2}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 303
    :cond_13
    invoke-interface {v12, v11}, Lip1;->f(Lop9;)Z

    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_14

    .line 309
    goto :goto_b

    .line 310
    :cond_14
    if-eq v1, v13, :cond_15

    .line 312
    :goto_b
    const/16 v0, 0xa

    .line 314
    invoke-interface {v12, v0, v1, v11}, Lip1;->v(IILop9;)V

    .line 317
    :cond_15
    invoke-interface {v12, v11}, Lip1;->f(Lop9;)Z

    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_16

    .line 323
    goto :goto_c

    .line 324
    :cond_16
    if-eq v15, v13, :cond_17

    .line 326
    :goto_c
    const/16 v0, 0xb

    .line 328
    invoke-interface {v12, v11, v0, v15}, Lip1;->n(Lop9;IZ)V

    .line 331
    :cond_17
    invoke-interface {v12, v11}, Lip1;->f(Lop9;)Z

    .line 334
    move-result v0

    .line 335
    if-eqz v0, :cond_18

    .line 337
    goto :goto_d

    .line 338
    :cond_18
    if-eqz v29, :cond_19

    .line 340
    :goto_d
    const/16 v0, 0xc

    .line 342
    move/from16 v1, v29

    .line 344
    invoke-interface {v12, v11, v0, v1}, Lip1;->n(Lop9;IZ)V

    .line 347
    :cond_19
    invoke-interface {v12, v11}, Lip1;->f(Lop9;)Z

    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_1a

    .line 353
    goto :goto_e

    .line 354
    :cond_1a
    if-eqz v27, :cond_1b

    .line 356
    :goto_e
    const/16 v0, 0xd

    .line 358
    move/from16 v1, v27

    .line 360
    invoke-interface {v12, v11, v0, v1}, Lip1;->n(Lop9;IZ)V

    .line 363
    :cond_1b
    invoke-interface {v12, v11}, Lip1;->f(Lop9;)Z

    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_1c

    .line 369
    goto :goto_f

    .line 370
    :cond_1c
    if-eqz v25, :cond_1d

    .line 372
    :goto_f
    sget-object v0, Lbk5;->a:Lbk5;

    .line 374
    const/16 v1, 0xe

    .line 376
    move-object/from16 v2, v25

    .line 378
    invoke-interface {v12, v11, v1, v0, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 381
    :cond_1d
    invoke-interface {v12, v11}, Lip1;->f(Lop9;)Z

    .line 384
    move-result v0

    .line 385
    const/16 v1, 0xf

    .line 387
    if-eqz v0, :cond_1e

    .line 389
    goto :goto_10

    .line 390
    :cond_1e
    if-eqz v24, :cond_1f

    .line 392
    :goto_10
    sget-object v0, Lbk5;->a:Lbk5;

    .line 394
    move-object/from16 v2, v24

    .line 396
    invoke-interface {v12, v11, v1, v0, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 399
    :cond_1f
    invoke-interface {v12, v11}, Lip1;->f(Lop9;)Z

    .line 402
    move-result v0

    .line 403
    if-eqz v0, :cond_20

    .line 405
    goto :goto_11

    .line 406
    :cond_20
    if-eqz v23, :cond_21

    .line 408
    :goto_11
    const/16 v0, 0x10

    .line 410
    move/from16 v2, v23

    .line 412
    invoke-interface {v12, v11, v0, v2}, Lip1;->n(Lop9;IZ)V

    .line 415
    :cond_21
    invoke-interface {v12, v11}, Lip1;->f(Lop9;)Z

    .line 418
    move-result v0

    .line 419
    if-eqz v0, :cond_22

    .line 421
    move/from16 v0, v22

    .line 423
    goto :goto_12

    .line 424
    :cond_22
    move/from16 v0, v22

    .line 426
    if-eq v0, v13, :cond_23

    .line 428
    :goto_12
    const/16 v2, 0x11

    .line 430
    invoke-interface {v12, v11, v2, v0}, Lip1;->n(Lop9;IZ)V

    .line 433
    :cond_23
    invoke-interface {v12, v11}, Lip1;->f(Lop9;)Z

    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_24

    .line 439
    goto :goto_13

    .line 440
    :cond_24
    if-nez v21, :cond_25

    .line 442
    goto :goto_13

    .line 443
    :cond_25
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 446
    move-result v0

    .line 447
    const/16 v2, 0x1e0

    .line 449
    if-eq v0, v2, :cond_26

    .line 451
    :goto_13
    sget-object v0, Lbk5;->a:Lbk5;

    .line 453
    const/16 v2, 0x12

    .line 455
    move-object/from16 v3, v21

    .line 457
    invoke-interface {v12, v11, v2, v0, v3}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 460
    :cond_26
    invoke-interface {v12, v11}, Lip1;->f(Lop9;)Z

    .line 463
    move-result v0

    .line 464
    if-eqz v0, :cond_27

    .line 466
    move/from16 v0, v20

    .line 468
    goto :goto_14

    .line 469
    :cond_27
    move/from16 v0, v20

    .line 471
    if-eq v0, v1, :cond_28

    .line 473
    :goto_14
    const/16 v1, 0x13

    .line 475
    invoke-interface {v12, v1, v0, v11}, Lip1;->v(IILop9;)V

    .line 478
    :cond_28
    invoke-interface {v12, v11}, Lip1;->f(Lop9;)Z

    .line 481
    move-result v0

    .line 482
    if-eqz v0, :cond_29

    .line 484
    move/from16 v0, p2

    .line 486
    goto :goto_15

    .line 487
    :cond_29
    move/from16 v0, p2

    .line 489
    if-eq v0, v13, :cond_2a

    .line 491
    :goto_15
    const/16 v1, 0x14

    .line 493
    invoke-interface {v12, v11, v1, v0}, Lip1;->n(Lop9;IZ)V

    .line 496
    :cond_2a
    invoke-interface {v12, v11}, Lip1;->f(Lop9;)Z

    .line 499
    move-result v0

    .line 500
    if-eqz v0, :cond_2b

    .line 502
    move-object/from16 v1, p0

    .line 504
    goto :goto_16

    .line 505
    :cond_2b
    sget-object v0, Lfl5;->f:Lfl5;

    .line 507
    move-object/from16 v1, p0

    .line 509
    if-eq v1, v0, :cond_2c

    .line 511
    :goto_16
    const/16 v0, 0x15

    .line 513
    aget-object v2, v26, v0

    .line 515
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 518
    move-result-object v2

    .line 519
    check-cast v2, Ljw5;

    .line 521
    invoke-interface {v12, v11, v0, v2, v1}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 524
    :cond_2c
    invoke-interface {v12, v11}, Lip1;->f(Lop9;)Z

    .line 527
    move-result v0

    .line 528
    const-wide/16 v1, 0x0

    .line 530
    if-eqz v0, :cond_2d

    .line 532
    goto :goto_17

    .line 533
    :cond_2d
    cmp-long v0, v18, v1

    .line 535
    if-eqz v0, :cond_2e

    .line 537
    :goto_17
    const/16 v0, 0x16

    .line 539
    move-wide/from16 v3, v18

    .line 541
    invoke-interface {v12, v11, v0, v3, v4}, Lip1;->j(Lop9;IJ)V

    .line 544
    :cond_2e
    invoke-interface {v12, v11}, Lip1;->f(Lop9;)Z

    .line 547
    move-result v0

    .line 548
    if-eqz v0, :cond_2f

    .line 550
    goto :goto_18

    .line 551
    :cond_2f
    cmp-long v0, v16, v1

    .line 553
    if-eqz v0, :cond_30

    .line 555
    :goto_18
    const/16 v0, 0x17

    .line 557
    move-wide/from16 v1, v16

    .line 559
    invoke-interface {v12, v11, v0, v1, v2}, Lip1;->j(Lop9;IJ)V

    .line 562
    :cond_30
    invoke-interface {v12, v11}, Lip1;->a(Lop9;)V

    .line 565
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
