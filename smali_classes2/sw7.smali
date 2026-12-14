.class public final Lsw7;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lej8;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Lej8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsw7;->a:Ljava/io/File;

    .line 3
    iput-object p2, p0, Lsw7;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lsw7;->c:Lej8;

    .line 7
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 14
    move-result-object p2

    .line 15
    const-string v0, "cep.nova"

    .line 17
    invoke-static {p2, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p2

    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v1, 0x0

    .line 23
    iget-object v2, p0, Lsw7;->a:Ljava/io/File;

    .line 25
    const/16 v3, 0x2f

    .line 27
    const-string v4, ""

    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz p2, :cond_1

    .line 32
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_0

    .line 38
    move-object p1, v4

    .line 39
    :cond_0
    new-array p2, v0, [C

    .line 41
    aput-char v3, p2, v1

    .line 43
    invoke-static {p1, p2}, Lx0a;->v1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 51
    move-result-object p2

    .line 52
    const-string v6, "file"

    .line 54
    invoke-static {p2, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_21

    .line 60
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 63
    move-result-object p2

    .line 64
    if-nez p2, :cond_2

    .line 66
    move-object p2, v4

    .line 67
    :cond_2
    new-array v6, v0, [C

    .line 69
    aput-char v3, v6, v1

    .line 71
    invoke-static {p2, v6}, Lx0a;->v1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 78
    move-result-object v6

    .line 79
    new-instance v7, Ljava/lang/StringBuilder;

    .line 81
    const-string v8, "scripts/"

    .line 83
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    const-string v6, "/"

    .line 91
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object v7

    .line 98
    invoke-static {p2, v7}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 105
    move-result-object p1

    .line 106
    if-nez p1, :cond_3

    .line 108
    move-object p1, v4

    .line 109
    :cond_3
    new-array v7, v0, [C

    .line 111
    aput-char v3, v7, v1

    .line 113
    invoke-static {p1, v7}, Lx0a;->v1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 120
    move-result-object v3

    .line 121
    new-instance v7, Ljava/lang/StringBuilder;

    .line 123
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    move-result-object v3

    .line 136
    invoke-static {p1, v3, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_4

    .line 142
    move-object p1, p2

    .line 143
    goto :goto_0

    .line 144
    :cond_4
    move-object p1, v5

    .line 145
    :goto_0
    if-nez p1, :cond_5

    .line 147
    goto/16 :goto_6

    .line 149
    :cond_5
    :goto_1
    new-instance p2, Ljava/io/File;

    .line 151
    invoke-direct {p2, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 154
    invoke-virtual {p2}, Ljava/io/File;->isFile()Z

    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_6

    .line 160
    invoke-virtual {p2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    invoke-static {p1, v2, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_6

    .line 180
    goto :goto_2

    .line 181
    :cond_6
    move-object p2, v5

    .line 182
    :goto_2
    if-nez p2, :cond_7

    .line 184
    new-instance v6, Landroid/webkit/WebResourceResponse;

    .line 186
    sget-object p0, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 188
    new-instance v12, Ljava/io/ByteArrayInputStream;

    .line 190
    invoke-virtual {v4, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    invoke-direct {v12, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 200
    const-string v7, "text/plain"

    .line 202
    const-string v8, "utf-8"

    .line 204
    const/16 v9, 0x194

    .line 206
    const-string v10, "Not Found"

    .line 208
    sget-object v11, Lmu3;->f:Lmu3;

    .line 210
    invoke-direct/range {v6 .. v12}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    .line 213
    return-object v6

    .line 214
    :cond_7
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    const/16 v2, 0x2e

    .line 223
    invoke-static {p1, v2, p1}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 226
    move-result-object p1

    .line 227
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 229
    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 239
    move-result v2

    .line 240
    const-string v3, "text/html"

    .line 242
    const-string v4, "json"

    .line 244
    sparse-switch v2, :sswitch_data_0

    .line 247
    goto/16 :goto_3

    .line 249
    :sswitch_0
    const-string v2, "woff2"

    .line 251
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    move-result p1

    .line 255
    if-nez p1, :cond_8

    .line 257
    goto/16 :goto_3

    .line 259
    :cond_8
    const-string p1, "font/woff2"

    .line 261
    goto/16 :goto_4

    .line 263
    :sswitch_1
    const-string v2, "woff"

    .line 265
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    move-result p1

    .line 269
    if-nez p1, :cond_9

    .line 271
    goto/16 :goto_3

    .line 273
    :cond_9
    const-string p1, "font/woff"

    .line 275
    goto/16 :goto_4

    .line 277
    :sswitch_2
    const-string v2, "webp"

    .line 279
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    move-result p1

    .line 283
    if-nez p1, :cond_a

    .line 285
    goto/16 :goto_3

    .line 287
    :cond_a
    const-string p1, "image/webp"

    .line 289
    goto/16 :goto_4

    .line 291
    :sswitch_3
    const-string v2, "webm"

    .line 293
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    move-result p1

    .line 297
    if-nez p1, :cond_b

    .line 299
    goto/16 :goto_3

    .line 301
    :cond_b
    const-string p1, "video/webm"

    .line 303
    goto/16 :goto_4

    .line 305
    :sswitch_4
    const-string v2, "wasm"

    .line 307
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    move-result p1

    .line 311
    if-nez p1, :cond_c

    .line 313
    goto/16 :goto_3

    .line 315
    :cond_c
    const-string p1, "application/wasm"

    .line 317
    goto/16 :goto_4

    .line 319
    :sswitch_5
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    move-result p1

    .line 323
    if-nez p1, :cond_d

    .line 325
    goto/16 :goto_3

    .line 327
    :cond_d
    const-string p1, "application/json"

    .line 329
    goto/16 :goto_4

    .line 331
    :sswitch_6
    const-string v2, "jpeg"

    .line 333
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    move-result p1

    .line 337
    if-nez p1, :cond_17

    .line 339
    goto/16 :goto_3

    .line 341
    :sswitch_7
    const-string v2, "html"

    .line 343
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    move-result p1

    .line 347
    if-nez p1, :cond_19

    .line 349
    goto/16 :goto_3

    .line 351
    :sswitch_8
    const-string v2, "xml"

    .line 353
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 356
    move-result p1

    .line 357
    if-nez p1, :cond_e

    .line 359
    goto/16 :goto_3

    .line 361
    :cond_e
    const-string p1, "application/xml"

    .line 363
    goto/16 :goto_4

    .line 365
    :sswitch_9
    const-string v2, "wav"

    .line 367
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    move-result p1

    .line 371
    if-nez p1, :cond_f

    .line 373
    goto/16 :goto_3

    .line 375
    :cond_f
    const-string p1, "audio/wav"

    .line 377
    goto/16 :goto_4

    .line 379
    :sswitch_a
    const-string v2, "txt"

    .line 381
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 384
    move-result p1

    .line 385
    if-nez p1, :cond_10

    .line 387
    goto/16 :goto_3

    .line 389
    :cond_10
    const-string p1, "text/plain"

    .line 391
    goto/16 :goto_4

    .line 393
    :sswitch_b
    const-string v2, "ttf"

    .line 395
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 398
    move-result p1

    .line 399
    if-nez p1, :cond_11

    .line 401
    goto/16 :goto_3

    .line 403
    :cond_11
    const-string p1, "font/ttf"

    .line 405
    goto/16 :goto_4

    .line 407
    :sswitch_c
    const-string v2, "svg"

    .line 409
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 412
    move-result p1

    .line 413
    if-nez p1, :cond_12

    .line 415
    goto/16 :goto_3

    .line 417
    :cond_12
    const-string p1, "image/svg+xml"

    .line 419
    goto/16 :goto_4

    .line 421
    :sswitch_d
    const-string v2, "png"

    .line 423
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 426
    move-result p1

    .line 427
    if-nez p1, :cond_13

    .line 429
    goto/16 :goto_3

    .line 431
    :cond_13
    const-string p1, "image/png"

    .line 433
    goto/16 :goto_4

    .line 435
    :sswitch_e
    const-string v2, "otf"

    .line 437
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 440
    move-result p1

    .line 441
    if-nez p1, :cond_14

    .line 443
    goto/16 :goto_3

    .line 445
    :cond_14
    const-string p1, "font/otf"

    .line 447
    goto/16 :goto_4

    .line 449
    :sswitch_f
    const-string v2, "mp4"

    .line 451
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 454
    move-result p1

    .line 455
    if-nez p1, :cond_15

    .line 457
    goto/16 :goto_3

    .line 459
    :cond_15
    const-string p1, "video/mp4"

    .line 461
    goto/16 :goto_4

    .line 463
    :sswitch_10
    const-string v2, "mp3"

    .line 465
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 468
    move-result p1

    .line 469
    if-nez p1, :cond_16

    .line 471
    goto/16 :goto_3

    .line 473
    :cond_16
    const-string p1, "audio/mpeg"

    .line 475
    goto/16 :goto_4

    .line 477
    :sswitch_11
    const-string v2, "mjs"

    .line 479
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 482
    move-result p1

    .line 483
    if-nez p1, :cond_1c

    .line 485
    goto :goto_3

    .line 486
    :sswitch_12
    const-string v2, "jsx"

    .line 488
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 491
    move-result p1

    .line 492
    if-nez p1, :cond_1c

    .line 494
    goto :goto_3

    .line 495
    :sswitch_13
    const-string v2, "jpg"

    .line 497
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 500
    move-result p1

    .line 501
    if-nez p1, :cond_17

    .line 503
    goto :goto_3

    .line 504
    :cond_17
    const-string p1, "image/jpeg"

    .line 506
    goto :goto_4

    .line 507
    :sswitch_14
    const-string v2, "ico"

    .line 509
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 512
    move-result p1

    .line 513
    if-nez p1, :cond_18

    .line 515
    goto :goto_3

    .line 516
    :cond_18
    const-string p1, "image/x-icon"

    .line 518
    goto :goto_4

    .line 519
    :sswitch_15
    const-string v2, "htm"

    .line 521
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524
    move-result p1

    .line 525
    if-nez p1, :cond_19

    .line 527
    goto :goto_3

    .line 528
    :cond_19
    move-object p1, v3

    .line 529
    goto :goto_4

    .line 530
    :sswitch_16
    const-string v2, "gif"

    .line 532
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 535
    move-result p1

    .line 536
    if-nez p1, :cond_1a

    .line 538
    goto :goto_3

    .line 539
    :cond_1a
    const-string p1, "image/gif"

    .line 541
    goto :goto_4

    .line 542
    :sswitch_17
    const-string v2, "css"

    .line 544
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 547
    move-result p1

    .line 548
    if-nez p1, :cond_1b

    .line 550
    goto :goto_3

    .line 551
    :cond_1b
    const-string p1, "text/css"

    .line 553
    goto :goto_4

    .line 554
    :sswitch_18
    const-string v2, "cjs"

    .line 556
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 559
    move-result p1

    .line 560
    if-nez p1, :cond_1c

    .line 562
    goto :goto_3

    .line 563
    :sswitch_19
    const-string v2, "js"

    .line 565
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 568
    move-result p1

    .line 569
    if-nez p1, :cond_1c

    .line 571
    :goto_3
    const-string p1, "application/octet-stream"

    .line 573
    goto :goto_4

    .line 574
    :cond_1c
    const-string p1, "application/javascript"

    .line 576
    :goto_4
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 579
    move-result v2

    .line 580
    const-string v3, "utf-8"

    .line 582
    if-eqz v2, :cond_1e

    .line 584
    sget-object v2, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 586
    invoke-static {p2, v2}, Lce4;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 589
    move-result-object p2

    .line 590
    const-string v4, "<script>"

    .line 592
    const-string v5, "\n</script>"

    .line 594
    iget-object p0, p0, Lsw7;->b:Ljava/lang/String;

    .line 596
    invoke-static {v4, p0, v5}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 599
    move-result-object p0

    .line 600
    const-string v4, "<head[^>]*>"

    .line 602
    const/16 v5, 0x42

    .line 604
    invoke-static {v4, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 607
    move-result-object v4

    .line 608
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    invoke-virtual {v4, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 614
    move-result-object v4

    .line 615
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    invoke-static {v4, v1, p2}, Lal8;->F(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lkr6;

    .line 621
    move-result-object v4

    .line 622
    if-eqz v4, :cond_1d

    .line 624
    invoke-virtual {v4}, Lkr6;->b()Lyj5;

    .line 627
    move-result-object v5

    .line 628
    iget v5, v5, Lwj5;->i:I

    .line 630
    add-int/2addr v5, v0

    .line 631
    invoke-virtual {p2, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 634
    move-result-object v1

    .line 635
    invoke-virtual {v4}, Lkr6;->b()Lyj5;

    .line 638
    move-result-object v4

    .line 639
    iget v4, v4, Lwj5;->i:I

    .line 641
    add-int/2addr v4, v0

    .line 642
    invoke-virtual {p2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 645
    move-result-object p2

    .line 646
    invoke-static {v1, p0, p2}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 649
    move-result-object p0

    .line 650
    goto :goto_5

    .line 651
    :cond_1d
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 654
    move-result-object p0

    .line 655
    :goto_5
    new-instance p2, Landroid/webkit/WebResourceResponse;

    .line 657
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 659
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 662
    move-result-object p0

    .line 663
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 669
    invoke-direct {p2, p1, v3, v0}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 672
    return-object p2

    .line 673
    :cond_1e
    new-instance p0, Landroid/webkit/WebResourceResponse;

    .line 675
    const-string v0, "text"

    .line 677
    invoke-static {p1, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 680
    move-result v0

    .line 681
    if-nez v0, :cond_1f

    .line 683
    const-string v0, "javascript"

    .line 685
    invoke-static {p1, v0, v1}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 688
    move-result v0

    .line 689
    if-nez v0, :cond_1f

    .line 691
    invoke-static {p1, v4, v1}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 694
    move-result v0

    .line 695
    if-eqz v0, :cond_20

    .line 697
    :cond_1f
    move-object v5, v3

    .line 698
    :cond_20
    new-instance v0, Ljava/io/FileInputStream;

    .line 700
    invoke-direct {v0, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 703
    invoke-direct {p0, p1, v5, v0}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 706
    return-object p0

    .line 707
    :cond_21
    :goto_6
    return-object v5

    nop

    .line 709
    :sswitch_data_0
    .sparse-switch
        0xd49 -> :sswitch_19
        0x180ec -> :sswitch_18
        0x18203 -> :sswitch_17
        0x18fc4 -> :sswitch_16
        0x194e1 -> :sswitch_15
        0x19695 -> :sswitch_14
        0x19be1 -> :sswitch_13
        0x19c4f -> :sswitch_12
        0x1a676 -> :sswitch_11
        0x1a6f0 -> :sswitch_10
        0x1a6f1 -> :sswitch_f
        0x1af21 -> :sswitch_e
        0x1b229 -> :sswitch_d
        0x1be64 -> :sswitch_c
        0x1c1e6 -> :sswitch_b
        0x1c270 -> :sswitch_a
        0x1caec -> :sswitch_9
        0x1d017 -> :sswitch_8
        0x3107ab -> :sswitch_7
        0x31e068 -> :sswitch_6
        0x31ece8 -> :sswitch_5
        0x3792a4 -> :sswitch_4
        0x379f99 -> :sswitch_3
        0x379f9c -> :sswitch_2
        0x37c598 -> :sswitch_1
        0x6c0ed9a -> :sswitch_0
    .end sparse-switch
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 14
    move-result-object p2

    .line 15
    const-string v0, "cep.nova"

    .line 17
    invoke-static {p2, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_3

    .line 23
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 26
    move-result-object p2

    .line 27
    const-string v0, "file"

    .line 29
    invoke-static {p2, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 39
    move-result-object p2

    .line 40
    const-string v0, "http"

    .line 42
    invoke-static {p2, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_1

    .line 48
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 51
    move-result-object p2

    .line 52
    const-string v0, "https"

    .line 54
    invoke-static {p2, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_1

    .line 60
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 63
    move-result-object p2

    .line 64
    const-string v0, "mailto"

    .line 66
    invoke-static {p2, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_2

    .line 72
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    iget-object p0, p0, Lsw7;->c:Lej8;

    .line 81
    invoke-virtual {p0, p1}, Lej8;->a(Ljava/lang/String;)I

    .line 84
    :cond_2
    const/4 p0, 0x1

    .line 85
    return p0

    .line 86
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 87
    return p0
.end method
