.class public final synthetic Lzt8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lzt8;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lzt8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lzt8;->a:Lzt8;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.persistence.ProjectDto"

    .line 12
    const/16 v3, 0x15

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 17
    const-string v0, "version"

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
    const-string v0, "name"

    .line 31
    invoke-virtual {v1, v0, v3}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 34
    const-string v0, "width"

    .line 36
    invoke-virtual {v1, v0, v3}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 39
    const-string v0, "height"

    .line 41
    invoke-virtual {v1, v0, v3}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 44
    const-string v0, "fpsNumerator"

    .line 46
    invoke-virtual {v1, v0, v3}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 49
    const-string v0, "fpsDenominator"

    .line 51
    invoke-virtual {v1, v0, v3}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 54
    const-string v0, "durationUs"

    .line 56
    invoke-virtual {v1, v0, v3}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 59
    const-string v0, "background"

    .line 61
    invoke-virtual {v1, v0, v3}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 64
    const-string v0, "layers"

    .line 66
    invoke-virtual {v1, v0, v3}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 69
    const-string v0, "camera"

    .line 71
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 74
    const-string v0, "markers"

    .line 76
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 79
    const-string v0, "marcadoresTravados"

    .line 81
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 84
    const-string v0, "quadroDaMiniaturaUs"

    .line 86
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 89
    const-string v0, "tracks"

    .line 91
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 94
    const-string v0, "usaCamera"

    .line 96
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 99
    const-string v0, "inicioDaAreaDeTrabalho"

    .line 101
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 104
    const-string v0, "fimDaAreaDeTrabalho"

    .line 106
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 109
    const-string v0, "esconderDiscretas"

    .line 111
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 114
    const-string v0, "camadas3dSeCortam"

    .line 116
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 119
    const-string v0, "gradeDaComposicao"

    .line 121
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 124
    sput-object v1, Lzt8;->descriptor:Lop9;

    .line 126
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 5

    .line 1
    sget-object p0, Lau8;->v:[Lr16;

    .line 3
    const/16 v0, 0x15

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
    const/4 v2, 0x3

    .line 21
    aput-object v1, v0, v2

    .line 23
    const/4 v2, 0x4

    .line 24
    aput-object v1, v0, v2

    .line 26
    const/4 v2, 0x5

    .line 27
    aput-object v1, v0, v2

    .line 29
    const/4 v2, 0x6

    .line 30
    aput-object v1, v0, v2

    .line 32
    sget-object v1, Lfm6;->a:Lfm6;

    .line 34
    const/4 v2, 0x7

    .line 35
    aput-object v1, v0, v2

    .line 37
    const/16 v2, 0x8

    .line 39
    aget-object v3, p0, v2

    .line 41
    invoke-interface {v3}, Lr16;->getValue()Ljava/lang/Object;

    .line 44
    move-result-object v3

    .line 45
    aput-object v3, v0, v2

    .line 47
    const/16 v2, 0x9

    .line 49
    aget-object v3, p0, v2

    .line 51
    invoke-interface {v3}, Lr16;->getValue()Ljava/lang/Object;

    .line 54
    move-result-object v3

    .line 55
    aput-object v3, v0, v2

    .line 57
    sget-object v2, Lw51;->a:Lw51;

    .line 59
    invoke-static {v2}, Lqib;->l(Ljw5;)Ljw5;

    .line 62
    move-result-object v2

    .line 63
    const/16 v3, 0xa

    .line 65
    aput-object v2, v0, v3

    .line 67
    const/16 v2, 0xb

    .line 69
    aget-object v3, p0, v2

    .line 71
    invoke-interface {v3}, Lr16;->getValue()Ljava/lang/Object;

    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ljw5;

    .line 77
    invoke-static {v3}, Lqib;->l(Ljw5;)Ljw5;

    .line 80
    move-result-object v3

    .line 81
    aput-object v3, v0, v2

    .line 83
    sget-object v2, Lzw0;->a:Lzw0;

    .line 85
    invoke-static {v2}, Lqib;->l(Ljw5;)Ljw5;

    .line 88
    move-result-object v3

    .line 89
    const/16 v4, 0xc

    .line 91
    aput-object v3, v0, v4

    .line 93
    const/16 v3, 0xd

    .line 95
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 98
    move-result-object v4

    .line 99
    aput-object v4, v0, v3

    .line 101
    const/16 v3, 0xe

    .line 103
    aget-object p0, p0, v3

    .line 105
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Ljw5;

    .line 111
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 114
    move-result-object p0

    .line 115
    aput-object p0, v0, v3

    .line 117
    const/16 p0, 0xf

    .line 119
    aput-object v2, v0, p0

    .line 121
    const/16 p0, 0x10

    .line 123
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 126
    move-result-object v3

    .line 127
    aput-object v3, v0, p0

    .line 129
    const/16 p0, 0x11

    .line 131
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 134
    move-result-object v1

    .line 135
    aput-object v1, v0, p0

    .line 137
    const/16 p0, 0x12

    .line 139
    invoke-static {v2}, Lqib;->l(Ljw5;)Ljw5;

    .line 142
    move-result-object v1

    .line 143
    aput-object v1, v0, p0

    .line 145
    const/16 p0, 0x13

    .line 147
    invoke-static {v2}, Lqib;->l(Ljw5;)Ljw5;

    .line 150
    move-result-object v1

    .line 151
    aput-object v1, v0, p0

    .line 153
    sget-object p0, Li05;->a:Li05;

    .line 155
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 158
    move-result-object p0

    .line 159
    const/16 v1, 0x14

    .line 161
    aput-object p0, v0, v1

    .line 163
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 32

    .line 1
    sget-object v0, Lzt8;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lau8;->v:[Lr16;

    .line 11
    const-wide/16 v6, 0x0

    .line 13
    move-object/from16 v20, v2

    .line 15
    move-wide/from16 v17, v6

    .line 17
    const/16 p0, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v13, 0x0

    .line 31
    const/4 v14, 0x0

    .line 32
    const/4 v15, 0x0

    .line 33
    const/16 v16, 0x0

    .line 35
    const/16 v21, 0x1

    .line 37
    const/16 v22, 0x0

    .line 39
    const/16 v23, 0x0

    .line 41
    const/16 v24, 0x0

    .line 43
    const/16 v25, 0x0

    .line 45
    const/16 v26, 0x0

    .line 47
    const/16 v27, 0x0

    .line 49
    :goto_0
    if-eqz v21, :cond_0

    .line 51
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 54
    move-result v28

    .line 55
    packed-switch v28, :pswitch_data_0

    .line 58
    invoke-static/range {v28 .. v28}, Lqj2;->f(I)V

    .line 61
    return-object p0

    .line 62
    :pswitch_0
    move/from16 v28, v15

    .line 64
    sget-object v15, Li05;->a:Li05;

    .line 66
    move-object/from16 v29, v7

    .line 68
    const/16 v7, 0x14

    .line 70
    invoke-interface {v1, v0, v7, v15, v14}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object v7

    .line 74
    move-object v14, v7

    .line 75
    check-cast v14, Lj05;

    .line 77
    const/high16 v7, 0x100000

    .line 79
    :goto_1
    or-int/2addr v9, v7

    .line 80
    :goto_2
    move/from16 v15, v28

    .line 82
    :goto_3
    move-object/from16 v7, v29

    .line 84
    goto :goto_0

    .line 85
    :pswitch_1
    move-object/from16 v29, v7

    .line 87
    move/from16 v28, v15

    .line 89
    sget-object v7, Lzw0;->a:Lzw0;

    .line 91
    const/16 v15, 0x13

    .line 93
    invoke-interface {v1, v0, v15, v7, v13}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object v7

    .line 97
    move-object v13, v7

    .line 98
    check-cast v13, Ljava/lang/Boolean;

    .line 100
    const/high16 v7, 0x80000

    .line 102
    goto :goto_1

    .line 103
    :pswitch_2
    move-object/from16 v29, v7

    .line 105
    move/from16 v28, v15

    .line 107
    sget-object v7, Lzw0;->a:Lzw0;

    .line 109
    const/16 v15, 0x12

    .line 111
    invoke-interface {v1, v0, v15, v7, v12}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    move-result-object v7

    .line 115
    move-object v12, v7

    .line 116
    check-cast v12, Ljava/lang/Boolean;

    .line 118
    const/high16 v7, 0x40000

    .line 120
    goto :goto_1

    .line 121
    :pswitch_3
    move-object/from16 v29, v7

    .line 123
    move/from16 v28, v15

    .line 125
    sget-object v7, Lfm6;->a:Lfm6;

    .line 127
    const/16 v15, 0x11

    .line 129
    invoke-interface {v1, v0, v15, v7, v11}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    move-result-object v7

    .line 133
    move-object v11, v7

    .line 134
    check-cast v11, Ljava/lang/Long;

    .line 136
    const/high16 v7, 0x20000

    .line 138
    goto :goto_1

    .line 139
    :pswitch_4
    move-object/from16 v29, v7

    .line 141
    move/from16 v28, v15

    .line 143
    sget-object v7, Lfm6;->a:Lfm6;

    .line 145
    const/16 v15, 0x10

    .line 147
    invoke-interface {v1, v0, v15, v7, v10}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    move-result-object v7

    .line 151
    move-object v10, v7

    .line 152
    check-cast v10, Ljava/lang/Long;

    .line 154
    const/high16 v7, 0x10000

    .line 156
    goto :goto_1

    .line 157
    :pswitch_5
    move-object/from16 v29, v7

    .line 159
    move/from16 v28, v15

    .line 161
    const/16 v7, 0xf

    .line 163
    invoke-interface {v1, v0, v7}, Lhp1;->y(Lop9;I)Z

    .line 166
    move-result v26

    .line 167
    const v7, 0x8000

    .line 170
    or-int/2addr v9, v7

    .line 171
    goto :goto_3

    .line 172
    :pswitch_6
    move-object/from16 v29, v7

    .line 174
    move/from16 v28, v15

    .line 176
    const/16 v7, 0xe

    .line 178
    aget-object v15, v20, v7

    .line 180
    invoke-interface {v15}, Lr16;->getValue()Ljava/lang/Object;

    .line 183
    move-result-object v15

    .line 184
    check-cast v15, Ljw5;

    .line 186
    invoke-interface {v1, v0, v7, v15, v6}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    move-result-object v6

    .line 190
    check-cast v6, Ljava/util/List;

    .line 192
    or-int/lit16 v9, v9, 0x4000

    .line 194
    goto :goto_2

    .line 195
    :pswitch_7
    move-object/from16 v29, v7

    .line 197
    move/from16 v28, v15

    .line 199
    sget-object v7, Lfm6;->a:Lfm6;

    .line 201
    const/16 v15, 0xd

    .line 203
    invoke-interface {v1, v0, v15, v7, v2}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Ljava/lang/Long;

    .line 209
    or-int/lit16 v9, v9, 0x2000

    .line 211
    goto/16 :goto_2

    .line 213
    :pswitch_8
    move-object/from16 v29, v7

    .line 215
    move/from16 v28, v15

    .line 217
    sget-object v7, Lzw0;->a:Lzw0;

    .line 219
    const/16 v15, 0xc

    .line 221
    invoke-interface {v1, v0, v15, v7, v3}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Ljava/lang/Boolean;

    .line 227
    or-int/lit16 v9, v9, 0x1000

    .line 229
    goto/16 :goto_2

    .line 231
    :pswitch_9
    move-object/from16 v29, v7

    .line 233
    move/from16 v28, v15

    .line 235
    const/16 v7, 0xb

    .line 237
    aget-object v15, v20, v7

    .line 239
    invoke-interface {v15}, Lr16;->getValue()Ljava/lang/Object;

    .line 242
    move-result-object v15

    .line 243
    check-cast v15, Ljw5;

    .line 245
    invoke-interface {v1, v0, v7, v15, v4}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    move-result-object v4

    .line 249
    check-cast v4, Ljava/util/List;

    .line 251
    or-int/lit16 v9, v9, 0x800

    .line 253
    goto/16 :goto_2

    .line 255
    :pswitch_a
    move-object/from16 v29, v7

    .line 257
    move/from16 v28, v15

    .line 259
    sget-object v7, Lw51;->a:Lw51;

    .line 261
    const/16 v15, 0xa

    .line 263
    invoke-interface {v1, v0, v15, v7, v5}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    move-result-object v5

    .line 267
    check-cast v5, Lx51;

    .line 269
    or-int/lit16 v9, v9, 0x400

    .line 271
    goto/16 :goto_2

    .line 273
    :pswitch_b
    move-object/from16 v29, v7

    .line 275
    move/from16 v28, v15

    .line 277
    const/16 v7, 0x9

    .line 279
    aget-object v15, v20, v7

    .line 281
    invoke-interface {v15}, Lr16;->getValue()Ljava/lang/Object;

    .line 284
    move-result-object v15

    .line 285
    check-cast v15, Ljw5;

    .line 287
    invoke-interface {v1, v0, v7, v15, v8}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    move-result-object v7

    .line 291
    move-object v8, v7

    .line 292
    check-cast v8, Ljava/util/List;

    .line 294
    or-int/lit16 v9, v9, 0x200

    .line 296
    goto/16 :goto_2

    .line 298
    :pswitch_c
    move-object/from16 v29, v7

    .line 300
    move/from16 v28, v15

    .line 302
    const/16 v7, 0x8

    .line 304
    aget-object v15, v20, v7

    .line 306
    invoke-interface {v15}, Lr16;->getValue()Ljava/lang/Object;

    .line 309
    move-result-object v15

    .line 310
    check-cast v15, Ljw5;

    .line 312
    move-object/from16 v30, v2

    .line 314
    move-object/from16 v2, v29

    .line 316
    invoke-interface {v1, v0, v7, v15, v2}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    move-result-object v2

    .line 320
    move-object v7, v2

    .line 321
    check-cast v7, Ljava/util/List;

    .line 323
    or-int/lit16 v9, v9, 0x100

    .line 325
    :goto_4
    move/from16 v15, v28

    .line 327
    :goto_5
    move-object/from16 v2, v30

    .line 329
    goto/16 :goto_0

    .line 331
    :pswitch_d
    move-object/from16 v30, v2

    .line 333
    move-object v2, v7

    .line 334
    move/from16 v28, v15

    .line 336
    const/4 v7, 0x7

    .line 337
    invoke-interface {v1, v0, v7}, Lhp1;->D(Lop9;I)J

    .line 340
    move-result-wide v17

    .line 341
    or-int/lit16 v9, v9, 0x80

    .line 343
    :goto_6
    move-object v7, v2

    .line 344
    goto :goto_5

    .line 345
    :pswitch_e
    move-object/from16 v30, v2

    .line 347
    move-object v2, v7

    .line 348
    move/from16 v28, v15

    .line 350
    const/4 v7, 0x6

    .line 351
    invoke-interface {v1, v0, v7}, Lhp1;->s(Lop9;I)I

    .line 354
    move-result v16

    .line 355
    or-int/lit8 v9, v9, 0x40

    .line 357
    goto :goto_6

    .line 358
    :pswitch_f
    move-object/from16 v30, v2

    .line 360
    move-object v2, v7

    .line 361
    const/4 v7, 0x5

    .line 362
    invoke-interface {v1, v0, v7}, Lhp1;->s(Lop9;I)I

    .line 365
    move-result v15

    .line 366
    or-int/lit8 v9, v9, 0x20

    .line 368
    goto :goto_6

    .line 369
    :pswitch_10
    move-object/from16 v30, v2

    .line 371
    move-object v2, v7

    .line 372
    move/from16 v28, v15

    .line 374
    const/4 v7, 0x4

    .line 375
    invoke-interface {v1, v0, v7}, Lhp1;->s(Lop9;I)I

    .line 378
    move-result v27

    .line 379
    or-int/lit8 v9, v9, 0x10

    .line 381
    goto :goto_6

    .line 382
    :pswitch_11
    move-object/from16 v30, v2

    .line 384
    move-object v2, v7

    .line 385
    move/from16 v28, v15

    .line 387
    const/4 v7, 0x3

    .line 388
    invoke-interface {v1, v0, v7}, Lhp1;->s(Lop9;I)I

    .line 391
    move-result v25

    .line 392
    or-int/lit8 v9, v9, 0x8

    .line 394
    goto :goto_6

    .line 395
    :pswitch_12
    move-object/from16 v30, v2

    .line 397
    move-object v2, v7

    .line 398
    move/from16 v28, v15

    .line 400
    const/4 v7, 0x2

    .line 401
    invoke-interface {v1, v0, v7}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 404
    move-result-object v24

    .line 405
    or-int/lit8 v9, v9, 0x4

    .line 407
    goto :goto_6

    .line 408
    :pswitch_13
    move-object/from16 v30, v2

    .line 410
    move-object v2, v7

    .line 411
    move/from16 v28, v15

    .line 413
    const/4 v7, 0x1

    .line 414
    invoke-interface {v1, v0, v7}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 417
    move-result-object v23

    .line 418
    or-int/lit8 v9, v9, 0x2

    .line 420
    goto :goto_6

    .line 421
    :pswitch_14
    move-object/from16 v30, v2

    .line 423
    move-object v2, v7

    .line 424
    move/from16 v28, v15

    .line 426
    const/4 v7, 0x1

    .line 427
    const/4 v15, 0x0

    .line 428
    invoke-interface {v1, v0, v15}, Lhp1;->s(Lop9;I)I

    .line 431
    move-result v22

    .line 432
    or-int/lit8 v9, v9, 0x1

    .line 434
    move-object v7, v2

    .line 435
    goto :goto_4

    .line 436
    :pswitch_15
    move-object/from16 v30, v2

    .line 438
    move-object v2, v7

    .line 439
    move/from16 v28, v15

    .line 441
    const/4 v15, 0x0

    .line 442
    move/from16 v21, v15

    .line 444
    goto :goto_4

    .line 445
    :cond_0
    move-object/from16 v30, v2

    .line 447
    move-object v2, v7

    .line 448
    move/from16 v28, v15

    .line 450
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 453
    move-object/from16 v20, v8

    .line 455
    new-instance v8, Lau8;

    .line 457
    move-object/from16 v19, v2

    .line 459
    move-object/from16 v21, v5

    .line 461
    move-object/from16 v29, v12

    .line 463
    move-object/from16 v31, v14

    .line 465
    move-object/from16 v12, v24

    .line 467
    move/from16 v14, v27

    .line 469
    move-object/from16 v24, v30

    .line 471
    move-object/from16 v27, v10

    .line 473
    move-object/from16 v28, v11

    .line 475
    move-object/from16 v30, v13

    .line 477
    move/from16 v10, v22

    .line 479
    move-object/from16 v11, v23

    .line 481
    move/from16 v13, v25

    .line 483
    move-object/from16 v23, v3

    .line 485
    move-object/from16 v22, v4

    .line 487
    move-object/from16 v25, v6

    .line 489
    invoke-direct/range {v8 .. v31}, Lau8;-><init>(IILjava/lang/String;Ljava/lang/String;IIIIJLjava/util/List;Ljava/util/List;Lx51;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Lj05;)V

    .line 492
    return-object v8

    .line 493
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
    sget-object p0, Lzt8;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 3
    check-cast v0, Lau8;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v1, v0, Lau8;->u:Lj05;

    .line 10
    iget-object v2, v0, Lau8;->t:Ljava/lang/Boolean;

    .line 12
    iget v3, v0, Lau8;->a:I

    .line 14
    sget-object v4, Lzt8;->descriptor:Lop9;

    .line 16
    move-object/from16 v5, p1

    .line 18
    invoke-interface {v5, v4}, Lvu3;->c(Lop9;)Lip1;

    .line 21
    move-result-object v5

    .line 22
    sget-object v6, Lau8;->v:[Lr16;

    .line 24
    invoke-interface {v5, v4}, Lip1;->f(Lop9;)Z

    .line 27
    move-result v7

    .line 28
    const/4 v8, 0x1

    .line 29
    if-eqz v7, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-eq v3, v8, :cond_1

    .line 34
    :goto_0
    const/4 v7, 0x0

    .line 35
    invoke-interface {v5, v7, v3, v4}, Lip1;->v(IILop9;)V

    .line 38
    :cond_1
    iget-object v3, v0, Lau8;->b:Ljava/lang/String;

    .line 40
    iget-object v7, v0, Lau8;->s:Ljava/lang/Boolean;

    .line 42
    iget-object v9, v0, Lau8;->r:Ljava/lang/Long;

    .line 44
    iget-object v10, v0, Lau8;->q:Ljava/lang/Long;

    .line 46
    iget-boolean v11, v0, Lau8;->p:Z

    .line 48
    iget-object v12, v0, Lau8;->o:Ljava/util/List;

    .line 50
    iget-object v13, v0, Lau8;->n:Ljava/lang/Long;

    .line 52
    iget-object v14, v0, Lau8;->m:Ljava/lang/Boolean;

    .line 54
    iget-object v15, v0, Lau8;->l:Ljava/util/List;

    .line 56
    move-object/from16 p0, v6

    .line 58
    iget-object v6, v0, Lau8;->k:Lx51;

    .line 60
    invoke-interface {v5, v4, v8, v3}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 63
    const/4 v3, 0x2

    .line 64
    iget-object v8, v0, Lau8;->c:Ljava/lang/String;

    .line 66
    invoke-interface {v5, v4, v3, v8}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 69
    const/4 v3, 0x3

    .line 70
    iget v8, v0, Lau8;->d:I

    .line 72
    invoke-interface {v5, v3, v8, v4}, Lip1;->v(IILop9;)V

    .line 75
    const/4 v3, 0x4

    .line 76
    iget v8, v0, Lau8;->e:I

    .line 78
    invoke-interface {v5, v3, v8, v4}, Lip1;->v(IILop9;)V

    .line 81
    const/4 v3, 0x5

    .line 82
    iget v8, v0, Lau8;->f:I

    .line 84
    invoke-interface {v5, v3, v8, v4}, Lip1;->v(IILop9;)V

    .line 87
    const/4 v3, 0x6

    .line 88
    iget v8, v0, Lau8;->g:I

    .line 90
    invoke-interface {v5, v3, v8, v4}, Lip1;->v(IILop9;)V

    .line 93
    const/4 v3, 0x7

    .line 94
    move-object v8, v1

    .line 95
    move-object/from16 p2, v2

    .line 97
    iget-wide v1, v0, Lau8;->h:J

    .line 99
    invoke-interface {v5, v4, v3, v1, v2}, Lip1;->j(Lop9;IJ)V

    .line 102
    const/16 v1, 0x8

    .line 104
    aget-object v2, p0, v1

    .line 106
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ljw5;

    .line 112
    iget-object v3, v0, Lau8;->i:Ljava/util/List;

    .line 114
    invoke-interface {v5, v4, v1, v2, v3}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 117
    const/16 v1, 0x9

    .line 119
    aget-object v2, p0, v1

    .line 121
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Ljw5;

    .line 127
    iget-object v0, v0, Lau8;->j:Ljava/util/List;

    .line 129
    invoke-interface {v5, v4, v1, v2, v0}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 132
    invoke-interface {v5, v4}, Lip1;->f(Lop9;)Z

    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_2

    .line 138
    goto :goto_1

    .line 139
    :cond_2
    if-eqz v6, :cond_3

    .line 141
    :goto_1
    sget-object v0, Lw51;->a:Lw51;

    .line 143
    const/16 v1, 0xa

    .line 145
    invoke-interface {v5, v4, v1, v0, v6}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 148
    :cond_3
    invoke-interface {v5, v4}, Lip1;->f(Lop9;)Z

    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_4

    .line 154
    goto :goto_2

    .line 155
    :cond_4
    if-eqz v15, :cond_5

    .line 157
    :goto_2
    const/16 v0, 0xb

    .line 159
    aget-object v1, p0, v0

    .line 161
    invoke-interface {v1}, Lr16;->getValue()Ljava/lang/Object;

    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Ljw5;

    .line 167
    invoke-interface {v5, v4, v0, v1, v15}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 170
    :cond_5
    invoke-interface {v5, v4}, Lip1;->f(Lop9;)Z

    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_6

    .line 176
    goto :goto_3

    .line 177
    :cond_6
    if-eqz v14, :cond_7

    .line 179
    :goto_3
    sget-object v0, Lzw0;->a:Lzw0;

    .line 181
    const/16 v1, 0xc

    .line 183
    invoke-interface {v5, v4, v1, v0, v14}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 186
    :cond_7
    invoke-interface {v5, v4}, Lip1;->f(Lop9;)Z

    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_8

    .line 192
    goto :goto_4

    .line 193
    :cond_8
    if-eqz v13, :cond_9

    .line 195
    :goto_4
    sget-object v0, Lfm6;->a:Lfm6;

    .line 197
    const/16 v1, 0xd

    .line 199
    invoke-interface {v5, v4, v1, v0, v13}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 202
    :cond_9
    invoke-interface {v5, v4}, Lip1;->f(Lop9;)Z

    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_a

    .line 208
    goto :goto_5

    .line 209
    :cond_a
    if-eqz v12, :cond_b

    .line 211
    :goto_5
    const/16 v0, 0xe

    .line 213
    aget-object v1, p0, v0

    .line 215
    invoke-interface {v1}, Lr16;->getValue()Ljava/lang/Object;

    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Ljw5;

    .line 221
    invoke-interface {v5, v4, v0, v1, v12}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 224
    :cond_b
    invoke-interface {v5, v4}, Lip1;->f(Lop9;)Z

    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_c

    .line 230
    goto :goto_6

    .line 231
    :cond_c
    if-eqz v11, :cond_d

    .line 233
    :goto_6
    const/16 v0, 0xf

    .line 235
    invoke-interface {v5, v4, v0, v11}, Lip1;->n(Lop9;IZ)V

    .line 238
    :cond_d
    invoke-interface {v5, v4}, Lip1;->f(Lop9;)Z

    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_e

    .line 244
    goto :goto_7

    .line 245
    :cond_e
    if-eqz v10, :cond_f

    .line 247
    :goto_7
    sget-object v0, Lfm6;->a:Lfm6;

    .line 249
    const/16 v1, 0x10

    .line 251
    invoke-interface {v5, v4, v1, v0, v10}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 254
    :cond_f
    invoke-interface {v5, v4}, Lip1;->f(Lop9;)Z

    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_10

    .line 260
    goto :goto_8

    .line 261
    :cond_10
    if-eqz v9, :cond_11

    .line 263
    :goto_8
    sget-object v0, Lfm6;->a:Lfm6;

    .line 265
    const/16 v1, 0x11

    .line 267
    invoke-interface {v5, v4, v1, v0, v9}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 270
    :cond_11
    invoke-interface {v5, v4}, Lip1;->f(Lop9;)Z

    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_12

    .line 276
    goto :goto_9

    .line 277
    :cond_12
    if-eqz v7, :cond_13

    .line 279
    :goto_9
    sget-object v0, Lzw0;->a:Lzw0;

    .line 281
    const/16 v1, 0x12

    .line 283
    invoke-interface {v5, v4, v1, v0, v7}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 286
    :cond_13
    invoke-interface {v5, v4}, Lip1;->f(Lop9;)Z

    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_14

    .line 292
    goto :goto_a

    .line 293
    :cond_14
    if-eqz p2, :cond_15

    .line 295
    :goto_a
    sget-object v0, Lzw0;->a:Lzw0;

    .line 297
    const/16 v1, 0x13

    .line 299
    move-object/from16 v2, p2

    .line 301
    invoke-interface {v5, v4, v1, v0, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 304
    :cond_15
    invoke-interface {v5, v4}, Lip1;->f(Lop9;)Z

    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_16

    .line 310
    goto :goto_b

    .line 311
    :cond_16
    if-eqz v8, :cond_17

    .line 313
    :goto_b
    sget-object v0, Li05;->a:Li05;

    .line 315
    const/16 v1, 0x14

    .line 317
    invoke-interface {v5, v4, v1, v0, v8}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 320
    :cond_17
    invoke-interface {v5, v4}, Lip1;->a(Lop9;)V

    .line 323
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
