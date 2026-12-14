.class public final Lni;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public j:J

.field public final synthetic k:Lss4;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcj;Ljava/lang/String;Lss4;Ljava/io/File;Lvy1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lni;->f:I

    .line 18
    iput-object p1, p0, Lni;->m:Ljava/lang/Object;

    iput-object p4, p0, Lni;->o:Ljava/lang/Object;

    iput-object p2, p0, Lni;->p:Ljava/lang/Object;

    iput-object p3, p0, Lni;->k:Lss4;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(Lvy;Ljava/lang/Object;Lz00;JLss4;Lvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lni;->f:I

    .line 4
    iput-object p1, p0, Lni;->n:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lni;->o:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lni;->p:Ljava/lang/Object;

    .line 10
    iput-wide p4, p0, Lni;->j:J

    .line 12
    iput-object p6, p0, Lni;->k:Lss4;

    .line 14
    invoke-direct {p0, v0, p7}, Li3a;-><init>(ILvy1;)V

    .line 17
    return-void
.end method


# virtual methods
.method public final create(Lvy1;)Lvy1;
    .locals 10

    .line 1
    iget v0, p0, Lni;->f:I

    .line 3
    iget-object v1, p0, Lni;->p:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v2, Lni;

    .line 10
    iget-object v0, p0, Lni;->n:Ljava/lang/Object;

    .line 12
    move-object v3, v0

    .line 13
    check-cast v3, Lvy;

    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Lz00;

    .line 18
    iget-wide v6, p0, Lni;->j:J

    .line 20
    iget-object v8, p0, Lni;->k:Lss4;

    .line 22
    iget-object v4, p0, Lni;->o:Ljava/lang/Object;

    .line 24
    move-object v9, p1

    .line 25
    invoke-direct/range {v2 .. v9}, Lni;-><init>(Lvy;Ljava/lang/Object;Lz00;JLss4;Lvy1;)V

    .line 28
    return-object v2

    .line 29
    :pswitch_0
    move-object v8, p1

    .line 30
    new-instance v3, Lni;

    .line 32
    iget-object p1, p0, Lni;->m:Ljava/lang/Object;

    .line 34
    move-object v4, p1

    .line 35
    check-cast v4, Lcj;

    .line 37
    iget-object p1, p0, Lni;->o:Ljava/lang/Object;

    .line 39
    move-object v7, p1

    .line 40
    check-cast v7, Ljava/io/File;

    .line 42
    move-object v5, v1

    .line 43
    check-cast v5, Ljava/lang/String;

    .line 45
    iget-object v6, p0, Lni;->k:Lss4;

    .line 47
    invoke-direct/range {v3 .. v8}, Lni;-><init>(Lcj;Ljava/lang/String;Lss4;Ljava/io/File;Lvy1;)V

    .line 50
    return-object v3

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lni;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lvy1;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1}, Lni;->create(Lvy1;)Lvy1;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lni;

    .line 16
    invoke-virtual {p0, v1}, Lni;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lni;->create(Lvy1;)Lvy1;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lni;

    .line 27
    invoke-virtual {p0, v1}, Lni;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v5, p0

    .line 3
    iget v0, v5, Lni;->f:I

    .line 5
    iget-object v1, v5, Lni;->o:Ljava/lang/Object;

    .line 7
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    sget-object v6, Lh82;->f:Lh82;

    .line 11
    const/4 v3, 0x1

    .line 12
    iget-object v4, v5, Lni;->p:Ljava/lang/Object;

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    check-cast v4, Lz00;

    .line 20
    iget-object v0, v5, Lni;->n:Ljava/lang/Object;

    .line 22
    move-object v9, v0

    .line 23
    check-cast v9, Lvy;

    .line 25
    iget-object v0, v9, Lvy;->c:Lf10;

    .line 27
    iget v8, v5, Lni;->i:I

    .line 29
    if-eqz v8, :cond_1

    .line 31
    if-ne v8, v3, :cond_0

    .line 33
    iget-object v0, v5, Lni;->m:Ljava/lang/Object;

    .line 35
    check-cast v0, Ll39;

    .line 37
    iget-object v1, v5, Lni;->l:Ljava/lang/Object;

    .line 39
    check-cast v1, Lf10;

    .line 41
    :try_start_0
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v0

    .line 46
    goto/16 :goto_3

    .line 48
    :cond_0
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 51
    move-object v6, v7

    .line 52
    goto/16 :goto_2

    .line 54
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 57
    :try_start_1
    iget-object v2, v9, Lvy;->a:Lqua;

    .line 59
    iget-object v2, v2, Lqua;->a:Lss4;

    .line 61
    invoke-interface {v2, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lk10;

    .line 67
    iput-object v1, v0, Lf10;->j:Lk10;

    .line 69
    invoke-interface {v4}, Lz00;->g()Ljava/lang/Object;

    .line 72
    move-result-object v1

    .line 73
    iget-object v2, v9, Lvy;->e:Ll38;

    .line 75
    invoke-virtual {v2, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 78
    iget-object v1, v9, Lvy;->d:Ll38;

    .line 80
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 82
    invoke-virtual {v1, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 85
    iget-object v1, v0, Lf10;->i:Ll38;

    .line 87
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 90
    move-result-object v12

    .line 91
    iget-object v1, v0, Lf10;->j:Lk10;

    .line 93
    invoke-static {v1}, LNextGentXSargent/dex3;->E(Lk10;)Lk10;

    .line 96
    move-result-object v13

    .line 97
    iget-wide v14, v0, Lf10;->k:J

    .line 99
    iget-boolean v1, v0, Lf10;->m:Z

    .line 101
    new-instance v10, Lf10;

    .line 103
    iget-object v11, v0, Lf10;->f:Lqua;

    .line 105
    const-wide/high16 v16, -0x8000000000000000L

    .line 107
    move/from16 v18, v1

    .line 109
    invoke-direct/range {v10 .. v18}, Lf10;-><init>(Lqua;Ljava/lang/Object;Lk10;JJZ)V

    .line 112
    new-instance v12, Ll39;

    .line 114
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 117
    iget-wide v0, v5, Lni;->j:J

    .line 119
    iget-object v11, v5, Lni;->k:Lss4;

    .line 121
    new-instance v8, Lda;

    .line 123
    const/4 v13, 0x4

    .line 124
    invoke-direct/range {v8 .. v13}, Lda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 127
    iput-object v10, v5, Lni;->l:Ljava/lang/Object;

    .line 129
    iput-object v12, v5, Lni;->m:Ljava/lang/Object;

    .line 131
    iput v3, v5, Lni;->i:I

    .line 133
    move-wide v2, v0

    .line 134
    move-object v1, v4

    .line 135
    move-object v4, v8

    .line 136
    move-object v0, v10

    .line 137
    invoke-static/range {v0 .. v5}, Luk8;->D(Lf10;Lz00;JLss4;Lwy1;)Ljava/lang/Object;

    .line 140
    move-result-object v1

    .line 141
    move-object v10, v0

    .line 142
    if-ne v1, v6, :cond_2

    .line 144
    goto :goto_2

    .line 145
    :cond_2
    move-object v1, v10

    .line 146
    move-object v0, v12

    .line 147
    :goto_0
    iget-boolean v0, v0, Ll39;->f:Z

    .line 149
    if-eqz v0, :cond_3

    .line 151
    sget-object v0, La10;->f:La10;

    .line 153
    goto :goto_1

    .line 154
    :cond_3
    sget-object v0, La10;->i:La10;

    .line 156
    :goto_1
    invoke-static {v9}, Lvy;->b(Lvy;)V

    .line 159
    new-instance v6, Lc10;

    .line 161
    invoke-direct {v6, v1, v0}, Lc10;-><init>(Lf10;La10;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 164
    :goto_2
    return-object v6

    .line 165
    :goto_3
    invoke-static {v9}, Lvy;->b(Lvy;)V

    .line 168
    throw v0

    .line 169
    :pswitch_0
    iget-object v0, v5, Lni;->m:Ljava/lang/Object;

    .line 171
    move-object v8, v0

    .line 172
    check-cast v8, Lcj;

    .line 174
    check-cast v1, Ljava/io/File;

    .line 176
    check-cast v4, Ljava/lang/String;

    .line 178
    iget v0, v5, Lni;->i:I

    .line 180
    const/4 v9, 0x2

    .line 181
    if-eqz v0, :cond_7

    .line 183
    if-eq v0, v3, :cond_6

    .line 185
    if-ne v0, v9, :cond_5

    .line 187
    iget-object v0, v5, Lni;->n:Ljava/lang/Object;

    .line 189
    check-cast v0, Lq95;

    .line 191
    iget-object v1, v5, Lni;->l:Ljava/lang/Object;

    .line 193
    check-cast v1, Lcj;

    .line 195
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 198
    move-object v8, v1

    .line 199
    move-object/from16 v1, p1

    .line 201
    :cond_4
    move-object v2, v0

    .line 202
    goto/16 :goto_6

    .line 204
    :cond_5
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 207
    move-object v6, v7

    .line 208
    goto/16 :goto_7

    .line 210
    :cond_6
    iget-wide v0, v5, Lni;->j:J

    .line 212
    iget-object v2, v5, Lni;->n:Ljava/lang/Object;

    .line 214
    check-cast v2, Lq95;

    .line 216
    check-cast v2, Ld85;

    .line 218
    iget-object v2, v5, Lni;->l:Ljava/lang/Object;

    .line 220
    move-object v8, v2

    .line 221
    check-cast v8, Lcj;

    .line 223
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 226
    move-wide v10, v0

    .line 227
    move-object/from16 v0, p1

    .line 229
    goto/16 :goto_5

    .line 231
    :cond_7
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 234
    :try_start_2
    sget-object v0, Lwx1;->e:Lwx1;

    .line 236
    invoke-static {v4}, Lsx1;->h0(Ljava/lang/String;)Lwx1;

    .line 239
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 240
    goto :goto_4

    .line 241
    :catchall_0
    move-exception v0

    .line 242
    new-instance v2, Lj99;

    .line 244
    invoke-direct {v2, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 247
    move-object v0, v2

    .line 248
    :goto_4
    sget-object v2, Lvx1;->a:Lwx1;

    .line 250
    instance-of v10, v0, Lj99;

    .line 252
    if-eqz v10, :cond_8

    .line 254
    move-object v0, v2

    .line 255
    :cond_8
    check-cast v0, Lwx1;

    .line 257
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 260
    move-result-wide v10

    .line 261
    const-wide/16 v12, 0x1

    .line 263
    cmp-long v2, v10, v12

    .line 265
    if-gez v2, :cond_9

    .line 267
    move-wide v10, v12

    .line 268
    :cond_9
    iget-object v2, v8, Lcj;->f:Ld85;

    .line 270
    iget-object v12, v8, Lcj;->a:Ljava/lang/String;

    .line 272
    const-string v13, "/api/ai/geracao/arquivo"

    .line 274
    invoke-static {v12, v13}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    move-result-object v12

    .line 278
    new-instance v13, Ll95;

    .line 280
    invoke-direct {v13}, Ll95;-><init>()V

    .line 283
    sget v14, Ln95;->a:I

    .line 285
    iget-object v14, v13, Ll95;->a:Lcwa;

    .line 287
    invoke-static {v14, v12}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 290
    invoke-static {v8, v13}, Lcj;->a(Lcj;Ll95;)V

    .line 293
    iget-object v12, v14, Lcwa;->j:Lap1;

    .line 295
    const-string v14, "tipo"

    .line 297
    invoke-virtual {v12, v14, v4}, Lap1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    iget-object v4, v5, Lni;->k:Lss4;

    .line 302
    if-eqz v4, :cond_a

    .line 304
    new-instance v12, Lli;

    .line 306
    invoke-direct {v12, v10, v11, v4}, Lli;-><init>(JLss4;)V

    .line 309
    sget-object v4, Ltw0;->a:Ldg0;

    .line 311
    iget-object v14, v13, Ll95;->f:Lzr1;

    .line 313
    invoke-virtual {v14, v4, v12}, Lzr1;->e(Ldg0;Ljava/lang/Object;)V

    .line 316
    :cond_a
    new-instance v4, Lmi;

    .line 318
    invoke-direct {v4, v0, v1}, Lmi;-><init>(Lwx1;Ljava/io/File;)V

    .line 321
    iput-object v4, v13, Ll95;->d:Ljava/lang/Object;

    .line 323
    invoke-virtual {v13, v7}, Ll95;->b(Lrua;)V

    .line 326
    new-instance v0, Lha5;

    .line 328
    invoke-direct {v0}, Lha5;-><init>()V

    .line 331
    const-wide/32 v14, 0x927c0

    .line 334
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v0, v1}, Lha5;->c(Ljava/lang/Long;)V

    .line 341
    const-wide/32 v14, 0x1d4c0

    .line 344
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v0, v1}, Lha5;->d(Ljava/lang/Long;)V

    .line 351
    sget-object v1, Lga5;->a:Lga5;

    .line 353
    invoke-virtual {v13, v1, v0}, Ll95;->c(Lm85;Ljava/lang/Object;)V

    .line 356
    sget-object v0, Lx85;->c:Lx85;

    .line 358
    invoke-static {v13, v0, v13, v2}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 361
    move-result-object v0

    .line 362
    iput-object v8, v5, Lni;->l:Ljava/lang/Object;

    .line 364
    iput-object v7, v5, Lni;->n:Ljava/lang/Object;

    .line 366
    iput-wide v10, v5, Lni;->j:J

    .line 368
    iput v3, v5, Lni;->i:I

    .line 370
    invoke-virtual {v0, v5}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 373
    move-result-object v0

    .line 374
    if-ne v0, v6, :cond_b

    .line 376
    goto :goto_7

    .line 377
    :cond_b
    :goto_5
    check-cast v0, Lq95;

    .line 379
    iput-object v8, v5, Lni;->l:Ljava/lang/Object;

    .line 381
    iput-object v0, v5, Lni;->n:Ljava/lang/Object;

    .line 383
    iput-wide v10, v5, Lni;->j:J

    .line 385
    iput v9, v5, Lni;->i:I

    .line 387
    sget-object v1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 389
    invoke-static {v0, v1, v5}, Lcv1;->P(Lq95;Ljava/nio/charset/Charset;Lvy1;)Ljava/lang/Object;

    .line 392
    move-result-object v1

    .line 393
    if-ne v1, v6, :cond_4

    .line 395
    goto :goto_7

    .line 396
    :goto_6
    check-cast v1, Ljava/lang/String;

    .line 398
    invoke-static {v2, v8}, Lvl7;->v(Lq95;Lcj;)Z

    .line 401
    move-result v0

    .line 402
    iget-object v3, v8, Lcj;->e:Lat5;

    .line 404
    if-eqz v0, :cond_d

    .line 406
    const-string v0, "<"

    .line 408
    const/4 v2, 0x0

    .line 409
    invoke-static {v1, v0, v2}, Lvl7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 412
    move-result v0

    .line 413
    if-nez v0, :cond_c

    .line 415
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    sget-object v0, La90;->Companion:Lcom/novaeditor/cloud/ArquivoEnviado$Companion;

    .line 420
    invoke-virtual {v0}, Lcom/novaeditor/cloud/ArquivoEnviado$Companion;->serializer()Ljw5;

    .line 423
    move-result-object v0

    .line 424
    check-cast v0, Ljw5;

    .line 426
    invoke-virtual {v3, v0, v1}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 429
    move-result-object v0

    .line 430
    check-cast v0, La90;

    .line 432
    new-instance v6, Lw08;

    .line 434
    invoke-direct {v6, v0, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 437
    :goto_7
    return-object v6

    .line 438
    :cond_c
    new-instance v0, Lyh;

    .line 440
    new-instance v1, Lbk;

    .line 442
    const-string v3, "o servidor respondeu uma pagina web em vez de dados"

    .line 444
    const/4 v4, 0x6

    .line 445
    invoke-direct {v1, v3, v2, v4}, Lbk;-><init>(Ljava/lang/String;II)V

    .line 448
    invoke-direct {v0, v1}, Lyh;-><init>(Lck;)V

    .line 451
    throw v0

    .line 452
    :cond_d
    :try_start_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    sget-object v0, Lgk;->Companion:Lcom/novaeditor/cloud/AiImageResponse$Companion;

    .line 457
    invoke-virtual {v0}, Lcom/novaeditor/cloud/AiImageResponse$Companion;->serializer()Ljw5;

    .line 460
    move-result-object v0

    .line 461
    check-cast v0, Ljw5;

    .line 463
    invoke-virtual {v3, v0, v1}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 466
    move-result-object v0

    .line 467
    check-cast v0, Lgk;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 469
    goto :goto_8

    .line 470
    :catchall_1
    move-exception v0

    .line 471
    new-instance v1, Lj99;

    .line 473
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 476
    move-object v0, v1

    .line 477
    :goto_8
    nop

    .line 478
    instance-of v1, v0, Lj99;

    .line 480
    if-eqz v1, :cond_e

    .line 482
    move-object v0, v7

    .line 483
    :cond_e
    check-cast v0, Lgk;

    .line 485
    if-eqz v0, :cond_f

    .line 487
    iget-object v1, v0, Lgk;->f:Ljava/lang/String;

    .line 489
    if-nez v1, :cond_11

    .line 491
    :cond_f
    if-eqz v0, :cond_10

    .line 493
    iget-object v1, v0, Lgk;->e:Ljava/lang/String;

    .line 495
    goto :goto_9

    .line 496
    :cond_10
    move-object v1, v7

    .line 497
    :goto_9
    if-nez v1, :cond_11

    .line 499
    invoke-virtual {v2}, Lq95;->j()Lfa5;

    .line 502
    move-result-object v1

    .line 503
    iget v1, v1, Lfa5;->f:I

    .line 505
    const-string v3, "HTTP "

    .line 507
    invoke-static {v1, v3}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 510
    move-result-object v1

    .line 511
    :cond_11
    new-instance v3, Lyh;

    .line 513
    invoke-virtual {v2}, Lq95;->j()Lfa5;

    .line 516
    move-result-object v4

    .line 517
    sget-object v5, Lfa5;->q:Lfa5;

    .line 519
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 522
    move-result v4

    .line 523
    if-nez v4, :cond_20

    .line 525
    invoke-virtual {v2}, Lq95;->j()Lfa5;

    .line 528
    move-result-object v4

    .line 529
    sget-object v5, Lfa5;->r:Lfa5;

    .line 531
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 534
    move-result v4

    .line 535
    if-nez v4, :cond_1f

    .line 537
    invoke-virtual {v2}, Lq95;->j()Lfa5;

    .line 540
    move-result-object v4

    .line 541
    sget-object v5, Lfa5;->s:Lfa5;

    .line 543
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 546
    move-result v4

    .line 547
    if-eqz v4, :cond_14

    .line 549
    if-eqz v0, :cond_12

    .line 551
    iget-object v4, v0, Lgk;->g:Ljava/lang/String;

    .line 553
    goto :goto_a

    .line 554
    :cond_12
    move-object v4, v7

    .line 555
    :goto_a
    const-string v6, "PRO_REQUIRED"

    .line 557
    invoke-static {v4, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 560
    move-result v4

    .line 561
    if-nez v4, :cond_13

    .line 563
    goto :goto_b

    .line 564
    :cond_13
    sget-object v0, Lyj;->a:Lyj;

    .line 566
    goto/16 :goto_f

    .line 568
    :cond_14
    :goto_b
    invoke-virtual {v2}, Lq95;->j()Lfa5;

    .line 571
    move-result-object v4

    .line 572
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 575
    move-result v4

    .line 576
    if-eqz v4, :cond_17

    .line 578
    if-eqz v0, :cond_15

    .line 580
    iget-object v4, v0, Lgk;->g:Ljava/lang/String;

    .line 582
    goto :goto_c

    .line 583
    :cond_15
    move-object v4, v7

    .line 584
    :goto_c
    const-string v6, "INTEGRITY_REQUIRED"

    .line 586
    invoke-static {v4, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 589
    move-result v4

    .line 590
    if-nez v4, :cond_16

    .line 592
    goto :goto_d

    .line 593
    :cond_16
    sget-object v0, Lak;->a:Lak;

    .line 595
    goto/16 :goto_f

    .line 597
    :cond_17
    :goto_d
    invoke-virtual {v2}, Lq95;->j()Lfa5;

    .line 600
    move-result-object v4

    .line 601
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 604
    move-result v4

    .line 605
    if-eqz v4, :cond_1b

    .line 607
    const-string v4, "FREE_LIMIT_REACHED"

    .line 609
    const-string v6, "LIBRARY_CREDITS_OVER"

    .line 611
    const-string v8, "CREDIT_LOCKED"

    .line 613
    const-string v9, "INSUFFICIENT_CREDITS"

    .line 615
    filled-new-array {v8, v9, v4, v6}, [Ljava/lang/String;

    .line 618
    move-result-object v4

    .line 619
    invoke-static {v4}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 622
    move-result-object v4

    .line 623
    check-cast v4, Ljava/lang/Iterable;

    .line 625
    if-eqz v0, :cond_18

    .line 627
    iget-object v6, v0, Lgk;->e:Ljava/lang/String;

    .line 629
    goto :goto_e

    .line 630
    :cond_18
    move-object v6, v7

    .line 631
    :goto_e
    invoke-static {v4, v6}, Lai1;->u0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 634
    move-result v4

    .line 635
    if-eqz v4, :cond_1b

    .line 637
    new-instance v1, Lwj;

    .line 639
    if-eqz v0, :cond_19

    .line 641
    iget-object v7, v0, Lgk;->f:Ljava/lang/String;

    .line 643
    :cond_19
    if-nez v7, :cond_1a

    .line 645
    const-string v7, ""

    .line 647
    :cond_1a
    invoke-direct {v1, v7}, Lwj;-><init>(Ljava/lang/String;)V

    .line 650
    move-object v0, v1

    .line 651
    goto :goto_f

    .line 652
    :cond_1b
    invoke-virtual {v2}, Lq95;->j()Lfa5;

    .line 655
    move-result-object v0

    .line 656
    invoke-static {v0, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 659
    move-result v0

    .line 660
    if-nez v0, :cond_1e

    .line 662
    invoke-virtual {v2}, Lq95;->j()Lfa5;

    .line 665
    move-result-object v0

    .line 666
    sget-object v4, Lfa5;->t:Lfa5;

    .line 668
    invoke-static {v0, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 671
    move-result v0

    .line 672
    const/4 v4, 0x4

    .line 673
    if-nez v0, :cond_1d

    .line 675
    invoke-virtual {v2}, Lq95;->j()Lfa5;

    .line 678
    move-result-object v0

    .line 679
    iget v0, v0, Lfa5;->f:I

    .line 681
    const/16 v5, 0x1f4

    .line 683
    if-lt v0, v5, :cond_1c

    .line 685
    new-instance v0, Lzj;

    .line 687
    invoke-direct {v0, v1}, Lzj;-><init>(Ljava/lang/String;)V

    .line 690
    goto :goto_f

    .line 691
    :cond_1c
    new-instance v0, Lbk;

    .line 693
    invoke-virtual {v2}, Lq95;->j()Lfa5;

    .line 696
    move-result-object v2

    .line 697
    iget v2, v2, Lfa5;->f:I

    .line 699
    invoke-direct {v0, v1, v2, v4}, Lbk;-><init>(Ljava/lang/String;II)V

    .line 702
    goto :goto_f

    .line 703
    :cond_1d
    new-instance v0, Lbk;

    .line 705
    const-string v1, "Essa ferramenta est\u00e1 fora do ar no servidor agora (404). Tente de novo em instantes \u2014 nenhum cr\u00e9dito foi cobrado."

    .line 707
    sget-object v2, Lxra;->a:Lxra;

    .line 709
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 712
    move-result-object v1

    .line 713
    const/16 v2, 0x194

    .line 715
    invoke-direct {v0, v1, v2, v4}, Lbk;-><init>(Ljava/lang/String;II)V

    .line 718
    goto :goto_f

    .line 719
    :cond_1e
    sget-object v0, Luj;->a:Luj;

    .line 721
    goto :goto_f

    .line 722
    :cond_1f
    new-instance v0, Lwj;

    .line 724
    invoke-direct {v0, v1}, Lwj;-><init>(Ljava/lang/String;)V

    .line 727
    goto :goto_f

    .line 728
    :cond_20
    sget-object v0, Lvj;->a:Lvj;

    .line 730
    :goto_f
    invoke-direct {v3, v0}, Lyh;-><init>(Lck;)V

    .line 733
    throw v3

    nop

    .line 735
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
