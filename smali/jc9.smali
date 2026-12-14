.class public final synthetic Ljc9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Ljc9;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljc9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ljc9;->a:Ljc9;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.conversor.RitmoAnalisado"

    .line 12
    const/16 v3, 0xd

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 17
    const-string v0, "duracaoUs"

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "bpm"

    .line 25
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "confianca"

    .line 30
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "impactoUs"

    .line 35
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "impactoQuadro"

    .line 40
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "impactoForca"

    .line 45
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "batidaUs"

    .line 50
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 53
    const-string v0, "batidaIndice"

    .line 55
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 58
    const-string v0, "batidaApoiada"

    .line 60
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 63
    const-string v0, "batidaForca"

    .line 65
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 68
    const-string v0, "posicoes"

    .line 70
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 73
    const-string v0, "confiancaDoCompasso"

    .line 75
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 78
    const-string v0, "apoio"

    .line 80
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 83
    sput-object v1, Ljc9;->descriptor:Lop9;

    .line 85
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 4

    .line 1
    sget-object p0, Lkc9;->n:[Lr16;

    .line 3
    const/16 v0, 0xd

    .line 5
    new-array v0, v0, [Ljw5;

    .line 7
    const/4 v1, 0x0

    .line 8
    sget-object v2, Lfm6;->a:Lfm6;

    .line 10
    aput-object v2, v0, v1

    .line 12
    sget-object v1, Lhg4;->a:Lhg4;

    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v1, v0, v2

    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 20
    const/4 v2, 0x3

    .line 21
    aget-object v3, p0, v2

    .line 23
    invoke-interface {v3}, Lr16;->getValue()Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    aput-object v3, v0, v2

    .line 29
    const/4 v2, 0x4

    .line 30
    aget-object v3, p0, v2

    .line 32
    invoke-interface {v3}, Lr16;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    aput-object v3, v0, v2

    .line 38
    const/4 v2, 0x5

    .line 39
    aget-object v3, p0, v2

    .line 41
    invoke-interface {v3}, Lr16;->getValue()Ljava/lang/Object;

    .line 44
    move-result-object v3

    .line 45
    aput-object v3, v0, v2

    .line 47
    const/4 v2, 0x6

    .line 48
    aget-object v3, p0, v2

    .line 50
    invoke-interface {v3}, Lr16;->getValue()Ljava/lang/Object;

    .line 53
    move-result-object v3

    .line 54
    aput-object v3, v0, v2

    .line 56
    const/4 v2, 0x7

    .line 57
    aget-object v3, p0, v2

    .line 59
    invoke-interface {v3}, Lr16;->getValue()Ljava/lang/Object;

    .line 62
    move-result-object v3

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
    aget-object p0, p0, v2

    .line 89
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 92
    move-result-object p0

    .line 93
    aput-object p0, v0, v2

    .line 95
    const/16 p0, 0xb

    .line 97
    aput-object v1, v0, p0

    .line 99
    const/16 p0, 0xc

    .line 101
    aput-object v1, v0, p0

    .line 103
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 25

    .line 1
    sget-object v0, Ljc9;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lkc9;->n:[Lr16;

    .line 11
    const-wide/16 v5, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    move-object/from16 v17, v2

    .line 16
    move-wide v11, v5

    .line 17
    move v13, v7

    .line 18
    move v14, v13

    .line 19
    move/from16 v23, v14

    .line 21
    move/from16 v24, v23

    .line 23
    const/16 p0, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x1

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v15, 0x0

    .line 35
    :goto_0
    if-eqz v5, :cond_0

    .line 37
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 40
    move-result v18

    .line 41
    packed-switch v18, :pswitch_data_0

    .line 44
    invoke-static/range {v18 .. v18}, Lqj2;->f(I)V

    .line 47
    return-object p0

    .line 48
    :pswitch_0
    move/from16 v18, v5

    .line 50
    const/16 v5, 0xc

    .line 52
    invoke-interface {v1, v0, v5}, Lhp1;->i(Lop9;I)F

    .line 55
    move-result v24

    .line 56
    or-int/lit16 v10, v10, 0x1000

    .line 58
    :goto_1
    move/from16 v5, v18

    .line 60
    goto :goto_0

    .line 61
    :pswitch_1
    move/from16 v18, v5

    .line 63
    const/16 v5, 0xb

    .line 65
    invoke-interface {v1, v0, v5}, Lhp1;->i(Lop9;I)F

    .line 68
    move-result v23

    .line 69
    or-int/lit16 v10, v10, 0x800

    .line 71
    goto :goto_1

    .line 72
    :pswitch_2
    move/from16 v18, v5

    .line 74
    const/16 v5, 0xa

    .line 76
    aget-object v19, v17, v5

    .line 78
    invoke-interface/range {v19 .. v19}, Lr16;->getValue()Ljava/lang/Object;

    .line 81
    move-result-object v19

    .line 82
    move-wide/from16 v20, v11

    .line 84
    move-object/from16 v11, v19

    .line 86
    check-cast v11, Ljw5;

    .line 88
    invoke-interface {v1, v0, v5, v11, v2}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Ljava/util/List;

    .line 94
    or-int/lit16 v10, v10, 0x400

    .line 96
    :goto_2
    move/from16 v5, v18

    .line 98
    :goto_3
    move-wide/from16 v11, v20

    .line 100
    goto :goto_0

    .line 101
    :pswitch_3
    move/from16 v18, v5

    .line 103
    move-wide/from16 v20, v11

    .line 105
    const/16 v5, 0x9

    .line 107
    aget-object v11, v17, v5

    .line 109
    invoke-interface {v11}, Lr16;->getValue()Ljava/lang/Object;

    .line 112
    move-result-object v11

    .line 113
    check-cast v11, Ljw5;

    .line 115
    invoke-interface {v1, v0, v5, v11, v3}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Ljava/util/List;

    .line 121
    or-int/lit16 v10, v10, 0x200

    .line 123
    goto :goto_2

    .line 124
    :pswitch_4
    move/from16 v18, v5

    .line 126
    move-wide/from16 v20, v11

    .line 128
    const/16 v5, 0x8

    .line 130
    aget-object v11, v17, v5

    .line 132
    invoke-interface {v11}, Lr16;->getValue()Ljava/lang/Object;

    .line 135
    move-result-object v11

    .line 136
    check-cast v11, Ljw5;

    .line 138
    invoke-interface {v1, v0, v5, v11, v4}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Ljava/util/List;

    .line 144
    or-int/lit16 v10, v10, 0x100

    .line 146
    goto :goto_2

    .line 147
    :pswitch_5
    move/from16 v18, v5

    .line 149
    move-wide/from16 v20, v11

    .line 151
    const/4 v5, 0x7

    .line 152
    aget-object v11, v17, v5

    .line 154
    invoke-interface {v11}, Lr16;->getValue()Ljava/lang/Object;

    .line 157
    move-result-object v11

    .line 158
    check-cast v11, Ljw5;

    .line 160
    invoke-interface {v1, v0, v5, v11, v8}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    move-result-object v5

    .line 164
    move-object v8, v5

    .line 165
    check-cast v8, Ljava/util/List;

    .line 167
    or-int/lit16 v10, v10, 0x80

    .line 169
    goto :goto_2

    .line 170
    :pswitch_6
    move/from16 v18, v5

    .line 172
    move-wide/from16 v20, v11

    .line 174
    const/4 v5, 0x6

    .line 175
    aget-object v11, v17, v5

    .line 177
    invoke-interface {v11}, Lr16;->getValue()Ljava/lang/Object;

    .line 180
    move-result-object v11

    .line 181
    check-cast v11, Ljw5;

    .line 183
    invoke-interface {v1, v0, v5, v11, v9}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    move-result-object v5

    .line 187
    move-object v9, v5

    .line 188
    check-cast v9, Ljava/util/List;

    .line 190
    or-int/lit8 v10, v10, 0x40

    .line 192
    goto :goto_2

    .line 193
    :pswitch_7
    move/from16 v18, v5

    .line 195
    move-wide/from16 v20, v11

    .line 197
    const/4 v5, 0x5

    .line 198
    aget-object v11, v17, v5

    .line 200
    invoke-interface {v11}, Lr16;->getValue()Ljava/lang/Object;

    .line 203
    move-result-object v11

    .line 204
    check-cast v11, Ljw5;

    .line 206
    invoke-interface {v1, v0, v5, v11, v7}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    move-result-object v5

    .line 210
    move-object v7, v5

    .line 211
    check-cast v7, Ljava/util/List;

    .line 213
    or-int/lit8 v10, v10, 0x20

    .line 215
    goto :goto_2

    .line 216
    :pswitch_8
    move/from16 v18, v5

    .line 218
    move-wide/from16 v20, v11

    .line 220
    const/4 v5, 0x4

    .line 221
    aget-object v11, v17, v5

    .line 223
    invoke-interface {v11}, Lr16;->getValue()Ljava/lang/Object;

    .line 226
    move-result-object v11

    .line 227
    check-cast v11, Ljw5;

    .line 229
    invoke-interface {v1, v0, v5, v11, v6}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    move-result-object v5

    .line 233
    move-object v6, v5

    .line 234
    check-cast v6, Ljava/util/List;

    .line 236
    or-int/lit8 v10, v10, 0x10

    .line 238
    goto/16 :goto_2

    .line 240
    :pswitch_9
    move/from16 v18, v5

    .line 242
    move-wide/from16 v20, v11

    .line 244
    const/4 v5, 0x3

    .line 245
    aget-object v11, v17, v5

    .line 247
    invoke-interface {v11}, Lr16;->getValue()Ljava/lang/Object;

    .line 250
    move-result-object v11

    .line 251
    check-cast v11, Ljw5;

    .line 253
    invoke-interface {v1, v0, v5, v11, v15}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    move-result-object v5

    .line 257
    move-object v15, v5

    .line 258
    check-cast v15, Ljava/util/List;

    .line 260
    or-int/lit8 v10, v10, 0x8

    .line 262
    goto/16 :goto_2

    .line 264
    :pswitch_a
    move/from16 v18, v5

    .line 266
    move-wide/from16 v20, v11

    .line 268
    const/4 v5, 0x2

    .line 269
    invoke-interface {v1, v0, v5}, Lhp1;->i(Lop9;I)F

    .line 272
    move-result v14

    .line 273
    or-int/lit8 v10, v10, 0x4

    .line 275
    goto/16 :goto_1

    .line 277
    :pswitch_b
    move/from16 v18, v5

    .line 279
    move-wide/from16 v20, v11

    .line 281
    const/4 v5, 0x1

    .line 282
    invoke-interface {v1, v0, v5}, Lhp1;->i(Lop9;I)F

    .line 285
    move-result v13

    .line 286
    or-int/lit8 v10, v10, 0x2

    .line 288
    goto/16 :goto_1

    .line 290
    :pswitch_c
    move/from16 v18, v5

    .line 292
    const/4 v5, 0x1

    .line 293
    const/4 v11, 0x0

    .line 294
    invoke-interface {v1, v0, v11}, Lhp1;->D(Lop9;I)J

    .line 297
    move-result-wide v19

    .line 298
    or-int/lit8 v10, v10, 0x1

    .line 300
    move/from16 v5, v18

    .line 302
    move-wide/from16 v11, v19

    .line 304
    goto/16 :goto_0

    .line 306
    :pswitch_d
    move-wide/from16 v20, v11

    .line 308
    const/4 v11, 0x0

    .line 309
    move v5, v11

    .line 310
    goto/16 :goto_3

    .line 312
    :cond_0
    move-wide/from16 v20, v11

    .line 314
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 317
    move-object/from16 v18, v9

    .line 319
    new-instance v9, Lkc9;

    .line 321
    move-object/from16 v22, v2

    .line 323
    move-object/from16 v16, v6

    .line 325
    move-object/from16 v17, v7

    .line 327
    move-object/from16 v19, v8

    .line 329
    move-object/from16 v21, v3

    .line 331
    move-object/from16 v20, v4

    .line 333
    invoke-direct/range {v9 .. v24}, Lkc9;-><init>(IJFFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FF)V

    .line 336
    return-object v9

    .line 337
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Ljc9;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 3
    check-cast v0, Lkc9;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget v1, v0, Lkc9;->m:F

    .line 10
    iget v2, v0, Lkc9;->l:F

    .line 12
    iget-object v3, v0, Lkc9;->k:Ljava/util/List;

    .line 14
    iget-object v4, v0, Lkc9;->j:Ljava/util/List;

    .line 16
    iget-object v5, v0, Lkc9;->i:Ljava/util/List;

    .line 18
    iget-object v6, v0, Lkc9;->h:Ljava/util/List;

    .line 20
    iget-object v7, v0, Lkc9;->g:Ljava/util/List;

    .line 22
    iget-object v8, v0, Lkc9;->f:Ljava/util/List;

    .line 24
    iget-object v9, v0, Lkc9;->e:Ljava/util/List;

    .line 26
    iget-object v10, v0, Lkc9;->d:Ljava/util/List;

    .line 28
    iget v11, v0, Lkc9;->c:F

    .line 30
    iget v12, v0, Lkc9;->b:F

    .line 32
    iget-wide v13, v0, Lkc9;->a:J

    .line 34
    sget-object v0, Ljc9;->descriptor:Lop9;

    .line 36
    move-object/from16 v15, p1

    .line 38
    invoke-interface {v15, v0}, Lvu3;->c(Lop9;)Lip1;

    .line 41
    move-result-object v15

    .line 42
    sget-object v16, Lkc9;->n:[Lr16;

    .line 44
    invoke-interface {v15, v0}, Lip1;->f(Lop9;)Z

    .line 47
    move-result v17

    .line 48
    if-eqz v17, :cond_0

    .line 50
    :goto_0
    move/from16 v17, v1

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    const-wide/16 v17, 0x0

    .line 55
    cmp-long v17, v13, v17

    .line 57
    if-eqz v17, :cond_1

    .line 59
    goto :goto_0

    .line 60
    :goto_1
    const/4 v1, 0x0

    .line 61
    invoke-interface {v15, v0, v1, v13, v14}, Lip1;->j(Lop9;IJ)V

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    move/from16 v17, v1

    .line 67
    :goto_2
    invoke-interface {v15, v0}, Lip1;->f(Lop9;)Z

    .line 70
    move-result v1

    .line 71
    const/4 v13, 0x0

    .line 72
    if-eqz v1, :cond_2

    .line 74
    goto :goto_3

    .line 75
    :cond_2
    invoke-static {v12, v13}, Ljava/lang/Float;->compare(FF)I

    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_3

    .line 81
    :goto_3
    const/4 v1, 0x1

    .line 82
    invoke-interface {v15, v0, v1, v12}, Lip1;->E(Lop9;IF)V

    .line 85
    :cond_3
    invoke-interface {v15, v0}, Lip1;->f(Lop9;)Z

    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_4

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    invoke-static {v11, v13}, Ljava/lang/Float;->compare(FF)I

    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_5

    .line 98
    :goto_4
    const/4 v1, 0x2

    .line 99
    invoke-interface {v15, v0, v1, v11}, Lip1;->E(Lop9;IF)V

    .line 102
    :cond_5
    invoke-interface {v15, v0}, Lip1;->f(Lop9;)Z

    .line 105
    move-result v1

    .line 106
    sget-object v11, Llu3;->f:Llu3;

    .line 108
    if-eqz v1, :cond_6

    .line 110
    goto :goto_5

    .line 111
    :cond_6
    invoke-static {v10, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_7

    .line 117
    :goto_5
    const/4 v1, 0x3

    .line 118
    aget-object v12, v16, v1

    .line 120
    invoke-interface {v12}, Lr16;->getValue()Ljava/lang/Object;

    .line 123
    move-result-object v12

    .line 124
    check-cast v12, Ljw5;

    .line 126
    invoke-interface {v15, v0, v1, v12, v10}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 129
    :cond_7
    invoke-interface {v15, v0}, Lip1;->f(Lop9;)Z

    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_8

    .line 135
    goto :goto_6

    .line 136
    :cond_8
    invoke-static {v9, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_9

    .line 142
    :goto_6
    const/4 v1, 0x4

    .line 143
    aget-object v10, v16, v1

    .line 145
    invoke-interface {v10}, Lr16;->getValue()Ljava/lang/Object;

    .line 148
    move-result-object v10

    .line 149
    check-cast v10, Ljw5;

    .line 151
    invoke-interface {v15, v0, v1, v10, v9}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 154
    :cond_9
    invoke-interface {v15, v0}, Lip1;->f(Lop9;)Z

    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_a

    .line 160
    goto :goto_7

    .line 161
    :cond_a
    invoke-static {v8, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    move-result v1

    .line 165
    if-nez v1, :cond_b

    .line 167
    :goto_7
    const/4 v1, 0x5

    .line 168
    aget-object v9, v16, v1

    .line 170
    invoke-interface {v9}, Lr16;->getValue()Ljava/lang/Object;

    .line 173
    move-result-object v9

    .line 174
    check-cast v9, Ljw5;

    .line 176
    invoke-interface {v15, v0, v1, v9, v8}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 179
    :cond_b
    invoke-interface {v15, v0}, Lip1;->f(Lop9;)Z

    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_c

    .line 185
    goto :goto_8

    .line 186
    :cond_c
    invoke-static {v7, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    move-result v1

    .line 190
    if-nez v1, :cond_d

    .line 192
    :goto_8
    const/4 v1, 0x6

    .line 193
    aget-object v8, v16, v1

    .line 195
    invoke-interface {v8}, Lr16;->getValue()Ljava/lang/Object;

    .line 198
    move-result-object v8

    .line 199
    check-cast v8, Ljw5;

    .line 201
    invoke-interface {v15, v0, v1, v8, v7}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 204
    :cond_d
    invoke-interface {v15, v0}, Lip1;->f(Lop9;)Z

    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_e

    .line 210
    goto :goto_9

    .line 211
    :cond_e
    invoke-static {v6, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    move-result v1

    .line 215
    if-nez v1, :cond_f

    .line 217
    :goto_9
    const/4 v1, 0x7

    .line 218
    aget-object v7, v16, v1

    .line 220
    invoke-interface {v7}, Lr16;->getValue()Ljava/lang/Object;

    .line 223
    move-result-object v7

    .line 224
    check-cast v7, Ljw5;

    .line 226
    invoke-interface {v15, v0, v1, v7, v6}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 229
    :cond_f
    invoke-interface {v15, v0}, Lip1;->f(Lop9;)Z

    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_10

    .line 235
    goto :goto_a

    .line 236
    :cond_10
    invoke-static {v5, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    move-result v1

    .line 240
    if-nez v1, :cond_11

    .line 242
    :goto_a
    const/16 v1, 0x8

    .line 244
    aget-object v6, v16, v1

    .line 246
    invoke-interface {v6}, Lr16;->getValue()Ljava/lang/Object;

    .line 249
    move-result-object v6

    .line 250
    check-cast v6, Ljw5;

    .line 252
    invoke-interface {v15, v0, v1, v6, v5}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 255
    :cond_11
    invoke-interface {v15, v0}, Lip1;->f(Lop9;)Z

    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_12

    .line 261
    goto :goto_b

    .line 262
    :cond_12
    invoke-static {v4, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    move-result v1

    .line 266
    if-nez v1, :cond_13

    .line 268
    :goto_b
    const/16 v1, 0x9

    .line 270
    aget-object v5, v16, v1

    .line 272
    invoke-interface {v5}, Lr16;->getValue()Ljava/lang/Object;

    .line 275
    move-result-object v5

    .line 276
    check-cast v5, Ljw5;

    .line 278
    invoke-interface {v15, v0, v1, v5, v4}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 281
    :cond_13
    invoke-interface {v15, v0}, Lip1;->f(Lop9;)Z

    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_14

    .line 287
    goto :goto_c

    .line 288
    :cond_14
    invoke-static {v3, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    move-result v1

    .line 292
    if-nez v1, :cond_15

    .line 294
    :goto_c
    const/16 v1, 0xa

    .line 296
    aget-object v4, v16, v1

    .line 298
    invoke-interface {v4}, Lr16;->getValue()Ljava/lang/Object;

    .line 301
    move-result-object v4

    .line 302
    check-cast v4, Ljw5;

    .line 304
    invoke-interface {v15, v0, v1, v4, v3}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 307
    :cond_15
    invoke-interface {v15, v0}, Lip1;->f(Lop9;)Z

    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_16

    .line 313
    goto :goto_d

    .line 314
    :cond_16
    invoke-static {v2, v13}, Ljava/lang/Float;->compare(FF)I

    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_17

    .line 320
    :goto_d
    const/16 v1, 0xb

    .line 322
    invoke-interface {v15, v0, v1, v2}, Lip1;->E(Lop9;IF)V

    .line 325
    :cond_17
    invoke-interface {v15, v0}, Lip1;->f(Lop9;)Z

    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_18

    .line 331
    move/from16 v1, v17

    .line 333
    goto :goto_e

    .line 334
    :cond_18
    move/from16 v1, v17

    .line 336
    invoke-static {v1, v13}, Ljava/lang/Float;->compare(FF)I

    .line 339
    move-result v2

    .line 340
    if-eqz v2, :cond_19

    .line 342
    :goto_e
    const/16 v2, 0xc

    .line 344
    invoke-interface {v15, v0, v2, v1}, Lip1;->E(Lop9;IF)V

    .line 347
    :cond_19
    invoke-interface {v15, v0}, Lip1;->a(Lop9;)V

    .line 350
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
