.class public final Lon9;
.super Li99;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic i:I

.field public j:Lki8;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ly67;

.field public final synthetic n:F


# direct methods
.method public synthetic constructor <init>(Ly67;FLvy1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lon9;->i:I

    .line 3
    iput-object p1, p0, Lon9;->m:Ly67;

    .line 5
    iput p2, p0, Lon9;->n:F

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Li99;-><init>(ILvy1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 3

    .line 1
    iget v0, p0, Lon9;->i:I

    .line 3
    iget v1, p0, Lon9;->n:F

    .line 5
    iget-object p0, p0, Lon9;->m:Ly67;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Lon9;

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p2, v2}, Lon9;-><init>(Ly67;FLvy1;I)V

    .line 16
    iput-object p1, v0, Lon9;->l:Ljava/lang/Object;

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lon9;

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, p0, v1, p2, v2}, Lon9;-><init>(Ly67;FLvy1;I)V

    .line 25
    iput-object p1, v0, Lon9;->l:Ljava/lang/Object;

    .line 27
    return-object v0

    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lon9;->i:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Ln3a;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lon9;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lon9;

    .line 18
    invoke-virtual {p0, v1}, Lon9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lon9;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lon9;

    .line 29
    invoke-virtual {p0, v1}, Lon9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lon9;->i:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    sget-object v3, Ldi8;->i:Ldi8;

    .line 9
    const/4 v4, 0x3

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    sget-object v6, Lh82;->f:Lh82;

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x2

    .line 16
    iget-object v9, v0, Lon9;->m:Ly67;

    .line 18
    iget v10, v0, Lon9;->n:F

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 23
    iget-object v1, v0, Lon9;->l:Ljava/lang/Object;

    .line 25
    check-cast v1, Ln3a;

    .line 27
    iget v12, v0, Lon9;->k:I

    .line 29
    if-eqz v12, :cond_2

    .line 31
    if-eq v12, v7, :cond_1

    .line 33
    if-ne v12, v8, :cond_0

    .line 35
    iget-object v4, v0, Lon9;->j:Lki8;

    .line 37
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 40
    move-object/from16 v5, p1

    .line 42
    goto :goto_3

    .line 43
    :cond_0
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 46
    const/4 v2, 0x0

    .line 47
    goto/16 :goto_5

    .line 49
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 52
    move-object/from16 v4, p1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 58
    iput-object v1, v0, Lon9;->l:Ljava/lang/Object;

    .line 60
    iput v7, v0, Lon9;->k:I

    .line 62
    invoke-static {v1, v0, v4}, Ll5a;->b(Ln3a;Lvy1;I)Ljava/lang/Object;

    .line 65
    move-result-object v4

    .line 66
    if-ne v4, v6, :cond_3

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    :goto_0
    check-cast v4, Lki8;

    .line 71
    invoke-virtual {v4}, Lki8;->a()V

    .line 74
    sget-object v5, Lpn9;->a:Ls07;

    .line 76
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lss4;

    .line 82
    iget-wide v12, v4, Lki8;->c:J

    .line 84
    invoke-static {v12, v13, v10}, Ldu1;->a(JF)J

    .line 87
    move-result-wide v12

    .line 88
    new-instance v7, Leh7;

    .line 90
    invoke-direct {v7, v12, v13}, Leh7;-><init>(J)V

    .line 93
    invoke-interface {v5, v7}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    :goto_1
    iput-object v1, v0, Lon9;->l:Ljava/lang/Object;

    .line 98
    iput-object v4, v0, Lon9;->j:Lki8;

    .line 100
    iput v8, v0, Lon9;->k:I

    .line 102
    invoke-virtual {v1, v3, v0}, Ln3a;->b(Ldi8;Lvy1;)Ljava/lang/Object;

    .line 105
    move-result-object v5

    .line 106
    if-ne v5, v6, :cond_4

    .line 108
    :goto_2
    move-object v2, v6

    .line 109
    goto :goto_5

    .line 110
    :cond_4
    :goto_3
    check-cast v5, Lci8;

    .line 112
    iget-object v5, v5, Lci8;->a:Ljava/util/List;

    .line 114
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    move-result-object v5

    .line 118
    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_6

    .line 124
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    move-result-object v7

    .line 128
    move-object v12, v7

    .line 129
    check-cast v12, Lki8;

    .line 131
    iget-wide v12, v12, Lki8;->a:J

    .line 133
    iget-wide v14, v4, Lki8;->a:J

    .line 135
    invoke-static {v12, v13, v14, v15}, Lji8;->B(JJ)Z

    .line 138
    move-result v12

    .line 139
    if-eqz v12, :cond_5

    .line 141
    goto :goto_4

    .line 142
    :cond_6
    const/4 v7, 0x0

    .line 143
    :goto_4
    check-cast v7, Lki8;

    .line 145
    if-nez v7, :cond_7

    .line 147
    goto :goto_5

    .line 148
    :cond_7
    iget-boolean v5, v7, Lki8;->d:Z

    .line 150
    if-eqz v5, :cond_8

    .line 152
    invoke-virtual {v7}, Lki8;->a()V

    .line 155
    sget-object v5, Lpn9;->a:Ls07;

    .line 157
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Lss4;

    .line 163
    iget-wide v12, v7, Lki8;->c:J

    .line 165
    invoke-static {v12, v13, v10}, Ldu1;->a(JF)J

    .line 168
    move-result-wide v12

    .line 169
    new-instance v7, Leh7;

    .line 171
    invoke-direct {v7, v12, v13}, Leh7;-><init>(J)V

    .line 174
    invoke-interface {v5, v7}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    goto :goto_1

    .line 178
    :cond_8
    :goto_5
    return-object v2

    .line 179
    :pswitch_0
    iget-object v1, v0, Lon9;->l:Ljava/lang/Object;

    .line 181
    check-cast v1, Ln3a;

    .line 183
    iget v12, v0, Lon9;->k:I

    .line 185
    const/high16 v13, 0x437f0000    # 255.0f

    .line 187
    const/high16 v14, 0x40a00000    # 5.0f

    .line 189
    const/high16 v15, 0x3f800000    # 1.0f

    .line 191
    const-wide v16, 0xffffffffL

    .line 196
    if-eqz v12, :cond_b

    .line 198
    if-eq v12, v7, :cond_a

    .line 200
    if-ne v12, v8, :cond_9

    .line 202
    iget-object v4, v0, Lon9;->j:Lki8;

    .line 204
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 207
    move-object/from16 v5, p1

    .line 209
    goto :goto_9

    .line 210
    :cond_9
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 213
    const/4 v2, 0x0

    .line 214
    goto/16 :goto_c

    .line 216
    :cond_a
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 219
    move-object/from16 v4, p1

    .line 221
    goto :goto_6

    .line 222
    :cond_b
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 225
    iput-object v1, v0, Lon9;->l:Ljava/lang/Object;

    .line 227
    iput v7, v0, Lon9;->k:I

    .line 229
    invoke-static {v1, v0, v4}, Ll5a;->b(Ln3a;Lvy1;I)Ljava/lang/Object;

    .line 232
    move-result-object v4

    .line 233
    if-ne v4, v6, :cond_c

    .line 235
    goto :goto_8

    .line 236
    :cond_c
    :goto_6
    check-cast v4, Lki8;

    .line 238
    invoke-virtual {v4}, Lki8;->a()V

    .line 241
    sget-object v5, Lpn9;->a:Ls07;

    .line 243
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 246
    move-result-object v5

    .line 247
    check-cast v5, Lss4;

    .line 249
    iget-wide v11, v4, Lki8;->c:J

    .line 251
    and-long v11, v11, v16

    .line 253
    long-to-int v11, v11

    .line 254
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 257
    move-result v11

    .line 258
    mul-float v12, v10, v14

    .line 260
    sub-float/2addr v11, v12

    .line 261
    mul-float v12, v10, v13

    .line 263
    div-float/2addr v11, v12

    .line 264
    sub-float v11, v15, v11

    .line 266
    new-instance v12, Ljava/lang/Float;

    .line 268
    invoke-direct {v12, v11}, Ljava/lang/Float;-><init>(F)V

    .line 271
    invoke-interface {v5, v12}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    :goto_7
    iput-object v1, v0, Lon9;->l:Ljava/lang/Object;

    .line 276
    iput-object v4, v0, Lon9;->j:Lki8;

    .line 278
    iput v8, v0, Lon9;->k:I

    .line 280
    invoke-virtual {v1, v3, v0}, Ln3a;->b(Ldi8;Lvy1;)Ljava/lang/Object;

    .line 283
    move-result-object v5

    .line 284
    if-ne v5, v6, :cond_d

    .line 286
    :goto_8
    move-object v2, v6

    .line 287
    goto :goto_c

    .line 288
    :cond_d
    :goto_9
    check-cast v5, Lci8;

    .line 290
    iget-object v5, v5, Lci8;->a:Ljava/util/List;

    .line 292
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 295
    move-result-object v5

    .line 296
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    move-result v11

    .line 300
    if-eqz v11, :cond_f

    .line 302
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    move-result-object v11

    .line 306
    move-object v12, v11

    .line 307
    check-cast v12, Lki8;

    .line 309
    iget-wide v7, v12, Lki8;->a:J

    .line 311
    move v12, v13

    .line 312
    move/from16 v18, v14

    .line 314
    iget-wide v13, v4, Lki8;->a:J

    .line 316
    invoke-static {v7, v8, v13, v14}, Lji8;->B(JJ)Z

    .line 319
    move-result v7

    .line 320
    if-eqz v7, :cond_e

    .line 322
    goto :goto_b

    .line 323
    :cond_e
    move v13, v12

    .line 324
    move/from16 v14, v18

    .line 326
    const/4 v8, 0x2

    .line 327
    goto :goto_a

    .line 328
    :cond_f
    move v12, v13

    .line 329
    move/from16 v18, v14

    .line 331
    const/4 v11, 0x0

    .line 332
    :goto_b
    check-cast v11, Lki8;

    .line 334
    if-nez v11, :cond_10

    .line 336
    goto :goto_c

    .line 337
    :cond_10
    iget-boolean v5, v11, Lki8;->d:Z

    .line 339
    if-eqz v5, :cond_11

    .line 341
    invoke-virtual {v11}, Lki8;->a()V

    .line 344
    sget-object v5, Lpn9;->a:Ls07;

    .line 346
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 349
    move-result-object v5

    .line 350
    check-cast v5, Lss4;

    .line 352
    iget-wide v7, v11, Lki8;->c:J

    .line 354
    and-long v7, v7, v16

    .line 356
    long-to-int v7, v7

    .line 357
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 360
    move-result v7

    .line 361
    mul-float v14, v10, v18

    .line 363
    sub-float/2addr v7, v14

    .line 364
    mul-float v13, v10, v12

    .line 366
    div-float/2addr v7, v13

    .line 367
    sub-float v7, v15, v7

    .line 369
    new-instance v8, Ljava/lang/Float;

    .line 371
    invoke-direct {v8, v7}, Ljava/lang/Float;-><init>(F)V

    .line 374
    invoke-interface {v5, v8}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    move v13, v12

    .line 378
    move/from16 v14, v18

    .line 380
    const/4 v8, 0x2

    .line 381
    goto :goto_7

    .line 382
    :cond_11
    :goto_c
    return-object v2

    .line 383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
