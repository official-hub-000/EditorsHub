.class public final synthetic Lqr6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lqr6;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lqr6;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lqr6;->a:Lqr6;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.persistence.MaterialDoModeloDto"

    .line 12
    const/16 v3, 0x15

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 17
    const-string v0, "parte"

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "cor"

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 29
    const-string v0, "usarCorDoArquivo"

    .line 31
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 34
    const-string v0, "mapaDeCor"

    .line 36
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 39
    const-string v0, "aspereza"

    .line 41
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 44
    const-string v0, "mapaDeAspereza"

    .line 46
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 49
    const-string v0, "metal"

    .line 51
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 54
    const-string v0, "mapaDeMetal"

    .line 56
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 59
    const-string v0, "relevo"

    .line 61
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 64
    const-string v0, "tipoDoRelevo"

    .line 66
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 69
    const-string v0, "forcaDoRelevo"

    .line 71
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 74
    const-string v0, "emissao"

    .line 76
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 79
    const-string v0, "intensidadeDaEmissao"

    .line 81
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 84
    const-string v0, "mapaDeEmissao"

    .line 86
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 89
    const-string v0, "mapaDeOpacidade"

    .line 91
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 94
    const-string v0, "recortarOpacidade"

    .line 96
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 99
    const-string v0, "projecao"

    .line 101
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 104
    const-string v0, "repetir"

    .line 106
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 109
    const-string v0, "deslocar"

    .line 111
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 114
    const-string v0, "girar"

    .line 116
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 119
    const-string v0, "nitidezDaTriplanar"

    .line 121
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 124
    sput-object v1, Lqr6;->descriptor:Lop9;

    .line 126
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 19

    .line 1
    sget-object v0, Lo00;->a:Lo00;

    .line 3
    invoke-static {v0}, Lqib;->l(Ljw5;)Ljw5;

    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lvp6;->a:Lvp6;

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
    invoke-static {v2}, Lqib;->l(Ljw5;)Ljw5;

    .line 28
    move-result-object v7

    .line 29
    invoke-static {v2}, Lqib;->l(Ljw5;)Ljw5;

    .line 32
    move-result-object v8

    .line 33
    sget-object v9, Ls0a;->a:Ls0a;

    .line 35
    invoke-static {v9}, Lqib;->l(Ljw5;)Ljw5;

    .line 38
    move-result-object v10

    .line 39
    invoke-static {v0}, Lqib;->l(Ljw5;)Ljw5;

    .line 42
    move-result-object v11

    .line 43
    invoke-static {v0}, Lqib;->l(Ljw5;)Ljw5;

    .line 46
    move-result-object v12

    .line 47
    invoke-static {v0}, Lqib;->l(Ljw5;)Ljw5;

    .line 50
    move-result-object v13

    .line 51
    invoke-static {v2}, Lqib;->l(Ljw5;)Ljw5;

    .line 54
    move-result-object v14

    .line 55
    invoke-static {v2}, Lqib;->l(Ljw5;)Ljw5;

    .line 58
    move-result-object v2

    .line 59
    invoke-static {v9}, Lqib;->l(Ljw5;)Ljw5;

    .line 62
    move-result-object v9

    .line 63
    invoke-static {v0}, Lqib;->l(Ljw5;)Ljw5;

    .line 66
    move-result-object v15

    .line 67
    invoke-static {v0}, Lqib;->l(Ljw5;)Ljw5;

    .line 70
    move-result-object v16

    .line 71
    invoke-static {v0}, Lqib;->l(Ljw5;)Ljw5;

    .line 74
    move-result-object v0

    .line 75
    move-object/from16 p0, v0

    .line 77
    const/16 v0, 0x15

    .line 79
    new-array v0, v0, [Ljw5;

    .line 81
    sget-object v17, Lbk5;->a:Lbk5;

    .line 83
    const/16 v18, 0x0

    .line 85
    aput-object v17, v0, v18

    .line 87
    const/16 v17, 0x1

    .line 89
    aput-object v1, v0, v17

    .line 91
    sget-object v1, Lzw0;->a:Lzw0;

    .line 93
    const/16 v17, 0x2

    .line 95
    aput-object v1, v0, v17

    .line 97
    const/16 v17, 0x3

    .line 99
    aput-object v3, v0, v17

    .line 101
    const/4 v3, 0x4

    .line 102
    aput-object v4, v0, v3

    .line 104
    const/4 v3, 0x5

    .line 105
    aput-object v5, v0, v3

    .line 107
    const/4 v3, 0x6

    .line 108
    aput-object v6, v0, v3

    .line 110
    const/4 v3, 0x7

    .line 111
    aput-object v7, v0, v3

    .line 113
    const/16 v3, 0x8

    .line 115
    aput-object v8, v0, v3

    .line 117
    const/16 v3, 0x9

    .line 119
    aput-object v10, v0, v3

    .line 121
    const/16 v3, 0xa

    .line 123
    aput-object v11, v0, v3

    .line 125
    const/16 v3, 0xb

    .line 127
    aput-object v12, v0, v3

    .line 129
    const/16 v3, 0xc

    .line 131
    aput-object v13, v0, v3

    .line 133
    const/16 v3, 0xd

    .line 135
    aput-object v14, v0, v3

    .line 137
    const/16 v3, 0xe

    .line 139
    aput-object v2, v0, v3

    .line 141
    const/16 v2, 0xf

    .line 143
    aput-object v1, v0, v2

    .line 145
    const/16 v1, 0x10

    .line 147
    aput-object v9, v0, v1

    .line 149
    const/16 v1, 0x11

    .line 151
    aput-object v15, v0, v1

    .line 153
    const/16 v1, 0x12

    .line 155
    aput-object v16, v0, v1

    .line 157
    const/16 v1, 0x13

    .line 159
    aput-object p0, v0, v1

    .line 161
    sget-object v1, Lhg4;->a:Lhg4;

    .line 163
    const/16 v2, 0x14

    .line 165
    aput-object v1, v0, v2

    .line 167
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 29

    .line 1
    sget-object v0, Lqr6;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    const/4 v5, 0x0

    .line 10
    move/from16 v28, v5

    .line 12
    const/16 p0, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v12, 0x0

    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x0

    .line 27
    const/4 v15, 0x0

    .line 28
    const/16 v17, 0x1

    .line 30
    const/16 v18, 0x0

    .line 32
    const/16 v19, 0x0

    .line 34
    const/16 v20, 0x0

    .line 36
    const/16 v21, 0x0

    .line 38
    const/16 v22, 0x0

    .line 40
    const/16 v23, 0x0

    .line 42
    const/16 v24, 0x0

    .line 44
    :goto_0
    if-eqz v17, :cond_0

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
    move-object/from16 v25, v14

    .line 59
    const/16 v14, 0x14

    .line 61
    invoke-interface {v1, v0, v14}, Lhp1;->i(Lop9;I)F

    .line 64
    move-result v28

    .line 65
    const/high16 v14, 0x100000

    .line 67
    :goto_1
    or-int/2addr v7, v14

    .line 68
    move-object/from16 v14, v25

    .line 70
    goto :goto_0

    .line 71
    :pswitch_1
    move-object/from16 v25, v14

    .line 73
    sget-object v14, Lo00;->a:Lo00;

    .line 75
    move-object/from16 v26, v15

    .line 77
    const/16 v15, 0x13

    .line 79
    invoke-interface {v1, v0, v15, v14, v13}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object v13

    .line 83
    check-cast v13, Lp00;

    .line 85
    const/high16 v14, 0x80000

    .line 87
    :goto_2
    or-int/2addr v7, v14

    .line 88
    :goto_3
    move-object/from16 v14, v25

    .line 90
    move-object/from16 v15, v26

    .line 92
    goto :goto_0

    .line 93
    :pswitch_2
    move-object/from16 v25, v14

    .line 95
    move-object/from16 v26, v15

    .line 97
    sget-object v14, Lo00;->a:Lo00;

    .line 99
    const/16 v15, 0x12

    .line 101
    invoke-interface {v1, v0, v15, v14, v12}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object v12

    .line 105
    check-cast v12, Lp00;

    .line 107
    const/high16 v14, 0x40000

    .line 109
    goto :goto_2

    .line 110
    :pswitch_3
    move-object/from16 v25, v14

    .line 112
    move-object/from16 v26, v15

    .line 114
    sget-object v14, Lo00;->a:Lo00;

    .line 116
    const/16 v15, 0x11

    .line 118
    invoke-interface {v1, v0, v15, v14, v11}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    move-result-object v11

    .line 122
    check-cast v11, Lp00;

    .line 124
    const/high16 v14, 0x20000

    .line 126
    goto :goto_2

    .line 127
    :pswitch_4
    move-object/from16 v25, v14

    .line 129
    move-object/from16 v26, v15

    .line 131
    sget-object v14, Ls0a;->a:Ls0a;

    .line 133
    const/16 v15, 0x10

    .line 135
    invoke-interface {v1, v0, v15, v14, v9}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    move-result-object v9

    .line 139
    check-cast v9, Ljava/lang/String;

    .line 141
    const/high16 v14, 0x10000

    .line 143
    goto :goto_2

    .line 144
    :pswitch_5
    move-object/from16 v25, v14

    .line 146
    move-object/from16 v26, v15

    .line 148
    const/16 v14, 0xf

    .line 150
    invoke-interface {v1, v0, v14}, Lhp1;->y(Lop9;I)Z

    .line 153
    move-result v23

    .line 154
    const v14, 0x8000

    .line 157
    goto :goto_1

    .line 158
    :pswitch_6
    move-object/from16 v25, v14

    .line 160
    move-object/from16 v26, v15

    .line 162
    sget-object v14, Lvp6;->a:Lvp6;

    .line 164
    const/16 v15, 0xe

    .line 166
    invoke-interface {v1, v0, v15, v14, v10}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    move-result-object v10

    .line 170
    check-cast v10, Lwp6;

    .line 172
    or-int/lit16 v7, v7, 0x4000

    .line 174
    goto :goto_3

    .line 175
    :pswitch_7
    move-object/from16 v25, v14

    .line 177
    move-object/from16 v26, v15

    .line 179
    sget-object v14, Lvp6;->a:Lvp6;

    .line 181
    const/16 v15, 0xd

    .line 183
    invoke-interface {v1, v0, v15, v14, v8}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    move-result-object v8

    .line 187
    check-cast v8, Lwp6;

    .line 189
    or-int/lit16 v7, v7, 0x2000

    .line 191
    goto :goto_3

    .line 192
    :pswitch_8
    move-object/from16 v25, v14

    .line 194
    move-object/from16 v26, v15

    .line 196
    sget-object v14, Lo00;->a:Lo00;

    .line 198
    const/16 v15, 0xc

    .line 200
    invoke-interface {v1, v0, v15, v14, v5}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    move-result-object v5

    .line 204
    check-cast v5, Lp00;

    .line 206
    or-int/lit16 v7, v7, 0x1000

    .line 208
    goto :goto_3

    .line 209
    :pswitch_9
    move-object/from16 v25, v14

    .line 211
    move-object/from16 v26, v15

    .line 213
    sget-object v14, Lo00;->a:Lo00;

    .line 215
    const/16 v15, 0xb

    .line 217
    invoke-interface {v1, v0, v15, v14, v2}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Lp00;

    .line 223
    or-int/lit16 v7, v7, 0x800

    .line 225
    goto/16 :goto_3

    .line 227
    :pswitch_a
    move-object/from16 v25, v14

    .line 229
    move-object/from16 v26, v15

    .line 231
    sget-object v14, Lo00;->a:Lo00;

    .line 233
    const/16 v15, 0xa

    .line 235
    invoke-interface {v1, v0, v15, v14, v3}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    move-result-object v3

    .line 239
    check-cast v3, Lp00;

    .line 241
    or-int/lit16 v7, v7, 0x400

    .line 243
    goto/16 :goto_3

    .line 245
    :pswitch_b
    move-object/from16 v25, v14

    .line 247
    move-object/from16 v26, v15

    .line 249
    sget-object v14, Ls0a;->a:Ls0a;

    .line 251
    const/16 v15, 0x9

    .line 253
    invoke-interface {v1, v0, v15, v14, v4}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    move-result-object v4

    .line 257
    check-cast v4, Ljava/lang/String;

    .line 259
    or-int/lit16 v7, v7, 0x200

    .line 261
    goto/16 :goto_3

    .line 263
    :pswitch_c
    move-object/from16 v25, v14

    .line 265
    move-object/from16 v26, v15

    .line 267
    sget-object v14, Lvp6;->a:Lvp6;

    .line 269
    const/16 v15, 0x8

    .line 271
    invoke-interface {v1, v0, v15, v14, v6}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    move-result-object v6

    .line 275
    check-cast v6, Lwp6;

    .line 277
    or-int/lit16 v7, v7, 0x100

    .line 279
    goto/16 :goto_3

    .line 281
    :pswitch_d
    move-object/from16 v25, v14

    .line 283
    move-object/from16 v26, v15

    .line 285
    sget-object v14, Lvp6;->a:Lvp6;

    .line 287
    const/4 v15, 0x7

    .line 288
    move-object/from16 v27, v2

    .line 290
    move-object/from16 v2, v26

    .line 292
    invoke-interface {v1, v0, v15, v14, v2}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    move-result-object v2

    .line 296
    move-object v15, v2

    .line 297
    check-cast v15, Lwp6;

    .line 299
    or-int/lit16 v7, v7, 0x80

    .line 301
    :goto_4
    move-object/from16 v14, v25

    .line 303
    :goto_5
    move-object/from16 v2, v27

    .line 305
    goto/16 :goto_0

    .line 307
    :pswitch_e
    move-object/from16 v27, v2

    .line 309
    move-object/from16 v25, v14

    .line 311
    move-object v2, v15

    .line 312
    sget-object v14, Lo00;->a:Lo00;

    .line 314
    const/4 v15, 0x6

    .line 315
    move-object/from16 v26, v2

    .line 317
    move-object/from16 v2, v25

    .line 319
    invoke-interface {v1, v0, v15, v14, v2}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    move-result-object v2

    .line 323
    move-object v14, v2

    .line 324
    check-cast v14, Lp00;

    .line 326
    or-int/lit8 v7, v7, 0x40

    .line 328
    :goto_6
    move-object/from16 v15, v26

    .line 330
    goto :goto_5

    .line 331
    :pswitch_f
    move-object/from16 v27, v2

    .line 333
    move-object v2, v14

    .line 334
    move-object/from16 v26, v15

    .line 336
    sget-object v14, Lvp6;->a:Lvp6;

    .line 338
    const/4 v15, 0x5

    .line 339
    move-object/from16 v25, v2

    .line 341
    move-object/from16 v2, v24

    .line 343
    invoke-interface {v1, v0, v15, v14, v2}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    move-result-object v2

    .line 347
    move-object/from16 v24, v2

    .line 349
    check-cast v24, Lwp6;

    .line 351
    or-int/lit8 v7, v7, 0x20

    .line 353
    :goto_7
    move-object/from16 v14, v25

    .line 355
    goto :goto_6

    .line 356
    :pswitch_10
    move-object/from16 v27, v2

    .line 358
    move-object/from16 v25, v14

    .line 360
    move-object/from16 v26, v15

    .line 362
    move-object/from16 v2, v24

    .line 364
    sget-object v14, Lo00;->a:Lo00;

    .line 366
    const/4 v15, 0x4

    .line 367
    move-object/from16 v2, v22

    .line 369
    invoke-interface {v1, v0, v15, v14, v2}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    move-result-object v2

    .line 373
    move-object/from16 v22, v2

    .line 375
    check-cast v22, Lp00;

    .line 377
    or-int/lit8 v7, v7, 0x10

    .line 379
    goto :goto_7

    .line 380
    :pswitch_11
    move-object/from16 v27, v2

    .line 382
    move-object/from16 v25, v14

    .line 384
    move-object/from16 v26, v15

    .line 386
    move-object/from16 v2, v22

    .line 388
    sget-object v14, Lvp6;->a:Lvp6;

    .line 390
    const/4 v15, 0x3

    .line 391
    move-object/from16 v2, v21

    .line 393
    invoke-interface {v1, v0, v15, v14, v2}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    move-result-object v2

    .line 397
    move-object/from16 v21, v2

    .line 399
    check-cast v21, Lwp6;

    .line 401
    or-int/lit8 v7, v7, 0x8

    .line 403
    goto :goto_7

    .line 404
    :pswitch_12
    move-object/from16 v27, v2

    .line 406
    move-object/from16 v25, v14

    .line 408
    move-object/from16 v26, v15

    .line 410
    move-object/from16 v2, v21

    .line 412
    const/4 v14, 0x2

    .line 413
    invoke-interface {v1, v0, v14}, Lhp1;->y(Lop9;I)Z

    .line 416
    move-result v19

    .line 417
    or-int/lit8 v7, v7, 0x4

    .line 419
    goto :goto_4

    .line 420
    :pswitch_13
    move-object/from16 v27, v2

    .line 422
    move-object/from16 v25, v14

    .line 424
    move-object/from16 v26, v15

    .line 426
    move-object/from16 v2, v21

    .line 428
    sget-object v14, Lo00;->a:Lo00;

    .line 430
    move-object/from16 v16, v2

    .line 432
    move-object/from16 v15, v20

    .line 434
    const/4 v2, 0x1

    .line 435
    invoke-interface {v1, v0, v2, v14, v15}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    move-result-object v14

    .line 439
    move-object/from16 v20, v14

    .line 441
    check-cast v20, Lp00;

    .line 443
    or-int/lit8 v7, v7, 0x2

    .line 445
    move-object/from16 v21, v16

    .line 447
    goto :goto_7

    .line 448
    :pswitch_14
    move-object/from16 v27, v2

    .line 450
    move-object/from16 v25, v14

    .line 452
    move-object/from16 v26, v15

    .line 454
    move-object/from16 v15, v20

    .line 456
    move-object/from16 v16, v21

    .line 458
    const/4 v2, 0x1

    .line 459
    const/4 v14, 0x0

    .line 460
    invoke-interface {v1, v0, v14}, Lhp1;->s(Lop9;I)I

    .line 463
    move-result v18

    .line 464
    or-int/lit8 v7, v7, 0x1

    .line 466
    goto :goto_7

    .line 467
    :pswitch_15
    move-object/from16 v27, v2

    .line 469
    move-object/from16 v25, v14

    .line 471
    move-object/from16 v26, v15

    .line 473
    move-object/from16 v15, v20

    .line 475
    move-object/from16 v16, v21

    .line 477
    const/4 v2, 0x1

    .line 478
    const/4 v14, 0x0

    .line 479
    move/from16 v17, v14

    .line 481
    goto/16 :goto_7

    .line 483
    :cond_0
    move-object/from16 v27, v2

    .line 485
    move-object/from16 v25, v14

    .line 487
    move-object/from16 v26, v15

    .line 489
    move-object/from16 v15, v20

    .line 491
    move-object/from16 v16, v21

    .line 493
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 496
    move-object/from16 v2, v16

    .line 498
    move-object/from16 v16, v6

    .line 500
    new-instance v6, Lrr6;

    .line 502
    move-object/from16 v14, v24

    .line 504
    move-object/from16 v24, v9

    .line 506
    move-object v9, v15

    .line 507
    move-object/from16 v15, v26

    .line 509
    move-object/from16 v26, v12

    .line 511
    move-object/from16 v12, v22

    .line 513
    move-object/from16 v22, v10

    .line 515
    move/from16 v10, v19

    .line 517
    move-object/from16 v19, v27

    .line 519
    move-object/from16 v27, v13

    .line 521
    move-object v13, v14

    .line 522
    move-object/from16 v17, v4

    .line 524
    move-object/from16 v20, v5

    .line 526
    move-object/from16 v21, v8

    .line 528
    move/from16 v8, v18

    .line 530
    move-object/from16 v14, v25

    .line 532
    move-object/from16 v18, v3

    .line 534
    move-object/from16 v25, v11

    .line 536
    move-object v11, v2

    .line 537
    invoke-direct/range {v6 .. v28}, Lrr6;-><init>(IILp00;ZLwp6;Lp00;Lwp6;Lp00;Lwp6;Lwp6;Ljava/lang/String;Lp00;Lp00;Lp00;Lwp6;Lwp6;ZLjava/lang/String;Lp00;Lp00;Lp00;F)V

    .line 540
    return-object v6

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
    sget-object p0, Lqr6;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 3
    check-cast v0, Lrr6;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget v1, v0, Lrr6;->u:F

    .line 10
    iget-object v2, v0, Lrr6;->t:Lp00;

    .line 12
    iget-object v3, v0, Lrr6;->s:Lp00;

    .line 14
    iget-object v4, v0, Lrr6;->r:Lp00;

    .line 16
    iget-object v5, v0, Lrr6;->q:Ljava/lang/String;

    .line 18
    iget-boolean v6, v0, Lrr6;->p:Z

    .line 20
    iget-object v7, v0, Lrr6;->o:Lwp6;

    .line 22
    iget-object v8, v0, Lrr6;->n:Lwp6;

    .line 24
    iget-object v9, v0, Lrr6;->m:Lp00;

    .line 26
    sget-object v10, Lqr6;->descriptor:Lop9;

    .line 28
    move-object/from16 v11, p1

    .line 30
    invoke-interface {v11, v10}, Lvu3;->c(Lop9;)Lip1;

    .line 33
    move-result-object v11

    .line 34
    iget v12, v0, Lrr6;->a:I

    .line 36
    iget-object v13, v0, Lrr6;->l:Lp00;

    .line 38
    iget-object v14, v0, Lrr6;->k:Lp00;

    .line 40
    iget-object v15, v0, Lrr6;->j:Ljava/lang/String;

    .line 42
    move/from16 p0, v1

    .line 44
    iget-object v1, v0, Lrr6;->i:Lwp6;

    .line 46
    move-object/from16 p2, v2

    .line 48
    iget-object v2, v0, Lrr6;->h:Lwp6;

    .line 50
    move-object/from16 v16, v3

    .line 52
    iget-object v3, v0, Lrr6;->g:Lp00;

    .line 54
    move-object/from16 v17, v4

    .line 56
    iget-object v4, v0, Lrr6;->f:Lwp6;

    .line 58
    move-object/from16 v18, v5

    .line 60
    iget-object v5, v0, Lrr6;->e:Lp00;

    .line 62
    move/from16 v19, v6

    .line 64
    iget-object v6, v0, Lrr6;->d:Lwp6;

    .line 66
    move-object/from16 v20, v7

    .line 68
    iget-boolean v7, v0, Lrr6;->c:Z

    .line 70
    iget-object v0, v0, Lrr6;->b:Lp00;

    .line 72
    move-object/from16 v21, v8

    .line 74
    const/4 v8, 0x0

    .line 75
    invoke-interface {v11, v8, v12, v10}, Lip1;->v(IILop9;)V

    .line 78
    invoke-interface {v11, v10}, Lip1;->f(Lop9;)Z

    .line 81
    move-result v8

    .line 82
    const/4 v12, 0x1

    .line 83
    if-eqz v8, :cond_0

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    if-eqz v0, :cond_1

    .line 88
    :goto_0
    sget-object v8, Lo00;->a:Lo00;

    .line 90
    invoke-interface {v11, v10, v12, v8, v0}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 93
    :cond_1
    invoke-interface {v11, v10}, Lip1;->f(Lop9;)Z

    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    if-eq v7, v12, :cond_3

    .line 102
    :goto_1
    const/4 v0, 0x2

    .line 103
    invoke-interface {v11, v10, v0, v7}, Lip1;->n(Lop9;IZ)V

    .line 106
    :cond_3
    invoke-interface {v11, v10}, Lip1;->f(Lop9;)Z

    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_4

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    if-eqz v6, :cond_5

    .line 115
    :goto_2
    sget-object v0, Lvp6;->a:Lvp6;

    .line 117
    const/4 v7, 0x3

    .line 118
    invoke-interface {v11, v10, v7, v0, v6}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 121
    :cond_5
    invoke-interface {v11, v10}, Lip1;->f(Lop9;)Z

    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_6

    .line 127
    goto :goto_3

    .line 128
    :cond_6
    if-eqz v5, :cond_7

    .line 130
    :goto_3
    sget-object v0, Lo00;->a:Lo00;

    .line 132
    const/4 v6, 0x4

    .line 133
    invoke-interface {v11, v10, v6, v0, v5}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 136
    :cond_7
    invoke-interface {v11, v10}, Lip1;->f(Lop9;)Z

    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_8

    .line 142
    goto :goto_4

    .line 143
    :cond_8
    if-eqz v4, :cond_9

    .line 145
    :goto_4
    sget-object v0, Lvp6;->a:Lvp6;

    .line 147
    const/4 v5, 0x5

    .line 148
    invoke-interface {v11, v10, v5, v0, v4}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 151
    :cond_9
    invoke-interface {v11, v10}, Lip1;->f(Lop9;)Z

    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_a

    .line 157
    goto :goto_5

    .line 158
    :cond_a
    if-eqz v3, :cond_b

    .line 160
    :goto_5
    sget-object v0, Lo00;->a:Lo00;

    .line 162
    const/4 v4, 0x6

    .line 163
    invoke-interface {v11, v10, v4, v0, v3}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 166
    :cond_b
    invoke-interface {v11, v10}, Lip1;->f(Lop9;)Z

    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_c

    .line 172
    goto :goto_6

    .line 173
    :cond_c
    if-eqz v2, :cond_d

    .line 175
    :goto_6
    sget-object v0, Lvp6;->a:Lvp6;

    .line 177
    const/4 v3, 0x7

    .line 178
    invoke-interface {v11, v10, v3, v0, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 181
    :cond_d
    invoke-interface {v11, v10}, Lip1;->f(Lop9;)Z

    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_e

    .line 187
    goto :goto_7

    .line 188
    :cond_e
    if-eqz v1, :cond_f

    .line 190
    :goto_7
    sget-object v0, Lvp6;->a:Lvp6;

    .line 192
    const/16 v2, 0x8

    .line 194
    invoke-interface {v11, v10, v2, v0, v1}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 197
    :cond_f
    invoke-interface {v11, v10}, Lip1;->f(Lop9;)Z

    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_10

    .line 203
    goto :goto_8

    .line 204
    :cond_10
    if-eqz v15, :cond_11

    .line 206
    :goto_8
    sget-object v0, Ls0a;->a:Ls0a;

    .line 208
    const/16 v1, 0x9

    .line 210
    invoke-interface {v11, v10, v1, v0, v15}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 213
    :cond_11
    invoke-interface {v11, v10}, Lip1;->f(Lop9;)Z

    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_12

    .line 219
    goto :goto_9

    .line 220
    :cond_12
    if-eqz v14, :cond_13

    .line 222
    :goto_9
    sget-object v0, Lo00;->a:Lo00;

    .line 224
    const/16 v1, 0xa

    .line 226
    invoke-interface {v11, v10, v1, v0, v14}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 229
    :cond_13
    invoke-interface {v11, v10}, Lip1;->f(Lop9;)Z

    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_14

    .line 235
    goto :goto_a

    .line 236
    :cond_14
    if-eqz v13, :cond_15

    .line 238
    :goto_a
    sget-object v0, Lo00;->a:Lo00;

    .line 240
    const/16 v1, 0xb

    .line 242
    invoke-interface {v11, v10, v1, v0, v13}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 245
    :cond_15
    invoke-interface {v11, v10}, Lip1;->f(Lop9;)Z

    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_16

    .line 251
    goto :goto_b

    .line 252
    :cond_16
    if-eqz v9, :cond_17

    .line 254
    :goto_b
    sget-object v0, Lo00;->a:Lo00;

    .line 256
    const/16 v1, 0xc

    .line 258
    invoke-interface {v11, v10, v1, v0, v9}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 261
    :cond_17
    invoke-interface {v11, v10}, Lip1;->f(Lop9;)Z

    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_18

    .line 267
    goto :goto_c

    .line 268
    :cond_18
    if-eqz v21, :cond_19

    .line 270
    :goto_c
    sget-object v0, Lvp6;->a:Lvp6;

    .line 272
    const/16 v1, 0xd

    .line 274
    move-object/from16 v2, v21

    .line 276
    invoke-interface {v11, v10, v1, v0, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 279
    :cond_19
    invoke-interface {v11, v10}, Lip1;->f(Lop9;)Z

    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_1a

    .line 285
    goto :goto_d

    .line 286
    :cond_1a
    if-eqz v20, :cond_1b

    .line 288
    :goto_d
    sget-object v0, Lvp6;->a:Lvp6;

    .line 290
    const/16 v1, 0xe

    .line 292
    move-object/from16 v2, v20

    .line 294
    invoke-interface {v11, v10, v1, v0, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 297
    :cond_1b
    invoke-interface {v11, v10}, Lip1;->f(Lop9;)Z

    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_1c

    .line 303
    goto :goto_e

    .line 304
    :cond_1c
    if-eqz v19, :cond_1d

    .line 306
    :goto_e
    const/16 v0, 0xf

    .line 308
    move/from16 v1, v19

    .line 310
    invoke-interface {v11, v10, v0, v1}, Lip1;->n(Lop9;IZ)V

    .line 313
    :cond_1d
    invoke-interface {v11, v10}, Lip1;->f(Lop9;)Z

    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_1e

    .line 319
    goto :goto_f

    .line 320
    :cond_1e
    if-eqz v18, :cond_1f

    .line 322
    :goto_f
    sget-object v0, Ls0a;->a:Ls0a;

    .line 324
    const/16 v1, 0x10

    .line 326
    move-object/from16 v2, v18

    .line 328
    invoke-interface {v11, v10, v1, v0, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 331
    :cond_1f
    invoke-interface {v11, v10}, Lip1;->f(Lop9;)Z

    .line 334
    move-result v0

    .line 335
    if-eqz v0, :cond_20

    .line 337
    goto :goto_10

    .line 338
    :cond_20
    if-eqz v17, :cond_21

    .line 340
    :goto_10
    sget-object v0, Lo00;->a:Lo00;

    .line 342
    const/16 v1, 0x11

    .line 344
    move-object/from16 v2, v17

    .line 346
    invoke-interface {v11, v10, v1, v0, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 349
    :cond_21
    invoke-interface {v11, v10}, Lip1;->f(Lop9;)Z

    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_22

    .line 355
    goto :goto_11

    .line 356
    :cond_22
    if-eqz v16, :cond_23

    .line 358
    :goto_11
    sget-object v0, Lo00;->a:Lo00;

    .line 360
    const/16 v1, 0x12

    .line 362
    move-object/from16 v2, v16

    .line 364
    invoke-interface {v11, v10, v1, v0, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 367
    :cond_23
    invoke-interface {v11, v10}, Lip1;->f(Lop9;)Z

    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_24

    .line 373
    goto :goto_12

    .line 374
    :cond_24
    if-eqz p2, :cond_25

    .line 376
    :goto_12
    sget-object v0, Lo00;->a:Lo00;

    .line 378
    const/16 v1, 0x13

    .line 380
    move-object/from16 v2, p2

    .line 382
    invoke-interface {v11, v10, v1, v0, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 385
    :cond_25
    invoke-interface {v11, v10}, Lip1;->f(Lop9;)Z

    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_26

    .line 391
    move/from16 v1, p0

    .line 393
    goto :goto_13

    .line 394
    :cond_26
    const/high16 v0, 0x40800000    # 4.0f

    .line 396
    move/from16 v1, p0

    .line 398
    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_27

    .line 404
    :goto_13
    const/16 v0, 0x14

    .line 406
    invoke-interface {v11, v10, v0, v1}, Lip1;->E(Lop9;IF)V

    .line 409
    :cond_27
    invoke-interface {v11, v10}, Lip1;->a(Lop9;)V

    .line 412
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
