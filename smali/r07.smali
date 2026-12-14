.class public final enum Lr07;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lq07;

.field public static final enum f:Lr07;

.field public static final synthetic i:[Lr07;


# direct methods
.method static constructor <clinit>()V
    .locals 39

    .line 1
    new-instance v1, Lr07;

    .line 3
    const-string v0, "NORMAL"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v0, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v1, Lr07;->f:Lr07;

    .line 11
    new-instance v2, Lr07;

    .line 13
    const-string v0, "DISSOLVE"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v0, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    new-instance v3, Lr07;

    .line 21
    const-string v0, "ADD"

    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v3, v0, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    new-instance v4, Lr07;

    .line 29
    const-string v0, "MULTIPLY"

    .line 31
    const/4 v5, 0x3

    .line 32
    invoke-direct {v4, v0, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    new-instance v5, Lr07;

    .line 37
    const-string v0, "SCREEN"

    .line 39
    const/4 v6, 0x4

    .line 40
    invoke-direct {v5, v0, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 43
    new-instance v6, Lr07;

    .line 45
    const-string v0, "OVERLAY"

    .line 47
    const/4 v7, 0x5

    .line 48
    invoke-direct {v6, v0, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51
    new-instance v7, Lr07;

    .line 53
    const-string v0, "SOFT_LIGHT"

    .line 55
    const/4 v8, 0x6

    .line 56
    invoke-direct {v7, v0, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 59
    new-instance v8, Lr07;

    .line 61
    const-string v0, "HARD_LIGHT"

    .line 63
    const/4 v9, 0x7

    .line 64
    invoke-direct {v8, v0, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67
    new-instance v9, Lr07;

    .line 69
    const-string v0, "DARKEN"

    .line 71
    const/16 v10, 0x8

    .line 73
    invoke-direct {v9, v0, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 76
    new-instance v10, Lr07;

    .line 78
    const-string v0, "LIGHTEN"

    .line 80
    const/16 v11, 0x9

    .line 82
    invoke-direct {v10, v0, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 85
    new-instance v11, Lr07;

    .line 87
    const-string v0, "CLASSIC_DIFFERENCE"

    .line 89
    const/16 v12, 0xa

    .line 91
    invoke-direct {v11, v0, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 94
    new-instance v12, Lr07;

    .line 96
    const-string v0, "HUE"

    .line 98
    const/16 v13, 0xb

    .line 100
    invoke-direct {v12, v0, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 103
    new-instance v13, Lr07;

    .line 105
    const-string v0, "SATURATION"

    .line 107
    const/16 v14, 0xc

    .line 109
    invoke-direct {v13, v0, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 112
    new-instance v14, Lr07;

    .line 114
    const-string v0, "COLOR"

    .line 116
    const/16 v15, 0xd

    .line 118
    invoke-direct {v14, v0, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 121
    new-instance v15, Lr07;

    .line 123
    const-string v0, "LUMINOSITY"

    .line 125
    move-object/from16 v16, v1

    .line 127
    const/16 v1, 0xe

    .line 129
    invoke-direct {v15, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 132
    new-instance v0, Lr07;

    .line 134
    const-string v1, "STENCIL_ALPHA"

    .line 136
    move-object/from16 v17, v2

    .line 138
    const/16 v2, 0xf

    .line 140
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 143
    new-instance v1, Lr07;

    .line 145
    const-string v2, "STENCIL_LUMA"

    .line 147
    move-object/from16 v18, v0

    .line 149
    const/16 v0, 0x10

    .line 151
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 154
    new-instance v0, Lr07;

    .line 156
    const-string v2, "SILHOUETTE_ALPHA"

    .line 158
    move-object/from16 v19, v1

    .line 160
    const/16 v1, 0x11

    .line 162
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 165
    new-instance v1, Lr07;

    .line 167
    const-string v2, "SILHOUETTE_LUMA"

    .line 169
    move-object/from16 v20, v0

    .line 171
    const/16 v0, 0x12

    .line 173
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 176
    new-instance v0, Lr07;

    .line 178
    const-string v2, "LUMINESCENT_PREMUL"

    .line 180
    move-object/from16 v21, v1

    .line 182
    const/16 v1, 0x13

    .line 184
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 187
    new-instance v1, Lr07;

    .line 189
    const-string v2, "ALPHA_ADD"

    .line 191
    move-object/from16 v22, v0

    .line 193
    const/16 v0, 0x14

    .line 195
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 198
    new-instance v0, Lr07;

    .line 200
    const-string v2, "CLASSIC_COLOR_DODGE"

    .line 202
    move-object/from16 v23, v1

    .line 204
    const/16 v1, 0x15

    .line 206
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 209
    new-instance v1, Lr07;

    .line 211
    const-string v2, "CLASSIC_COLOR_BURN"

    .line 213
    move-object/from16 v24, v0

    .line 215
    const/16 v0, 0x16

    .line 217
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 220
    new-instance v0, Lr07;

    .line 222
    const-string v2, "EXCLUSION"

    .line 224
    move-object/from16 v25, v1

    .line 226
    const/16 v1, 0x17

    .line 228
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 231
    new-instance v1, Lr07;

    .line 233
    const-string v2, "DIFFERENCE"

    .line 235
    move-object/from16 v26, v0

    .line 237
    const/16 v0, 0x18

    .line 239
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 242
    new-instance v0, Lr07;

    .line 244
    const-string v2, "COLOR_DODGE"

    .line 246
    move-object/from16 v27, v1

    .line 248
    const/16 v1, 0x19

    .line 250
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 253
    new-instance v1, Lr07;

    .line 255
    const-string v2, "COLOR_BURN"

    .line 257
    move-object/from16 v28, v0

    .line 259
    const/16 v0, 0x1a

    .line 261
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 264
    new-instance v0, Lr07;

    .line 266
    const-string v2, "LINEAR_DODGE"

    .line 268
    move-object/from16 v29, v1

    .line 270
    const/16 v1, 0x1b

    .line 272
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 275
    new-instance v1, Lr07;

    .line 277
    const-string v2, "LINEAR_BURN"

    .line 279
    move-object/from16 v30, v0

    .line 281
    const/16 v0, 0x1c

    .line 283
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 286
    new-instance v0, Lr07;

    .line 288
    const-string v2, "LINEAR_LIGHT"

    .line 290
    move-object/from16 v31, v1

    .line 292
    const/16 v1, 0x1d

    .line 294
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 297
    new-instance v1, Lr07;

    .line 299
    const-string v2, "VIVID_LIGHT"

    .line 301
    move-object/from16 v32, v0

    .line 303
    const/16 v0, 0x1e

    .line 305
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 308
    new-instance v0, Lr07;

    .line 310
    const-string v2, "PIN_LIGHT"

    .line 312
    move-object/from16 v33, v1

    .line 314
    const/16 v1, 0x1f

    .line 316
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 319
    new-instance v1, Lr07;

    .line 321
    const-string v2, "HARD_MIX"

    .line 323
    move-object/from16 v34, v0

    .line 325
    const/16 v0, 0x20

    .line 327
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 330
    new-instance v0, Lr07;

    .line 332
    const-string v2, "LIGHTER_COLOR"

    .line 334
    move-object/from16 v35, v1

    .line 336
    const/16 v1, 0x21

    .line 338
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 341
    new-instance v1, Lr07;

    .line 343
    const-string v2, "DARKER_COLOR"

    .line 345
    move-object/from16 v36, v0

    .line 347
    const/16 v0, 0x22

    .line 349
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 352
    new-instance v0, Lr07;

    .line 354
    const-string v2, "SUBTRACT"

    .line 356
    move-object/from16 v37, v1

    .line 358
    const/16 v1, 0x23

    .line 360
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 363
    new-instance v1, Lr07;

    .line 365
    const-string v2, "DIVIDE"

    .line 367
    move-object/from16 v38, v0

    .line 369
    const/16 v0, 0x24

    .line 371
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 374
    move-object/from16 v2, v17

    .line 376
    move-object/from16 v17, v19

    .line 378
    move-object/from16 v19, v21

    .line 380
    move-object/from16 v21, v23

    .line 382
    move-object/from16 v23, v25

    .line 384
    move-object/from16 v25, v27

    .line 386
    move-object/from16 v27, v29

    .line 388
    move-object/from16 v29, v31

    .line 390
    move-object/from16 v31, v33

    .line 392
    move-object/from16 v33, v35

    .line 394
    move-object/from16 v35, v37

    .line 396
    move-object/from16 v37, v1

    .line 398
    move-object/from16 v1, v16

    .line 400
    move-object/from16 v16, v18

    .line 402
    move-object/from16 v18, v20

    .line 404
    move-object/from16 v20, v22

    .line 406
    move-object/from16 v22, v24

    .line 408
    move-object/from16 v24, v26

    .line 410
    move-object/from16 v26, v28

    .line 412
    move-object/from16 v28, v30

    .line 414
    move-object/from16 v30, v32

    .line 416
    move-object/from16 v32, v34

    .line 418
    move-object/from16 v34, v36

    .line 420
    move-object/from16 v36, v38

    .line 422
    filled-new-array/range {v1 .. v37}, [Lr07;

    .line 425
    move-result-object v0

    .line 426
    sput-object v0, Lr07;->i:[Lr07;

    .line 428
    new-instance v0, Lq07;

    .line 430
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 433
    sput-object v0, Lr07;->Companion:Lq07;

    .line 435
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lr07;
    .locals 1

    .line 1
    const-class v0, Lr07;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lr07;

    .line 9
    return-object p0
.end method

.method public static values()[Lr07;
    .locals 1

    .line 1
    sget-object v0, Lr07;->i:[Lr07;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lr07;

    .line 9
    return-object v0
.end method
