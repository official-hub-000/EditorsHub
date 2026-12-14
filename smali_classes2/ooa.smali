.class public final Looa;
.super Li99;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public i:Lki8;

.field public j:Ljava/util/List;

.field public k:Ljava/util/List;

.field public l:Ln39;

.field public m:Ljava/util/Set;

.field public n:Lo39;

.field public o:I

.field public p:F

.field public q:F

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:LNextGentXSargent/dex13;

.field public final synthetic u:Ly67;

.field public final synthetic v:Lzj9;

.field public final synthetic w:Ld45;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Ly67;Lzj9;Ld45;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Looa;->t:LNextGentXSargent/dex13;

    .line 3
    iput-object p2, p0, Looa;->u:Ly67;

    .line 5
    iput-object p3, p0, Looa;->v:Lzj9;

    .line 7
    iput-object p4, p0, Looa;->w:Ld45;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Li99;-><init>(ILvy1;)V

    .line 13
    return-void
.end method

.method public static final m(Ljava/util/List;Ln39;Lzj9;Lo39;Ljava/util/Set;Ljava/util/List;ILNextGentXSargent/dex13;Ld45;)V
    .locals 5

    .line 1
    iget p1, p1, Ln39;->f:F

    .line 3
    iget-object p2, p2, Lzj9;->a:Li38;

    .line 5
    invoke-virtual {p2}, Li38;->h()I

    .line 8
    move-result p2

    .line 9
    int-to-float p2, p2

    .line 10
    add-float/2addr p1, p2

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 17
    move-result p2

    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p2, :cond_0

    .line 21
    const/4 p0, -0x1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object p2

    .line 27
    const/4 v1, 0x0

    .line 28
    move v2, v1

    .line 29
    move v1, v0

    .line 30
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_3

    .line 36
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    add-int/lit8 v4, v1, 0x1

    .line 42
    if-ltz v1, :cond_2

    .line 44
    check-cast v3, Ljava/lang/Number;

    .line 46
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 49
    move-result v3

    .line 50
    add-float/2addr v2, v3

    .line 51
    cmpg-float v3, p1, v2

    .line 53
    if-gez v3, :cond_1

    .line 55
    move p0, v1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v1, v4

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-static {}, Lbi1;->b0()V

    .line 62
    const/4 p0, 0x0

    .line 63
    throw p0

    .line 64
    :cond_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 67
    move-result p0

    .line 68
    add-int/lit8 p0, p0, -0x1

    .line 70
    :goto_1
    iget p1, p3, Lo39;->f:I

    .line 72
    if-ne p0, p1, :cond_4

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    iput p0, p3, Lo39;->f:I

    .line 77
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_6

    .line 89
    if-ltz p6, :cond_6

    .line 91
    if-gez p0, :cond_5

    .line 93
    goto :goto_2

    .line 94
    :cond_5
    invoke-static {p6, p0}, Ljava/lang/Math;->min(II)I

    .line 97
    move-result p1

    .line 98
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 101
    move-result p2

    .line 102
    add-int/lit8 p2, p2, -0x1

    .line 104
    invoke-static {p1, v0, p2}, Ldm8;->H(III)I

    .line 107
    move-result p1

    .line 108
    invoke-static {p6, p0}, Ljava/lang/Math;->max(II)I

    .line 111
    move-result p0

    .line 112
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 115
    move-result p2

    .line 116
    add-int/lit8 p2, p2, -0x1

    .line 118
    invoke-static {p0, v0, p2}, Ldm8;->H(III)I

    .line 121
    move-result p0

    .line 122
    add-int/lit8 p0, p0, 0x1

    .line 124
    invoke-interface {p5, p1, p0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 127
    move-result-object p0

    .line 128
    invoke-static {p4, p0}, Lnq9;->M(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 131
    move-result-object p4

    .line 132
    :cond_6
    :goto_2
    invoke-virtual {p7}, LNextGentXSargent/dex13;->P9()Ljava/util/Set;

    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 139
    move-result p0

    .line 140
    if-nez p0, :cond_9

    .line 142
    invoke-virtual {p7}, LNextGentXSargent/dex13;->N8()Z

    .line 145
    move-result p0

    .line 146
    if-eqz p0, :cond_8

    .line 148
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    .line 151
    move-result p0

    .line 152
    if-nez p0, :cond_8

    .line 154
    invoke-virtual {p7}, LNextGentXSargent/dex13;->P9()Ljava/util/Set;

    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 161
    move-result p0

    .line 162
    if-eqz p0, :cond_7

    .line 164
    goto :goto_3

    .line 165
    :cond_7
    invoke-virtual {p7, p4}, LNextGentXSargent/dex13;->Nh(Ljava/util/Set;)V

    .line 168
    :cond_8
    :goto_3
    const/16 p0, 0x9

    .line 170
    check-cast p8, Lpg8;

    .line 172
    invoke-virtual {p8, p0}, Lpg8;->a(I)V

    .line 175
    :cond_9
    :goto_4
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 6

    .line 1
    new-instance v0, Looa;

    .line 3
    iget-object v3, p0, Looa;->v:Lzj9;

    .line 5
    iget-object v4, p0, Looa;->w:Ld45;

    .line 7
    iget-object v1, p0, Looa;->t:LNextGentXSargent/dex13;

    .line 9
    iget-object v2, p0, Looa;->u:Ly67;

    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Looa;-><init>(LNextGentXSargent/dex13;Ly67;Lzj9;Ld45;Lvy1;)V

    .line 15
    iput-object p1, v0, Looa;->s:Ljava/lang/Object;

    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ln3a;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Looa;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Looa;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Looa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Looa;->s:Ljava/lang/Object;

    .line 5
    check-cast v1, Ln3a;

    .line 7
    iget v2, v0, Looa;->r:I

    .line 9
    iget-object v11, v0, Looa;->t:LNextGentXSargent/dex13;

    .line 11
    const/4 v13, 0x3

    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x1

    .line 14
    iget-object v6, v0, Looa;->v:Lzj9;

    .line 16
    sget-object v8, Lh82;->f:Lh82;

    .line 18
    if-eqz v2, :cond_3

    .line 20
    if-eq v2, v5, :cond_2

    .line 22
    if-eq v2, v4, :cond_1

    .line 24
    if-ne v2, v13, :cond_0

    .line 26
    iget v2, v0, Looa;->q:F

    .line 28
    iget v3, v0, Looa;->p:F

    .line 30
    iget v5, v0, Looa;->o:I

    .line 32
    iget-object v9, v0, Looa;->n:Lo39;

    .line 34
    iget-object v10, v0, Looa;->m:Ljava/util/Set;

    .line 36
    check-cast v10, Ljava/util/Set;

    .line 38
    iget-object v12, v0, Looa;->l:Ln39;

    .line 40
    const/16 v17, 0x0

    .line 42
    iget-object v7, v0, Looa;->k:Ljava/util/List;

    .line 44
    const-wide v18, 0xffffffffL

    .line 49
    iget-object v15, v0, Looa;->j:Ljava/util/List;

    .line 51
    const/16 v16, 0x0

    .line 53
    iget-object v14, v0, Looa;->i:Lki8;

    .line 55
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 58
    move v4, v13

    .line 59
    move v13, v3

    .line 60
    move-object v3, v8

    .line 61
    move-object v8, v10

    .line 62
    move v10, v4

    .line 63
    move-object v4, v15

    .line 64
    move-object v15, v6

    .line 65
    move-object v6, v4

    .line 66
    move-object v4, v9

    .line 67
    move-object v9, v7

    .line 68
    move-object v7, v4

    .line 69
    move-object v4, v14

    .line 70
    move v14, v2

    .line 71
    move-object/from16 v2, p1

    .line 73
    goto/16 :goto_a

    .line 75
    :cond_0
    const/16 v17, 0x0

    .line 77
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 82
    return-object v17

    .line 83
    :cond_1
    const/16 v16, 0x0

    .line 85
    const/16 v17, 0x0

    .line 87
    const-wide v18, 0xffffffffL

    .line 92
    iget v2, v0, Looa;->o:I

    .line 94
    iget-object v5, v0, Looa;->k:Ljava/util/List;

    .line 96
    iget-object v7, v0, Looa;->j:Ljava/util/List;

    .line 98
    iget-object v9, v0, Looa;->i:Lki8;

    .line 100
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 103
    move-object/from16 v3, p1

    .line 105
    move v10, v4

    .line 106
    move-object v14, v9

    .line 107
    move-object v9, v5

    .line 108
    :goto_0
    move-object v4, v7

    .line 109
    goto/16 :goto_7

    .line 111
    :cond_2
    const/16 v16, 0x0

    .line 113
    const/16 v17, 0x0

    .line 115
    const-wide v18, 0xffffffffL

    .line 120
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 123
    move-object/from16 v2, p1

    .line 125
    goto :goto_2

    .line 126
    :cond_3
    const/16 v16, 0x0

    .line 128
    const/16 v17, 0x0

    .line 130
    const-wide v18, 0xffffffffL

    .line 135
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 138
    iput-object v1, v0, Looa;->s:Ljava/lang/Object;

    .line 140
    iput v5, v0, Looa;->r:I

    .line 142
    invoke-static {v1, v0, v4}, Ll5a;->b(Ln3a;Lvy1;I)Ljava/lang/Object;

    .line 145
    move-result-object v2

    .line 146
    if-ne v2, v8, :cond_4

    .line 148
    :goto_1
    move-object v3, v8

    .line 149
    goto/16 :goto_9

    .line 151
    :cond_4
    :goto_2
    move-object v9, v2

    .line 152
    check-cast v9, Lki8;

    .line 154
    invoke-virtual {v11}, LNextGentXSargent/dex13;->N8()Z

    .line 157
    move-result v2

    .line 158
    if-nez v2, :cond_5

    .line 160
    goto/16 :goto_d

    .line 162
    :cond_5
    iget-object v2, v0, Looa;->u:Ly67;

    .line 164
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Ljava/util/List;

    .line 170
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 173
    move-result v7

    .line 174
    if-eqz v7, :cond_6

    .line 176
    goto/16 :goto_d

    .line 178
    :cond_6
    new-instance v7, Ljava/util/ArrayList;

    .line 180
    const/16 v10, 0xa

    .line 182
    invoke-static {v2, v10}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 185
    move-result v12

    .line 186
    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 189
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    move-result-object v12

    .line 193
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    move-result v14

    .line 197
    if-eqz v14, :cond_7

    .line 199
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    move-result-object v14

    .line 203
    check-cast v14, Lvoa;

    .line 205
    invoke-interface {v14}, Lvoa;->b()F

    .line 208
    move-result v14

    .line 209
    invoke-virtual {v1, v14}, Ln3a;->l0(F)F

    .line 212
    move-result v14

    .line 213
    new-instance v15, Ljava/lang/Float;

    .line 215
    invoke-direct {v15, v14}, Ljava/lang/Float;-><init>(F)V

    .line 218
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    goto :goto_3

    .line 222
    :cond_7
    new-instance v12, Ljava/util/ArrayList;

    .line 224
    invoke-static {v2, v10}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 227
    move-result v10

    .line 228
    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 231
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    move-result-object v2

    .line 235
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    move-result v10

    .line 239
    if-eqz v10, :cond_8

    .line 241
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    move-result-object v10

    .line 245
    check-cast v10, Lvoa;

    .line 247
    invoke-interface {v10}, Lvoa;->a()Lcom/novaeditor/model/Layer;

    .line 250
    move-result-object v10

    .line 251
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 254
    move-result-object v10

    .line 255
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    goto :goto_4

    .line 259
    :cond_8
    iget-wide v14, v9, Lki8;->c:J

    .line 261
    and-long v14, v14, v18

    .line 263
    long-to-int v2, v14

    .line 264
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 267
    move-result v2

    .line 268
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 271
    move-result v10

    .line 272
    const/4 v14, 0x0

    .line 273
    if-eqz v10, :cond_9

    .line 275
    const/4 v2, -0x1

    .line 276
    goto :goto_6

    .line 277
    :cond_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 280
    move-result v10

    .line 281
    move/from16 v21, v5

    .line 283
    move v5, v14

    .line 284
    move v15, v5

    .line 285
    move/from16 v20, v16

    .line 287
    :goto_5
    if-ge v5, v10, :cond_c

    .line 289
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 292
    move-result-object v22

    .line 293
    add-int/lit8 v5, v5, 0x1

    .line 295
    add-int/lit8 v23, v15, 0x1

    .line 297
    if-ltz v15, :cond_b

    .line 299
    check-cast v22, Ljava/lang/Number;

    .line 301
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->floatValue()F

    .line 304
    move-result v22

    .line 305
    add-float v20, v22, v20

    .line 307
    cmpg-float v22, v2, v20

    .line 309
    if-gez v22, :cond_a

    .line 311
    move v2, v15

    .line 312
    goto :goto_6

    .line 313
    :cond_a
    move/from16 v15, v23

    .line 315
    goto :goto_5

    .line 316
    :cond_b
    invoke-static {}, Lbi1;->b0()V

    .line 319
    throw v17

    .line 320
    :cond_c
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 323
    move-result v2

    .line 324
    add-int/lit8 v2, v2, -0x1

    .line 326
    :goto_6
    iget-wide v3, v9, Lki8;->a:J

    .line 328
    new-instance v15, Lnoa;

    .line 330
    invoke-direct {v15, v14}, Lnoa;-><init>(I)V

    .line 333
    iput-object v1, v0, Looa;->s:Ljava/lang/Object;

    .line 335
    iput-object v9, v0, Looa;->i:Lki8;

    .line 337
    iput-object v7, v0, Looa;->j:Ljava/util/List;

    .line 339
    iput-object v12, v0, Looa;->k:Ljava/util/List;

    .line 341
    iput v2, v0, Looa;->o:I

    .line 343
    const/4 v10, 0x2

    .line 344
    iput v10, v0, Looa;->r:I

    .line 346
    invoke-static {v1, v3, v4, v15, v0}, Loq2;->e(Ln3a;JLws4;Ler0;)Ljava/lang/Object;

    .line 349
    move-result-object v3

    .line 350
    if-ne v3, v8, :cond_d

    .line 352
    goto/16 :goto_1

    .line 354
    :cond_d
    move-object v14, v9

    .line 355
    move-object v9, v12

    .line 356
    goto/16 :goto_0

    .line 358
    :goto_7
    check-cast v3, Lki8;

    .line 360
    if-nez v3, :cond_e

    .line 362
    goto/16 :goto_d

    .line 364
    :cond_e
    const/4 v7, -0x1

    .line 365
    new-instance v5, Ln39;

    .line 367
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 370
    move-object v12, v8

    .line 371
    iget-wide v7, v3, Lki8;->c:J

    .line 373
    and-long v7, v7, v18

    .line 375
    long-to-int v3, v7

    .line 376
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 379
    move-result v3

    .line 380
    iget-object v7, v6, Lzj9;->a:Li38;

    .line 382
    invoke-virtual {v7}, Li38;->h()I

    .line 385
    move-result v7

    .line 386
    int-to-float v7, v7

    .line 387
    sub-float/2addr v3, v7

    .line 388
    iput v3, v5, Ln39;->f:F

    .line 390
    invoke-virtual {v11}, LNextGentXSargent/dex13;->P9()Ljava/util/Set;

    .line 393
    move-result-object v8

    .line 394
    new-instance v7, Lo39;

    .line 396
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 399
    const/4 v3, -0x1

    .line 400
    iput v3, v7, Lo39;->f:I

    .line 402
    move-object v3, v6

    .line 403
    iget-object v6, v0, Looa;->v:Lzj9;

    .line 405
    move-object v15, v12

    .line 406
    iget-object v12, v0, Looa;->w:Ld45;

    .line 408
    move-object/from16 v24, v15

    .line 410
    move-object v15, v3

    .line 411
    move v3, v10

    .line 412
    move v10, v2

    .line 413
    move-object/from16 v2, v17

    .line 415
    invoke-static/range {v4 .. v12}, Looa;->m(Ljava/util/List;Ln39;Lzj9;Lo39;Ljava/util/Set;Ljava/util/List;ILNextGentXSargent/dex13;Ld45;)V

    .line 418
    const/high16 v6, 0x42400000    # 48.0f

    .line 420
    invoke-virtual {v1, v6}, Ln3a;->l0(F)F

    .line 423
    move-result v6

    .line 424
    const/high16 v12, 0x41600000    # 14.0f

    .line 426
    invoke-virtual {v1, v12}, Ln3a;->l0(F)F

    .line 429
    move-result v12

    .line 430
    move-object/from16 v25, v8

    .line 432
    move-object v8, v4

    .line 433
    move-object v4, v5

    .line 434
    move v5, v10

    .line 435
    move-object/from16 v10, v25

    .line 437
    move-object/from16 v25, v9

    .line 439
    move-object v9, v7

    .line 440
    move-object/from16 v7, v25

    .line 442
    :goto_8
    new-instance v13, Le22;

    .line 444
    move-object/from16 p1, v10

    .line 446
    const/16 v10, 0x10

    .line 448
    invoke-direct {v13, v3, v2, v10}, Le22;-><init>(ILvy1;I)V

    .line 451
    iput-object v1, v0, Looa;->s:Ljava/lang/Object;

    .line 453
    iput-object v14, v0, Looa;->i:Lki8;

    .line 455
    iput-object v8, v0, Looa;->j:Ljava/util/List;

    .line 457
    iput-object v7, v0, Looa;->k:Ljava/util/List;

    .line 459
    iput-object v4, v0, Looa;->l:Ln39;

    .line 461
    move-object/from16 v10, p1

    .line 463
    check-cast v10, Ljava/util/Set;

    .line 465
    iput-object v10, v0, Looa;->m:Ljava/util/Set;

    .line 467
    iput-object v9, v0, Looa;->n:Lo39;

    .line 469
    iput v5, v0, Looa;->o:I

    .line 471
    iput v6, v0, Looa;->p:F

    .line 473
    iput v12, v0, Looa;->q:F

    .line 475
    const/4 v10, 0x3

    .line 476
    iput v10, v0, Looa;->r:I

    .line 478
    const-wide/16 v2, 0x10

    .line 480
    invoke-virtual {v1, v2, v3, v13, v0}, Ln3a;->o(JLws4;Lvy1;)Ljava/lang/Object;

    .line 483
    move-result-object v2

    .line 484
    move-object/from16 v3, v24

    .line 486
    if-ne v2, v3, :cond_f

    .line 488
    :goto_9
    return-object v3

    .line 489
    :cond_f
    move v13, v12

    .line 490
    move-object v12, v4

    .line 491
    move-object v4, v14

    .line 492
    move v14, v13

    .line 493
    move-object v13, v9

    .line 494
    move-object v9, v7

    .line 495
    move-object v7, v13

    .line 496
    move v13, v6

    .line 497
    move-object v6, v8

    .line 498
    move-object/from16 v8, p1

    .line 500
    :goto_a
    check-cast v2, Lci8;

    .line 502
    if-eqz v2, :cond_14

    .line 504
    iget-object v2, v2, Lci8;->a:Ljava/util/List;

    .line 506
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 509
    move-result-object v2

    .line 510
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 513
    move-result v21

    .line 514
    if-eqz v21, :cond_11

    .line 516
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 519
    move-result-object v21

    .line 520
    move-object/from16 v10, v21

    .line 522
    check-cast v10, Lki8;

    .line 524
    move-object/from16 p1, v1

    .line 526
    move-object/from16 v23, v2

    .line 528
    iget-wide v1, v10, Lki8;->a:J

    .line 530
    move v10, v5

    .line 531
    move-object/from16 v24, v6

    .line 533
    iget-wide v5, v4, Lki8;->a:J

    .line 535
    invoke-static {v1, v2, v5, v6}, Lji8;->B(JJ)Z

    .line 538
    move-result v1

    .line 539
    if-eqz v1, :cond_10

    .line 541
    goto :goto_c

    .line 542
    :cond_10
    move-object/from16 v1, p1

    .line 544
    move v5, v10

    .line 545
    move-object/from16 v2, v23

    .line 547
    move-object/from16 v6, v24

    .line 549
    const/4 v10, 0x3

    .line 550
    goto :goto_b

    .line 551
    :cond_11
    move-object/from16 p1, v1

    .line 553
    move v10, v5

    .line 554
    move-object/from16 v24, v6

    .line 556
    const/16 v21, 0x0

    .line 558
    :goto_c
    move-object/from16 v1, v21

    .line 560
    check-cast v1, Lki8;

    .line 562
    if-nez v1, :cond_12

    .line 564
    goto :goto_d

    .line 565
    :cond_12
    invoke-virtual {v1}, Lki8;->a()V

    .line 568
    iget-boolean v2, v1, Lki8;->d:Z

    .line 570
    if-eqz v2, :cond_13

    .line 572
    iget-wide v1, v1, Lki8;->c:J

    .line 574
    and-long v1, v1, v18

    .line 576
    long-to-int v1, v1

    .line 577
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 580
    move-result v1

    .line 581
    iget-object v2, v15, Lzj9;->a:Li38;

    .line 583
    invoke-virtual {v2}, Li38;->h()I

    .line 586
    move-result v2

    .line 587
    int-to-float v2, v2

    .line 588
    sub-float/2addr v1, v2

    .line 589
    iput v1, v12, Ln39;->f:F

    .line 591
    goto :goto_e

    .line 592
    :cond_13
    :goto_d
    sget-object v0, Laxa;->a:Laxa;

    .line 594
    return-object v0

    .line 595
    :cond_14
    move-object/from16 p1, v1

    .line 597
    move v10, v5

    .line 598
    move-object/from16 v24, v6

    .line 600
    :goto_e
    iget v1, v12, Ln39;->f:F

    .line 602
    iget-object v2, v15, Lzj9;->b:Li38;

    .line 604
    invoke-virtual {v2}, Li38;->h()I

    .line 607
    move-result v2

    .line 608
    int-to-float v2, v2

    .line 609
    cmpg-float v5, v2, v16

    .line 611
    if-lez v5, :cond_15

    .line 613
    cmpg-float v5, v13, v16

    .line 615
    if-gtz v5, :cond_16

    .line 617
    :cond_15
    move/from16 v6, v16

    .line 619
    goto :goto_f

    .line 620
    :cond_16
    const/high16 v5, 0x40400000    # 3.0f

    .line 622
    div-float v5, v2, v5

    .line 624
    invoke-static {v13, v5}, Ljava/lang/Math;->min(FF)F

    .line 627
    move-result v5

    .line 628
    cmpg-float v6, v1, v5

    .line 630
    move/from16 v21, v1

    .line 632
    const/high16 v1, 0x3f800000    # 1.0f

    .line 634
    if-gez v6, :cond_17

    .line 636
    neg-float v2, v14

    .line 637
    sub-float v6, v5, v21

    .line 639
    div-float/2addr v6, v5

    .line 640
    move/from16 v5, v16

    .line 642
    invoke-static {v6, v5, v1}, Ldm8;->G(FFF)F

    .line 645
    move-result v1

    .line 646
    mul-float/2addr v1, v2

    .line 647
    move v6, v5

    .line 648
    move v5, v1

    .line 649
    goto :goto_10

    .line 650
    :cond_17
    move/from16 v6, v16

    .line 652
    sub-float/2addr v2, v5

    .line 653
    cmpl-float v16, v21, v2

    .line 655
    if-lez v16, :cond_18

    .line 657
    sub-float v2, v21, v2

    .line 659
    div-float/2addr v2, v5

    .line 660
    invoke-static {v2, v6, v1}, Ldm8;->G(FFF)F

    .line 663
    move-result v1

    .line 664
    mul-float v5, v1, v14

    .line 666
    goto :goto_10

    .line 667
    :cond_18
    :goto_f
    move v5, v6

    .line 668
    :goto_10
    cmpg-float v1, v5, v6

    .line 670
    if-nez v1, :cond_19

    .line 672
    :goto_11
    move/from16 v16, v6

    .line 674
    goto :goto_12

    .line 675
    :cond_19
    invoke-virtual {v15, v5}, Lzj9;->d(F)F

    .line 678
    goto :goto_11

    .line 679
    :goto_12
    iget-object v6, v0, Looa;->v:Lzj9;

    .line 681
    move-object v5, v12

    .line 682
    iget-object v12, v0, Looa;->w:Ld45;

    .line 684
    move-object v1, v4

    .line 685
    move-object/from16 v4, v24

    .line 687
    const/16 v22, 0x3

    .line 689
    invoke-static/range {v4 .. v12}, Looa;->m(Ljava/util/List;Ln39;Lzj9;Lo39;Ljava/util/Set;Ljava/util/List;ILNextGentXSargent/dex13;Ld45;)V

    .line 692
    move-object v2, v8

    .line 693
    move-object v8, v4

    .line 694
    move-object v4, v5

    .line 695
    move v5, v10

    .line 696
    move-object v10, v2

    .line 697
    move-object v2, v9

    .line 698
    move-object v9, v7

    .line 699
    move-object v7, v2

    .line 700
    move-object/from16 v24, v3

    .line 702
    move v6, v13

    .line 703
    move v12, v14

    .line 704
    const/4 v2, 0x0

    .line 705
    const/4 v3, 0x2

    .line 706
    move-object v14, v1

    .line 707
    move-object/from16 v1, p1

    .line 709
    goto/16 :goto_8
.end method
