.class public final Lvb5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:La49;

.field public static final b:La49;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La49;

    .line 3
    const-string v1, "\\beval\\s*\\(\\s*[^\'\"\\s)]"

    .line 5
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lvb5;->a:La49;

    .line 10
    new-instance v0, La49;

    .line 12
    const-string v1, "(&&|\\|\\|)\\s*[\\w$.\\[\\]\"\']+\\s*=[^=]"

    .line 14
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 17
    sput-object v0, Lvb5;->b:La49;

    .line 19
    return-void
.end method

.method public static a(Ljava/lang/String;Lorg/mozilla/javascript/CompilerEnvirons;)Ljava/lang/String;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0xa

    .line 5
    const/4 v3, 0x1

    .line 6
    const/16 v4, 0xc8

    .line 8
    if-ge v1, v4, :cond_5

    .line 10
    :try_start_0
    new-instance v4, Lorg/mozilla/javascript/Parser;

    .line 12
    invoke-direct {v4, p1}, Lorg/mozilla/javascript/Parser;-><init>(Lorg/mozilla/javascript/CompilerEnvirons;)V

    .line 15
    const-string v5, "pv"

    .line 17
    invoke-virtual {v4, p0, v5, v3}, Lorg/mozilla/javascript/Parser;->parse(Ljava/lang/String;Ljava/lang/String;I)Lorg/mozilla/javascript/ast/AstRoot;
    :try_end_0
    .catch Lorg/mozilla/javascript/EvaluatorException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto/16 :goto_3

    .line 22
    :catch_0
    move-exception v4

    .line 23
    invoke-virtual {v4}, Lorg/mozilla/javascript/RhinoException;->details()Ljava/lang/String;

    .line 26
    move-result-object v5

    .line 27
    if-eqz v5, :cond_5

    .line 29
    const-string v6, "missing ; before statement"

    .line 31
    invoke-static {v5, v6, v0}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 34
    move-result v5

    .line 35
    if-ne v5, v3, :cond_5

    .line 37
    invoke-virtual {v4}, Lorg/mozilla/javascript/RhinoException;->lineNumber()I

    .line 40
    move-result v5

    .line 41
    move v7, v0

    .line 42
    move v6, v3

    .line 43
    :goto_1
    if-ge v6, v5, :cond_1

    .line 45
    const/4 v8, 0x4

    .line 46
    invoke-static {p0, v2, v7, v8}, Lx0a;->K0(Ljava/lang/CharSequence;CII)I

    .line 49
    move-result v7

    .line 50
    add-int/2addr v7, v3

    .line 51
    if-gtz v7, :cond_0

    .line 53
    goto :goto_3

    .line 54
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v4}, Lorg/mozilla/javascript/RhinoException;->columnNumber()I

    .line 60
    move-result v4

    .line 61
    add-int/2addr v4, v7

    .line 62
    sub-int/2addr v4, v3

    .line 63
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 66
    move-result v5

    .line 67
    invoke-static {v4, v0, v5}, Ldm8;->H(III)I

    .line 70
    move-result v4

    .line 71
    move v5, v4

    .line 72
    :goto_2
    if-lez v5, :cond_3

    .line 74
    add-int/lit8 v6, v5, -0x1

    .line 76
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 79
    move-result v7

    .line 80
    invoke-static {v7}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 83
    move-result v7

    .line 84
    if-nez v7, :cond_2

    .line 86
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 89
    move-result v7

    .line 90
    const/16 v8, 0x5f

    .line 92
    if-eq v7, v8, :cond_2

    .line 94
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 97
    move-result v6

    .line 98
    const/16 v7, 0x24

    .line 100
    if-ne v6, v7, :cond_3

    .line 102
    :cond_2
    add-int/lit8 v5, v5, -0x1

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    if-ne v5, v4, :cond_4

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    invoke-virtual {p0, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 115
    move-result-object p0

    .line 116
    const-string v3, ";"

    .line 118
    invoke-static {v2, v3, p0}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    move-result-object p0

    .line 122
    add-int/lit8 v1, v1, 0x1

    .line 124
    goto :goto_0

    .line 125
    :catchall_0
    :cond_5
    :goto_3
    const-string v1, "function"

    .line 127
    invoke-static {p0, v1, v0}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_6

    .line 133
    goto :goto_4

    .line 134
    :cond_6
    :try_start_1
    new-instance v1, Lorg/mozilla/javascript/Parser;

    .line 136
    invoke-direct {v1, p1}, Lorg/mozilla/javascript/Parser;-><init>(Lorg/mozilla/javascript/CompilerEnvirons;)V

    .line 139
    const-string v4, "icar"

    .line 141
    invoke-virtual {v1, p0, v4, v3}, Lorg/mozilla/javascript/Parser;->parse(Ljava/lang/String;Ljava/lang/String;I)Lorg/mozilla/javascript/ast/AstRoot;

    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 148
    new-instance v4, Ljava/util/ArrayList;

    .line 150
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 153
    new-instance v5, Lrb5;

    .line 155
    invoke-direct {v5, v0, p0, v4}, Lrb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 158
    invoke-virtual {v1, v5}, Lorg/mozilla/javascript/ast/ScriptNode;->visit(Lorg/mozilla/javascript/ast/NodeVisitor;)V

    .line 161
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_7

    .line 167
    goto :goto_4

    .line 168
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 171
    move-result v1

    .line 172
    if-le v1, v3, :cond_8

    .line 174
    new-instance v1, Lmr3;

    .line 176
    const/16 v5, 0x1d

    .line 178
    invoke-direct {v1, v5}, Lmr3;-><init>(I)V

    .line 181
    invoke-static {v4, v1}, Lei1;->f0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 184
    :cond_8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 187
    move-result v1

    .line 188
    invoke-static {v0, v1, p0, v4}, Lvb5;->c(IILjava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 191
    move-result-object p0

    .line 192
    :catchall_1
    :goto_4
    sget-object v1, Lvb5;->b:La49;

    .line 194
    invoke-virtual {v1, p0}, La49;->b(Ljava/lang/String;)Z

    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_f

    .line 200
    const-string v1, "&&"

    .line 202
    invoke-static {p0, v1, v0}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 205
    move-result v1

    .line 206
    if-nez v1, :cond_9

    .line 208
    const-string v1, "||"

    .line 210
    invoke-static {p0, v1, v0}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 213
    move-result v1

    .line 214
    if-nez v1, :cond_9

    .line 216
    goto/16 :goto_8

    .line 218
    :cond_9
    :try_start_2
    new-instance v1, Lorg/mozilla/javascript/Parser;

    .line 220
    invoke-direct {v1, p1}, Lorg/mozilla/javascript/Parser;-><init>(Lorg/mozilla/javascript/CompilerEnvirons;)V

    .line 223
    const-string v4, "atribuicoes"

    .line 225
    invoke-virtual {v1, p0, v4, v3}, Lorg/mozilla/javascript/Parser;->parse(Ljava/lang/String;Ljava/lang/String;I)Lorg/mozilla/javascript/ast/AstRoot;

    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 232
    new-instance v4, Ljava/util/ArrayList;

    .line 234
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 237
    new-instance v5, Lsb5;

    .line 239
    invoke-direct {v5, v4, v3}, Lsb5;-><init>(Ljava/util/ArrayList;I)V

    .line 242
    invoke-virtual {v1, v5}, Lorg/mozilla/javascript/ast/ScriptNode;->visit(Lorg/mozilla/javascript/ast/NodeVisitor;)V

    .line 245
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_a

    .line 251
    goto/16 :goto_8

    .line 253
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 255
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 258
    new-instance p0, Ljava/util/ArrayList;

    .line 260
    invoke-static {v4, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 263
    move-result v5

    .line 264
    invoke-direct {p0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 267
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 270
    move-result v5

    .line 271
    move v6, v0

    .line 272
    :goto_5
    if-ge v6, v5, :cond_b

    .line 274
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 277
    move-result-object v7

    .line 278
    add-int/lit8 v6, v6, 0x1

    .line 280
    check-cast v7, Lw08;

    .line 282
    iget-object v7, v7, Lw08;->i:Ljava/lang/Object;

    .line 284
    new-instance v8, Lw08;

    .line 286
    const-string v9, ")"

    .line 288
    invoke-direct {v8, v7, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 291
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    goto :goto_5

    .line 295
    :cond_b
    new-instance v5, Ljava/util/ArrayList;

    .line 297
    invoke-static {v4, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 300
    move-result v2

    .line 301
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 304
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 307
    move-result v2

    .line 308
    move v6, v0

    .line 309
    :goto_6
    if-ge v6, v2, :cond_c

    .line 311
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    move-result-object v7

    .line 315
    add-int/lit8 v6, v6, 0x1

    .line 317
    check-cast v7, Lw08;

    .line 319
    iget-object v7, v7, Lw08;->f:Ljava/lang/Object;

    .line 321
    new-instance v8, Lw08;

    .line 323
    const-string v9, "("

    .line 325
    invoke-direct {v8, v7, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 328
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    goto :goto_6

    .line 332
    :cond_c
    invoke-static {p0, v5}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 335
    move-result-object p0

    .line 336
    new-instance v2, Lub5;

    .line 338
    invoke-direct {v2, v0}, Lub5;-><init>(I)V

    .line 341
    new-instance v4, Lf01;

    .line 343
    const/16 v5, 0x10

    .line 345
    invoke-direct {v4, v2, v5}, Lf01;-><init>(Ljava/lang/Object;I)V

    .line 348
    invoke-static {p0, v4}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 351
    move-result-object p0

    .line 352
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 355
    move-result-object p0

    .line 356
    :cond_d
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    move-result v2

    .line 360
    if-eqz v2, :cond_e

    .line 362
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    move-result-object v2

    .line 366
    check-cast v2, Lw08;

    .line 368
    iget-object v4, v2, Lw08;->f:Ljava/lang/Object;

    .line 370
    check-cast v4, Ljava/lang/Number;

    .line 372
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 375
    move-result v4

    .line 376
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 378
    check-cast v2, Ljava/lang/String;

    .line 380
    if-ltz v4, :cond_d

    .line 382
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 385
    move-result v5

    .line 386
    if-gt v4, v5, :cond_d

    .line 388
    invoke-virtual {v1, v4, v2}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    goto :goto_7

    .line 392
    :cond_e
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    move-result-object p0

    .line 396
    :catchall_2
    :cond_f
    :goto_8
    sget-object v1, Lvb5;->a:La49;

    .line 398
    invoke-virtual {v1, p0}, La49;->b(Ljava/lang/String;)Z

    .line 401
    move-result v1

    .line 402
    if-nez v1, :cond_10

    .line 404
    goto :goto_a

    .line 405
    :cond_10
    :try_start_3
    new-instance v1, Lorg/mozilla/javascript/Parser;

    .line 407
    invoke-direct {v1, p1}, Lorg/mozilla/javascript/Parser;-><init>(Lorg/mozilla/javascript/CompilerEnvirons;)V

    .line 410
    const-string p1, "evals"

    .line 412
    invoke-virtual {v1, p0, p1, v3}, Lorg/mozilla/javascript/Parser;->parse(Ljava/lang/String;Ljava/lang/String;I)Lorg/mozilla/javascript/ast/AstRoot;

    .line 415
    move-result-object p1

    .line 416
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 419
    new-instance v1, Ljava/util/ArrayList;

    .line 421
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 424
    new-instance v2, Lsb5;

    .line 426
    invoke-direct {v2, v1, v0}, Lsb5;-><init>(Ljava/util/ArrayList;I)V

    .line 429
    invoke-virtual {p1, v2}, Lorg/mozilla/javascript/ast/ScriptNode;->visit(Lorg/mozilla/javascript/ast/NodeVisitor;)V

    .line 432
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 435
    move-result p1

    .line 436
    if-eqz p1, :cond_11

    .line 438
    goto :goto_a

    .line 439
    :cond_11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 441
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 444
    new-instance p0, Lmr3;

    .line 446
    const/16 v0, 0x1c

    .line 448
    invoke-direct {p0, v0}, Lmr3;-><init>(I)V

    .line 451
    new-instance v0, Lf01;

    .line 453
    const/16 v2, 0xf

    .line 455
    invoke-direct {v0, p0, v2}, Lf01;-><init>(Ljava/lang/Object;I)V

    .line 458
    invoke-static {v1, v0}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 461
    move-result-object p0

    .line 462
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 465
    move-result-object p0

    .line 466
    :cond_12
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_13

    .line 472
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    move-result-object v0

    .line 476
    check-cast v0, Lw08;

    .line 478
    iget-object v1, v0, Lw08;->f:Ljava/lang/Object;

    .line 480
    check-cast v1, Ljava/lang/Number;

    .line 482
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 485
    move-result v1

    .line 486
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 488
    check-cast v0, Ljava/lang/String;

    .line 490
    if-ltz v1, :cond_12

    .line 492
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 495
    move-result v2

    .line 496
    if-gt v1, v2, :cond_12

    .line 498
    invoke-virtual {p1, v1, v0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    goto :goto_9

    .line 502
    :cond_13
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 505
    move-result-object p0

    .line 506
    :catchall_3
    :goto_a
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lorg/mozilla/javascript/CompilerEnvirons;

    .line 3
    invoke-direct {v0}, Lorg/mozilla/javascript/CompilerEnvirons;-><init>()V

    .line 6
    const/16 v1, 0xc8

    .line 8
    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/CompilerEnvirons;->setLanguageVersion(I)V

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/CompilerEnvirons;->setReservedKeywordAsIdentifier(Z)V

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/CompilerEnvirons;->setStrictMode(Z)V

    .line 19
    invoke-static {p0, v0}, Lvb5;->a(Ljava/lang/String;Lorg/mozilla/javascript/CompilerEnvirons;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static c(IILjava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_3

    .line 14
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v4

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 20
    check-cast v4, Ltb5;

    .line 22
    iget v5, v4, Ltb5;->a:I

    .line 24
    if-lt v5, p0, :cond_0

    .line 26
    iget v6, v4, Ltb5;->b:I

    .line 28
    if-gt v6, p1, :cond_0

    .line 30
    if-ne v5, p0, :cond_1

    .line 32
    if-ne v6, p1, :cond_1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_2

    .line 41
    iget v5, v4, Ltb5;->a:I

    .line 43
    invoke-static {v0}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Ltb5;

    .line 49
    iget v6, v6, Ltb5;->b:I

    .line 51
    if-lt v5, v6, :cond_0

    .line 53
    :cond_2
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 59
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 62
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 65
    move-result v3

    .line 66
    move v4, v2

    .line 67
    :cond_4
    :goto_1
    if-ge v4, v3, :cond_9

    .line 69
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object v5

    .line 73
    add-int/lit8 v4, v4, 0x1

    .line 75
    move-object v6, v5

    .line 76
    check-cast v6, Ltb5;

    .line 78
    iget v7, v6, Ltb5;->c:I

    .line 80
    if-gt p0, v7, :cond_4

    .line 82
    if-ge v7, p1, :cond_4

    .line 84
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_5

    .line 90
    goto :goto_2

    .line 91
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 94
    move-result v7

    .line 95
    move v8, v2

    .line 96
    :cond_6
    if-ge v8, v7, :cond_7

    .line 98
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    move-result-object v9

    .line 102
    add-int/lit8 v8, v8, 0x1

    .line 104
    check-cast v9, Ltb5;

    .line 106
    iget v10, v6, Ltb5;->c:I

    .line 108
    iget v11, v9, Ltb5;->a:I

    .line 110
    if-le v10, v11, :cond_6

    .line 112
    iget v9, v9, Ltb5;->b:I

    .line 114
    if-ge v10, v9, :cond_6

    .line 116
    goto :goto_1

    .line 117
    :cond_7
    :goto_2
    iget v7, v6, Ltb5;->a:I

    .line 119
    if-ne v7, p0, :cond_8

    .line 121
    iget v6, v6, Ltb5;->b:I

    .line 123
    if-eq v6, p1, :cond_4

    .line 125
    :cond_8
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    goto :goto_1

    .line 129
    :cond_9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 131
    sub-int v4, p1, p0

    .line 133
    add-int/lit8 v4, v4, 0x40

    .line 135
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 138
    new-instance v4, Ljava/util/ArrayList;

    .line 140
    const/16 v5, 0xa

    .line 142
    invoke-static {v0, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 145
    move-result v6

    .line 146
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 149
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 152
    move-result v6

    .line 153
    move v7, v2

    .line 154
    :goto_3
    if-ge v7, v6, :cond_a

    .line 156
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    move-result-object v8

    .line 160
    add-int/lit8 v7, v7, 0x1

    .line 162
    check-cast v8, Ltb5;

    .line 164
    iget v8, v8, Ltb5;->a:I

    .line 166
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    move-result-object v8

    .line 170
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    goto :goto_3

    .line 174
    :cond_a
    new-instance v6, Ljava/util/ArrayList;

    .line 176
    invoke-static {v1, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 179
    move-result v7

    .line 180
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 183
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 186
    move-result v7

    .line 187
    move v8, v2

    .line 188
    :goto_4
    if-ge v8, v7, :cond_b

    .line 190
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    move-result-object v9

    .line 194
    add-int/lit8 v8, v8, 0x1

    .line 196
    check-cast v9, Ltb5;

    .line 198
    iget v9, v9, Ltb5;->c:I

    .line 200
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    move-result-object v9

    .line 204
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    goto :goto_4

    .line 208
    :cond_b
    invoke-static {v4, v6}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 211
    move-result-object v4

    .line 212
    invoke-static {v4}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 215
    move-result-object v4

    .line 216
    invoke-static {v4}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 219
    move-result-object v4

    .line 220
    invoke-static {v4}, Lai1;->g1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 223
    move-result-object v4

    .line 224
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 227
    move-result-object v4

    .line 228
    :cond_c
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    move-result v6

    .line 232
    if-eqz v6, :cond_15

    .line 234
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    move-result-object v6

    .line 238
    check-cast v6, Ljava/lang/Number;

    .line 240
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 243
    move-result v6

    .line 244
    if-lt v6, p0, :cond_c

    .line 246
    invoke-virtual {v3, p2, p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 249
    new-instance p0, Ljava/util/ArrayList;

    .line 251
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 254
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 257
    move-result v7

    .line 258
    move v8, v2

    .line 259
    :cond_d
    :goto_6
    if-ge v8, v7, :cond_e

    .line 261
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 264
    move-result-object v9

    .line 265
    add-int/lit8 v8, v8, 0x1

    .line 267
    move-object v10, v9

    .line 268
    check-cast v10, Ltb5;

    .line 270
    iget v10, v10, Ltb5;->c:I

    .line 272
    if-ne v10, v6, :cond_d

    .line 274
    invoke-virtual {p0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    goto :goto_6

    .line 278
    :cond_e
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 281
    move-result v7

    .line 282
    move v8, v2

    .line 283
    :goto_7
    if-ge v8, v7, :cond_f

    .line 285
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 288
    move-result-object v9

    .line 289
    add-int/lit8 v8, v8, 0x1

    .line 291
    check-cast v9, Ltb5;

    .line 293
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 296
    iget v10, v9, Ltb5;->a:I

    .line 298
    iget v9, v9, Ltb5;->b:I

    .line 300
    invoke-static {v10, v9, p2, p3}, Lvb5;->c(IILjava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 303
    move-result-object v9

    .line 304
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 310
    goto :goto_7

    .line 311
    :cond_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 314
    move-result p0

    .line 315
    move v7, v2

    .line 316
    :cond_10
    if-ge v7, p0, :cond_11

    .line 318
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 321
    move-result-object v8

    .line 322
    add-int/lit8 v7, v7, 0x1

    .line 324
    move-object v9, v8

    .line 325
    check-cast v9, Ltb5;

    .line 327
    iget v9, v9, Ltb5;->a:I

    .line 329
    if-ne v9, v6, :cond_10

    .line 331
    goto :goto_8

    .line 332
    :cond_11
    const/4 v8, 0x0

    .line 333
    :goto_8
    check-cast v8, Ltb5;

    .line 335
    if-eqz v8, :cond_14

    .line 337
    iget p0, v8, Ltb5;->b:I

    .line 339
    iget v6, v8, Ltb5;->a:I

    .line 341
    invoke-virtual {p2, v6, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 344
    move-result-object v6

    .line 345
    move v7, v2

    .line 346
    move v8, v7

    .line 347
    :goto_9
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 350
    move-result v9

    .line 351
    if-ge v7, v9, :cond_13

    .line 353
    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    .line 356
    move-result v9

    .line 357
    if-ne v9, v5, :cond_12

    .line 359
    add-int/lit8 v8, v8, 0x1

    .line 361
    :cond_12
    add-int/lit8 v7, v7, 0x1

    .line 363
    goto :goto_9

    .line 364
    :cond_13
    move v6, v2

    .line 365
    :goto_a
    if-ge v6, v8, :cond_c

    .line 367
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 370
    add-int/lit8 v6, v6, 0x1

    .line 372
    goto :goto_a

    .line 373
    :cond_14
    move p0, v6

    .line 374
    goto/16 :goto_5

    .line 376
    :cond_15
    invoke-virtual {v3, p2, p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 379
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    move-result-object p0

    .line 383
    return-object p0
.end method
