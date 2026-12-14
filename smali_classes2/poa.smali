.class public final Lpoa;
.super Li99;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public i:Lki8;

.field public j:Ln39;

.field public k:J

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:LNextGentXSargent/dex13;

.field public final synthetic o:J

.field public final synthetic p:F

.field public final synthetic q:Ld45;

.field public final synthetic r:J

.field public final synthetic s:Ly67;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;JFLd45;JLy67;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpoa;->n:LNextGentXSargent/dex13;

    .line 3
    iput-wide p2, p0, Lpoa;->o:J

    .line 5
    iput p4, p0, Lpoa;->p:F

    .line 7
    iput-object p5, p0, Lpoa;->q:Ld45;

    .line 9
    iput-wide p6, p0, Lpoa;->r:J

    .line 11
    iput-object p8, p0, Lpoa;->s:Ly67;

    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p9}, Li99;-><init>(ILvy1;)V

    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 10

    .line 1
    new-instance v0, Lpoa;

    .line 3
    iget-wide v6, p0, Lpoa;->r:J

    .line 5
    iget-object v8, p0, Lpoa;->s:Ly67;

    .line 7
    iget-object v1, p0, Lpoa;->n:LNextGentXSargent/dex13;

    .line 9
    iget-wide v2, p0, Lpoa;->o:J

    .line 11
    iget v4, p0, Lpoa;->p:F

    .line 13
    iget-object v5, p0, Lpoa;->q:Ld45;

    .line 15
    move-object v9, p2

    .line 16
    invoke-direct/range {v0 .. v9}, Lpoa;-><init>(LNextGentXSargent/dex13;JFLd45;JLy67;Lvy1;)V

    .line 19
    iput-object p1, v0, Lpoa;->m:Ljava/lang/Object;

    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ln3a;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lpoa;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpoa;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lpoa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lpoa;->m:Ljava/lang/Object;

    .line 5
    check-cast v1, Ln3a;

    .line 7
    iget v2, v0, Lpoa;->l:I

    .line 9
    const/4 v3, 0x4

    .line 10
    iget-object v5, v0, Lpoa;->q:Ld45;

    .line 12
    const/4 v6, 0x2

    .line 13
    sget-object v7, Laxa;->a:Laxa;

    .line 15
    iget-object v8, v0, Lpoa;->n:LNextGentXSargent/dex13;

    .line 17
    const/4 v9, 0x0

    .line 18
    sget-object v10, Lh82;->f:Lh82;

    .line 20
    packed-switch v2, :pswitch_data_0

    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 28
    return-object v9

    .line 29
    :pswitch_0
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 32
    return-object v7

    .line 33
    :pswitch_1
    iget-wide v2, v0, Lpoa;->k:J

    .line 35
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 38
    move-object/from16 v4, p1

    .line 40
    move-object/from16 v16, v5

    .line 42
    goto/16 :goto_6

    .line 44
    :pswitch_2
    iget-wide v2, v0, Lpoa;->k:J

    .line 46
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 49
    move-object/from16 v16, v5

    .line 51
    goto/16 :goto_5

    .line 53
    :pswitch_3
    iget-wide v2, v0, Lpoa;->k:J

    .line 55
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 58
    move-object/from16 v4, p1

    .line 60
    goto/16 :goto_3

    .line 62
    :pswitch_4
    iget-wide v11, v0, Lpoa;->k:J

    .line 64
    iget-object v2, v0, Lpoa;->j:Ln39;

    .line 66
    iget-object v13, v0, Lpoa;->i:Lki8;

    .line 68
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 71
    move-object/from16 v4, p1

    .line 73
    move-object/from16 v16, v5

    .line 75
    goto :goto_1

    .line 76
    :pswitch_5
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 79
    move-object/from16 v2, p1

    .line 81
    goto :goto_0

    .line 82
    :pswitch_6
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 85
    iput-object v1, v0, Lpoa;->m:Ljava/lang/Object;

    .line 87
    const/4 v2, 0x1

    .line 88
    iput v2, v0, Lpoa;->l:I

    .line 90
    invoke-static {v1, v0, v6}, Ll5a;->b(Ln3a;Lvy1;I)Ljava/lang/Object;

    .line 93
    move-result-object v2

    .line 94
    if-ne v2, v10, :cond_0

    .line 96
    goto/16 :goto_7

    .line 98
    :cond_0
    :goto_0
    move-object v13, v2

    .line 99
    check-cast v13, Lki8;

    .line 101
    invoke-virtual {v13}, Lki8;->a()V

    .line 104
    iget-object v2, v8, LNextGentXSargent/dex13;->l:Lj38;

    .line 106
    invoke-virtual {v2}, Lj38;->h()J

    .line 109
    move-result-wide v11

    .line 110
    new-instance v2, Ln39;

    .line 112
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 115
    new-instance v14, Lks0;

    .line 117
    invoke-direct {v14, v2, v13, v9, v3}, Lks0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 120
    iput-object v1, v0, Lpoa;->m:Ljava/lang/Object;

    .line 122
    iput-object v13, v0, Lpoa;->i:Lki8;

    .line 124
    iput-object v2, v0, Lpoa;->j:Ln39;

    .line 126
    iput-wide v11, v0, Lpoa;->k:J

    .line 128
    iput v6, v0, Lpoa;->l:I

    .line 130
    move-object/from16 v16, v5

    .line 132
    iget-wide v4, v0, Lpoa;->o:J

    .line 134
    invoke-virtual {v1, v4, v5, v14, v0}, Ln3a;->o(JLws4;Lvy1;)Ljava/lang/Object;

    .line 137
    move-result-object v4

    .line 138
    if-ne v4, v10, :cond_1

    .line 140
    goto/16 :goto_7

    .line 142
    :cond_1
    :goto_1
    check-cast v4, Ljava/lang/Boolean;

    .line 144
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 146
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    move-result v14

    .line 150
    if-nez v14, :cond_6

    .line 152
    iget v2, v2, Ln39;->f:F

    .line 154
    iget v14, v0, Lpoa;->p:F

    .line 156
    cmpg-float v2, v2, v14

    .line 158
    if-gtz v2, :cond_6

    .line 160
    sget-object v2, Lsoa;->c:[F

    .line 162
    iget-object v2, v0, Lpoa;->s:Ly67;

    .line 164
    invoke-interface {v2, v5}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 167
    move-wide v2, v11

    .line 168
    :goto_2
    iput-object v1, v0, Lpoa;->m:Ljava/lang/Object;

    .line 170
    iput-object v9, v0, Lpoa;->i:Lki8;

    .line 172
    iput-object v9, v0, Lpoa;->j:Ln39;

    .line 174
    iput-wide v2, v0, Lpoa;->k:J

    .line 176
    const/4 v4, 0x3

    .line 177
    iput v4, v0, Lpoa;->l:I

    .line 179
    sget-object v4, Ldi8;->i:Ldi8;

    .line 181
    invoke-virtual {v1, v4, v0}, Ln3a;->b(Ldi8;Lvy1;)Ljava/lang/Object;

    .line 184
    move-result-object v4

    .line 185
    if-ne v4, v10, :cond_2

    .line 187
    goto/16 :goto_7

    .line 189
    :cond_2
    :goto_3
    check-cast v4, Lci8;

    .line 191
    iget-object v5, v4, Lci8;->a:Ljava/util/List;

    .line 193
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    move-result-object v5

    .line 197
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    move-result v6

    .line 201
    if-eqz v6, :cond_3

    .line 203
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    move-result-object v6

    .line 207
    check-cast v6, Lki8;

    .line 209
    invoke-virtual {v6}, Lki8;->a()V

    .line 212
    goto :goto_4

    .line 213
    :cond_3
    iget-object v4, v4, Lci8;->a:Ljava/util/List;

    .line 215
    if-eqz v4, :cond_4

    .line 217
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 220
    move-result v5

    .line 221
    if-eqz v5, :cond_4

    .line 223
    goto/16 :goto_8

    .line 225
    :cond_4
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 228
    move-result-object v4

    .line 229
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    move-result v5

    .line 233
    if-eqz v5, :cond_b

    .line 235
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    move-result-object v5

    .line 239
    check-cast v5, Lki8;

    .line 241
    iget-boolean v5, v5, Lki8;->d:Z

    .line 243
    if-eqz v5, :cond_5

    .line 245
    goto :goto_2

    .line 246
    :cond_6
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    move-result v2

    .line 250
    if-nez v2, :cond_7

    .line 252
    iget-wide v4, v13, Lki8;->a:J

    .line 254
    iput-object v1, v0, Lpoa;->m:Ljava/lang/Object;

    .line 256
    iput-object v9, v0, Lpoa;->i:Lki8;

    .line 258
    iput-object v9, v0, Lpoa;->j:Ln39;

    .line 260
    iput-wide v11, v0, Lpoa;->k:J

    .line 262
    iput v3, v0, Lpoa;->l:I

    .line 264
    invoke-static {v1, v4, v5, v0}, Ltk1;->a(Ln3a;JLer0;)Ljava/lang/Object;

    .line 267
    move-result-object v2

    .line 268
    if-ne v2, v10, :cond_7

    .line 270
    goto :goto_7

    .line 271
    :cond_7
    move-wide v2, v11

    .line 272
    :goto_5
    invoke-virtual {v8}, LNextGentXSargent/dex13;->oc()Z

    .line 275
    move-result v4

    .line 276
    if-nez v4, :cond_c

    .line 278
    invoke-virtual {v8}, LNextGentXSargent/dex13;->fa()Z

    .line 281
    move-result v4

    .line 282
    if-nez v4, :cond_8

    .line 284
    goto :goto_9

    .line 285
    :cond_8
    new-instance v4, Le22;

    .line 287
    const/16 v5, 0x11

    .line 289
    invoke-direct {v4, v6, v9, v5}, Le22;-><init>(ILvy1;I)V

    .line 292
    iput-object v1, v0, Lpoa;->m:Ljava/lang/Object;

    .line 294
    iput-object v9, v0, Lpoa;->i:Lki8;

    .line 296
    iput-object v9, v0, Lpoa;->j:Ln39;

    .line 298
    iput-wide v2, v0, Lpoa;->k:J

    .line 300
    const/4 v5, 0x5

    .line 301
    iput v5, v0, Lpoa;->l:I

    .line 303
    iget-wide v5, v0, Lpoa;->r:J

    .line 305
    invoke-virtual {v1, v5, v6, v4, v0}, Ln3a;->o(JLws4;Lvy1;)Ljava/lang/Object;

    .line 308
    move-result-object v4

    .line 309
    if-ne v4, v10, :cond_9

    .line 311
    goto :goto_7

    .line 312
    :cond_9
    :goto_6
    check-cast v4, Lki8;

    .line 314
    if-nez v4, :cond_a

    .line 316
    invoke-virtual {v8}, LNextGentXSargent/dex13;->fa()Z

    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_b

    .line 322
    invoke-virtual {v8}, LNextGentXSargent/dex13;->aj()V

    .line 325
    return-object v7

    .line 326
    :cond_a
    invoke-virtual {v4}, Lki8;->a()V

    .line 329
    invoke-static {v8, v2, v3}, LNextGentXSargent/dex13;->m2(LNextGentXSargent/dex13;J)V

    .line 332
    move-object/from16 v5, v16

    .line 334
    check-cast v5, Lpg8;

    .line 336
    const/16 v15, 0x9

    .line 338
    invoke-virtual {v5, v15}, Lpg8;->a(I)V

    .line 341
    iget-wide v4, v4, Lki8;->a:J

    .line 343
    iput-object v9, v0, Lpoa;->m:Ljava/lang/Object;

    .line 345
    iput-object v9, v0, Lpoa;->i:Lki8;

    .line 347
    iput-object v9, v0, Lpoa;->j:Ln39;

    .line 349
    iput-wide v2, v0, Lpoa;->k:J

    .line 351
    const/4 v2, 0x6

    .line 352
    iput v2, v0, Lpoa;->l:I

    .line 354
    invoke-static {v1, v4, v5, v0}, Ltk1;->a(Ln3a;JLer0;)Ljava/lang/Object;

    .line 357
    move-result-object v0

    .line 358
    if-ne v0, v10, :cond_b

    .line 360
    :goto_7
    return-object v10

    .line 361
    :cond_b
    :goto_8
    return-object v7

    .line 362
    :cond_c
    :goto_9
    invoke-static {v8, v2, v3}, LNextGentXSargent/dex13;->m2(LNextGentXSargent/dex13;J)V

    .line 365
    move-object/from16 v5, v16

    .line 367
    check-cast v5, Lpg8;

    .line 369
    const/16 v15, 0x9

    .line 371
    invoke-virtual {v5, v15}, Lpg8;->a(I)V

    .line 374
    return-object v7

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
