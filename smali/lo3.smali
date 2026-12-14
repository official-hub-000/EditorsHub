.class public abstract Llo3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lko3;

    .line 3
    const/4 v5, 0x0

    .line 4
    const-string v2, "dB"

    .line 6
    const-string v1, "graves"

    .line 8
    const/high16 v3, -0x3e700000    # -18.0f

    .line 10
    const/high16 v4, 0x41900000    # 18.0f

    .line 12
    invoke-direct/range {v0 .. v5}, Lko3;-><init>(Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 15
    new-instance v1, Lko3;

    .line 17
    const/4 v6, 0x0

    .line 18
    const-string v3, "dB"

    .line 20
    const-string v2, "medios"

    .line 22
    const/high16 v4, -0x3e700000    # -18.0f

    .line 24
    const/high16 v5, 0x41900000    # 18.0f

    .line 26
    invoke-direct/range {v1 .. v6}, Lko3;-><init>(Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 29
    new-instance v2, Lko3;

    .line 31
    const/4 v7, 0x0

    .line 32
    const-string v4, "dB"

    .line 34
    const-string v3, "agudos"

    .line 36
    const/high16 v5, -0x3e700000    # -18.0f

    .line 38
    const/high16 v6, 0x41900000    # 18.0f

    .line 40
    invoke-direct/range {v2 .. v7}, Lko3;-><init>(Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 43
    filled-new-array {v0, v1, v2}, [Lko3;

    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lw08;

    .line 53
    const-string v2, "equalizador"

    .line 55
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    new-instance v3, Lko3;

    .line 60
    const/high16 v8, -0x3e700000    # -18.0f

    .line 62
    const-string v5, "dB"

    .line 64
    const-string v4, "limiar"

    .line 66
    const/high16 v6, -0x3d900000    # -60.0f

    .line 68
    invoke-direct/range {v3 .. v8}, Lko3;-><init>(Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 71
    new-instance v4, Lko3;

    .line 73
    const/high16 v9, 0x40800000    # 4.0f

    .line 75
    const-string v6, ":1"

    .line 77
    const-string v5, "razao"

    .line 79
    const/high16 v7, 0x3f800000    # 1.0f

    .line 81
    const/high16 v8, 0x41a00000    # 20.0f

    .line 83
    invoke-direct/range {v4 .. v9}, Lko3;-><init>(Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 86
    new-instance v5, Lko3;

    .line 88
    const/high16 v10, 0x41200000    # 10.0f

    .line 90
    const-string v7, "ms"

    .line 92
    const-string v6, "ataque"

    .line 94
    const/high16 v8, 0x3f000000    # 0.5f

    .line 96
    const/high16 v9, 0x43480000    # 200.0f

    .line 98
    invoke-direct/range {v5 .. v10}, Lko3;-><init>(Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 101
    new-instance v6, Lko3;

    .line 103
    const/high16 v11, 0x43160000    # 150.0f

    .line 105
    const-string v8, "ms"

    .line 107
    const-string v7, "soltura"

    .line 109
    const/high16 v9, 0x41200000    # 10.0f

    .line 111
    const/high16 v10, 0x44fa0000    # 2000.0f

    .line 113
    invoke-direct/range {v6 .. v11}, Lko3;-><init>(Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 116
    new-instance v7, Lko3;

    .line 118
    const/high16 v12, 0x40c00000    # 6.0f

    .line 120
    const-string v9, "dB"

    .line 122
    const-string v8, "ganho"

    .line 124
    const/4 v10, 0x0

    .line 125
    const/high16 v11, 0x41c00000    # 24.0f

    .line 127
    invoke-direct/range {v7 .. v12}, Lko3;-><init>(Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 130
    filled-new-array {v3, v4, v5, v6, v7}, [Lko3;

    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 137
    move-result-object v0

    .line 138
    new-instance v2, Lw08;

    .line 140
    const-string v3, "compressor"

    .line 142
    invoke-direct {v2, v3, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    new-instance v4, Lko3;

    .line 147
    const/high16 v9, -0x3dcc0000    # -45.0f

    .line 149
    const-string v6, "dB"

    .line 151
    const-string v5, "limiar"

    .line 153
    const/high16 v7, -0x3d600000    # -80.0f

    .line 155
    const/high16 v8, -0x3ee00000    # -10.0f

    .line 157
    invoke-direct/range {v4 .. v9}, Lko3;-><init>(Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 160
    new-instance v5, Lko3;

    .line 162
    const/high16 v10, 0x41f00000    # 30.0f

    .line 164
    const-string v7, "dB"

    .line 166
    const-string v6, "reducao"

    .line 168
    const/4 v8, 0x0

    .line 169
    const/high16 v9, 0x42a00000    # 80.0f

    .line 171
    invoke-direct/range {v5 .. v10}, Lko3;-><init>(Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 174
    new-instance v6, Lko3;

    .line 176
    const/high16 v11, 0x42f00000    # 120.0f

    .line 178
    const-string v8, "ms"

    .line 180
    const-string v7, "soltura"

    .line 182
    const/high16 v9, 0x41200000    # 10.0f

    .line 184
    const/high16 v10, 0x447a0000    # 1000.0f

    .line 186
    invoke-direct/range {v6 .. v11}, Lko3;-><init>(Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 189
    filled-new-array {v4, v5, v6}, [Lko3;

    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 196
    move-result-object v0

    .line 197
    new-instance v3, Lw08;

    .line 199
    const-string v4, "portao"

    .line 201
    invoke-direct {v3, v4, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    new-instance v5, Lko3;

    .line 206
    const/high16 v10, 0x44fa0000    # 2000.0f

    .line 208
    const-string v7, "Hz"

    .line 210
    const-string v6, "frequencia"

    .line 212
    const/high16 v8, 0x42c80000    # 100.0f

    .line 214
    const v9, 0x469c4000    # 20000.0f

    .line 217
    invoke-direct/range {v5 .. v10}, Lko3;-><init>(Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 220
    new-instance v6, Lko3;

    .line 222
    const v11, 0x3f34fdf4    # 0.707f

    .line 225
    const-string v8, "Q"

    .line 227
    const-string v7, "ressonancia"

    .line 229
    const v9, 0x3e99999a    # 0.3f

    .line 232
    const/high16 v10, 0x41400000    # 12.0f

    .line 234
    invoke-direct/range {v6 .. v11}, Lko3;-><init>(Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 237
    filled-new-array {v5, v6}, [Lko3;

    .line 240
    move-result-object v0

    .line 241
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 244
    move-result-object v0

    .line 245
    new-instance v4, Lw08;

    .line 247
    const-string v5, "lowpass"

    .line 249
    invoke-direct {v4, v5, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 252
    new-instance v6, Lko3;

    .line 254
    const/high16 v11, 0x3f000000    # 0.5f

    .line 256
    const-string v8, "0..1"

    .line 258
    const-string v7, "tamanho"

    .line 260
    const/4 v9, 0x0

    .line 261
    const/high16 v10, 0x3f800000    # 1.0f

    .line 263
    invoke-direct/range {v6 .. v11}, Lko3;-><init>(Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 266
    new-instance v7, Lko3;

    .line 268
    const/high16 v12, 0x3f000000    # 0.5f

    .line 270
    const-string v9, "0..1"

    .line 272
    const-string v8, "abafamento"

    .line 274
    const/4 v10, 0x0

    .line 275
    const/high16 v11, 0x3f800000    # 1.0f

    .line 277
    invoke-direct/range {v7 .. v12}, Lko3;-><init>(Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 280
    new-instance v8, Lko3;

    .line 282
    const v13, 0x3e99999a    # 0.3f

    .line 285
    const-string v10, "0..1"

    .line 287
    const-string v9, "mistura"

    .line 289
    const/4 v11, 0x0

    .line 290
    const/high16 v12, 0x3f800000    # 1.0f

    .line 292
    invoke-direct/range {v8 .. v13}, Lko3;-><init>(Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 295
    new-instance v9, Lko3;

    .line 297
    const/high16 v14, 0x3f800000    # 1.0f

    .line 299
    const-string v11, "0..1"

    .line 301
    const-string v10, "largura"

    .line 303
    const/4 v12, 0x0

    .line 304
    const/high16 v13, 0x3f800000    # 1.0f

    .line 306
    invoke-direct/range {v9 .. v14}, Lko3;-><init>(Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 309
    filled-new-array {v6, v7, v8, v9}, [Lko3;

    .line 312
    move-result-object v0

    .line 313
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 316
    move-result-object v0

    .line 317
    new-instance v5, Lw08;

    .line 319
    const-string v6, "reverb"

    .line 321
    invoke-direct {v5, v6, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 324
    new-instance v7, Lko3;

    .line 326
    const v12, 0x3f333333    # 0.7f

    .line 329
    const-string v9, "0..1"

    .line 331
    const-string v8, "estreiteza"

    .line 333
    const/4 v10, 0x0

    .line 334
    const/high16 v11, 0x3f800000    # 1.0f

    .line 336
    invoke-direct/range {v7 .. v12}, Lko3;-><init>(Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 339
    new-instance v8, Lko3;

    .line 341
    const v13, 0x3ecccccd    # 0.4f

    .line 344
    const-string v10, "0..1"

    .line 346
    const-string v9, "sujeira"

    .line 348
    const/4 v11, 0x0

    .line 349
    const/high16 v12, 0x3f800000    # 1.0f

    .line 351
    invoke-direct/range {v8 .. v13}, Lko3;-><init>(Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 354
    new-instance v9, Lko3;

    .line 356
    const-string v11, "0..1"

    .line 358
    const-string v10, "mistura"

    .line 360
    const/4 v12, 0x0

    .line 361
    const/high16 v13, 0x3f800000    # 1.0f

    .line 363
    invoke-direct/range {v9 .. v14}, Lko3;-><init>(Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 366
    filled-new-array {v7, v8, v9}, [Lko3;

    .line 369
    move-result-object v0

    .line 370
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 373
    move-result-object v0

    .line 374
    new-instance v6, Lw08;

    .line 376
    const-string v7, "telefone"

    .line 378
    invoke-direct {v6, v7, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 381
    new-instance v8, Lko3;

    .line 383
    const/4 v13, 0x0

    .line 384
    const-string v10, "semitons"

    .line 386
    const-string v9, "semitons"

    .line 388
    const/high16 v11, -0x3ec00000    # -12.0f

    .line 390
    const/high16 v12, 0x41400000    # 12.0f

    .line 392
    invoke-direct/range {v8 .. v13}, Lko3;-><init>(Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 395
    new-instance v9, Lko3;

    .line 397
    const/4 v14, 0x0

    .line 398
    const-string v11, "cents"

    .line 400
    const-string v10, "centavos"

    .line 402
    const/high16 v12, -0x3d380000    # -100.0f

    .line 404
    const/high16 v13, 0x42c80000    # 100.0f

    .line 406
    invoke-direct/range {v9 .. v14}, Lko3;-><init>(Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 409
    new-instance v10, Lko3;

    .line 411
    const/high16 v15, 0x3f800000    # 1.0f

    .line 413
    const-string v12, "0..1"

    .line 415
    const-string v11, "mistura"

    .line 417
    const/4 v13, 0x0

    .line 418
    const/high16 v14, 0x3f800000    # 1.0f

    .line 420
    invoke-direct/range {v10 .. v15}, Lko3;-><init>(Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 423
    filled-new-array {v8, v9, v10}, [Lko3;

    .line 426
    move-result-object v0

    .line 427
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 430
    move-result-object v0

    .line 431
    new-instance v7, Lw08;

    .line 433
    const-string v8, "pitch"

    .line 435
    invoke-direct {v7, v8, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 438
    filled-new-array/range {v1 .. v7}, [Lw08;

    .line 441
    move-result-object v0

    .line 442
    invoke-static {v0}, Lzp6;->O([Lw08;)Ljava/util/LinkedHashMap;

    .line 445
    move-result-object v0

    .line 446
    sput-object v0, Llo3;->a:Ljava/util/LinkedHashMap;

    .line 448
    return-void
.end method
