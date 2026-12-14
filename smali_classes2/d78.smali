.class public final Ld78;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final A:[I

.field public static final Companion:Lb78;


# instance fields
.field public final a:Lc48;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashSet;

.field public final d:[I

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public final i:Ljava/util/ArrayList;

.field public j:Lbz8;

.field public k:Ljava/util/ArrayList;

.field public final l:Lco0;

.field public final m:Z

.field public n:I

.field public o:[F

.field public p:Lcom/novaeditor/model/ContasDoLooks$Mojo;

.field public q:I

.field public r:[F

.field public s:Lcom/novaeditor/model/ContasDoLooks$HslColors;

.field public final t:[I

.field public u:[F

.field public v:Lcom/novaeditor/model/ContasDoLooks$Colorista;

.field public w:I

.field public x:I

.field public y:Ljava/lang/Long;

.field public final z:Li31;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lb78;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ld78;->Companion:Lb78;

    .line 8
    const/4 v0, 0x4

    .line 9
    const/16 v1, 0x8

    .line 11
    const/4 v2, 0x2

    .line 12
    filled-new-array {v2, v0, v1}, [I

    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Ld78;->A:[I

    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lc48;

    .line 6
    const/16 v1, 0x14

    .line 8
    invoke-direct {v0, v1}, Lc48;-><init>(I)V

    .line 11
    iput-object v0, p0, Ld78;->a:Lc48;

    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    iput-object v0, p0, Ld78;->b:Ljava/util/HashMap;

    .line 20
    new-instance v0, Ljava/util/HashSet;

    .line 22
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 25
    iput-object v0, p0, Ld78;->c:Ljava/util/HashSet;

    .line 27
    const/4 v0, 0x5

    .line 28
    new-array v0, v0, [I

    .line 30
    iput-object v0, p0, Ld78;->d:[I

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    iput-object v0, p0, Ld78;->i:Ljava/util/ArrayList;

    .line 39
    new-instance v0, Lco0;

    .line 41
    const/16 v1, 0x8

    .line 43
    const/high16 v2, 0x3f400000    # 0.75f

    .line 45
    const/16 v3, 0x10

    .line 47
    const/4 v4, 0x1

    .line 48
    invoke-direct {v0, v2, v3, v1, v4}, Lco0;-><init>(FIIZ)V

    .line 51
    iput-object v0, p0, Ld78;->l:Lco0;

    .line 53
    iput-boolean v4, p0, Ld78;->m:Z

    .line 55
    const/4 v0, 0x4

    .line 56
    new-array v0, v0, [I

    .line 58
    iput-object v0, p0, Ld78;->t:[I

    .line 60
    new-instance v0, Li31;

    .line 62
    invoke-direct {v0}, Li31;-><init>()V

    .line 65
    iput-object v0, p0, Ld78;->z:Li31;

    .line 67
    return-void
.end method

.method public static final b(Ljava/util/ArrayList;Ld78;IILq39;ZLbz8;La78;)V
    .locals 20

    .line 1
    move-object/from16 v1, p1

    .line 3
    move-object/from16 v8, p4

    .line 5
    move-object/from16 v9, p7

    .line 7
    const-string v2, ""

    .line 9
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto/16 :goto_6

    .line 17
    :cond_0
    invoke-static/range {p0 .. p0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 20
    move-result-object v3

    .line 21
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->clear()V

    .line 24
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 27
    move-result v0

    .line 28
    const/4 v4, 0x2

    .line 29
    if-lt v0, v4, :cond_8

    .line 31
    new-instance v10, Ljava/util/ArrayList;

    .line 33
    const/16 v0, 0xa

    .line 35
    invoke-static {v3, v0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 38
    move-result v4

    .line 39
    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    move-result-object v4

    .line 46
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_1

    .line 52
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Lc78;

    .line 58
    iget-object v7, v7, Lc78;->a:Ljava/lang/String;

    .line 60
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const-string v4, "\n"

    .line 66
    const-string v7, "comum.glsl"

    .line 68
    const-string v11, "meia.glsl"

    .line 70
    iget-object v12, v1, Ld78;->c:Ljava/util/HashSet;

    .line 72
    iget-object v13, v1, Ld78;->a:Lc48;

    .line 74
    const/4 v14, 0x0

    .line 75
    const/16 v15, 0x3e

    .line 77
    move-object/from16 v16, v11

    .line 79
    const-string v11, "+"

    .line 81
    move-object/from16 v17, v12

    .line 83
    const/4 v12, 0x0

    .line 84
    move-object/from16 v18, v13

    .line 86
    const/4 v13, 0x0

    .line 87
    move-object/from16 v6, v16

    .line 89
    move-object/from16 v5, v17

    .line 91
    move-object/from16 v19, v18

    .line 93
    const/16 p0, 0x0

    .line 95
    invoke-static/range {v10 .. v15}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 98
    move-result-object v11

    .line 99
    const-string v12, "junto:"

    .line 101
    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    move-result-object v11

    .line 105
    iget-object v12, v1, Ld78;->l:Lco0;

    .line 107
    invoke-virtual {v12, v11}, Lco0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    move-result-object v13

    .line 111
    check-cast v13, Lkx4;

    .line 113
    if-eqz v13, :cond_2

    .line 115
    goto/16 :goto_4

    .line 117
    :cond_2
    invoke-virtual {v5, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 120
    move-result v13

    .line 121
    if-eqz v13, :cond_3

    .line 123
    goto/16 :goto_3

    .line 125
    :cond_3
    :try_start_0
    sget-object v13, Lxt4;->a:Ljava/util/Set;

    .line 127
    new-instance v13, Ljava/util/ArrayList;

    .line 129
    invoke-static {v10, v0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 132
    move-result v0

    .line 133
    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 136
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 139
    move-result v0

    .line 140
    const/4 v14, 0x0

    .line 141
    :goto_1
    if-ge v14, v0, :cond_5

    .line 143
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    move-result-object v15

    .line 147
    add-int/lit8 v14, v14, 0x1

    .line 149
    check-cast v15, Ljava/lang/String;

    .line 151
    move/from16 v17, v0

    .line 153
    move-object/from16 v0, v19

    .line 155
    invoke-virtual {v0, v15}, Lc48;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    move-result-object v18

    .line 159
    move-object/from16 v1, v18

    .line 161
    check-cast v1, Ljava/lang/String;

    .line 163
    if-eqz v1, :cond_4

    .line 165
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    move-object/from16 v1, p1

    .line 170
    move-object/from16 v19, v0

    .line 172
    move/from16 v0, v17

    .line 174
    goto :goto_1

    .line 175
    :catch_0
    move-exception v0

    .line 176
    goto :goto_2

    .line 177
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 179
    new-instance v1, Ljava/lang/StringBuilder;

    .line 181
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    const-string v4, "shader "

    .line 186
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    const-string v4, " n\u00e3o encontrado em assets/mblooks"

    .line 194
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 204
    move-result-object v1

    .line 205
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 208
    throw v0

    .line 209
    :cond_5
    move-object/from16 v0, v19

    .line 211
    invoke-static {v13}, Lxt4;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v0, v6}, Lc48;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    move-result-object v13

    .line 219
    check-cast v13, Ljava/lang/String;

    .line 221
    if-eqz v13, :cond_7

    .line 223
    invoke-virtual {v0, v7}, Lc48;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Ljava/lang/String;

    .line 229
    if-eqz v0, :cond_6

    .line 231
    new-instance v6, Ljava/lang/StringBuilder;

    .line 233
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    const-string v7, "#version 300 es\n"

    .line 238
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    move-result-object v0

    .line 260
    new-instance v13, Lkx4;

    .line 262
    const-string v1, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 264
    const-string v4, "mblooks-junto"

    .line 266
    const/16 v6, 0x8

    .line 268
    invoke-direct {v13, v1, v6, v0, v4}, Lkx4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 271
    invoke-virtual {v12, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    goto :goto_4

    .line 275
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 277
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 280
    throw v0

    .line 281
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 283
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 286
    throw v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 287
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 289
    const-string v4, "a junta "

    .line 291
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 294
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 297
    const-string v4, " do Looks n\u00e3o compilou; sai um passe por ferramenta"

    .line 299
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    move-result-object v1

    .line 306
    const-string v4, "PasseDoLooks"

    .line 308
    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 311
    invoke-virtual {v5, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 314
    goto :goto_3

    .line 315
    :cond_8
    const/16 p0, 0x0

    .line 317
    :goto_3
    move-object/from16 v13, p0

    .line 319
    :goto_4
    const-string v0, "uEntrada"

    .line 321
    if-nez v13, :cond_a

    .line 323
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 326
    move-result-object v10

    .line 327
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    move-result v1

    .line 331
    if-eqz v1, :cond_9

    .line 333
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Lc78;

    .line 339
    iget-object v5, v1, Lc78;->a:Ljava/lang/String;

    .line 341
    iget-object v2, v8, Lq39;->f:Ljava/lang/Object;

    .line 343
    check-cast v2, La78;

    .line 345
    iget v2, v2, La78;->d:I

    .line 347
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    move-result-object v2

    .line 351
    new-instance v3, Lw08;

    .line 353
    invoke-direct {v3, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 356
    invoke-static {v3}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 359
    move-result-object v6

    .line 360
    iget-object v4, v1, Lc78;->b:Lss4;

    .line 362
    move-object/from16 v1, p1

    .line 364
    move/from16 v2, p2

    .line 366
    move/from16 v3, p3

    .line 368
    move/from16 v7, p5

    .line 370
    invoke-virtual/range {v1 .. v7}, Ld78;->j(IILss4;Ljava/lang/String;Ljava/util/List;Z)La78;

    .line 373
    move-result-object v4

    .line 374
    move v5, v2

    .line 375
    move v6, v3

    .line 376
    invoke-static {v8, v9, v1, v4}, Ld78;->d(Lq39;La78;Ld78;La78;)V

    .line 379
    goto :goto_5

    .line 380
    :cond_9
    :goto_6
    return-void

    .line 381
    :cond_a
    move-object/from16 v1, p1

    .line 383
    move/from16 v5, p2

    .line 385
    move/from16 v6, p3

    .line 387
    const/4 v4, 0x0

    .line 388
    invoke-virtual {v1, v5, v6, v4}, Ld78;->k(IIZ)La78;

    .line 391
    move-result-object v7

    .line 392
    invoke-virtual {v7}, La78;->a()V

    .line 395
    invoke-virtual {v13}, Lkx4;->u()V

    .line 398
    iget-object v10, v8, Lq39;->f:Ljava/lang/Object;

    .line 400
    check-cast v10, La78;

    .line 402
    iget v10, v10, La78;->d:I

    .line 404
    invoke-virtual {v13, v10, v4, v0}, Lkx4;->l(IILjava/lang/String;)V

    .line 407
    const-string v0, "uTamanho"

    .line 409
    invoke-virtual {v13, v0}, Lkx4;->t(Ljava/lang/String;)I

    .line 412
    move-result v0

    .line 413
    invoke-static {v0, v5, v6}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 416
    const-string v0, "uDePe"

    .line 418
    move/from16 v5, p5

    .line 420
    invoke-virtual {v13, v5, v0}, Lkx4;->h(ILjava/lang/String;)V

    .line 423
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 426
    move-result-object v0

    .line 427
    :goto_7
    move v5, v4

    .line 428
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 431
    move-result v3

    .line 432
    if-eqz v3, :cond_c

    .line 434
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 437
    move-result-object v3

    .line 438
    add-int/lit8 v4, v5, 0x1

    .line 440
    if-ltz v5, :cond_b

    .line 442
    check-cast v3, Lc78;

    .line 444
    invoke-static {v5}, Lxt4;->b(I)Ljava/lang/String;

    .line 447
    move-result-object v5

    .line 448
    iput-object v5, v13, Lkx4;->e:Ljava/lang/String;

    .line 450
    :try_start_1
    iget-object v3, v3, Lc78;->b:Lss4;

    .line 452
    invoke-interface {v3, v13}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 455
    iput-object v2, v13, Lkx4;->e:Ljava/lang/String;

    .line 457
    goto :goto_7

    .line 458
    :catchall_0
    move-exception v0

    .line 459
    iput-object v2, v13, Lkx4;->e:Ljava/lang/String;

    .line 461
    throw v0

    .line 462
    :cond_b
    invoke-static {}, Lbi1;->b0()V

    .line 465
    throw p0

    .line 466
    :cond_c
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    invoke-virtual/range {p6 .. p6}, Lbz8;->a()V

    .line 472
    invoke-static {v8, v9, v1, v7}, Ld78;->d(Lq39;La78;Ld78;La78;)V

    .line 475
    return-void
.end method

.method public static final c(Ld78;Ljava/util/ArrayList;Lq39;La78;Lhs4;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld78;->m:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-interface {p4}, Lhs4;->b()Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La78;

    .line 11
    invoke-static {p2, p3, p0, p1}, Ld78;->d(Lq39;La78;Ld78;La78;)V

    .line 14
    return-void

    .line 15
    :cond_0
    iput-object p1, p0, Ld78;->k:Ljava/util/ArrayList;

    .line 17
    const/4 p1, 0x0

    .line 18
    :try_start_0
    invoke-interface {p4}, Lhs4;->b()Ljava/lang/Object;

    .line 21
    move-result-object p4

    .line 22
    check-cast p4, La78;

    .line 24
    invoke-static {p2, p3, p0, p4}, Ld78;->d(Lq39;La78;Ld78;La78;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    iput-object p1, p0, Ld78;->k:Ljava/util/ArrayList;

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p2

    .line 31
    iput-object p1, p0, Ld78;->k:Ljava/util/ArrayList;

    .line 33
    throw p2
.end method

.method public static final d(Lq39;La78;Ld78;La78;)V
    .locals 1

    .line 1
    if-nez p3, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lq39;->f:Ljava/lang/Object;

    .line 6
    if-eq v0, p1, :cond_1

    .line 8
    check-cast v0, La78;

    .line 10
    invoke-virtual {p2, v0}, Ld78;->m(La78;)V

    .line 13
    :cond_1
    iput-object p3, p0, Lq39;->f:Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public static e(Ld78;La78;IIFZI)La78;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    and-int/lit8 v1, p6, 0x20

    .line 5
    const/4 v8, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 9
    move v6, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v6, v8

    .line 12
    :goto_0
    and-int/lit8 v1, p6, 0x40

    .line 14
    const/4 v3, 0x4

    .line 15
    if-eqz v1, :cond_1

    .line 17
    move v7, v3

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v7, v8

    .line 20
    :goto_1
    iget-boolean v1, v0, Ld78;->f:Z

    .line 22
    if-eqz v1, :cond_b

    .line 24
    iget-object v1, v0, Ld78;->d:[I

    .line 26
    aget v1, v1, v3

    .line 28
    if-nez v1, :cond_2

    .line 30
    goto/16 :goto_5

    .line 32
    :cond_2
    iget-boolean v1, v0, Ld78;->h:Z

    .line 34
    if-eqz v1, :cond_5

    .line 36
    sget-object v1, Ld78;->Companion:Lb78;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    move v1, v8

    .line 42
    :goto_2
    const/4 v3, 0x3

    .line 43
    if-ge v2, v3, :cond_4

    .line 45
    sget-object v3, Ld78;->A:[I

    .line 47
    aget v3, v3, v2

    .line 49
    int-to-float v4, v3

    .line 50
    div-float v4, p4, v4

    .line 52
    const/high16 v5, 0x40400000    # 3.0f

    .line 54
    cmpl-float v4, v4, v5

    .line 56
    if-ltz v4, :cond_3

    .line 58
    div-int v4, p2, v3

    .line 60
    const/16 v5, 0x10

    .line 62
    if-lt v4, v5, :cond_3

    .line 64
    div-int v4, p3, v3

    .line 66
    if-lt v4, v5, :cond_3

    .line 68
    move v1, v3

    .line 69
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    move v10, v1

    .line 73
    goto :goto_3

    .line 74
    :cond_5
    move v10, v8

    .line 75
    :goto_3
    if-ne v10, v8, :cond_6

    .line 77
    move-object/from16 v1, p1

    .line 79
    move/from16 v2, p2

    .line 81
    move/from16 v3, p3

    .line 83
    move/from16 v4, p4

    .line 85
    move/from16 v5, p5

    .line 87
    invoke-virtual/range {v0 .. v7}, Ld78;->f(La78;IIFZZI)La78;

    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :cond_6
    move/from16 v2, p2

    .line 94
    move/from16 v3, p3

    .line 96
    move v9, v7

    .line 97
    move v7, v6

    .line 98
    if-eqz v7, :cond_7

    .line 100
    move v11, v8

    .line 101
    goto :goto_4

    .line 102
    :cond_7
    move v11, v10

    .line 103
    :goto_4
    invoke-static {v2, v10, v8, v10}, Lmm7;->C(IIII)I

    .line 106
    move-result v12

    .line 107
    invoke-static {v3, v11, v8, v11}, Lmm7;->C(IIII)I

    .line 110
    move-result v13

    .line 111
    move-object/from16 v8, p1

    .line 113
    iget v0, v8, La78;->d:I

    .line 115
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    move-result-object v0

    .line 119
    new-instance v1, Lw08;

    .line 121
    const-string v14, "uEntrada"

    .line 123
    invoke-direct {v1, v14, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    invoke-static {v1}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 129
    move-result-object v6

    .line 130
    new-instance v0, Lx68;

    .line 132
    const/4 v5, 0x0

    .line 133
    move v4, v3

    .line 134
    move v1, v10

    .line 135
    move v3, v2

    .line 136
    move v2, v11

    .line 137
    invoke-direct/range {v0 .. v5}, Lx68;-><init>(IIIII)V

    .line 140
    const-string v4, "blurreduz.frag"

    .line 142
    move-object v3, v0

    .line 143
    move-object v5, v6

    .line 144
    move v1, v12

    .line 145
    move v2, v13

    .line 146
    move-object/from16 v0, p0

    .line 148
    move/from16 v6, p5

    .line 150
    invoke-virtual/range {v0 .. v6}, Ld78;->j(IILss4;Ljava/lang/String;Ljava/util/List;Z)La78;

    .line 153
    move-result-object v12

    .line 154
    move v13, v1

    .line 155
    move v15, v2

    .line 156
    if-nez v12, :cond_8

    .line 158
    move-object/from16 v0, p0

    .line 160
    move/from16 v2, p2

    .line 162
    move/from16 v3, p3

    .line 164
    move/from16 v4, p4

    .line 166
    move/from16 v5, p5

    .line 168
    move v6, v7

    .line 169
    move-object v1, v8

    .line 170
    move v7, v9

    .line 171
    invoke-virtual/range {v0 .. v7}, Ld78;->f(La78;IIFZZI)La78;

    .line 174
    move-result-object v0

    .line 175
    return-object v0

    .line 176
    :cond_8
    move v6, v7

    .line 177
    move v7, v9

    .line 178
    int-to-float v0, v10

    .line 179
    div-float v4, p4, v0

    .line 181
    move-object/from16 v0, p0

    .line 183
    move/from16 v5, p5

    .line 185
    move-object v1, v12

    .line 186
    move v2, v13

    .line 187
    move v3, v15

    .line 188
    invoke-virtual/range {v0 .. v7}, Ld78;->f(La78;IIFZZI)La78;

    .line 191
    move-result-object v7

    .line 192
    move v12, v2

    .line 193
    move v13, v3

    .line 194
    if-eq v7, v1, :cond_9

    .line 196
    invoke-virtual {v0, v1}, Ld78;->m(La78;)V

    .line 199
    :cond_9
    if-nez v7, :cond_a

    .line 201
    goto :goto_5

    .line 202
    :cond_a
    iget v1, v7, La78;->d:I

    .line 204
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    move-result-object v1

    .line 208
    new-instance v2, Lw08;

    .line 210
    invoke-direct {v2, v14, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    invoke-static {v2}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 216
    move-result-object v5

    .line 217
    new-instance v9, Lx68;

    .line 219
    const/4 v14, 0x1

    .line 220
    invoke-direct/range {v9 .. v14}, Lx68;-><init>(IIIII)V

    .line 223
    const-string v4, "bluramplia.frag"

    .line 225
    move/from16 v1, p2

    .line 227
    move/from16 v2, p3

    .line 229
    move/from16 v6, p5

    .line 231
    move-object v3, v9

    .line 232
    invoke-virtual/range {v0 .. v6}, Ld78;->j(IILss4;Ljava/lang/String;Ljava/util/List;Z)La78;

    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v0, v7}, Ld78;->m(La78;)V

    .line 239
    return-object v1

    .line 240
    :cond_b
    :goto_5
    const/4 v0, 0x0

    .line 241
    return-object v0
.end method

.method public static n([FIILjava/lang/Integer;)I
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_0

    .line 4
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 7
    move-result p3

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p3, 0x1

    .line 10
    new-array v1, p3, [I

    .line 12
    invoke-static {p3, v1, v0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 15
    aget p3, v1, v0

    .line 17
    :goto_0
    array-length v1, p0

    .line 18
    mul-int/lit8 v1, v1, 0x4

    .line 20
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 23
    move-result-object v1

    .line 24
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 35
    move-result-object v10

    .line 36
    invoke-virtual {v10, p0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    .line 43
    const/16 p0, 0xde1

    .line 45
    invoke-static {p0, p3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 48
    const/16 v8, 0x1908

    .line 50
    const/16 v9, 0x1406

    .line 52
    const/16 v2, 0xde1

    .line 54
    const/4 v3, 0x0

    .line 55
    const v4, 0x8814

    .line 58
    const/4 v7, 0x0

    .line 59
    move v5, p1

    .line 60
    move v6, p2

    .line 61
    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 64
    const/16 p1, 0x2801

    .line 66
    const/16 p2, 0x2600

    .line 68
    invoke-static {p0, p1, p2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 71
    const/16 p1, 0x2800

    .line 73
    invoke-static {p0, p1, p2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 76
    const/16 p1, 0x2802

    .line 78
    const p2, 0x812f

    .line 81
    invoke-static {p0, p1, p2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 84
    const/16 p1, 0x2803

    .line 86
    invoke-static {p0, p1, p2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 89
    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 92
    return p3
.end method


# virtual methods
.method public final a(Lrr4;Lmt2;[FLtr4;Lbz8;ZZ)Lrr4;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v8, p1

    .line 5
    move-object/from16 v9, p2

    .line 7
    move-object/from16 v10, p4

    .line 9
    const-string v11, "uEntrada"

    .line 11
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-object v12, v9, Lmt2;->b:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iget-boolean v0, v1, Ld78;->g:Z

    .line 24
    if-nez v0, :cond_0

    .line 26
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 32
    :cond_0
    const/16 v16, 0x0

    .line 34
    goto/16 :goto_1d

    .line 36
    :cond_1
    move-object/from16 v14, p5

    .line 38
    iput-object v14, v1, Ld78;->j:Lbz8;

    .line 40
    move/from16 v0, p7

    .line 42
    iput-boolean v0, v1, Ld78;->h:Z

    .line 44
    iget v15, v8, Lrr4;->a:I

    .line 46
    iget v2, v8, Lrr4;->b:I

    .line 48
    const/4 v3, 0x1

    .line 49
    const/4 v4, 0x0

    .line 50
    if-eqz p3, :cond_2

    .line 52
    aget v0, p3, v4

    .line 54
    int-to-float v5, v15

    .line 55
    invoke-static {v0, v5, v3, v15}, Lu51;->e(FFII)I

    .line 58
    move-result v0

    .line 59
    move v5, v0

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move v5, v15

    .line 62
    :goto_0
    if-eqz p3, :cond_3

    .line 64
    aget v0, p3, v3

    .line 66
    int-to-float v6, v2

    .line 67
    invoke-static {v0, v6, v3, v2}, Lu51;->e(FFII)I

    .line 70
    move-result v0

    .line 71
    move v6, v0

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move v6, v2

    .line 74
    :goto_1
    sub-int v0, v15, v5

    .line 76
    const/4 v7, 0x2

    .line 77
    const/16 v16, 0x0

    .line 79
    div-int/lit8 v13, v0, 0x2

    .line 81
    sub-int v0, v2, v6

    .line 83
    div-int/2addr v0, v7

    .line 84
    if-eqz p6, :cond_4

    .line 86
    sub-int v0, v2, v0

    .line 88
    sub-int/2addr v0, v6

    .line 89
    :cond_4
    move/from16 v17, v0

    .line 91
    iget-object v0, v1, Ld78;->d:[I

    .line 93
    iget-boolean v7, v1, Ld78;->e:Z

    .line 95
    const-string v4, "PasseDoLooks"

    .line 97
    if-eqz v7, :cond_5

    .line 99
    move/from16 v20, v2

    .line 101
    move-object/from16 v21, v12

    .line 103
    const/4 v2, 0x0

    .line 104
    goto/16 :goto_6

    .line 106
    :cond_5
    const/4 v7, 0x1

    .line 107
    iput-boolean v7, v1, Ld78;->e:Z

    .line 109
    const/16 v7, 0x1f02

    .line 111
    invoke-static {v7}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 114
    move-result-object v7

    .line 115
    if-nez v7, :cond_6

    .line 117
    const-string v7, ""

    .line 119
    :cond_6
    const-string v3, "OpenGL ES (\\d+)\\.(\\d+)"

    .line 121
    move/from16 v20, v2

    .line 123
    const/4 v2, 0x0

    .line 124
    invoke-static {v3, v2, v7, v7}, Lp46;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lkr6;

    .line 127
    move-result-object v3

    .line 128
    if-eqz v3, :cond_7

    .line 130
    invoke-virtual {v3}, Lkr6;->a()Ljava/util/List;

    .line 133
    move-result-object v21

    .line 134
    move-object/from16 v2, v21

    .line 136
    check-cast v2, Ljr6;

    .line 138
    move-object/from16 v21, v3

    .line 140
    const/4 v3, 0x1

    .line 141
    invoke-virtual {v2, v3}, Ljr6;->get(I)Ljava/lang/Object;

    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Ljava/lang/String;

    .line 147
    if-eqz v2, :cond_8

    .line 149
    const/16 v3, 0xa

    .line 151
    invoke-static {v3, v2}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 154
    move-result-object v2

    .line 155
    if-eqz v2, :cond_8

    .line 157
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 160
    move-result v2

    .line 161
    goto :goto_2

    .line 162
    :cond_7
    move-object/from16 v21, v3

    .line 164
    :cond_8
    const/4 v2, 0x3

    .line 165
    :goto_2
    if-eqz v21, :cond_9

    .line 167
    invoke-virtual/range {v21 .. v21}, Lkr6;->a()Ljava/util/List;

    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Ljr6;

    .line 173
    move-object/from16 v21, v12

    .line 175
    const/4 v12, 0x2

    .line 176
    invoke-virtual {v3, v12}, Ljr6;->get(I)Ljava/lang/Object;

    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Ljava/lang/String;

    .line 182
    if-eqz v3, :cond_a

    .line 184
    const/16 v12, 0xa

    .line 186
    invoke-static {v12, v3}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 189
    move-result-object v3

    .line 190
    if-eqz v3, :cond_a

    .line 192
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 195
    move-result v3

    .line 196
    :goto_3
    const/4 v12, 0x3

    .line 197
    goto :goto_4

    .line 198
    :cond_9
    move-object/from16 v21, v12

    .line 200
    :cond_a
    const/4 v3, 0x0

    .line 201
    goto :goto_3

    .line 202
    :goto_4
    if-lt v2, v12, :cond_b

    .line 204
    if-ne v2, v12, :cond_c

    .line 206
    const/4 v2, 0x1

    .line 207
    if-ge v3, v2, :cond_d

    .line 209
    :cond_b
    const/4 v2, 0x0

    .line 210
    goto :goto_5

    .line 211
    :cond_c
    const/4 v2, 0x1

    .line 212
    :cond_d
    const/4 v3, 0x4

    .line 213
    :try_start_0
    invoke-virtual {v1, v3}, Ld78;->g(I)I

    .line 216
    move-result v7

    .line 217
    aput v7, v0, v3

    .line 219
    iput-boolean v2, v1, Ld78;->f:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 221
    filled-new-array {v2}, [I

    .line 224
    move-result-object v3

    .line 225
    const/4 v2, 0x0

    .line 226
    aget v3, v3, v2

    .line 228
    :try_start_1
    invoke-virtual {v1, v3}, Ld78;->g(I)I

    .line 231
    move-result v7

    .line 232
    aput v7, v0, v3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 234
    goto :goto_6

    .line 235
    :catch_0
    move-exception v0

    .line 236
    new-instance v7, Ljava/lang/StringBuilder;

    .line 238
    const-string v12, "o blur do Looks com "

    .line 240
    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 243
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    const-string v3, " canal(is) n\u00e3o compilou: fica o de 4"

    .line 248
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    move-result-object v3

    .line 255
    invoke-static {v4, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 258
    goto :goto_6

    .line 259
    :catch_1
    move-exception v0

    .line 260
    const/4 v2, 0x0

    .line 261
    const-string v3, "o blur do Looks n\u00e3o compilou: Edge Softness, Optical Diffusion, Pop positivo, Haze/Flare e Diffusion ficam de fora"

    .line 263
    invoke-static {v4, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 266
    goto :goto_6

    .line 267
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 269
    const-string v3, "GL \""

    .line 271
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 274
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    const-string v3, "\" sem compute shader: Edge Softness, Optical Diffusion, Pop positivo, Haze/Flare e Diffusion do Looks ficam de fora"

    .line 279
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    move-result-object v0

    .line 286
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 289
    :goto_6
    iget-object v0, v1, Ld78;->i:Ljava/util/ArrayList;

    .line 291
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 294
    move-result v3

    .line 295
    const/16 v7, 0xc

    .line 297
    if-gt v3, v7, :cond_e

    .line 299
    move-object/from16 v22, v4

    .line 301
    const/4 v1, 0x1

    .line 302
    goto/16 :goto_c

    .line 304
    :cond_e
    new-instance v3, Ljava/util/ArrayList;

    .line 306
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 309
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 312
    move-result v7

    .line 313
    move v12, v2

    .line 314
    :goto_7
    if-ge v12, v7, :cond_14

    .line 316
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 319
    move-result-object v2

    .line 320
    add-int/lit8 v12, v12, 0x1

    .line 322
    move-object v1, v2

    .line 323
    check-cast v1, La78;

    .line 325
    move-object/from16 v22, v4

    .line 327
    iget v4, v1, La78;->a:I

    .line 329
    move/from16 v23, v7

    .line 331
    iget v7, v1, La78;->b:I

    .line 333
    if-ne v4, v5, :cond_10

    .line 335
    if-eq v7, v6, :cond_f

    .line 337
    goto :goto_8

    .line 338
    :cond_f
    move/from16 v19, v12

    .line 340
    const/4 v1, 0x1

    .line 341
    goto :goto_a

    .line 342
    :cond_10
    :goto_8
    move/from16 v19, v12

    .line 344
    const/4 v4, 0x0

    .line 345
    :goto_9
    const/4 v12, 0x3

    .line 346
    if-ge v4, v12, :cond_13

    .line 348
    sget-object v24, Ld78;->A:[I

    .line 350
    aget v12, v24, v4

    .line 352
    move/from16 v24, v4

    .line 354
    iget v4, v1, La78;->a:I

    .line 356
    move-object/from16 v26, v1

    .line 358
    const/4 v1, 0x1

    .line 359
    invoke-static {v5, v12, v1, v12}, Lmm7;->C(IIII)I

    .line 362
    move-result v14

    .line 363
    if-ne v4, v14, :cond_12

    .line 365
    invoke-static {v6, v12, v1, v12}, Lmm7;->C(IIII)I

    .line 368
    move-result v4

    .line 369
    if-eq v7, v4, :cond_11

    .line 371
    if-ne v7, v6, :cond_12

    .line 373
    :cond_11
    :goto_a
    move-object/from16 v1, p0

    .line 375
    move-object/from16 v14, p5

    .line 377
    move/from16 v12, v19

    .line 379
    move-object/from16 v4, v22

    .line 381
    move/from16 v7, v23

    .line 383
    const/4 v2, 0x0

    .line 384
    goto :goto_7

    .line 385
    :cond_12
    add-int/lit8 v4, v24, 0x1

    .line 387
    move-object/from16 v14, p5

    .line 389
    move-object/from16 v1, v26

    .line 391
    goto :goto_9

    .line 392
    :cond_13
    const/4 v1, 0x1

    .line 393
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    goto :goto_a

    .line 397
    :cond_14
    move-object/from16 v22, v4

    .line 399
    const/4 v1, 0x1

    .line 400
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 403
    move-result v2

    .line 404
    const/4 v4, 0x0

    .line 405
    :goto_b
    if-ge v4, v2, :cond_15

    .line 407
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 410
    move-result-object v7

    .line 411
    add-int/lit8 v4, v4, 0x1

    .line 413
    check-cast v7, La78;

    .line 415
    invoke-virtual {v7}, La78;->b()V

    .line 418
    goto :goto_b

    .line 419
    :cond_15
    invoke-static {v3}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 422
    move-result-object v2

    .line 423
    check-cast v2, Ljava/util/Collection;

    .line 425
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 428
    :goto_c
    const/16 v0, 0xbe2

    .line 430
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 433
    const/16 v0, 0xc11

    .line 435
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 438
    move v2, v5

    .line 439
    :try_start_2
    const-string v5, "entrada.frag"

    .line 441
    iget v0, v8, Lrr4;->d:I

    .line 443
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    move-result-object v0

    .line 447
    new-instance v3, Lw08;

    .line 449
    invoke-direct {v3, v11, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 452
    invoke-static {v3}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 455
    move-result-object v0

    .line 456
    new-instance v4, Lgo6;

    .line 458
    move/from16 v12, v17

    .line 460
    const/4 v3, 0x2

    .line 461
    invoke-direct {v4, v13, v12, v3}, Lgo6;-><init>(III)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    .line 464
    move-object/from16 v1, p0

    .line 466
    move/from16 v7, p6

    .line 468
    move v3, v6

    .line 469
    move/from16 v17, v12

    .line 471
    move/from16 v12, v20

    .line 473
    move-object/from16 v27, v22

    .line 475
    const/4 v14, 0x3

    .line 476
    move-object v6, v0

    .line 477
    :try_start_3
    invoke-virtual/range {v1 .. v7}, Ld78;->j(IILss4;Ljava/lang/String;Ljava/util/List;Z)La78;

    .line 480
    move-result-object v0

    .line 481
    if-nez v0, :cond_16

    .line 483
    goto/16 :goto_1d

    .line 485
    :cond_16
    new-instance v4, Lq39;

    .line 487
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 490
    iput-object v0, v4, Lq39;->f:Ljava/lang/Object;

    .line 492
    move-object v7, v0

    .line 493
    new-instance v0, Ljava/util/ArrayList;

    .line 495
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 498
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 501
    move-result-object v18

    .line 502
    const/4 v5, 0x0

    .line 503
    const/16 v19, 0x0

    .line 505
    :goto_d
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 508
    move-result v6

    .line 509
    if-eqz v6, :cond_21

    .line 511
    add-int/lit8 v20, v19, 0x1

    .line 513
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 516
    move-result-object v6

    .line 517
    check-cast v6, Lw08;

    .line 519
    iget-object v14, v6, Lw08;->f:Ljava/lang/Object;

    .line 521
    check-cast v14, Ljava/lang/String;

    .line 523
    iget-object v6, v6, Lw08;->i:Ljava/lang/Object;

    .line 525
    check-cast v6, [F

    .line 527
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 530
    move-result v21

    .line 531
    sparse-switch v21, :sswitch_data_0

    .line 534
    move-object/from16 p3, v0

    .line 536
    goto :goto_f

    .line 537
    :sswitch_0
    move-object/from16 p3, v0

    .line 539
    const-string v0, "tele"

    .line 541
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 544
    move-result v0

    .line 545
    if-eqz v0, :cond_18

    .line 547
    goto :goto_e

    .line 548
    :catch_2
    move-exception v0

    .line 549
    goto/16 :goto_1b

    .line 551
    :sswitch_1
    move-object/from16 p3, v0

    .line 553
    const-string v0, "odif"

    .line 555
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 558
    move-result v0

    .line 559
    if-nez v0, :cond_17

    .line 561
    goto :goto_f

    .line 562
    :sswitch_2
    move-object/from16 p3, v0

    .line 564
    const-string v0, "haze"

    .line 566
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 569
    move-result v0

    .line 570
    if-nez v0, :cond_17

    .line 572
    goto :goto_f

    .line 573
    :sswitch_3
    move-object/from16 p3, v0

    .line 575
    const-string v0, "edgs"

    .line 577
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 580
    move-result v0

    .line 581
    if-nez v0, :cond_17

    .line 583
    goto :goto_f

    .line 584
    :sswitch_4
    move-object/from16 p3, v0

    .line 586
    const-string v0, "diff"

    .line 588
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 591
    move-result v0

    .line 592
    if-nez v0, :cond_17

    .line 594
    goto :goto_f

    .line 595
    :cond_17
    :goto_e
    iget-boolean v0, v1, Ld78;->f:Z

    .line 597
    if-nez v0, :cond_18

    .line 599
    move-object/from16 v8, p3

    .line 601
    move-object v14, v4

    .line 602
    move-object v0, v7

    .line 603
    move/from16 v21, v13

    .line 605
    const/16 v25, 0x3

    .line 607
    move v13, v5

    .line 608
    goto/16 :goto_13

    .line 610
    :cond_18
    :goto_f
    const-string v0, "lutc"

    .line 612
    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 615
    move-result v0

    .line 616
    if-eqz v0, :cond_1e

    .line 618
    move-object/from16 v0, p3

    .line 620
    move-object v8, v6

    .line 621
    move/from16 v21, v13

    .line 623
    move-object/from16 v6, p5

    .line 625
    move v13, v5

    .line 626
    move/from16 v5, p6

    .line 628
    invoke-static/range {v0 .. v7}, Ld78;->b(Ljava/util/ArrayList;Ld78;IILq39;ZLbz8;La78;)V

    .line 631
    move-object v14, v7

    .line 632
    move-object v7, v0

    .line 633
    move-object v0, v14

    .line 634
    move-object v14, v4

    .line 635
    iget-object v4, v9, Lmt2;->c:Ljava/lang/Object;

    .line 637
    check-cast v4, Ljava/util/HashMap;

    .line 639
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 642
    move-result-object v5

    .line 643
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    move-result-object v4

    .line 647
    check-cast v4, Lcom/novaeditor/effects/LutEscolhida;

    .line 649
    if-eqz v4, :cond_1d

    .line 651
    iget-object v5, v1, Ld78;->z:Li31;

    .line 653
    invoke-virtual {v5, v4}, Li31;->c(Lcom/novaeditor/effects/LutEscolhida;)Lg31;

    .line 656
    move-result-object v4

    .line 657
    iget v5, v4, Lg31;->b:I

    .line 659
    const/4 v6, 0x3

    .line 660
    if-ne v5, v6, :cond_19

    .line 662
    goto :goto_10

    .line 663
    :cond_19
    move-object/from16 v4, v16

    .line 665
    :goto_10
    if-nez v4, :cond_1a

    .line 667
    move/from16 v25, v6

    .line 669
    :goto_11
    move-object v8, v7

    .line 670
    goto/16 :goto_13

    .line 672
    :cond_1a
    if-eqz v13, :cond_1b

    .line 674
    iget-object v5, v14, Lq39;->f:Ljava/lang/Object;

    .line 676
    check-cast v5, La78;

    .line 678
    move-object v13, v4

    .line 679
    move v4, v3

    .line 680
    move v3, v2

    .line 681
    move-object v2, v5

    .line 682
    const/4 v5, 0x0

    .line 683
    move/from16 v25, v6

    .line 685
    move/from16 v6, p6

    .line 687
    invoke-virtual/range {v1 .. v6}, Ld78;->h(La78;IIZZ)La78;

    .line 690
    move-result-object v2

    .line 691
    invoke-static {v14, v0, v1, v2}, Ld78;->d(Lq39;La78;Ld78;La78;)V

    .line 694
    move-object v2, v13

    .line 695
    const/4 v13, 0x0

    .line 696
    goto :goto_12

    .line 697
    :cond_1b
    move/from16 v25, v3

    .line 699
    move v3, v2

    .line 700
    move-object v2, v4

    .line 701
    move/from16 v4, v25

    .line 703
    move/from16 v25, v6

    .line 705
    :goto_12
    iget-object v5, v14, Lq39;->f:Ljava/lang/Object;

    .line 707
    check-cast v5, La78;

    .line 709
    sget-object v6, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 711
    iget v1, v2, Lg31;->c:I

    .line 713
    invoke-virtual {v6, v8, v1}, Lcom/novaeditor/model/ContasDoLooks;->lut([FI)Lcom/novaeditor/model/ContasDoLooks$Lut;

    .line 716
    move-result-object v1

    .line 717
    const-string v6, "lutc.frag"

    .line 719
    iget v5, v5, La78;->d:I

    .line 721
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 724
    move-result-object v5

    .line 725
    new-instance v8, Lw08;

    .line 727
    invoke-direct {v8, v11, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 730
    invoke-static {v8}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 733
    move-result-object v5

    .line 734
    move v8, v3

    .line 735
    move v3, v4

    .line 736
    new-instance v4, Lme7;

    .line 738
    move/from16 p3, v3

    .line 740
    const/16 v3, 0x19

    .line 742
    invoke-direct {v4, v3, v2, v1}, Lme7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 745
    move-object v1, v6

    .line 746
    move-object v6, v5

    .line 747
    move-object v5, v1

    .line 748
    move-object/from16 v1, p0

    .line 750
    move/from16 v3, p3

    .line 752
    move v2, v8

    .line 753
    move-object v8, v7

    .line 754
    move/from16 v7, p6

    .line 756
    invoke-virtual/range {v1 .. v7}, Ld78;->j(IILss4;Ljava/lang/String;Ljava/util/List;Z)La78;

    .line 759
    move-result-object v4

    .line 760
    if-nez v4, :cond_1c

    .line 762
    goto :goto_13

    .line 763
    :cond_1c
    invoke-static {v14, v0, v1, v4}, Ld78;->d(Lq39;La78;Ld78;La78;)V

    .line 766
    :goto_13
    move-object v7, v0

    .line 767
    :goto_14
    move-object v0, v8

    .line 768
    move v5, v13

    .line 769
    move-object v4, v14

    .line 770
    move/from16 v19, v20

    .line 772
    move/from16 v13, v21

    .line 774
    move/from16 v14, v25

    .line 776
    move-object/from16 v8, p1

    .line 778
    goto/16 :goto_d

    .line 780
    :cond_1d
    const/16 v25, 0x3

    .line 782
    goto :goto_11

    .line 783
    :cond_1e
    move-object v8, v6

    .line 784
    move-object v0, v7

    .line 785
    move/from16 v21, v13

    .line 787
    const/16 v25, 0x3

    .line 789
    move-object/from16 v7, p3

    .line 791
    move v13, v5

    .line 792
    sget-object v5, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 794
    invoke-virtual {v5, v14}, Lcom/novaeditor/model/ContasDoLooks;->pedeVideo(Ljava/lang/String;)Z

    .line 797
    move-result v5

    .line 798
    if-eq v5, v13, :cond_1f

    .line 800
    move-object v6, v0

    .line 801
    new-instance v0, Ly68;

    .line 803
    move v13, v3

    .line 804
    move v3, v2

    .line 805
    move-object v2, v4

    .line 806
    move v4, v13

    .line 807
    move-object v13, v6

    .line 808
    move/from16 v6, p6

    .line 810
    invoke-direct/range {v0 .. v6}, Ly68;-><init>(Ld78;Lq39;IIZZ)V

    .line 813
    move/from16 v28, v4

    .line 815
    move-object v4, v2

    .line 816
    move v2, v3

    .line 817
    move/from16 v3, v28

    .line 819
    invoke-static {v1, v7, v4, v13, v0}, Ld78;->c(Ld78;Ljava/util/ArrayList;Lq39;La78;Lhs4;)V

    .line 822
    move-object v0, v13

    .line 823
    move v13, v5

    .line 824
    :cond_1f
    sget-object v5, Lxt4;->b:Ljava/util/Set;

    .line 826
    invoke-interface {v5, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 829
    move-result v5

    .line 830
    if-eqz v5, :cond_20

    .line 832
    move-object v6, v0

    .line 833
    new-instance v0, Lmx4;

    .line 835
    move-object v5, v6

    .line 836
    move v6, v3

    .line 837
    move-object v3, v8

    .line 838
    move-object v8, v5

    .line 839
    move v5, v2

    .line 840
    move-object v2, v14

    .line 841
    move-object v14, v7

    .line 842
    move/from16 v7, p6

    .line 844
    invoke-direct/range {v0 .. v7}, Lmx4;-><init>(Ld78;Ljava/lang/String;[FLq39;IIZ)V

    .line 847
    move v2, v5

    .line 848
    move v3, v6

    .line 849
    invoke-static {v1, v14, v4, v8, v0}, Ld78;->c(Ld78;Ljava/util/ArrayList;Lq39;La78;Lhs4;)V

    .line 852
    move-object v0, v8

    .line 853
    move-object v8, v14

    .line 854
    move-object v14, v4

    .line 855
    move v4, v3

    .line 856
    move v3, v2

    .line 857
    goto :goto_15

    .line 858
    :cond_20
    move-object v5, v7

    .line 859
    move-object v7, v0

    .line 860
    move-object v0, v5

    .line 861
    move-object/from16 v6, p5

    .line 863
    move/from16 v5, p6

    .line 865
    invoke-static/range {v0 .. v7}, Ld78;->b(Ljava/util/ArrayList;Ld78;IILq39;ZLbz8;La78;)V

    .line 868
    move-object v1, v7

    .line 869
    move-object v7, v0

    .line 870
    move-object v0, v1

    .line 871
    move-object v1, v4

    .line 872
    iget-object v4, v1, Lq39;->f:Ljava/lang/Object;

    .line 874
    check-cast v4, La78;

    .line 876
    move v5, v2

    .line 877
    move v6, v3

    .line 878
    move-object v3, v8

    .line 879
    move-object v2, v14

    .line 880
    move-object v14, v1

    .line 881
    move-object v8, v7

    .line 882
    move-object/from16 v1, p0

    .line 884
    move/from16 v7, p6

    .line 886
    invoke-virtual/range {v1 .. v7}, Ld78;->i(Ljava/lang/String;[FLa78;IIZ)La78;

    .line 889
    move-result-object v2

    .line 890
    move v3, v5

    .line 891
    move v4, v6

    .line 892
    invoke-static {v14, v0, v1, v2}, Ld78;->d(Lq39;La78;Ld78;La78;)V

    .line 895
    :goto_15
    move-object v7, v0

    .line 896
    move v2, v3

    .line 897
    move v3, v4

    .line 898
    goto/16 :goto_14

    .line 900
    :cond_21
    move-object v8, v0

    .line 901
    move-object v14, v4

    .line 902
    move-object v0, v7

    .line 903
    move/from16 v21, v13

    .line 905
    move v4, v3

    .line 906
    move v13, v5

    .line 907
    move v3, v2

    .line 908
    if-eqz v13, :cond_22

    .line 910
    move-object v7, v0

    .line 911
    new-instance v0, Lz68;

    .line 913
    move/from16 v5, p6

    .line 915
    move-object v2, v14

    .line 916
    invoke-direct/range {v0 .. v5}, Lz68;-><init>(Ld78;Lq39;IIZ)V

    .line 919
    move/from16 v28, v4

    .line 921
    move-object v4, v2

    .line 922
    move v2, v3

    .line 923
    move/from16 v3, v28

    .line 925
    invoke-static {v1, v8, v4, v7, v0}, Ld78;->c(Ld78;Ljava/util/ArrayList;Lq39;La78;Lhs4;)V

    .line 928
    :goto_16
    move-object/from16 v6, p5

    .line 930
    move/from16 v5, p6

    .line 932
    move-object v0, v8

    .line 933
    goto :goto_17

    .line 934
    :cond_22
    move v2, v3

    .line 935
    move-object v7, v0

    .line 936
    move v3, v4

    .line 937
    move-object v4, v14

    .line 938
    goto :goto_16

    .line 939
    :goto_17
    invoke-static/range {v0 .. v7}, Ld78;->b(Ljava/util/ArrayList;Ld78;IILq39;ZLbz8;La78;)V

    .line 942
    move-object v14, v4

    .line 943
    move-object v0, v7

    .line 944
    iget v1, v9, Lmt2;->a:F

    .line 946
    const/high16 v4, 0x3f800000    # 1.0f

    .line 948
    cmpg-float v1, v1, v4

    .line 950
    if-gez v1, :cond_23

    .line 952
    const-string v5, "forca.frag"

    .line 954
    iget-object v1, v14, Lq39;->f:Ljava/lang/Object;

    .line 956
    check-cast v1, La78;

    .line 958
    iget v1, v1, La78;->d:I

    .line 960
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 963
    move-result-object v1

    .line 964
    new-instance v4, Lw08;

    .line 966
    invoke-direct {v4, v11, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 969
    const-string v1, "uOriginal"

    .line 971
    iget v6, v0, La78;->d:I

    .line 973
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 976
    move-result-object v6

    .line 977
    new-instance v7, Lw08;

    .line 979
    invoke-direct {v7, v1, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 982
    filled-new-array {v4, v7}, [Lw08;

    .line 985
    move-result-object v1

    .line 986
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 989
    move-result-object v6

    .line 990
    new-instance v4, Lkq7;

    .line 992
    const/16 v1, 0x13

    .line 994
    invoke-direct {v4, v9, v1}, Lkq7;-><init>(Ljava/lang/Object;I)V

    .line 997
    move-object/from16 v1, p0

    .line 999
    move/from16 v7, p6

    .line 1001
    invoke-virtual/range {v1 .. v7}, Ld78;->j(IILss4;Ljava/lang/String;Ljava/util/List;Z)La78;

    .line 1004
    move-result-object v4

    .line 1005
    invoke-static {v14, v0, v1, v4}, Ld78;->d(Lq39;La78;Ld78;La78;)V

    .line 1008
    :goto_18
    const/4 v4, 0x0

    .line 1009
    goto :goto_19

    .line 1010
    :cond_23
    move-object/from16 v1, p0

    .line 1012
    move/from16 v7, p6

    .line 1014
    goto :goto_18

    .line 1015
    :goto_19
    invoke-virtual {v10, v15, v12, v4}, Ltr4;->a(IIZ)Lrr4;

    .line 1018
    move-result-object v5

    .line 1019
    invoke-virtual {v5}, Lrr4;->a()V

    .line 1022
    const-string v4, "saida.frag"

    .line 1024
    invoke-virtual {v1, v4}, Ld78;->l(Ljava/lang/String;)Lkx4;

    .line 1027
    move-result-object v4

    .line 1028
    if-nez v4, :cond_24

    .line 1030
    invoke-virtual {v10, v5}, Ltr4;->h(Lrr4;)V

    .line 1033
    move-object/from16 v5, v16

    .line 1035
    goto :goto_1a

    .line 1036
    :cond_24
    invoke-virtual {v4}, Lkx4;->u()V

    .line 1039
    iget-object v6, v14, Lq39;->f:Ljava/lang/Object;

    .line 1041
    check-cast v6, La78;

    .line 1043
    iget v6, v6, La78;->d:I

    .line 1045
    const/4 v8, 0x0

    .line 1046
    invoke-virtual {v4, v6, v8, v11}, Lkx4;->l(IILjava/lang/String;)V

    .line 1049
    const-string v6, "uOriginal8"

    .line 1051
    move-object/from16 v8, p1

    .line 1053
    iget v8, v8, Lrr4;->d:I

    .line 1055
    const/4 v9, 0x1

    .line 1056
    invoke-virtual {v4, v8, v9, v6}, Lkx4;->l(IILjava/lang/String;)V

    .line 1059
    const-string v6, "uTamanho"

    .line 1061
    invoke-virtual {v4, v6}, Lkx4;->t(Ljava/lang/String;)I

    .line 1064
    move-result v6

    .line 1065
    invoke-static {v6, v2, v3}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 1068
    const-string v2, "uOrigem"

    .line 1070
    invoke-virtual {v4, v2}, Lkx4;->t(Ljava/lang/String;)I

    .line 1073
    move-result v2

    .line 1074
    move/from16 v12, v17

    .line 1076
    move/from16 v3, v21

    .line 1078
    invoke-static {v2, v3, v12}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 1081
    const-string v2, "uDePe"

    .line 1083
    invoke-virtual {v4, v7, v2}, Lkx4;->h(ILjava/lang/String;)V

    .line 1086
    invoke-virtual/range {p5 .. p5}, Lbz8;->a()V

    .line 1089
    :goto_1a
    iget-object v2, v14, Lq39;->f:Ljava/lang/Object;

    .line 1091
    if-eq v2, v0, :cond_25

    .line 1093
    check-cast v2, La78;

    .line 1095
    invoke-virtual {v1, v2}, Ld78;->m(La78;)V

    .line 1098
    :cond_25
    invoke-virtual {v1, v0}, Ld78;->m(La78;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 1101
    move-object v13, v5

    .line 1102
    goto :goto_1c

    .line 1103
    :catch_3
    move-exception v0

    .line 1104
    move-object/from16 v27, v22

    .line 1106
    :goto_1b
    const-string v1, "o motor do Looks falhou; a camada sai sem o Look"

    .line 1108
    move-object/from16 v2, v27

    .line 1110
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1113
    move-object/from16 v13, v16

    .line 1115
    :goto_1c
    return-object v13

    .line 1116
    :goto_1d
    return-object v16

    .line 1117
    :sswitch_data_0
    .sparse-switch
        0x2f0c05 -> :sswitch_4
        0x2f6dcb -> :sswitch_3
        0x30c1e4 -> :sswitch_2
        0x33f9b2 -> :sswitch_1
        0x3643aa -> :sswitch_0
    .end sparse-switch
.end method

.method public final f(La78;IIFZZI)La78;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move/from16 v2, p3

    .line 7
    iget-object v3, v0, Ld78;->d:[I

    .line 9
    aget v4, v3, p7

    .line 11
    if-eqz v4, :cond_0

    .line 13
    move/from16 v4, p7

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v4, 0x4

    .line 17
    :goto_0
    aget v3, v3, v4

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x1

    .line 21
    if-ne v4, v6, :cond_1

    .line 23
    move v4, v6

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v4, v5

    .line 26
    :goto_1
    if-eqz v4, :cond_2

    .line 28
    const v7, 0x822e

    .line 31
    :goto_2
    move v14, v7

    .line 32
    goto :goto_3

    .line 33
    :cond_2
    const v7, 0x881a

    .line 36
    goto :goto_2

    .line 37
    :goto_3
    sget-object v7, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 39
    move/from16 v8, p4

    .line 41
    invoke-virtual {v7, v8}, Lcom/novaeditor/model/ContasDoLooks;->gauss(F)Lcom/novaeditor/model/ContasDoLooks$Gauss;

    .line 44
    move-result-object v7

    .line 45
    invoke-static {v3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 48
    const-string v8, "uTamanho"

    .line 50
    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 53
    move-result v8

    .line 54
    invoke-static {v8, v1, v2}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 57
    const-string v8, "uDePe"

    .line 59
    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 62
    move-result v8

    .line 63
    move/from16 v9, p5

    .line 65
    invoke-static {v8, v9}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 68
    const-string v8, "uA0"

    .line 70
    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 73
    move-result v8

    .line 74
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoLooks$Gauss;->getA0()F

    .line 77
    move-result v9

    .line 78
    invoke-static {v8, v9}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 81
    const-string v8, "uA1"

    .line 83
    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 86
    move-result v8

    .line 87
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoLooks$Gauss;->getA1()F

    .line 90
    move-result v9

    .line 91
    invoke-static {v8, v9}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 94
    const-string v8, "uA2"

    .line 96
    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 99
    move-result v8

    .line 100
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoLooks$Gauss;->getA2()F

    .line 103
    move-result v9

    .line 104
    invoke-static {v8, v9}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 107
    const-string v8, "uA3"

    .line 109
    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 112
    move-result v8

    .line 113
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoLooks$Gauss;->getA3()F

    .line 116
    move-result v9

    .line 117
    invoke-static {v8, v9}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 120
    const-string v8, "uB1"

    .line 122
    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 125
    move-result v8

    .line 126
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoLooks$Gauss;->getB1()F

    .line 129
    move-result v9

    .line 130
    invoke-static {v8, v9}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 133
    const-string v8, "uB2"

    .line 135
    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 138
    move-result v8

    .line 139
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoLooks$Gauss;->getB2()F

    .line 142
    move-result v9

    .line 143
    invoke-static {v8, v9}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 146
    const-string v8, "uCoefP"

    .line 148
    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 151
    move-result v8

    .line 152
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoLooks$Gauss;->getCoefP()F

    .line 155
    move-result v9

    .line 156
    invoke-static {v8, v9}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 159
    const-string v8, "uCoefN"

    .line 161
    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 164
    move-result v8

    .line 165
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoLooks$Gauss;->getCoefN()F

    .line 168
    move-result v7

    .line 169
    invoke-static {v8, v7}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 172
    const-string v7, "uEntrada"

    .line 174
    invoke-static {v3, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 177
    move-result v7

    .line 178
    invoke-static {v7, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 181
    const-string v7, "uIda"

    .line 183
    invoke-static {v3, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 186
    move-result v7

    .line 187
    invoke-static {v7, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 190
    const/4 v7, 0x2

    .line 191
    if-eqz p6, :cond_3

    .line 193
    new-array v8, v6, [Z

    .line 195
    aput-boolean v6, v8, v5

    .line 197
    :goto_4
    move-object v15, v8

    .line 198
    goto :goto_5

    .line 199
    :cond_3
    new-array v8, v7, [Z

    .line 201
    aput-boolean v5, v8, v5

    .line 203
    aput-boolean v6, v8, v6

    .line 205
    goto :goto_4

    .line 206
    :goto_5
    array-length v8, v15

    .line 207
    move-object/from16 v10, p1

    .line 209
    move v9, v5

    .line 210
    :goto_6
    const v16, 0x84c0

    .line 213
    if-ge v9, v8, :cond_14

    .line 215
    aget-boolean v11, v15, v9

    .line 217
    invoke-virtual {v0, v1, v2, v4}, Ld78;->k(IIZ)La78;

    .line 220
    move-result-object v12

    .line 221
    invoke-virtual {v0, v1, v2, v4}, Ld78;->k(IIZ)La78;

    .line 224
    move-result-object v17

    .line 225
    const-string v13, "uLinhas"

    .line 227
    invoke-static {v3, v13}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 230
    move-result v13

    .line 231
    invoke-static {v13, v11}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 234
    new-array v13, v7, [Z

    .line 236
    fill-array-data v13, :array_0

    .line 239
    :goto_7
    if-ge v5, v7, :cond_12

    .line 241
    aget-boolean v7, v13, v5

    .line 243
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 246
    iget v6, v10, La78;->d:I

    .line 248
    const/16 v1, 0xde1

    .line 250
    invoke-static {v1, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 253
    const v6, 0x84c1

    .line 256
    invoke-static {v6}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 259
    if-eqz v7, :cond_4

    .line 261
    iget v6, v12, La78;->d:I

    .line 263
    goto :goto_8

    .line 264
    :cond_4
    iget v6, v10, La78;->d:I

    .line 266
    :goto_8
    invoke-static {v1, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 269
    const-string v1, "uVolta"

    .line 271
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 274
    move-result v1

    .line 275
    invoke-static {v1, v7}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 278
    if-eqz v7, :cond_5

    .line 280
    move-object/from16 v1, v17

    .line 282
    goto :goto_9

    .line 283
    :cond_5
    move-object v1, v12

    .line 284
    :goto_9
    iget v1, v1, La78;->d:I

    .line 286
    move-object v6, v12

    .line 287
    const/4 v12, 0x0

    .line 288
    move-object v7, v13

    .line 289
    const v13, 0x88b9

    .line 292
    move/from16 v19, v8

    .line 294
    const/4 v8, 0x0

    .line 295
    move-object/from16 v20, v10

    .line 297
    const/4 v10, 0x0

    .line 298
    move/from16 v21, v11

    .line 300
    const/4 v11, 0x0

    .line 301
    move/from16 v24, v9

    .line 303
    move v9, v1

    .line 304
    move/from16 v1, v24

    .line 306
    move-object/from16 v24, v7

    .line 308
    move-object v7, v6

    .line 309
    move-object/from16 v6, v20

    .line 311
    move-object/from16 v20, v24

    .line 313
    invoke-static/range {v8 .. v14}, Landroid/opengl/GLES31;->glBindImageTexture(IIIZIII)V

    .line 316
    if-eqz v21, :cond_6

    .line 318
    move v8, v2

    .line 319
    goto :goto_a

    .line 320
    :cond_6
    move/from16 v8, p2

    .line 322
    :goto_a
    if-eqz v21, :cond_7

    .line 324
    move/from16 v9, p2

    .line 326
    goto :goto_b

    .line 327
    :cond_7
    move v9, v2

    .line 328
    :goto_b
    const-string v10, "uPrimeira"

    .line 330
    invoke-static {v3, v10}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 333
    move-result v10

    .line 334
    add-int/lit8 v11, v8, 0x3f

    .line 336
    div-int/lit8 v11, v11, 0x40

    .line 338
    sget-object v12, Lbz8;->Companion:Laz8;

    .line 340
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    sget-object v12, Lbz8;->e:Ljava/lang/ThreadLocal;

    .line 345
    invoke-virtual {v12}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 348
    move-result-object v12

    .line 349
    check-cast v12, Ljava/lang/Integer;

    .line 351
    if-eqz v12, :cond_8

    .line 353
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 356
    move-result v12

    .line 357
    goto :goto_c

    .line 358
    :cond_8
    const/4 v12, 0x0

    .line 359
    :goto_c
    if-lez v12, :cond_9

    .line 361
    if-lez v9, :cond_9

    .line 363
    if-gtz v8, :cond_a

    .line 365
    :cond_9
    move/from16 p5, v1

    .line 367
    const/4 v8, 0x1

    .line 368
    goto :goto_d

    .line 369
    :cond_a
    move/from16 p5, v1

    .line 371
    int-to-long v1, v9

    .line 372
    move-wide/from16 v22, v1

    .line 374
    int-to-long v1, v8

    .line 375
    mul-long v1, v1, v22

    .line 377
    int-to-long v12, v12

    .line 378
    cmp-long v9, v1, v12

    .line 380
    if-gtz v9, :cond_b

    .line 382
    const/4 v1, 0x1

    .line 383
    const/4 v8, 0x1

    .line 384
    goto :goto_e

    .line 385
    :cond_b
    add-long/2addr v1, v12

    .line 386
    const-wide/16 v22, 0x1

    .line 388
    sub-long v1, v1, v22

    .line 390
    div-long/2addr v1, v12

    .line 391
    long-to-int v1, v1

    .line 392
    div-int/lit8 v2, v8, 0x20

    .line 394
    const/4 v8, 0x1

    .line 395
    if-ge v2, v8, :cond_c

    .line 397
    move v2, v8

    .line 398
    :cond_c
    const/16 v9, 0x10

    .line 400
    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    .line 403
    move-result v2

    .line 404
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 407
    move-result v1

    .line 408
    if-ge v1, v8, :cond_d

    .line 410
    :goto_d
    move v1, v8

    .line 411
    :cond_d
    :goto_e
    if-ge v11, v8, :cond_e

    .line 413
    move v2, v8

    .line 414
    goto :goto_f

    .line 415
    :cond_e
    move v2, v11

    .line 416
    :goto_f
    invoke-static {v1, v8, v2}, Ldm8;->H(III)I

    .line 419
    move-result v1

    .line 420
    if-gt v1, v8, :cond_f

    .line 422
    const/4 v2, 0x0

    .line 423
    invoke-static {v10, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 426
    invoke-static {v11, v8, v8}, Landroid/opengl/GLES31;->glDispatchCompute(III)V

    .line 429
    const/4 v2, 0x0

    .line 430
    goto :goto_11

    .line 431
    :cond_f
    const/4 v2, 0x0

    .line 432
    :goto_10
    if-ge v2, v1, :cond_11

    .line 434
    mul-int v8, v11, v2

    .line 436
    div-int/2addr v8, v1

    .line 437
    add-int/lit8 v2, v2, 0x1

    .line 439
    mul-int v9, v11, v2

    .line 441
    div-int/2addr v9, v1

    .line 442
    if-le v9, v8, :cond_10

    .line 444
    mul-int/lit8 v12, v8, 0x40

    .line 446
    invoke-static {v10, v12}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 449
    sub-int/2addr v9, v8

    .line 450
    const/4 v8, 0x1

    .line 451
    invoke-static {v9, v8, v8}, Landroid/opengl/GLES31;->glDispatchCompute(III)V

    .line 454
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    .line 457
    goto :goto_10

    .line 458
    :cond_10
    const/4 v8, 0x1

    .line 459
    goto :goto_10

    .line 460
    :cond_11
    const/4 v2, 0x0

    .line 461
    const/4 v8, 0x1

    .line 462
    invoke-static {v10, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 465
    :goto_11
    const/16 v1, 0x428

    .line 467
    invoke-static {v1}, Landroid/opengl/GLES31;->glMemoryBarrier(I)V

    .line 470
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    .line 473
    add-int/lit8 v5, v5, 0x1

    .line 475
    move/from16 v1, p2

    .line 477
    move/from16 v2, p3

    .line 479
    move/from16 v9, p5

    .line 481
    move-object v10, v6

    .line 482
    move-object v12, v7

    .line 483
    move v6, v8

    .line 484
    move/from16 v8, v19

    .line 486
    move-object/from16 v13, v20

    .line 488
    move/from16 v11, v21

    .line 490
    const/4 v7, 0x2

    .line 491
    goto/16 :goto_7

    .line 493
    :cond_12
    move/from16 v19, v8

    .line 495
    move/from16 p5, v9

    .line 497
    move-object v7, v12

    .line 498
    const/4 v2, 0x0

    .line 499
    move v8, v6

    .line 500
    move-object v6, v10

    .line 501
    const/4 v12, 0x0

    .line 502
    const v13, 0x88b9

    .line 505
    move/from16 v18, v8

    .line 507
    const/4 v8, 0x0

    .line 508
    const/4 v9, 0x0

    .line 509
    const/4 v10, 0x0

    .line 510
    const/4 v11, 0x0

    .line 511
    invoke-static/range {v8 .. v14}, Landroid/opengl/GLES31;->glBindImageTexture(IIIZIII)V

    .line 514
    invoke-virtual {v0, v7}, Ld78;->m(La78;)V

    .line 517
    move-object/from16 v1, p1

    .line 519
    if-eq v6, v1, :cond_13

    .line 521
    invoke-virtual {v0, v6}, Ld78;->m(La78;)V

    .line 524
    :cond_13
    add-int/lit8 v9, p5, 0x1

    .line 526
    move/from16 v1, p2

    .line 528
    move v5, v2

    .line 529
    move-object/from16 v10, v17

    .line 531
    move/from16 v6, v18

    .line 533
    move/from16 v8, v19

    .line 535
    const/4 v7, 0x2

    .line 536
    move/from16 v2, p3

    .line 538
    goto/16 :goto_6

    .line 540
    :cond_14
    move-object v6, v10

    .line 541
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 544
    return-object v6

    .line 545
    :array_0
    .array-data 1
        0x0t
        0x1t
    .end array-data
.end method

.method public final g(I)I
    .locals 5

    .line 1
    iget-object p0, p0, Ld78;->a:Lc48;

    .line 3
    const-string v0, "meia.glsl"

    .line 5
    invoke-virtual {p0, v0}, Lc48;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_3

    .line 14
    const-string v0, "gauss.comp"

    .line 16
    invoke-virtual {p0, v0}, Lc48;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/String;

    .line 22
    if-eqz p0, :cond_2

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    const-string v3, "#version 310 es\n#define CANAIS "

    .line 28
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    const-string v3, "\n"

    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    const v0, 0x91b9

    .line 55
    invoke-static {v0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 58
    move-result v0

    .line 59
    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 62
    invoke-static {v0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 65
    const/4 p0, 0x1

    .line 66
    new-array p0, p0, [I

    .line 68
    const v1, 0x8b81

    .line 71
    invoke-static {v0, v1, p0, v2}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 74
    aget v1, p0, v2

    .line 76
    const-string v3, "gauss.comp ("

    .line 78
    if-eqz v1, :cond_1

    .line 80
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 83
    move-result v1

    .line 84
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 87
    invoke-static {v1}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 90
    const v4, 0x8b82

    .line 93
    invoke-static {v1, v4, p0, v2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 96
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glDetachShader(II)V

    .line 99
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 102
    aget p0, p0, v2

    .line 104
    if-eqz p0, :cond_0

    .line 106
    return v1

    .line 107
    :cond_0
    invoke-static {v1}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 110
    move-result-object p0

    .line 111
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 114
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    const-string p1, " canais) n\u00e3o linkou:\n"

    .line 126
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 139
    move-result-object p0

    .line 140
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 143
    throw v0

    .line 144
    :cond_1
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 147
    move-result-object p0

    .line 148
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 151
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 153
    new-instance v1, Ljava/lang/StringBuilder;

    .line 155
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    const-string p1, " canais) n\u00e3o compilou:\n"

    .line 163
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 176
    move-result-object p0

    .line 177
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 180
    throw v0

    .line 181
    :cond_2
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 184
    return v2

    .line 185
    :cond_3
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 188
    return v2
.end method

.method public final h(La78;IIZZ)La78;
    .locals 9

    .line 1
    iget p1, p1, La78;->d:I

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lw08;

    .line 9
    const-string v1, "uEntrada"

    .line 11
    invoke-direct {v0, v1, p1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 17
    move-result-object v7

    .line 18
    new-instance v5, Lwr6;

    .line 20
    const/16 p1, 0x19

    .line 22
    invoke-direct {v5, p1, p4}, Lwr6;-><init>(IZ)V

    .line 25
    const-string v6, "converter.frag"

    .line 27
    move-object v2, p0

    .line 28
    move v3, p2

    .line 29
    move v4, p3

    .line 30
    move v8, p5

    .line 31
    invoke-virtual/range {v2 .. v8}, Ld78;->j(IILss4;Ljava/lang/String;Ljava/util/List;Z)La78;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final i(Ljava/lang/String;[FLa78;IIZ)La78;
    .locals 31

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    iget v8, v2, La78;->d:I

    .line 9
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v3

    .line 13
    new-instance v4, Lw08;

    .line 15
    const-string v9, "uEntrada"

    .line 17
    invoke-direct {v4, v9, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    invoke-static {v4}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 27
    move-result v3

    .line 28
    const/16 v14, 0xa

    .line 30
    const/4 v4, 0x3

    .line 31
    const-string v10, "uCurvas"

    .line 33
    const-string v15, "uHsl"

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v11, 0x2

    .line 37
    const-string v12, "uBorrado"

    .line 39
    const/4 v6, 0x1

    .line 40
    sparse-switch v3, :sswitch_data_0

    .line 43
    :goto_0
    const/16 v24, 0x0

    .line 45
    goto/16 :goto_15

    .line 47
    :sswitch_0
    const-string v2, "wmcl"

    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance v3, Lgc5;

    .line 58
    invoke-direct {v3, v1, v11}, Lgc5;-><init>([FI)V

    .line 61
    const-string v4, "wmcl.frag"

    .line 63
    move-object/from16 v0, p0

    .line 65
    move/from16 v1, p4

    .line 67
    move/from16 v2, p5

    .line 69
    move/from16 v6, p6

    .line 71
    invoke-virtual/range {v0 .. v6}, Ld78;->j(IILss4;Ljava/lang/String;Ljava/util/List;Z)La78;

    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :sswitch_1
    move/from16 v2, p4

    .line 78
    move/from16 v3, p5

    .line 80
    const-string v6, "vign"

    .line 82
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_1

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    new-instance v0, Lt68;

    .line 91
    invoke-direct {v0, v1, v2, v3, v4}, Lt68;-><init>([FIII)V

    .line 94
    const-string v4, "vign.frag"

    .line 96
    move/from16 v6, p6

    .line 98
    move v1, v2

    .line 99
    move v2, v3

    .line 100
    move-object v3, v0

    .line 101
    move-object/from16 v0, p0

    .line 103
    invoke-virtual/range {v0 .. v6}, Ld78;->j(IILss4;Ljava/lang/String;Ljava/util/List;Z)La78;

    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :sswitch_2
    move/from16 v2, p4

    .line 110
    const-string v3, "tele"

    .line 112
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_2

    .line 118
    goto :goto_0

    .line 119
    :cond_2
    sget-object v0, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 121
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/ContasDoLooks;->telecineNet([FI)Lcom/novaeditor/model/ContasDoLooks$TelecineNet;

    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoLooks$TelecineNet;->getSigma()F

    .line 128
    move-result v4

    .line 129
    const/16 v6, 0x60

    .line 131
    move-object/from16 v0, p0

    .line 133
    move-object/from16 v1, p3

    .line 135
    move/from16 v3, p5

    .line 137
    move/from16 v5, p6

    .line 139
    invoke-static/range {v0 .. v6}, Ld78;->e(Ld78;La78;IIFZI)La78;

    .line 142
    move-result-object v10

    .line 143
    if-nez v10, :cond_3

    .line 145
    goto :goto_0

    .line 146
    :cond_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    move-result-object v0

    .line 150
    new-instance v1, Lw08;

    .line 152
    invoke-direct {v1, v9, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    iget v0, v10, La78;->d:I

    .line 157
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    move-result-object v0

    .line 161
    new-instance v2, Lw08;

    .line 163
    invoke-direct {v2, v12, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    filled-new-array {v1, v2}, [Lw08;

    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 173
    move-result-object v5

    .line 174
    new-instance v3, Lkq7;

    .line 176
    invoke-direct {v3, v7, v14}, Lkq7;-><init>(Ljava/lang/Object;I)V

    .line 179
    const-string v4, "tele.frag"

    .line 181
    move-object/from16 v0, p0

    .line 183
    move/from16 v1, p4

    .line 185
    move/from16 v2, p5

    .line 187
    move/from16 v6, p6

    .line 189
    invoke-virtual/range {v0 .. v6}, Ld78;->j(IILss4;Ljava/lang/String;Ljava/util/List;Z)La78;

    .line 192
    move-result-object v1

    .line 193
    move-object v2, v0

    .line 194
    invoke-virtual {v2, v10}, Ld78;->m(La78;)V

    .line 197
    return-object v1

    .line 198
    :sswitch_3
    move/from16 v3, p4

    .line 200
    move/from16 v2, p5

    .line 202
    const-string v4, "spex"

    .line 204
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    move-result v0

    .line 208
    if-nez v0, :cond_4

    .line 210
    goto/16 :goto_0

    .line 212
    :cond_4
    new-instance v0, Lt68;

    .line 214
    invoke-direct {v0, v1, v3, v2, v7}, Lt68;-><init>([FIII)V

    .line 217
    const-string v4, "spex.frag"

    .line 219
    move/from16 v6, p6

    .line 221
    move v1, v3

    .line 222
    move-object v3, v0

    .line 223
    move-object/from16 v0, p0

    .line 225
    invoke-virtual/range {v0 .. v6}, Ld78;->j(IILss4;Ljava/lang/String;Ljava/util/List;Z)La78;

    .line 228
    move-result-object v0

    .line 229
    return-object v0

    .line 230
    :sswitch_4
    const-string v2, "satu"

    .line 232
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    move-result v0

    .line 236
    if-nez v0, :cond_5

    .line 238
    goto/16 :goto_0

    .line 240
    :cond_5
    sget-object v0, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 242
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ContasDoLooks;->saturation([F)Lcom/novaeditor/model/ContasDoLooks$Saturacao;

    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Saturacao;->getSat()Z

    .line 249
    move-result v1

    .line 250
    if-nez v1, :cond_6

    .line 252
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Saturacao;->getExp()Z

    .line 255
    move-result v1

    .line 256
    if-nez v1, :cond_6

    .line 258
    goto/16 :goto_0

    .line 260
    :cond_6
    new-instance v3, Lkq7;

    .line 262
    const/16 v1, 0x12

    .line 264
    invoke-direct {v3, v0, v1}, Lkq7;-><init>(Ljava/lang/Object;I)V

    .line 267
    const-string v4, "satu.frag"

    .line 269
    move-object/from16 v0, p0

    .line 271
    move/from16 v1, p4

    .line 273
    move/from16 v2, p5

    .line 275
    move/from16 v6, p6

    .line 277
    invoke-virtual/range {v0 .. v6}, Ld78;->j(IILss4;Ljava/lang/String;Ljava/util/List;Z)La78;

    .line 280
    move-result-object v0

    .line 281
    return-object v0

    .line 282
    :sswitch_5
    move-object/from16 v2, p0

    .line 284
    const-string v3, "rhsl"

    .line 286
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    move-result v0

    .line 290
    if-nez v0, :cond_7

    .line 292
    goto/16 :goto_0

    .line 294
    :cond_7
    iget-object v0, v2, Ld78;->s:Lcom/novaeditor/model/ContasDoLooks$HslColors;

    .line 296
    if-eqz v0, :cond_8

    .line 298
    iget-object v0, v2, Ld78;->r:[F

    .line 300
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([F[F)Z

    .line 303
    move-result v0

    .line 304
    if-nez v0, :cond_b

    .line 306
    :cond_8
    sget-object v0, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 308
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ContasDoLooks;->hslColors([F)Lcom/novaeditor/model/ContasDoLooks$HslColors;

    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$HslColors;->getVazia()Z

    .line 315
    move-result v3

    .line 316
    if-nez v3, :cond_a

    .line 318
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$HslColors;->getTabela()[F

    .line 321
    move-result-object v3

    .line 322
    iget v4, v2, Ld78;->q:I

    .line 324
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    move-result-object v5

    .line 328
    if-eqz v4, :cond_9

    .line 330
    :goto_1
    const/16 v4, 0x400

    .line 332
    goto :goto_2

    .line 333
    :cond_9
    const/4 v5, 0x0

    .line 334
    goto :goto_1

    .line 335
    :goto_2
    invoke-static {v3, v4, v6, v5}, Ld78;->n([FIILjava/lang/Integer;)I

    .line 338
    move-result v3

    .line 339
    iput v3, v2, Ld78;->q:I

    .line 341
    :cond_a
    iput-object v0, v2, Ld78;->s:Lcom/novaeditor/model/ContasDoLooks$HslColors;

    .line 343
    array-length v0, v1

    .line 344
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 347
    move-result-object v0

    .line 348
    iput-object v0, v2, Ld78;->r:[F

    .line 350
    :cond_b
    iget-object v0, v2, Ld78;->s:Lcom/novaeditor/model/ContasDoLooks$HslColors;

    .line 352
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$HslColors;->getVazia()Z

    .line 358
    move-result v1

    .line 359
    if-eqz v1, :cond_c

    .line 361
    goto/16 :goto_0

    .line 363
    :cond_c
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    move-result-object v1

    .line 367
    new-instance v3, Lw08;

    .line 369
    invoke-direct {v3, v9, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 372
    iget v1, v2, Ld78;->q:I

    .line 374
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    move-result-object v1

    .line 378
    new-instance v4, Lw08;

    .line 380
    invoke-direct {v4, v15, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 383
    filled-new-array {v3, v4}, [Lw08;

    .line 386
    move-result-object v1

    .line 387
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 390
    move-result-object v5

    .line 391
    new-instance v3, Lkq7;

    .line 393
    const/16 v1, 0xe

    .line 395
    invoke-direct {v3, v0, v1}, Lkq7;-><init>(Ljava/lang/Object;I)V

    .line 398
    const-string v4, "rhsl.frag"

    .line 400
    move/from16 v1, p4

    .line 402
    move/from16 v6, p6

    .line 404
    move-object v0, v2

    .line 405
    move/from16 v2, p5

    .line 407
    invoke-virtual/range {v0 .. v6}, Ld78;->j(IILss4;Ljava/lang/String;Ljava/util/List;Z)La78;

    .line 410
    move-result-object v0

    .line 411
    return-object v0

    .line 412
    :sswitch_6
    move/from16 v2, p4

    .line 414
    const-string v3, "pop2"

    .line 416
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 419
    move-result v0

    .line 420
    if-nez v0, :cond_d

    .line 422
    goto/16 :goto_0

    .line 424
    :cond_d
    sget-object v0, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 426
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/ContasDoLooks;->pop([FI)Lcom/novaeditor/model/ContasDoLooks$Pop;

    .line 429
    move-result-object v10

    .line 430
    if-nez v10, :cond_e

    .line 432
    goto/16 :goto_0

    .line 434
    :cond_e
    invoke-virtual {v10}, Lcom/novaeditor/model/ContasDoLooks$Pop;->getPositivo()Z

    .line 437
    move-result v0

    .line 438
    if-eqz v0, :cond_11

    .line 440
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    move-result-object v0

    .line 444
    new-instance v1, Lw08;

    .line 446
    invoke-direct {v1, v9, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 449
    invoke-static {v1}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 452
    move-result-object v5

    .line 453
    new-instance v3, Lc48;

    .line 455
    const/16 v0, 0x11

    .line 457
    invoke-direct {v3, v0}, Lc48;-><init>(I)V

    .line 460
    const-string v4, "pop2luz.frag"

    .line 462
    move-object/from16 v0, p0

    .line 464
    move/from16 v6, p6

    .line 466
    move v1, v2

    .line 467
    move/from16 v2, p5

    .line 469
    invoke-virtual/range {v0 .. v6}, Ld78;->j(IILss4;Ljava/lang/String;Ljava/util/List;Z)La78;

    .line 472
    move-result-object v3

    .line 473
    if-nez v3, :cond_f

    .line 475
    goto/16 :goto_0

    .line 477
    :cond_f
    invoke-virtual {v10}, Lcom/novaeditor/model/ContasDoLooks$Pop;->getSigma()F

    .line 480
    move-result v4

    .line 481
    const/16 v6, 0x20

    .line 483
    move-object/from16 v0, p0

    .line 485
    move/from16 v2, p4

    .line 487
    move/from16 v5, p6

    .line 489
    move-object v1, v3

    .line 490
    move/from16 v3, p5

    .line 492
    invoke-static/range {v0 .. v6}, Ld78;->e(Ld78;La78;IIFZI)La78;

    .line 495
    move-result-object v11

    .line 496
    invoke-virtual {v0, v1}, Ld78;->m(La78;)V

    .line 499
    if-nez v11, :cond_10

    .line 501
    goto/16 :goto_0

    .line 503
    :cond_10
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    move-result-object v1

    .line 507
    new-instance v2, Lw08;

    .line 509
    invoke-direct {v2, v9, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 512
    iget v1, v11, La78;->d:I

    .line 514
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 517
    move-result-object v1

    .line 518
    new-instance v3, Lw08;

    .line 520
    invoke-direct {v3, v12, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 523
    filled-new-array {v2, v3}, [Lw08;

    .line 526
    move-result-object v1

    .line 527
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 530
    move-result-object v5

    .line 531
    new-instance v3, Lu68;

    .line 533
    invoke-direct {v3, v10, v7}, Lu68;-><init>(Lcom/novaeditor/model/ContasDoLooks$Pop;I)V

    .line 536
    const-string v4, "pop2pos.frag"

    .line 538
    move/from16 v1, p4

    .line 540
    move/from16 v2, p5

    .line 542
    move/from16 v6, p6

    .line 544
    invoke-virtual/range {v0 .. v6}, Ld78;->j(IILss4;Ljava/lang/String;Ljava/util/List;Z)La78;

    .line 547
    move-result-object v1

    .line 548
    invoke-virtual {v0, v11}, Ld78;->m(La78;)V

    .line 551
    return-object v1

    .line 552
    :cond_11
    move-object/from16 v0, p0

    .line 554
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 557
    move-result-object v1

    .line 558
    new-instance v2, Lw08;

    .line 560
    invoke-direct {v2, v9, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 563
    invoke-static {v2}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 566
    move-result-object v5

    .line 567
    new-instance v3, Lc48;

    .line 569
    const/16 v1, 0x12

    .line 571
    invoke-direct {v3, v1}, Lc48;-><init>(I)V

    .line 574
    const-string v4, "pop2reduz.frag"

    .line 576
    move/from16 v1, p4

    .line 578
    move/from16 v2, p5

    .line 580
    move v12, v6

    .line 581
    move/from16 v6, p6

    .line 583
    invoke-virtual/range {v0 .. v6}, Ld78;->j(IILss4;Ljava/lang/String;Ljava/util/List;Z)La78;

    .line 586
    move-result-object v3

    .line 587
    if-nez v3, :cond_12

    .line 589
    goto/16 :goto_0

    .line 591
    :cond_12
    const-string v4, "pop2bilateral.frag"

    .line 593
    invoke-virtual {v0, v4}, Ld78;->l(Ljava/lang/String;)Lkx4;

    .line 596
    move-result-object v4

    .line 597
    if-nez v4, :cond_13

    .line 599
    move/from16 v22, v8

    .line 601
    const/4 v13, 0x0

    .line 602
    const/16 v24, 0x0

    .line 604
    goto/16 :goto_5

    .line 606
    :cond_13
    invoke-virtual {v0, v1, v2, v7}, Ld78;->k(IIZ)La78;

    .line 609
    move-result-object v5

    .line 610
    invoke-virtual {v5}, La78;->a()V

    .line 613
    invoke-virtual {v4}, Lkx4;->u()V

    .line 616
    iget v6, v3, La78;->d:I

    .line 618
    invoke-virtual {v4, v6, v7, v9}, Lkx4;->l(IILjava/lang/String;)V

    .line 621
    const-string v6, "uOriginal"

    .line 623
    invoke-virtual {v4, v8, v12, v6}, Lkx4;->l(IILjava/lang/String;)V

    .line 626
    const-string v6, "uTamanho"

    .line 628
    invoke-virtual {v4, v6}, Lkx4;->t(Ljava/lang/String;)I

    .line 631
    move-result v6

    .line 632
    invoke-static {v6, v1, v2}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 635
    const-string v6, "uDePe"

    .line 637
    move/from16 v14, p6

    .line 639
    invoke-virtual {v4, v14, v6}, Lkx4;->h(ILjava/lang/String;)V

    .line 642
    const-string v6, "uRaio"

    .line 644
    invoke-virtual {v4, v6}, Lkx4;->t(Ljava/lang/String;)I

    .line 647
    move-result v6

    .line 648
    invoke-virtual {v10}, Lcom/novaeditor/model/ContasDoLooks$Pop;->getRaio()I

    .line 651
    move-result v15

    .line 652
    invoke-static {v6, v15}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 655
    const-string v6, "uKs"

    .line 657
    invoke-virtual {v10}, Lcom/novaeditor/model/ContasDoLooks$Pop;->getKs()F

    .line 660
    move-result v15

    .line 661
    invoke-virtual {v4, v6, v15}, Lkx4;->f(Ljava/lang/String;F)V

    .line 664
    const-string v6, "uKr"

    .line 666
    invoke-virtual {v10}, Lcom/novaeditor/model/ContasDoLooks$Pop;->getKr()F

    .line 669
    move-result v15

    .line 670
    invoke-virtual {v4, v6, v15}, Lkx4;->f(Ljava/lang/String;F)V

    .line 673
    invoke-virtual {v10}, Lcom/novaeditor/model/ContasDoLooks$Pop;->getRaio()I

    .line 676
    move-result v4

    .line 677
    const/16 v24, 0x0

    .line 679
    int-to-long v13, v4

    .line 680
    const-wide/16 v15, 0x2

    .line 682
    mul-long/2addr v13, v15

    .line 683
    const-wide/16 v15, 0x1

    .line 685
    add-long/2addr v13, v15

    .line 686
    add-int/lit8 v4, v1, 0x1

    .line 688
    div-int/2addr v4, v11

    .line 689
    move/from16 v22, v8

    .line 691
    int-to-long v7, v4

    .line 692
    add-int/lit8 v4, v2, 0x1

    .line 694
    div-int/2addr v4, v11

    .line 695
    move-wide/from16 p1, v13

    .line 697
    int-to-long v12, v4

    .line 698
    mul-long/2addr v7, v12

    .line 699
    mul-long v7, v7, p1

    .line 701
    mul-long v7, v7, p1

    .line 703
    const-wide/32 v11, 0x5f5e0ff

    .line 706
    add-long/2addr v7, v11

    .line 707
    const-wide/32 v11, 0x5f5e100

    .line 710
    div-long v25, v7, v11

    .line 712
    const-wide/16 v27, 0x1

    .line 714
    int-to-long v6, v2

    .line 715
    move-wide/from16 v29, v6

    .line 717
    invoke-static/range {v25 .. v30}, Ldm8;->J(JJJ)J

    .line 720
    move-result-wide v6

    .line 721
    long-to-int v4, v6

    .line 722
    const/4 v12, 0x1

    .line 723
    if-ne v4, v12, :cond_14

    .line 725
    iget-object v4, v0, Ld78;->j:Lbz8;

    .line 727
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    invoke-virtual {v4}, Lbz8;->a()V

    .line 733
    :goto_3
    move-object v13, v5

    .line 734
    goto :goto_5

    .line 735
    :cond_14
    add-int v6, v2, v4

    .line 737
    sub-int/2addr v6, v12

    .line 738
    div-int/2addr v6, v4

    .line 739
    const/16 v4, 0xc11

    .line 741
    invoke-static {v4}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 744
    const/4 v7, 0x0

    .line 745
    :goto_4
    if-ge v7, v2, :cond_15

    .line 747
    sub-int v8, v2, v7

    .line 749
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 752
    move-result v8

    .line 753
    const/4 v11, 0x0

    .line 754
    invoke-static {v11, v7, v1, v8}, Landroid/opengl/GLES20;->glScissor(IIII)V

    .line 757
    iget-object v8, v0, Ld78;->j:Lbz8;

    .line 759
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    invoke-virtual {v8}, Lbz8;->a()V

    .line 765
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    .line 768
    add-int/2addr v7, v6

    .line 769
    goto :goto_4

    .line 770
    :cond_15
    invoke-static {v4}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 773
    goto :goto_3

    .line 774
    :goto_5
    invoke-virtual {v0, v3}, Ld78;->m(La78;)V

    .line 777
    if-nez v13, :cond_16

    .line 779
    goto/16 :goto_15

    .line 781
    :cond_16
    iget v3, v13, La78;->d:I

    .line 783
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786
    move-result-object v3

    .line 787
    new-instance v4, Lw08;

    .line 789
    invoke-direct {v4, v9, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 792
    invoke-static {v4}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 795
    move-result-object v5

    .line 796
    new-instance v3, Lc48;

    .line 798
    const/16 v4, 0x13

    .line 800
    invoke-direct {v3, v4}, Lc48;-><init>(I)V

    .line 803
    const-string v4, "pop2amplia.frag"

    .line 805
    move/from16 v6, p6

    .line 807
    invoke-virtual/range {v0 .. v6}, Ld78;->j(IILss4;Ljava/lang/String;Ljava/util/List;Z)La78;

    .line 810
    move-result-object v7

    .line 811
    invoke-virtual {v0, v13}, Ld78;->m(La78;)V

    .line 814
    if-nez v7, :cond_17

    .line 816
    goto/16 :goto_15

    .line 818
    :cond_17
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 821
    move-result-object v1

    .line 822
    new-instance v2, Lw08;

    .line 824
    invoke-direct {v2, v9, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 827
    iget v1, v7, La78;->d:I

    .line 829
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 832
    move-result-object v1

    .line 833
    new-instance v3, Lw08;

    .line 835
    const-string v4, "uBil"

    .line 837
    invoke-direct {v3, v4, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 840
    filled-new-array {v2, v3}, [Lw08;

    .line 843
    move-result-object v1

    .line 844
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 847
    move-result-object v5

    .line 848
    new-instance v3, Lu68;

    .line 850
    const/4 v12, 0x1

    .line 851
    invoke-direct {v3, v10, v12}, Lu68;-><init>(Lcom/novaeditor/model/ContasDoLooks$Pop;I)V

    .line 854
    const-string v4, "pop2neg.frag"

    .line 856
    move/from16 v1, p4

    .line 858
    move/from16 v2, p5

    .line 860
    move/from16 v6, p6

    .line 862
    invoke-virtual/range {v0 .. v6}, Ld78;->j(IILss4;Ljava/lang/String;Ljava/util/List;Z)La78;

    .line 865
    move-result-object v1

    .line 866
    move-object v2, v0

    .line 867
    invoke-virtual {v2, v7}, Ld78;->m(La78;)V

    .line 870
    return-object v1

    .line 871
    :sswitch_7
    move-object/from16 v2, p0

    .line 873
    move/from16 v3, p4

    .line 875
    move/from16 v22, v8

    .line 877
    const/16 v24, 0x0

    .line 879
    const-string v4, "odif"

    .line 881
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 884
    move-result v0

    .line 885
    if-nez v0, :cond_18

    .line 887
    goto/16 :goto_15

    .line 889
    :cond_18
    sget-object v0, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 891
    invoke-virtual {v0, v1, v3}, Lcom/novaeditor/model/ContasDoLooks;->opticalDiffusion([FI)Lcom/novaeditor/model/ContasDoLooks$Difusao;

    .line 894
    move-result-object v7

    .line 895
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 898
    move-result-object v0

    .line 899
    new-instance v1, Lw08;

    .line 901
    invoke-direct {v1, v9, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 904
    invoke-static {v1}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 907
    move-result-object v5

    .line 908
    new-instance v3, Lw68;

    .line 910
    const/4 v8, 0x0

    .line 911
    invoke-direct {v3, v7, v8}, Lw68;-><init>(Lcom/novaeditor/model/ContasDoLooks$Difusao;I)V

    .line 914
    const-string v4, "realces.frag"

    .line 916
    move/from16 v1, p4

    .line 918
    move/from16 v6, p6

    .line 920
    move-object v0, v2

    .line 921
    move/from16 v2, p5

    .line 923
    invoke-virtual/range {v0 .. v6}, Ld78;->j(IILss4;Ljava/lang/String;Ljava/util/List;Z)La78;

    .line 926
    move-result-object v3

    .line 927
    if-nez v3, :cond_19

    .line 929
    goto/16 :goto_15

    .line 931
    :cond_19
    new-instance v10, Lq39;

    .line 933
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 936
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoLooks$Difusao;->getSigmas()Ljava/util/List;

    .line 939
    move-result-object v0

    .line 940
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 943
    move-result v11

    .line 944
    :goto_6
    if-ge v8, v11, :cond_21

    .line 946
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoLooks$Difusao;->getSigmas()Ljava/util/List;

    .line 949
    move-result-object v0

    .line 950
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 953
    move-result-object v0

    .line 954
    check-cast v0, Ljava/lang/Float;

    .line 956
    if-eqz v0, :cond_1a

    .line 958
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 961
    move-result v4

    .line 962
    const/16 v6, 0x60

    .line 964
    move-object/from16 v0, p0

    .line 966
    move/from16 v2, p4

    .line 968
    move/from16 v5, p6

    .line 970
    move-object v1, v3

    .line 971
    move/from16 v3, p5

    .line 973
    invoke-static/range {v0 .. v6}, Ld78;->e(Ld78;La78;IIFZI)La78;

    .line 976
    move-result-object v4

    .line 977
    move-object v12, v1

    .line 978
    move-object v13, v4

    .line 979
    goto :goto_7

    .line 980
    :cond_1a
    move-object/from16 v0, p0

    .line 982
    move-object v12, v3

    .line 983
    move-object v13, v12

    .line 984
    :goto_7
    iget-object v1, v10, Lq39;->f:Ljava/lang/Object;

    .line 986
    if-nez v13, :cond_1c

    .line 988
    check-cast v1, La78;

    .line 990
    if-eqz v1, :cond_1b

    .line 992
    invoke-virtual {v0, v1}, Ld78;->m(La78;)V

    .line 995
    :cond_1b
    invoke-virtual {v0, v12}, Ld78;->m(La78;)V

    .line 998
    return-object v24

    .line 999
    :cond_1c
    move-object v3, v1

    .line 1000
    check-cast v3, La78;

    .line 1002
    if-nez v3, :cond_1d

    .line 1004
    move-object v3, v12

    .line 1005
    :cond_1d
    iget v1, v3, La78;->d:I

    .line 1007
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1010
    move-result-object v1

    .line 1011
    new-instance v2, Lw08;

    .line 1013
    invoke-direct {v2, v9, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1016
    iget v1, v13, La78;->d:I

    .line 1018
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1021
    move-result-object v1

    .line 1022
    new-instance v3, Lw08;

    .line 1024
    const-string v4, "uCamada"

    .line 1026
    invoke-direct {v3, v4, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1029
    filled-new-array {v2, v3}, [Lw08;

    .line 1032
    move-result-object v1

    .line 1033
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1036
    move-result-object v5

    .line 1037
    new-instance v3, Lus2;

    .line 1039
    const/4 v1, 0x5

    .line 1040
    invoke-direct {v3, v7, v8, v10, v1}, Lus2;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 1043
    const-string v4, "camada.frag"

    .line 1045
    move/from16 v1, p4

    .line 1047
    move/from16 v2, p5

    .line 1049
    move/from16 v6, p6

    .line 1051
    invoke-virtual/range {v0 .. v6}, Ld78;->j(IILss4;Ljava/lang/String;Ljava/util/List;Z)La78;

    .line 1054
    move-result-object v3

    .line 1055
    if-eq v13, v12, :cond_1e

    .line 1057
    invoke-virtual {v0, v13}, Ld78;->m(La78;)V

    .line 1060
    :cond_1e
    iget-object v1, v10, Lq39;->f:Ljava/lang/Object;

    .line 1062
    check-cast v1, La78;

    .line 1064
    if-eqz v1, :cond_1f

    .line 1066
    invoke-virtual {v0, v1}, Ld78;->m(La78;)V

    .line 1069
    :cond_1f
    if-nez v3, :cond_20

    .line 1071
    invoke-virtual {v0, v12}, Ld78;->m(La78;)V

    .line 1074
    return-object v24

    .line 1075
    :cond_20
    iput-object v3, v10, Lq39;->f:Ljava/lang/Object;

    .line 1077
    add-int/lit8 v8, v8, 0x1

    .line 1079
    move-object v3, v12

    .line 1080
    goto/16 :goto_6

    .line 1082
    :cond_21
    move-object/from16 v0, p0

    .line 1084
    move-object v12, v3

    .line 1085
    invoke-virtual {v0, v12}, Ld78;->m(La78;)V

    .line 1088
    iget-object v1, v10, Lq39;->f:Ljava/lang/Object;

    .line 1090
    move-object v8, v1

    .line 1091
    check-cast v8, La78;

    .line 1093
    if-nez v8, :cond_22

    .line 1095
    goto/16 :goto_15

    .line 1097
    :cond_22
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1100
    move-result-object v1

    .line 1101
    new-instance v2, Lw08;

    .line 1103
    invoke-direct {v2, v9, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1106
    iget v1, v8, La78;->d:I

    .line 1108
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1111
    move-result-object v1

    .line 1112
    new-instance v3, Lw08;

    .line 1114
    const-string v4, "uAcumulador"

    .line 1116
    invoke-direct {v3, v4, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1119
    filled-new-array {v2, v3}, [Lw08;

    .line 1122
    move-result-object v1

    .line 1123
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1126
    move-result-object v5

    .line 1127
    new-instance v3, Lw68;

    .line 1129
    const/4 v12, 0x1

    .line 1130
    invoke-direct {v3, v7, v12}, Lw68;-><init>(Lcom/novaeditor/model/ContasDoLooks$Difusao;I)V

    .line 1133
    const-string v4, "difusao.frag"

    .line 1135
    move/from16 v1, p4

    .line 1137
    move/from16 v2, p5

    .line 1139
    move/from16 v6, p6

    .line 1141
    invoke-virtual/range {v0 .. v6}, Ld78;->j(IILss4;Ljava/lang/String;Ljava/util/List;Z)La78;

    .line 1144
    move-result-object v1

    .line 1145
    move-object v2, v0

    .line 1146
    invoke-virtual {v2, v8}, Ld78;->m(La78;)V

    .line 1149
    return-object v1

    .line 1150
    :sswitch_8
    const/16 v24, 0x0

    .line 1152
    move-object/from16 v2, p0

    .line 1154
    const-string v3, "nbby"

    .line 1156
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1159
    move-result v3

    .line 1160
    if-nez v3, :cond_51

    .line 1162
    goto/16 :goto_15

    .line 1164
    :sswitch_9
    const/16 v24, 0x0

    .line 1166
    move-object/from16 v2, p0

    .line 1168
    const-string v3, "mono"

    .line 1170
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1173
    move-result v0

    .line 1174
    if-nez v0, :cond_23

    .line 1176
    goto/16 :goto_15

    .line 1178
    :cond_23
    new-instance v3, Lgc5;

    .line 1180
    invoke-direct {v3, v1, v4}, Lgc5;-><init>([FI)V

    .line 1183
    const-string v4, "mono.frag"

    .line 1185
    move/from16 v1, p4

    .line 1187
    move/from16 v6, p6

    .line 1189
    move-object v0, v2

    .line 1190
    move/from16 v2, p5

    .line 1192
    invoke-virtual/range {v0 .. v6}, Ld78;->j(IILss4;Ljava/lang/String;Ljava/util/List;Z)La78;

    .line 1195
    move-result-object v0

    .line 1196
    return-object v0

    .line 1197
    :sswitch_a
    move-object/from16 v2, p0

    .line 1199
    move/from16 v3, p4

    .line 1201
    move/from16 v4, p5

    .line 1203
    move/from16 v22, v8

    .line 1205
    const/16 v24, 0x0

    .line 1207
    const-string v5, "mjo2"

    .line 1209
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1212
    move-result v0

    .line 1213
    if-nez v0, :cond_24

    .line 1215
    goto/16 :goto_15

    .line 1217
    :cond_24
    array-length v0, v1

    .line 1218
    add-int/2addr v0, v11

    .line 1219
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 1222
    move-result-object v0

    .line 1223
    array-length v5, v1

    .line 1224
    int-to-float v6, v3

    .line 1225
    aput v6, v0, v5

    .line 1227
    array-length v5, v1

    .line 1228
    const/16 v17, 0x1

    .line 1230
    add-int/lit8 v5, v5, 0x1

    .line 1232
    int-to-float v6, v4

    .line 1233
    aput v6, v0, v5

    .line 1235
    iget-object v5, v2, Ld78;->p:Lcom/novaeditor/model/ContasDoLooks$Mojo;

    .line 1237
    if-eqz v5, :cond_25

    .line 1239
    iget-object v5, v2, Ld78;->o:[F

    .line 1241
    invoke-static {v0, v5}, Ljava/util/Arrays;->equals([F[F)Z

    .line 1244
    move-result v5

    .line 1245
    if-nez v5, :cond_27

    .line 1247
    :cond_25
    sget-object v5, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 1249
    invoke-virtual {v5, v1, v3, v4}, Lcom/novaeditor/model/ContasDoLooks;->mojo2([FII)Lcom/novaeditor/model/ContasDoLooks$Mojo;

    .line 1252
    move-result-object v1

    .line 1253
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getCurvas()[F

    .line 1256
    move-result-object v5

    .line 1257
    iget v6, v2, Ld78;->n:I

    .line 1259
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1262
    move-result-object v7

    .line 1263
    if-eqz v6, :cond_26

    .line 1265
    move-object v13, v7

    .line 1266
    :goto_8
    const/4 v6, 0x5

    .line 1267
    const/16 v7, 0x400

    .line 1269
    goto :goto_9

    .line 1270
    :cond_26
    move-object/from16 v13, v24

    .line 1272
    goto :goto_8

    .line 1273
    :goto_9
    invoke-static {v5, v7, v6, v13}, Ld78;->n([FIILjava/lang/Integer;)I

    .line 1276
    move-result v5

    .line 1277
    iput v5, v2, Ld78;->n:I

    .line 1279
    iput-object v1, v2, Ld78;->p:Lcom/novaeditor/model/ContasDoLooks$Mojo;

    .line 1281
    iput-object v0, v2, Ld78;->o:[F

    .line 1283
    :cond_27
    iget-object v0, v2, Ld78;->p:Lcom/novaeditor/model/ContasDoLooks$Mojo;

    .line 1285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1288
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1291
    move-result-object v1

    .line 1292
    new-instance v5, Lw08;

    .line 1294
    invoke-direct {v5, v9, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1297
    iget v1, v2, Ld78;->n:I

    .line 1299
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1302
    move-result-object v1

    .line 1303
    new-instance v6, Lw08;

    .line 1305
    invoke-direct {v6, v10, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1308
    filled-new-array {v5, v6}, [Lw08;

    .line 1311
    move-result-object v1

    .line 1312
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1315
    move-result-object v5

    .line 1316
    new-instance v3, Lkq7;

    .line 1318
    const/16 v1, 0x11

    .line 1320
    invoke-direct {v3, v0, v1}, Lkq7;-><init>(Ljava/lang/Object;I)V

    .line 1323
    const-string v4, "mjo2.frag"

    .line 1325
    move/from16 v1, p4

    .line 1327
    move/from16 v6, p6

    .line 1329
    move-object v0, v2

    .line 1330
    move/from16 v2, p5

    .line 1332
    invoke-virtual/range {v0 .. v6}, Ld78;->j(IILss4;Ljava/lang/String;Ljava/util/List;Z)La78;

    .line 1335
    move-result-object v0

    .line 1336
    return-object v0

    .line 1337
    :sswitch_b
    const/16 v24, 0x0

    .line 1339
    const-string v1, "lutc"

    .line 1341
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1344
    return-object v24

    .line 1345
    :sswitch_c
    const/16 v24, 0x0

    .line 1347
    const-string v2, "logc"

    .line 1349
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1352
    move-result v0

    .line 1353
    if-nez v0, :cond_28

    .line 1355
    goto/16 :goto_15

    .line 1357
    :cond_28
    new-instance v3, Lgc5;

    .line 1359
    const/16 v0, 0x8

    .line 1361
    invoke-direct {v3, v1, v0}, Lgc5;-><init>([FI)V

    .line 1364
    const-string v4, "logc.frag"

    .line 1366
    move-object/from16 v0, p0

    .line 1368
    move/from16 v1, p4

    .line 1370
    move/from16 v2, p5

    .line 1372
    move/from16 v6, p6

    .line 1374
    invoke-virtual/range {v0 .. v6}, Ld78;->j(IILss4;Ljava/lang/String;Ljava/util/List;Z)La78;

    .line 1377
    move-result-object v0

    .line 1378
    return-object v0

    .line 1379
    :sswitch_d
    move/from16 v2, p4

    .line 1381
    move/from16 v3, p5

    .line 1383
    const/16 v24, 0x0

    .line 1385
    const-string v4, "lnsd"

    .line 1387
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1390
    move-result v0

    .line 1391
    if-nez v0, :cond_29

    .line 1393
    goto/16 :goto_15

    .line 1395
    :cond_29
    new-instance v0, Lt68;

    .line 1397
    const/4 v6, 0x5

    .line 1398
    invoke-direct {v0, v1, v2, v3, v6}, Lt68;-><init>([FIII)V

    .line 1401
    const-string v4, "lnsd.frag"

    .line 1403
    move/from16 v6, p6

    .line 1405
    move v1, v2

    .line 1406
    move v2, v3

    .line 1407
    move-object v3, v0

    .line 1408
    move-object/from16 v0, p0

    .line 1410
    invoke-virtual/range {v0 .. v6}, Ld78;->j(IILss4;Ljava/lang/String;Ljava/util/List;Z)La78;

    .line 1413
    move-result-object v0

    .line 1414
    return-object v0

    .line 1415
    :sswitch_e
    const/16 v24, 0x0

    .line 1417
    const-string v2, "lggn"

    .line 1419
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1422
    move-result v0

    .line 1423
    if-nez v0, :cond_2a

    .line 1425
    goto/16 :goto_15

    .line 1427
    :cond_2a
    new-instance v3, Lgc5;

    .line 1429
    const/16 v0, 0xd

    .line 1431
    invoke-direct {v3, v1, v0}, Lgc5;-><init>([FI)V

    .line 1434
    const-string v4, "lggn.frag"

    .line 1436
    move-object/from16 v0, p0

    .line 1438
    move/from16 v1, p4

    .line 1440
    move/from16 v2, p5

    .line 1442
    move/from16 v6, p6

    .line 1444
    invoke-virtual/range {v0 .. v6}, Ld78;->j(IILss4;Ljava/lang/String;Ljava/util/List;Z)La78;

    .line 1447
    move-result-object v0

    .line 1448
    return-object v0

    .line 1449
    :sswitch_f
    move/from16 v2, p4

    .line 1451
    move/from16 v3, p5

    .line 1453
    const/16 v24, 0x0

    .line 1455
    const-string v4, "lenv"

    .line 1457
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1460
    move-result v0

    .line 1461
    if-nez v0, :cond_2b

    .line 1463
    goto/16 :goto_15

    .line 1465
    :cond_2b
    new-instance v0, Lt68;

    .line 1467
    const/4 v4, 0x4

    .line 1468
    invoke-direct {v0, v1, v2, v3, v4}, Lt68;-><init>([FIII)V

    .line 1471
    const-string v4, "lenv.frag"

    .line 1473
    move/from16 v6, p6

    .line 1475
    move v1, v2

    .line 1476
    move v2, v3

    .line 1477
    move-object v3, v0

    .line 1478
    move-object/from16 v0, p0

    .line 1480
    invoke-virtual/range {v0 .. v6}, Ld78;->j(IILss4;Ljava/lang/String;Ljava/util/List;Z)La78;

    .line 1483
    move-result-object v0

    .line 1484
    return-object v0

    .line 1485
    :sswitch_10
    const/16 v24, 0x0

    .line 1487
    const-string v2, "husa"

    .line 1489
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1492
    move-result v0

    .line 1493
    if-nez v0, :cond_2c

    .line 1495
    goto/16 :goto_15

    .line 1497
    :cond_2c
    sget-object v0, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 1499
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ContasDoLooks;->hueSaturation([F)Lcom/novaeditor/model/ContasDoLooks$HueSaturation;

    .line 1502
    move-result-object v0

    .line 1503
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$HueSaturation;->getRot()Z

    .line 1506
    move-result v1

    .line 1507
    if-nez v1, :cond_2d

    .line 1509
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$HueSaturation;->getSat()Z

    .line 1512
    move-result v1

    .line 1513
    if-nez v1, :cond_2d

    .line 1515
    goto/16 :goto_15

    .line 1517
    :cond_2d
    new-instance v3, Lkq7;

    .line 1519
    const/16 v1, 0xd

    .line 1521
    invoke-direct {v3, v0, v1}, Lkq7;-><init>(Ljava/lang/Object;I)V

    .line 1524
    const-string v4, "husa.frag"

    .line 1526
    move-object/from16 v0, p0

    .line 1528
    move/from16 v1, p4

    .line 1530
    move/from16 v2, p5

    .line 1532
    move/from16 v6, p6

    .line 1534
    invoke-virtual/range {v0 .. v6}, Ld78;->j(IILss4;Ljava/lang/String;Ljava/util/List;Z)La78;

    .line 1537
    move-result-object v0

    .line 1538
    return-object v0

    .line 1539
    :sswitch_11
    move/from16 v22, v8

    .line 1541
    const/16 v24, 0x0

    .line 1543
    move v8, v7

    .line 1544
    const-string v2, "haze"

    .line 1546
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1549
    move-result v0

    .line 1550
    if-nez v0, :cond_2e

    .line 1552
    goto/16 :goto_15

    .line 1554
    :cond_2e
    sget-object v0, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 1556
    const/16 v6, 0x8

    .line 1558
    const/4 v7, 0x0

    .line 1559
    const-wide/16 v4, 0x0

    .line 1561
    move/from16 v2, p4

    .line 1563
    move/from16 v3, p5

    .line 1565
    invoke-static/range {v0 .. v7}, Lcom/novaeditor/model/ContasDoLooks;->haze$default(Lcom/novaeditor/model/ContasDoLooks;[FIIDILjava/lang/Object;)Lcom/novaeditor/model/ContasDoLooks$Haze;

    .line 1568
    move-result-object v7

    .line 1569
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1572
    move-result-object v0

    .line 1573
    new-instance v1, Lw08;

    .line 1575
    invoke-direct {v1, v9, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1578
    invoke-static {v1}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1581
    move-result-object v5

    .line 1582
    new-instance v3, Lv68;

    .line 1584
    invoke-direct {v3, v7, v8}, Lv68;-><init>(Lcom/novaeditor/model/ContasDoLooks$Haze;I)V

    .line 1587
    const-string v4, "hazelado.frag"

    .line 1589
    move-object/from16 v0, p0

    .line 1591
    move/from16 v1, p4

    .line 1593
    move/from16 v2, p5

    .line 1595
    move/from16 v6, p6

    .line 1597
    invoke-virtual/range {v0 .. v6}, Ld78;->j(IILss4;Ljava/lang/String;Ljava/util/List;Z)La78;

    .line 1600
    move-result-object v3

    .line 1601
    if-nez v3, :cond_2f

    .line 1603
    goto/16 :goto_15

    .line 1605
    :cond_2f
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoLooks$Haze;->getSigmaSuave()F

    .line 1608
    move-result v4

    .line 1609
    const/16 v6, 0x60

    .line 1611
    move-object/from16 v0, p0

    .line 1613
    move/from16 v2, p4

    .line 1615
    move/from16 v5, p6

    .line 1617
    move-object v1, v3

    .line 1618
    move/from16 v3, p5

    .line 1620
    invoke-static/range {v0 .. v6}, Ld78;->e(Ld78;La78;IIFZI)La78;

    .line 1623
    move-result-object v4

    .line 1624
    invoke-virtual {v0, v1}, Ld78;->m(La78;)V

    .line 1627
    if-nez v4, :cond_30

    .line 1629
    goto/16 :goto_15

    .line 1631
    :cond_30
    move-object v1, v4

    .line 1632
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoLooks$Haze;->getSigmaAlcance()F

    .line 1635
    move-result v4

    .line 1636
    const/16 v6, 0x40

    .line 1638
    move/from16 v2, p4

    .line 1640
    move/from16 v3, p5

    .line 1642
    move/from16 v5, p6

    .line 1644
    invoke-static/range {v0 .. v6}, Ld78;->e(Ld78;La78;IIFZI)La78;

    .line 1647
    move-result-object v8

    .line 1648
    invoke-virtual {v0, v1}, Ld78;->m(La78;)V

    .line 1651
    if-nez v8, :cond_31

    .line 1653
    goto/16 :goto_15

    .line 1655
    :cond_31
    iget v1, v8, La78;->d:I

    .line 1657
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1660
    move-result-object v1

    .line 1661
    new-instance v2, Lw08;

    .line 1663
    invoke-direct {v2, v9, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1666
    invoke-static {v2}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1669
    move-result-object v5

    .line 1670
    new-instance v3, Lv68;

    .line 1672
    const/4 v12, 0x1

    .line 1673
    invoke-direct {v3, v7, v12}, Lv68;-><init>(Lcom/novaeditor/model/ContasDoLooks$Haze;I)V

    .line 1676
    const-string v4, "hazecaixa.frag"

    .line 1678
    move/from16 v1, p4

    .line 1680
    move/from16 v2, p5

    .line 1682
    move/from16 v6, p6

    .line 1684
    invoke-virtual/range {v0 .. v6}, Ld78;->j(IILss4;Ljava/lang/String;Ljava/util/List;Z)La78;

    .line 1687
    move-result-object v10

    .line 1688
    invoke-virtual {v0, v8}, Ld78;->m(La78;)V

    .line 1691
    if-nez v10, :cond_32

    .line 1693
    goto/16 :goto_15

    .line 1695
    :cond_32
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1698
    move-result-object v1

    .line 1699
    new-instance v2, Lw08;

    .line 1701
    invoke-direct {v2, v9, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1704
    iget v1, v10, La78;->d:I

    .line 1706
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1709
    move-result-object v1

    .line 1710
    new-instance v3, Lw08;

    .line 1712
    const-string v4, "uHaze"

    .line 1714
    invoke-direct {v3, v4, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1717
    filled-new-array {v2, v3}, [Lw08;

    .line 1720
    move-result-object v1

    .line 1721
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1724
    move-result-object v5

    .line 1725
    new-instance v3, Lv68;

    .line 1727
    invoke-direct {v3, v7, v11}, Lv68;-><init>(Lcom/novaeditor/model/ContasDoLooks$Haze;I)V

    .line 1730
    const-string v4, "hazeflare.frag"

    .line 1732
    move/from16 v1, p4

    .line 1734
    move/from16 v2, p5

    .line 1736
    move/from16 v6, p6

    .line 1738
    invoke-virtual/range {v0 .. v6}, Ld78;->j(IILss4;Ljava/lang/String;Ljava/util/List;Z)La78;

    .line 1741
    move-result-object v1

    .line 1742
    move-object v2, v0

    .line 1743
    invoke-virtual {v2, v10}, Ld78;->m(La78;)V

    .line 1746
    return-object v1

    .line 1747
    :sswitch_12
    move-object/from16 v2, p0

    .line 1749
    move/from16 v3, p4

    .line 1751
    move/from16 v4, p5

    .line 1753
    const/16 v24, 0x0

    .line 1755
    const-string v6, "grex"

    .line 1757
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1760
    move-result v0

    .line 1761
    if-nez v0, :cond_33

    .line 1763
    goto/16 :goto_15

    .line 1765
    :cond_33
    new-instance v0, Lt68;

    .line 1767
    invoke-direct {v0, v1, v3, v4, v11}, Lt68;-><init>([FIII)V

    .line 1770
    const-string v4, "grex.frag"

    .line 1772
    move/from16 v6, p6

    .line 1774
    move v1, v3

    .line 1775
    move-object v3, v0

    .line 1776
    move-object v0, v2

    .line 1777
    move/from16 v2, p5

    .line 1779
    invoke-virtual/range {v0 .. v6}, Ld78;->j(IILss4;Ljava/lang/String;Ljava/util/List;Z)La78;

    .line 1782
    move-result-object v0

    .line 1783
    return-object v0

    .line 1784
    :sswitch_13
    move/from16 v2, p4

    .line 1786
    move/from16 v3, p5

    .line 1788
    const/16 v24, 0x0

    .line 1790
    const-string v4, "grad"

    .line 1792
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1795
    move-result v0

    .line 1796
    if-nez v0, :cond_34

    .line 1798
    goto/16 :goto_15

    .line 1800
    :cond_34
    new-instance v0, Lt68;

    .line 1802
    const/4 v12, 0x1

    .line 1803
    invoke-direct {v0, v1, v2, v3, v12}, Lt68;-><init>([FIII)V

    .line 1806
    const-string v4, "grad.frag"

    .line 1808
    move/from16 v6, p6

    .line 1810
    move v1, v2

    .line 1811
    move v2, v3

    .line 1812
    move-object v3, v0

    .line 1813
    move-object/from16 v0, p0

    .line 1815
    invoke-virtual/range {v0 .. v6}, Ld78;->j(IILss4;Ljava/lang/String;Ljava/util/List;Z)La78;

    .line 1818
    move-result-object v0

    .line 1819
    return-object v0

    .line 1820
    :sswitch_14
    const/16 v24, 0x0

    .line 1822
    const-string v2, "fltr"

    .line 1824
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1827
    move-result v0

    .line 1828
    if-nez v0, :cond_35

    .line 1830
    goto/16 :goto_15

    .line 1832
    :cond_35
    new-instance v3, Lgc5;

    .line 1834
    const/4 v6, 0x5

    .line 1835
    invoke-direct {v3, v1, v6}, Lgc5;-><init>([FI)V

    .line 1838
    const-string v4, "wmcl.frag"

    .line 1840
    move-object/from16 v0, p0

    .line 1842
    move/from16 v1, p4

    .line 1844
    move/from16 v2, p5

    .line 1846
    move/from16 v6, p6

    .line 1848
    invoke-virtual/range {v0 .. v6}, Ld78;->j(IILss4;Ljava/lang/String;Ljava/util/List;Z)La78;

    .line 1851
    move-result-object v0

    .line 1852
    return-object v0

    .line 1853
    :sswitch_15
    const/16 v24, 0x0

    .line 1855
    const-string v2, "flex"

    .line 1857
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1860
    move-result v0

    .line 1861
    if-nez v0, :cond_36

    .line 1863
    goto/16 :goto_15

    .line 1865
    :cond_36
    new-instance v3, Lgc5;

    .line 1867
    const/4 v0, 0x6

    .line 1868
    invoke-direct {v3, v1, v0}, Lgc5;-><init>([FI)V

    .line 1871
    const-string v4, "flex.frag"

    .line 1873
    move-object/from16 v0, p0

    .line 1875
    move/from16 v1, p4

    .line 1877
    move/from16 v2, p5

    .line 1879
    move/from16 v6, p6

    .line 1881
    invoke-virtual/range {v0 .. v6}, Ld78;->j(IILss4;Ljava/lang/String;Ljava/util/List;Z)La78;

    .line 1884
    move-result-object v0

    .line 1885
    return-object v0

    .line 1886
    :sswitch_16
    const/16 v24, 0x0

    .line 1888
    const-string v2, "expo"

    .line 1890
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1893
    move-result v0

    .line 1894
    if-nez v0, :cond_37

    .line 1896
    goto/16 :goto_15

    .line 1898
    :cond_37
    new-instance v3, Lgc5;

    .line 1900
    const/16 v0, 0xb

    .line 1902
    invoke-direct {v3, v1, v0}, Lgc5;-><init>([FI)V

    .line 1905
    const-string v4, "expo.frag"

    .line 1907
    move-object/from16 v0, p0

    .line 1909
    move/from16 v1, p4

    .line 1911
    move/from16 v2, p5

    .line 1913
    move/from16 v6, p6

    .line 1915
    invoke-virtual/range {v0 .. v6}, Ld78;->j(IILss4;Ljava/lang/String;Ljava/util/List;Z)La78;

    .line 1918
    move-result-object v0

    .line 1919
    return-object v0

    .line 1920
    :sswitch_17
    const/16 v24, 0x0

    .line 1922
    const-string v2, "edgs"

    .line 1924
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1927
    move-result v0

    .line 1928
    if-nez v0, :cond_38

    .line 1930
    goto/16 :goto_15

    .line 1932
    :cond_38
    sget-object v0, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 1934
    const/16 v6, 0x8

    .line 1936
    const/4 v7, 0x0

    .line 1937
    const-wide/16 v4, 0x0

    .line 1939
    move/from16 v2, p4

    .line 1941
    move/from16 v3, p5

    .line 1943
    invoke-static/range {v0 .. v7}, Lcom/novaeditor/model/ContasDoLooks;->edgeSoftness$default(Lcom/novaeditor/model/ContasDoLooks;[FIIDILjava/lang/Object;)Ljava/util/List;

    .line 1946
    move-result-object v0

    .line 1947
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1950
    move-result v1

    .line 1951
    if-eqz v1, :cond_39

    .line 1953
    goto/16 :goto_15

    .line 1955
    :cond_39
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1958
    move-result-object v7

    .line 1959
    move-object/from16 v8, p3

    .line 1961
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1964
    move-result v0

    .line 1965
    if-eqz v0, :cond_3e

    .line 1967
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1970
    move-result-object v0

    .line 1971
    move-object v9, v0

    .line 1972
    check-cast v9, Lcom/novaeditor/model/ContasDoLooks$PassoDaBorda;

    .line 1974
    invoke-virtual {v9}, Lcom/novaeditor/model/ContasDoLooks$PassoDaBorda;->getSigma()F

    .line 1977
    move-result v4

    .line 1978
    const/16 v6, 0x60

    .line 1980
    move-object/from16 v0, p0

    .line 1982
    move-object/from16 v1, p3

    .line 1984
    move/from16 v2, p4

    .line 1986
    move/from16 v3, p5

    .line 1988
    move/from16 v5, p6

    .line 1990
    invoke-static/range {v0 .. v6}, Ld78;->e(Ld78;La78;IIFZI)La78;

    .line 1993
    move-result-object v10

    .line 1994
    move-object v11, v1

    .line 1995
    if-nez v10, :cond_3a

    .line 1997
    goto/16 :goto_15

    .line 1999
    :cond_3a
    invoke-virtual {v9}, Lcom/novaeditor/model/ContasDoLooks$PassoDaBorda;->getInverte()Z

    .line 2002
    move-result v0

    .line 2003
    if-eqz v0, :cond_3b

    .line 2005
    new-instance v0, Lw08;

    .line 2007
    invoke-direct {v0, v8, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2010
    goto :goto_b

    .line 2011
    :cond_3b
    new-instance v0, Lw08;

    .line 2013
    invoke-direct {v0, v10, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2016
    :goto_b
    iget-object v1, v0, Lw08;->f:Ljava/lang/Object;

    .line 2018
    check-cast v1, La78;

    .line 2020
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 2022
    check-cast v0, La78;

    .line 2024
    iget v1, v1, La78;->d:I

    .line 2026
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2029
    move-result-object v1

    .line 2030
    new-instance v2, Lw08;

    .line 2032
    const-string v3, "uU0"

    .line 2034
    invoke-direct {v2, v3, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2037
    iget v0, v0, La78;->d:I

    .line 2039
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2042
    move-result-object v0

    .line 2043
    new-instance v1, Lw08;

    .line 2045
    const-string v3, "uU1"

    .line 2047
    invoke-direct {v1, v3, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2050
    filled-new-array {v2, v1}, [Lw08;

    .line 2053
    move-result-object v0

    .line 2054
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2057
    move-result-object v5

    .line 2058
    new-instance v3, Lkq7;

    .line 2060
    const/16 v12, 0xb

    .line 2062
    invoke-direct {v3, v9, v12}, Lkq7;-><init>(Ljava/lang/Object;I)V

    .line 2065
    const-string v4, "elipse.frag"

    .line 2067
    move-object/from16 v0, p0

    .line 2069
    move/from16 v1, p4

    .line 2071
    move/from16 v2, p5

    .line 2073
    move/from16 v6, p6

    .line 2075
    invoke-virtual/range {v0 .. v6}, Ld78;->j(IILss4;Ljava/lang/String;Ljava/util/List;Z)La78;

    .line 2078
    move-result-object v3

    .line 2079
    move-object v2, v0

    .line 2080
    invoke-virtual {v2, v10}, Ld78;->m(La78;)V

    .line 2083
    if-eq v8, v11, :cond_3c

    .line 2085
    invoke-virtual {v2, v8}, Ld78;->m(La78;)V

    .line 2088
    :cond_3c
    if-nez v3, :cond_3d

    .line 2090
    goto/16 :goto_15

    .line 2092
    :cond_3d
    move-object v8, v3

    .line 2093
    goto/16 :goto_a

    .line 2095
    :cond_3e
    return-object v8

    .line 2096
    :sswitch_18
    const/16 v24, 0x0

    .line 2098
    move-object/from16 v2, p0

    .line 2100
    const-string v3, "duto"

    .line 2102
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2105
    move-result v0

    .line 2106
    if-nez v0, :cond_3f

    .line 2108
    goto/16 :goto_15

    .line 2110
    :cond_3f
    new-instance v3, Lgc5;

    .line 2112
    const/16 v0, 0x9

    .line 2114
    invoke-direct {v3, v1, v0}, Lgc5;-><init>([FI)V

    .line 2117
    const-string v4, "duto.frag"

    .line 2119
    move/from16 v1, p4

    .line 2121
    move/from16 v6, p6

    .line 2123
    move-object v0, v2

    .line 2124
    move/from16 v2, p5

    .line 2126
    invoke-virtual/range {v0 .. v6}, Ld78;->j(IILss4;Ljava/lang/String;Ljava/util/List;Z)La78;

    .line 2129
    move-result-object v0

    .line 2130
    return-object v0

    .line 2131
    :sswitch_19
    const/16 v24, 0x0

    .line 2133
    const-string v2, "dsat"

    .line 2135
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2138
    move-result v0

    .line 2139
    if-nez v0, :cond_40

    .line 2141
    goto/16 :goto_15

    .line 2143
    :cond_40
    new-instance v3, Lgc5;

    .line 2145
    const/16 v0, 0xc

    .line 2147
    invoke-direct {v3, v1, v0}, Lgc5;-><init>([FI)V

    .line 2150
    const-string v4, "dsat.frag"

    .line 2152
    move-object/from16 v0, p0

    .line 2154
    move/from16 v1, p4

    .line 2156
    move/from16 v2, p5

    .line 2158
    move/from16 v6, p6

    .line 2160
    invoke-virtual/range {v0 .. v6}, Ld78;->j(IILss4;Ljava/lang/String;Ljava/util/List;Z)La78;

    .line 2163
    move-result-object v0

    .line 2164
    return-object v0

    .line 2165
    :sswitch_1a
    move-object v11, v2

    .line 2166
    move/from16 v22, v8

    .line 2168
    const/16 v24, 0x0

    .line 2170
    move/from16 v2, p4

    .line 2172
    const-string v3, "diff"

    .line 2174
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2177
    move-result v0

    .line 2178
    if-nez v0, :cond_41

    .line 2180
    goto/16 :goto_15

    .line 2182
    :cond_41
    sget-object v0, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 2184
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/ContasDoLooks;->diffusion([FI)Lcom/novaeditor/model/ContasDoLooks$Diffusion;

    .line 2187
    move-result-object v7

    .line 2188
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoLooks$Diffusion;->getK()Ljava/lang/Float;

    .line 2191
    move-result-object v0

    .line 2192
    if-eqz v0, :cond_43

    .line 2194
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2197
    move-result v0

    .line 2198
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2201
    move-result-object v1

    .line 2202
    new-instance v3, Lw08;

    .line 2204
    invoke-direct {v3, v9, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2207
    invoke-static {v3}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 2210
    move-result-object v5

    .line 2211
    new-instance v3, Laz5;

    .line 2213
    const/16 v1, 0x18

    .line 2215
    invoke-direct {v3, v0, v1}, Laz5;-><init>(FI)V

    .line 2218
    const-string v4, "diffpot.frag"

    .line 2220
    move-object/from16 v0, p0

    .line 2222
    move/from16 v6, p6

    .line 2224
    move v1, v2

    .line 2225
    move/from16 v2, p5

    .line 2227
    invoke-virtual/range {v0 .. v6}, Ld78;->j(IILss4;Ljava/lang/String;Ljava/util/List;Z)La78;

    .line 2230
    move-result-object v3

    .line 2231
    if-nez v3, :cond_42

    .line 2233
    goto/16 :goto_15

    .line 2235
    :cond_42
    move-object v1, v3

    .line 2236
    goto :goto_c

    .line 2237
    :cond_43
    move-object v1, v11

    .line 2238
    :goto_c
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoLooks$Diffusion;->getSigma()F

    .line 2241
    move-result v4

    .line 2242
    const/16 v6, 0x60

    .line 2244
    move-object/from16 v0, p0

    .line 2246
    move/from16 v2, p4

    .line 2248
    move/from16 v3, p5

    .line 2250
    move/from16 v5, p6

    .line 2252
    invoke-static/range {v0 .. v6}, Ld78;->e(Ld78;La78;IIFZI)La78;

    .line 2255
    move-result-object v8

    .line 2256
    move-object v10, v1

    .line 2257
    if-nez v8, :cond_44

    .line 2259
    if-eq v10, v11, :cond_58

    .line 2261
    invoke-virtual {v0, v10}, Ld78;->m(La78;)V

    .line 2264
    return-object v24

    .line 2265
    :cond_44
    iget v1, v10, La78;->d:I

    .line 2267
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2270
    move-result-object v1

    .line 2271
    new-instance v2, Lw08;

    .line 2273
    invoke-direct {v2, v9, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2276
    iget v1, v8, La78;->d:I

    .line 2278
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2281
    move-result-object v1

    .line 2282
    new-instance v3, Lw08;

    .line 2284
    invoke-direct {v3, v12, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2287
    filled-new-array {v2, v3}, [Lw08;

    .line 2290
    move-result-object v1

    .line 2291
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2294
    move-result-object v5

    .line 2295
    new-instance v3, Lkq7;

    .line 2297
    const/16 v1, 0xc

    .line 2299
    invoke-direct {v3, v7, v1}, Lkq7;-><init>(Ljava/lang/Object;I)V

    .line 2302
    const-string v4, "diff.frag"

    .line 2304
    move/from16 v1, p4

    .line 2306
    move/from16 v2, p5

    .line 2308
    move/from16 v6, p6

    .line 2310
    invoke-virtual/range {v0 .. v6}, Ld78;->j(IILss4;Ljava/lang/String;Ljava/util/List;Z)La78;

    .line 2313
    move-result-object v1

    .line 2314
    move-object v2, v0

    .line 2315
    invoke-virtual {v2, v8}, Ld78;->m(La78;)V

    .line 2318
    if-eq v10, v11, :cond_45

    .line 2320
    invoke-virtual {v2, v10}, Ld78;->m(La78;)V

    .line 2323
    :cond_45
    return-object v1

    .line 2324
    :sswitch_1b
    move-object/from16 v2, p0

    .line 2326
    move/from16 v22, v8

    .line 2328
    const/16 v24, 0x0

    .line 2330
    move v8, v7

    .line 2331
    const-string v3, "csta"

    .line 2333
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2336
    move-result v0

    .line 2337
    if-nez v0, :cond_46

    .line 2339
    goto/16 :goto_15

    .line 2341
    :cond_46
    iget-object v0, v2, Ld78;->v:Lcom/novaeditor/model/ContasDoLooks$Colorista;

    .line 2343
    iget-object v3, v2, Ld78;->t:[I

    .line 2345
    if-eqz v0, :cond_47

    .line 2347
    iget-object v0, v2, Ld78;->u:[F

    .line 2349
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([F[F)Z

    .line 2352
    move-result v0

    .line 2353
    if-nez v0, :cond_4c

    .line 2355
    :cond_47
    sget-object v0, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 2357
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ContasDoLooks;->colorista([F)Lcom/novaeditor/model/ContasDoLooks$Colorista;

    .line 2360
    move-result-object v0

    .line 2361
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getHsl()Lcom/novaeditor/model/ContasDoLooks$HslColors;

    .line 2364
    move-result-object v5

    .line 2365
    invoke-virtual {v5}, Lcom/novaeditor/model/ContasDoLooks$HslColors;->getTabela()[F

    .line 2368
    move-result-object v5

    .line 2369
    aget v6, v3, v8

    .line 2371
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2374
    move-result-object v7

    .line 2375
    if-eqz v6, :cond_48

    .line 2377
    :goto_d
    const/16 v6, 0x400

    .line 2379
    const/4 v12, 0x1

    .line 2380
    goto :goto_e

    .line 2381
    :cond_48
    move-object/from16 v7, v24

    .line 2383
    goto :goto_d

    .line 2384
    :goto_e
    invoke-static {v5, v6, v12, v7}, Ld78;->n([FIILjava/lang/Integer;)I

    .line 2387
    move-result v5

    .line 2388
    aput v5, v3, v8

    .line 2390
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getCurvaC()[F

    .line 2393
    move-result-object v5

    .line 2394
    aget v7, v3, v12

    .line 2396
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2399
    move-result-object v13

    .line 2400
    if-eqz v7, :cond_49

    .line 2402
    goto :goto_f

    .line 2403
    :cond_49
    move-object/from16 v13, v24

    .line 2405
    :goto_f
    invoke-static {v5, v6, v12, v13}, Ld78;->n([FIILjava/lang/Integer;)I

    .line 2408
    move-result v5

    .line 2409
    aput v5, v3, v12

    .line 2411
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getCurvas()[F

    .line 2414
    move-result-object v5

    .line 2415
    aget v7, v3, v11

    .line 2417
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2420
    move-result-object v13

    .line 2421
    if-eqz v7, :cond_4a

    .line 2423
    goto :goto_10

    .line 2424
    :cond_4a
    move-object/from16 v13, v24

    .line 2426
    :goto_10
    invoke-static {v5, v6, v12, v13}, Ld78;->n([FIILjava/lang/Integer;)I

    .line 2429
    move-result v5

    .line 2430
    aput v5, v3, v11

    .line 2432
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getSatEq()[F

    .line 2435
    move-result-object v5

    .line 2436
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getNSatEq()I

    .line 2439
    move-result v6

    .line 2440
    aget v7, v3, v4

    .line 2442
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2445
    move-result-object v13

    .line 2446
    if-eqz v7, :cond_4b

    .line 2448
    goto :goto_11

    .line 2449
    :cond_4b
    move-object/from16 v13, v24

    .line 2451
    :goto_11
    invoke-static {v5, v6, v12, v13}, Ld78;->n([FIILjava/lang/Integer;)I

    .line 2454
    move-result v5

    .line 2455
    aput v5, v3, v4

    .line 2457
    iput-object v0, v2, Ld78;->v:Lcom/novaeditor/model/ContasDoLooks$Colorista;

    .line 2459
    array-length v0, v1

    .line 2460
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 2463
    move-result-object v0

    .line 2464
    iput-object v0, v2, Ld78;->u:[F

    .line 2466
    :cond_4c
    iget v0, v2, Ld78;->w:I

    .line 2468
    if-nez v0, :cond_4d

    .line 2470
    sget-object v0, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 2472
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks;->getTabelaDaPotencia()[F

    .line 2475
    move-result-object v0

    .line 2476
    const/16 v1, 0x80

    .line 2478
    const/16 v5, 0xf8

    .line 2480
    move-object/from16 v6, v24

    .line 2482
    invoke-static {v0, v1, v5, v6}, Ld78;->n([FIILjava/lang/Integer;)I

    .line 2485
    move-result v0

    .line 2486
    iput v0, v2, Ld78;->w:I

    .line 2488
    :cond_4d
    iget-object v0, v2, Ld78;->v:Lcom/novaeditor/model/ContasDoLooks$Colorista;

    .line 2490
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2493
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2496
    move-result-object v1

    .line 2497
    new-instance v5, Lw08;

    .line 2499
    invoke-direct {v5, v9, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2502
    aget v1, v3, v8

    .line 2504
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2507
    move-result-object v1

    .line 2508
    new-instance v6, Lw08;

    .line 2510
    invoke-direct {v6, v15, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2513
    const/16 v17, 0x1

    .line 2515
    aget v1, v3, v17

    .line 2517
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2520
    move-result-object v1

    .line 2521
    new-instance v7, Lw08;

    .line 2523
    const-string v8, "uCurvaC"

    .line 2525
    invoke-direct {v7, v8, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2528
    aget v1, v3, v11

    .line 2530
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2533
    move-result-object v1

    .line 2534
    new-instance v8, Lw08;

    .line 2536
    invoke-direct {v8, v10, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2539
    aget v1, v3, v4

    .line 2541
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2544
    move-result-object v1

    .line 2545
    new-instance v3, Lw08;

    .line 2547
    const-string v4, "uSatEqT"

    .line 2549
    invoke-direct {v3, v4, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2552
    iget v1, v2, Ld78;->w:I

    .line 2554
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2557
    move-result-object v1

    .line 2558
    new-instance v4, Lw08;

    .line 2560
    const-string v9, "uPotencia"

    .line 2562
    invoke-direct {v4, v9, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2565
    move-object/from16 v22, v3

    .line 2567
    move-object/from16 v23, v4

    .line 2569
    move-object/from16 v18, v5

    .line 2571
    move-object/from16 v19, v6

    .line 2573
    move-object/from16 v20, v7

    .line 2575
    move-object/from16 v21, v8

    .line 2577
    filled-new-array/range {v18 .. v23}, [Lw08;

    .line 2580
    move-result-object v1

    .line 2581
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2584
    move-result-object v5

    .line 2585
    new-instance v3, Lkq7;

    .line 2587
    const/16 v4, 0xf

    .line 2589
    invoke-direct {v3, v0, v4}, Lkq7;-><init>(Ljava/lang/Object;I)V

    .line 2592
    const-string v4, "csta.frag"

    .line 2594
    move/from16 v1, p4

    .line 2596
    move/from16 v6, p6

    .line 2598
    move-object v0, v2

    .line 2599
    move/from16 v2, p5

    .line 2601
    invoke-virtual/range {v0 .. v6}, Ld78;->j(IILss4;Ljava/lang/String;Ljava/util/List;Z)La78;

    .line 2604
    move-result-object v0

    .line 2605
    return-object v0

    .line 2606
    :sswitch_1c
    const/16 v4, 0xf

    .line 2608
    const-string v2, "cont"

    .line 2610
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2613
    move-result v0

    .line 2614
    if-nez v0, :cond_4e

    .line 2616
    goto/16 :goto_0

    .line 2618
    :cond_4e
    new-instance v3, Lgc5;

    .line 2620
    invoke-direct {v3, v1, v4}, Lgc5;-><init>([FI)V

    .line 2623
    const-string v4, "cont.frag"

    .line 2625
    move-object/from16 v0, p0

    .line 2627
    move/from16 v1, p4

    .line 2629
    move/from16 v2, p5

    .line 2631
    move/from16 v6, p6

    .line 2633
    invoke-virtual/range {v0 .. v6}, Ld78;->j(IILss4;Ljava/lang/String;Ljava/util/List;Z)La78;

    .line 2636
    move-result-object v0

    .line 2637
    return-object v0

    .line 2638
    :sswitch_1d
    const-string v2, "cmix"

    .line 2640
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2643
    move-result v0

    .line 2644
    if-nez v0, :cond_4f

    .line 2646
    goto/16 :goto_0

    .line 2648
    :cond_4f
    new-instance v3, Lgc5;

    .line 2650
    const/4 v4, 0x4

    .line 2651
    invoke-direct {v3, v1, v4}, Lgc5;-><init>([FI)V

    .line 2654
    const-string v4, "cmix.frag"

    .line 2656
    move-object/from16 v0, p0

    .line 2658
    move/from16 v1, p4

    .line 2660
    move/from16 v2, p5

    .line 2662
    move/from16 v6, p6

    .line 2664
    invoke-virtual/range {v0 .. v6}, Ld78;->j(IILss4;Ljava/lang/String;Ljava/util/List;Z)La78;

    .line 2667
    move-result-object v0

    .line 2668
    return-object v0

    .line 2669
    :sswitch_1e
    const-string v2, "chab"

    .line 2671
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2674
    move-result v0

    .line 2675
    if-nez v0, :cond_50

    .line 2677
    goto/16 :goto_0

    .line 2679
    :cond_50
    new-instance v3, Lgc5;

    .line 2681
    invoke-direct {v3, v1, v14}, Lgc5;-><init>([FI)V

    .line 2684
    const-string v4, "chab.frag"

    .line 2686
    move-object/from16 v0, p0

    .line 2688
    move/from16 v1, p4

    .line 2690
    move/from16 v2, p5

    .line 2692
    move/from16 v6, p6

    .line 2694
    invoke-virtual/range {v0 .. v6}, Ld78;->j(IILss4;Ljava/lang/String;Ljava/util/List;Z)La78;

    .line 2697
    move-result-object v0

    .line 2698
    return-object v0

    .line 2699
    :sswitch_1f
    const-string v2, "blby"

    .line 2701
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2704
    move-result v2

    .line 2705
    if-nez v2, :cond_51

    .line 2707
    goto/16 :goto_0

    .line 2709
    :cond_51
    new-instance v3, Lme7;

    .line 2711
    const/16 v2, 0x1a

    .line 2713
    invoke-direct {v3, v2, v0, v1}, Lme7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2716
    const-string v4, "nbby.frag"

    .line 2718
    move-object/from16 v0, p0

    .line 2720
    move/from16 v1, p4

    .line 2722
    move/from16 v2, p5

    .line 2724
    move/from16 v6, p6

    .line 2726
    invoke-virtual/range {v0 .. v6}, Ld78;->j(IILss4;Ljava/lang/String;Ljava/util/List;Z)La78;

    .line 2729
    move-result-object v0

    .line 2730
    return-object v0

    .line 2731
    :sswitch_20
    const-string v2, "ashl"

    .line 2733
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2736
    move-result v0

    .line 2737
    if-nez v0, :cond_52

    .line 2739
    goto/16 :goto_0

    .line 2741
    :cond_52
    new-instance v3, Lgc5;

    .line 2743
    const/4 v0, 0x7

    .line 2744
    invoke-direct {v3, v1, v0}, Lgc5;-><init>([FI)V

    .line 2747
    const-string v4, "ashl.frag"

    .line 2749
    move-object/from16 v0, p0

    .line 2751
    move/from16 v1, p4

    .line 2753
    move/from16 v2, p5

    .line 2755
    move/from16 v6, p6

    .line 2757
    invoke-virtual/range {v0 .. v6}, Ld78;->j(IILss4;Ljava/lang/String;Ljava/util/List;Z)La78;

    .line 2760
    move-result-object v0

    .line 2761
    return-object v0

    .line 2762
    :sswitch_21
    move-object/from16 v2, p0

    .line 2764
    move/from16 v22, v8

    .line 2766
    const-string v3, "4way"

    .line 2768
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2771
    move-result v0

    .line 2772
    if-nez v0, :cond_53

    .line 2774
    goto/16 :goto_0

    .line 2776
    :cond_53
    sget-object v0, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 2778
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ContasDoLooks;->fourWay([F)Lcom/novaeditor/model/ContasDoLooks$FourWay;

    .line 2781
    move-result-object v0

    .line 2782
    iget v1, v2, Ld78;->x:I

    .line 2784
    if-eqz v1, :cond_55

    .line 2786
    iget-object v1, v2, Ld78;->y:Ljava/lang/Long;

    .line 2788
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$FourWay;->getChaveDaTabela()J

    .line 2791
    move-result-wide v3

    .line 2792
    if-nez v1, :cond_54

    .line 2794
    goto :goto_12

    .line 2795
    :cond_54
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 2798
    move-result-wide v5

    .line 2799
    cmp-long v1, v5, v3

    .line 2801
    if-eqz v1, :cond_57

    .line 2803
    :cond_55
    :goto_12
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$FourWay;->getTabela()[F

    .line 2806
    move-result-object v1

    .line 2807
    iget v3, v2, Ld78;->x:I

    .line 2809
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2812
    move-result-object v4

    .line 2813
    if-eqz v3, :cond_56

    .line 2815
    move-object v13, v4

    .line 2816
    :goto_13
    const/4 v4, 0x4

    .line 2817
    const/16 v6, 0x400

    .line 2819
    goto :goto_14

    .line 2820
    :cond_56
    const/4 v13, 0x0

    .line 2821
    goto :goto_13

    .line 2822
    :goto_14
    invoke-static {v1, v6, v4, v13}, Ld78;->n([FIILjava/lang/Integer;)I

    .line 2825
    move-result v1

    .line 2826
    iput v1, v2, Ld78;->x:I

    .line 2828
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$FourWay;->getChaveDaTabela()J

    .line 2831
    move-result-wide v3

    .line 2832
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2835
    move-result-object v1

    .line 2836
    iput-object v1, v2, Ld78;->y:Ljava/lang/Long;

    .line 2838
    :cond_57
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2841
    move-result-object v1

    .line 2842
    new-instance v3, Lw08;

    .line 2844
    invoke-direct {v3, v9, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2847
    iget v1, v2, Ld78;->x:I

    .line 2849
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2852
    move-result-object v1

    .line 2853
    new-instance v4, Lw08;

    .line 2855
    const-string v5, "uFaixas"

    .line 2857
    invoke-direct {v4, v5, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2860
    filled-new-array {v3, v4}, [Lw08;

    .line 2863
    move-result-object v1

    .line 2864
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2867
    move-result-object v5

    .line 2868
    new-instance v3, Lkq7;

    .line 2870
    const/16 v1, 0x10

    .line 2872
    invoke-direct {v3, v0, v1}, Lkq7;-><init>(Ljava/lang/Object;I)V

    .line 2875
    const-string v4, "fway.frag"

    .line 2877
    move/from16 v1, p4

    .line 2879
    move/from16 v6, p6

    .line 2881
    move-object v0, v2

    .line 2882
    move/from16 v2, p5

    .line 2884
    invoke-virtual/range {v0 .. v6}, Ld78;->j(IILss4;Ljava/lang/String;Ljava/util/List;Z)La78;

    .line 2887
    move-result-object v0

    .line 2888
    return-object v0

    .line 2889
    :sswitch_22
    const-string v2, "2stp"

    .line 2891
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2894
    move-result v0

    .line 2895
    if-nez v0, :cond_59

    .line 2897
    goto/16 :goto_0

    .line 2899
    :cond_58
    :goto_15
    return-object v24

    .line 2900
    :cond_59
    new-instance v3, Lgc5;

    .line 2902
    const/16 v0, 0xe

    .line 2904
    invoke-direct {v3, v1, v0}, Lgc5;-><init>([FI)V

    .line 2907
    const-string v4, "stp2.frag"

    .line 2909
    move-object/from16 v0, p0

    .line 2911
    move/from16 v1, p4

    .line 2913
    move/from16 v2, p5

    .line 2915
    move/from16 v6, p6

    .line 2917
    invoke-virtual/range {v0 .. v6}, Ld78;->j(IILss4;Ljava/lang/String;Ljava/util/List;Z)La78;

    .line 2920
    move-result-object v0

    .line 2921
    return-object v0

    nop

    .line 2923
    :sswitch_data_0
    .sparse-switch
        0x1878bd -> :sswitch_22
        0x196e3b -> :sswitch_21
        0x2dd4b6 -> :sswitch_20
        0x2e2e21 -> :sswitch_1f
        0x2e9346 -> :sswitch_1e
        0x2ea719 -> :sswitch_1d
        0x2eaf32 -> :sswitch_1c
        0x2ebedd -> :sswitch_1b
        0x2f0c05 -> :sswitch_1a
        0x2f3102 -> :sswitch_19
        0x2f3acc -> :sswitch_18
        0x2f6dcb -> :sswitch_17
        0x2fb9f2 -> :sswitch_16
        0x2ffff9 -> :sswitch_15
        0x3001c4 -> :sswitch_14
        0x308a4e -> :sswitch_13
        0x308ade -> :sswitch_12
        0x30c1e4 -> :sswitch_11
        0x310c1b -> :sswitch_10
        0x32a101 -> :sswitch_f
        0x32a7a2 -> :sswitch_e
        0x32c353 -> :sswitch_d
        0x32c59f -> :sswitch_c
        0x32ddb8 -> :sswitch_b
        0x332800 -> :sswitch_a
        0x333ae3 -> :sswitch_9
        0x337d0b -> :sswitch_8
        0x33f9b2 -> :sswitch_7
        0x349801 -> :sswitch_6
        0x35670f -> :sswitch_5
        0x35c14f -> :sswitch_4
        0x35f7d0 -> :sswitch_3
        0x3643aa -> :sswitch_2
        0x373ada -> :sswitch_1
        0x37bdbf -> :sswitch_0
    .end sparse-switch
.end method

.method public final j(IILss4;Ljava/lang/String;Ljava/util/List;Z)La78;
    .locals 6

    .line 1
    iget-object v0, p0, Ld78;->k:Ljava/util/ArrayList;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    sget-object p0, Lxt4;->a:Ljava/util/Set;

    .line 9
    invoke-interface {p0, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 15
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 18
    move-result p0

    .line 19
    const/4 p1, 0x1

    .line 20
    if-ne p0, p1, :cond_0

    .line 22
    invoke-interface {p5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lw08;

    .line 28
    iget-object p0, p0, Lw08;->f:Ljava/lang/Object;

    .line 30
    const-string p1, "uEntrada"

    .line 32
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_0

    .line 38
    new-instance p0, Lc78;

    .line 40
    invoke-direct {p0, p4, p3}, Lc78;-><init>(Ljava/lang/String;Lss4;)V

    .line 43
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    return-object v2

    .line 47
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    const-string p1, " n\u00e3o entra na junta do Looks; tire a ferramenta de FusaoDoLooks.CODIGOS"

    .line 51
    invoke-virtual {p4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p0

    .line 63
    :cond_1
    invoke-virtual {p0, p4}, Ld78;->l(Ljava/lang/String;)Lkx4;

    .line 66
    move-result-object p4

    .line 67
    if-nez p4, :cond_2

    .line 69
    return-object v2

    .line 70
    :cond_2
    invoke-virtual {p0, p1, p2, v1}, Ld78;->k(IIZ)La78;

    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, La78;->a()V

    .line 77
    invoke-virtual {p4}, Lkx4;->u()V

    .line 80
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    move-result-object p5

    .line 84
    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_4

    .line 90
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    move-result-object v3

    .line 94
    add-int/lit8 v4, v1, 0x1

    .line 96
    if-ltz v1, :cond_3

    .line 98
    check-cast v3, Lw08;

    .line 100
    iget-object v5, v3, Lw08;->f:Ljava/lang/Object;

    .line 102
    check-cast v5, Ljava/lang/String;

    .line 104
    iget-object v3, v3, Lw08;->i:Ljava/lang/Object;

    .line 106
    check-cast v3, Ljava/lang/Number;

    .line 108
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 111
    move-result v3

    .line 112
    invoke-virtual {p4, v3, v1, v5}, Lkx4;->l(IILjava/lang/String;)V

    .line 115
    move v1, v4

    .line 116
    goto :goto_0

    .line 117
    :cond_3
    invoke-static {}, Lbi1;->b0()V

    .line 120
    throw v2

    .line 121
    :cond_4
    const-string p5, "uTamanho"

    .line 123
    invoke-virtual {p4, p5}, Lkx4;->t(Ljava/lang/String;)I

    .line 126
    move-result p5

    .line 127
    invoke-static {p5, p1, p2}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 130
    const-string p1, "uDePe"

    .line 132
    invoke-virtual {p4, p6, p1}, Lkx4;->h(ILjava/lang/String;)V

    .line 135
    invoke-interface {p3, p4}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    iget-object p0, p0, Ld78;->j:Lbz8;

    .line 140
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    invoke-virtual {p0}, Lbz8;->a()V

    .line 146
    return-object v0
.end method

.method public final k(IIZ)La78;
    .locals 7

    .line 1
    iget-object v0, p0, Ld78;->i:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    move v4, v3

    .line 10
    :goto_0
    if-ge v4, v1, :cond_1

    .line 12
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v5

    .line 16
    add-int/lit8 v4, v4, 0x1

    .line 18
    check-cast v5, La78;

    .line 20
    iget v6, v5, La78;->a:I

    .line 22
    if-ne v6, p1, :cond_0

    .line 24
    iget v6, v5, La78;->b:I

    .line 26
    if-ne v6, p2, :cond_0

    .line 28
    iget-boolean v5, v5, La78;->c:Z

    .line 30
    if-ne v5, p3, :cond_0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v3, -0x1

    .line 37
    :goto_1
    if-ltz v3, :cond_2

    .line 39
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    check-cast p0, La78;

    .line 48
    return-object p0

    .line 49
    :cond_2
    const/4 v0, 0x1

    .line 50
    if-eqz p3, :cond_3

    .line 52
    new-instance p0, La78;

    .line 54
    invoke-direct {p0, p1, p2, v0}, La78;-><init>(IIZ)V

    .line 57
    return-object p0

    .line 58
    :cond_3
    :try_start_0
    new-instance p3, La78;

    .line 60
    invoke-direct {p3, p1, p2, v2}, La78;-><init>(IIZ)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    return-object p3

    .line 64
    :catch_0
    move-exception p1

    .line 65
    iput-boolean v0, p0, Ld78;->g:Z

    .line 67
    const-string p0, "PasseDoLooks"

    .line 69
    const-string p2, "este aparelho n\u00e3o desenha em RGBA16F: o Looks fica desligado"

    .line 71
    invoke-static {p0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 74
    throw p1
.end method

.method public final l(Ljava/lang/String;)Lkx4;
    .locals 10

    .line 1
    const-string v0, "mblooks-"

    .line 3
    const-string v1, "\n"

    .line 5
    const-string v2, "comum.glsl"

    .line 7
    const-string v3, "meia.glsl"

    .line 9
    iget-object v4, p0, Ld78;->a:Lc48;

    .line 11
    const-string v5, "#version 300 es\n"

    .line 13
    const-string v6, "shader "

    .line 15
    iget-object v7, p0, Ld78;->b:Ljava/util/HashMap;

    .line 17
    invoke-virtual {v7, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v8

    .line 21
    check-cast v8, Lkx4;

    .line 23
    if-eqz v8, :cond_0

    .line 25
    return-object v8

    .line 26
    :cond_0
    iget-object p0, p0, Ld78;->c:Ljava/util/HashSet;

    .line 28
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 31
    move-result v8

    .line 32
    const/4 v9, 0x0

    .line 33
    if-eqz v8, :cond_1

    .line 35
    return-object v9

    .line 36
    :cond_1
    :try_start_0
    invoke-virtual {v4, p1}, Lc48;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object v8

    .line 40
    check-cast v8, Ljava/lang/String;

    .line 42
    if-eqz v8, :cond_4

    .line 44
    invoke-virtual {v4, v3}, Lc48;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Ljava/lang/String;

    .line 50
    if-eqz v6, :cond_3

    .line 52
    invoke-virtual {v4, v2}, Lc48;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/String;

    .line 58
    if-eqz v3, :cond_2

    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object v1

    .line 84
    new-instance v2, Lkx4;

    .line 86
    const-string v3, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object v0

    .line 92
    const/16 v4, 0x8

    .line 94
    invoke-direct {v2, v3, v4, v1, v0}, Lkx4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 97
    invoke-virtual {v7, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    return-object v2

    .line 101
    :catch_0
    move-exception v0

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 105
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    throw v0

    .line 109
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 111
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 114
    throw v0

    .line 115
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    const-string v2, " n\u00e3o encontrado em assets/mblooks"

    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    move-result-object v1

    .line 138
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 141
    throw v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 144
    const-string v2, "o shader "

    .line 146
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    const-string v2, " do Looks n\u00e3o compilou; a ferramenta fica de fora"

    .line 154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    move-result-object v1

    .line 161
    const-string v2, "PasseDoLooks"

    .line 163
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 166
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 169
    return-object v9
.end method

.method public final m(La78;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld78;->i:Ljava/util/ArrayList;

    .line 3
    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method
