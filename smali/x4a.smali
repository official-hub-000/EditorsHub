.class public final Lx4a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Set;

.field public final d:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lx4a;->a:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lx4a;->b:Ljava/util/Map;

    .line 11
    iput-object p3, p0, Lx4a;->c:Ljava/util/Set;

    .line 13
    iput-object p4, p0, Lx4a;->d:Ljava/util/Set;

    .line 15
    return-void
.end method

.method public static final a(Lxr4;Ljava/lang/String;)Lx4a;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const-string v2, "PRAGMA table_info(`"

    .line 7
    const-string v3, "`)"

    .line 9
    invoke-static {v2, v1, v3}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    new-instance v4, Lrv5;

    .line 15
    const/4 v5, 0x1

    .line 16
    invoke-direct {v4, v2, v5}, Lrv5;-><init>(Ljava/lang/String;I)V

    .line 19
    invoke-virtual {v0, v4}, Lxr4;->o(Lw2a;)Landroid/database/Cursor;

    .line 22
    move-result-object v2

    .line 23
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->getColumnCount()I

    .line 26
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    const-string v6, "name"

    .line 29
    if-gtz v4, :cond_0

    .line 31
    :try_start_1
    sget-object v4, Lmu3;->f:Lmu3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 36
    goto :goto_2

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object v1, v0

    .line 39
    goto/16 :goto_c

    .line 41
    :cond_0
    :try_start_2
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 44
    move-result v4

    .line 45
    const-string v8, "type"

    .line 47
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 50
    move-result v8

    .line 51
    const-string v9, "notnull"

    .line 53
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 56
    move-result v9

    .line 57
    const-string v10, "pk"

    .line 59
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 62
    move-result v10

    .line 63
    const-string v11, "dflt_value"

    .line 65
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 68
    move-result v11

    .line 69
    new-instance v12, Lfp6;

    .line 71
    invoke-direct {v12}, Lfp6;-><init>()V

    .line 74
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 77
    move-result v13

    .line 78
    if-eqz v13, :cond_2

    .line 80
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 83
    move-result-object v15

    .line 84
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 87
    move-result-object v16

    .line 88
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 91
    move-result v13

    .line 92
    if-eqz v13, :cond_1

    .line 94
    move/from16 v20, v5

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    const/16 v20, 0x0

    .line 99
    :goto_1
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 102
    move-result v17

    .line 103
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 106
    move-result-object v18

    .line 107
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    new-instance v14, Lt4a;

    .line 112
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    const/16 v19, 0x2

    .line 117
    invoke-direct/range {v14 .. v20}, Lt4a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 120
    invoke-virtual {v12, v15, v14}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    goto :goto_0

    .line 124
    :cond_2
    invoke-virtual {v12}, Lfp6;->c()Lfp6;

    .line 127
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 131
    :goto_2
    const-string v2, "PRAGMA foreign_key_list(`"

    .line 133
    invoke-static {v2, v1, v3}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    move-result-object v2

    .line 137
    new-instance v8, Lrv5;

    .line 139
    invoke-direct {v8, v2, v5}, Lrv5;-><init>(Ljava/lang/String;I)V

    .line 142
    invoke-virtual {v0, v8}, Lxr4;->o(Lw2a;)Landroid/database/Cursor;

    .line 145
    move-result-object v2

    .line 146
    :try_start_3
    const-string v8, "id"

    .line 148
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 151
    move-result v8

    .line 152
    const-string v9, "seq"

    .line 154
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 157
    move-result v9

    .line 158
    const-string v10, "table"

    .line 160
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 163
    move-result v10

    .line 164
    const-string v11, "on_delete"

    .line 166
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 169
    move-result v11

    .line 170
    const-string v12, "on_update"

    .line 172
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 175
    move-result v12

    .line 176
    invoke-static {v2}, La8b;->v(Landroid/database/Cursor;)Ljava/util/List;

    .line 179
    move-result-object v13

    .line 180
    const/4 v14, -0x1

    .line 181
    invoke-interface {v2, v14}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 184
    new-instance v15, Ljq9;

    .line 186
    invoke-direct {v15}, Ljq9;-><init>()V

    .line 189
    :goto_3
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 192
    move-result v16

    .line 193
    if-eqz v16, :cond_7

    .line 195
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 198
    move-result v16

    .line 199
    if-eqz v16, :cond_3

    .line 201
    goto :goto_3

    .line 202
    :cond_3
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 205
    move-result v7

    .line 206
    new-instance v14, Ljava/util/ArrayList;

    .line 208
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 211
    new-instance v5, Ljava/util/ArrayList;

    .line 213
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 216
    move/from16 v23, v8

    .line 218
    new-instance v8, Ljava/util/ArrayList;

    .line 220
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 223
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    move-result-object v17

    .line 227
    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    move-result v18

    .line 231
    if-eqz v18, :cond_5

    .line 233
    move/from16 v24, v9

    .line 235
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    move-result-object v9

    .line 239
    move-object/from16 v25, v13

    .line 241
    move-object v13, v9

    .line 242
    check-cast v13, Lv4a;

    .line 244
    iget v13, v13, Lv4a;->f:I

    .line 246
    if-ne v13, v7, :cond_4

    .line 248
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    :cond_4
    move/from16 v9, v24

    .line 253
    move-object/from16 v13, v25

    .line 255
    goto :goto_4

    .line 256
    :catchall_1
    move-exception v0

    .line 257
    move-object v1, v0

    .line 258
    goto/16 :goto_b

    .line 260
    :cond_5
    move/from16 v24, v9

    .line 262
    move-object/from16 v25, v13

    .line 264
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 267
    move-result v7

    .line 268
    const/4 v9, 0x0

    .line 269
    :goto_5
    if-ge v9, v7, :cond_6

    .line 271
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 274
    move-result-object v13

    .line 275
    add-int/lit8 v9, v9, 0x1

    .line 277
    check-cast v13, Lv4a;

    .line 279
    move/from16 v17, v7

    .line 281
    iget-object v7, v13, Lv4a;->j:Ljava/lang/String;

    .line 283
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    iget-object v7, v13, Lv4a;->k:Ljava/lang/String;

    .line 288
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    move/from16 v7, v17

    .line 293
    goto :goto_5

    .line 294
    :cond_6
    new-instance v17, Lu4a;

    .line 296
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 299
    move-result-object v18

    .line 300
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 306
    move-result-object v19

    .line 307
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 313
    move-result-object v20

    .line 314
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    move-object/from16 v22, v5

    .line 319
    move-object/from16 v21, v14

    .line 321
    invoke-direct/range {v17 .. v22}, Lu4a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 324
    move-object/from16 v5, v17

    .line 326
    invoke-virtual {v15, v5}, Ljq9;->add(Ljava/lang/Object;)Z

    .line 329
    move/from16 v8, v23

    .line 331
    move/from16 v9, v24

    .line 333
    move-object/from16 v13, v25

    .line 335
    const/4 v5, 0x1

    .line 336
    const/4 v14, -0x1

    .line 337
    goto/16 :goto_3

    .line 339
    :cond_7
    invoke-static {v15}, Lvq8;->g(Ljq9;)Ljq9;

    .line 342
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 343
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 346
    new-instance v2, Ljava/lang/StringBuilder;

    .line 348
    const-string v7, "PRAGMA index_list(`"

    .line 350
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 353
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    move-result-object v2

    .line 363
    new-instance v3, Lrv5;

    .line 365
    const/4 v7, 0x1

    .line 366
    invoke-direct {v3, v2, v7}, Lrv5;-><init>(Ljava/lang/String;I)V

    .line 369
    invoke-virtual {v0, v3}, Lxr4;->o(Lw2a;)Landroid/database/Cursor;

    .line 372
    move-result-object v2

    .line 373
    :try_start_4
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 376
    move-result v3

    .line 377
    const-string v6, "origin"

    .line 379
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 382
    move-result v6

    .line 383
    const-string v7, "unique"

    .line 385
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 388
    move-result v7

    .line 389
    const/4 v8, 0x0

    .line 390
    const/4 v9, -0x1

    .line 391
    if-eq v3, v9, :cond_d

    .line 393
    if-eq v6, v9, :cond_d

    .line 395
    if-ne v7, v9, :cond_8

    .line 397
    goto :goto_8

    .line 398
    :cond_8
    new-instance v9, Ljq9;

    .line 400
    invoke-direct {v9}, Ljq9;-><init>()V

    .line 403
    :goto_6
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 406
    move-result v10

    .line 407
    if-eqz v10, :cond_c

    .line 409
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 412
    move-result-object v10

    .line 413
    const-string v11, "c"

    .line 415
    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 418
    move-result v10

    .line 419
    if-nez v10, :cond_9

    .line 421
    goto :goto_6

    .line 422
    :cond_9
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 425
    move-result-object v10

    .line 426
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 429
    move-result v11

    .line 430
    const/4 v12, 0x1

    .line 431
    if-ne v11, v12, :cond_a

    .line 433
    move v11, v12

    .line 434
    goto :goto_7

    .line 435
    :cond_a
    const/4 v11, 0x0

    .line 436
    :goto_7
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    invoke-static {v0, v10, v11}, La8b;->w(Lxr4;Ljava/lang/String;Z)Lw4a;

    .line 442
    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 443
    if-nez v10, :cond_b

    .line 445
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 448
    goto :goto_9

    .line 449
    :cond_b
    :try_start_5
    invoke-virtual {v9, v10}, Ljq9;->add(Ljava/lang/Object;)Z

    .line 452
    goto :goto_6

    .line 453
    :catchall_2
    move-exception v0

    .line 454
    move-object v1, v0

    .line 455
    goto :goto_a

    .line 456
    :cond_c
    invoke-static {v9}, Lvq8;->g(Ljq9;)Ljq9;

    .line 459
    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 460
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 463
    goto :goto_9

    .line 464
    :cond_d
    :goto_8
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 467
    :goto_9
    new-instance v0, Lx4a;

    .line 469
    invoke-direct {v0, v1, v4, v5, v8}, Lx4a;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 472
    return-object v0

    .line 473
    :goto_a
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 474
    :catchall_3
    move-exception v0

    .line 475
    invoke-static {v2, v1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 478
    throw v0

    .line 479
    :goto_b
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 480
    :catchall_4
    move-exception v0

    .line 481
    invoke-static {v2, v1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 484
    throw v0

    .line 485
    :goto_c
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 486
    :catchall_5
    move-exception v0

    .line 487
    invoke-static {v2, v1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 490
    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lx4a;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lx4a;

    .line 11
    iget-object v0, p1, Lx4a;->a:Ljava/lang/String;

    .line 13
    iget-object v1, p0, Lx4a;->a:Ljava/lang/String;

    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lx4a;->b:Ljava/util/Map;

    .line 24
    iget-object v1, p1, Lx4a;->b:Ljava/util/Map;

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object v0, p0, Lx4a;->c:Ljava/util/Set;

    .line 35
    iget-object v1, p1, Lx4a;->c:Ljava/util/Set;

    .line 37
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 43
    :goto_0
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_4
    iget-object p0, p0, Lx4a;->d:Ljava/util/Set;

    .line 47
    if-eqz p0, :cond_6

    .line 49
    iget-object p1, p1, Lx4a;->d:Ljava/util/Set;

    .line 51
    if-nez p1, :cond_5

    .line 53
    goto :goto_1

    .line 54
    :cond_5
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    :cond_6
    :goto_1
    const/4 p0, 0x1

    .line 60
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lx4a;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lx4a;->b:Ljava/util/Map;

    .line 12
    invoke-static {v2, v0, v1}, Lwr9;->n(Ljava/util/Map;II)I

    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Lx4a;->c:Ljava/util/Set;

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "TableInfo{name=\'"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lx4a;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "\', columns="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lx4a;->b:Ljava/util/Map;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", foreignKeys="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lx4a;->c:Ljava/util/Set;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", indices="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object p0, p0, Lx4a;->d:Ljava/util/Set;

    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const/16 p0, 0x7d

    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
