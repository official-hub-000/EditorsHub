.class public final Ldi;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:J

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:J

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/io/File;Lcj;JLjava/io/File;Lhq6;Lvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ldi;->f:I

    .line 4
    iput-object p1, p0, Ldi;->m:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Ldi;->o:Ljava/lang/Object;

    .line 8
    iput-wide p3, p0, Ldi;->l:J

    .line 10
    iput-object p5, p0, Ldi;->n:Ljava/lang/Object;

    .line 12
    iput-object p6, p0, Ldi;->p:Ljava/lang/Object;

    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p7}, Li3a;-><init>(ILvy1;)V

    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;JLch8;Lvy1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldi;->f:I

    .line 20
    iput-object p1, p0, Ldi;->o:Ljava/lang/Object;

    iput-wide p2, p0, Ldi;->l:J

    iput-object p4, p0, Ldi;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(Lrk9;Lp39;JLvy1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ldi;->f:I

    .line 19
    iput-object p1, p0, Ldi;->o:Ljava/lang/Object;

    iput-object p2, p0, Ldi;->p:Ljava/lang/Object;

    iput-wide p3, p0, Ldi;->l:J

    invoke-direct {p0, v0, p5}, Li3a;-><init>(ILvy1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 12

    .line 1
    iget v0, p0, Ldi;->f:I

    .line 3
    iget-object v1, p0, Ldi;->p:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Ldi;->o:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v3, Ldi;

    .line 12
    move-object v4, v2

    .line 13
    check-cast v4, Lrk9;

    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Lp39;

    .line 18
    iget-wide v6, p0, Ldi;->l:J

    .line 20
    move-object v8, p2

    .line 21
    invoke-direct/range {v3 .. v8}, Ldi;-><init>(Lrk9;Lp39;JLvy1;)V

    .line 24
    iput-object p1, v3, Ldi;->k:Ljava/lang/Object;

    .line 26
    return-object v3

    .line 27
    :pswitch_0
    move-object v8, p2

    .line 28
    new-instance v4, Ldi;

    .line 30
    move-object v5, v2

    .line 31
    check-cast v5, Ljava/lang/CharSequence;

    .line 33
    iget-wide v6, p0, Ldi;->l:J

    .line 35
    check-cast v1, Lch8;

    .line 37
    move-object v9, v8

    .line 38
    move-object v8, v1

    .line 39
    invoke-direct/range {v4 .. v9}, Ldi;-><init>(Ljava/lang/CharSequence;JLch8;Lvy1;)V

    .line 42
    iput-object p1, v4, Ldi;->k:Ljava/lang/Object;

    .line 44
    return-object v4

    .line 45
    :pswitch_1
    move-object v8, p2

    .line 46
    new-instance v4, Ldi;

    .line 48
    iget-object p2, p0, Ldi;->m:Ljava/lang/Object;

    .line 50
    move-object v5, p2

    .line 51
    check-cast v5, Ljava/io/File;

    .line 53
    move-object v6, v2

    .line 54
    check-cast v6, Lcj;

    .line 56
    iget-object p2, p0, Ldi;->n:Ljava/lang/Object;

    .line 58
    move-object v9, p2

    .line 59
    check-cast v9, Ljava/io/File;

    .line 61
    move-object v10, v1

    .line 62
    check-cast v10, Lhq6;

    .line 64
    iget-wide v0, p0, Ldi;->l:J

    .line 66
    move-object v11, v8

    .line 67
    move-wide v7, v0

    .line 68
    invoke-direct/range {v4 .. v11}, Ldi;-><init>(Ljava/io/File;Lcj;JLjava/io/File;Lhq6;Lvy1;)V

    .line 71
    iput-object p1, v4, Ldi;->k:Ljava/lang/Object;

    .line 73
    return-object v4

    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ldi;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lpk9;

    .line 10
    check-cast p2, Lvy1;

    .line 12
    invoke-virtual {p0, p1, p2}, Ldi;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ldi;

    .line 18
    invoke-virtual {p0, v1}, Ldi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Landroid/view/textclassifier/TextClassifier;

    .line 25
    check-cast p2, Lvy1;

    .line 27
    invoke-virtual {p0, p1, p2}, Ldi;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ldi;

    .line 33
    invoke-virtual {p0, v1}, Ldi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lq95;

    .line 40
    check-cast p2, Lvy1;

    .line 42
    invoke-virtual {p0, p1, p2}, Ldi;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ldi;

    .line 48
    invoke-virtual {p0, v1}, Ldi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v5, p0

    .line 3
    iget v0, v5, Ldi;->f:I

    .line 5
    sget-object v1, Laxa;->a:Laxa;

    .line 7
    const/4 v2, 0x2

    .line 8
    iget-wide v3, v5, Ldi;->l:J

    .line 10
    iget-object v6, v5, Ldi;->p:Ljava/lang/Object;

    .line 12
    iget-object v7, v5, Ldi;->o:Ljava/lang/Object;

    .line 14
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    sget-object v9, Lh82;->f:Lh82;

    .line 18
    const/4 v10, 0x1

    .line 19
    const/4 v11, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 23
    iget v0, v5, Ldi;->j:I

    .line 25
    sget-object v12, Lgm7;->i:Lgm7;

    .line 27
    if-eqz v0, :cond_1

    .line 29
    if-ne v0, v10, :cond_0

    .line 31
    iget-wide v3, v5, Ldi;->i:J

    .line 33
    iget-object v0, v5, Ldi;->n:Ljava/lang/Object;

    .line 35
    check-cast v0, Lp39;

    .line 37
    iget-object v6, v5, Ldi;->m:Ljava/lang/Object;

    .line 39
    check-cast v6, Lrk9;

    .line 41
    iget-object v5, v5, Ldi;->k:Ljava/lang/Object;

    .line 43
    check-cast v5, Lrk9;

    .line 45
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 48
    move-wide v13, v3

    .line 49
    move-object/from16 v3, p1

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-static {v8}, Lo8;->p(Ljava/lang/String;)V

    .line 55
    move-object v1, v11

    .line 56
    goto :goto_3

    .line 57
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 60
    iget-object v0, v5, Ldi;->k:Ljava/lang/Object;

    .line 62
    check-cast v0, Lpk9;

    .line 64
    new-instance v8, Lok9;

    .line 66
    check-cast v7, Lrk9;

    .line 68
    invoke-direct {v8, v7, v0}, Lok9;-><init>(Lrk9;Lpk9;)V

    .line 71
    move-object v0, v6

    .line 72
    check-cast v0, Lp39;

    .line 74
    iget-object v6, v7, Lrk9;->c:Lxf4;

    .line 76
    iget-wide v13, v0, Lp39;->f:J

    .line 78
    iget-object v11, v7, Lrk9;->d:Lgm7;

    .line 80
    if-ne v11, v12, :cond_2

    .line 82
    invoke-static {v3, v4}, Lt0b;->b(J)F

    .line 85
    move-result v3

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-static {v3, v4}, Lt0b;->c(J)F

    .line 90
    move-result v3

    .line 91
    :goto_0
    invoke-virtual {v7, v3}, Lrk9;->e(F)F

    .line 94
    move-result v3

    .line 95
    iput-object v7, v5, Ldi;->k:Ljava/lang/Object;

    .line 97
    iput-object v7, v5, Ldi;->m:Ljava/lang/Object;

    .line 99
    iput-object v0, v5, Ldi;->n:Ljava/lang/Object;

    .line 101
    iput-wide v13, v5, Ldi;->i:J

    .line 103
    iput v10, v5, Ldi;->j:I

    .line 105
    invoke-interface {v6, v8, v3, v5}, Lxf4;->a(Lok9;FLvy1;)Ljava/lang/Object;

    .line 108
    move-result-object v3

    .line 109
    if-ne v3, v9, :cond_3

    .line 111
    move-object v1, v9

    .line 112
    goto :goto_3

    .line 113
    :cond_3
    move-object v5, v7

    .line 114
    move-object v6, v5

    .line 115
    :goto_1
    check-cast v3, Ljava/lang/Number;

    .line 117
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 120
    move-result v3

    .line 121
    invoke-virtual {v5, v3}, Lrk9;->e(F)F

    .line 124
    move-result v3

    .line 125
    iget-object v4, v6, Lrk9;->d:Lgm7;

    .line 127
    const/4 v5, 0x0

    .line 128
    if-ne v4, v12, :cond_4

    .line 130
    invoke-static {v3, v5, v2, v13, v14}, Lt0b;->a(FFIJ)J

    .line 133
    move-result-wide v2

    .line 134
    goto :goto_2

    .line 135
    :cond_4
    invoke-static {v5, v3, v10, v13, v14}, Lt0b;->a(FFIJ)J

    .line 138
    move-result-wide v2

    .line 139
    :goto_2
    iput-wide v2, v0, Lp39;->f:J

    .line 141
    :goto_3
    return-object v1

    .line 142
    :pswitch_0
    move-object v0, v7

    .line 143
    check-cast v0, Ljava/lang/CharSequence;

    .line 145
    check-cast v6, Lch8;

    .line 147
    iget v1, v5, Ldi;->j:I

    .line 149
    if-eqz v1, :cond_7

    .line 151
    if-eq v1, v10, :cond_6

    .line 153
    if-ne v1, v2, :cond_5

    .line 155
    iget-wide v0, v5, Ldi;->i:J

    .line 157
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 160
    goto/16 :goto_5

    .line 162
    :cond_5
    invoke-static {v8}, Lo8;->p(Ljava/lang/String;)V

    .line 165
    move-object v9, v11

    .line 166
    goto/16 :goto_6

    .line 168
    :cond_6
    iget-wide v0, v5, Ldi;->i:J

    .line 170
    iget-object v2, v5, Ldi;->n:Ljava/lang/Object;

    .line 172
    move-object v6, v2

    .line 173
    check-cast v6, Lch8;

    .line 175
    iget-object v2, v5, Ldi;->m:Ljava/lang/Object;

    .line 177
    check-cast v2, Lk77;

    .line 179
    iget-object v3, v5, Ldi;->k:Ljava/lang/Object;

    .line 181
    check-cast v3, Lkea;

    .line 183
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 186
    goto :goto_4

    .line 187
    :cond_7
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 190
    iget-object v1, v5, Ldi;->k:Ljava/lang/Object;

    .line 192
    check-cast v1, Landroid/view/textclassifier/TextClassifier;

    .line 194
    invoke-static {}, Lvp4;->A()V

    .line 197
    invoke-static {v3, v4}, Lcia;->f(J)I

    .line 200
    move-result v8

    .line 201
    invoke-static {v3, v4}, Lcia;->e(J)I

    .line 204
    move-result v3

    .line 205
    invoke-static {v0, v8, v3}, Lvp4;->n(Ljava/lang/CharSequence;II)Landroid/view/textclassifier/TextSelection$Request$Builder;

    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v6}, Lch8;->c()Landroid/os/LocaleList;

    .line 212
    move-result-object v4

    .line 213
    invoke-static {v3, v4}, Lvp4;->m(Landroid/view/textclassifier/TextSelection$Request$Builder;Landroid/os/LocaleList;)Landroid/view/textclassifier/TextSelection$Request$Builder;

    .line 216
    move-result-object v3

    .line 217
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 219
    const/16 v8, 0x1f

    .line 221
    if-lt v4, v8, :cond_8

    .line 223
    invoke-static {v3}, Lrh5;->o(Landroid/view/textclassifier/TextSelection$Request$Builder;)V

    .line 226
    :cond_8
    invoke-static {v3}, Lvp4;->o(Landroid/view/textclassifier/TextSelection$Request$Builder;)Landroid/view/textclassifier/TextSelection$Request;

    .line 229
    move-result-object v3

    .line 230
    invoke-static {v1, v3}, Lvp4;->p(Landroid/view/textclassifier/TextClassifier;Landroid/view/textclassifier/TextSelection$Request;)Landroid/view/textclassifier/TextSelection;

    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v3}, Landroid/view/textclassifier/TextSelection;->getSelectionStartIndex()I

    .line 237
    move-result v12

    .line 238
    invoke-virtual {v3}, Landroid/view/textclassifier/TextSelection;->getSelectionEndIndex()I

    .line 241
    move-result v13

    .line 242
    invoke-static {v12, v13}, Lxi8;->d(II)J

    .line 245
    move-result-wide v12

    .line 246
    if-lt v4, v8, :cond_a

    .line 248
    invoke-static {v3}, Lrh5;->h(Landroid/view/textclassifier/TextSelection;)Landroid/view/textclassifier/TextClassification;

    .line 251
    move-result-object v4

    .line 252
    if-eqz v4, :cond_a

    .line 254
    invoke-static {v3}, Lrh5;->h(Landroid/view/textclassifier/TextSelection;)Landroid/view/textclassifier/TextClassification;

    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    invoke-virtual {v6, v0, v12, v13, v1}, Lch8;->b(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)Lkea;

    .line 264
    move-result-object v3

    .line 265
    iget-object v2, v6, Lch8;->e:Lk77;

    .line 267
    iput-object v3, v5, Ldi;->k:Ljava/lang/Object;

    .line 269
    iput-object v2, v5, Ldi;->m:Ljava/lang/Object;

    .line 271
    iput-object v6, v5, Ldi;->n:Ljava/lang/Object;

    .line 273
    iput-wide v12, v5, Ldi;->i:J

    .line 275
    iput v10, v5, Ldi;->j:I

    .line 277
    invoke-virtual {v2, v5}, Lk77;->e(Lvy1;)Ljava/lang/Object;

    .line 280
    move-result-object v0

    .line 281
    if-ne v0, v9, :cond_9

    .line 283
    goto :goto_6

    .line 284
    :cond_9
    move-wide v0, v12

    .line 285
    :goto_4
    :try_start_0
    iget-object v4, v6, Lch8;->g:Ll38;

    .line 287
    invoke-virtual {v4, v3}, Ll38;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 290
    invoke-virtual {v2, v11}, Lk77;->g(Ljava/lang/Object;)V

    .line 293
    goto :goto_5

    .line 294
    :catchall_0
    move-exception v0

    .line 295
    invoke-virtual {v2, v11}, Lk77;->g(Ljava/lang/Object;)V

    .line 298
    throw v0

    .line 299
    :cond_a
    check-cast v7, Ljava/lang/CharSequence;

    .line 301
    iput-wide v12, v5, Ldi;->i:J

    .line 303
    iput v2, v5, Ldi;->j:I

    .line 305
    move-object v4, v1

    .line 306
    move-object v0, v6

    .line 307
    move-object v1, v7

    .line 308
    move-wide v2, v12

    .line 309
    invoke-static/range {v0 .. v5}, Lch8;->a(Lch8;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lwy1;)Ljava/lang/Object;

    .line 312
    move-result-object v0

    .line 313
    if-ne v0, v9, :cond_b

    .line 315
    goto :goto_6

    .line 316
    :cond_b
    move-wide v0, v2

    .line 317
    :goto_5
    new-instance v9, Lcia;

    .line 319
    invoke-direct {v9, v0, v1}, Lcia;-><init>(J)V

    .line 322
    :goto_6
    return-object v9

    .line 323
    :pswitch_1
    iget-object v0, v5, Ldi;->n:Ljava/lang/Object;

    .line 325
    check-cast v0, Ljava/io/File;

    .line 327
    iget-object v2, v5, Ldi;->m:Ljava/lang/Object;

    .line 329
    check-cast v2, Ljava/io/File;

    .line 331
    iget-object v7, v5, Ldi;->k:Ljava/lang/Object;

    .line 333
    move-object v13, v7

    .line 334
    check-cast v13, Lq95;

    .line 336
    iget v7, v5, Ldi;->j:I

    .line 338
    const-wide/16 v22, 0x0

    .line 340
    if-eqz v7, :cond_d

    .line 342
    if-ne v7, v10, :cond_c

    .line 344
    iget-wide v3, v5, Ldi;->i:J

    .line 346
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 349
    goto/16 :goto_b

    .line 351
    :cond_c
    invoke-static {v8}, Lo8;->p(Ljava/lang/String;)V

    .line 354
    move-object v1, v11

    .line 355
    goto/16 :goto_c

    .line 357
    :cond_d
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 360
    invoke-virtual {v13}, Lq95;->j()Lfa5;

    .line 363
    move-result-object v7

    .line 364
    iget v7, v7, Lfa5;->f:I

    .line 366
    const/16 v8, 0x1a0

    .line 368
    if-eq v7, v8, :cond_19

    .line 370
    invoke-virtual {v13}, Lq95;->j()Lfa5;

    .line 373
    move-result-object v7

    .line 374
    invoke-static {v7}, Lcj;->i(Lfa5;)Z

    .line 377
    move-result v7

    .line 378
    if-eqz v7, :cond_18

    .line 380
    cmp-long v7, v3, v22

    .line 382
    if-lez v7, :cond_e

    .line 384
    invoke-virtual {v13}, Lq95;->j()Lfa5;

    .line 387
    move-result-object v7

    .line 388
    iget v7, v7, Lfa5;->f:I

    .line 390
    const/16 v8, 0xce

    .line 392
    if-ne v7, v8, :cond_e

    .line 394
    move v15, v10

    .line 395
    goto :goto_7

    .line 396
    :cond_e
    const/4 v7, 0x0

    .line 397
    move v15, v7

    .line 398
    :goto_7
    invoke-interface {v13}, Lv85;->a()Lq45;

    .line 401
    move-result-object v7

    .line 402
    const-string v8, "Content-Length"

    .line 404
    invoke-interface {v7, v8}, Lu0a;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 407
    move-result-object v7

    .line 408
    const-wide/16 v16, -0x1

    .line 410
    if-eqz v7, :cond_f

    .line 412
    const/16 v8, 0xa

    .line 414
    invoke-static {v8, v7}, Le1a;->v0(ILjava/lang/String;)Ljava/lang/Long;

    .line 417
    move-result-object v7

    .line 418
    if-eqz v7, :cond_f

    .line 420
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 423
    move-result-wide v7

    .line 424
    goto :goto_8

    .line 425
    :cond_f
    move-wide/from16 v7, v16

    .line 427
    :goto_8
    cmp-long v12, v7, v22

    .line 429
    if-gez v12, :cond_10

    .line 431
    :goto_9
    move-wide/from16 v19, v16

    .line 433
    goto :goto_a

    .line 434
    :cond_10
    if-eqz v15, :cond_11

    .line 436
    add-long v16, v3, v7

    .line 438
    goto :goto_9

    .line 439
    :cond_11
    move-wide/from16 v19, v7

    .line 441
    :goto_a
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 444
    move-result-object v3

    .line 445
    if-eqz v3, :cond_12

    .line 447
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 450
    :cond_12
    sget-object v3, Lvn2;->a:Lxf2;

    .line 452
    sget-object v3, Lhf2;->j:Lhf2;

    .line 454
    new-instance v12, Lci;

    .line 456
    iget-object v4, v5, Ldi;->m:Ljava/lang/Object;

    .line 458
    move-object v14, v4

    .line 459
    check-cast v14, Ljava/io/File;

    .line 461
    move-object/from16 v18, v6

    .line 463
    check-cast v18, Lhq6;

    .line 465
    const/16 v21, 0x0

    .line 467
    iget-wide v6, v5, Ldi;->l:J

    .line 469
    move-wide/from16 v16, v6

    .line 471
    invoke-direct/range {v12 .. v21}, Lci;-><init>(Lq95;Ljava/io/File;ZJLhq6;JLvy1;)V

    .line 474
    move-wide/from16 v7, v19

    .line 476
    iput-object v11, v5, Ldi;->k:Ljava/lang/Object;

    .line 478
    iput-wide v7, v5, Ldi;->i:J

    .line 480
    iput v10, v5, Ldi;->j:I

    .line 482
    invoke-static {v3, v12, v5}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 485
    move-result-object v3

    .line 486
    if-ne v3, v9, :cond_13

    .line 488
    move-object v1, v9

    .line 489
    goto :goto_c

    .line 490
    :cond_13
    move-wide v3, v7

    .line 491
    :goto_b
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 494
    move-result-wide v5

    .line 495
    cmp-long v7, v3, v22

    .line 497
    if-lez v7, :cond_14

    .line 499
    cmp-long v8, v5, v3

    .line 501
    if-lez v8, :cond_14

    .line 503
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 506
    :cond_14
    cmp-long v8, v5, v22

    .line 508
    if-eqz v8, :cond_17

    .line 510
    if-lez v7, :cond_15

    .line 512
    cmp-long v3, v5, v3

    .line 514
    if-nez v3, :cond_17

    .line 516
    :cond_15
    invoke-virtual {v2, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 519
    move-result v3

    .line 520
    if-nez v3, :cond_16

    .line 522
    invoke-static {v2, v0}, Lce4;->Y(Ljava/io/File;Ljava/io/File;)V

    .line 525
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 528
    :cond_16
    :goto_c
    return-object v1

    .line 529
    :cond_17
    new-instance v0, Lyh;

    .line 531
    new-instance v1, Lxj;

    .line 533
    const-string v2, "o v\u00eddeo chegou incompleto"

    .line 535
    invoke-direct {v1, v2}, Lxj;-><init>(Ljava/lang/String;)V

    .line 538
    invoke-direct {v0, v1}, Lyh;-><init>(Lck;)V

    .line 541
    throw v0

    .line 542
    :cond_18
    new-instance v0, Lyh;

    .line 544
    new-instance v1, Lbk;

    .line 546
    invoke-virtual {v13}, Lq95;->j()Lfa5;

    .line 549
    move-result-object v2

    .line 550
    iget v2, v2, Lfa5;->f:I

    .line 552
    const-string v3, "o download do v\u00eddeo falhou (HTTP "

    .line 554
    const-string v4, ")"

    .line 556
    invoke-static {v2, v3, v4}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 559
    move-result-object v2

    .line 560
    invoke-virtual {v13}, Lq95;->j()Lfa5;

    .line 563
    move-result-object v3

    .line 564
    iget v3, v3, Lfa5;->f:I

    .line 566
    const/4 v4, 0x4

    .line 567
    invoke-direct {v1, v2, v3, v4}, Lbk;-><init>(Ljava/lang/String;II)V

    .line 570
    invoke-direct {v0, v1}, Lyh;-><init>(Lck;)V

    .line 573
    throw v0

    .line 574
    :cond_19
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 577
    new-instance v0, Lyh;

    .line 579
    new-instance v1, Lxj;

    .line 581
    const-string v2, "o download precisa recome\u00e7ar"

    .line 583
    invoke-direct {v1, v2}, Lxj;-><init>(Ljava/lang/String;)V

    .line 586
    invoke-direct {v0, v1}, Lyh;-><init>(Lck;)V

    .line 589
    throw v0

    nop

    .line 591
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
