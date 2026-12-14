.class public abstract synthetic Li13;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I

.field public static final synthetic d:[I

.field public static final synthetic e:[I

.field public static final synthetic f:[I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    invoke-static {}, Lcd0;->values()[Lcd0;

    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    :try_start_0
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :catch_0
    const/4 v3, 0x2

    .line 13
    :try_start_1
    aput v3, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 15
    :catch_1
    const/4 v4, 0x3

    .line 16
    :try_start_2
    aput v4, v0, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 18
    :catch_2
    const/4 v5, 0x4

    .line 19
    :try_start_3
    aput v5, v0, v4
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 21
    :catch_3
    invoke-static {}, Las8;->values()[Las8;

    .line 24
    move-result-object v0

    .line 25
    array-length v0, v0

    .line 26
    new-array v0, v0, [I

    .line 28
    :try_start_4
    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 30
    :catch_4
    :try_start_5
    aput v3, v0, v2
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 32
    :catch_5
    :try_start_6
    aput v4, v0, v4
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 34
    :catch_6
    :try_start_7
    aput v5, v0, v3
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 36
    :catch_7
    sput-object v0, Li13;->a:[I

    .line 38
    invoke-static {}, Ldb4;->values()[Ldb4;

    .line 41
    move-result-object v0

    .line 42
    array-length v0, v0

    .line 43
    new-array v0, v0, [I

    .line 45
    :try_start_8
    sget-object v6, Ldb4;->J:Ldb4;

    .line 47
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 50
    move-result v6

    .line 51
    aput v2, v0, v6
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 53
    :catch_8
    :try_start_9
    sget-object v6, Ldb4;->K:Ldb4;

    .line 55
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 58
    move-result v6

    .line 59
    aput v3, v0, v6
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 61
    :catch_9
    :try_start_a
    sget-object v6, Ldb4;->L:Ldb4;

    .line 63
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 66
    move-result v6

    .line 67
    aput v4, v0, v6
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 69
    :catch_a
    :try_start_b
    sget-object v6, Ldb4;->M:Ldb4;

    .line 71
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 74
    move-result v6

    .line 75
    aput v5, v0, v6
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 77
    :catch_b
    const/4 v6, 0x5

    .line 78
    :try_start_c
    sget-object v7, Ldb4;->r:Ldb4;

    .line 80
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 83
    move-result v7

    .line 84
    aput v6, v0, v7
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 86
    :catch_c
    const/4 v7, 0x6

    .line 87
    :try_start_d
    sget-object v8, Ldb4;->s:Ldb4;

    .line 89
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 92
    move-result v8

    .line 93
    aput v7, v0, v8
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 95
    :catch_d
    const/4 v8, 0x7

    .line 96
    :try_start_e
    sget-object v9, Ldb4;->t:Ldb4;

    .line 98
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 101
    move-result v9

    .line 102
    aput v8, v0, v9
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 104
    :catch_e
    const/16 v9, 0x8

    .line 106
    :try_start_f
    sget-object v10, Ldb4;->u:Ldb4;

    .line 108
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 111
    move-result v10

    .line 112
    aput v9, v0, v10
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 114
    :catch_f
    const/16 v10, 0x9

    .line 116
    :try_start_10
    sget-object v11, Ldb4;->v:Ldb4;

    .line 118
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 121
    move-result v11

    .line 122
    aput v10, v0, v11
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 124
    :catch_10
    const/16 v11, 0xa

    .line 126
    :try_start_11
    sget-object v12, Ldb4;->m:Ldb4;

    .line 128
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 131
    move-result v12

    .line 132
    aput v11, v0, v12
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 134
    :catch_11
    const/16 v12, 0xb

    .line 136
    :try_start_12
    sget-object v13, Ldb4;->o:Ldb4;

    .line 138
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 141
    move-result v13

    .line 142
    aput v12, v0, v13
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    .line 144
    :catch_12
    invoke-static {}, Lcom/novaeditor/model/EsticarNoTempo$Recusa;->values()[Lcom/novaeditor/model/EsticarNoTempo$Recusa;

    .line 147
    move-result-object v0

    .line 148
    array-length v0, v0

    .line 149
    new-array v0, v0, [I

    .line 151
    :try_start_13
    sget-object v13, Lcom/novaeditor/model/EsticarNoTempo$Recusa;->CURSOR_DO_LADO_ERRADO:Lcom/novaeditor/model/EsticarNoTempo$Recusa;

    .line 153
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 156
    move-result v13

    .line 157
    aput v2, v0, v13
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    .line 159
    :catch_13
    :try_start_14
    sget-object v13, Lcom/novaeditor/model/EsticarNoTempo$Recusa;->GRUPO:Lcom/novaeditor/model/EsticarNoTempo$Recusa;

    .line 161
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 164
    move-result v13

    .line 165
    aput v3, v0, v13
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    .line 167
    :catch_14
    :try_start_15
    sget-object v13, Lcom/novaeditor/model/EsticarNoTempo$Recusa;->CAMERA:Lcom/novaeditor/model/EsticarNoTempo$Recusa;

    .line 169
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 172
    move-result v13

    .line 173
    aput v4, v0, v13
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    .line 175
    :catch_15
    :try_start_16
    sget-object v13, Lcom/novaeditor/model/EsticarNoTempo$Recusa;->SOM:Lcom/novaeditor/model/EsticarNoTempo$Recusa;

    .line 177
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 180
    move-result v13

    .line 181
    aput v5, v0, v13
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    .line 183
    :catch_16
    :try_start_17
    sget-object v13, Lcom/novaeditor/model/EsticarNoTempo$Recusa;->VELOCIDADE_ANIMADA:Lcom/novaeditor/model/EsticarNoTempo$Recusa;

    .line 185
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 188
    move-result v13

    .line 189
    aput v6, v0, v13
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    .line 191
    :catch_17
    :try_start_18
    sget-object v13, Lcom/novaeditor/model/EsticarNoTempo$Recusa;->REMAPEADO:Lcom/novaeditor/model/EsticarNoTempo$Recusa;

    .line 193
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 196
    move-result v13

    .line 197
    aput v7, v0, v13
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_18} :catch_18

    .line 199
    :catch_18
    :try_start_19
    sget-object v13, Lcom/novaeditor/model/EsticarNoTempo$Recusa;->ALEM_DO_LIMITE:Lcom/novaeditor/model/EsticarNoTempo$Recusa;

    .line 201
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 204
    move-result v13

    .line 205
    aput v8, v0, v13
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_19} :catch_19

    .line 207
    :catch_19
    sput-object v0, Li13;->b:[I

    .line 209
    invoke-static {}, Lgv8;->values()[Lgv8;

    .line 212
    move-result-object v0

    .line 213
    array-length v0, v0

    .line 214
    new-array v0, v0, [I

    .line 216
    :try_start_1a
    aput v2, v0, v4
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_1a} :catch_1a

    .line 218
    :catch_1a
    :try_start_1b
    aput v3, v0, v8
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b .. :try_end_1b} :catch_1b

    .line 220
    :catch_1b
    :try_start_1c
    aput v4, v0, v7
    :try_end_1c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1c .. :try_end_1c} :catch_1c

    .line 222
    :catch_1c
    :try_start_1d
    aput v5, v0, v5
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_1d} :catch_1d

    .line 224
    :catch_1d
    :try_start_1e
    aput v6, v0, v6
    :try_end_1e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e .. :try_end_1e} :catch_1e

    .line 226
    :catch_1e
    :try_start_1f
    aput v7, v0, v2
    :try_end_1f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1f .. :try_end_1f} :catch_1f

    .line 228
    :catch_1f
    :try_start_20
    aput v8, v0, v1
    :try_end_20
    .catch Ljava/lang/NoSuchFieldError; {:try_start_20 .. :try_end_20} :catch_20

    .line 230
    :catch_20
    :try_start_21
    aput v9, v0, v3
    :try_end_21
    .catch Ljava/lang/NoSuchFieldError; {:try_start_21 .. :try_end_21} :catch_21

    .line 232
    :catch_21
    sput-object v0, Li13;->c:[I

    .line 234
    invoke-static {}, Lcom/novaeditor/model/MetodoDeQuadro;->values()[Lcom/novaeditor/model/MetodoDeQuadro;

    .line 237
    move-result-object v0

    .line 238
    array-length v0, v0

    .line 239
    new-array v0, v0, [I

    .line 241
    :try_start_22
    sget-object v13, Lcom/novaeditor/model/MetodoDeQuadro;->QUADROS_INTEIROS:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 243
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 246
    move-result v13

    .line 247
    aput v2, v0, v13
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_22} :catch_22

    .line 249
    :catch_22
    :try_start_23
    sget-object v13, Lcom/novaeditor/model/MetodoDeQuadro;->MISTURA_DE_QUADROS:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 251
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 254
    move-result v13

    .line 255
    aput v3, v0, v13
    :try_end_23
    .catch Ljava/lang/NoSuchFieldError; {:try_start_23 .. :try_end_23} :catch_23

    .line 257
    :catch_23
    sput-object v0, Li13;->d:[I

    .line 259
    invoke-static {}, Ljz2;->values()[Ljz2;

    .line 262
    move-result-object v0

    .line 263
    array-length v0, v0

    .line 264
    new-array v0, v0, [I

    .line 266
    :try_start_24
    aput v2, v0, v1
    :try_end_24
    .catch Ljava/lang/NoSuchFieldError; {:try_start_24 .. :try_end_24} :catch_24

    .line 268
    :catch_24
    :try_start_25
    aput v3, v0, v2
    :try_end_25
    .catch Ljava/lang/NoSuchFieldError; {:try_start_25 .. :try_end_25} :catch_25

    .line 270
    :catch_25
    :try_start_26
    aput v4, v0, v3
    :try_end_26
    .catch Ljava/lang/NoSuchFieldError; {:try_start_26 .. :try_end_26} :catch_26

    .line 272
    :catch_26
    :try_start_27
    aput v5, v0, v4
    :try_end_27
    .catch Ljava/lang/NoSuchFieldError; {:try_start_27 .. :try_end_27} :catch_27

    .line 274
    :catch_27
    :try_start_28
    aput v6, v0, v5
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_28 .. :try_end_28} :catch_28

    .line 276
    :catch_28
    :try_start_29
    aput v7, v0, v6
    :try_end_29
    .catch Ljava/lang/NoSuchFieldError; {:try_start_29 .. :try_end_29} :catch_29

    .line 278
    :catch_29
    :try_start_2a
    aput v8, v0, v7
    :try_end_2a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2a .. :try_end_2a} :catch_2a

    .line 280
    :catch_2a
    :try_start_2b
    aput v9, v0, v8
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_2b} :catch_2b

    .line 282
    :catch_2b
    :try_start_2c
    aput v10, v0, v9
    :try_end_2c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2c .. :try_end_2c} :catch_2c

    .line 284
    :catch_2c
    :try_start_2d
    aput v11, v0, v10
    :try_end_2d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2d .. :try_end_2d} :catch_2d

    .line 286
    :catch_2d
    invoke-static {}, Lrz2;->values()[Lrz2;

    .line 289
    move-result-object v0

    .line 290
    array-length v0, v0

    .line 291
    new-array v0, v0, [I

    .line 293
    :try_start_2e
    aput v2, v0, v1
    :try_end_2e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2e .. :try_end_2e} :catch_2e

    .line 295
    :catch_2e
    :try_start_2f
    aput v3, v0, v2
    :try_end_2f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2f .. :try_end_2f} :catch_2f

    .line 297
    :catch_2f
    :try_start_30
    aput v4, v0, v3
    :try_end_30
    .catch Ljava/lang/NoSuchFieldError; {:try_start_30 .. :try_end_30} :catch_30

    .line 299
    :catch_30
    :try_start_31
    aput v5, v0, v4
    :try_end_31
    .catch Ljava/lang/NoSuchFieldError; {:try_start_31 .. :try_end_31} :catch_31

    .line 301
    :catch_31
    :try_start_32
    aput v6, v0, v5
    :try_end_32
    .catch Ljava/lang/NoSuchFieldError; {:try_start_32 .. :try_end_32} :catch_32

    .line 303
    :catch_32
    invoke-static {}, Ldn8;->values()[Ldn8;

    .line 306
    move-result-object v0

    .line 307
    array-length v0, v0

    .line 308
    new-array v0, v0, [I

    .line 310
    :try_start_33
    aput v2, v0, v3
    :try_end_33
    .catch Ljava/lang/NoSuchFieldError; {:try_start_33 .. :try_end_33} :catch_33

    .line 312
    :catch_33
    :try_start_34
    aput v3, v0, v4
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_34} :catch_34

    .line 314
    :catch_34
    :try_start_35
    aput v4, v0, v5
    :try_end_35
    .catch Ljava/lang/NoSuchFieldError; {:try_start_35 .. :try_end_35} :catch_35

    .line 316
    :catch_35
    :try_start_36
    aput v5, v0, v6
    :try_end_36
    .catch Ljava/lang/NoSuchFieldError; {:try_start_36 .. :try_end_36} :catch_36

    .line 318
    :catch_36
    :try_start_37
    aput v6, v0, v7
    :try_end_37
    .catch Ljava/lang/NoSuchFieldError; {:try_start_37 .. :try_end_37} :catch_37

    .line 320
    :catch_37
    invoke-static {}, Lr03;->values()[Lr03;

    .line 323
    move-result-object v0

    .line 324
    array-length v0, v0

    .line 325
    new-array v0, v0, [I

    .line 327
    :try_start_38
    aput v2, v0, v1
    :try_end_38
    .catch Ljava/lang/NoSuchFieldError; {:try_start_38 .. :try_end_38} :catch_38

    .line 329
    :catch_38
    :try_start_39
    aput v3, v0, v2
    :try_end_39
    .catch Ljava/lang/NoSuchFieldError; {:try_start_39 .. :try_end_39} :catch_39

    .line 331
    :catch_39
    invoke-static {}, Ljm7;->values()[Ljm7;

    .line 334
    move-result-object v0

    .line 335
    array-length v0, v0

    .line 336
    new-array v0, v0, [I

    .line 338
    :try_start_3a
    aput v2, v0, v1
    :try_end_3a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3a .. :try_end_3a} :catch_3a

    .line 340
    :catch_3a
    :try_start_3b
    aput v3, v0, v2
    :try_end_3b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3b .. :try_end_3b} :catch_3b

    .line 342
    :catch_3b
    :try_start_3c
    aput v4, v0, v3
    :try_end_3c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3c .. :try_end_3c} :catch_3c

    .line 344
    :catch_3c
    invoke-static {}, Lgf8;->values()[Lgf8;

    .line 347
    move-result-object v0

    .line 348
    array-length v0, v0

    .line 349
    new-array v0, v0, [I

    .line 351
    :try_start_3d
    aput v2, v0, v2
    :try_end_3d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3d .. :try_end_3d} :catch_3d

    .line 353
    :catch_3d
    :try_start_3e
    aput v3, v0, v3
    :try_end_3e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3e .. :try_end_3e} :catch_3e

    .line 355
    :catch_3e
    :try_start_3f
    aput v4, v0, v1
    :try_end_3f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3f .. :try_end_3f} :catch_3f

    .line 357
    :catch_3f
    invoke-static {}, Lnm;->values()[Lnm;

    .line 360
    move-result-object v0

    .line 361
    array-length v0, v0

    .line 362
    new-array v0, v0, [I

    .line 364
    :try_start_40
    aput v2, v0, v4
    :try_end_40
    .catch Ljava/lang/NoSuchFieldError; {:try_start_40 .. :try_end_40} :catch_40

    .line 366
    :catch_40
    :try_start_41
    aput v3, v0, v5
    :try_end_41
    .catch Ljava/lang/NoSuchFieldError; {:try_start_41 .. :try_end_41} :catch_41

    .line 368
    :catch_41
    :try_start_42
    aput v4, v0, v6
    :try_end_42
    .catch Ljava/lang/NoSuchFieldError; {:try_start_42 .. :try_end_42} :catch_42

    .line 370
    :catch_42
    invoke-static {}, Lcom/novaeditor/model/TrackApply$Destino;->values()[Lcom/novaeditor/model/TrackApply$Destino;

    .line 373
    move-result-object v0

    .line 374
    array-length v0, v0

    .line 375
    new-array v0, v0, [I

    .line 377
    :try_start_43
    sget-object v13, Lcom/novaeditor/model/TrackApply$Destino;->ANEXAR:Lcom/novaeditor/model/TrackApply$Destino;

    .line 379
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 382
    move-result v13

    .line 383
    aput v2, v0, v13
    :try_end_43
    .catch Ljava/lang/NoSuchFieldError; {:try_start_43 .. :try_end_43} :catch_43

    .line 385
    :catch_43
    :try_start_44
    sget-object v13, Lcom/novaeditor/model/TrackApply$Destino;->ESTABILIZAR:Lcom/novaeditor/model/TrackApply$Destino;

    .line 387
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 390
    move-result v13

    .line 391
    aput v3, v0, v13
    :try_end_44
    .catch Ljava/lang/NoSuchFieldError; {:try_start_44 .. :try_end_44} :catch_44

    .line 393
    :catch_44
    :try_start_45
    sget-object v13, Lcom/novaeditor/model/TrackApply$Destino;->CAMERA:Lcom/novaeditor/model/TrackApply$Destino;

    .line 395
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 398
    move-result v13

    .line 399
    aput v4, v0, v13
    :try_end_45
    .catch Ljava/lang/NoSuchFieldError; {:try_start_45 .. :try_end_45} :catch_45

    .line 401
    :catch_45
    sput-object v0, Li13;->e:[I

    .line 403
    invoke-static {}, Lel2;->values()[Lel2;

    .line 406
    move-result-object v0

    .line 407
    array-length v0, v0

    .line 408
    new-array v0, v0, [I

    .line 410
    :try_start_46
    aput v2, v0, v1
    :try_end_46
    .catch Ljava/lang/NoSuchFieldError; {:try_start_46 .. :try_end_46} :catch_46

    .line 412
    :catch_46
    :try_start_47
    aput v3, v0, v2
    :try_end_47
    .catch Ljava/lang/NoSuchFieldError; {:try_start_47 .. :try_end_47} :catch_47

    .line 414
    :catch_47
    :try_start_48
    aput v4, v0, v3
    :try_end_48
    .catch Ljava/lang/NoSuchFieldError; {:try_start_48 .. :try_end_48} :catch_48

    .line 416
    :catch_48
    invoke-static {}, La03;->values()[La03;

    .line 419
    move-result-object v0

    .line 420
    array-length v0, v0

    .line 421
    new-array v0, v0, [I

    .line 423
    const/16 v13, 0xe

    .line 425
    :try_start_49
    aput v2, v0, v13
    :try_end_49
    .catch Ljava/lang/NoSuchFieldError; {:try_start_49 .. :try_end_49} :catch_49

    .line 427
    :catch_49
    const/16 v13, 0xf

    .line 429
    :try_start_4a
    aput v3, v0, v13
    :try_end_4a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4a .. :try_end_4a} :catch_4a

    .line 431
    :catch_4a
    const/16 v13, 0x10

    .line 433
    :try_start_4b
    aput v4, v0, v13
    :try_end_4b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4b .. :try_end_4b} :catch_4b

    .line 435
    :catch_4b
    :try_start_4c
    aput v5, v0, v4
    :try_end_4c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4c .. :try_end_4c} :catch_4c

    .line 437
    :catch_4c
    :try_start_4d
    aput v6, v0, v5
    :try_end_4d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4d .. :try_end_4d} :catch_4d

    .line 439
    :catch_4d
    :try_start_4e
    aput v7, v0, v6
    :try_end_4e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4e .. :try_end_4e} :catch_4e

    .line 441
    :catch_4e
    :try_start_4f
    aput v8, v0, v7
    :try_end_4f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4f .. :try_end_4f} :catch_4f

    .line 443
    :catch_4f
    :try_start_50
    aput v9, v0, v8
    :try_end_50
    .catch Ljava/lang/NoSuchFieldError; {:try_start_50 .. :try_end_50} :catch_50

    .line 445
    :catch_50
    :try_start_51
    aput v10, v0, v9
    :try_end_51
    .catch Ljava/lang/NoSuchFieldError; {:try_start_51 .. :try_end_51} :catch_51

    .line 447
    :catch_51
    :try_start_52
    aput v11, v0, v10
    :try_end_52
    .catch Ljava/lang/NoSuchFieldError; {:try_start_52 .. :try_end_52} :catch_52

    .line 449
    :catch_52
    :try_start_53
    aput v12, v0, v11
    :try_end_53
    .catch Ljava/lang/NoSuchFieldError; {:try_start_53 .. :try_end_53} :catch_53

    .line 451
    :catch_53
    invoke-static {}, Lhx0;->values()[Lhx0;

    .line 454
    move-result-object v0

    .line 455
    array-length v0, v0

    .line 456
    new-array v0, v0, [I

    .line 458
    :try_start_54
    aput v2, v0, v1
    :try_end_54
    .catch Ljava/lang/NoSuchFieldError; {:try_start_54 .. :try_end_54} :catch_54

    .line 460
    :catch_54
    :try_start_55
    aput v3, v0, v2
    :try_end_55
    .catch Ljava/lang/NoSuchFieldError; {:try_start_55 .. :try_end_55} :catch_55

    .line 462
    :catch_55
    :try_start_56
    aput v4, v0, v4
    :try_end_56
    .catch Ljava/lang/NoSuchFieldError; {:try_start_56 .. :try_end_56} :catch_56

    .line 464
    :catch_56
    :try_start_57
    aput v5, v0, v3
    :try_end_57
    .catch Ljava/lang/NoSuchFieldError; {:try_start_57 .. :try_end_57} :catch_57

    .line 466
    :catch_57
    invoke-static {}, Lcom/novaeditor/model/MascaraDoGrupo;->values()[Lcom/novaeditor/model/MascaraDoGrupo;

    .line 469
    move-result-object v0

    .line 470
    array-length v0, v0

    .line 471
    new-array v0, v0, [I

    .line 473
    :try_start_58
    sget-object v11, Lcom/novaeditor/model/MascaraDoGrupo;->NENHUMA:Lcom/novaeditor/model/MascaraDoGrupo;

    .line 475
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 478
    move-result v11

    .line 479
    aput v2, v0, v11
    :try_end_58
    .catch Ljava/lang/NoSuchFieldError; {:try_start_58 .. :try_end_58} :catch_58

    .line 481
    :catch_58
    :try_start_59
    sget-object v11, Lcom/novaeditor/model/MascaraDoGrupo;->MASCARA:Lcom/novaeditor/model/MascaraDoGrupo;

    .line 483
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 486
    move-result v11

    .line 487
    aput v3, v0, v11
    :try_end_59
    .catch Ljava/lang/NoSuchFieldError; {:try_start_59 .. :try_end_59} :catch_59

    .line 489
    :catch_59
    :try_start_5a
    sget-object v11, Lcom/novaeditor/model/MascaraDoGrupo;->MASCARA_INVERTIDA:Lcom/novaeditor/model/MascaraDoGrupo;

    .line 491
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 494
    move-result v11

    .line 495
    aput v4, v0, v11
    :try_end_5a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5a .. :try_end_5a} :catch_5a

    .line 497
    :catch_5a
    sput-object v0, Li13;->f:[I

    .line 499
    invoke-static {}, Laz2;->values()[Laz2;

    .line 502
    move-result-object v0

    .line 503
    array-length v0, v0

    .line 504
    new-array v0, v0, [I

    .line 506
    :try_start_5b
    aput v2, v0, v1
    :try_end_5b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5b .. :try_end_5b} :catch_5b

    .line 508
    :catch_5b
    :try_start_5c
    aput v3, v0, v3
    :try_end_5c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5c .. :try_end_5c} :catch_5c

    .line 510
    :catch_5c
    :try_start_5d
    aput v4, v0, v2
    :try_end_5d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5d .. :try_end_5d} :catch_5d

    .line 512
    :catch_5d
    :try_start_5e
    aput v5, v0, v4
    :try_end_5e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5e .. :try_end_5e} :catch_5e

    .line 514
    :catch_5e
    :try_start_5f
    aput v6, v0, v6
    :try_end_5f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5f .. :try_end_5f} :catch_5f

    .line 516
    :catch_5f
    :try_start_60
    aput v7, v0, v5
    :try_end_60
    .catch Ljava/lang/NoSuchFieldError; {:try_start_60 .. :try_end_60} :catch_60

    .line 518
    :catch_60
    invoke-static {}, Lp03;->values()[Lp03;

    .line 521
    move-result-object v0

    .line 522
    array-length v0, v0

    .line 523
    new-array v0, v0, [I

    .line 525
    :try_start_61
    aput v2, v0, v1
    :try_end_61
    .catch Ljava/lang/NoSuchFieldError; {:try_start_61 .. :try_end_61} :catch_61

    .line 527
    :catch_61
    :try_start_62
    aput v3, v0, v5
    :try_end_62
    .catch Ljava/lang/NoSuchFieldError; {:try_start_62 .. :try_end_62} :catch_62

    .line 529
    :catch_62
    :try_start_63
    aput v4, v0, v4
    :try_end_63
    .catch Ljava/lang/NoSuchFieldError; {:try_start_63 .. :try_end_63} :catch_63

    .line 531
    :catch_63
    :try_start_64
    aput v5, v0, v2
    :try_end_64
    .catch Ljava/lang/NoSuchFieldError; {:try_start_64 .. :try_end_64} :catch_64

    .line 533
    :catch_64
    :try_start_65
    aput v6, v0, v3
    :try_end_65
    .catch Ljava/lang/NoSuchFieldError; {:try_start_65 .. :try_end_65} :catch_65

    .line 535
    :catch_65
    invoke-static {}, Liq;->values()[Liq;

    .line 538
    move-result-object v0

    .line 539
    array-length v0, v0

    .line 540
    new-array v0, v0, [I

    .line 542
    :try_start_66
    aput v2, v0, v3
    :try_end_66
    .catch Ljava/lang/NoSuchFieldError; {:try_start_66 .. :try_end_66} :catch_66

    .line 544
    :catch_66
    :try_start_67
    aput v3, v0, v2
    :try_end_67
    .catch Ljava/lang/NoSuchFieldError; {:try_start_67 .. :try_end_67} :catch_67

    .line 546
    :catch_67
    :try_start_68
    aput v4, v0, v1
    :try_end_68
    .catch Ljava/lang/NoSuchFieldError; {:try_start_68 .. :try_end_68} :catch_68

    .line 548
    :catch_68
    invoke-static {}, Lb79;->values()[Lb79;

    .line 551
    move-result-object v0

    .line 552
    array-length v0, v0

    .line 553
    new-array v0, v0, [I

    .line 555
    :try_start_69
    aput v2, v0, v2
    :try_end_69
    .catch Ljava/lang/NoSuchFieldError; {:try_start_69 .. :try_end_69} :catch_69

    .line 557
    :catch_69
    :try_start_6a
    aput v3, v0, v3
    :try_end_6a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6a .. :try_end_6a} :catch_6a

    .line 559
    :catch_6a
    :try_start_6b
    aput v4, v0, v1
    :try_end_6b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6b .. :try_end_6b} :catch_6b

    .line 561
    :catch_6b
    invoke-static {}, Loz2;->values()[Loz2;

    .line 564
    move-result-object v0

    .line 565
    array-length v0, v0

    .line 566
    new-array v0, v0, [I

    .line 568
    :try_start_6c
    aput v2, v0, v1
    :try_end_6c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6c .. :try_end_6c} :catch_6c

    .line 570
    :catch_6c
    :try_start_6d
    aput v3, v0, v3
    :try_end_6d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6d .. :try_end_6d} :catch_6d

    .line 572
    :catch_6d
    :try_start_6e
    aput v4, v0, v2
    :try_end_6e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6e .. :try_end_6e} :catch_6e

    .line 574
    :catch_6e
    :try_start_6f
    aput v5, v0, v5
    :try_end_6f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6f .. :try_end_6f} :catch_6f

    .line 576
    :catch_6f
    :try_start_70
    aput v6, v0, v4
    :try_end_70
    .catch Ljava/lang/NoSuchFieldError; {:try_start_70 .. :try_end_70} :catch_70

    .line 578
    :catch_70
    invoke-static {}, Lt80;->values()[Lt80;

    .line 581
    move-result-object v0

    .line 582
    array-length v0, v0

    .line 583
    new-array v0, v0, [I

    .line 585
    :try_start_71
    aput v2, v0, v1
    :try_end_71
    .catch Ljava/lang/NoSuchFieldError; {:try_start_71 .. :try_end_71} :catch_71

    .line 587
    :catch_71
    :try_start_72
    aput v3, v0, v2
    :try_end_72
    .catch Ljava/lang/NoSuchFieldError; {:try_start_72 .. :try_end_72} :catch_72

    .line 589
    :catch_72
    :try_start_73
    aput v4, v0, v3
    :try_end_73
    .catch Ljava/lang/NoSuchFieldError; {:try_start_73 .. :try_end_73} :catch_73

    .line 591
    :catch_73
    :try_start_74
    aput v5, v0, v4
    :try_end_74
    .catch Ljava/lang/NoSuchFieldError; {:try_start_74 .. :try_end_74} :catch_74

    .line 593
    :catch_74
    :try_start_75
    aput v6, v0, v5
    :try_end_75
    .catch Ljava/lang/NoSuchFieldError; {:try_start_75 .. :try_end_75} :catch_75

    .line 595
    :catch_75
    :try_start_76
    aput v7, v0, v6
    :try_end_76
    .catch Ljava/lang/NoSuchFieldError; {:try_start_76 .. :try_end_76} :catch_76

    .line 597
    :catch_76
    :try_start_77
    aput v8, v0, v7
    :try_end_77
    .catch Ljava/lang/NoSuchFieldError; {:try_start_77 .. :try_end_77} :catch_77

    .line 599
    :catch_77
    :try_start_78
    aput v9, v0, v8
    :try_end_78
    .catch Ljava/lang/NoSuchFieldError; {:try_start_78 .. :try_end_78} :catch_78

    .line 601
    :catch_78
    :try_start_79
    aput v10, v0, v9
    :try_end_79
    .catch Ljava/lang/NoSuchFieldError; {:try_start_79 .. :try_end_79} :catch_79

    .line 603
    :catch_79
    invoke-static {}, Lyj2;->values()[Lyj2;

    .line 606
    move-result-object v0

    .line 607
    array-length v0, v0

    .line 608
    new-array v0, v0, [I

    .line 610
    :try_start_7a
    aput v2, v0, v1
    :try_end_7a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7a .. :try_end_7a} :catch_7a

    .line 612
    :catch_7a
    :try_start_7b
    aput v3, v0, v2
    :try_end_7b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7b .. :try_end_7b} :catch_7b

    .line 614
    :catch_7b
    :try_start_7c
    aput v4, v0, v3
    :try_end_7c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7c .. :try_end_7c} :catch_7c

    .line 616
    :catch_7c
    invoke-static {}, Lw8;->values()[Lw8;

    .line 619
    move-result-object v0

    .line 620
    array-length v0, v0

    .line 621
    new-array v0, v0, [I

    .line 623
    :try_start_7d
    aput v2, v0, v1
    :try_end_7d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7d .. :try_end_7d} :catch_7d

    .line 625
    :catch_7d
    :try_start_7e
    aput v3, v0, v2
    :try_end_7e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7e .. :try_end_7e} :catch_7e

    .line 627
    :catch_7e
    :try_start_7f
    aput v4, v0, v3
    :try_end_7f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7f .. :try_end_7f} :catch_7f

    .line 629
    :catch_7f
    invoke-static {}, Lt70;->values()[Lt70;

    .line 632
    move-result-object v0

    .line 633
    array-length v0, v0

    .line 634
    new-array v0, v0, [I

    .line 636
    :try_start_80
    aput v2, v0, v6
    :try_end_80
    .catch Ljava/lang/NoSuchFieldError; {:try_start_80 .. :try_end_80} :catch_80

    .line 638
    :catch_80
    :try_start_81
    aput v3, v0, v7
    :try_end_81
    .catch Ljava/lang/NoSuchFieldError; {:try_start_81 .. :try_end_81} :catch_81

    .line 640
    :catch_81
    :try_start_82
    aput v4, v0, v4
    :try_end_82
    .catch Ljava/lang/NoSuchFieldError; {:try_start_82 .. :try_end_82} :catch_82

    .line 642
    :catch_82
    invoke-static {}, Lcp4;->values()[Lcp4;

    .line 645
    move-result-object v0

    .line 646
    array-length v0, v0

    .line 647
    new-array v0, v0, [I

    .line 649
    :try_start_83
    sget-object v7, Lcp4;->l:Lcp4;

    .line 651
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 654
    move-result v7

    .line 655
    aput v2, v0, v7
    :try_end_83
    .catch Ljava/lang/NoSuchFieldError; {:try_start_83 .. :try_end_83} :catch_83

    .line 657
    :catch_83
    :try_start_84
    sget-object v7, Lcp4;->n:Lcp4;

    .line 659
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 662
    move-result v7

    .line 663
    aput v3, v0, v7
    :try_end_84
    .catch Ljava/lang/NoSuchFieldError; {:try_start_84 .. :try_end_84} :catch_84

    .line 665
    :catch_84
    invoke-static {}, Lrpa;->values()[Lrpa;

    .line 668
    move-result-object v0

    .line 669
    array-length v0, v0

    .line 670
    new-array v0, v0, [I

    .line 672
    :try_start_85
    aput v2, v0, v1
    :try_end_85
    .catch Ljava/lang/NoSuchFieldError; {:try_start_85 .. :try_end_85} :catch_85

    .line 674
    :catch_85
    :try_start_86
    aput v3, v0, v5
    :try_end_86
    .catch Ljava/lang/NoSuchFieldError; {:try_start_86 .. :try_end_86} :catch_86

    .line 676
    :catch_86
    :try_start_87
    aput v4, v0, v6
    :try_end_87
    .catch Ljava/lang/NoSuchFieldError; {:try_start_87 .. :try_end_87} :catch_87

    .line 678
    :catch_87
    :try_start_88
    aput v5, v0, v3
    :try_end_88
    .catch Ljava/lang/NoSuchFieldError; {:try_start_88 .. :try_end_88} :catch_88

    .line 680
    :catch_88
    :try_start_89
    aput v6, v0, v2
    :try_end_89
    .catch Ljava/lang/NoSuchFieldError; {:try_start_89 .. :try_end_89} :catch_89

    .line 682
    :catch_89
    return-void
.end method
