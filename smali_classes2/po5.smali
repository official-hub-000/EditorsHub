.class public final Lpo5;
.super Li99;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ly67;


# direct methods
.method public synthetic constructor <init>(Ly67;Lvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lpo5;->i:I

    .line 3
    iput-object p1, p0, Lpo5;->l:Ly67;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Li99;-><init>(ILvy1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    iget v0, p0, Lpo5;->i:I

    .line 3
    iget-object p0, p0, Lpo5;->l:Ly67;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lpo5;

    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lpo5;-><init>(Ly67;Lvy1;I)V

    .line 14
    iput-object p1, v0, Lpo5;->k:Ljava/lang/Object;

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lpo5;

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, p0, p2, v1}, Lpo5;-><init>(Ly67;Lvy1;I)V

    .line 23
    iput-object p1, v0, Lpo5;->k:Ljava/lang/Object;

    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Lpo5;

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p0, p2, v1}, Lpo5;-><init>(Ly67;Lvy1;I)V

    .line 32
    iput-object p1, v0, Lpo5;->k:Ljava/lang/Object;

    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lpo5;->i:I

    .line 3
    sget-object v1, Lh82;->f:Lh82;

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    check-cast p1, Ln3a;

    .line 9
    check-cast p2, Lvy1;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-virtual {p0, p1, p2}, Lpo5;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lpo5;

    .line 20
    invoke-virtual {p0, v2}, Lpo5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lpo5;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lpo5;

    .line 30
    invoke-virtual {p0, v2}, Lpo5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    return-object v1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lpo5;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lpo5;

    .line 40
    invoke-virtual {p0, v2}, Lpo5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    return-object v1

    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lpo5;->i:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide v3, 0xffffffffL

    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    iget-object v1, v0, Lpo5;->k:Ljava/lang/Object;

    .line 20
    check-cast v1, Ln3a;

    .line 22
    sget-object v8, Lh82;->f:Lh82;

    .line 24
    iget v9, v0, Lpo5;->j:I

    .line 26
    if-eqz v9, :cond_1

    .line 28
    if-ne v9, v7, :cond_0

    .line 30
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 33
    move-object/from16 v5, p1

    .line 35
    goto :goto_2

    .line 36
    :cond_0
    invoke-static {v6}, Lo8;->p(Ljava/lang/String;)V

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 43
    :cond_2
    :goto_0
    sget-object v5, Ldi8;->f:Ldi8;

    .line 45
    iput-object v1, v0, Lpo5;->k:Ljava/lang/Object;

    .line 47
    iput v7, v0, Lpo5;->j:I

    .line 49
    invoke-virtual {v1, v5, v0}, Ln3a;->b(Ldi8;Lvy1;)Ljava/lang/Object;

    .line 52
    move-result-object v5

    .line 53
    if-ne v5, v8, :cond_3

    .line 55
    move-object v5, v8

    .line 56
    :goto_1
    return-object v5

    .line 57
    :cond_3
    :goto_2
    check-cast v5, Lci8;

    .line 59
    iget v6, v5, Lci8;->f:I

    .line 61
    const/4 v9, 0x6

    .line 62
    if-ne v6, v9, :cond_2

    .line 64
    iget-object v6, v5, Lci8;->a:Ljava/util/List;

    .line 66
    invoke-static {v6}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Lki8;

    .line 72
    if-nez v6, :cond_4

    .line 74
    goto :goto_0

    .line 75
    :cond_4
    iget-wide v9, v6, Lki8;->j:J

    .line 77
    const-wide/16 v11, 0x0

    .line 79
    invoke-static {v9, v10, v11, v12}, Leh7;->d(JJ)Z

    .line 82
    move-result v11

    .line 83
    if-nez v11, :cond_2

    .line 85
    iget v11, v5, Lci8;->e:I

    .line 87
    iget-object v12, v0, Lpo5;->l:Ly67;

    .line 89
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 92
    move-result-object v12

    .line 93
    check-cast v12, Lss4;

    .line 95
    new-instance v13, Lex4;

    .line 97
    const/16 v14, 0x20

    .line 99
    shr-long v14, v9, v14

    .line 101
    long-to-int v14, v14

    .line 102
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    move-result v14

    .line 106
    and-long/2addr v9, v3

    .line 107
    long-to-int v9, v9

    .line 108
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 111
    move-result v15

    .line 112
    invoke-static {v11}, Ldy1;->Z(I)Z

    .line 115
    move-result v9

    .line 116
    if-nez v9, :cond_6

    .line 118
    invoke-static {v11}, Ldy1;->a0(I)Z

    .line 121
    move-result v9

    .line 122
    if-nez v9, :cond_6

    .line 124
    sget-boolean v9, Lji8;->d:Z

    .line 126
    if-eqz v9, :cond_5

    .line 128
    goto :goto_3

    .line 129
    :cond_5
    move/from16 v16, v2

    .line 131
    goto :goto_4

    .line 132
    :cond_6
    :goto_3
    move/from16 v16, v7

    .line 134
    :goto_4
    invoke-static {v11}, Ldy1;->b0(I)Z

    .line 137
    move-result v17

    .line 138
    invoke-static {v11}, Ldy1;->Y(I)Z

    .line 141
    move-result v18

    .line 142
    iget-wide v9, v6, Lki8;->c:J

    .line 144
    move-wide/from16 v19, v9

    .line 146
    invoke-direct/range {v13 .. v20}, Lex4;-><init>(FFZZZJ)V

    .line 149
    invoke-interface {v12, v13}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    iget-object v5, v5, Lci8;->a:Ljava/util/List;

    .line 154
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    move-result-object v5

    .line 158
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    move-result v6

    .line 162
    if-eqz v6, :cond_2

    .line 164
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Lki8;

    .line 170
    invoke-virtual {v6}, Lki8;->a()V

    .line 173
    goto :goto_5

    .line 174
    :pswitch_0
    iget-object v1, v0, Lpo5;->k:Ljava/lang/Object;

    .line 176
    check-cast v1, Ln3a;

    .line 178
    sget-object v8, Lh82;->f:Lh82;

    .line 180
    iget v2, v0, Lpo5;->j:I

    .line 182
    if-eqz v2, :cond_8

    .line 184
    if-ne v2, v7, :cond_7

    .line 186
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 189
    move-object/from16 v2, p1

    .line 191
    goto :goto_8

    .line 192
    :cond_7
    invoke-static {v6}, Lo8;->p(Ljava/lang/String;)V

    .line 195
    goto :goto_7

    .line 196
    :cond_8
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 199
    :cond_9
    :goto_6
    sget-object v2, Ldi8;->f:Ldi8;

    .line 201
    iput-object v1, v0, Lpo5;->k:Ljava/lang/Object;

    .line 203
    iput v7, v0, Lpo5;->j:I

    .line 205
    invoke-virtual {v1, v2, v0}, Ln3a;->b(Ldi8;Lvy1;)Ljava/lang/Object;

    .line 208
    move-result-object v2

    .line 209
    if-ne v2, v8, :cond_a

    .line 211
    move-object v5, v8

    .line 212
    :goto_7
    return-object v5

    .line 213
    :cond_a
    :goto_8
    check-cast v2, Lci8;

    .line 215
    iget v5, v2, Lci8;->f:I

    .line 217
    iget-object v6, v2, Lci8;->a:Ljava/util/List;

    .line 219
    if-ne v5, v7, :cond_9

    .line 221
    iget v2, v2, Lci8;->d:I

    .line 223
    and-int/lit8 v2, v2, 0x42

    .line 225
    if-eqz v2, :cond_9

    .line 227
    invoke-static {v6}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Lki8;

    .line 233
    if-eqz v2, :cond_9

    .line 235
    iget-wide v9, v2, Lki8;->c:J

    .line 237
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 240
    move-result-object v2

    .line 241
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    move-result v5

    .line 245
    if-eqz v5, :cond_b

    .line 247
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    move-result-object v5

    .line 251
    check-cast v5, Lki8;

    .line 253
    invoke-virtual {v5}, Lki8;->a()V

    .line 256
    goto :goto_9

    .line 257
    :cond_b
    iget-object v2, v0, Lpo5;->l:Ly67;

    .line 259
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 262
    move-result-object v2

    .line 263
    check-cast v2, Lws4;

    .line 265
    new-instance v5, Leh7;

    .line 267
    invoke-direct {v5, v9, v10}, Leh7;-><init>(J)V

    .line 270
    iget-object v6, v1, Ln3a;->m:Lo3a;

    .line 272
    iget-wide v9, v6, Lo3a;->F:J

    .line 274
    and-long/2addr v9, v3

    .line 275
    long-to-int v6, v9

    .line 276
    int-to-float v6, v6

    .line 277
    new-instance v9, Ljava/lang/Float;

    .line 279
    invoke-direct {v9, v6}, Ljava/lang/Float;-><init>(F)V

    .line 282
    invoke-interface {v2, v5, v9}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    goto :goto_6

    .line 286
    :pswitch_1
    iget-object v1, v0, Lpo5;->k:Ljava/lang/Object;

    .line 288
    check-cast v1, Ln3a;

    .line 290
    sget-object v3, Lh82;->f:Lh82;

    .line 292
    iget v4, v0, Lpo5;->j:I

    .line 294
    if-eqz v4, :cond_d

    .line 296
    if-ne v4, v7, :cond_c

    .line 298
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 301
    move-object/from16 v4, p1

    .line 303
    goto :goto_c

    .line 304
    :cond_c
    invoke-static {v6}, Lo8;->p(Ljava/lang/String;)V

    .line 307
    goto :goto_b

    .line 308
    :cond_d
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 311
    :cond_e
    :goto_a
    sget-object v4, Ldi8;->f:Ldi8;

    .line 313
    iput-object v1, v0, Lpo5;->k:Ljava/lang/Object;

    .line 315
    iput v7, v0, Lpo5;->j:I

    .line 317
    invoke-virtual {v1, v4, v0}, Ln3a;->b(Ldi8;Lvy1;)Ljava/lang/Object;

    .line 320
    move-result-object v4

    .line 321
    if-ne v4, v3, :cond_f

    .line 323
    move-object v5, v3

    .line 324
    :goto_b
    return-object v5

    .line 325
    :cond_f
    :goto_c
    check-cast v4, Lci8;

    .line 327
    iget v5, v4, Lci8;->f:I

    .line 329
    if-ne v5, v7, :cond_e

    .line 331
    iget v4, v4, Lci8;->e:I

    .line 333
    iget-object v5, v0, Lpo5;->l:Ly67;

    .line 335
    invoke-static {v4}, Ldy1;->Z(I)Z

    .line 338
    move-result v6

    .line 339
    if-nez v6, :cond_11

    .line 341
    invoke-static {v4}, Ldy1;->a0(I)Z

    .line 344
    move-result v6

    .line 345
    if-eqz v6, :cond_10

    .line 347
    goto :goto_d

    .line 348
    :cond_10
    move v6, v2

    .line 349
    goto :goto_e

    .line 350
    :cond_11
    :goto_d
    move v6, v7

    .line 351
    :goto_e
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 354
    move-result-object v6

    .line 355
    invoke-static {v4}, Ldy1;->b0(I)Z

    .line 358
    move-result v4

    .line 359
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 362
    move-result-object v4

    .line 363
    new-instance v8, Lw08;

    .line 365
    invoke-direct {v8, v6, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 368
    invoke-interface {v5, v8}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 371
    goto :goto_a

    nop

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
