.class public Lorg/mozilla/javascript/Decompiler;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final CASE_GAP_PROP:I = 0x3

.field private static final FUNCTION_END:I = 0xaf

.field public static final INDENT_GAP_PROP:I = 0x2

.field public static final INITIAL_INDENT_PROP:I = 0x1

.field public static final ONLY_BODY_FLAG:I = 0x1

.field public static final TO_SOURCE_FLAG:I = 0x2

.field private static final printSource:Z


# instance fields
.field private sourceBuffer:[C

.field private sourceTop:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0x80

    .line 6
    new-array v0, v0, [C

    .line 8
    iput-object v0, p0, Lorg/mozilla/javascript/Decompiler;->sourceBuffer:[C

    .line 10
    return-void
.end method

.method private append(C)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/Decompiler;->sourceTop:I

    .line 3
    iget-object v1, p0, Lorg/mozilla/javascript/Decompiler;->sourceBuffer:[C

    .line 5
    array-length v1, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 10
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/Decompiler;->increaseSourceCapacity(I)V

    .line 13
    :cond_0
    iget-object v0, p0, Lorg/mozilla/javascript/Decompiler;->sourceBuffer:[C

    .line 15
    iget v1, p0, Lorg/mozilla/javascript/Decompiler;->sourceTop:I

    .line 17
    aput-char p1, v0, v1

    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 21
    iput v1, p0, Lorg/mozilla/javascript/Decompiler;->sourceTop:I

    .line 23
    return-void
.end method

.method private appendString(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const v2, 0x8000

    .line 9
    if-lt v0, v2, :cond_0

    .line 11
    const/4 v3, 0x2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v1

    .line 14
    :goto_0
    iget v4, p0, Lorg/mozilla/javascript/Decompiler;->sourceTop:I

    .line 16
    add-int/2addr v4, v3

    .line 17
    add-int/2addr v4, v0

    .line 18
    iget-object v3, p0, Lorg/mozilla/javascript/Decompiler;->sourceBuffer:[C

    .line 20
    array-length v3, v3

    .line 21
    if-le v4, v3, :cond_1

    .line 23
    invoke-direct {p0, v4}, Lorg/mozilla/javascript/Decompiler;->increaseSourceCapacity(I)V

    .line 26
    :cond_1
    if-lt v0, v2, :cond_2

    .line 28
    iget-object v3, p0, Lorg/mozilla/javascript/Decompiler;->sourceBuffer:[C

    .line 30
    iget v5, p0, Lorg/mozilla/javascript/Decompiler;->sourceTop:I

    .line 32
    ushr-int/lit8 v6, v0, 0x10

    .line 34
    or-int/2addr v2, v6

    .line 35
    int-to-char v2, v2

    .line 36
    aput-char v2, v3, v5

    .line 38
    add-int/2addr v5, v1

    .line 39
    iput v5, p0, Lorg/mozilla/javascript/Decompiler;->sourceTop:I

    .line 41
    :cond_2
    iget-object v2, p0, Lorg/mozilla/javascript/Decompiler;->sourceBuffer:[C

    .line 43
    iget v3, p0, Lorg/mozilla/javascript/Decompiler;->sourceTop:I

    .line 45
    int-to-char v5, v0

    .line 46
    aput-char v5, v2, v3

    .line 48
    add-int/2addr v3, v1

    .line 49
    iput v3, p0, Lorg/mozilla/javascript/Decompiler;->sourceTop:I

    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {p1, v1, v0, v2, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 55
    iput v4, p0, Lorg/mozilla/javascript/Decompiler;->sourceTop:I

    .line 57
    return-void
.end method

.method public static decompile(Ljava/lang/String;ILorg/mozilla/javascript/UintMap;)Ljava/lang/String;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 11
    const-string v0, ""

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-virtual {v1, v3, v4}, Lorg/mozilla/javascript/UintMap;->getInt(II)I

    .line 19
    move-result v5

    .line 20
    if-ltz v5, :cond_26

    .line 22
    const/4 v7, 0x2

    .line 23
    const/4 v8, 0x4

    .line 24
    invoke-virtual {v1, v7, v8}, Lorg/mozilla/javascript/UintMap;->getInt(II)I

    .line 27
    move-result v9

    .line 28
    if-ltz v9, :cond_25

    .line 30
    const/4 v10, 0x3

    .line 31
    invoke-virtual {v1, v10, v7}, Lorg/mozilla/javascript/UintMap;->getInt(II)I

    .line 34
    move-result v1

    .line 35
    if-ltz v1, :cond_24

    .line 37
    new-instance v10, Ljava/lang/StringBuilder;

    .line 39
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    and-int/lit8 v11, p1, 0x1

    .line 44
    if-eqz v11, :cond_1

    .line 46
    move v11, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v11, v4

    .line 49
    :goto_0
    and-int/lit8 v12, p1, 0x2

    .line 51
    if-eqz v12, :cond_2

    .line 53
    move v12, v3

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v12, v4

    .line 56
    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 59
    move-result v13

    .line 60
    const/16 v14, 0x8c

    .line 62
    if-ne v13, v14, :cond_3

    .line 64
    const/4 v13, -0x1

    .line 65
    move v14, v3

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 70
    move-result v13

    .line 71
    move v14, v4

    .line 72
    :goto_2
    const/16 v15, 0x28

    .line 74
    const/16 v16, 0x0

    .line 76
    const/16 v6, 0xa

    .line 78
    const/16 v4, 0x20

    .line 80
    if-nez v12, :cond_4

    .line 82
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85
    const/4 v6, 0x0

    .line 86
    :goto_3
    if-ge v6, v5, :cond_5

    .line 88
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    add-int/lit8 v6, v6, 0x1

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    if-ne v13, v7, :cond_5

    .line 96
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    :cond_5
    const/4 v6, 0x0

    .line 100
    const/16 v18, 0x0

    .line 102
    :goto_4
    if-ge v14, v2, :cond_21

    .line 104
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 107
    move-result v15

    .line 108
    const/16 v7, 0x27

    .line 110
    if-eq v15, v3, :cond_17

    .line 112
    if-eq v15, v8, :cond_10

    .line 114
    const/16 v8, 0x34

    .line 116
    if-eq v15, v8, :cond_16

    .line 118
    const/16 v8, 0x35

    .line 120
    if-eq v15, v8, :cond_15

    .line 122
    const/16 v8, 0x93

    .line 124
    if-eq v15, v8, :cond_14

    .line 126
    const/16 v8, 0x94

    .line 128
    if-eq v15, v8, :cond_13

    .line 130
    const/16 v8, 0x96

    .line 132
    if-eq v15, v8, :cond_12

    .line 134
    const/16 v8, 0x97

    .line 136
    if-eq v15, v8, :cond_11

    .line 138
    sparse-switch v15, :sswitch_data_0

    .line 141
    packed-switch v15, :pswitch_data_0

    .line 144
    packed-switch v15, :pswitch_data_1

    .line 147
    packed-switch v15, :pswitch_data_2

    .line 150
    packed-switch v15, :pswitch_data_3

    .line 153
    packed-switch v15, :pswitch_data_4

    .line 156
    packed-switch v15, :pswitch_data_5

    .line 159
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 162
    move-result v0

    .line 163
    invoke-static {v0}, Lorg/mozilla/javascript/Token;->name(I)Ljava/lang/String;

    .line 166
    move-result-object v0

    .line 167
    const-string v1, "Token: "

    .line 169
    invoke-static {v0, v1}, Lis6;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    return-object v16

    .line 173
    :pswitch_0
    const-string v7, "${"

    .line 175
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    :cond_6
    :goto_5
    :sswitch_0
    const/16 v8, 0x28

    .line 180
    goto/16 :goto_d

    .line 182
    :pswitch_1
    add-int/lit8 v14, v14, 0x1

    .line 184
    const/4 v7, 0x0

    .line 185
    invoke-static {v0, v14, v7, v10}, Lorg/mozilla/javascript/Decompiler;->printSourceString(Ljava/lang/String;IZLjava/lang/StringBuilder;)I

    .line 188
    move-result v14

    .line 189
    :goto_6
    const/4 v8, 0x4

    .line 190
    const/16 v15, 0x28

    .line 192
    goto :goto_4

    .line 193
    :pswitch_2
    const-string v7, "`"

    .line 195
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    goto :goto_5

    .line 199
    :pswitch_3
    const-string v7, "yield *"

    .line 201
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    goto :goto_5

    .line 205
    :pswitch_4
    const-string v7, " => "

    .line 207
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    goto :goto_5

    .line 211
    :pswitch_5
    const-string v7, "const "

    .line 213
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    goto :goto_5

    .line 217
    :pswitch_6
    const-string v7, "let "

    .line 219
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    goto :goto_5

    .line 223
    :pswitch_7
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 226
    move-result v7

    .line 227
    const/16 v8, 0x9b

    .line 229
    if-ne v7, v8, :cond_7

    .line 231
    const-string v7, "get "

    .line 233
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    goto :goto_7

    .line 237
    :cond_7
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 240
    move-result v7

    .line 241
    const/16 v8, 0x9c

    .line 243
    if-ne v7, v8, :cond_8

    .line 245
    const-string v7, "set "

    .line 247
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    :cond_8
    :goto_7
    add-int/lit8 v14, v14, 0x2

    .line 252
    const/4 v7, 0x0

    .line 253
    invoke-static {v0, v14, v7, v10}, Lorg/mozilla/javascript/Decompiler;->printSourceString(Ljava/lang/String;IZLjava/lang/StringBuilder;)I

    .line 256
    move-result v8

    .line 257
    add-int/lit8 v14, v8, 0x1

    .line 259
    :cond_9
    :goto_8
    move/from16 v17, v3

    .line 261
    :goto_9
    const/4 v15, 0x0

    .line 262
    goto/16 :goto_13

    .line 264
    :pswitch_8
    const-string v7, "void "

    .line 266
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    goto :goto_5

    .line 270
    :pswitch_9
    const-string v7, "finally "

    .line 272
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    goto :goto_5

    .line 276
    :pswitch_a
    const-string v7, "catch "

    .line 278
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    goto :goto_5

    .line 282
    :pswitch_b
    const-string v7, "with "

    .line 284
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    goto :goto_5

    .line 288
    :pswitch_c
    const-string v7, "var "

    .line 290
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    goto :goto_5

    .line 294
    :pswitch_d
    const-string v8, "continue"

    .line 296
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    invoke-static {v0, v2, v14}, Lorg/mozilla/javascript/Decompiler;->getNext(Ljava/lang/String;II)I

    .line 302
    move-result v8

    .line 303
    if-ne v7, v8, :cond_6

    .line 305
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 308
    goto/16 :goto_5

    .line 310
    :pswitch_e
    const-string v8, "break"

    .line 312
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    invoke-static {v0, v2, v14}, Lorg/mozilla/javascript/Decompiler;->getNext(Ljava/lang/String;II)I

    .line 318
    move-result v8

    .line 319
    if-ne v7, v8, :cond_6

    .line 321
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 324
    goto/16 :goto_5

    .line 326
    :pswitch_f
    const-string v7, "for "

    .line 328
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    goto/16 :goto_5

    .line 333
    :pswitch_10
    const-string v7, "do "

    .line 335
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    goto/16 :goto_5

    .line 340
    :pswitch_11
    const-string v7, "while "

    .line 342
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    goto/16 :goto_5

    .line 347
    :pswitch_12
    const-string v7, "default"

    .line 349
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    goto/16 :goto_5

    .line 354
    :pswitch_13
    const-string v7, "case "

    .line 356
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    goto/16 :goto_5

    .line 361
    :pswitch_14
    const-string v7, "switch "

    .line 363
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    goto/16 :goto_5

    .line 368
    :pswitch_15
    const-string v7, "else "

    .line 370
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    goto/16 :goto_5

    .line 375
    :pswitch_16
    const-string v7, "if "

    .line 377
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    goto/16 :goto_5

    .line 382
    :pswitch_17
    add-int/lit8 v7, v14, 0x1

    .line 384
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 387
    move-result v8

    .line 388
    const/16 v15, 0x17

    .line 390
    if-ne v8, v15, :cond_a

    .line 392
    const-string v7, "function* "

    .line 394
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    add-int/lit8 v14, v14, 0x2

    .line 399
    goto/16 :goto_8

    .line 401
    :cond_a
    const-string v8, "function "

    .line 403
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    move/from16 v17, v3

    .line 408
    move v14, v7

    .line 409
    goto/16 :goto_9

    .line 411
    :pswitch_18
    const/16 v7, 0x2e

    .line 413
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 416
    goto/16 :goto_5

    .line 418
    :pswitch_19
    const-string v7, "--"

    .line 420
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    goto/16 :goto_5

    .line 425
    :pswitch_1a
    const-string v7, "++"

    .line 427
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    goto/16 :goto_5

    .line 432
    :pswitch_1b
    const-string v7, " && "

    .line 434
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    goto/16 :goto_5

    .line 439
    :pswitch_1c
    const-string v7, " || "

    .line 441
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    goto/16 :goto_5

    .line 446
    :pswitch_1d
    invoke-static {v0, v2, v14}, Lorg/mozilla/javascript/Decompiler;->getNext(Ljava/lang/String;II)I

    .line 449
    move-result v7

    .line 450
    if-ne v3, v7, :cond_b

    .line 452
    const/16 v7, 0x3a

    .line 454
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 457
    goto/16 :goto_5

    .line 459
    :cond_b
    const-string v7, " : "

    .line 461
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    goto/16 :goto_5

    .line 466
    :pswitch_1e
    const-string v7, " ? "

    .line 468
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    goto/16 :goto_5

    .line 473
    :pswitch_1f
    const-string v7, " %= "

    .line 475
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    goto/16 :goto_5

    .line 480
    :pswitch_20
    const-string v7, " /= "

    .line 482
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    goto/16 :goto_5

    .line 487
    :pswitch_21
    const-string v7, " *= "

    .line 489
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    goto/16 :goto_5

    .line 494
    :pswitch_22
    const-string v7, " -= "

    .line 496
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    goto/16 :goto_5

    .line 501
    :pswitch_23
    const-string v7, " += "

    .line 503
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    goto/16 :goto_5

    .line 508
    :pswitch_24
    const-string v7, " >>>= "

    .line 510
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    goto/16 :goto_5

    .line 515
    :pswitch_25
    const-string v7, " >>= "

    .line 517
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    goto/16 :goto_5

    .line 522
    :pswitch_26
    const-string v7, " <<= "

    .line 524
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    goto/16 :goto_5

    .line 529
    :pswitch_27
    const-string v7, " &= "

    .line 531
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    goto/16 :goto_5

    .line 536
    :pswitch_28
    const-string v7, " ^= "

    .line 538
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    goto/16 :goto_5

    .line 543
    :pswitch_29
    const-string v7, " |= "

    .line 545
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    goto/16 :goto_5

    .line 550
    :pswitch_2a
    const-string v7, " = "

    .line 552
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    goto/16 :goto_5

    .line 557
    :pswitch_2b
    const-string v7, ", "

    .line 559
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    goto/16 :goto_5

    .line 564
    :pswitch_2c
    const/16 v7, 0x29

    .line 566
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 569
    const/16 v7, 0x58

    .line 571
    invoke-static {v0, v2, v14}, Lorg/mozilla/javascript/Decompiler;->getNext(Ljava/lang/String;II)I

    .line 574
    move-result v8

    .line 575
    if-ne v7, v8, :cond_6

    .line 577
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 580
    goto/16 :goto_5

    .line 582
    :pswitch_2d
    const/16 v8, 0x28

    .line 584
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 587
    goto/16 :goto_d

    .line 589
    :pswitch_2e
    const/16 v8, 0x28

    .line 591
    add-int/lit8 v6, v6, -0x1

    .line 593
    if-eqz v11, :cond_c

    .line 595
    if-nez v6, :cond_c

    .line 597
    :goto_a
    goto/16 :goto_8

    .line 599
    :cond_c
    const/16 v7, 0x7d

    .line 601
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 604
    invoke-static {v0, v2, v14}, Lorg/mozilla/javascript/Decompiler;->getNext(Ljava/lang/String;II)I

    .line 607
    move-result v7

    .line 608
    if-eq v7, v3, :cond_e

    .line 610
    const/16 v15, 0x75

    .line 612
    if-eq v7, v15, :cond_d

    .line 614
    const/16 v15, 0x79

    .line 616
    if-eq v7, v15, :cond_d

    .line 618
    const/16 v15, 0xaf

    .line 620
    if-eq v7, v15, :cond_e

    .line 622
    goto/16 :goto_8

    .line 624
    :cond_d
    sub-int/2addr v5, v9

    .line 625
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 628
    goto/16 :goto_8

    .line 630
    :cond_e
    sub-int/2addr v5, v9

    .line 631
    goto/16 :goto_8

    .line 633
    :pswitch_2f
    const/16 v8, 0x28

    .line 635
    add-int/lit8 v6, v6, 0x1

    .line 637
    invoke-static {v0, v2, v14}, Lorg/mozilla/javascript/Decompiler;->getNext(Ljava/lang/String;II)I

    .line 640
    move-result v7

    .line 641
    if-ne v3, v7, :cond_f

    .line 643
    add-int/2addr v5, v9

    .line 644
    :cond_f
    const/16 v7, 0x7b

    .line 646
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 649
    goto/16 :goto_8

    .line 651
    :pswitch_30
    const/16 v8, 0x28

    .line 653
    const/16 v7, 0x5d

    .line 655
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 658
    goto/16 :goto_d

    .line 660
    :pswitch_31
    const/16 v8, 0x28

    .line 662
    const/16 v7, 0x5b

    .line 664
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 667
    goto/16 :goto_d

    .line 669
    :pswitch_32
    const/16 v8, 0x28

    .line 671
    const/16 v7, 0x3b

    .line 673
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 676
    invoke-static {v0, v2, v14}, Lorg/mozilla/javascript/Decompiler;->getNext(Ljava/lang/String;II)I

    .line 679
    move-result v7

    .line 680
    if-eq v3, v7, :cond_9

    .line 682
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 685
    goto/16 :goto_d

    .line 687
    :pswitch_33
    const/16 v8, 0x28

    .line 689
    const-string v7, "try "

    .line 691
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    goto/16 :goto_d

    .line 696
    :pswitch_34
    const/16 v8, 0x28

    .line 698
    add-int/lit8 v14, v14, 0x1

    .line 700
    invoke-static {v0, v14, v10}, Lorg/mozilla/javascript/Decompiler;->printSourceBigInt(Ljava/lang/String;ILjava/lang/StringBuilder;)I

    .line 703
    move-result v14

    .line 704
    :goto_b
    move v15, v8

    .line 705
    const/4 v8, 0x4

    .line 706
    goto/16 :goto_4

    .line 708
    :pswitch_35
    const/16 v8, 0x28

    .line 710
    const-string v7, " !== "

    .line 712
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 715
    goto/16 :goto_d

    .line 717
    :pswitch_36
    const/16 v8, 0x28

    .line 719
    const-string v7, " === "

    .line 721
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    goto/16 :goto_d

    .line 726
    :pswitch_37
    const/16 v8, 0x28

    .line 728
    const-string v7, "true"

    .line 730
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    goto/16 :goto_d

    .line 735
    :pswitch_38
    const/16 v8, 0x28

    .line 737
    const-string v7, "false"

    .line 739
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 742
    goto/16 :goto_d

    .line 744
    :pswitch_39
    const/16 v8, 0x28

    .line 746
    const-string v7, "this"

    .line 748
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    goto/16 :goto_d

    .line 753
    :pswitch_3a
    const/16 v8, 0x28

    .line 755
    const-string v7, "null"

    .line 757
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 760
    goto/16 :goto_d

    .line 762
    :pswitch_3b
    const/16 v8, 0x28

    .line 764
    add-int/lit8 v14, v14, 0x1

    .line 766
    invoke-static {v0, v14, v3, v10}, Lorg/mozilla/javascript/Decompiler;->printSourceString(Ljava/lang/String;IZLjava/lang/StringBuilder;)I

    .line 769
    move-result v14

    .line 770
    goto :goto_b

    .line 771
    :pswitch_3c
    const/16 v8, 0x28

    .line 773
    add-int/lit8 v14, v14, 0x1

    .line 775
    invoke-static {v0, v14, v10}, Lorg/mozilla/javascript/Decompiler;->printSourceNumber(Ljava/lang/String;ILjava/lang/StringBuilder;)I

    .line 778
    move-result v14

    .line 779
    goto :goto_b

    .line 780
    :pswitch_3d
    const/16 v8, 0x28

    .line 782
    add-int/lit8 v14, v14, 0x1

    .line 784
    const/4 v7, 0x0

    .line 785
    invoke-static {v0, v14, v7, v10}, Lorg/mozilla/javascript/Decompiler;->printSourceString(Ljava/lang/String;IZLjava/lang/StringBuilder;)I

    .line 788
    move-result v14

    .line 789
    goto :goto_b

    .line 790
    :sswitch_1
    const/16 v8, 0x28

    .line 792
    const-string v7, "..."

    .line 794
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 797
    goto/16 :goto_d

    .line 799
    :sswitch_2
    const/16 v8, 0x28

    .line 801
    const-string v7, "debugger;\n"

    .line 803
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 806
    goto/16 :goto_d

    .line 808
    :sswitch_3
    const/16 v8, 0x28

    .line 810
    const-string v7, " ** "

    .line 812
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 815
    goto/16 :goto_d

    .line 817
    :sswitch_4
    const/16 v8, 0x28

    .line 819
    const-string v7, "yield "

    .line 821
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 824
    goto/16 :goto_d

    .line 826
    :sswitch_5
    const/16 v8, 0x28

    .line 828
    const-string v7, ": "

    .line 830
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 833
    goto/16 :goto_d

    .line 835
    :sswitch_6
    const/16 v8, 0x28

    .line 837
    const-string v7, "throw "

    .line 839
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 842
    goto/16 :goto_d

    .line 844
    :sswitch_7
    const/16 v8, 0x28

    .line 846
    const-string v7, "typeof "

    .line 848
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851
    goto/16 :goto_d

    .line 853
    :sswitch_8
    const/16 v8, 0x28

    .line 855
    const-string v7, "delete "

    .line 857
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 860
    goto/16 :goto_d

    .line 862
    :sswitch_9
    const/16 v8, 0x28

    .line 864
    const-string v7, "new "

    .line 866
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 869
    goto/16 :goto_d

    .line 871
    :sswitch_a
    const/16 v8, 0x28

    .line 873
    const/16 v7, 0x2d

    .line 875
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 878
    goto/16 :goto_d

    .line 880
    :sswitch_b
    const/16 v8, 0x28

    .line 882
    const/16 v7, 0x2b

    .line 884
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 887
    goto/16 :goto_d

    .line 889
    :sswitch_c
    const/16 v8, 0x28

    .line 891
    const/16 v7, 0x7e

    .line 893
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 896
    goto/16 :goto_d

    .line 898
    :sswitch_d
    const/16 v8, 0x28

    .line 900
    const/16 v7, 0x21

    .line 902
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 905
    goto/16 :goto_d

    .line 907
    :sswitch_e
    const/16 v8, 0x28

    .line 909
    const-string v7, " % "

    .line 911
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 914
    goto/16 :goto_d

    .line 916
    :sswitch_f
    const/16 v8, 0x28

    .line 918
    const-string v7, " / "

    .line 920
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 923
    goto/16 :goto_d

    .line 925
    :sswitch_10
    const/16 v8, 0x28

    .line 927
    const-string v7, " * "

    .line 929
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 932
    goto/16 :goto_d

    .line 934
    :sswitch_11
    const/16 v8, 0x28

    .line 936
    const-string v7, " - "

    .line 938
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 941
    goto/16 :goto_d

    .line 943
    :sswitch_12
    const/16 v8, 0x28

    .line 945
    const-string v7, " + "

    .line 947
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 950
    goto/16 :goto_d

    .line 952
    :sswitch_13
    const/16 v8, 0x28

    .line 954
    const-string v7, " >>> "

    .line 956
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 959
    goto/16 :goto_d

    .line 961
    :sswitch_14
    const/16 v8, 0x28

    .line 963
    const-string v7, " >> "

    .line 965
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 968
    goto/16 :goto_d

    .line 970
    :sswitch_15
    const/16 v8, 0x28

    .line 972
    const-string v7, " << "

    .line 974
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 977
    goto/16 :goto_d

    .line 979
    :sswitch_16
    const/16 v8, 0x28

    .line 981
    const-string v7, " >= "

    .line 983
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 986
    goto/16 :goto_d

    .line 988
    :sswitch_17
    const/16 v8, 0x28

    .line 990
    const-string v7, " > "

    .line 992
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 995
    goto/16 :goto_d

    .line 997
    :sswitch_18
    const/16 v8, 0x28

    .line 999
    const-string v7, " <= "

    .line 1001
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1004
    goto/16 :goto_d

    .line 1006
    :sswitch_19
    const/16 v8, 0x28

    .line 1008
    const-string v7, " < "

    .line 1010
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1013
    goto/16 :goto_d

    .line 1015
    :sswitch_1a
    const/16 v8, 0x28

    .line 1017
    const-string v7, " != "

    .line 1019
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1022
    goto/16 :goto_d

    .line 1024
    :sswitch_1b
    const/16 v8, 0x28

    .line 1026
    const-string v7, " == "

    .line 1028
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1031
    goto :goto_d

    .line 1032
    :sswitch_1c
    const/16 v8, 0x28

    .line 1034
    const-string v7, " & "

    .line 1036
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1039
    goto :goto_d

    .line 1040
    :sswitch_1d
    const/16 v8, 0x28

    .line 1042
    const-string v7, " ^ "

    .line 1044
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1047
    goto :goto_d

    .line 1048
    :sswitch_1e
    const/16 v8, 0x28

    .line 1050
    const-string v7, " | "

    .line 1052
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1055
    goto :goto_d

    .line 1056
    :cond_10
    :sswitch_1f
    const/16 v8, 0x28

    .line 1058
    goto :goto_c

    .line 1059
    :cond_11
    const/16 v8, 0x28

    .line 1061
    const/16 v7, 0x40

    .line 1063
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1066
    goto :goto_d

    .line 1067
    :cond_12
    const/16 v8, 0x28

    .line 1069
    const-string v7, ".("

    .line 1071
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1074
    goto :goto_d

    .line 1075
    :cond_13
    const/16 v8, 0x28

    .line 1077
    const-string v7, "::"

    .line 1079
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1082
    goto :goto_d

    .line 1083
    :cond_14
    const/16 v8, 0x28

    .line 1085
    const-string v7, ".."

    .line 1087
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1090
    goto :goto_d

    .line 1091
    :cond_15
    const/16 v8, 0x28

    .line 1093
    const-string v7, " instanceof "

    .line 1095
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1098
    goto :goto_d

    .line 1099
    :cond_16
    const/16 v8, 0x28

    .line 1101
    const-string v7, " in "

    .line 1103
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1106
    goto :goto_d

    .line 1107
    :goto_c
    const-string v7, "return"

    .line 1109
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1112
    const/16 v7, 0x55

    .line 1114
    invoke-static {v0, v2, v14}, Lorg/mozilla/javascript/Decompiler;->getNext(Ljava/lang/String;II)I

    .line 1117
    move-result v15

    .line 1118
    if-eq v7, v15, :cond_9

    .line 1120
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1123
    goto :goto_d

    .line 1124
    :cond_17
    const/16 v8, 0x28

    .line 1126
    if-eqz v12, :cond_18

    .line 1128
    :goto_d
    goto/16 :goto_a

    .line 1130
    :cond_18
    const/4 v15, 0x0

    .line 1131
    if-nez v18, :cond_1a

    .line 1133
    if-eqz v11, :cond_19

    .line 1135
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 1138
    sub-int/2addr v5, v9

    .line 1139
    move/from16 v18, v3

    .line 1141
    move/from16 v17, v15

    .line 1143
    goto :goto_e

    .line 1144
    :cond_19
    move/from16 v17, v3

    .line 1146
    move/from16 v18, v17

    .line 1148
    goto :goto_e

    .line 1149
    :cond_1a
    move/from16 v17, v3

    .line 1151
    :goto_e
    if-eqz v17, :cond_1b

    .line 1153
    move/from16 v17, v3

    .line 1155
    const/16 v3, 0xa

    .line 1157
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1160
    goto :goto_f

    .line 1161
    :cond_1b
    move/from16 v17, v3

    .line 1163
    :goto_f
    add-int/lit8 v3, v14, 0x1

    .line 1165
    if-ge v3, v2, :cond_20

    .line 1167
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 1170
    move-result v3

    .line 1171
    const/16 v8, 0x77

    .line 1173
    if-eq v3, v8, :cond_1f

    .line 1175
    const/16 v8, 0x78

    .line 1177
    if-ne v3, v8, :cond_1c

    .line 1179
    goto :goto_11

    .line 1180
    :cond_1c
    const/16 v8, 0x59

    .line 1182
    if-ne v3, v8, :cond_1d

    .line 1184
    goto :goto_10

    .line 1185
    :cond_1d
    if-ne v3, v7, :cond_1e

    .line 1187
    add-int/lit8 v3, v14, 0x2

    .line 1189
    invoke-static {v0, v3}, Lorg/mozilla/javascript/Decompiler;->getSourceStringEnd(Ljava/lang/String;I)I

    .line 1192
    move-result v3

    .line 1193
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 1196
    move-result v3

    .line 1197
    const/16 v7, 0x6b

    .line 1199
    if-ne v3, v7, :cond_1e

    .line 1201
    :goto_10
    move v7, v9

    .line 1202
    goto :goto_12

    .line 1203
    :cond_1e
    move v7, v15

    .line 1204
    goto :goto_12

    .line 1205
    :cond_1f
    :goto_11
    sub-int v7, v9, v1

    .line 1207
    :goto_12
    if-ge v7, v5, :cond_20

    .line 1209
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1212
    add-int/lit8 v7, v7, 0x1

    .line 1214
    goto :goto_12

    .line 1215
    :cond_20
    :goto_13
    add-int/lit8 v14, v14, 0x1

    .line 1217
    move/from16 v3, v17

    .line 1219
    goto/16 :goto_6

    .line 1221
    :cond_21
    if-nez v12, :cond_22

    .line 1223
    if-nez v11, :cond_23

    .line 1225
    const/16 v3, 0xa

    .line 1227
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1230
    goto :goto_14

    .line 1231
    :cond_22
    const/4 v0, 0x2

    .line 1232
    if-ne v13, v0, :cond_23

    .line 1234
    const/16 v7, 0x29

    .line 1236
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1239
    :cond_23
    :goto_14
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1242
    move-result-object v0

    .line 1243
    return-object v0

    .line 1244
    :cond_24
    const/16 v16, 0x0

    .line 1246
    invoke-static {}, Ly39;->b()V

    .line 1249
    return-object v16

    .line 1250
    :cond_25
    const/16 v16, 0x0

    .line 1252
    invoke-static {}, Ly39;->b()V

    .line 1255
    return-object v16

    .line 1256
    :cond_26
    const/16 v16, 0x0

    .line 1258
    invoke-static {}, Ly39;->b()V

    .line 1261
    return-object v16

    nop

    .line 1263
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1f
        0x9 -> :sswitch_1e
        0xa -> :sswitch_1d
        0xb -> :sswitch_1c
        0xc -> :sswitch_1b
        0xd -> :sswitch_1a
        0xe -> :sswitch_19
        0xf -> :sswitch_18
        0x10 -> :sswitch_17
        0x11 -> :sswitch_16
        0x12 -> :sswitch_15
        0x13 -> :sswitch_14
        0x14 -> :sswitch_13
        0x15 -> :sswitch_12
        0x16 -> :sswitch_11
        0x17 -> :sswitch_10
        0x18 -> :sswitch_f
        0x19 -> :sswitch_e
        0x1a -> :sswitch_d
        0x1b -> :sswitch_c
        0x1c -> :sswitch_b
        0x1d -> :sswitch_a
        0x1e -> :sswitch_9
        0x1f -> :sswitch_8
        0x20 -> :sswitch_7
        0x32 -> :sswitch_6
        0x43 -> :sswitch_5
        0x49 -> :sswitch_4
        0x4b -> :sswitch_3
        0xa4 -> :sswitch_2
        0xae -> :sswitch_1
        0xaf -> :sswitch_0
    .end sparse-switch

    .line 1393
    :pswitch_data_0
    .packed-switch 0x27
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_3d
    .end packed-switch

    .line 1417
    :pswitch_data_1
    .packed-switch 0x53
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
    .end packed-switch

    .line 1465
    :pswitch_data_2
    .packed-switch 0x6a
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    .line 1485
    :pswitch_data_3
    .packed-switch 0x74
        :pswitch_16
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
    .end packed-switch

    .line 1519
    :pswitch_data_4
    .packed-switch 0x9b
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    .line 1531
    :pswitch_data_5
    .packed-switch 0xa7
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static getNext(Ljava/lang/String;II)I
    .locals 0

    .line 1
    add-int/lit8 p2, p2, 0x1

    .line 3
    if-ge p2, p1, :cond_0

    .line 5
    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method private static getSourceStringEnd(Ljava/lang/String;I)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, p1, v0, v1}, Lorg/mozilla/javascript/Decompiler;->printSourceString(Ljava/lang/String;IZLjava/lang/StringBuilder;)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private increaseSourceCapacity(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/Decompiler;->sourceBuffer:[C

    .line 3
    array-length v0, v0

    .line 4
    if-gt p1, v0, :cond_0

    .line 6
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 9
    :cond_0
    iget-object v0, p0, Lorg/mozilla/javascript/Decompiler;->sourceBuffer:[C

    .line 11
    array-length v1, v0

    .line 12
    mul-int/lit8 v1, v1, 0x2

    .line 14
    if-ge v1, p1, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move p1, v1

    .line 18
    :goto_0
    new-array p1, p1, [C

    .line 20
    iget v1, p0, Lorg/mozilla/javascript/Decompiler;->sourceTop:I

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    iput-object p1, p0, Lorg/mozilla/javascript/Decompiler;->sourceBuffer:[C

    .line 28
    return-void
.end method

.method private static printSourceBigInt(Ljava/lang/String;ILjava/lang/StringBuilder;)I
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, p1, 0x1

    .line 7
    const v2, 0x8000

    .line 10
    and-int/2addr v2, v0

    .line 11
    if-eqz v2, :cond_0

    .line 13
    and-int/lit16 v0, v0, 0x7fff

    .line 15
    shl-int/lit8 v0, v0, 0x10

    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 20
    move-result v1

    .line 21
    or-int/2addr v0, v1

    .line 22
    add-int/lit8 v1, p1, 0x2

    .line 24
    :cond_0
    if-eqz p2, :cond_1

    .line 26
    add-int p1, v1, v0

    .line 28
    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const/16 p0, 0x6e

    .line 37
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    :cond_1
    add-int/2addr v1, v0

    .line 41
    return v1
.end method

.method private static printSourceNumber(Ljava/lang/String;ILjava/lang/StringBuilder;)I
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, p1, 0x1

    .line 7
    const/16 v2, 0x53

    .line 9
    const-wide/16 v3, 0x0

    .line 11
    if-ne v0, v2, :cond_1

    .line 13
    if-eqz p2, :cond_0

    .line 15
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 18
    move-result p0

    .line 19
    int-to-double v3, p0

    .line 20
    :cond_0
    add-int/lit8 p1, p1, 0x2

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    const/16 v2, 0x4a

    .line 25
    if-eq v0, v2, :cond_3

    .line 27
    const/16 v5, 0x44

    .line 29
    if-ne v0, v5, :cond_2

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    .line 34
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 37
    throw p0

    .line 38
    :cond_3
    :goto_0
    if-eqz p2, :cond_5

    .line 40
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 43
    move-result v1

    .line 44
    int-to-long v3, v1

    .line 45
    const/16 v1, 0x30

    .line 47
    shl-long/2addr v3, v1

    .line 48
    add-int/lit8 v1, p1, 0x2

    .line 50
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 53
    move-result v1

    .line 54
    int-to-long v5, v1

    .line 55
    const/16 v1, 0x20

    .line 57
    shl-long/2addr v5, v1

    .line 58
    or-long/2addr v3, v5

    .line 59
    add-int/lit8 v1, p1, 0x3

    .line 61
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 64
    move-result v1

    .line 65
    int-to-long v5, v1

    .line 66
    const/16 v1, 0x10

    .line 68
    shl-long/2addr v5, v1

    .line 69
    or-long/2addr v3, v5

    .line 70
    add-int/lit8 v1, p1, 0x4

    .line 72
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 75
    move-result p0

    .line 76
    int-to-long v5, p0

    .line 77
    or-long/2addr v3, v5

    .line 78
    if-ne v0, v2, :cond_4

    .line 80
    long-to-double v3, v3

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 85
    move-result-wide v3

    .line 86
    :cond_5
    :goto_1
    add-int/lit8 p1, p1, 0x5

    .line 88
    :goto_2
    if-eqz p2, :cond_6

    .line 90
    const/16 p0, 0xa

    .line 92
    invoke-static {v3, v4, p0}, Lorg/mozilla/javascript/ScriptRuntime;->numberToString(DI)Ljava/lang/String;

    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    :cond_6
    return p1
.end method

.method private static printSourceString(Ljava/lang/String;IZLjava/lang/StringBuilder;)I
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, p1, 0x1

    .line 7
    const v2, 0x8000

    .line 10
    and-int/2addr v2, v0

    .line 11
    if-eqz v2, :cond_0

    .line 13
    and-int/lit16 v0, v0, 0x7fff

    .line 15
    shl-int/lit8 v0, v0, 0x10

    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 20
    move-result v1

    .line 21
    or-int/2addr v0, v1

    .line 22
    add-int/lit8 v1, p1, 0x2

    .line 24
    :cond_0
    if-eqz p3, :cond_2

    .line 26
    add-int p1, v1, v0

    .line 28
    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    if-nez p2, :cond_1

    .line 34
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/16 p1, 0x22

    .line 40
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->escapeString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    :cond_2
    :goto_0
    add-int/2addr v1, v0

    .line 54
    return v1
.end method

.method private sourceToString(I)Ljava/lang/String;
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 3
    iget v0, p0, Lorg/mozilla/javascript/Decompiler;->sourceTop:I

    .line 5
    if-ge v0, p1, :cond_1

    .line 7
    :cond_0
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 10
    :cond_1
    new-instance v0, Ljava/lang/String;

    .line 12
    iget-object v1, p0, Lorg/mozilla/javascript/Decompiler;->sourceBuffer:[C

    .line 14
    iget p0, p0, Lorg/mozilla/javascript/Decompiler;->sourceTop:I

    .line 16
    sub-int/2addr p0, p1

    .line 17
    invoke-direct {v0, v1, p1, p0}, Ljava/lang/String;-><init>([CII)V

    .line 20
    return-object v0
.end method


# virtual methods
.method public addBigInt(Ljava/math/BigInteger;)V
    .locals 1

    .line 1
    const/16 v0, 0x53

    .line 3
    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/Decompiler;->addToken(I)V

    .line 6
    invoke-virtual {p1}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->appendString(Ljava/lang/String;)V

    .line 13
    return-void
.end method

.method public addEOL(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 3
    const/16 v0, 0xae

    .line 5
    if-gt p1, v0, :cond_0

    .line 7
    int-to-char p1, p1

    .line 8
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Ly39;->b()V

    .line 19
    return-void
.end method

.method public addName(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x27

    .line 3
    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/Decompiler;->addToken(I)V

    .line 6
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->appendString(Ljava/lang/String;)V

    .line 9
    return-void
.end method

.method public addNumber(D)V
    .locals 6

    .line 1
    const/16 v0, 0x28

    .line 3
    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/Decompiler;->addToken(I)V

    .line 6
    double-to-long v0, p1

    .line 7
    long-to-double v2, v0

    .line 8
    cmpl-double v2, v2, p1

    .line 10
    const/16 v3, 0x10

    .line 12
    const/16 v4, 0x20

    .line 14
    const/16 v5, 0x30

    .line 16
    if-eqz v2, :cond_0

    .line 18
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21
    move-result-wide p1

    .line 22
    const/16 v0, 0x44

    .line 24
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    .line 27
    shr-long v0, p1, v5

    .line 29
    long-to-int v0, v0

    .line 30
    int-to-char v0, v0

    .line 31
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    .line 34
    shr-long v0, p1, v4

    .line 36
    long-to-int v0, v0

    .line 37
    int-to-char v0, v0

    .line 38
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    .line 41
    shr-long v0, p1, v3

    .line 43
    long-to-int v0, v0

    .line 44
    int-to-char v0, v0

    .line 45
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    .line 48
    long-to-int p1, p1

    .line 49
    int-to-char p1, p1

    .line 50
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    .line 53
    return-void

    .line 54
    :cond_0
    const-wide/16 p1, 0x0

    .line 56
    cmp-long p1, v0, p1

    .line 58
    if-gez p1, :cond_1

    .line 60
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 63
    :cond_1
    const-wide/32 p1, 0xffff

    .line 66
    cmp-long p1, v0, p1

    .line 68
    if-gtz p1, :cond_2

    .line 70
    const/16 p1, 0x53

    .line 72
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    .line 75
    long-to-int p1, v0

    .line 76
    int-to-char p1, p1

    .line 77
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    .line 80
    return-void

    .line 81
    :cond_2
    const/16 p1, 0x4a

    .line 83
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    .line 86
    shr-long p1, v0, v5

    .line 88
    long-to-int p1, p1

    .line 89
    int-to-char p1, p1

    .line 90
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    .line 93
    shr-long p1, v0, v4

    .line 95
    long-to-int p1, p1

    .line 96
    int-to-char p1, p1

    .line 97
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    .line 100
    shr-long p1, v0, v3

    .line 102
    long-to-int p1, p1

    .line 103
    int-to-char p1, p1

    .line 104
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    .line 107
    long-to-int p1, v0

    .line 108
    int-to-char p1, p1

    .line 109
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    .line 112
    return-void
.end method

.method public addRegexp(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/16 v0, 0x30

    .line 3
    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/Decompiler;->addToken(I)V

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    const-string v1, "/"

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    const/16 p1, 0x2f

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->appendString(Ljava/lang/String;)V

    .line 31
    return-void
.end method

.method public addString(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x29

    .line 3
    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/Decompiler;->addToken(I)V

    .line 6
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->appendString(Ljava/lang/String;)V

    .line 9
    return-void
.end method

.method public addTemplateLiteral(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0xab

    .line 3
    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/Decompiler;->addToken(I)V

    .line 6
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->appendString(Ljava/lang/String;)V

    .line 9
    return-void
.end method

.method public addToken(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 3
    const/16 v0, 0xae

    .line 5
    if-gt p1, v0, :cond_0

    .line 7
    int-to-char p1, p1

    .line 8
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Ly39;->b()V

    .line 15
    return-void
.end method

.method public getCurrentOffset()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/mozilla/javascript/Decompiler;->sourceTop:I

    .line 3
    return p0
.end method

.method public getEncodedSource()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/Decompiler;->sourceToString(I)Ljava/lang/String;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public markFunctionEnd(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/mozilla/javascript/Decompiler;->getCurrentOffset()I

    .line 4
    move-result p1

    .line 5
    const/16 v0, 0xaf

    .line 7
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    .line 10
    return p1
.end method

.method public markFunctionStart(I)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, p1, v0}, Lorg/mozilla/javascript/Decompiler;->markFunctionStart(IZ)I

    move-result p0

    return p0
.end method

.method public markFunctionStart(IZ)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/mozilla/javascript/Decompiler;->getCurrentOffset()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-eq p1, v1, :cond_1

    .line 8
    const/16 v1, 0x71

    .line 10
    invoke-virtual {p0, v1}, Lorg/mozilla/javascript/Decompiler;->addToken(I)V

    .line 13
    if-eqz p2, :cond_0

    .line 15
    const/16 p2, 0x17

    .line 17
    invoke-virtual {p0, p2}, Lorg/mozilla/javascript/Decompiler;->addToken(I)V

    .line 20
    :cond_0
    int-to-char p1, p1

    .line 21
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    .line 24
    :cond_1
    return v0
.end method
