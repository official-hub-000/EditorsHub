.class public abstract synthetic Lsu7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    invoke-static {}, Ljx2;->values()[Ljx2;

    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 8
    const/4 v1, 0x1

    .line 9
    :try_start_0
    sget-object v2, Ljx2;->n:Ljx2;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    move-result v2

    .line 15
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    :catch_0
    const/4 v2, 0x2

    .line 18
    :try_start_1
    sget-object v3, Ljx2;->m:Ljx2;

    .line 20
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 23
    move-result v3

    .line 24
    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 26
    :catch_1
    const/4 v3, 0x3

    .line 27
    :try_start_2
    sget-object v4, Ljx2;->s:Ljx2;

    .line 29
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 32
    move-result v4

    .line 33
    aput v3, v0, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 35
    :catch_2
    const/4 v4, 0x4

    .line 36
    :try_start_3
    sget-object v5, Ljx2;->l:Ljx2;

    .line 38
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 41
    move-result v5

    .line 42
    aput v4, v0, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 44
    :catch_3
    const/4 v5, 0x5

    .line 45
    :try_start_4
    sget-object v6, Ljx2;->E:Ljx2;

    .line 47
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 50
    move-result v6

    .line 51
    aput v5, v0, v6
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 53
    :catch_4
    const/4 v6, 0x6

    .line 54
    :try_start_5
    sget-object v7, Ljx2;->D:Ljx2;

    .line 56
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 59
    move-result v7

    .line 60
    aput v6, v0, v7
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 62
    :catch_5
    invoke-static {}, Lj2;->values()[Lj2;

    .line 65
    move-result-object v0

    .line 66
    array-length v0, v0

    .line 67
    new-array v0, v0, [I

    .line 69
    const/4 v7, 0x0

    .line 70
    :try_start_6
    aput v1, v0, v7
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 72
    :catch_6
    :try_start_7
    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 74
    :catch_7
    :try_start_8
    aput v3, v0, v2
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 76
    :catch_8
    :try_start_9
    aput v4, v0, v3
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 78
    :catch_9
    :try_start_a
    aput v5, v0, v4
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 80
    :catch_a
    invoke-static {}, Lcom/novaeditor/model/BlendMode;->values()[Lcom/novaeditor/model/BlendMode;

    .line 83
    move-result-object v0

    .line 84
    array-length v0, v0

    .line 85
    new-array v0, v0, [I

    .line 87
    :try_start_b
    sget-object v7, Lcom/novaeditor/model/BlendMode;->MULTIPLY:Lcom/novaeditor/model/BlendMode;

    .line 89
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 92
    move-result v7

    .line 93
    aput v1, v0, v7
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 95
    :catch_b
    :try_start_c
    sget-object v1, Lcom/novaeditor/model/BlendMode;->DARKEN:Lcom/novaeditor/model/BlendMode;

    .line 97
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 100
    move-result v1

    .line 101
    aput v2, v0, v1
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 103
    :catch_c
    :try_start_d
    sget-object v1, Lcom/novaeditor/model/BlendMode;->COLOR_BURN:Lcom/novaeditor/model/BlendMode;

    .line 105
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 108
    move-result v1

    .line 109
    aput v3, v0, v1
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 111
    :catch_d
    :try_start_e
    sget-object v1, Lcom/novaeditor/model/BlendMode;->LINEAR_BURN:Lcom/novaeditor/model/BlendMode;

    .line 113
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 116
    move-result v1

    .line 117
    aput v4, v0, v1
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 119
    :catch_e
    :try_start_f
    sget-object v1, Lcom/novaeditor/model/BlendMode;->DARKER_COLOR:Lcom/novaeditor/model/BlendMode;

    .line 121
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 124
    move-result v1

    .line 125
    aput v5, v0, v1
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 127
    :catch_f
    :try_start_10
    sget-object v1, Lcom/novaeditor/model/BlendMode;->SCREEN:Lcom/novaeditor/model/BlendMode;

    .line 129
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 132
    move-result v1

    .line 133
    aput v6, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 135
    :catch_10
    :try_start_11
    sget-object v1, Lcom/novaeditor/model/BlendMode;->LIGHTEN:Lcom/novaeditor/model/BlendMode;

    .line 137
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 140
    move-result v1

    .line 141
    const/4 v2, 0x7

    .line 142
    aput v2, v0, v1
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 144
    :catch_11
    :try_start_12
    sget-object v1, Lcom/novaeditor/model/BlendMode;->LIGHTER_COLOR:Lcom/novaeditor/model/BlendMode;

    .line 146
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 149
    move-result v1

    .line 150
    const/16 v2, 0x8

    .line 152
    aput v2, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    .line 154
    :catch_12
    :try_start_13
    sget-object v1, Lcom/novaeditor/model/BlendMode;->COLOR_DODGE:Lcom/novaeditor/model/BlendMode;

    .line 156
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 159
    move-result v1

    .line 160
    const/16 v2, 0x9

    .line 162
    aput v2, v0, v1
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    .line 164
    :catch_13
    :try_start_14
    sget-object v1, Lcom/novaeditor/model/BlendMode;->LINEAR_DODGE:Lcom/novaeditor/model/BlendMode;

    .line 166
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 169
    move-result v1

    .line 170
    const/16 v2, 0xa

    .line 172
    aput v2, v0, v1
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    .line 174
    :catch_14
    :try_start_15
    sget-object v1, Lcom/novaeditor/model/BlendMode;->DIFFERENCE:Lcom/novaeditor/model/BlendMode;

    .line 176
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 179
    move-result v1

    .line 180
    const/16 v2, 0xb

    .line 182
    aput v2, v0, v1
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    .line 184
    :catch_15
    :try_start_16
    sget-object v1, Lcom/novaeditor/model/BlendMode;->EXCLUSION:Lcom/novaeditor/model/BlendMode;

    .line 186
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 189
    move-result v1

    .line 190
    const/16 v2, 0xc

    .line 192
    aput v2, v0, v1
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    .line 194
    :catch_16
    :try_start_17
    sget-object v1, Lcom/novaeditor/model/BlendMode;->SUBTRACT:Lcom/novaeditor/model/BlendMode;

    .line 196
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 199
    move-result v1

    .line 200
    const/16 v2, 0xd

    .line 202
    aput v2, v0, v1
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    .line 204
    :catch_17
    :try_start_18
    sget-object v1, Lcom/novaeditor/model/BlendMode;->DIVIDE:Lcom/novaeditor/model/BlendMode;

    .line 206
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 209
    move-result v1

    .line 210
    const/16 v2, 0xe

    .line 212
    aput v2, v0, v1
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_18} :catch_18

    .line 214
    :catch_18
    :try_start_19
    sget-object v1, Lcom/novaeditor/model/BlendMode;->OVERLAY:Lcom/novaeditor/model/BlendMode;

    .line 216
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 219
    move-result v1

    .line 220
    const/16 v2, 0xf

    .line 222
    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_19} :catch_19

    .line 224
    :catch_19
    :try_start_1a
    sget-object v1, Lcom/novaeditor/model/BlendMode;->SOFT_LIGHT:Lcom/novaeditor/model/BlendMode;

    .line 226
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 229
    move-result v1

    .line 230
    const/16 v2, 0x10

    .line 232
    aput v2, v0, v1
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_1a} :catch_1a

    .line 234
    :catch_1a
    :try_start_1b
    sget-object v1, Lcom/novaeditor/model/BlendMode;->HARD_LIGHT:Lcom/novaeditor/model/BlendMode;

    .line 236
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 239
    move-result v1

    .line 240
    const/16 v2, 0x11

    .line 242
    aput v2, v0, v1
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b .. :try_end_1b} :catch_1b

    .line 244
    :catch_1b
    :try_start_1c
    sget-object v1, Lcom/novaeditor/model/BlendMode;->SOFT_OVERLAY:Lcom/novaeditor/model/BlendMode;

    .line 246
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 249
    move-result v1

    .line 250
    const/16 v2, 0x12

    .line 252
    aput v2, v0, v1
    :try_end_1c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1c .. :try_end_1c} :catch_1c

    .line 254
    :catch_1c
    :try_start_1d
    sget-object v1, Lcom/novaeditor/model/BlendMode;->VIVID_LIGHT:Lcom/novaeditor/model/BlendMode;

    .line 256
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 259
    move-result v1

    .line 260
    const/16 v2, 0x13

    .line 262
    aput v2, v0, v1
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_1d} :catch_1d

    .line 264
    :catch_1d
    :try_start_1e
    sget-object v1, Lcom/novaeditor/model/BlendMode;->LINEAR_LIGHT:Lcom/novaeditor/model/BlendMode;

    .line 266
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 269
    move-result v1

    .line 270
    const/16 v2, 0x14

    .line 272
    aput v2, v0, v1
    :try_end_1e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e .. :try_end_1e} :catch_1e

    .line 274
    :catch_1e
    :try_start_1f
    sget-object v1, Lcom/novaeditor/model/BlendMode;->PIN_LIGHT:Lcom/novaeditor/model/BlendMode;

    .line 276
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 279
    move-result v1

    .line 280
    const/16 v2, 0x15

    .line 282
    aput v2, v0, v1
    :try_end_1f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1f .. :try_end_1f} :catch_1f

    .line 284
    :catch_1f
    :try_start_20
    sget-object v1, Lcom/novaeditor/model/BlendMode;->MASK:Lcom/novaeditor/model/BlendMode;

    .line 286
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 289
    move-result v1

    .line 290
    const/16 v2, 0x16

    .line 292
    aput v2, v0, v1
    :try_end_20
    .catch Ljava/lang/NoSuchFieldError; {:try_start_20 .. :try_end_20} :catch_20

    .line 294
    :catch_20
    :try_start_21
    sget-object v1, Lcom/novaeditor/model/BlendMode;->EXCLUDE:Lcom/novaeditor/model/BlendMode;

    .line 296
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 299
    move-result v1

    .line 300
    const/16 v2, 0x17

    .line 302
    aput v2, v0, v1
    :try_end_21
    .catch Ljava/lang/NoSuchFieldError; {:try_start_21 .. :try_end_21} :catch_21

    .line 304
    :catch_21
    :try_start_22
    sget-object v1, Lcom/novaeditor/model/BlendMode;->HUE:Lcom/novaeditor/model/BlendMode;

    .line 306
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 309
    move-result v1

    .line 310
    const/16 v2, 0x18

    .line 312
    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_22} :catch_22

    .line 314
    :catch_22
    :try_start_23
    sget-object v1, Lcom/novaeditor/model/BlendMode;->SATURATION:Lcom/novaeditor/model/BlendMode;

    .line 316
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 319
    move-result v1

    .line 320
    const/16 v2, 0x19

    .line 322
    aput v2, v0, v1
    :try_end_23
    .catch Ljava/lang/NoSuchFieldError; {:try_start_23 .. :try_end_23} :catch_23

    .line 324
    :catch_23
    :try_start_24
    sget-object v1, Lcom/novaeditor/model/BlendMode;->COLOR:Lcom/novaeditor/model/BlendMode;

    .line 326
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 329
    move-result v1

    .line 330
    const/16 v2, 0x1a

    .line 332
    aput v2, v0, v1
    :try_end_24
    .catch Ljava/lang/NoSuchFieldError; {:try_start_24 .. :try_end_24} :catch_24

    .line 334
    :catch_24
    :try_start_25
    sget-object v1, Lcom/novaeditor/model/BlendMode;->LUMINANCE:Lcom/novaeditor/model/BlendMode;

    .line 336
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 339
    move-result v1

    .line 340
    const/16 v2, 0x1b

    .line 342
    aput v2, v0, v1
    :try_end_25
    .catch Ljava/lang/NoSuchFieldError; {:try_start_25 .. :try_end_25} :catch_25

    .line 344
    :catch_25
    :try_start_26
    sget-object v1, Lcom/novaeditor/model/BlendMode;->NORMAL:Lcom/novaeditor/model/BlendMode;

    .line 346
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 349
    move-result v1

    .line 350
    const/16 v2, 0x1c

    .line 352
    aput v2, v0, v1
    :try_end_26
    .catch Ljava/lang/NoSuchFieldError; {:try_start_26 .. :try_end_26} :catch_26

    .line 354
    :catch_26
    sput-object v0, Lsu7;->a:[I

    .line 356
    return-void
.end method
