.class public final synthetic Lob4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lob4;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lob4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lob4;->a:Lob4;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.coleta.FichaDoProjeto"

    .line 12
    const/16 v3, 0x10

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 17
    const-string v0, "id"

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "instalacao"

    .line 25
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "app"

    .line 30
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "aparelho"

    .line 35
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "exportadoEm"

    .line 40
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "consentimento"

    .line 45
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "nome"

    .line 50
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 53
    const-string v0, "largura"

    .line 55
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 58
    const-string v0, "altura"

    .line 60
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 63
    const-string v0, "fps"

    .line 65
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 68
    const-string v0, "duracaoUs"

    .line 70
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 73
    const-string v0, "camadas"

    .line 75
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 78
    const-string v0, "projeto"

    .line 80
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 83
    const-string v0, "capa"

    .line 85
    const/4 v3, 0x1

    .line 86
    invoke-virtual {v1, v0, v3}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 89
    const-string v0, "arquivos"

    .line 91
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 94
    const-string v0, "deFora"

    .line 96
    invoke-virtual {v1, v0, v3}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 99
    sput-object v1, Lob4;->descriptor:Lop9;

    .line 101
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 5

    .line 1
    sget-object p0, Lpb4;->q:[Lr16;

    .line 3
    const/16 v0, 0x10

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
    sget-object v2, Lfm6;->a:Lfm6;

    .line 23
    const/4 v3, 0x4

    .line 24
    aput-object v2, v0, v3

    .line 26
    const/4 v3, 0x5

    .line 27
    sget-object v4, Lst1;->a:Lst1;

    .line 29
    aput-object v4, v0, v3

    .line 31
    const/4 v3, 0x6

    .line 32
    aput-object v1, v0, v3

    .line 34
    sget-object v3, Lbk5;->a:Lbk5;

    .line 36
    const/4 v4, 0x7

    .line 37
    aput-object v3, v0, v4

    .line 39
    const/16 v4, 0x8

    .line 41
    aput-object v3, v0, v4

    .line 43
    const/16 v4, 0x9

    .line 45
    aput-object v1, v0, v4

    .line 47
    const/16 v1, 0xa

    .line 49
    aput-object v2, v0, v1

    .line 51
    const/16 v1, 0xb

    .line 53
    aput-object v3, v0, v1

    .line 55
    sget-object v1, Ld90;->a:Ld90;

    .line 57
    const/16 v2, 0xc

    .line 59
    aput-object v1, v0, v2

    .line 61
    const/16 v2, 0xd

    .line 63
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 66
    move-result-object v1

    .line 67
    aput-object v1, v0, v2

    .line 69
    const/16 v1, 0xe

    .line 71
    aget-object v2, p0, v1

    .line 73
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 76
    move-result-object v2

    .line 77
    aput-object v2, v0, v1

    .line 79
    const/16 v1, 0xf

    .line 81
    aget-object p0, p0, v1

    .line 83
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 86
    move-result-object p0

    .line 87
    aput-object p0, v0, v1

    .line 89
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 28

    .line 1
    sget-object v0, Lob4;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lpb4;->q:[Lr16;

    .line 11
    const-wide/16 v6, 0x0

    .line 13
    move-wide v14, v6

    .line 14
    move-wide/from16 v21, v14

    .line 16
    const/16 p0, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x1

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v13, 0x0

    .line 29
    const/16 v17, 0x0

    .line 31
    const/16 v18, 0x0

    .line 33
    const/16 v19, 0x0

    .line 35
    const/16 v20, 0x0

    .line 37
    const/16 v23, 0x0

    .line 39
    :goto_0
    if-eqz v6, :cond_0

    .line 41
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 44
    move-result v24

    .line 45
    packed-switch v24, :pswitch_data_0

    .line 48
    invoke-static/range {v24 .. v24}, Lqj2;->f(I)V

    .line 51
    return-object p0

    .line 52
    :pswitch_0
    move-object/from16 v24, v2

    .line 54
    const/16 v2, 0xf

    .line 56
    aget-object v25, v24, v2

    .line 58
    invoke-interface/range {v25 .. v25}, Lr16;->getValue()Ljava/lang/Object;

    .line 61
    move-result-object v25

    .line 62
    move/from16 v26, v6

    .line 64
    move-object/from16 v6, v25

    .line 66
    check-cast v6, Ljw5;

    .line 68
    invoke-interface {v1, v0, v2, v6, v3}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object v2

    .line 72
    move-object v3, v2

    .line 73
    check-cast v3, Ljava/util/List;

    .line 75
    const v2, 0x8000

    .line 78
    or-int/2addr v9, v2

    .line 79
    :goto_1
    move-object/from16 v2, v24

    .line 81
    move/from16 v6, v26

    .line 83
    goto :goto_0

    .line 84
    :pswitch_1
    move-object/from16 v24, v2

    .line 86
    move/from16 v26, v6

    .line 88
    const/16 v2, 0xe

    .line 90
    aget-object v6, v24, v2

    .line 92
    invoke-interface {v6}, Lr16;->getValue()Ljava/lang/Object;

    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Ljw5;

    .line 98
    invoke-interface {v1, v0, v2, v6, v4}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object v2

    .line 102
    move-object v4, v2

    .line 103
    check-cast v4, Ljava/util/List;

    .line 105
    or-int/lit16 v9, v9, 0x4000

    .line 107
    goto :goto_1

    .line 108
    :pswitch_2
    move-object/from16 v24, v2

    .line 110
    move/from16 v26, v6

    .line 112
    sget-object v2, Ld90;->a:Ld90;

    .line 114
    const/16 v6, 0xd

    .line 116
    invoke-interface {v1, v0, v6, v2, v5}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    move-result-object v2

    .line 120
    move-object v5, v2

    .line 121
    check-cast v5, Le90;

    .line 123
    or-int/lit16 v9, v9, 0x2000

    .line 125
    goto :goto_1

    .line 126
    :pswitch_3
    move-object/from16 v24, v2

    .line 128
    move/from16 v26, v6

    .line 130
    sget-object v2, Ld90;->a:Ld90;

    .line 132
    const/16 v6, 0xc

    .line 134
    invoke-interface {v1, v0, v6, v2, v8}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    move-result-object v2

    .line 138
    move-object v8, v2

    .line 139
    check-cast v8, Le90;

    .line 141
    or-int/lit16 v9, v9, 0x1000

    .line 143
    goto :goto_1

    .line 144
    :pswitch_4
    move-object/from16 v24, v2

    .line 146
    move/from16 v26, v6

    .line 148
    const/16 v2, 0xb

    .line 150
    invoke-interface {v1, v0, v2}, Lhp1;->s(Lop9;I)I

    .line 153
    move-result v23

    .line 154
    or-int/lit16 v9, v9, 0x800

    .line 156
    :goto_2
    move-object/from16 v2, v24

    .line 158
    goto :goto_0

    .line 159
    :pswitch_5
    move-object/from16 v24, v2

    .line 161
    move/from16 v26, v6

    .line 163
    const/16 v2, 0xa

    .line 165
    invoke-interface {v1, v0, v2}, Lhp1;->D(Lop9;I)J

    .line 168
    move-result-wide v21

    .line 169
    or-int/lit16 v9, v9, 0x400

    .line 171
    goto :goto_2

    .line 172
    :pswitch_6
    move-object/from16 v24, v2

    .line 174
    move/from16 v26, v6

    .line 176
    const/16 v2, 0x9

    .line 178
    invoke-interface {v1, v0, v2}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 181
    move-result-object v20

    .line 182
    or-int/lit16 v9, v9, 0x200

    .line 184
    goto :goto_2

    .line 185
    :pswitch_7
    move-object/from16 v24, v2

    .line 187
    move/from16 v26, v6

    .line 189
    const/16 v2, 0x8

    .line 191
    invoke-interface {v1, v0, v2}, Lhp1;->s(Lop9;I)I

    .line 194
    move-result v19

    .line 195
    or-int/lit16 v9, v9, 0x100

    .line 197
    goto :goto_2

    .line 198
    :pswitch_8
    move-object/from16 v24, v2

    .line 200
    move/from16 v26, v6

    .line 202
    const/4 v2, 0x7

    .line 203
    invoke-interface {v1, v0, v2}, Lhp1;->s(Lop9;I)I

    .line 206
    move-result v18

    .line 207
    or-int/lit16 v9, v9, 0x80

    .line 209
    goto :goto_2

    .line 210
    :pswitch_9
    move-object/from16 v24, v2

    .line 212
    move/from16 v26, v6

    .line 214
    const/4 v2, 0x6

    .line 215
    invoke-interface {v1, v0, v2}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 218
    move-result-object v17

    .line 219
    or-int/lit8 v9, v9, 0x40

    .line 221
    goto :goto_2

    .line 222
    :pswitch_a
    move-object/from16 v24, v2

    .line 224
    move/from16 v26, v6

    .line 226
    sget-object v2, Lst1;->a:Lst1;

    .line 228
    const/4 v6, 0x5

    .line 229
    invoke-interface {v1, v0, v6, v2, v7}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    move-result-object v2

    .line 233
    move-object v7, v2

    .line 234
    check-cast v7, Ltt1;

    .line 236
    or-int/lit8 v9, v9, 0x20

    .line 238
    goto/16 :goto_1

    .line 240
    :pswitch_b
    move-object/from16 v24, v2

    .line 242
    move/from16 v26, v6

    .line 244
    const/4 v2, 0x4

    .line 245
    invoke-interface {v1, v0, v2}, Lhp1;->D(Lop9;I)J

    .line 248
    move-result-wide v14

    .line 249
    or-int/lit8 v9, v9, 0x10

    .line 251
    goto :goto_2

    .line 252
    :pswitch_c
    move-object/from16 v24, v2

    .line 254
    move/from16 v26, v6

    .line 256
    const/4 v2, 0x3

    .line 257
    invoke-interface {v1, v0, v2}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 260
    move-result-object v13

    .line 261
    or-int/lit8 v9, v9, 0x8

    .line 263
    goto :goto_2

    .line 264
    :pswitch_d
    move-object/from16 v24, v2

    .line 266
    move/from16 v26, v6

    .line 268
    const/4 v2, 0x2

    .line 269
    invoke-interface {v1, v0, v2}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 272
    move-result-object v12

    .line 273
    or-int/lit8 v9, v9, 0x4

    .line 275
    goto :goto_2

    .line 276
    :pswitch_e
    move-object/from16 v24, v2

    .line 278
    move/from16 v26, v6

    .line 280
    const/4 v2, 0x1

    .line 281
    invoke-interface {v1, v0, v2}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 284
    move-result-object v11

    .line 285
    or-int/lit8 v9, v9, 0x2

    .line 287
    goto/16 :goto_2

    .line 289
    :pswitch_f
    move-object/from16 v24, v2

    .line 291
    move/from16 v26, v6

    .line 293
    const/4 v2, 0x1

    .line 294
    const/4 v6, 0x0

    .line 295
    invoke-interface {v1, v0, v6}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 298
    move-result-object v10

    .line 299
    or-int/lit8 v9, v9, 0x1

    .line 301
    goto/16 :goto_1

    .line 303
    :pswitch_10
    const/4 v6, 0x0

    .line 304
    goto/16 :goto_0

    .line 306
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 309
    move-object/from16 v24, v8

    .line 311
    new-instance v8, Lpb4;

    .line 313
    move-object/from16 v27, v3

    .line 315
    move-object/from16 v26, v4

    .line 317
    move-object/from16 v25, v5

    .line 319
    move-object/from16 v16, v7

    .line 321
    invoke-direct/range {v8 .. v27}, Lpb4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLtt1;Ljava/lang/String;IILjava/lang/String;JILe90;Le90;Ljava/util/List;Ljava/util/List;)V

    .line 324
    return-object v8

    .line 325
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lob4;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lpb4;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lob4;->descriptor:Lop9;

    .line 8
    invoke-interface {p1, p0}, Lvu3;->c(Lop9;)Lip1;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lpb4;->q:[Lr16;

    .line 14
    iget-object v1, p2, Lpb4;->a:Ljava/lang/String;

    .line 16
    iget-object v2, p2, Lpb4;->p:Ljava/util/List;

    .line 18
    iget-object v3, p2, Lpb4;->n:Le90;

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-interface {p1, p0, v4, v1}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 24
    const/4 v1, 0x1

    .line 25
    iget-object v4, p2, Lpb4;->b:Ljava/lang/String;

    .line 27
    invoke-interface {p1, p0, v1, v4}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 30
    const/4 v1, 0x2

    .line 31
    iget-object v4, p2, Lpb4;->c:Ljava/lang/String;

    .line 33
    invoke-interface {p1, p0, v1, v4}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 36
    const/4 v1, 0x3

    .line 37
    iget-object v4, p2, Lpb4;->d:Ljava/lang/String;

    .line 39
    invoke-interface {p1, p0, v1, v4}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 42
    const/4 v1, 0x4

    .line 43
    iget-wide v4, p2, Lpb4;->e:J

    .line 45
    invoke-interface {p1, p0, v1, v4, v5}, Lip1;->j(Lop9;IJ)V

    .line 48
    sget-object v1, Lst1;->a:Lst1;

    .line 50
    iget-object v4, p2, Lpb4;->f:Ltt1;

    .line 52
    const/4 v5, 0x5

    .line 53
    invoke-interface {p1, p0, v5, v1, v4}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 56
    const/4 v1, 0x6

    .line 57
    iget-object v4, p2, Lpb4;->g:Ljava/lang/String;

    .line 59
    invoke-interface {p1, p0, v1, v4}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 62
    const/4 v1, 0x7

    .line 63
    iget v4, p2, Lpb4;->h:I

    .line 65
    invoke-interface {p1, v1, v4, p0}, Lip1;->v(IILop9;)V

    .line 68
    const/16 v1, 0x8

    .line 70
    iget v4, p2, Lpb4;->i:I

    .line 72
    invoke-interface {p1, v1, v4, p0}, Lip1;->v(IILop9;)V

    .line 75
    const/16 v1, 0x9

    .line 77
    iget-object v4, p2, Lpb4;->j:Ljava/lang/String;

    .line 79
    invoke-interface {p1, p0, v1, v4}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 82
    const/16 v1, 0xa

    .line 84
    iget-wide v4, p2, Lpb4;->k:J

    .line 86
    invoke-interface {p1, p0, v1, v4, v5}, Lip1;->j(Lop9;IJ)V

    .line 89
    const/16 v1, 0xb

    .line 91
    iget v4, p2, Lpb4;->l:I

    .line 93
    invoke-interface {p1, v1, v4, p0}, Lip1;->v(IILop9;)V

    .line 96
    sget-object v1, Ld90;->a:Ld90;

    .line 98
    iget-object v4, p2, Lpb4;->m:Le90;

    .line 100
    const/16 v5, 0xc

    .line 102
    invoke-interface {p1, p0, v5, v1, v4}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 105
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_0

    .line 111
    goto :goto_0

    .line 112
    :cond_0
    if-eqz v3, :cond_1

    .line 114
    :goto_0
    const/16 v4, 0xd

    .line 116
    invoke-interface {p1, p0, v4, v1, v3}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 119
    :cond_1
    const/16 v1, 0xe

    .line 121
    aget-object v3, v0, v1

    .line 123
    invoke-interface {v3}, Lr16;->getValue()Ljava/lang/Object;

    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Ljw5;

    .line 129
    iget-object p2, p2, Lpb4;->o:Ljava/util/List;

    .line 131
    invoke-interface {p1, p0, v1, v3, p2}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 134
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 137
    move-result p2

    .line 138
    if-eqz p2, :cond_2

    .line 140
    goto :goto_1

    .line 141
    :cond_2
    sget-object p2, Llu3;->f:Llu3;

    .line 143
    invoke-static {v2, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    move-result p2

    .line 147
    if-nez p2, :cond_3

    .line 149
    :goto_1
    const/16 p2, 0xf

    .line 151
    aget-object v0, v0, p2

    .line 153
    invoke-interface {v0}, Lr16;->getValue()Ljava/lang/Object;

    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Ljw5;

    .line 159
    invoke-interface {p1, p0, p2, v0, v2}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 162
    :cond_3
    invoke-interface {p1, p0}, Lip1;->a(Lop9;)V

    .line 165
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
