.class public Lorg/mozilla/javascript/NodeTransformer;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field private hasFinally:Z

.field private loopEnds:Lorg/mozilla/javascript/ObjArray;

.field private loops:Lorg/mozilla/javascript/ObjArray;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static addBeforeCurrent(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)Lorg/mozilla/javascript/Node;
    .locals 1

    .line 1
    if-nez p1, :cond_1

    .line 3
    invoke-virtual {p0}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 6
    move-result-object p1

    .line 7
    if-eq p2, p1, :cond_0

    .line 9
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 12
    :cond_0
    invoke-virtual {p0, p3}, Lorg/mozilla/javascript/Node;->addChildToFront(Lorg/mozilla/javascript/Node;)V

    .line 15
    return-object p3

    .line 16
    :cond_1
    invoke-virtual {p1}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 19
    move-result-object v0

    .line 20
    if-eq p2, v0, :cond_2

    .line 22
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 25
    :cond_2
    invoke-virtual {p0, p3, p1}, Lorg/mozilla/javascript/Node;->addChildAfter(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 28
    return-object p3
.end method

.method private static replaceCurrent(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)Lorg/mozilla/javascript/Node;
    .locals 1

    .line 1
    if-nez p1, :cond_1

    .line 3
    invoke-virtual {p0}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 6
    move-result-object p1

    .line 7
    if-eq p2, p1, :cond_0

    .line 9
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 12
    :cond_0
    invoke-virtual {p0, p2, p3}, Lorg/mozilla/javascript/Node;->replaceChild(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 15
    return-object p3

    .line 16
    :cond_1
    iget-object v0, p1, Lorg/mozilla/javascript/Node;->next:Lorg/mozilla/javascript/Node;

    .line 18
    if-ne v0, p2, :cond_2

    .line 20
    invoke-virtual {p0, p1, p3}, Lorg/mozilla/javascript/Node;->replaceChildAfter(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 23
    return-object p3

    .line 24
    :cond_2
    invoke-virtual {p0, p2, p3}, Lorg/mozilla/javascript/Node;->replaceChild(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 27
    return-object p3
.end method

.method private transformCompilationUnit(Lorg/mozilla/javascript/ast/ScriptNode;Z)V
    .locals 7

    .line 1
    new-instance v0, Lorg/mozilla/javascript/ObjArray;

    .line 3
    invoke-direct {v0}, Lorg/mozilla/javascript/ObjArray;-><init>()V

    .line 6
    iput-object v0, p0, Lorg/mozilla/javascript/NodeTransformer;->loops:Lorg/mozilla/javascript/ObjArray;

    .line 8
    new-instance v0, Lorg/mozilla/javascript/ObjArray;

    .line 10
    invoke-direct {v0}, Lorg/mozilla/javascript/ObjArray;-><init>()V

    .line 13
    iput-object v0, p0, Lorg/mozilla/javascript/NodeTransformer;->loopEnds:Lorg/mozilla/javascript/ObjArray;

    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lorg/mozilla/javascript/NodeTransformer;->hasFinally:Z

    .line 18
    invoke-virtual {p1}, Lorg/mozilla/javascript/Node;->getType()I

    .line 21
    move-result v1

    .line 22
    const/16 v2, 0x71

    .line 24
    if-ne v1, v2, :cond_1

    .line 26
    move-object v1, p1

    .line 27
    check-cast v1, Lorg/mozilla/javascript/ast/FunctionNode;

    .line 29
    invoke-virtual {v1}, Lorg/mozilla/javascript/ast/FunctionNode;->requiresActivation()Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    move v5, v0

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    :goto_1
    const/4 v0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :goto_2
    xor-int/lit8 v0, v5, 0x1

    .line 42
    invoke-virtual {p1, v0}, Lorg/mozilla/javascript/ast/ScriptNode;->flattenSymbolTable(Z)V

    .line 45
    move-object v3, p1

    .line 46
    move-object v4, p1

    .line 47
    move-object v1, p0

    .line 48
    move-object v2, p1

    .line 49
    move v6, p2

    .line 50
    invoke-direct/range {v1 .. v6}, Lorg/mozilla/javascript/NodeTransformer;->transformCompilationUnit_r(Lorg/mozilla/javascript/ast/ScriptNode;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/ast/Scope;ZZ)V

    .line 53
    return-void
.end method

.method private transformCompilationUnit_r(Lorg/mozilla/javascript/ast/ScriptNode;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/ast/Scope;ZZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v6, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    const/4 v7, 0x0

    .line 10
    move-object v2, v7

    .line 11
    :goto_0
    if-nez v2, :cond_0

    .line 13
    invoke-virtual {v6}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 16
    move-result-object v2

    .line 17
    move-object v4, v7

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {v2}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 22
    move-result-object v4

    .line 23
    move-object/from16 v17, v4

    .line 25
    move-object v4, v2

    .line 26
    move-object/from16 v2, v17

    .line 28
    :goto_1
    if-nez v2, :cond_1

    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {v2}, Lorg/mozilla/javascript/Node;->getType()I

    .line 34
    move-result v5

    .line 35
    const/16 v8, 0x9d

    .line 37
    const/16 v9, 0xa2

    .line 39
    const/16 v10, 0x85

    .line 41
    const/16 v11, 0x27

    .line 43
    if-eqz p4, :cond_5

    .line 45
    const/16 v12, 0xa1

    .line 47
    if-eq v5, v10, :cond_2

    .line 49
    const/16 v13, 0x88

    .line 51
    if-eq v5, v13, :cond_2

    .line 53
    if-ne v5, v12, :cond_5

    .line 55
    :cond_2
    instance-of v13, v2, Lorg/mozilla/javascript/ast/Scope;

    .line 57
    if-eqz v13, :cond_5

    .line 59
    move-object v13, v2

    .line 60
    check-cast v13, Lorg/mozilla/javascript/ast/Scope;

    .line 62
    invoke-virtual {v13}, Lorg/mozilla/javascript/ast/Scope;->getSymbolTable()Ljava/util/Map;

    .line 65
    move-result-object v14

    .line 66
    if-eqz v14, :cond_5

    .line 68
    new-instance v14, Lorg/mozilla/javascript/Node;

    .line 70
    if-ne v5, v12, :cond_3

    .line 72
    move v5, v9

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move v5, v8

    .line 75
    :goto_2
    invoke-direct {v14, v5}, Lorg/mozilla/javascript/Node;-><init>(I)V

    .line 78
    new-instance v5, Lorg/mozilla/javascript/Node;

    .line 80
    invoke-direct {v5, v8}, Lorg/mozilla/javascript/Node;-><init>(I)V

    .line 83
    invoke-virtual {v14, v5}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    .line 86
    invoke-virtual {v13}, Lorg/mozilla/javascript/ast/Scope;->getSymbolTable()Ljava/util/Map;

    .line 89
    move-result-object v12

    .line 90
    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 93
    move-result-object v12

    .line 94
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 97
    move-result-object v12

    .line 98
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    move-result v15

    .line 102
    if-eqz v15, :cond_4

    .line 104
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    move-result-object v15

    .line 108
    check-cast v15, Ljava/lang/String;

    .line 110
    invoke-static {v11, v15}, Lorg/mozilla/javascript/Node;->newString(ILjava/lang/String;)Lorg/mozilla/javascript/Node;

    .line 113
    move-result-object v15

    .line 114
    invoke-virtual {v5, v15}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    .line 117
    goto :goto_3

    .line 118
    :cond_4
    invoke-virtual {v13, v7}, Lorg/mozilla/javascript/ast/Scope;->setSymbolTable(Ljava/util/Map;)V

    .line 121
    invoke-static {v6, v4, v2, v14}, Lorg/mozilla/javascript/NodeTransformer;->replaceCurrent(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)Lorg/mozilla/javascript/Node;

    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v5}, Lorg/mozilla/javascript/Node;->getType()I

    .line 128
    move-result v12

    .line 129
    invoke-virtual {v14, v2}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    .line 132
    move-object v2, v5

    .line 133
    move v5, v12

    .line 134
    :cond_5
    const/4 v12, 0x3

    .line 135
    if-eq v5, v12, :cond_37

    .line 137
    const/4 v13, 0x4

    .line 138
    const/16 v14, 0x8b

    .line 140
    const/16 v15, 0x7f

    .line 142
    const/16 v16, 0x0

    .line 144
    const/16 v10, 0x54

    .line 146
    if-eq v5, v13, :cond_2c

    .line 148
    const/4 v13, 0x7

    .line 149
    if-eq v5, v13, :cond_27

    .line 151
    const/16 v13, 0x31

    .line 153
    const/16 v7, 0x8

    .line 155
    if-eq v5, v7, :cond_1b

    .line 157
    const/16 v7, 0x26

    .line 159
    if-eq v5, v7, :cond_1a

    .line 161
    if-eq v5, v11, :cond_1c

    .line 163
    const/16 v7, 0x49

    .line 165
    if-eq v5, v7, :cond_19

    .line 167
    if-eq v5, v10, :cond_18

    .line 169
    const/16 v7, 0x76

    .line 171
    if-eq v5, v7, :cond_17

    .line 173
    const/16 v7, 0x8d

    .line 175
    if-eq v5, v7, :cond_16

    .line 177
    if-eq v5, v9, :cond_d

    .line 179
    const/16 v7, 0xa9

    .line 181
    if-eq v5, v7, :cond_19

    .line 183
    packed-switch v5, :pswitch_data_0

    .line 186
    packed-switch v5, :pswitch_data_1

    .line 189
    packed-switch v5, :pswitch_data_2

    .line 192
    packed-switch v5, :pswitch_data_3

    .line 195
    goto/16 :goto_19

    .line 197
    :pswitch_0
    iget-object v4, v0, Lorg/mozilla/javascript/NodeTransformer;->loops:Lorg/mozilla/javascript/ObjArray;

    .line 199
    invoke-virtual {v4, v2}, Lorg/mozilla/javascript/ObjArray;->push(Ljava/lang/Object;)V

    .line 202
    invoke-virtual {v2}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v4}, Lorg/mozilla/javascript/Node;->getType()I

    .line 209
    move-result v5

    .line 210
    if-eq v5, v12, :cond_6

    .line 212
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 215
    :cond_6
    iget-object v5, v0, Lorg/mozilla/javascript/NodeTransformer;->loopEnds:Lorg/mozilla/javascript/ObjArray;

    .line 217
    invoke-virtual {v5, v4}, Lorg/mozilla/javascript/ObjArray;->push(Ljava/lang/Object;)V

    .line 220
    goto/16 :goto_19

    .line 222
    :pswitch_1
    move-object v7, v2

    .line 223
    check-cast v7, Lorg/mozilla/javascript/ast/Jump;

    .line 225
    invoke-virtual {v7}, Lorg/mozilla/javascript/ast/Jump;->getJumpStatement()Lorg/mozilla/javascript/ast/Jump;

    .line 228
    move-result-object v8

    .line 229
    if-nez v8, :cond_7

    .line 231
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 234
    :cond_7
    iget-object v9, v0, Lorg/mozilla/javascript/NodeTransformer;->loops:Lorg/mozilla/javascript/ObjArray;

    .line 236
    invoke-virtual {v9}, Lorg/mozilla/javascript/ObjArray;->size()I

    .line 239
    move-result v9

    .line 240
    :cond_8
    :goto_4
    if-eqz v9, :cond_c

    .line 242
    add-int/lit8 v9, v9, -0x1

    .line 244
    iget-object v11, v0, Lorg/mozilla/javascript/NodeTransformer;->loops:Lorg/mozilla/javascript/ObjArray;

    .line 246
    invoke-virtual {v11, v9}, Lorg/mozilla/javascript/ObjArray;->get(I)Ljava/lang/Object;

    .line 249
    move-result-object v11

    .line 250
    check-cast v11, Lorg/mozilla/javascript/Node;

    .line 252
    if-ne v11, v8, :cond_a

    .line 254
    const/16 v4, 0x7c

    .line 256
    if-ne v5, v4, :cond_9

    .line 258
    iget-object v4, v8, Lorg/mozilla/javascript/ast/Jump;->target:Lorg/mozilla/javascript/Node;

    .line 260
    iput-object v4, v7, Lorg/mozilla/javascript/ast/Jump;->target:Lorg/mozilla/javascript/Node;

    .line 262
    goto :goto_5

    .line 263
    :cond_9
    invoke-virtual {v8}, Lorg/mozilla/javascript/ast/Jump;->getContinue()Lorg/mozilla/javascript/Node;

    .line 266
    move-result-object v4

    .line 267
    iput-object v4, v7, Lorg/mozilla/javascript/ast/Jump;->target:Lorg/mozilla/javascript/Node;

    .line 269
    :goto_5
    const/4 v4, 0x5

    .line 270
    invoke-virtual {v7, v4}, Lorg/mozilla/javascript/Node;->setType(I)Lorg/mozilla/javascript/Node;

    .line 273
    goto/16 :goto_19

    .line 275
    :cond_a
    invoke-virtual {v11}, Lorg/mozilla/javascript/Node;->getType()I

    .line 278
    move-result v13

    .line 279
    if-ne v13, v15, :cond_b

    .line 281
    new-instance v11, Lorg/mozilla/javascript/Node;

    .line 283
    invoke-direct {v11, v12}, Lorg/mozilla/javascript/Node;-><init>(I)V

    .line 286
    invoke-static {v6, v4, v2, v11}, Lorg/mozilla/javascript/NodeTransformer;->addBeforeCurrent(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)Lorg/mozilla/javascript/Node;

    .line 289
    move-result-object v4

    .line 290
    goto :goto_4

    .line 291
    :cond_b
    if-ne v13, v10, :cond_8

    .line 293
    check-cast v11, Lorg/mozilla/javascript/ast/Jump;

    .line 295
    new-instance v13, Lorg/mozilla/javascript/ast/Jump;

    .line 297
    invoke-direct {v13, v14}, Lorg/mozilla/javascript/ast/Jump;-><init>(I)V

    .line 300
    invoke-virtual {v11}, Lorg/mozilla/javascript/ast/Jump;->getFinally()Lorg/mozilla/javascript/Node;

    .line 303
    move-result-object v11

    .line 304
    iput-object v11, v13, Lorg/mozilla/javascript/ast/Jump;->target:Lorg/mozilla/javascript/Node;

    .line 306
    invoke-static {v6, v4, v2, v13}, Lorg/mozilla/javascript/NodeTransformer;->addBeforeCurrent(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)Lorg/mozilla/javascript/Node;

    .line 309
    move-result-object v4

    .line 310
    goto :goto_4

    .line 311
    :cond_c
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 314
    move-result-object v0

    .line 315
    throw v0

    .line 316
    :pswitch_2
    invoke-virtual {v0, v2, v1}, Lorg/mozilla/javascript/NodeTransformer;->visitNew(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/ast/ScriptNode;)V

    .line 319
    goto/16 :goto_19

    .line 321
    :cond_d
    :pswitch_3
    invoke-virtual {v2}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 324
    move-result-object v7

    .line 325
    invoke-virtual {v7}, Lorg/mozilla/javascript/Node;->getType()I

    .line 328
    move-result v7

    .line 329
    if-ne v7, v8, :cond_10

    .line 331
    invoke-virtual {v1}, Lorg/mozilla/javascript/Node;->getType()I

    .line 334
    move-result v5

    .line 335
    const/16 v7, 0x71

    .line 337
    if-ne v5, v7, :cond_f

    .line 339
    move-object v5, v1

    .line 340
    check-cast v5, Lorg/mozilla/javascript/ast/FunctionNode;

    .line 342
    invoke-virtual {v5}, Lorg/mozilla/javascript/ast/FunctionNode;->requiresActivation()Z

    .line 345
    move-result v5

    .line 346
    if-eqz v5, :cond_e

    .line 348
    goto :goto_6

    .line 349
    :cond_e
    move/from16 v5, v16

    .line 351
    goto :goto_7

    .line 352
    :cond_f
    :goto_6
    const/4 v5, 0x1

    .line 353
    :goto_7
    invoke-virtual {v0, v5, v6, v4, v2}, Lorg/mozilla/javascript/NodeTransformer;->visitLet(ZLorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)Lorg/mozilla/javascript/Node;

    .line 356
    move-result-object v2

    .line 357
    goto/16 :goto_19

    .line 359
    :cond_10
    :pswitch_4
    new-instance v7, Lorg/mozilla/javascript/Node;

    .line 361
    const/16 v8, 0x85

    .line 363
    invoke-direct {v7, v8}, Lorg/mozilla/javascript/Node;-><init>(I)V

    .line 366
    invoke-virtual {v2}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 369
    move-result-object v8

    .line 370
    :goto_8
    if-eqz v8, :cond_15

    .line 372
    invoke-virtual {v8}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 375
    move-result-object v10

    .line 376
    invoke-virtual {v8}, Lorg/mozilla/javascript/Node;->getType()I

    .line 379
    move-result v12

    .line 380
    if-ne v12, v11, :cond_13

    .line 382
    invoke-virtual {v8}, Lorg/mozilla/javascript/Node;->hasChildren()Z

    .line 385
    move-result v12

    .line 386
    if-nez v12, :cond_11

    .line 388
    goto :goto_b

    .line 389
    :cond_11
    invoke-virtual {v8}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 392
    move-result-object v12

    .line 393
    invoke-virtual {v8, v12}, Lorg/mozilla/javascript/Node;->removeChild(Lorg/mozilla/javascript/Node;)V

    .line 396
    invoke-virtual {v8, v13}, Lorg/mozilla/javascript/Node;->setType(I)Lorg/mozilla/javascript/Node;

    .line 399
    new-instance v14, Lorg/mozilla/javascript/Node;

    .line 401
    const/16 v15, 0x9e

    .line 403
    if-ne v5, v15, :cond_12

    .line 405
    const/16 v15, 0x9f

    .line 407
    goto :goto_9

    .line 408
    :cond_12
    const/16 v15, 0x8

    .line 410
    :goto_9
    invoke-direct {v14, v15, v8, v12}, Lorg/mozilla/javascript/Node;-><init>(ILorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 413
    move-object v8, v14

    .line 414
    goto :goto_a

    .line 415
    :cond_13
    invoke-virtual {v8}, Lorg/mozilla/javascript/Node;->getType()I

    .line 418
    move-result v12

    .line 419
    if-ne v12, v9, :cond_14

    .line 421
    :goto_a
    new-instance v12, Lorg/mozilla/javascript/Node;

    .line 423
    const/16 v14, 0x89

    .line 425
    invoke-virtual {v2}, Lorg/mozilla/javascript/Node;->getLineno()I

    .line 428
    move-result v15

    .line 429
    invoke-direct {v12, v14, v8, v15}, Lorg/mozilla/javascript/Node;-><init>(ILorg/mozilla/javascript/Node;I)V

    .line 432
    invoke-virtual {v7, v12}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    .line 435
    :goto_b
    move-object v8, v10

    .line 436
    goto :goto_8

    .line 437
    :cond_14
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 440
    move-result-object v0

    .line 441
    throw v0

    .line 442
    :cond_15
    invoke-static {v6, v4, v2, v7}, Lorg/mozilla/javascript/NodeTransformer;->replaceCurrent(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)Lorg/mozilla/javascript/Node;

    .line 445
    move-result-object v2

    .line 446
    goto/16 :goto_19

    .line 448
    :cond_16
    invoke-virtual {v2}, Lorg/mozilla/javascript/Node;->getString()Ljava/lang/String;

    .line 451
    move-result-object v4

    .line 452
    invoke-virtual {v3, v4}, Lorg/mozilla/javascript/ast/Scope;->getDefiningScope(Ljava/lang/String;)Lorg/mozilla/javascript/ast/Scope;

    .line 455
    move-result-object v4

    .line 456
    if-eqz v4, :cond_38

    .line 458
    invoke-virtual {v2, v4}, Lorg/mozilla/javascript/Node;->setScope(Lorg/mozilla/javascript/ast/Scope;)V

    .line 461
    goto/16 :goto_19

    .line 463
    :cond_17
    :pswitch_5
    iget-object v4, v0, Lorg/mozilla/javascript/NodeTransformer;->loops:Lorg/mozilla/javascript/ObjArray;

    .line 465
    invoke-virtual {v4, v2}, Lorg/mozilla/javascript/ObjArray;->push(Ljava/lang/Object;)V

    .line 468
    iget-object v4, v0, Lorg/mozilla/javascript/NodeTransformer;->loopEnds:Lorg/mozilla/javascript/ObjArray;

    .line 470
    move-object v5, v2

    .line 471
    check-cast v5, Lorg/mozilla/javascript/ast/Jump;

    .line 473
    iget-object v5, v5, Lorg/mozilla/javascript/ast/Jump;->target:Lorg/mozilla/javascript/Node;

    .line 475
    invoke-virtual {v4, v5}, Lorg/mozilla/javascript/ObjArray;->push(Ljava/lang/Object;)V

    .line 478
    goto/16 :goto_19

    .line 480
    :cond_18
    move-object v4, v2

    .line 481
    check-cast v4, Lorg/mozilla/javascript/ast/Jump;

    .line 483
    invoke-virtual {v4}, Lorg/mozilla/javascript/ast/Jump;->getFinally()Lorg/mozilla/javascript/Node;

    .line 486
    move-result-object v4

    .line 487
    if-eqz v4, :cond_38

    .line 489
    const/4 v5, 0x1

    .line 490
    iput-boolean v5, v0, Lorg/mozilla/javascript/NodeTransformer;->hasFinally:Z

    .line 492
    iget-object v5, v0, Lorg/mozilla/javascript/NodeTransformer;->loops:Lorg/mozilla/javascript/ObjArray;

    .line 494
    invoke-virtual {v5, v2}, Lorg/mozilla/javascript/ObjArray;->push(Ljava/lang/Object;)V

    .line 497
    iget-object v5, v0, Lorg/mozilla/javascript/NodeTransformer;->loopEnds:Lorg/mozilla/javascript/ObjArray;

    .line 499
    invoke-virtual {v5, v4}, Lorg/mozilla/javascript/ObjArray;->push(Ljava/lang/Object;)V

    .line 502
    goto/16 :goto_19

    .line 504
    :cond_19
    move-object v4, v1

    .line 505
    check-cast v4, Lorg/mozilla/javascript/ast/FunctionNode;

    .line 507
    invoke-virtual {v4, v2}, Lorg/mozilla/javascript/ast/FunctionNode;->addResumptionPoint(Lorg/mozilla/javascript/Node;)V

    .line 510
    goto/16 :goto_19

    .line 512
    :cond_1a
    invoke-virtual {v0, v2, v1}, Lorg/mozilla/javascript/NodeTransformer;->visitCall(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/ast/ScriptNode;)V

    .line 515
    goto/16 :goto_19

    .line 517
    :cond_1b
    if-eqz p5, :cond_1c

    .line 519
    const/16 v7, 0x4a

    .line 521
    invoke-virtual {v2, v7}, Lorg/mozilla/javascript/Node;->setType(I)Lorg/mozilla/javascript/Node;

    .line 524
    :cond_1c
    :pswitch_6
    if-eqz p4, :cond_1d

    .line 526
    goto/16 :goto_19

    .line 528
    :cond_1d
    const/16 v7, 0x1f

    .line 530
    if-ne v5, v11, :cond_1e

    .line 532
    move-object v8, v2

    .line 533
    goto :goto_c

    .line 534
    :cond_1e
    invoke-virtual {v2}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 537
    move-result-object v8

    .line 538
    invoke-virtual {v8}, Lorg/mozilla/javascript/Node;->getType()I

    .line 541
    move-result v9

    .line 542
    if-eq v9, v13, :cond_20

    .line 544
    if-ne v5, v7, :cond_1f

    .line 546
    goto/16 :goto_19

    .line 548
    :cond_1f
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 551
    move-result-object v0

    .line 552
    throw v0

    .line 553
    :cond_20
    :goto_c
    invoke-virtual {v8}, Lorg/mozilla/javascript/Node;->getScope()Lorg/mozilla/javascript/ast/Scope;

    .line 556
    move-result-object v9

    .line 557
    if-eqz v9, :cond_21

    .line 559
    goto/16 :goto_19

    .line 561
    :cond_21
    invoke-virtual {v8}, Lorg/mozilla/javascript/Node;->getString()Ljava/lang/String;

    .line 564
    move-result-object v9

    .line 565
    invoke-virtual {v3, v9}, Lorg/mozilla/javascript/ast/Scope;->getDefiningScope(Ljava/lang/String;)Lorg/mozilla/javascript/ast/Scope;

    .line 568
    move-result-object v9

    .line 569
    if-eqz v9, :cond_38

    .line 571
    invoke-virtual {v8, v9}, Lorg/mozilla/javascript/Node;->setScope(Lorg/mozilla/javascript/ast/Scope;)V

    .line 574
    if-ne v5, v11, :cond_22

    .line 576
    const/16 v4, 0x37

    .line 578
    invoke-virtual {v2, v4}, Lorg/mozilla/javascript/Node;->setType(I)Lorg/mozilla/javascript/Node;

    .line 581
    goto/16 :goto_19

    .line 583
    :cond_22
    const/16 v9, 0x29

    .line 585
    const/16 v10, 0x8

    .line 587
    if-eq v5, v10, :cond_26

    .line 589
    const/16 v10, 0x4a

    .line 591
    if-ne v5, v10, :cond_23

    .line 593
    goto :goto_d

    .line 594
    :cond_23
    const/16 v10, 0x9f

    .line 596
    if-ne v5, v10, :cond_24

    .line 598
    const/16 v4, 0xa0

    .line 600
    invoke-virtual {v2, v4}, Lorg/mozilla/javascript/Node;->setType(I)Lorg/mozilla/javascript/Node;

    .line 603
    invoke-virtual {v8, v9}, Lorg/mozilla/javascript/Node;->setType(I)Lorg/mozilla/javascript/Node;

    .line 606
    goto/16 :goto_19

    .line 608
    :cond_24
    if-ne v5, v7, :cond_25

    .line 610
    new-instance v5, Lorg/mozilla/javascript/Node;

    .line 612
    const/16 v7, 0x2c

    .line 614
    invoke-direct {v5, v7}, Lorg/mozilla/javascript/Node;-><init>(I)V

    .line 617
    invoke-static {v6, v4, v2, v5}, Lorg/mozilla/javascript/NodeTransformer;->replaceCurrent(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)Lorg/mozilla/javascript/Node;

    .line 620
    move-result-object v2

    .line 621
    goto/16 :goto_19

    .line 623
    :cond_25
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 626
    move-result-object v0

    .line 627
    throw v0

    .line 628
    :cond_26
    :goto_d
    const/16 v4, 0x38

    .line 630
    invoke-virtual {v2, v4}, Lorg/mozilla/javascript/Node;->setType(I)Lorg/mozilla/javascript/Node;

    .line 633
    invoke-virtual {v8, v9}, Lorg/mozilla/javascript/Node;->setType(I)Lorg/mozilla/javascript/Node;

    .line 636
    goto/16 :goto_19

    .line 638
    :cond_27
    :pswitch_7
    invoke-virtual {v2}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 641
    move-result-object v4

    .line 642
    const/4 v7, 0x7

    .line 643
    if-ne v5, v7, :cond_2b

    .line 645
    :goto_e
    invoke-virtual {v4}, Lorg/mozilla/javascript/Node;->getType()I

    .line 648
    move-result v5

    .line 649
    const/16 v7, 0x1a

    .line 651
    if-ne v5, v7, :cond_28

    .line 653
    invoke-virtual {v4}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 656
    move-result-object v4

    .line 657
    goto :goto_e

    .line 658
    :cond_28
    invoke-virtual {v4}, Lorg/mozilla/javascript/Node;->getType()I

    .line 661
    move-result v5

    .line 662
    const/16 v7, 0xc

    .line 664
    if-eq v5, v7, :cond_29

    .line 666
    invoke-virtual {v4}, Lorg/mozilla/javascript/Node;->getType()I

    .line 669
    move-result v5

    .line 670
    const/16 v7, 0xd

    .line 672
    if-ne v5, v7, :cond_2b

    .line 674
    :cond_29
    invoke-virtual {v4}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 677
    move-result-object v5

    .line 678
    invoke-virtual {v4}, Lorg/mozilla/javascript/Node;->getLastChild()Lorg/mozilla/javascript/Node;

    .line 681
    move-result-object v7

    .line 682
    invoke-virtual {v5}, Lorg/mozilla/javascript/Node;->getType()I

    .line 685
    move-result v8

    .line 686
    const-string v9, "undefined"

    .line 688
    if-ne v8, v11, :cond_2a

    .line 690
    invoke-virtual {v5}, Lorg/mozilla/javascript/Node;->getString()Ljava/lang/String;

    .line 693
    move-result-object v8

    .line 694
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 697
    move-result v8

    .line 698
    if-eqz v8, :cond_2a

    .line 700
    move-object v4, v7

    .line 701
    goto :goto_f

    .line 702
    :cond_2a
    invoke-virtual {v7}, Lorg/mozilla/javascript/Node;->getType()I

    .line 705
    move-result v8

    .line 706
    if-ne v8, v11, :cond_2b

    .line 708
    invoke-virtual {v7}, Lorg/mozilla/javascript/Node;->getString()Ljava/lang/String;

    .line 711
    move-result-object v7

    .line 712
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 715
    move-result v7

    .line 716
    if-eqz v7, :cond_2b

    .line 718
    move-object v4, v5

    .line 719
    :cond_2b
    :goto_f
    invoke-virtual {v4}, Lorg/mozilla/javascript/Node;->getType()I

    .line 722
    move-result v5

    .line 723
    const/16 v7, 0x21

    .line 725
    if-ne v5, v7, :cond_38

    .line 727
    const/16 v5, 0x22

    .line 729
    invoke-virtual {v4, v5}, Lorg/mozilla/javascript/Node;->setType(I)Lorg/mozilla/javascript/Node;

    .line 732
    goto/16 :goto_19

    .line 734
    :cond_2c
    invoke-virtual {v1}, Lorg/mozilla/javascript/Node;->getType()I

    .line 737
    move-result v5

    .line 738
    const/16 v7, 0x71

    .line 740
    if-ne v5, v7, :cond_2d

    .line 742
    move-object v5, v1

    .line 743
    check-cast v5, Lorg/mozilla/javascript/ast/FunctionNode;

    .line 745
    invoke-virtual {v5}, Lorg/mozilla/javascript/ast/FunctionNode;->isGenerator()Z

    .line 748
    move-result v5

    .line 749
    if-eqz v5, :cond_2d

    .line 751
    const/16 v16, 0x1

    .line 753
    :cond_2d
    if-eqz v16, :cond_2e

    .line 755
    const/16 v5, 0x14

    .line 757
    const/4 v7, 0x1

    .line 758
    invoke-virtual {v2, v5, v7}, Lorg/mozilla/javascript/Node;->putIntProp(II)V

    .line 761
    goto :goto_10

    .line 762
    :cond_2e
    const/4 v7, 0x1

    .line 763
    :goto_10
    iget-boolean v5, v0, Lorg/mozilla/javascript/NodeTransformer;->hasFinally:Z

    .line 765
    if-nez v5, :cond_2f

    .line 767
    goto/16 :goto_19

    .line 769
    :cond_2f
    iget-object v5, v0, Lorg/mozilla/javascript/NodeTransformer;->loops:Lorg/mozilla/javascript/ObjArray;

    .line 771
    invoke-virtual {v5}, Lorg/mozilla/javascript/ObjArray;->size()I

    .line 774
    move-result v5

    .line 775
    sub-int/2addr v5, v7

    .line 776
    const/4 v7, 0x0

    .line 777
    :goto_11
    if-ltz v5, :cond_34

    .line 779
    iget-object v8, v0, Lorg/mozilla/javascript/NodeTransformer;->loops:Lorg/mozilla/javascript/ObjArray;

    .line 781
    invoke-virtual {v8, v5}, Lorg/mozilla/javascript/ObjArray;->get(I)Ljava/lang/Object;

    .line 784
    move-result-object v8

    .line 785
    check-cast v8, Lorg/mozilla/javascript/Node;

    .line 787
    invoke-virtual {v8}, Lorg/mozilla/javascript/Node;->getType()I

    .line 790
    move-result v9

    .line 791
    if-eq v9, v10, :cond_31

    .line 793
    if-ne v9, v15, :cond_30

    .line 795
    goto :goto_12

    .line 796
    :cond_30
    const/16 v11, 0x85

    .line 798
    goto :goto_15

    .line 799
    :cond_31
    :goto_12
    if-ne v9, v10, :cond_32

    .line 801
    new-instance v9, Lorg/mozilla/javascript/ast/Jump;

    .line 803
    invoke-direct {v9, v14}, Lorg/mozilla/javascript/ast/Jump;-><init>(I)V

    .line 806
    check-cast v8, Lorg/mozilla/javascript/ast/Jump;

    .line 808
    invoke-virtual {v8}, Lorg/mozilla/javascript/ast/Jump;->getFinally()Lorg/mozilla/javascript/Node;

    .line 811
    move-result-object v8

    .line 812
    iput-object v8, v9, Lorg/mozilla/javascript/ast/Jump;->target:Lorg/mozilla/javascript/Node;

    .line 814
    goto :goto_13

    .line 815
    :cond_32
    new-instance v9, Lorg/mozilla/javascript/Node;

    .line 817
    invoke-direct {v9, v12}, Lorg/mozilla/javascript/Node;-><init>(I)V

    .line 820
    :goto_13
    if-nez v7, :cond_33

    .line 822
    new-instance v7, Lorg/mozilla/javascript/Node;

    .line 824
    invoke-virtual {v2}, Lorg/mozilla/javascript/Node;->getLineno()I

    .line 827
    move-result v8

    .line 828
    const/16 v11, 0x85

    .line 830
    invoke-direct {v7, v11, v8}, Lorg/mozilla/javascript/Node;-><init>(II)V

    .line 833
    goto :goto_14

    .line 834
    :cond_33
    const/16 v11, 0x85

    .line 836
    :goto_14
    invoke-virtual {v7, v9}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    .line 839
    :goto_15
    add-int/lit8 v5, v5, -0x1

    .line 841
    goto :goto_11

    .line 842
    :cond_34
    if-eqz v7, :cond_38

    .line 844
    invoke-virtual {v2}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 847
    move-result-object v5

    .line 848
    invoke-static {v6, v4, v2, v7}, Lorg/mozilla/javascript/NodeTransformer;->replaceCurrent(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)Lorg/mozilla/javascript/Node;

    .line 851
    move-result-object v8

    .line 852
    if-eqz v5, :cond_36

    .line 854
    if-eqz v16, :cond_35

    .line 856
    goto :goto_16

    .line 857
    :cond_35
    new-instance v2, Lorg/mozilla/javascript/Node;

    .line 859
    const/16 v4, 0x8a

    .line 861
    invoke-direct {v2, v4, v5}, Lorg/mozilla/javascript/Node;-><init>(ILorg/mozilla/javascript/Node;)V

    .line 864
    invoke-virtual {v7, v2}, Lorg/mozilla/javascript/Node;->addChildToFront(Lorg/mozilla/javascript/Node;)V

    .line 867
    new-instance v4, Lorg/mozilla/javascript/Node;

    .line 869
    const/16 v5, 0x41

    .line 871
    invoke-direct {v4, v5}, Lorg/mozilla/javascript/Node;-><init>(I)V

    .line 874
    invoke-virtual {v7, v4}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    .line 877
    move/from16 v4, p4

    .line 879
    move/from16 v5, p5

    .line 881
    invoke-direct/range {v0 .. v5}, Lorg/mozilla/javascript/NodeTransformer;->transformCompilationUnit_r(Lorg/mozilla/javascript/ast/ScriptNode;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/ast/Scope;ZZ)V

    .line 884
    goto :goto_17

    .line 885
    :cond_36
    :goto_16
    invoke-virtual {v7, v2}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    .line 888
    :goto_17
    move-object/from16 v1, p1

    .line 890
    move-object/from16 v3, p3

    .line 892
    move-object v2, v8

    .line 893
    :goto_18
    const/4 v7, 0x0

    .line 894
    goto/16 :goto_0

    .line 896
    :cond_37
    :pswitch_8
    iget-object v1, v0, Lorg/mozilla/javascript/NodeTransformer;->loopEnds:Lorg/mozilla/javascript/ObjArray;

    .line 898
    invoke-virtual {v1}, Lorg/mozilla/javascript/ObjArray;->isEmpty()Z

    .line 901
    move-result v1

    .line 902
    if-nez v1, :cond_38

    .line 904
    iget-object v1, v0, Lorg/mozilla/javascript/NodeTransformer;->loopEnds:Lorg/mozilla/javascript/ObjArray;

    .line 906
    invoke-virtual {v1}, Lorg/mozilla/javascript/ObjArray;->peek()Ljava/lang/Object;

    .line 909
    move-result-object v1

    .line 910
    if-ne v1, v2, :cond_38

    .line 912
    iget-object v1, v0, Lorg/mozilla/javascript/NodeTransformer;->loopEnds:Lorg/mozilla/javascript/ObjArray;

    .line 914
    invoke-virtual {v1}, Lorg/mozilla/javascript/ObjArray;->pop()Ljava/lang/Object;

    .line 917
    iget-object v1, v0, Lorg/mozilla/javascript/NodeTransformer;->loops:Lorg/mozilla/javascript/ObjArray;

    .line 919
    invoke-virtual {v1}, Lorg/mozilla/javascript/ObjArray;->pop()Ljava/lang/Object;

    .line 922
    :cond_38
    :goto_19
    instance-of v1, v2, Lorg/mozilla/javascript/ast/Scope;

    .line 924
    if-eqz v1, :cond_39

    .line 926
    move-object v3, v2

    .line 927
    check-cast v3, Lorg/mozilla/javascript/ast/Scope;

    .line 929
    :goto_1a
    move-object/from16 v1, p1

    .line 931
    move/from16 v4, p4

    .line 933
    move/from16 v5, p5

    .line 935
    goto :goto_1b

    .line 936
    :cond_39
    move-object/from16 v3, p3

    .line 938
    goto :goto_1a

    .line 939
    :goto_1b
    invoke-direct/range {v0 .. v5}, Lorg/mozilla/javascript/NodeTransformer;->transformCompilationUnit_r(Lorg/mozilla/javascript/ast/ScriptNode;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/ast/Scope;ZZ)V

    .line 942
    move-object/from16 v0, p0

    .line 944
    move-object/from16 v1, p1

    .line 946
    move-object/from16 v3, p3

    .line 948
    goto :goto_18

    .line 949
    :pswitch_data_0
    .packed-switch 0x1e
        :pswitch_2
        :pswitch_6
        :pswitch_7
    .end packed-switch

    .line 959
    :pswitch_data_1
    .packed-switch 0x7c
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch

    .line 971
    :pswitch_data_2
    .packed-switch 0x86
        :pswitch_5
        :pswitch_8
        :pswitch_5
    .end packed-switch

    .line 981
    :pswitch_data_3
    .packed-switch 0x9d
        :pswitch_3
        :pswitch_4
        :pswitch_6
    .end packed-switch
.end method


# virtual methods
.method public final transform(Lorg/mozilla/javascript/ast/ScriptNode;Lorg/mozilla/javascript/CompilerEnvirons;)V
    .locals 1

    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, p1, v0, p2}, Lorg/mozilla/javascript/NodeTransformer;->transform(Lorg/mozilla/javascript/ast/ScriptNode;ZLorg/mozilla/javascript/CompilerEnvirons;)V

    return-void
.end method

.method public final transform(Lorg/mozilla/javascript/ast/ScriptNode;ZLorg/mozilla/javascript/CompilerEnvirons;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Lorg/mozilla/javascript/CompilerEnvirons;->getLanguageVersion()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xc8

    .line 7
    if-lt v0, v1, :cond_0

    .line 9
    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/ScriptNode;->isInStrictMode()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 p2, 0x1

    .line 16
    :cond_0
    invoke-direct {p0, p1, p2}, Lorg/mozilla/javascript/NodeTransformer;->transformCompilationUnit(Lorg/mozilla/javascript/ast/ScriptNode;Z)V

    .line 19
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/ScriptNode;->getFunctionCount()I

    .line 23
    move-result v1

    .line 24
    if-eq v0, v1, :cond_1

    .line 26
    invoke-virtual {p1, v0}, Lorg/mozilla/javascript/ast/ScriptNode;->getFunctionNode(I)Lorg/mozilla/javascript/ast/FunctionNode;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p0, v1, p2, p3}, Lorg/mozilla/javascript/NodeTransformer;->transform(Lorg/mozilla/javascript/ast/ScriptNode;ZLorg/mozilla/javascript/CompilerEnvirons;)V

    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public visitCall(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/ast/ScriptNode;)V
    .locals 0

    .line 1
    return-void
.end method

.method public visitLet(ZLorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)Lorg/mozilla/javascript/Node;
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 3
    move-object/from16 v1, p3

    .line 5
    move-object/from16 v2, p4

    .line 7
    invoke-virtual {v2}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v2, v3}, Lorg/mozilla/javascript/Node;->removeChild(Lorg/mozilla/javascript/Node;)V

    .line 18
    invoke-virtual {v2, v4}, Lorg/mozilla/javascript/Node;->removeChild(Lorg/mozilla/javascript/Node;)V

    .line 21
    invoke-virtual {v2}, Lorg/mozilla/javascript/Node;->getType()I

    .line 24
    move-result v5

    .line 25
    const/16 v7, 0xa2

    .line 27
    if-ne v5, v7, :cond_0

    .line 29
    const/4 v5, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v5, 0x0

    .line 32
    :goto_0
    const/16 v8, 0x27

    .line 34
    const/16 v9, 0x9d

    .line 36
    const/16 v12, 0x82

    .line 38
    const/16 v13, 0x89

    .line 40
    const/16 v14, 0x5c

    .line 42
    const/16 v15, 0x85

    .line 44
    if-eqz p1, :cond_9

    .line 46
    new-instance v6, Lorg/mozilla/javascript/Node;

    .line 48
    if-eqz v5, :cond_1

    .line 50
    const/16 v16, 0xa3

    .line 52
    move/from16 v10, v16

    .line 54
    :goto_1
    const-wide/16 v16, 0x0

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    move v10, v15

    .line 58
    goto :goto_1

    .line 59
    :goto_2
    invoke-direct {v6, v10}, Lorg/mozilla/javascript/Node;-><init>(I)V

    .line 62
    invoke-static {v0, v1, v2, v6}, Lorg/mozilla/javascript/NodeTransformer;->replaceCurrent(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)Lorg/mozilla/javascript/Node;

    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Ljava/util/ArrayList;

    .line 68
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 71
    new-instance v2, Lorg/mozilla/javascript/Node;

    .line 73
    const/16 v6, 0x43

    .line 75
    invoke-direct {v2, v6}, Lorg/mozilla/javascript/Node;-><init>(I)V

    .line 78
    invoke-virtual {v3}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 81
    move-result-object v3

    .line 82
    :goto_3
    if-eqz v3, :cond_8

    .line 84
    invoke-virtual {v3}, Lorg/mozilla/javascript/Node;->getType()I

    .line 87
    move-result v6

    .line 88
    if-ne v6, v7, :cond_5

    .line 90
    const/16 v6, 0x16

    .line 92
    invoke-virtual {v3, v6}, Lorg/mozilla/javascript/Node;->getProp(I)Ljava/lang/Object;

    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Ljava/util/List;

    .line 98
    invoke-virtual {v3}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 101
    move-result-object v10

    .line 102
    invoke-virtual {v10}, Lorg/mozilla/javascript/Node;->getType()I

    .line 105
    move-result v11

    .line 106
    if-ne v11, v9, :cond_4

    .line 108
    if-eqz v5, :cond_2

    .line 110
    new-instance v11, Lorg/mozilla/javascript/Node;

    .line 112
    invoke-virtual {v10}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 115
    move-result-object v9

    .line 116
    invoke-direct {v11, v14, v9, v4}, Lorg/mozilla/javascript/Node;-><init>(ILorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 119
    goto :goto_4

    .line 120
    :cond_2
    new-instance v11, Lorg/mozilla/javascript/Node;

    .line 122
    new-instance v9, Lorg/mozilla/javascript/Node;

    .line 124
    invoke-virtual {v10}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 127
    move-result-object v7

    .line 128
    invoke-direct {v9, v13, v7}, Lorg/mozilla/javascript/Node;-><init>(ILorg/mozilla/javascript/Node;)V

    .line 131
    invoke-direct {v11, v15, v9, v4}, Lorg/mozilla/javascript/Node;-><init>(ILorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 134
    :goto_4
    if-eqz v6, :cond_3

    .line 136
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 139
    const/4 v4, 0x0

    .line 140
    :goto_5
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 143
    move-result v7

    .line 144
    if-ge v4, v7, :cond_3

    .line 146
    new-instance v7, Lorg/mozilla/javascript/Node;

    .line 148
    invoke-static/range {v16 .. v17}, Lorg/mozilla/javascript/Node;->newNumber(D)Lorg/mozilla/javascript/Node;

    .line 151
    move-result-object v9

    .line 152
    invoke-direct {v7, v12, v9}, Lorg/mozilla/javascript/Node;-><init>(ILorg/mozilla/javascript/Node;)V

    .line 155
    invoke-virtual {v2, v7}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    .line 158
    add-int/lit8 v4, v4, 0x1

    .line 160
    goto :goto_5

    .line 161
    :cond_3
    invoke-virtual {v10}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 164
    move-result-object v4

    .line 165
    goto :goto_6

    .line 166
    :cond_4
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 169
    move-result-object v0

    .line 170
    throw v0

    .line 171
    :cond_5
    move-object v11, v4

    .line 172
    move-object v4, v3

    .line 173
    :goto_6
    invoke-virtual {v4}, Lorg/mozilla/javascript/Node;->getType()I

    .line 176
    move-result v6

    .line 177
    if-ne v6, v8, :cond_7

    .line 179
    invoke-virtual {v4}, Lorg/mozilla/javascript/Node;->getString()Ljava/lang/String;

    .line 182
    move-result-object v6

    .line 183
    invoke-static {v6}, Lorg/mozilla/javascript/ScriptRuntime;->getIndexObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 186
    move-result-object v6

    .line 187
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    invoke-virtual {v4}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 193
    move-result-object v4

    .line 194
    if-nez v4, :cond_6

    .line 196
    new-instance v4, Lorg/mozilla/javascript/Node;

    .line 198
    invoke-static/range {v16 .. v17}, Lorg/mozilla/javascript/Node;->newNumber(D)Lorg/mozilla/javascript/Node;

    .line 201
    move-result-object v6

    .line 202
    invoke-direct {v4, v12, v6}, Lorg/mozilla/javascript/Node;-><init>(ILorg/mozilla/javascript/Node;)V

    .line 205
    :cond_6
    invoke-virtual {v2, v4}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    .line 208
    invoke-virtual {v3}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 211
    move-result-object v3

    .line 212
    move-object v4, v11

    .line 213
    const/16 v7, 0xa2

    .line 215
    const/16 v9, 0x9d

    .line 217
    goto/16 :goto_3

    .line 219
    :cond_7
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 222
    move-result-object v0

    .line 223
    throw v0

    .line 224
    :cond_8
    const/16 v3, 0xc

    .line 226
    invoke-virtual {v1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v2, v3, v1}, Lorg/mozilla/javascript/Node;->putProp(ILjava/lang/Object;)V

    .line 233
    new-instance v1, Lorg/mozilla/javascript/Node;

    .line 235
    const/4 v3, 0x2

    .line 236
    invoke-direct {v1, v3, v2}, Lorg/mozilla/javascript/Node;-><init>(ILorg/mozilla/javascript/Node;)V

    .line 239
    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    .line 242
    new-instance v1, Lorg/mozilla/javascript/Node;

    .line 244
    const/16 v2, 0x7f

    .line 246
    invoke-direct {v1, v2, v4}, Lorg/mozilla/javascript/Node;-><init>(ILorg/mozilla/javascript/Node;)V

    .line 249
    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    .line 252
    new-instance v1, Lorg/mozilla/javascript/Node;

    .line 254
    const/4 v2, 0x3

    .line 255
    invoke-direct {v1, v2}, Lorg/mozilla/javascript/Node;-><init>(I)V

    .line 258
    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    .line 261
    return-object v0

    .line 262
    :cond_9
    const-wide/16 v16, 0x0

    .line 264
    new-instance v6, Lorg/mozilla/javascript/Node;

    .line 266
    if-eqz v5, :cond_a

    .line 268
    move v7, v14

    .line 269
    goto :goto_7

    .line 270
    :cond_a
    move v7, v15

    .line 271
    :goto_7
    invoke-direct {v6, v7}, Lorg/mozilla/javascript/Node;-><init>(I)V

    .line 274
    invoke-static {v0, v1, v2, v6}, Lorg/mozilla/javascript/NodeTransformer;->replaceCurrent(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)Lorg/mozilla/javascript/Node;

    .line 277
    move-result-object v0

    .line 278
    new-instance v1, Lorg/mozilla/javascript/Node;

    .line 280
    invoke-direct {v1, v14}, Lorg/mozilla/javascript/Node;-><init>(I)V

    .line 283
    invoke-virtual {v3}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 286
    move-result-object v3

    .line 287
    :goto_8
    if-eqz v3, :cond_10

    .line 289
    invoke-virtual {v3}, Lorg/mozilla/javascript/Node;->getType()I

    .line 292
    move-result v6

    .line 293
    const/16 v7, 0xa2

    .line 295
    if-ne v6, v7, :cond_d

    .line 297
    invoke-virtual {v3}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 300
    move-result-object v6

    .line 301
    invoke-virtual {v6}, Lorg/mozilla/javascript/Node;->getType()I

    .line 304
    move-result v9

    .line 305
    const/16 v10, 0x9d

    .line 307
    if-ne v9, v10, :cond_c

    .line 309
    if-eqz v5, :cond_b

    .line 311
    new-instance v9, Lorg/mozilla/javascript/Node;

    .line 313
    invoke-virtual {v6}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 316
    move-result-object v11

    .line 317
    invoke-direct {v9, v14, v11, v4}, Lorg/mozilla/javascript/Node;-><init>(ILorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 320
    goto :goto_9

    .line 321
    :cond_b
    new-instance v9, Lorg/mozilla/javascript/Node;

    .line 323
    new-instance v11, Lorg/mozilla/javascript/Node;

    .line 325
    invoke-virtual {v6}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 328
    move-result-object v7

    .line 329
    invoke-direct {v11, v13, v7}, Lorg/mozilla/javascript/Node;-><init>(ILorg/mozilla/javascript/Node;)V

    .line 332
    invoke-direct {v9, v15, v11, v4}, Lorg/mozilla/javascript/Node;-><init>(ILorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 335
    :goto_9
    move-object v4, v3

    .line 336
    check-cast v4, Lorg/mozilla/javascript/ast/Scope;

    .line 338
    move-object v7, v2

    .line 339
    check-cast v7, Lorg/mozilla/javascript/ast/Scope;

    .line 341
    invoke-static {v4, v7}, Lorg/mozilla/javascript/ast/Scope;->joinScopes(Lorg/mozilla/javascript/ast/Scope;Lorg/mozilla/javascript/ast/Scope;)V

    .line 344
    invoke-virtual {v6}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 347
    move-result-object v4

    .line 348
    goto :goto_a

    .line 349
    :cond_c
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 352
    move-result-object v0

    .line 353
    throw v0

    .line 354
    :cond_d
    const/16 v10, 0x9d

    .line 356
    move-object v9, v4

    .line 357
    move-object v4, v3

    .line 358
    :goto_a
    invoke-virtual {v4}, Lorg/mozilla/javascript/Node;->getType()I

    .line 361
    move-result v6

    .line 362
    if-ne v6, v8, :cond_f

    .line 364
    invoke-virtual {v4}, Lorg/mozilla/javascript/Node;->getString()Ljava/lang/String;

    .line 367
    move-result-object v6

    .line 368
    invoke-static {v6}, Lorg/mozilla/javascript/Node;->newString(Ljava/lang/String;)Lorg/mozilla/javascript/Node;

    .line 371
    move-result-object v6

    .line 372
    move-object v7, v2

    .line 373
    check-cast v7, Lorg/mozilla/javascript/ast/Scope;

    .line 375
    invoke-virtual {v6, v7}, Lorg/mozilla/javascript/Node;->setScope(Lorg/mozilla/javascript/ast/Scope;)V

    .line 378
    invoke-virtual {v4}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 381
    move-result-object v4

    .line 382
    if-nez v4, :cond_e

    .line 384
    new-instance v4, Lorg/mozilla/javascript/Node;

    .line 386
    invoke-static/range {v16 .. v17}, Lorg/mozilla/javascript/Node;->newNumber(D)Lorg/mozilla/javascript/Node;

    .line 389
    move-result-object v7

    .line 390
    invoke-direct {v4, v12, v7}, Lorg/mozilla/javascript/Node;-><init>(ILorg/mozilla/javascript/Node;)V

    .line 393
    :cond_e
    new-instance v7, Lorg/mozilla/javascript/Node;

    .line 395
    const/16 v11, 0x38

    .line 397
    invoke-direct {v7, v11, v6, v4}, Lorg/mozilla/javascript/Node;-><init>(ILorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 400
    invoke-virtual {v1, v7}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    .line 403
    invoke-virtual {v3}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 406
    move-result-object v3

    .line 407
    move-object v4, v9

    .line 408
    goto :goto_8

    .line 409
    :cond_f
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 412
    move-result-object v0

    .line 413
    throw v0

    .line 414
    :cond_10
    if-eqz v5, :cond_11

    .line 416
    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    .line 419
    invoke-virtual {v2, v14}, Lorg/mozilla/javascript/Node;->setType(I)Lorg/mozilla/javascript/Node;

    .line 422
    invoke-virtual {v0, v2}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    .line 425
    invoke-virtual {v2, v4}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    .line 428
    instance-of v1, v4, Lorg/mozilla/javascript/ast/Scope;

    .line 430
    if-eqz v1, :cond_12

    .line 432
    check-cast v4, Lorg/mozilla/javascript/ast/Scope;

    .line 434
    invoke-virtual {v4}, Lorg/mozilla/javascript/ast/Scope;->getParentScope()Lorg/mozilla/javascript/ast/Scope;

    .line 437
    move-result-object v1

    .line 438
    check-cast v2, Lorg/mozilla/javascript/ast/Scope;

    .line 440
    invoke-virtual {v4, v2}, Lorg/mozilla/javascript/ast/Scope;->setParentScope(Lorg/mozilla/javascript/ast/Scope;)V

    .line 443
    invoke-virtual {v2, v1}, Lorg/mozilla/javascript/ast/Scope;->setParentScope(Lorg/mozilla/javascript/ast/Scope;)V

    .line 446
    return-object v0

    .line 447
    :cond_11
    new-instance v3, Lorg/mozilla/javascript/Node;

    .line 449
    invoke-direct {v3, v13, v1}, Lorg/mozilla/javascript/Node;-><init>(ILorg/mozilla/javascript/Node;)V

    .line 452
    invoke-virtual {v0, v3}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    .line 455
    invoke-virtual {v2, v15}, Lorg/mozilla/javascript/Node;->setType(I)Lorg/mozilla/javascript/Node;

    .line 458
    invoke-virtual {v0, v2}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    .line 461
    invoke-virtual {v2, v4}, Lorg/mozilla/javascript/Node;->addChildrenToBack(Lorg/mozilla/javascript/Node;)V

    .line 464
    instance-of v1, v4, Lorg/mozilla/javascript/ast/Scope;

    .line 466
    if-eqz v1, :cond_12

    .line 468
    check-cast v4, Lorg/mozilla/javascript/ast/Scope;

    .line 470
    invoke-virtual {v4}, Lorg/mozilla/javascript/ast/Scope;->getParentScope()Lorg/mozilla/javascript/ast/Scope;

    .line 473
    move-result-object v1

    .line 474
    check-cast v2, Lorg/mozilla/javascript/ast/Scope;

    .line 476
    invoke-virtual {v4, v2}, Lorg/mozilla/javascript/ast/Scope;->setParentScope(Lorg/mozilla/javascript/ast/Scope;)V

    .line 479
    invoke-virtual {v2, v1}, Lorg/mozilla/javascript/ast/Scope;->setParentScope(Lorg/mozilla/javascript/ast/Scope;)V

    .line 482
    :cond_12
    return-object v0
.end method

.method public visitNew(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/ast/ScriptNode;)V
    .locals 0

    .line 1
    return-void
.end method
