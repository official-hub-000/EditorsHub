.class public abstract La6a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 39

    .line 1
    const/16 v0, 0x3e

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lw08;

    .line 9
    const-string v2, "espaco"

    .line 11
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    new-instance v2, Lw08;

    .line 16
    const-string v3, "espa\u00e7o"

    .line 18
    invoke-direct {v2, v3, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    new-instance v3, Lw08;

    .line 23
    const-string v4, "space"

    .line 25
    invoke-direct {v3, v4, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    const/16 v0, 0x42

    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object v0

    .line 34
    new-instance v4, Lw08;

    .line 36
    const-string v5, "enter"

    .line 38
    invoke-direct {v4, v5, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    const/16 v0, 0x6f

    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object v0

    .line 47
    new-instance v5, Lw08;

    .line 49
    const-string v6, "esc"

    .line 51
    invoke-direct {v5, v6, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    new-instance v6, Lw08;

    .line 56
    const-string v7, "escape"

    .line 58
    invoke-direct {v6, v7, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    const/16 v0, 0x3d

    .line 63
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    move-result-object v0

    .line 67
    new-instance v7, Lw08;

    .line 69
    const-string v8, "tab"

    .line 71
    invoke-direct {v7, v8, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    const/16 v0, 0x70

    .line 76
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    move-result-object v0

    .line 80
    new-instance v8, Lw08;

    .line 82
    const-string v9, "del"

    .line 84
    invoke-direct {v8, v9, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    new-instance v9, Lw08;

    .line 89
    const-string v10, "delete"

    .line 91
    invoke-direct {v9, v10, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    const/16 v0, 0x43

    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    move-result-object v0

    .line 100
    new-instance v10, Lw08;

    .line 102
    const-string v11, "backspace"

    .line 104
    invoke-direct {v10, v11, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    const/16 v0, 0x7a

    .line 109
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    move-result-object v0

    .line 113
    new-instance v11, Lw08;

    .line 115
    const-string v12, "home"

    .line 117
    invoke-direct {v11, v12, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    const/16 v0, 0x7b

    .line 122
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    move-result-object v0

    .line 126
    new-instance v12, Lw08;

    .line 128
    const-string v13, "end"

    .line 130
    invoke-direct {v12, v13, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    const/16 v0, 0x5c

    .line 135
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    move-result-object v0

    .line 139
    new-instance v13, Lw08;

    .line 141
    const-string v14, "pageup"

    .line 143
    invoke-direct {v13, v14, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    const/16 v0, 0x5d

    .line 148
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    move-result-object v0

    .line 152
    new-instance v14, Lw08;

    .line 154
    const-string v15, "pagedown"

    .line 156
    invoke-direct {v14, v15, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    const/16 v0, 0x15

    .line 161
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    move-result-object v0

    .line 165
    new-instance v15, Lw08;

    .line 167
    move-object/from16 v16, v1

    .line 169
    const-string v1, "esquerda"

    .line 171
    invoke-direct {v15, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    new-instance v1, Lw08;

    .line 176
    move-object/from16 v17, v2

    .line 178
    const-string v2, "left"

    .line 180
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    new-instance v2, Lw08;

    .line 185
    move-object/from16 v18, v1

    .line 187
    const-string/jumbo v1, "\u2190"

    .line 190
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    const/16 v0, 0x16

    .line 195
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    move-result-object v0

    .line 199
    new-instance v1, Lw08;

    .line 201
    move-object/from16 v19, v2

    .line 203
    const-string v2, "direita"

    .line 205
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    new-instance v2, Lw08;

    .line 210
    move-object/from16 v20, v1

    .line 212
    const-string v1, "right"

    .line 214
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    new-instance v1, Lw08;

    .line 219
    move-object/from16 v21, v2

    .line 221
    const-string/jumbo v2, "\u2192"

    .line 224
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    const/16 v0, 0x13

    .line 229
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    move-result-object v0

    .line 233
    new-instance v2, Lw08;

    .line 235
    move-object/from16 v22, v1

    .line 237
    const-string v1, "cima"

    .line 239
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    new-instance v1, Lw08;

    .line 244
    move-object/from16 v23, v2

    .line 246
    const-string v2, "up"

    .line 248
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    new-instance v2, Lw08;

    .line 253
    move-object/from16 v24, v1

    .line 255
    const-string/jumbo v1, "\u2191"

    .line 258
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    const/16 v0, 0x14

    .line 263
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    move-result-object v0

    .line 267
    new-instance v1, Lw08;

    .line 269
    move-object/from16 v25, v2

    .line 271
    const-string v2, "baixo"

    .line 273
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 276
    new-instance v2, Lw08;

    .line 278
    move-object/from16 v26, v1

    .line 280
    const-string v1, "down"

    .line 282
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 285
    new-instance v1, Lw08;

    .line 287
    move-object/from16 v27, v2

    .line 289
    const-string/jumbo v2, "\u2193"

    .line 292
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    const/16 v0, 0x47

    .line 297
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    move-result-object v0

    .line 301
    new-instance v2, Lw08;

    .line 303
    move-object/from16 v28, v1

    .line 305
    const-string v1, "["

    .line 307
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 310
    const/16 v0, 0x48

    .line 312
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    move-result-object v0

    .line 316
    new-instance v1, Lw08;

    .line 318
    move-object/from16 v29, v2

    .line 320
    const-string v2, "]"

    .line 322
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 325
    const/16 v0, 0x37

    .line 327
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    move-result-object v0

    .line 331
    new-instance v2, Lw08;

    .line 333
    move-object/from16 v30, v1

    .line 335
    const-string v1, ","

    .line 337
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 340
    const/16 v0, 0x38

    .line 342
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    move-result-object v0

    .line 346
    new-instance v1, Lw08;

    .line 348
    move-object/from16 v31, v2

    .line 350
    const-string v2, "."

    .line 352
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 355
    const/16 v0, 0x4c

    .line 357
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    move-result-object v0

    .line 361
    new-instance v2, Lw08;

    .line 363
    move-object/from16 v32, v1

    .line 365
    const-string v1, "/"

    .line 367
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 370
    const/16 v0, 0x4a

    .line 372
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    move-result-object v0

    .line 376
    new-instance v1, Lw08;

    .line 378
    move-object/from16 v33, v2

    .line 380
    const-string v2, ";"

    .line 382
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 385
    const/16 v0, 0x4b

    .line 387
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    move-result-object v0

    .line 391
    new-instance v2, Lw08;

    .line 393
    move-object/from16 v34, v1

    .line 395
    const-string v1, "\'"

    .line 397
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 400
    const/16 v0, 0x46

    .line 402
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    move-result-object v0

    .line 406
    new-instance v1, Lw08;

    .line 408
    move-object/from16 v35, v2

    .line 410
    const-string v2, "="

    .line 412
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 415
    const/16 v0, 0x45

    .line 417
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    move-result-object v0

    .line 421
    new-instance v2, Lw08;

    .line 423
    move-object/from16 v36, v1

    .line 425
    const-string v1, "-"

    .line 427
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 430
    const/16 v0, 0x44

    .line 432
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    move-result-object v0

    .line 436
    new-instance v1, Lw08;

    .line 438
    move-object/from16 v37, v2

    .line 440
    const-string v2, "`"

    .line 442
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 445
    new-instance v2, Lw08;

    .line 447
    move-object/from16 v38, v1

    .line 449
    const-string v1, "crase"

    .line 451
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 454
    move-object/from16 v1, v37

    .line 456
    move-object/from16 v37, v2

    .line 458
    move-object/from16 v2, v17

    .line 460
    move-object/from16 v17, v19

    .line 462
    move-object/from16 v19, v21

    .line 464
    move-object/from16 v21, v23

    .line 466
    move-object/from16 v23, v25

    .line 468
    move-object/from16 v25, v27

    .line 470
    move-object/from16 v27, v29

    .line 472
    move-object/from16 v29, v31

    .line 474
    move-object/from16 v31, v33

    .line 476
    move-object/from16 v33, v35

    .line 478
    move-object/from16 v35, v1

    .line 480
    move-object/from16 v1, v16

    .line 482
    move-object/from16 v16, v18

    .line 484
    move-object/from16 v18, v20

    .line 486
    move-object/from16 v20, v22

    .line 488
    move-object/from16 v22, v24

    .line 490
    move-object/from16 v24, v26

    .line 492
    move-object/from16 v26, v28

    .line 494
    move-object/from16 v28, v30

    .line 496
    move-object/from16 v30, v32

    .line 498
    move-object/from16 v32, v34

    .line 500
    move-object/from16 v34, v36

    .line 502
    move-object/from16 v36, v38

    .line 504
    filled-new-array/range {v1 .. v37}, [Lw08;

    .line 507
    move-result-object v0

    .line 508
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 511
    move-result-object v0

    .line 512
    sput-object v0, La6a;->a:Ljava/util/Map;

    .line 514
    return-void
.end method
