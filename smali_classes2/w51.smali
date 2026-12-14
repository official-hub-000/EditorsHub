.class public final synthetic Lw51;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lw51;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lw51;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lw51;->a:Lw51;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.persistence.CameraDto"

    .line 12
    const/16 v3, 0x14

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 17
    const-string v0, "position"

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "focalLength"

    .line 25
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "rotation"

    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 34
    const-string v0, "no"

    .line 36
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 39
    const-string v0, "pontoDeInteresse"

    .line 41
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 44
    const-string v0, "skyboxLayerId"

    .line 46
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 49
    const-string v0, "skyboxGiro"

    .line 51
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 54
    const-string v0, "skyboxBrilho"

    .line 56
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 59
    const-string v0, "hdri"

    .line 61
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 64
    const-string v0, "hdriExposicao"

    .line 66
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 69
    const-string v0, "hdriLuz"

    .line 71
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 74
    const-string v0, "hdriNoFundo"

    .line 76
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 79
    const-string v0, "zoom"

    .line 81
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 84
    const-string v0, "profundidadeDeCampo"

    .line 86
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 89
    const-string v0, "distanciaDeFoco"

    .line 91
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 94
    const-string v0, "abertura"

    .line 96
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 99
    const-string v0, "nivelDeDesfoque"

    .line 101
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 104
    const-string v0, "escala"

    .line 106
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 109
    const-string v0, "tamanhoDoFilme"

    .line 111
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 114
    const-string v0, "medidaDoFilme"

    .line 116
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 119
    sput-object v1, Lw51;->descriptor:Lop9;

    .line 121
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 20

    .line 1
    sget-object v0, Lo00;->a:Lo00;

    .line 3
    invoke-static {v0}, Lqib;->l(Ljw5;)Ljw5;

    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Ls0a;->a:Ls0a;

    .line 9
    invoke-static {v2}, Lqib;->l(Ljw5;)Ljw5;

    .line 12
    move-result-object v3

    .line 13
    invoke-static {v0}, Lqib;->l(Ljw5;)Ljw5;

    .line 16
    move-result-object v4

    .line 17
    invoke-static {v2}, Lqib;->l(Ljw5;)Ljw5;

    .line 20
    move-result-object v5

    .line 21
    invoke-static {v0}, Lqib;->l(Ljw5;)Ljw5;

    .line 24
    move-result-object v6

    .line 25
    invoke-static {v0}, Lqib;->l(Ljw5;)Ljw5;

    .line 28
    move-result-object v7

    .line 29
    invoke-static {v2}, Lqib;->l(Ljw5;)Ljw5;

    .line 32
    move-result-object v8

    .line 33
    invoke-static {v0}, Lqib;->l(Ljw5;)Ljw5;

    .line 36
    move-result-object v9

    .line 37
    invoke-static {v0}, Lqib;->l(Ljw5;)Ljw5;

    .line 40
    move-result-object v10

    .line 41
    sget-object v11, Lzw0;->a:Lzw0;

    .line 43
    invoke-static {v11}, Lqib;->l(Ljw5;)Ljw5;

    .line 46
    move-result-object v12

    .line 47
    invoke-static {v0}, Lqib;->l(Ljw5;)Ljw5;

    .line 50
    move-result-object v13

    .line 51
    invoke-static {v11}, Lqib;->l(Ljw5;)Ljw5;

    .line 54
    move-result-object v11

    .line 55
    invoke-static {v0}, Lqib;->l(Ljw5;)Ljw5;

    .line 58
    move-result-object v14

    .line 59
    invoke-static {v0}, Lqib;->l(Ljw5;)Ljw5;

    .line 62
    move-result-object v15

    .line 63
    invoke-static {v0}, Lqib;->l(Ljw5;)Ljw5;

    .line 66
    move-result-object v16

    .line 67
    invoke-static {v0}, Lqib;->l(Ljw5;)Ljw5;

    .line 70
    move-result-object v17

    .line 71
    sget-object v18, Lhg4;->a:Lhg4;

    .line 73
    invoke-static/range {v18 .. v18}, Lqib;->l(Ljw5;)Ljw5;

    .line 76
    move-result-object v18

    .line 77
    invoke-static {v2}, Lqib;->l(Ljw5;)Ljw5;

    .line 80
    move-result-object v2

    .line 81
    move-object/from16 p0, v0

    .line 83
    const/16 v0, 0x14

    .line 85
    new-array v0, v0, [Ljw5;

    .line 87
    const/16 v19, 0x0

    .line 89
    aput-object p0, v0, v19

    .line 91
    const/16 v19, 0x1

    .line 93
    aput-object p0, v0, v19

    .line 95
    const/16 v19, 0x2

    .line 97
    aput-object v1, v0, v19

    .line 99
    const/4 v1, 0x3

    .line 100
    aput-object v3, v0, v1

    .line 102
    const/4 v1, 0x4

    .line 103
    aput-object v4, v0, v1

    .line 105
    const/4 v1, 0x5

    .line 106
    aput-object v5, v0, v1

    .line 108
    const/4 v1, 0x6

    .line 109
    aput-object v6, v0, v1

    .line 111
    const/4 v1, 0x7

    .line 112
    aput-object v7, v0, v1

    .line 114
    const/16 v1, 0x8

    .line 116
    aput-object v8, v0, v1

    .line 118
    const/16 v1, 0x9

    .line 120
    aput-object v9, v0, v1

    .line 122
    const/16 v1, 0xa

    .line 124
    aput-object v10, v0, v1

    .line 126
    const/16 v1, 0xb

    .line 128
    aput-object v12, v0, v1

    .line 130
    const/16 v1, 0xc

    .line 132
    aput-object v13, v0, v1

    .line 134
    const/16 v1, 0xd

    .line 136
    aput-object v11, v0, v1

    .line 138
    const/16 v1, 0xe

    .line 140
    aput-object v14, v0, v1

    .line 142
    const/16 v1, 0xf

    .line 144
    aput-object v15, v0, v1

    .line 146
    const/16 v1, 0x10

    .line 148
    aput-object v16, v0, v1

    .line 150
    const/16 v1, 0x11

    .line 152
    aput-object v17, v0, v1

    .line 154
    const/16 v1, 0x12

    .line 156
    aput-object v18, v0, v1

    .line 158
    const/16 v1, 0x13

    .line 160
    aput-object v2, v0, v1

    .line 162
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 28

    .line 1
    sget-object v0, Lw51;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    const/16 p0, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x0

    .line 24
    const/4 v15, 0x0

    .line 25
    const/16 v17, 0x1

    .line 27
    const/16 v18, 0x0

    .line 29
    const/16 v19, 0x0

    .line 31
    const/16 v20, 0x0

    .line 33
    const/16 v21, 0x0

    .line 35
    const/16 v22, 0x0

    .line 37
    const/16 v23, 0x0

    .line 39
    const/16 v24, 0x0

    .line 41
    :goto_0
    if-eqz v17, :cond_0

    .line 43
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 46
    move-result v25

    .line 47
    packed-switch v25, :pswitch_data_0

    .line 50
    invoke-static/range {v25 .. v25}, Lqj2;->f(I)V

    .line 53
    return-object p0

    .line 54
    :pswitch_0
    move-object/from16 v25, v15

    .line 56
    sget-object v15, Ls0a;->a:Ls0a;

    .line 58
    move-object/from16 v26, v6

    .line 60
    const/16 v6, 0x13

    .line 62
    invoke-interface {v1, v0, v6, v15, v14}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v6

    .line 66
    move-object v14, v6

    .line 67
    check-cast v14, Ljava/lang/String;

    .line 69
    const/high16 v6, 0x80000

    .line 71
    :goto_1
    or-int/2addr v7, v6

    .line 72
    :goto_2
    move-object/from16 v15, v25

    .line 74
    move-object/from16 v6, v26

    .line 76
    goto :goto_0

    .line 77
    :pswitch_1
    move-object/from16 v26, v6

    .line 79
    move-object/from16 v25, v15

    .line 81
    sget-object v6, Lhg4;->a:Lhg4;

    .line 83
    const/16 v15, 0x12

    .line 85
    invoke-interface {v1, v0, v15, v6, v13}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    move-result-object v6

    .line 89
    move-object v13, v6

    .line 90
    check-cast v13, Ljava/lang/Float;

    .line 92
    const/high16 v6, 0x40000

    .line 94
    goto :goto_1

    .line 95
    :pswitch_2
    move-object/from16 v26, v6

    .line 97
    move-object/from16 v25, v15

    .line 99
    sget-object v6, Lo00;->a:Lo00;

    .line 101
    const/16 v15, 0x11

    .line 103
    invoke-interface {v1, v0, v15, v6, v12}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object v6

    .line 107
    move-object v12, v6

    .line 108
    check-cast v12, Lp00;

    .line 110
    const/high16 v6, 0x20000

    .line 112
    goto :goto_1

    .line 113
    :pswitch_3
    move-object/from16 v26, v6

    .line 115
    move-object/from16 v25, v15

    .line 117
    sget-object v6, Lo00;->a:Lo00;

    .line 119
    const/16 v15, 0x10

    .line 121
    invoke-interface {v1, v0, v15, v6, v11}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    move-result-object v6

    .line 125
    move-object v11, v6

    .line 126
    check-cast v11, Lp00;

    .line 128
    const/high16 v6, 0x10000

    .line 130
    goto :goto_1

    .line 131
    :pswitch_4
    move-object/from16 v26, v6

    .line 133
    move-object/from16 v25, v15

    .line 135
    sget-object v6, Lo00;->a:Lo00;

    .line 137
    const/16 v15, 0xf

    .line 139
    invoke-interface {v1, v0, v15, v6, v10}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    move-result-object v6

    .line 143
    move-object v10, v6

    .line 144
    check-cast v10, Lp00;

    .line 146
    const v6, 0x8000

    .line 149
    goto :goto_1

    .line 150
    :pswitch_5
    move-object/from16 v26, v6

    .line 152
    move-object/from16 v25, v15

    .line 154
    sget-object v6, Lo00;->a:Lo00;

    .line 156
    const/16 v15, 0xe

    .line 158
    invoke-interface {v1, v0, v15, v6, v9}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    move-result-object v6

    .line 162
    move-object v9, v6

    .line 163
    check-cast v9, Lp00;

    .line 165
    or-int/lit16 v7, v7, 0x4000

    .line 167
    goto :goto_2

    .line 168
    :pswitch_6
    move-object/from16 v26, v6

    .line 170
    move-object/from16 v25, v15

    .line 172
    sget-object v6, Lzw0;->a:Lzw0;

    .line 174
    const/16 v15, 0xd

    .line 176
    invoke-interface {v1, v0, v15, v6, v8}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    move-result-object v6

    .line 180
    move-object v8, v6

    .line 181
    check-cast v8, Ljava/lang/Boolean;

    .line 183
    or-int/lit16 v7, v7, 0x2000

    .line 185
    goto :goto_2

    .line 186
    :pswitch_7
    move-object/from16 v26, v6

    .line 188
    move-object/from16 v25, v15

    .line 190
    sget-object v6, Lo00;->a:Lo00;

    .line 192
    const/16 v15, 0xc

    .line 194
    invoke-interface {v1, v0, v15, v6, v5}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    move-result-object v5

    .line 198
    check-cast v5, Lp00;

    .line 200
    or-int/lit16 v7, v7, 0x1000

    .line 202
    goto/16 :goto_2

    .line 204
    :pswitch_8
    move-object/from16 v26, v6

    .line 206
    move-object/from16 v25, v15

    .line 208
    sget-object v6, Lzw0;->a:Lzw0;

    .line 210
    const/16 v15, 0xb

    .line 212
    invoke-interface {v1, v0, v15, v6, v2}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Ljava/lang/Boolean;

    .line 218
    or-int/lit16 v7, v7, 0x800

    .line 220
    goto/16 :goto_2

    .line 222
    :pswitch_9
    move-object/from16 v26, v6

    .line 224
    move-object/from16 v25, v15

    .line 226
    sget-object v6, Lo00;->a:Lo00;

    .line 228
    const/16 v15, 0xa

    .line 230
    invoke-interface {v1, v0, v15, v6, v3}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    move-result-object v3

    .line 234
    check-cast v3, Lp00;

    .line 236
    or-int/lit16 v7, v7, 0x400

    .line 238
    goto/16 :goto_2

    .line 240
    :pswitch_a
    move-object/from16 v26, v6

    .line 242
    move-object/from16 v25, v15

    .line 244
    sget-object v6, Lo00;->a:Lo00;

    .line 246
    const/16 v15, 0x9

    .line 248
    invoke-interface {v1, v0, v15, v6, v4}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    move-result-object v4

    .line 252
    check-cast v4, Lp00;

    .line 254
    or-int/lit16 v7, v7, 0x200

    .line 256
    goto/16 :goto_2

    .line 258
    :pswitch_b
    move-object/from16 v26, v6

    .line 260
    move-object/from16 v25, v15

    .line 262
    sget-object v6, Ls0a;->a:Ls0a;

    .line 264
    const/16 v15, 0x8

    .line 266
    move-object/from16 v27, v2

    .line 268
    move-object/from16 v2, v26

    .line 270
    invoke-interface {v1, v0, v15, v6, v2}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    move-result-object v2

    .line 274
    move-object v6, v2

    .line 275
    check-cast v6, Ljava/lang/String;

    .line 277
    or-int/lit16 v7, v7, 0x100

    .line 279
    move-object/from16 v15, v25

    .line 281
    :goto_3
    move-object/from16 v2, v27

    .line 283
    goto/16 :goto_0

    .line 285
    :pswitch_c
    move-object/from16 v27, v2

    .line 287
    move-object v2, v6

    .line 288
    move-object/from16 v25, v15

    .line 290
    sget-object v6, Lo00;->a:Lo00;

    .line 292
    const/4 v15, 0x7

    .line 293
    move-object/from16 v26, v2

    .line 295
    move-object/from16 v2, v25

    .line 297
    invoke-interface {v1, v0, v15, v6, v2}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    move-result-object v2

    .line 301
    move-object v15, v2

    .line 302
    check-cast v15, Lp00;

    .line 304
    or-int/lit16 v7, v7, 0x80

    .line 306
    :goto_4
    move-object/from16 v6, v26

    .line 308
    goto :goto_3

    .line 309
    :pswitch_d
    move-object/from16 v27, v2

    .line 311
    move-object/from16 v26, v6

    .line 313
    move-object v2, v15

    .line 314
    sget-object v6, Lo00;->a:Lo00;

    .line 316
    const/4 v15, 0x6

    .line 317
    move-object/from16 v25, v2

    .line 319
    move-object/from16 v2, v24

    .line 321
    invoke-interface {v1, v0, v15, v6, v2}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    move-result-object v2

    .line 325
    move-object/from16 v24, v2

    .line 327
    check-cast v24, Lp00;

    .line 329
    or-int/lit8 v7, v7, 0x40

    .line 331
    :goto_5
    move-object/from16 v15, v25

    .line 333
    goto :goto_4

    .line 334
    :pswitch_e
    move-object/from16 v27, v2

    .line 336
    move-object/from16 v26, v6

    .line 338
    move-object/from16 v25, v15

    .line 340
    move-object/from16 v2, v24

    .line 342
    sget-object v6, Ls0a;->a:Ls0a;

    .line 344
    const/4 v15, 0x5

    .line 345
    move-object/from16 v2, v23

    .line 347
    invoke-interface {v1, v0, v15, v6, v2}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    move-result-object v2

    .line 351
    move-object/from16 v23, v2

    .line 353
    check-cast v23, Ljava/lang/String;

    .line 355
    or-int/lit8 v7, v7, 0x20

    .line 357
    goto :goto_5

    .line 358
    :pswitch_f
    move-object/from16 v27, v2

    .line 360
    move-object/from16 v26, v6

    .line 362
    move-object/from16 v25, v15

    .line 364
    move-object/from16 v2, v23

    .line 366
    sget-object v6, Lo00;->a:Lo00;

    .line 368
    const/4 v15, 0x4

    .line 369
    move-object/from16 v2, v22

    .line 371
    invoke-interface {v1, v0, v15, v6, v2}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    move-result-object v2

    .line 375
    move-object/from16 v22, v2

    .line 377
    check-cast v22, Lp00;

    .line 379
    or-int/lit8 v7, v7, 0x10

    .line 381
    goto :goto_5

    .line 382
    :pswitch_10
    move-object/from16 v27, v2

    .line 384
    move-object/from16 v26, v6

    .line 386
    move-object/from16 v25, v15

    .line 388
    move-object/from16 v2, v22

    .line 390
    sget-object v6, Ls0a;->a:Ls0a;

    .line 392
    const/4 v15, 0x3

    .line 393
    move-object/from16 v2, v21

    .line 395
    invoke-interface {v1, v0, v15, v6, v2}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    move-result-object v2

    .line 399
    move-object/from16 v21, v2

    .line 401
    check-cast v21, Ljava/lang/String;

    .line 403
    or-int/lit8 v7, v7, 0x8

    .line 405
    goto :goto_5

    .line 406
    :pswitch_11
    move-object/from16 v27, v2

    .line 408
    move-object/from16 v26, v6

    .line 410
    move-object/from16 v25, v15

    .line 412
    move-object/from16 v2, v21

    .line 414
    sget-object v6, Lo00;->a:Lo00;

    .line 416
    const/4 v15, 0x2

    .line 417
    move-object/from16 v2, v20

    .line 419
    invoke-interface {v1, v0, v15, v6, v2}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    move-result-object v2

    .line 423
    move-object/from16 v20, v2

    .line 425
    check-cast v20, Lp00;

    .line 427
    or-int/lit8 v7, v7, 0x4

    .line 429
    goto :goto_5

    .line 430
    :pswitch_12
    move-object/from16 v27, v2

    .line 432
    move-object/from16 v26, v6

    .line 434
    move-object/from16 v25, v15

    .line 436
    move-object/from16 v2, v20

    .line 438
    sget-object v6, Lo00;->a:Lo00;

    .line 440
    move-object/from16 v16, v2

    .line 442
    move-object/from16 v15, v19

    .line 444
    const/4 v2, 0x1

    .line 445
    invoke-interface {v1, v0, v2, v6, v15}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    move-result-object v6

    .line 449
    move-object/from16 v19, v6

    .line 451
    check-cast v19, Lp00;

    .line 453
    or-int/lit8 v7, v7, 0x2

    .line 455
    move-object/from16 v20, v16

    .line 457
    goto :goto_5

    .line 458
    :pswitch_13
    move-object/from16 v27, v2

    .line 460
    move-object/from16 v26, v6

    .line 462
    move-object/from16 v25, v15

    .line 464
    move-object/from16 v15, v19

    .line 466
    move-object/from16 v16, v20

    .line 468
    const/4 v2, 0x1

    .line 469
    sget-object v6, Lo00;->a:Lo00;

    .line 471
    move-object/from16 v2, v18

    .line 473
    move-object/from16 v18, v3

    .line 475
    const/4 v3, 0x0

    .line 476
    invoke-interface {v1, v0, v3, v6, v2}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    move-result-object v2

    .line 480
    check-cast v2, Lp00;

    .line 482
    or-int/lit8 v7, v7, 0x1

    .line 484
    move-object/from16 v3, v18

    .line 486
    move-object/from16 v15, v25

    .line 488
    move-object/from16 v6, v26

    .line 490
    :goto_6
    move-object/from16 v18, v2

    .line 492
    goto/16 :goto_3

    .line 494
    :pswitch_14
    move-object/from16 v27, v2

    .line 496
    move-object/from16 v26, v6

    .line 498
    move-object/from16 v25, v15

    .line 500
    move-object/from16 v2, v18

    .line 502
    move-object/from16 v15, v19

    .line 504
    move-object/from16 v16, v20

    .line 506
    move-object/from16 v18, v3

    .line 508
    const/4 v3, 0x0

    .line 509
    move/from16 v17, v3

    .line 511
    move-object/from16 v3, v18

    .line 513
    move-object/from16 v15, v25

    .line 515
    goto :goto_6

    .line 516
    :cond_0
    move-object/from16 v27, v2

    .line 518
    move-object/from16 v26, v6

    .line 520
    move-object/from16 v25, v15

    .line 522
    move-object/from16 v2, v18

    .line 524
    move-object/from16 v15, v19

    .line 526
    move-object/from16 v16, v20

    .line 528
    move-object/from16 v18, v3

    .line 530
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 533
    new-instance v6, Lx51;

    .line 535
    move-object/from16 v17, v22

    .line 537
    move-object/from16 v22, v9

    .line 539
    move-object v9, v15

    .line 540
    move-object/from16 v15, v25

    .line 542
    move-object/from16 v25, v12

    .line 544
    move-object/from16 v12, v17

    .line 546
    move-object/from16 v17, v23

    .line 548
    move-object/from16 v23, v10

    .line 550
    move-object/from16 v10, v16

    .line 552
    move-object/from16 v16, v26

    .line 554
    move-object/from16 v26, v13

    .line 556
    move-object/from16 v13, v17

    .line 558
    move-object/from16 v17, v4

    .line 560
    move-object/from16 v20, v5

    .line 562
    move-object/from16 v19, v27

    .line 564
    move-object/from16 v27, v14

    .line 566
    move-object/from16 v14, v24

    .line 568
    move-object/from16 v24, v11

    .line 570
    move-object/from16 v11, v21

    .line 572
    move-object/from16 v21, v8

    .line 574
    move-object v8, v2

    .line 575
    invoke-direct/range {v6 .. v27}, Lx51;-><init>(ILp00;Lp00;Lp00;Ljava/lang/String;Lp00;Ljava/lang/String;Lp00;Lp00;Ljava/lang/String;Lp00;Lp00;Ljava/lang/Boolean;Lp00;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Float;Ljava/lang/String;)V

    .line 578
    return-object v6

    .line 579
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
    sget-object p0, Lw51;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 21

    .line 1
    move-object/from16 v0, p2

    .line 3
    check-cast v0, Lx51;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v1, v0, Lx51;->t:Ljava/lang/String;

    .line 10
    iget-object v2, v0, Lx51;->s:Ljava/lang/Float;

    .line 12
    iget-object v3, v0, Lx51;->r:Lp00;

    .line 14
    iget-object v4, v0, Lx51;->q:Lp00;

    .line 16
    iget-object v5, v0, Lx51;->p:Lp00;

    .line 18
    iget-object v6, v0, Lx51;->o:Lp00;

    .line 20
    iget-object v7, v0, Lx51;->n:Ljava/lang/Boolean;

    .line 22
    sget-object v8, Lw51;->descriptor:Lop9;

    .line 24
    move-object/from16 v9, p1

    .line 26
    invoke-interface {v9, v8}, Lvu3;->c(Lop9;)Lip1;

    .line 29
    move-result-object v9

    .line 30
    sget-object v10, Lo00;->a:Lo00;

    .line 32
    iget-object v11, v0, Lx51;->a:Lp00;

    .line 34
    iget-object v12, v0, Lx51;->m:Lp00;

    .line 36
    iget-object v13, v0, Lx51;->l:Ljava/lang/Boolean;

    .line 38
    iget-object v14, v0, Lx51;->k:Lp00;

    .line 40
    iget-object v15, v0, Lx51;->j:Lp00;

    .line 42
    move-object/from16 p0, v1

    .line 44
    iget-object v1, v0, Lx51;->i:Ljava/lang/String;

    .line 46
    move-object/from16 p2, v2

    .line 48
    iget-object v2, v0, Lx51;->h:Lp00;

    .line 50
    move-object/from16 v16, v3

    .line 52
    iget-object v3, v0, Lx51;->g:Lp00;

    .line 54
    move-object/from16 v17, v4

    .line 56
    iget-object v4, v0, Lx51;->f:Ljava/lang/String;

    .line 58
    move-object/from16 v18, v5

    .line 60
    iget-object v5, v0, Lx51;->e:Lp00;

    .line 62
    move-object/from16 v19, v6

    .line 64
    iget-object v6, v0, Lx51;->d:Ljava/lang/String;

    .line 66
    move-object/from16 v20, v7

    .line 68
    iget-object v7, v0, Lx51;->c:Lp00;

    .line 70
    move-object/from16 p1, v12

    .line 72
    const/4 v12, 0x0

    .line 73
    invoke-interface {v9, v8, v12, v10, v11}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 76
    const/4 v11, 0x1

    .line 77
    iget-object v0, v0, Lx51;->b:Lp00;

    .line 79
    invoke-interface {v9, v8, v11, v10, v0}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 82
    invoke-interface {v9, v8}, Lip1;->f(Lop9;)Z

    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_0

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    if-eqz v7, :cond_1

    .line 91
    :goto_0
    const/4 v0, 0x2

    .line 92
    invoke-interface {v9, v8, v0, v10, v7}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 95
    :cond_1
    invoke-interface {v9, v8}, Lip1;->f(Lop9;)Z

    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_2

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    if-eqz v6, :cond_3

    .line 104
    :goto_1
    sget-object v0, Ls0a;->a:Ls0a;

    .line 106
    const/4 v7, 0x3

    .line 107
    invoke-interface {v9, v8, v7, v0, v6}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 110
    :cond_3
    invoke-interface {v9, v8}, Lip1;->f(Lop9;)Z

    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_4

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    if-eqz v5, :cond_5

    .line 119
    :goto_2
    const/4 v0, 0x4

    .line 120
    invoke-interface {v9, v8, v0, v10, v5}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 123
    :cond_5
    invoke-interface {v9, v8}, Lip1;->f(Lop9;)Z

    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_6

    .line 129
    goto :goto_3

    .line 130
    :cond_6
    if-eqz v4, :cond_7

    .line 132
    :goto_3
    sget-object v0, Ls0a;->a:Ls0a;

    .line 134
    const/4 v5, 0x5

    .line 135
    invoke-interface {v9, v8, v5, v0, v4}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 138
    :cond_7
    invoke-interface {v9, v8}, Lip1;->f(Lop9;)Z

    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_8

    .line 144
    goto :goto_4

    .line 145
    :cond_8
    if-eqz v3, :cond_9

    .line 147
    :goto_4
    const/4 v0, 0x6

    .line 148
    invoke-interface {v9, v8, v0, v10, v3}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 151
    :cond_9
    invoke-interface {v9, v8}, Lip1;->f(Lop9;)Z

    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_a

    .line 157
    goto :goto_5

    .line 158
    :cond_a
    if-eqz v2, :cond_b

    .line 160
    :goto_5
    const/4 v0, 0x7

    .line 161
    invoke-interface {v9, v8, v0, v10, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 164
    :cond_b
    invoke-interface {v9, v8}, Lip1;->f(Lop9;)Z

    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_c

    .line 170
    goto :goto_6

    .line 171
    :cond_c
    if-eqz v1, :cond_d

    .line 173
    :goto_6
    sget-object v0, Ls0a;->a:Ls0a;

    .line 175
    const/16 v2, 0x8

    .line 177
    invoke-interface {v9, v8, v2, v0, v1}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 180
    :cond_d
    invoke-interface {v9, v8}, Lip1;->f(Lop9;)Z

    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_e

    .line 186
    goto :goto_7

    .line 187
    :cond_e
    if-eqz v15, :cond_f

    .line 189
    :goto_7
    const/16 v0, 0x9

    .line 191
    invoke-interface {v9, v8, v0, v10, v15}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 194
    :cond_f
    invoke-interface {v9, v8}, Lip1;->f(Lop9;)Z

    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_10

    .line 200
    goto :goto_8

    .line 201
    :cond_10
    if-eqz v14, :cond_11

    .line 203
    :goto_8
    const/16 v0, 0xa

    .line 205
    invoke-interface {v9, v8, v0, v10, v14}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 208
    :cond_11
    invoke-interface {v9, v8}, Lip1;->f(Lop9;)Z

    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_12

    .line 214
    goto :goto_9

    .line 215
    :cond_12
    if-eqz v13, :cond_13

    .line 217
    :goto_9
    sget-object v0, Lzw0;->a:Lzw0;

    .line 219
    const/16 v1, 0xb

    .line 221
    invoke-interface {v9, v8, v1, v0, v13}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 224
    :cond_13
    invoke-interface {v9, v8}, Lip1;->f(Lop9;)Z

    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_14

    .line 230
    goto :goto_a

    .line 231
    :cond_14
    if-eqz p1, :cond_15

    .line 233
    :goto_a
    const/16 v0, 0xc

    .line 235
    move-object/from16 v1, p1

    .line 237
    invoke-interface {v9, v8, v0, v10, v1}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 240
    :cond_15
    invoke-interface {v9, v8}, Lip1;->f(Lop9;)Z

    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_16

    .line 246
    goto :goto_b

    .line 247
    :cond_16
    if-eqz v20, :cond_17

    .line 249
    :goto_b
    sget-object v0, Lzw0;->a:Lzw0;

    .line 251
    const/16 v1, 0xd

    .line 253
    move-object/from16 v2, v20

    .line 255
    invoke-interface {v9, v8, v1, v0, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 258
    :cond_17
    invoke-interface {v9, v8}, Lip1;->f(Lop9;)Z

    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_18

    .line 264
    goto :goto_c

    .line 265
    :cond_18
    if-eqz v19, :cond_19

    .line 267
    :goto_c
    const/16 v0, 0xe

    .line 269
    move-object/from16 v1, v19

    .line 271
    invoke-interface {v9, v8, v0, v10, v1}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 274
    :cond_19
    invoke-interface {v9, v8}, Lip1;->f(Lop9;)Z

    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_1a

    .line 280
    goto :goto_d

    .line 281
    :cond_1a
    if-eqz v18, :cond_1b

    .line 283
    :goto_d
    const/16 v0, 0xf

    .line 285
    move-object/from16 v1, v18

    .line 287
    invoke-interface {v9, v8, v0, v10, v1}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 290
    :cond_1b
    invoke-interface {v9, v8}, Lip1;->f(Lop9;)Z

    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_1c

    .line 296
    goto :goto_e

    .line 297
    :cond_1c
    if-eqz v17, :cond_1d

    .line 299
    :goto_e
    const/16 v0, 0x10

    .line 301
    move-object/from16 v1, v17

    .line 303
    invoke-interface {v9, v8, v0, v10, v1}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 306
    :cond_1d
    invoke-interface {v9, v8}, Lip1;->f(Lop9;)Z

    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_1e

    .line 312
    goto :goto_f

    .line 313
    :cond_1e
    if-eqz v16, :cond_1f

    .line 315
    :goto_f
    const/16 v0, 0x11

    .line 317
    move-object/from16 v1, v16

    .line 319
    invoke-interface {v9, v8, v0, v10, v1}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 322
    :cond_1f
    invoke-interface {v9, v8}, Lip1;->f(Lop9;)Z

    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_20

    .line 328
    goto :goto_10

    .line 329
    :cond_20
    if-eqz p2, :cond_21

    .line 331
    :goto_10
    sget-object v0, Lhg4;->a:Lhg4;

    .line 333
    const/16 v1, 0x12

    .line 335
    move-object/from16 v2, p2

    .line 337
    invoke-interface {v9, v8, v1, v0, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 340
    :cond_21
    invoke-interface {v9, v8}, Lip1;->f(Lop9;)Z

    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_22

    .line 346
    goto :goto_11

    .line 347
    :cond_22
    if-eqz p0, :cond_23

    .line 349
    :goto_11
    sget-object v0, Ls0a;->a:Ls0a;

    .line 351
    const/16 v1, 0x13

    .line 353
    move-object/from16 v2, p0

    .line 355
    invoke-interface {v9, v8, v1, v0, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 358
    :cond_23
    invoke-interface {v9, v8}, Lip1;->a(Lop9;)V

    .line 361
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
