.class public final Lxt9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final Companion:Lwt9;

.field public static final j:Lat5;


# instance fields
.field public final a:Lcom/novaeditor/model/ProjectHolder;

.field public final b:Lex6;

.field public final c:Lhy2;

.field public d:Ljava/util/HashMap;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lhs4;

.field public h:Ljava/lang/String;

.field public final i:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwt9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lxt9;->Companion:Lwt9;

    .line 8
    new-instance v0, Lfh9;

    .line 10
    const/16 v1, 0x1c

    .line 12
    invoke-direct {v0, v1}, Lfh9;-><init>(I)V

    .line 15
    sget-object v1, Lvr5;->d:Lur5;

    .line 17
    invoke-static {v1, v0}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lxt9;->j:Lat5;

    .line 23
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/ProjectHolder;Lex6;Lhy2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lxt9;->a:Lcom/novaeditor/model/ProjectHolder;

    .line 9
    iput-object p2, p0, Lxt9;->b:Lex6;

    .line 11
    iput-object p3, p0, Lxt9;->c:Lhy2;

    .line 13
    new-instance p1, Ljava/util/HashMap;

    .line 15
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 18
    iput-object p1, p0, Lxt9;->d:Ljava/util/HashMap;

    .line 20
    const-string p1, ""

    .line 22
    iput-object p1, p0, Lxt9;->e:Ljava/lang/String;

    .line 24
    iput-object p1, p0, Lxt9;->f:Ljava/lang/String;

    .line 26
    new-instance p1, Ldh9;

    .line 28
    const/16 p2, 0xd

    .line 30
    invoke-direct {p1, p2}, Ldh9;-><init>(I)V

    .line 33
    iput-object p1, p0, Lxt9;->g:Lhs4;

    .line 35
    new-instance p1, Ljava/util/HashMap;

    .line 37
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 40
    iput-object p1, p0, Lxt9;->i:Ljava/util/HashMap;

    .line 42
    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 24

    .line 1
    sget-object v0, Lh51;->a:Lat5;

    .line 3
    new-instance v1, Lcom/novaeditor/model/Project;

    .line 5
    const v22, 0x7fffe

    .line 8
    const/16 v23, 0x0

    .line 10
    const-string v2, ""

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const-wide/16 v7, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x0

    .line 24
    const/4 v15, 0x0

    .line 25
    const/16 v16, 0x0

    .line 27
    const/16 v17, 0x0

    .line 29
    const/16 v18, 0x0

    .line 31
    const/16 v19, 0x0

    .line 33
    const/16 v20, 0x0

    .line 35
    const/16 v21, 0x0

    .line 37
    invoke-direct/range {v1 .. v23}, Lcom/novaeditor/model/Project;-><init>(Ljava/lang/String;Ljava/lang/String;IILcom/novaeditor/model/FrameRate;JLcom/novaeditor/model/RgbaColor;Ljava/util/List;Lcom/novaeditor/model/Camera;Ljava/util/List;ZLjava/lang/Long;ZLjava/util/List;Ljava/lang/Long;Ljava/lang/Long;ZLcom/novaeditor/model/GradeDaComposicao;ZILre2;)V

    .line 40
    move-object/from16 v0, p0

    .line 42
    invoke-static {v1, v0}, Lh51;->a(Lcom/novaeditor/model/Project;Ljava/lang/String;)V

    .line 45
    invoke-static {v1}, Lh51;->c(Lcom/novaeditor/model/Project;)Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 15

    .line 1
    iget-object v0, p0, Lxt9;->c:Lhy2;

    .line 3
    iget-object v0, v0, Lhy2;->i:LNextGentXSargent/dex13;

    .line 5
    iget-object v0, v0, LNextGentXSargent/dex13;->d0:Lsy5;

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 10
    goto/16 :goto_7

    .line 12
    :cond_0
    iget-object v2, p0, Lxt9;->a:Lcom/novaeditor/model/ProjectHolder;

    .line 14
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    new-instance v4, Ljava/util/HashMap;

    .line 25
    iget-object v5, p0, Lxt9;->d:Ljava/util/HashMap;

    .line 27
    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 30
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 33
    move-result-object v5

    .line 34
    new-instance v6, Ljava/util/HashSet;

    .line 36
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 39
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object v5

    .line 43
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_1

    .line 49
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 55
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v5, p0, Lxt9;->d:Ljava/util/HashMap;

    .line 65
    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    check-cast v5, Ljava/lang/Iterable;

    .line 74
    new-instance v7, Ljava/util/ArrayList;

    .line 76
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 79
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    move-result-object v5

    .line 83
    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_3

    .line 89
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    move-result-object v8

    .line 93
    move-object v9, v8

    .line 94
    check-cast v9, Ljava/lang/String;

    .line 96
    invoke-virtual {v6, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 99
    move-result v9

    .line 100
    if-nez v9, :cond_2

    .line 102
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 109
    move-result v5

    .line 110
    move v8, v1

    .line 111
    :goto_2
    if-ge v8, v5, :cond_4

    .line 113
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    move-result-object v9

    .line 117
    add-int/lit8 v8, v8, 0x1

    .line 119
    check-cast v9, Ljava/lang/String;

    .line 121
    new-instance v10, Ljh1;

    .line 123
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    invoke-direct {v10, v9}, Ljh1;-><init>(Ljava/lang/String;)V

    .line 129
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    invoke-virtual {v4, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    goto :goto_2

    .line 136
    :cond_4
    iget-object v5, p0, Lxt9;->i:Ljava/util/HashMap;

    .line 138
    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 141
    move-result-object v5

    .line 142
    invoke-interface {v5, v6}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 145
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 148
    move-result-object v5

    .line 149
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    move-result-object v5

    .line 153
    move v6, v1

    .line 154
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    move-result v7

    .line 158
    const/4 v8, 0x0

    .line 159
    if-eqz v7, :cond_8

    .line 161
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    move-result-object v7

    .line 165
    add-int/lit8 v9, v6, 0x1

    .line 167
    if-ltz v6, :cond_7

    .line 169
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 171
    invoke-virtual {p0, v7}, Lxt9;->b(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 174
    move-result-object v8

    .line 175
    if-nez v8, :cond_5

    .line 177
    goto :goto_4

    .line 178
    :cond_5
    iget-object v10, p0, Lxt9;->d:Ljava/util/HashMap;

    .line 180
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 183
    move-result-object v11

    .line 184
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    move-result-object v10

    .line 188
    invoke-static {v10, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    move-result v10

    .line 192
    if-nez v10, :cond_6

    .line 194
    new-instance v10, Lnh1;

    .line 196
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 199
    move-result-object v11

    .line 200
    invoke-direct {v10, v11, v6, v8}, Lnh1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 209
    move-result-object v6

    .line 210
    invoke-virtual {v4, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    :cond_6
    :goto_4
    move v6, v9

    .line 214
    goto :goto_3

    .line 215
    :cond_7
    invoke-static {}, Lbi1;->b0()V

    .line 218
    throw v8

    .line 219
    :cond_8
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 222
    move-result-object v5

    .line 223
    new-instance v6, Ljava/util/ArrayList;

    .line 225
    const/16 v7, 0xa

    .line 227
    invoke-static {v5, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 230
    move-result v7

    .line 231
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 234
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 237
    move-result-object v5

    .line 238
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    move-result v7

    .line 242
    if-eqz v7, :cond_9

    .line 244
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    move-result-object v7

    .line 248
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 250
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 253
    move-result-object v7

    .line 254
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    goto :goto_5

    .line 258
    :cond_9
    new-instance v9, Ljava/util/ArrayList;

    .line 260
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 263
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 266
    move-result v5

    .line 267
    move v7, v1

    .line 268
    :cond_a
    :goto_6
    if-ge v7, v5, :cond_b

    .line 270
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 273
    move-result-object v10

    .line 274
    add-int/lit8 v7, v7, 0x1

    .line 276
    move-object v11, v10

    .line 277
    check-cast v11, Ljava/lang/String;

    .line 279
    invoke-virtual {v4, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 282
    move-result v11

    .line 283
    if-eqz v11, :cond_a

    .line 285
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    goto :goto_6

    .line 289
    :cond_b
    const-string v10, "\n"

    .line 291
    const/4 v13, 0x0

    .line 292
    const/16 v14, 0x3e

    .line 294
    const/4 v11, 0x0

    .line 295
    const/4 v12, 0x0

    .line 296
    invoke-static/range {v9 .. v14}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 299
    move-result-object v5

    .line 300
    iget-object v6, p0, Lxt9;->e:Ljava/lang/String;

    .line 302
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 305
    move-result v6

    .line 306
    if-nez v6, :cond_c

    .line 308
    new-instance v6, Lrh1;

    .line 310
    invoke-direct {v6, v5}, Lrh1;-><init>(Ljava/lang/String;)V

    .line 313
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    iput-object v5, p0, Lxt9;->e:Ljava/lang/String;

    .line 318
    :cond_c
    iget-object v5, p0, Lxt9;->b:Lex6;

    .line 320
    invoke-static {v2}, Lh51;->c(Lcom/novaeditor/model/Project;)Ljava/lang/String;

    .line 323
    move-result-object v2

    .line 324
    invoke-virtual {v5, v2}, Lex6;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    move-result-object v2

    .line 328
    if-eqz v2, :cond_d

    .line 330
    invoke-static {v2}, Lxt9;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    move-result-object v2

    .line 334
    iget-object v5, p0, Lxt9;->f:Ljava/lang/String;

    .line 336
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 339
    move-result v5

    .line 340
    if-nez v5, :cond_d

    .line 342
    new-instance v5, Loh1;

    .line 344
    invoke-direct {v5, v2}, Loh1;-><init>(Ljava/lang/String;)V

    .line 347
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    iput-object v2, p0, Lxt9;->f:Ljava/lang/String;

    .line 352
    :cond_d
    iput-object v4, p0, Lxt9;->d:Ljava/util/HashMap;

    .line 354
    iget-object v2, p0, Lxt9;->g:Lhs4;

    .line 356
    invoke-interface {v2}, Lhs4;->b()Ljava/lang/Object;

    .line 359
    move-result-object v2

    .line 360
    check-cast v2, Ljava/lang/String;

    .line 362
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 365
    move-result v4

    .line 366
    if-eqz v4, :cond_f

    .line 368
    if-nez v2, :cond_e

    .line 370
    iput-object v8, p0, Lxt9;->h:Ljava/lang/String;

    .line 372
    :cond_e
    :goto_7
    return v1

    .line 373
    :cond_f
    const/4 v4, 0x1

    .line 374
    if-eqz v2, :cond_10

    .line 376
    iget-object v5, p0, Lxt9;->h:Ljava/lang/String;

    .line 378
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 381
    move-result v5

    .line 382
    if-eqz v5, :cond_10

    .line 384
    move v5, v4

    .line 385
    goto :goto_8

    .line 386
    :cond_10
    move v5, v1

    .line 387
    :goto_8
    iget-object v0, v0, Lsy5;->l:Ljava/lang/Object;

    .line 389
    check-cast v0, Leh1;

    .line 391
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    iget-object v6, v0, Leh1;->m:Ljava/lang/Object;

    .line 396
    monitor-enter v6

    .line 397
    if-eqz v5, :cond_11

    .line 399
    :try_start_0
    iget-wide v7, v0, Leh1;->k:J

    .line 401
    const-wide/16 v9, 0x0

    .line 403
    cmp-long v5, v7, v9

    .line 405
    if-lez v5, :cond_11

    .line 407
    goto :goto_9

    .line 408
    :catchall_0
    move-exception v0

    .line 409
    move-object p0, v0

    .line 410
    goto :goto_b

    .line 411
    :cond_11
    iget-wide v7, v0, Leh1;->k:J

    .line 413
    const-wide/16 v9, 0x1

    .line 415
    add-long/2addr v7, v9

    .line 416
    iput-wide v7, v0, Leh1;->k:J

    .line 418
    :goto_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 421
    move-result v5

    .line 422
    :cond_12
    :goto_a
    if-ge v1, v5, :cond_13

    .line 424
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 427
    move-result-object v9

    .line 428
    add-int/lit8 v1, v1, 0x1

    .line 430
    check-cast v9, Lwh1;

    .line 432
    iget-object v10, v0, Leh1;->f:Lcom/novaeditor/model/Project;

    .line 434
    invoke-static {v10, v9}, Lww1;->T(Lcom/novaeditor/model/Project;Lwh1;)Lwh1;

    .line 437
    move-result-object v10

    .line 438
    invoke-virtual {v0, v9}, Leh1;->b(Lwh1;)V

    .line 441
    if-eqz v10, :cond_12

    .line 443
    iget-object v11, v0, Leh1;->o:Lnib;

    .line 445
    iget-object v12, v11, Lnib;->f:Ljava/lang/Object;

    .line 447
    check-cast v12, Laa0;

    .line 449
    new-instance v13, Lxh1;

    .line 451
    invoke-direct {v13, v9, v10, v7, v8}, Lxh1;-><init>(Lwh1;Lwh1;J)V

    .line 454
    invoke-virtual {v12, v13}, Laa0;->addLast(Ljava/lang/Object;)V

    .line 457
    iget-object v9, v11, Lnib;->i:Ljava/lang/Object;

    .line 459
    check-cast v9, Laa0;

    .line 461
    invoke-virtual {v9}, Laa0;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 464
    goto :goto_a

    .line 465
    :cond_13
    monitor-exit v6

    .line 466
    iput-object v2, p0, Lxt9;->h:Ljava/lang/String;

    .line 468
    return v4

    .line 469
    :goto_b
    monitor-exit v6

    .line 470
    throw p0
.end method

.method public final b(Lcom/novaeditor/model/Layer;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p1}, Lh51;->b(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lxt9;->i:Ljava/util/HashMap;

    .line 11
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lw08;

    .line 17
    if-eqz v1, :cond_0

    .line 19
    iget-object v3, v1, Lw08;->f:Ljava/lang/Object;

    .line 21
    check-cast v3, Ljava/lang/String;

    .line 23
    iget-object v1, v1, Lw08;->i:Ljava/lang/Object;

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 27
    invoke-static {v3, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 33
    return-object v1

    .line 34
    :cond_0
    iget-object p0, p0, Lxt9;->b:Lex6;

    .line 36
    invoke-virtual {p0, v0}, Lex6;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_1

    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0

    .line 44
    :cond_1
    invoke-static {p0}, Lh51;->e(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_2

    .line 50
    invoke-static {v1}, Lh51;->b(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    :cond_2
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    new-instance v1, Lw08;

    .line 60
    invoke-direct {v1, v0, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    return-object p0
.end method
