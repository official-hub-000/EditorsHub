.class public final Lvt;
.super Li99;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lvt;->i:I

    .line 3
    iput-object p1, p0, Lvt;->l:Ljava/lang/Object;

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
    iget v0, p0, Lvt;->i:I

    .line 3
    iget-object p0, p0, Lvt;->l:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lvt;

    .line 10
    check-cast p0, Lv04;

    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-direct {v0, p0, p2, v1}, Lvt;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 16
    iput-object p1, v0, Lvt;->k:Ljava/lang/Object;

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lvt;

    .line 21
    check-cast p0, Ll39;

    .line 23
    const/4 v1, 0x5

    .line 24
    invoke-direct {v0, p0, p2, v1}, Lvt;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 27
    iput-object p1, v0, Lvt;->k:Ljava/lang/Object;

    .line 29
    return-object v0

    .line 30
    :pswitch_1
    new-instance v0, Lvt;

    .line 32
    check-cast p0, Lb6a;

    .line 34
    const/4 v1, 0x4

    .line 35
    invoke-direct {v0, p0, p2, v1}, Lvt;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 38
    iput-object p1, v0, Lvt;->k:Ljava/lang/Object;

    .line 40
    return-object v0

    .line 41
    :pswitch_2
    new-instance v0, Lvt;

    .line 43
    check-cast p0, Ljl8;

    .line 45
    const/4 v1, 0x3

    .line 46
    invoke-direct {v0, p0, p2, v1}, Lvt;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 49
    iput-object p1, v0, Lvt;->k:Ljava/lang/Object;

    .line 51
    return-object v0

    .line 52
    :pswitch_3
    new-instance v0, Lvt;

    .line 54
    check-cast p0, Ldi8;

    .line 56
    const/4 v1, 0x2

    .line 57
    invoke-direct {v0, p0, p2, v1}, Lvt;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 60
    iput-object p1, v0, Lvt;->k:Ljava/lang/Object;

    .line 62
    return-object v0

    .line 63
    :pswitch_4
    new-instance v0, Lvt;

    .line 65
    check-cast p0, Lya4;

    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-direct {v0, p0, p2, v1}, Lvt;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 71
    iput-object p1, v0, Lvt;->k:Ljava/lang/Object;

    .line 73
    return-object v0

    .line 74
    :pswitch_5
    new-instance v0, Lvt;

    .line 76
    check-cast p0, Lwt;

    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-direct {v0, p0, p2, v1}, Lvt;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 82
    iput-object p1, v0, Lvt;->k:Ljava/lang/Object;

    .line 84
    return-object v0

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lvt;->i:I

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
    invoke-virtual {p0, p1, p2}, Lvt;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lvt;

    .line 20
    invoke-virtual {p0, v2}, Lvt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvt;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lvt;

    .line 30
    invoke-virtual {p0, v2}, Lvt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lvt;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lvt;

    .line 41
    invoke-virtual {p0, v2}, Lvt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    return-object v1

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lvt;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lvt;

    .line 51
    invoke-virtual {p0, v2}, Lvt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    return-object v1

    .line 55
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lvt;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lvt;

    .line 61
    invoke-virtual {p0, v2}, Lvt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lvt;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lvt;

    .line 72
    invoke-virtual {p0, v2}, Lvt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    return-object v1

    .line 76
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lvt;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lvt;

    .line 82
    invoke-virtual {p0, v2}, Lvt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lvt;->i:I

    .line 3
    sget-object v1, Ldi8;->i:Ldi8;

    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Ldi8;->f:Ldi8;

    .line 8
    iget-object v4, p0, Lvt;->l:Ljava/lang/Object;

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    sget-object v6, Lh82;->f:Lh82;

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    iget-object v0, p0, Lvt;->k:Ljava/lang/Object;

    .line 21
    check-cast v0, Ln3a;

    .line 23
    iget v1, p0, Lvt;->j:I

    .line 25
    if-eqz v1, :cond_1

    .line 27
    if-ne v1, v7, :cond_0

    .line 29
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 36
    move-object v6, v8

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 41
    :cond_2
    :goto_0
    iput-object v0, p0, Lvt;->k:Ljava/lang/Object;

    .line 43
    iput v7, p0, Lvt;->j:I

    .line 45
    invoke-virtual {v0, v3, p0}, Ln3a;->b(Ldi8;Lvy1;)Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v6, :cond_3

    .line 51
    :goto_1
    return-object v6

    .line 52
    :cond_3
    :goto_2
    check-cast p1, Lci8;

    .line 54
    iget-object p1, p1, Lci8;->a:Ljava/util/List;

    .line 56
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    move-result-object p1

    .line 60
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_5

    .line 66
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    move-result-object v1

    .line 70
    move-object v2, v1

    .line 71
    check-cast v2, Lki8;

    .line 73
    iget-boolean v5, v2, Lki8;->d:Z

    .line 75
    if-eqz v5, :cond_4

    .line 77
    iget-boolean v2, v2, Lki8;->h:Z

    .line 79
    if-nez v2, :cond_4

    .line 81
    goto :goto_3

    .line 82
    :cond_5
    move-object v1, v8

    .line 83
    :goto_3
    check-cast v1, Lki8;

    .line 85
    if-eqz v1, :cond_2

    .line 87
    move-object p1, v4

    .line 88
    check-cast p1, Lv04;

    .line 90
    iget-wide v1, v1, Lki8;->c:J

    .line 92
    new-instance v5, Leh7;

    .line 94
    invoke-direct {v5, v1, v2}, Leh7;-><init>(J)V

    .line 97
    iput-object v5, p1, Lv04;->f:Leh7;

    .line 99
    goto :goto_0

    .line 100
    :pswitch_0
    iget-object v0, p0, Lvt;->k:Ljava/lang/Object;

    .line 102
    check-cast v0, Ln3a;

    .line 104
    iget v2, p0, Lvt;->j:I

    .line 106
    if-eqz v2, :cond_7

    .line 108
    if-ne v2, v7, :cond_6

    .line 110
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 113
    goto :goto_4

    .line 114
    :cond_6
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 117
    move-object v6, v8

    .line 118
    goto :goto_5

    .line 119
    :cond_7
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 122
    iput-object v8, p0, Lvt;->k:Ljava/lang/Object;

    .line 124
    iput v7, p0, Lvt;->j:I

    .line 126
    invoke-static {v0, v1, p0}, Ll5a;->j(Ln3a;Ldi8;Ler0;)Ljava/lang/Object;

    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v6, :cond_8

    .line 132
    goto :goto_5

    .line 133
    :cond_8
    :goto_4
    check-cast v4, Ll39;

    .line 135
    move-object p0, p1

    .line 136
    check-cast p0, Lki8;

    .line 138
    if-nez p0, :cond_9

    .line 140
    iput-boolean v7, v4, Ll39;->f:Z

    .line 142
    :cond_9
    move-object v6, p1

    .line 143
    :goto_5
    return-object v6

    .line 144
    :pswitch_1
    move-object v0, v4

    .line 145
    check-cast v0, Lb6a;

    .line 147
    iget-object v1, p0, Lvt;->k:Ljava/lang/Object;

    .line 149
    check-cast v1, Ln3a;

    .line 151
    iget v4, p0, Lvt;->j:I

    .line 153
    if-eqz v4, :cond_b

    .line 155
    if-ne v4, v7, :cond_a

    .line 157
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 160
    goto :goto_8

    .line 161
    :cond_a
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 164
    move-object v6, v8

    .line 165
    goto :goto_7

    .line 166
    :cond_b
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 169
    :cond_c
    :goto_6
    iput-object v1, p0, Lvt;->k:Ljava/lang/Object;

    .line 171
    iput v7, p0, Lvt;->j:I

    .line 173
    invoke-virtual {v1, v3, p0}, Ln3a;->b(Ldi8;Lvy1;)Ljava/lang/Object;

    .line 176
    move-result-object p1

    .line 177
    if-ne p1, v6, :cond_d

    .line 179
    :goto_7
    return-object v6

    .line 180
    :cond_d
    :goto_8
    check-cast p1, Lci8;

    .line 182
    iget v4, p1, Lci8;->f:I

    .line 184
    iget p1, p1, Lci8;->e:I

    .line 186
    if-ne v4, v7, :cond_c

    .line 188
    invoke-static {p1}, Ldy1;->Z(I)Z

    .line 191
    move-result v4

    .line 192
    if-nez v4, :cond_f

    .line 194
    invoke-static {p1}, Ldy1;->a0(I)Z

    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_e

    .line 200
    goto :goto_9

    .line 201
    :cond_e
    move v4, v2

    .line 202
    goto :goto_a

    .line 203
    :cond_f
    :goto_9
    move v4, v7

    .line 204
    :goto_a
    iput-boolean v4, v0, Lb6a;->a:Z

    .line 206
    invoke-static {p1}, Ldy1;->b0(I)Z

    .line 209
    move-result p1

    .line 210
    iput-boolean p1, v0, Lb6a;->b:Z

    .line 212
    goto :goto_6

    .line 213
    :pswitch_2
    iget-object v0, p0, Lvt;->k:Ljava/lang/Object;

    .line 215
    check-cast v0, Ln3a;

    .line 217
    iget v1, p0, Lvt;->j:I

    .line 219
    if-eqz v1, :cond_11

    .line 221
    if-ne v1, v7, :cond_10

    .line 223
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 226
    goto :goto_d

    .line 227
    :cond_10
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 230
    move-object v6, v8

    .line 231
    goto :goto_c

    .line 232
    :cond_11
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 235
    :cond_12
    :goto_b
    iput-object v0, p0, Lvt;->k:Ljava/lang/Object;

    .line 237
    iput v7, p0, Lvt;->j:I

    .line 239
    invoke-virtual {v0, v3, p0}, Ln3a;->b(Ldi8;Lvy1;)Ljava/lang/Object;

    .line 242
    move-result-object p1

    .line 243
    if-ne p1, v6, :cond_13

    .line 245
    :goto_c
    return-object v6

    .line 246
    :cond_13
    :goto_d
    check-cast p1, Lci8;

    .line 248
    iget-object p1, p1, Lci8;->a:Ljava/util/List;

    .line 250
    invoke-static {p1}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 253
    move-result-object p1

    .line 254
    check-cast p1, Lki8;

    .line 256
    if-eqz p1, :cond_12

    .line 258
    move-object v1, v4

    .line 259
    check-cast v1, Ljl8;

    .line 261
    iget-wide v8, p1, Lki8;->c:J

    .line 263
    new-instance p1, Leh7;

    .line 265
    invoke-direct {p1, v8, v9}, Leh7;-><init>(J)V

    .line 268
    iput-object p1, v1, Ljl8;->a:Leh7;

    .line 270
    goto :goto_b

    .line 271
    :pswitch_3
    iget v0, p0, Lvt;->j:I

    .line 273
    if-eqz v0, :cond_15

    .line 275
    if-ne v0, v7, :cond_14

    .line 277
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 280
    goto :goto_e

    .line 281
    :cond_14
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 284
    move-object p1, v8

    .line 285
    goto :goto_e

    .line 286
    :cond_15
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 289
    iget-object p1, p0, Lvt;->k:Ljava/lang/Object;

    .line 291
    check-cast p1, Ln3a;

    .line 293
    check-cast v4, Ldi8;

    .line 295
    iput v7, p0, Lvt;->j:I

    .line 297
    invoke-static {p1, v4, p0}, Ll5a;->j(Ln3a;Ldi8;Ler0;)Ljava/lang/Object;

    .line 300
    move-result-object p1

    .line 301
    if-ne p1, v6, :cond_16

    .line 303
    move-object p1, v6

    .line 304
    :cond_16
    :goto_e
    return-object p1

    .line 305
    :pswitch_4
    iget-object v0, p0, Lvt;->k:Ljava/lang/Object;

    .line 307
    check-cast v0, Ln3a;

    .line 309
    iget v1, p0, Lvt;->j:I

    .line 311
    if-eqz v1, :cond_18

    .line 313
    if-ne v1, v7, :cond_17

    .line 315
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 318
    goto :goto_11

    .line 319
    :cond_17
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 322
    move-object v6, v8

    .line 323
    goto :goto_10

    .line 324
    :cond_18
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 327
    :goto_f
    iput-object v0, p0, Lvt;->k:Ljava/lang/Object;

    .line 329
    iput v7, p0, Lvt;->j:I

    .line 331
    invoke-virtual {v0, v3, p0}, Ln3a;->b(Ldi8;Lvy1;)Ljava/lang/Object;

    .line 334
    move-result-object p1

    .line 335
    if-ne p1, v6, :cond_19

    .line 337
    :goto_10
    return-object v6

    .line 338
    :cond_19
    :goto_11
    check-cast p1, Lci8;

    .line 340
    move-object v1, v4

    .line 341
    check-cast v1, Lya4;

    .line 343
    iget p1, p1, Lci8;->e:I

    .line 345
    invoke-static {p1}, Ldy1;->b0(I)Z

    .line 348
    move-result v5

    .line 349
    invoke-static {p1}, Ldy1;->Z(I)Z

    .line 352
    move-result v8

    .line 353
    if-nez v8, :cond_1b

    .line 355
    invoke-static {p1}, Ldy1;->a0(I)Z

    .line 358
    move-result p1

    .line 359
    if-eqz p1, :cond_1a

    .line 361
    goto :goto_12

    .line 362
    :cond_1a
    move p1, v2

    .line 363
    goto :goto_13

    .line 364
    :cond_1b
    :goto_12
    move p1, v7

    .line 365
    :goto_13
    if-eqz v5, :cond_1c

    .line 367
    const/high16 p1, 0x41200000    # 10.0f

    .line 369
    goto :goto_14

    .line 370
    :cond_1c
    if-eqz p1, :cond_1d

    .line 372
    const p1, 0x3dcccccd    # 0.1f

    .line 375
    goto :goto_14

    .line 376
    :cond_1d
    const/high16 p1, 0x3f800000    # 1.0f

    .line 378
    :goto_14
    iput p1, v1, Lya4;->a:F

    .line 380
    goto :goto_f

    .line 381
    :pswitch_5
    check-cast v4, Lwt;

    .line 383
    iget v0, p0, Lvt;->j:I

    .line 385
    const/4 v3, 0x2

    .line 386
    if-eqz v0, :cond_20

    .line 388
    if-eq v0, v7, :cond_1f

    .line 390
    if-ne v0, v3, :cond_1e

    .line 392
    iget-object v0, p0, Lvt;->k:Ljava/lang/Object;

    .line 394
    check-cast v0, Ln3a;

    .line 396
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 399
    goto :goto_16

    .line 400
    :cond_1e
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 403
    move-object v6, v8

    .line 404
    goto/16 :goto_1a

    .line 406
    :cond_1f
    iget-object v0, p0, Lvt;->k:Ljava/lang/Object;

    .line 408
    check-cast v0, Ln3a;

    .line 410
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 413
    goto :goto_15

    .line 414
    :cond_20
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 417
    iget-object p1, p0, Lvt;->k:Ljava/lang/Object;

    .line 419
    move-object v0, p1

    .line 420
    check-cast v0, Ln3a;

    .line 422
    iput-object v0, p0, Lvt;->k:Ljava/lang/Object;

    .line 424
    iput v7, p0, Lvt;->j:I

    .line 426
    invoke-static {v0, p0, v3}, Ll5a;->b(Ln3a;Lvy1;I)Ljava/lang/Object;

    .line 429
    move-result-object p1

    .line 430
    if-ne p1, v6, :cond_21

    .line 432
    goto/16 :goto_1a

    .line 434
    :cond_21
    :goto_15
    check-cast p1, Lki8;

    .line 436
    iget-wide v9, p1, Lki8;->a:J

    .line 438
    iput-wide v9, v4, Lwt;->h:J

    .line 440
    iget-wide v9, p1, Lki8;->c:J

    .line 442
    iput-wide v9, v4, Lwt;->b:J

    .line 444
    :cond_22
    iput-object v0, p0, Lvt;->k:Ljava/lang/Object;

    .line 446
    iput v3, p0, Lvt;->j:I

    .line 448
    invoke-virtual {v0, v1, p0}, Ln3a;->b(Ldi8;Lvy1;)Ljava/lang/Object;

    .line 451
    move-result-object p1

    .line 452
    if-ne p1, v6, :cond_23

    .line 454
    goto :goto_1a

    .line 455
    :cond_23
    :goto_16
    check-cast p1, Lci8;

    .line 457
    iget-object p1, p1, Lci8;->a:Ljava/util/List;

    .line 459
    new-instance v5, Ljava/util/ArrayList;

    .line 461
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 464
    move-result v7

    .line 465
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 468
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 471
    move-result v7

    .line 472
    move v9, v2

    .line 473
    :goto_17
    if-ge v9, v7, :cond_25

    .line 475
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 478
    move-result-object v10

    .line 479
    move-object v11, v10

    .line 480
    check-cast v11, Lki8;

    .line 482
    iget-boolean v11, v11, Lki8;->d:Z

    .line 484
    if-eqz v11, :cond_24

    .line 486
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 489
    :cond_24
    add-int/lit8 v9, v9, 0x1

    .line 491
    goto :goto_17

    .line 492
    :cond_25
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 495
    move-result p1

    .line 496
    move v7, v2

    .line 497
    :goto_18
    if-ge v7, p1, :cond_27

    .line 499
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 502
    move-result-object v9

    .line 503
    move-object v10, v9

    .line 504
    check-cast v10, Lki8;

    .line 506
    iget-wide v10, v10, Lki8;->a:J

    .line 508
    iget-wide v12, v4, Lwt;->h:J

    .line 510
    invoke-static {v10, v11, v12, v13}, Lji8;->B(JJ)Z

    .line 513
    move-result v10

    .line 514
    if-eqz v10, :cond_26

    .line 516
    goto :goto_19

    .line 517
    :cond_26
    add-int/lit8 v7, v7, 0x1

    .line 519
    goto :goto_18

    .line 520
    :cond_27
    move-object v9, v8

    .line 521
    :goto_19
    check-cast v9, Lki8;

    .line 523
    if-nez v9, :cond_28

    .line 525
    invoke-static {v5}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 528
    move-result-object p1

    .line 529
    move-object v9, p1

    .line 530
    check-cast v9, Lki8;

    .line 532
    :cond_28
    if-eqz v9, :cond_29

    .line 534
    iget-wide v10, v9, Lki8;->a:J

    .line 536
    iput-wide v10, v4, Lwt;->h:J

    .line 538
    iget-wide v9, v9, Lki8;->c:J

    .line 540
    iput-wide v9, v4, Lwt;->b:J

    .line 542
    :cond_29
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 545
    move-result p1

    .line 546
    if-eqz p1, :cond_22

    .line 548
    const-wide/16 p0, -0x1

    .line 550
    iput-wide p0, v4, Lwt;->h:J

    .line 552
    sget-object v6, Laxa;->a:Laxa;

    .line 554
    :goto_1a
    return-object v6

    .line 555
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
